-- law: 병역법 | 법령ID: 001622 | MST: 290783
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001622
open Lawlean Lawlean.Sym

opaque T5geup : World → Entity → Prop
opaque T5baegigan : World → Entity → Prop
opaque T6geup : World → Entity → Prop
opaque T7geup : World → Entity → Prop
opaque Gajoksamang : World → Entity → Prop
opaque Gamaekgyeonchaek1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbojegongyocheong1 : World → Entity → Prop
opaque Gaekgwanjeok : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geoju : World → Entity → Entity → Prop
opaque Geomsawanryoja : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeolgwabogo1 : World → Entity → Prop
opaque Godeunghakgyoisanghakgyo : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gonggaenuseoljegongsayong3 : World → Entity → Entity → Entity → Prop
opaque Gonggongdanchejang : World → Entity → Prop
opaque Gonggongdanchejangttoneunsahoebokjisiseoljang : World → Entity → Prop
opaque Gongdongiyong1 : World → Entity → Prop
opaque Gongsanggungyeong : World → Entity → Prop
opaque Gongikmokjeokoebokmu : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanhaljibangbyeongmucheongjang2 : World → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Gukgagongmuwonbeopjeokyong : World → Entity → Prop
opaque Gukgobudam2 : World → Entity → Entity → Prop
opaque Guknaeyeongjugwiguk1 : World → Entity → Prop
opaque Gukbangbu : World → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Gukoeyeohaengheogaja : World → Entity → Prop
opaque Gukoeiju1 : World → Entity → Prop
opaque Gukoeijucheobun : World → Entity → Entity → Prop
opaque Gunbokmujungjeonsasunjik : World → Entity → Prop
opaque Gunbokmujiwon : World → Entity → Prop
opaque Gunsagyoyuksojip1 : World → Entity → Prop
opaque Gunsagyoyuksojipgigan2 : World → Entity → Entity → Prop
opaque Gunsagyoyuksojipsilsi1 : World → Entity → Prop
opaque Gunsagyoyukjungchiyugiganpilyo : World → Entity → Prop
opaque Gunsaeopmujiwon : World → Entity → Prop
opaque Guninsabeop : World → Entity → Prop
opaque Gwiga3 : World → Entity → Entity → Entity → Prop
opaque Gwigadoem : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumpumjegong3 : World → Entity → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigankkeut : World → Entity → Prop
opaque Gigansijak : World → Entity → Prop
opaque Giganyeonjangheoga1 : World → Entity → Prop
opaque Gigwanjang1 : World → Entity → Prop
opaque Gieopchejang : World → Entity → Prop
opaque Gipi3 : World → Entity → Entity → Entity → Prop
opaque Nai18isang : World → Entity → Prop
opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumgakhoeoneuhanaehaedang : World → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Prop
opaque Danchejang : World → Entity → Prop
opaque Danchejijeong : World → Entity → Prop
opaque Danchuk1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeribokmu1 : World → Entity → Prop
opaque Daerieungso4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daecheyeokpyeonipbeop : World → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Daehanmingukgukmin : World → Entity → Prop
opaque Daehanmingukheonbeop : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonjettoneunhaeje : World → Entity → Entity → Prop
opaque Myeonheo : World → Entity → Prop
opaque Miihaeng : World → Entity → Prop
opaque Baksahakwichwideuk2 : World → Entity → Entity → Prop
opaque Baksahakwichwideukganju : World → Entity → Entity → Prop
opaque Baktal : World → Entity → Prop
opaque Batgehada1 : World → Entity → Prop
opaque Balgeup3 : World → Entity → Entity → Entity → Prop
opaque Baejeongjehan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Beomwijeongham : World → Entity → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Beopjojagyeok : World → Entity → Prop
opaque Byeondongtongbo1 : World → Entity → Prop
opaque Byeoldo : World → Entity → Prop
opaque Byeongryeokdongwonsojip1 : World → Entity → Prop
opaque Byeongryeokdongwonsojipdaesangjajijeong1 : World → Entity → Prop
opaque Byeongryeokdongwonsojipjung : World → Entity → Prop
opaque Byeongryeokdongwonsojiptongji : World → Entity → Prop
opaque Byeongryeokdongwonhunryeonbusangsamang : World → Entity → Prop
opaque Byeongmucheongjangttoneunjibangbyeongmucheongjang : World → Entity → Prop
opaque Byeongmucheongjikwon : World → Entity → Prop
opaque Byeongyeoksingo1 : World → Entity → Prop
opaque Byeongyeokuimujagoyong : World → Entity → Prop
opaque Byeongyeokjunbiyeokpyeonip1 : World → Entity → Prop
opaque Byeongyeokcheobun3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeokcheobunbyeongyeong1 : World → Entity → Prop
opaque Byeongyeokpanjeonggeomsa2 : World → Entity → Entity → Prop
opaque Byeongyeokpanjeonggeomsareulbatjianihansaram : World → Entity → Prop
opaque Byeongjeokpyeonip1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bosanggeum : World → Entity → Prop
opaque Bosangbateum1 : World → Entity → Prop
opaque Bosujigeup1 : World → Entity → Prop
opaque Bochungyeokepyeonip : World → Entity → Prop
opaque Bochungyeokcheobun3 : World → Entity → Entity → Entity → Prop
opaque Bochungyeokpyeonip1 : World → Entity → Prop
opaque Bokgwi : World → Entity → Prop
opaque Bokmu1 : World → Entity → Prop
opaque Bokmu3 : World → Entity → Entity → Entity → Prop
opaque Bokmugyeongryeok : World → Entity → Prop
opaque Bokmugigan2 : World → Entity → Entity → Prop
opaque Bokmugigandanchuk1 : World → Entity → Prop
opaque Bokmugiganmachim : World → Entity → Entity → Prop
opaque Bokmugigansanip1 : World → Entity → Prop
opaque Bokmugigwannaegoerophim1 : World → Entity → Prop
opaque Bokmugigwanjang2 : World → Entity → Entity → Prop
opaque Bokmugigwanjijeong1 : World → Entity → Prop
opaque Bokmugibongyoyuk1 : World → Entity → Prop
opaque Bokmudaesang1 : World → Entity → Prop
opaque Bokmumiihaeng3 : World → Entity → Entity → Entity → Prop
opaque Bokmuital2 : World → Entity → Entity → Prop
opaque Bokmuja : World → Entity → Prop
opaque Bokmujung2 : World → Entity → Entity → Prop
opaque Bokmujungdan1 : World → Entity → Prop
opaque Bokmujungdangigan : World → Entity → Prop
opaque Bokmujidogyoyuk1 : World → Entity → Prop
opaque Bokmuhagehada1 : World → Entity → Prop
opaque Bokjik : World → Entity → Prop
opaque Bokjikgeobu1 : World → Entity → Prop
opaque Bokhakhuimang : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Bunya : World → Entity → Entity → Prop
opaque Bulricheou1 : World → Entity → Prop
opaque Bulricheou4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bulrihancheou1 : World → Entity → Prop
opaque Bulrihancheou4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bimil : World → Entity → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Biyongeulbateum : World → Entity → Entity → Prop
opaque Sasiljilmun1 : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Sayu2 : World → Entity → Entity → Prop
opaque Sayubalsaeng1 : World → Entity → Prop
opaque Sayuiteum : World → Entity → Entity → Prop
opaque Sayuhaedang1 : World → Entity → Prop
opaque Sahoebokmusojip1 : World → Entity → Prop
opaque Sahoebokmusojip3 : World → Entity → Entity → Entity → Prop
opaque Sahoebokmuyowonsojip1 : World → Entity → Prop
opaque Sahoebokmuyowonsojipdaesangbochungyeok : World → Entity → Prop
opaque Sahoebokmuyowonsojipdaesangbochungyeokpyeonip : World → Entity → Prop
opaque Sahoebokjisiseoljang : World → Entity → Prop
opaque Sanip1 : World → Entity → Prop
opaque Sanjeong : World → Entity → Prop
opaque Sanggeunyebiyeoksojip1 : World → Entity → Prop
opaque Sanggeunyebiyeoksojipdaesang1 : World → Entity → Prop
opaque Sangdanghanbosu : World → Entity → Prop
opaque Seoryujakseong3 : World → Entity → Entity → Entity → Prop
opaque Seoyakseojechul3 : World → Entity → Entity → Entity → Prop
opaque Seonbal1 : World → Entity → Prop
opaque Seonbal2 : World → Entity → Entity → Prop
opaque Seonbalchwisowonham : World → Entity → Prop
opaque Seonjeongchwiso2 : World → Entity → Entity → Prop
opaque Seongsilsuhaeng1 : World → Entity → Prop
opaque Sogeup : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojipsunseogyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Sojipjeon1 : World → Entity → Prop
opaque Songbubateum : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su29 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Su36 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryeon1 : World → Entity → Prop
opaque Suryeonggeobu1 : World → Entity → Prop
opaque Suuisajagyeok : World → Entity → Prop
opaque Sunjik2 : World → Entity → Entity → Prop
opaque Seungseongeunmuyebiyeokeuropyeonip : World → Entity → Entity → Prop
opaque Seungseongeunmuyebiyeokpyeonipdaesang : World → Entity → Prop
opaque Sinsangbyeondongsahang1 : World → Entity → Prop
opaque Sinsangbyeondongtongbo1 : World → Entity → Prop
opaque Sinchegeomsa1 : World → Entity → Prop
opaque Sinchegeomsabokmu : World → Entity → Prop
opaque Sinchegeomsaeopmubokmu : World → Entity → Prop
opaque Sinchedeunggeup2 : World → Entity → Entity → Prop
opaque Sinchedeunggeupmyeongsi3 : World → Entity → Entity → Entity → Prop
opaque Sinchedeunggeupmyeongsidoem : World → Entity → Prop
opaque Sinchedeunggeuppanjeong1 : World → Entity → Prop
opaque Sinchebuwi : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siljegeunmugigan : World → Entity → Prop
opaque Siltaejosa3 : World → Entity → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Eopmuhaedang : World → Entity → Prop
opaque Yeongi : World → Entity → Prop
opaque Yeongidoensaram : World → Entity → Prop
opaque Yeongisayu2 : World → Entity → Entity → Prop
opaque Yeongisojip1 : World → Entity → Prop
opaque Yeongiipyeong1 : World → Entity → Prop
opaque Yeonryeong : World → Entity → Prop
opaque Yeonjanggeunmu2 : World → Entity → Entity → Prop
opaque Yeonjanggeunmu3 : World → Entity → Entity → Entity → Prop
opaque Yeonjanggeunmugigan3 : World → Entity → Entity → Entity → Prop
opaque Yeonjanggeunmumyeongryeong1 : World → Entity → Prop
opaque Yeonjangbokmu1 : World → Entity → Prop
opaque Yebiyeokjanggyo : World → Entity → Prop
opaque Yebiyeokpyeonip1 : World → Entity → Prop
opaque Yesulcheyukyowonpyeonip : World → Entity → Prop
opaque Yeujiwonyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Yoguettareum : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Wongyeoksueopsugang : World → Entity → Prop
opaque Wonham2 : World → Entity → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Yuyegigan : World → Entity → Prop
opaque Yujok1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uimubokmugigan1 : World → Entity → Prop
opaque Uimubokmugigansanjeongwiban3 : World → Entity → Entity → Entity → Prop
opaque Uimubokmumiihaeng : World → Entity → Prop
opaque Uimubokmuwanryo : World → Entity → Prop
opaque Uimubokmujung : World → Entity → Prop
opaque Uisabandaejochi1 : World → Entity → Prop
opaque Uisajagyeok : World → Entity → Prop
opaque Inae : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Isu1 : World → Entity → Prop
opaque Isu3 : World → Entity → Entity → Entity → Prop
opaque Italilsu1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ingwonchimhaehwakin1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeongdoem : World → Entity → Prop
opaque Ipyeong1 : World → Entity → Prop
opaque Ipyeongbudaebyeolsojipjijeong1 : World → Entity → Prop
opaque Ipyeongbudaejangipyeongsinchegeomsasilsi : World → Entity → Prop
opaque Ipyeongsinchegeomsasilsi1 : World → Entity → Prop
opaque Ipyeongyejeong : World → Entity → Entity → Prop
opaque Ipyeongjeon : World → Entity → Prop
opaque Ipyeongpanjeonggeomsasilsi : World → Entity → Prop
opaque Ipyeongpanjeonggeomsatongjiseosuryeong : World → Entity → Entity → Prop
opaque Ipyeonghageham : World → Entity → Entity → Prop
opaque Jagyeoksangsil : World → Entity → Prop
opaque Jagyeokiteum : World → Entity → Prop
opaque Jaryojegongyocheongbateungigwanuijang : World → Entity → Prop
opaque Jaryojegongyocheongbateungigwanjang : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jaryojechulyogubateum : World → Entity → Entity → Prop
opaque Jaryojechulyocheongbateungwangyegigwanjang : World → Entity → Prop
opaque Jaryojechuleulyogubateunsaram : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Janggyo : World → Entity → Prop
opaque Jaebyeongyeokpanjeonggeomsadaesang : World → Entity → Prop
opaque Jaesojip1 : World → Entity → Prop
opaque Jaesojip3 : World → Entity → Entity → Entity → Prop
opaque Jaeipyeong : World → Entity → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaejik : World → Entity → Prop
opaque Jaejingjipsojip : World → Entity → Prop
opaque Jeokyonggwangye : World → Entity → Entity → Prop
opaque Jeonmunyeonguyowonttoneunsaneopgineungyowonpyeonip : World → Entity → Prop
opaque Jeonsanggongsangjilbyeongjeonyeokmyeonje : World → Entity → Prop
opaque Jeonsigeunroyeokpyeonipganeung : World → Entity → Prop
opaque Jeonsibisang : World → Entity → Prop
opaque Jeonipsingo1 : World → Entity → Prop
opaque Jeonjik1 : World → Entity → Prop
opaque Jeonhyeong : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Jeomgeomgyeolgwa : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeongbojaryo1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbocheorijikmubunyabokmu : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeonghada3 : World → Entity → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jeonghwakseongsimuimokjeok : World → Entity → Prop
opaque Je3ho : World → Entity → Prop
opaque Jedaesang : World → Entity → Entity → Prop
opaque Jedaesang2 : World → Entity → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagwanyeo : World → Entity → Entity → Prop
opaque Josagwanyeoja : World → Entity → Prop
opaque Josamisilsi : World → Entity → Prop
opaque Josajochigyeolgwa : World → Entity → Entity → Prop
opaque Jonggyojikmujagyeok : World → Entity → Prop
opaque Jungdangiganhando1 : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeonggwonhan : World → Entity → Entity → Prop
opaque Jijeongbyeongyeong : World → Entity → Entity → Entity → Prop
opaque Jijeongilsijangso1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jihwigamdok3 : World → Entity → Entity → Entity → Prop
opaque Jikmugyoyuk1 : World → Entity → Prop
opaque Jingeup1 : World → Entity → Prop
opaque Jilbyeongsimsinjangaebujeokhap : World → Entity → Prop
opaque Jilbyeonghwakinpilyo : World → Entity → Prop
opaque Jingjip1 : World → Entity → Prop
opaque Jingjipsojipyeongidoeeoiteum : World → Entity → Prop
opaque Jingjipsunseogijun1 : World → Entity → Prop
opaque Chaaekbeomwi : World → Entity → Prop
opaque Chaeyong : World → Entity → Prop
opaque Cheobundoensaram : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulgukjehanjochi3 : World → Entity → Entity → Entity → Prop
opaque Chwideuk3 : World → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisosayu1 : World → Entity → Prop
opaque Chwisocheobun : World → Entity → Prop
opaque Chiryobateum1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pagyeon2 : World → Entity → Entity → Prop
opaque Pagyeonyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeonip1 : World → Entity → Prop
opaque Pyeonipganeung2 : World → Entity → Entity → Prop
opaque Pyeonipdoegijeonsinbunbokgwi3 : World → Entity → Entity → Entity → Prop
opaque Pyeonipdoennal : World → Entity → Entity → Prop
opaque Pyeonipdoelja : World → Entity → Prop
opaque Pyeonipdoem : World → Entity → Prop
opaque Pyeonipwiban3 : World → Entity → Entity → Entity → Prop
opaque Pyeonipjeonsinbun : World → Entity → Prop
opaque Pyeonipcheobunchwiso : World → Entity → Prop
opaque Pyeonipchwiso1 : World → Entity → Prop
opaque Pyeonipchwiso3 : World → Entity → Entity → Entity → Prop
opaque Pyeonipchwisodoensaram : World → Entity → Prop
opaque Pyeonipchwisosayu1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pihaebohojochi1 : World → Entity → Prop
opaque Hakgyouijang : World → Entity → Prop
opaque Hakgyojang : World → Entity → Prop
opaque Haksaenggunsagyoyukdanbusagwanhubogwajeongisu : World → Entity → Prop
opaque Haksaenggunsagyoyukdansagwanhubogwajeongisu : World → Entity → Prop
opaque Hapdongsiltaejosa3 : World → Entity → Entity → Entity → Prop
opaque Hae : World → Entity → Prop
opaque Haedanggakho : World → Entity → Prop
opaque Haedangbunyabokmuanham : World → Entity → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haejik : World → Entity → Prop
opaque Haengwijajinggyejochi1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Heogasasil : World → Entity → Prop
opaque Heogachwiso3 : World → Entity → Entity → Entity → Prop
opaque Hyeonyeokbyeongipyeong3 : World → Entity → Entity → Entity → Prop
opaque Hyeonyeokbyeongipyeongyeongi : World → Entity → Entity → Prop
opaque Hyeonyeokipyeongdaesang : World → Entity → Prop
opaque Hyeonyeokjanggyo : World → Entity → Prop
opaque Hyeonyeokjanggyobyeongjeokpyeonipyejeong : World → Entity → Prop
opaque Hyeonyeokjanggyobusagwanbyeongjeokpyeonip : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop
opaque Hongbogyoyuk1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hyujik : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QQGeungeo : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBeomjoe : Quantity.Value → World → Entity → Entity → Prop
opaque QBonmunjoe : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu11 : Quantity.Value → World → Entity → Prop
opaque QWaQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJogeon : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedangja6geup : Quantity.Value → World → Entity → Prop
opaque QHyeonyeokbyeongjiwonja : Quantity.Value → World → Entity → Prop
opaque GwanrigiganQ : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque NameunbokmuQ : Quantity.Value → World → Entity → Prop
opaque NameunbokmugiganQ : Quantity.Value → World → Entity → Prop
opaque MaenyeonQNamseong : Quantity.Value → World → Entity → Prop
opaque ByeongyeokjunbiyeokQHaedang : Quantity.Value → World → Entity → Prop
opaque BokmugiganQ : Quantity.Value → World → Entity → Prop
opaque SayuQ : Quantity.Value → World → Entity → Prop
opaque YeonganQ : Quantity.Value → World → Entity → Prop
opaque IpyeonghannalbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque JanggiuiQ : Quantity.Value → World → Entity → Prop
opaque JeQBonmunjoe : Quantity.Value → World → Entity → Prop
opaque JingyeokQCheobun : Quantity.Value → World → Entity → Prop
opaque TongbogihanQ : Quantity.Value → World → Entity → Prop
opaque TongteuleoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jingjipuimubugwa : World → Entity → Entity → Prop

opaque Byeongyeokuimuja : World → Entity → Prop

opaque Hyeonyeokbokmu : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Ipyeong : World → Entity → Entity → Prop

opaque Gunganbuhubosaeng : World → Entity → Prop

opaque Byeongyeokpanjeonggeomsajeonmunuisa : World → Entity → Prop

opaque Jeonhwanbokmu : World → Entity → Entity → Prop

opaque Sanggeunyebiyeok : World → Entity → Prop

opaque Seungseongeunmuyebiyeok : World → Entity → Prop

opaque Sahoebokmuyowon : World → Entity → Prop

opaque Yesulcheyukyowon : World → Entity → Prop

opaque Gongjungbogeonuisa : World → Entity → Prop

opaque Gongikbeopmugwan : World → Entity → Prop

opaque Byeongyeokpanjeonggeomsajeondamuisa : World → Entity → Prop

opaque Gongjungbangyeoksuuisa : World → Entity → Prop

opaque Jeonmunyeonguyowon : World → Entity → Prop

opaque Saneopgineungyowon : World → Entity → Prop

opaque Daechebokmuyowon : World → Entity → Prop

opaque Byeongyeokjijeongeopche : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Daetongryeongryeongwiimgonggongdanche : World → Entity → Prop
def Daetongryeongryeongwiimgonggongdanche.delegated : Delegated Unit :=
  { src := "L001622.A2.P1.I19", instrument := "대통령령", what := "공공단체에 해당하는 법인·단체의 범위" }

opaque Daetongryeongryeongwiimbyeongyeokpanjeonggeomsajeonmunuisa : World → Entity → Prop
def Daetongryeongryeongwiimbyeongyeokpanjeonggeomsajeonmunuisa.delegated : Delegated Unit :=
  { src := "L001622.A2.P1.I6", instrument := "대통령령", what := "병역판정검사전문의사로 채용되는 일반직공무원의 범위" }

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Namseong : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yebiyeokbokmu : World → Entity → Prop

opaque Teukrye : World → Entity → Entity → Prop

opaque Beopeuiham : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Entity → Prop

opaque Injongpibusaekdeung : World → Entity → Prop

opaque Junghyeongseongo : World → Entity → Entity → Prop

opaque Byeongyeokbokmu : World → Entity → Prop

opaque Byeongjeokjejeok : World → Entity → Entity → Prop

opaque Byeongjeok : World → Entity → Prop

opaque Jingjipdoensaram : World → Entity → Prop

opaque Guninsabeopjeokyong : World → Entity → Entity → Prop

opaque Byeongyeokbokmugyujeong : World → Entity → Prop

opaque Daecheyeokpilyosahang : World → Entity → Prop

opaque Hyeonyeok : World → Entity → Prop

opaque Yebiyeok : World → Entity → Prop

opaque Bochungyeok : World → Entity → Prop

opaque Byeongyeokjunbiyeok : World → Entity → Prop

opaque Jeonsigeunroyeok : World → Entity → Prop

opaque Daecheyeok : World → Entity → Prop

opaque Byeongjeokpyeonip : World → Entity → Entity → Prop

opaque Byeongjeokgwanrisahang : World → Entity → Prop
def Byeongjeokgwanrisahang.delegated : Delegated Unit :=
  { src := "L001622.A5.P3", instrument := "대통령령", what := "병적 관리에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Byeongyeoksingo : World → Entity → Entity → Prop

opaque Munseohyeongsik : World → Entity → Prop

opaque Byeongmucheongjangheoyong : World → Entity → Prop

opaque Jikjeopbulga : World → Entity → Entity → Prop

opaque Daeriindeung : World → Entity → Entity → Prop

opaque Singochulwondaeri : World → Entity → Entity → Entity → Prop

opaque Daeribeomwi : World → Entity → Prop
def Daeribeomwi.delegated : Delegated Unit :=
  { src := "L001622.A5_2.P2", instrument := "대통령령", what := "부득이한 사유 및 대리인등의 범위에 관한 사항" }

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Bochungyeokdaechebokmumachim : World → Entity → Prop

opaque Tongjidaesangjeongham : World → Entity → Prop
def Tongjidaesangjeongham.delegated : Delegated Unit :=
  { src := "L001622", instrument := "대통령령", what := "제2항 통지 대상이 되는 사람의 범위" }

opaque Tongjisahangjeongham : World → Entity → Prop
def Tongjisahangjeongham.delegated : Delegated Unit :=
  { src := "L001622", instrument := "대통령령", what := "통지해야 할 사항 (제1항제5호, 제2항제6호)" }

opaque Tongjibangsikjeongham : World → Prop
def Tongjibangsikjeongham.delegated : Delegated Unit :=
  { src := "L001622", instrument := "대통령령", what := "통지 내용·방식 및 그 밖의 필요 사항 (제3항)" }

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Byeongyeokjeung : World → Entity → Prop

opaque Jeonyeokjeung : World → Entity → Prop

opaque Geojujijibangbyeongmucheongjang : World → Entity → Prop

opaque Sosokbudaejang : World → Entity → Prop

opaque Jeonyeok : World → Entity → Prop

opaque Gyobujeolchapilyosahang : World → Entity → Prop
def Gyobujeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001622.A7.P2", instrument := "대통령령", what := "병역증·전역증의 교부시기, 교부절차 및 그 밖에 필요한 사항" }

opaque Byeongyeokjunbiyeokpyeonip : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jumindeungrokjeongbohwajaryo : World → Entity → Prop

opaque Byeongyeokjunbiyeokpyeonipjajosa : World → Entity → Prop

opaque Gukjeokbyeondongjaryo : World → Entity → Prop
def Gukjeokbyeondongjaryo.delegated : Delegated Unit :=
  { src := "L001622.A9.P2.I2", instrument := "대통령령", what := "국적 변동에 관한 자료의 범위" }

opaque Josajaryotongbobeomwijeolcha : World → Entity → Prop
def Josajaryotongbobeomwijeolcha.delegated : Delegated Unit :=
  { src := "L001622.A9.P3", instrument := "대통령령", what := "자료 통보 범위·절차 및 국외출생 등 조사에 필요한 사항" }

opaque Josapilyosahang : World → Entity → Prop
def Josapilyosahang.delegated : Delegated Unit :=
  { src := "L001622.A9.P4", instrument := "병무청장", what := "병역준비역 편입자 조사에 필요한 사항" }

opaque Jumindeungrokmideungrok : World → Entity → Prop

opaque Gukjeokitalsangsil : World → Entity → Prop

opaque Byeongyeokpanjeonggeomsadaesangja : World → Entity → Prop

opaque Jumindeungrokgijaeoryuja : World → Entity → Prop

opaque Jumindeungrokjeongjeongja : World → Entity → Prop

opaque Byeongjeokdeiteobeiseu : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Batgehada : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Byeongyeokpanjeonggeomsa : World → Entity → Prop

opaque Byeongyeokpanjeonggeomsabatda : World → Entity → Entity → Prop

opaque Simrigeomsa : World → Entity → Prop

opaque Sinchebuwigeomsa : World → Entity → Entity → Prop

opaque Imsangbyeongrigeomsa : World → Entity → Entity → Prop

opaque Uiryogigwanwitak : World → Entity → Entity → Prop

opaque Jeongseoseonggyeokpyeongga : World → Entity → Entity → Prop

opaque Jeongmilsimrigeomsa : World → Entity → Entity → Prop

opaque Yeongisayusomyeol : World → Entity → Prop

opaque Hyeonyeokbyeongjiwonsinchegeomsasugeom : World → Entity → Entity → Prop

opaque Sinchedeunggeup5ttoneun6geup : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001622.A11.P4", instrument := "대통령령", what := "제4항·제5항 의료기관 위탁의 방법 (정하는 바에 따라)" }

opaque Uiryobeopuiryogigwan : World → Entity → Prop

opaque Jinryogirok : World → Entity → Entity → Prop

opaque Hakgyosaenghwalgirok : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jeongbojaryo : World → Entity → Entity → Prop

opaque Gonggaenuseoljegongsayong : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Panjeongja : World → Entity → Prop

opaque Sinchedeunggeuppanjeong : World → Entity → Entity → Prop

opaque Sinchedeunggeup : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Entity → Prop

opaque Panjeonggijun : World → Entity → Prop
def Panjeonggijun.delegated : Delegated Unit :=
  { src := "L001622.A12.P4", instrument := "국방부령", what := "신체등급의 판정기준" }

opaque Simuiwiwonhoeguseongsahang : World → Entity → Prop
def Simuiwiwonhoeguseongsahang.delegated : Delegated Unit :=
  { src := "L001622.A12.P5", instrument := "병무청장", what := "심의위원회의 구성·운영 등에 필요한 사항" }

opaque Jaegeomsa : World → Entity → Entity → Entity → Prop

opaque T7geuppanjeong : World → Entity → Prop

opaque Jaegeomsagihan : World → Entity → Entity → Prop

opaque Jibangbyeongmucheongjang : World → Entity → Prop

opaque Sinchegeomsaeopmu : World → Entity → Prop

opaque Gunuigwan : World → Entity → Prop

opaque Pagyeon : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Pagyeondeungsahang : World → Entity → Prop
def Pagyeondeungsahang.delegated : Delegated Unit :=
  { src := "L001622.A12_2.P2", instrument := "대통령령", what := "군의관의 파견 등에 필요한 사항" }

opaque Jeokseongbunryugyeoljeong : World → Entity → Entity → Prop

opaque Byeonggwabuyeo : World → Entity → Entity → Prop

opaque Byeonggwajeokhap : World → Entity → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Byeonggwa : World → Entity → Prop

opaque Jagyeok : World → Entity → Entity → Prop

opaque Bunryugyeoljeongsahang : World → Entity → Prop
def Bunryugyeoljeongsahang.delegated : Delegated Unit :=
  { src := "L001622.A13.P2", instrument := "대통령령", what := "제1항에 따른 적성의 분류·결정 등에 필요한 사항" }

opaque Byeongyeokcheobun : World → Entity → Entity → Prop

opaque Hyeonyeokbyeongjiwonsinchegeomsa : World → Entity → Prop

opaque Jeonsigeunroyeokcheobun : World → Entity → Prop

opaque Jaesinchegeomsacheobun : World → Entity → Prop

opaque Byeongmucheongjangjeongham : World → Entity → Prop

opaque Jaebyeongyeokpanjeonggeomsa : World → Entity → Prop

opaque Bochungyeokbyeongyeokcheobunja : World → Entity → Entity → Prop

opaque Jingjipsojipmiihaeng : World → Entity → Entity → Prop

opaque Jaepanjeonggihan : World → Entity → Entity → Prop

opaque Jaegeomsajeoedaesang : World → Entity → Prop

opaque Jaegeomsasigi : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L001622.A14_2.P2", instrument := "대통령령", what := "재병역판정검사 제외 대상과 검사 시기 등에 필요한 사항" }

opaque Jaegeomsajeolchabangbeop : World → Entity → Prop

opaque Yeongigyesok : World → Entity → Entity → Prop

opaque Ipyeongpanjeonggeomsa : World → Entity → Prop

opaque Tongjiseogyobu : World → Entity → Entity → Prop

opaque Gunsagyoyuksojipdaesangjeoe : World → Entity → Prop

opaque Ipyeongilijeonjeongilja : World → Entity → Entity → Prop

opaque Panjeonggeomsajongryu : World → Entity → Entity → Prop

opaque Mayakryugeomsa : World → Entity → Prop

opaque Panjeonggeomsajijeongilsijangso : World → Entity → Entity → Prop

opaque Chiryogiganpilyo : World → Entity → Prop

opaque Jaesinchegeomsabangsik : World → Entity → Prop
def Jaesinchegeomsabangsik.delegated : Delegated Unit :=
  { src := "L001622.A14_3.P4", instrument := "대통령령", what := "재신체검사 방식" }

opaque Ipyeongpanjeonggeomsasigiyeongijeoesahang : World → Entity → Prop
def Ipyeongpanjeonggeomsasigiyeongijeoesahang.delegated : Delegated Unit :=
  { src := "L001622.A14_3.P6", instrument := "대통령령", what := "입영판정검사의 시기, 연기 및 제외 대상 등" }

opaque Ipyeongsinchegeomsasilsi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hyeonyeokbyeongipyeongdaesangja : World → Entity → Prop

opaque Jingjipsunseo : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Jingjipsunseogijun : World → Entity → Entity → Prop

opaque Hyeonyeokbyeongipyeongdaesangjacheobun : World → Entity → Prop

opaque Geojujiidong : World → Entity → Entity → Prop

opaque Byeongyeokpanjeonggeomsadangsigeojuji : World → Entity → Entity → Prop

opaque Yeongiipyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "L001622.A16.P2", instrument := "대통령령", what := "현역병입영이 연기된 사람으로서 그 사유가 소멸되는 사람 등 따로 입영 대상자의 범위" }

opaque Hyeonyeokbyeongjingjipsunseogyeoljeong : World → Entity → Prop

opaque Byeongyeokpanjeonggeomsasugeomhae : World → Entity → Entity → Prop

opaque Jajilgyunhyeongyuji : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Danchuk : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Teukbyeoljaenanjiyeokseonpo : World → Entity → Prop

opaque Gunbudaejeungpyeonchangseol : World → Entity → Prop

opaque Byeongyeokjawonbujok : World → Entity → Prop

opaque Hanghaepabyeong : World → Entity → Prop

opaque Jeongwonjojeong : World → Entity → Prop

opaque Jiwonyuljeoha : World → Entity → Prop

opaque Yeonjangsayusomyeol : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Chammochongjang : World → Entity → Prop

opaque Sangimwibogodaesang : World → Entity → Prop

opaque Yeonjangbokmugiganwiim : World → Entity → Prop
def Yeonjangbokmugiganwiim.delegated : Delegated Unit :=
  { src := "L001622.A19.P3", instrument := "대통령령", what := "복무기간 연장 및 해제 세부 사항" }

opaque Ipyeongjeongham : World → Entity → Entity → Prop

opaque Seonbalchwisoheoga : World → Entity → Entity → Prop

opaque Seonbalchwisosayu : World → Entity → Prop
def Seonbalchwisosayu.delegated : Delegated Unit :=
  { src := "L001622.A20.P2", instrument := "대통령령", what := "입영 전 선발 취소를 허가할 수 있는 사유" }

opaque Ipyeongjunyong : World → Entity → Entity → Prop

opaque Seonbalsahangjeongham : World → Entity → Prop
def Seonbalsahangjeongham.delegated : Delegated Unit :=
  { src := "L001622.A20_2.P6", instrument := "대통령령", what := "임기제부사관의 선발, 선발 취소 및 복무 등에 필요한 사항" }

opaque Bosugijunjeongham : World → Entity → Prop
def Bosugijunjeongham.delegated : Delegated Unit :=
  { src := "L001622.A20_2.P3", instrument := "대통령령", what := "임기제부사관 보수 지급 방법" }

opaque Imgijebusagwan : World → Entity → Prop

opaque Godeunghakgyo : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Unyeongseonggwa : World → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001622.A20_3.P4.I2", instrument := "대통령령", what := "운영성과 평가 결과의 기준" }

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L001622.A20_3.P1", instrument := "대통령령", what := "지정 방법 및 운영성과 평가 방법" }

opaque Jungdaesayu : World → Entity → Prop

opaque Jiwonjadonguibateum : World → Entity → Entity → Prop

opaque Choejonghakgyosaenghwalgirokbu : World → Entity → Prop

opaque Chwideukjeongbojaryo : World → Entity → Entity → Prop

opaque Jingjip : World → Entity → Entity → Prop

opaque Sanggeunyebiyeoksojipdaesang : World → Entity → Entity → Prop

opaque Seonbal : World → Entity → Entity → Entity → Prop

opaque Geojujibyeol : World → Entity → Prop

opaque Jajilgoryeojeongham : World → Entity → Entity → Prop

opaque Seonbalchwisoganeung : World → Entity → Entity → Prop

opaque Cheoeumseonbaljiyeokgeunmubulneung : World → Entity → Prop

opaque Hyeonyeokbyeongipyeonghu : World → Entity → Prop

opaque Chwisoyogeonjeolchajeongham : World → Entity → Entity → Prop
def Chwisoyogeonjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001622.A21.P5", instrument := "병무청장 정함", what := "제4항 본문 취소의 요건 및 절차 등 필요 사항" }

opaque Chammochongjangchwiso : World → Entity → Entity → Prop

opaque Seonbakjikwonmyeonheo : World → Entity → Prop

opaque Haksaenggunsagyoyukdangwajeongisu : World → Entity → Entity → Prop

opaque Jeonggyugyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Hyeonyeokbyeongjeokpyeonipandoem : World → Entity → Prop

opaque Seungseongeunmuyebiyeokbyeongjeok : World → Entity → Entity → Prop

opaque Yebiyeokjanggyobyeongjeok : World → Entity → Prop

opaque Yebiyeokbusagwanbyeongjeok : World → Entity → Prop

opaque Yebiyeokbyeongbyeongjeok : World → Entity → Prop

opaque Pyeonipinwongyeoljeong : World → Entity → Entity → Prop

opaque Eopchebyeolbaejeonggyeoljeong : World → Entity → Entity → Prop

opaque Pyeonipgijunjeolchapilyosahang : World → Entity → Prop
def Pyeonipgijunjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승선근무예비역의 편입 기준 및 절차, 필요인원 통보 및 업체별 배정 기준 등" }

opaque Geojujibyeolpilyoinwon : World → Entity → Entity → Prop

opaque Hyeonyeokbokmugiganmachim : World → Entity → Entity → Prop

opaque Yebiyeokpyeonip : World → Entity → Entity → Prop

opaque Sanggeunyebiyeoksojip : World → Entity → Entity → Prop

opaque Yebiyeokpyeonipil : World → Entity → Entity → Prop

opaque Sanggeunyebiyeoksojipbokmugigan : World → Entity → Prop

opaque Seungseongeunmu : World → Entity → Entity → Prop

opaque Seungseongeunmuyebiyeokpyeonip : World → Entity → Prop

opaque Seungseongeunmugigan : World → Entity → Entity → Prop

opaque Bokmuwanryo : World → Entity → Entity → Prop

opaque Gunsagyoyuksojip : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Seoyakseo : World → Entity → Prop

opaque Uimubokmugigan : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bokmujungeopche : World → Entity → Prop

opaque Haego : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Seungseon : World → Entity → Entity → Prop

opaque Haseon : World → Entity → Entity → Prop

opaque Myeonheochwisojeongji : World → Entity → Prop

opaque Pyeonipchwisowonham : World → Entity → Prop

opaque Seungseongeunmugiganmachimbulneung : World → Entity → Entity → Prop

opaque Samsipseseungseongeunmugiganbulneung : World → Entity → Prop

opaque Hyueopyeongeopjeongjipyeeop : World → Entity → Prop

opaque Tongbosayu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gwanhaljibangbyeongmucheongjang : World → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Haeuneopchejang : World → Entity → Prop

opaque Tongbouimuwiban : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001622.A23_3.I8", instrument := "대통령령", what := "제23조의3제8호의 사유" }

opaque Pyeonipchwiso : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Seungseongeunmugiganmachim : World → Entity → Entity → Prop

opaque Sinbunbokgwi : World → Entity → Entity → Prop

opaque Nameunbokmugigan : World → Entity → Entity → Prop
def Nameunbokmugigan.delegated : Delegated Unit :=
  { src := "L001622.A23_4.P2", instrument := "대통령령", what := "남은 복무기간 산정 기준" }

opaque Hyeonyeokipyeong : World → Entity → Entity → Prop

opaque Jaepyeonip : World → Entity → Entity → Prop

opaque Byeongyeokuimuihaeng : World → Entity → Entity → Prop

opaque Seungseongeunmuyebiyeokjedo : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haeuneopchedeung : World → Entity → Prop

opaque Jeongbotongsinmangjosa : World → Entity → Entity → Prop

opaque Ingwonchimhaehwakin : World → Entity → Entity → Prop

opaque Seungseongeunmuidong : World → Entity → Entity → Entity → Entity → Prop

opaque Inwonbaejeong : World → Entity → Entity → Entity → Prop

opaque Baejeongjehan : World → Entity → Entity → Entity → Prop

opaque Bokmugwanribusil : World → Entity → Prop

opaque Ingwonchimhaebalsaeng : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001622.A23_5.P1", instrument := "대통령령", what := "운영계획·실태조사·확인 방법 및 절차" }

opaque Gwonri : World → Entity → Prop

opaque Haeuneopchedeunguijang : World → Entity → Prop

opaque Seoyakseojakseong : World → Entity → Entity → Prop

opaque Seoyakseojakseonggyeongu : World → Entity → Prop

opaque Geunrojogeongwonrigoji : World → Entity → Entity → Entity → Prop

opaque Bokmuhagehada : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Bunyabunryusahang : World → Entity → Prop
def Bunyabunryusahang.delegated : Delegated Unit :=
  { src := "L001622.A26.P3", instrument := "대통령령", what := "사회복무요원이 복무하여야 할 분야의 분류 등에 필요한 사항" }

opaque Seonbalgijunjeolcha : World → Entity → Prop
def Seonbalgijunjeolcha.delegated : Delegated Unit :=
  { src := "L001622.A26.P4", instrument := "병무청장", what := "사회복지시설 복무 사회복무요원 선발의 기준 및 절차 등에 필요한 사항" }

opaque Baejeongyocheong : World → Entity → Entity → Prop

opaque Gyeoljeongbaejeong : World → Entity → Entity → Entity → Prop

opaque Pilyoinwon : World → Entity → Entity → Prop

opaque Sahoebokmuyowonsojipdaesangja : World → Entity → Prop

opaque Jiyeokbyeol : World → Entity → Prop

opaque Sojipsunseogyeoljeonggijun : World → Entity → Prop
def Sojipsunseogyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L001622.A28.P2", instrument := "병무청장 정함", what := "신체등급·학력·연령 등 자질을 고려한 지역별 범위 및 소집순서 결정기준" }

opaque Sojipsunseogyeoljeong : World → Entity → Prop

opaque Bokmugigwan : World → Entity → Prop

opaque Seonbalsahoebokmuyowon : World → Entity → Prop

opaque Bokmubunya : World → Entity → Entity → Prop

opaque Sahoebokmusojip : World → Entity → Entity → Prop

opaque Hyeongseongobeomjoe : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jegongjeolchabeomwi : World → Entity → Prop
def Jegongjeolchabeomwi.delegated : Delegated Unit :=
  { src := "L001622.A29.P4", instrument := "병무청장", what := "정보 제공 절차 및 제공되는 정보의 범위" }

opaque Yeongisojip : World → Entity → Entity → Prop

opaque Bokmugigwanjang : World → Entity → Prop

opaque Bokmugigwanjijeong : World → Entity → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hyeongjiphaengilsu : World → Entity → Entity → Prop

opaque Bokmuitalilsu : World → Entity → Entity → Prop

opaque Sojiphaejeboryu : World → Entity → Prop

opaque Jeonyeokboryu : World → Entity → Prop

opaque Bokmupilyosahang : World → Entity → Prop
def Bokmupilyosahang.delegated : Delegated Unit :=
  { src := "L001622.A30.P4", instrument := "대통령령", what := "복무기간의 계산과 소집해제 등 사회복무요원 복무에 필요한 사항" }

opaque Jingyeokhyeong : World → Entity → Prop

opaque Geumgohyeong : World → Entity → Prop

opaque Guryuhyeong : World → Entity → Prop

opaque Hyeongbateum : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Baejeonggigwan : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Entity → Prop

opaque Bokmubunyajijeong : World → Entity → Entity → Entity → Prop

opaque Bokmusahang : World → Entity → Entity → Prop
def Bokmusahang.delegated : Delegated Unit :=
  { src := "L001622.A31.P1", instrument := "대통령령", what := "이 법에서 정하는 사항을 제외한 사회복무요원의 복무에 필요한 사항" }

opaque Jikmusanghaengwi : World → Entity → Entity → Prop

opaque Gongmusuhaeng : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Chultoegeungeunmu : World → Entity → Prop

opaque Sosokgigwanjangjihwigamdok : World → Entity → Entity → Prop

opaque Hapsukgeunmu : World → Entity → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Entity → Prop

opaque Gukgagigwanjibangjachigonggongdanchejang : World → Entity → Prop

opaque Bosugijun : World → Entity → Prop
def Bosugijun.delegated : Delegated Unit :=
  { src := "L001622.A31.P5", instrument := "대통령령", what := "보수 및 직무수행 여비 등의 기준 등에 필요한 사항" }

opaque Sahoeseobiseueopmu : World → Entity → Prop

opaque Gukgobudam : World → Entity → Entity → Entity → Prop

opaque Damdangjikwon : World → Entity → Prop

opaque Sahoebokjisiseolbokmu : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Bokmugwanri : World → Entity → Entity → Prop

opaque Jeonjajeokbangbeop : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Bokmugwanryeon : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001622.A31_2.P3", instrument := "대통령령", what := "병무청장의 사회복무요원 관리·감독 방식과 절차" }

opaque Gwanrigamdokgwonhan : World → Entity → Prop

opaque Bunhalbokmusayu : World → Entity → Entity → Prop

opaque Bokmujungdan : World → Entity → Entity → Prop

opaque Jaebokmu : World → Entity → Entity → Prop

opaque Jungdangiganhando : World → Entity → Entity → Prop

opaque Bunhalbokmugijunjeolcha : World → Entity → Prop
def Bunhalbokmugijunjeolcha.delegated : Delegated Unit :=
  { src := "L001622.A31_3.P3", instrument := "대통령령", what := "분할복무의 구체적인 기준 및 절차 등" }

opaque Chiryogiganchuga : World → Entity → Entity → Prop

opaque Jikmusangmyeongryeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Bokmugigwansosokjikwon : World → Entity → Prop

opaque Uwiiyong : World → Entity → Entity → Prop

opaque Sinchejeongsingotonggaham : World → Entity → Entity → Entity → Prop

opaque Geunmuhwangyeongakhwa : World → Entity → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Sasilinji : World → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Jibangbyeongmucheongjosaganeung : World → Entity → Entity → Prop

opaque Dangsajagoerophim : World → Entity → Entity → Prop

opaque Josagyeolgwaalrim : World → Entity → Entity → Prop

opaque Pihaebohojochi : World → Entity → Entity → Prop

opaque Uisabandaejochi : World → Entity → Entity → Prop

opaque Hwakindoengoerophim : World → Entity → Prop

opaque Haengwijajinggyejochi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jegongheoyongsayu : World → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L001622.A31_6.P10", instrument := "대통령령", what := "복무기관 내 괴롭힘 조사절차 및 방법 등에 필요한 사항" }

opaque Pihaesahoebokmuyowondeung : World → Entity → Prop

opaque Sinsangbyeondongtongbouimu : World → Entity → Entity → Prop

opaque Sinsangbyeondongsayuhaedang : World → Entity → Entity → Prop

opaque Baejeongbateungigwanjang : World → Entity → Entity → Prop

opaque Baejeongbateunsahoebokjisiseoljang : World → Entity → Entity → Prop

opaque Sigungugyeongyu : World → Entity → Prop

opaque Bokmugigwansaejijeong : World → Entity → Entity → Prop

opaque Sinsangbyeondongtongbosuryeong : World → Entity → Entity → Prop

opaque Bokmubunyageunmujijijeong : World → Entity → Entity → Prop

opaque Susagaesi : World → Entity → Entity → Prop

opaque Susajonggyeol : World → Entity → Entity → Prop

opaque Gongsojegigyeoljeong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Entity → Prop

opaque Tongbonaeyong : World → Entity → Entity → Prop

opaque Gyeolseonggwanyeo : World → Entity → Prop

opaque Jeongdanggaip : World → Entity → Prop

opaque Seongeo : World → Entity → Prop

opaque Jijibandaemokjeok : World → Entity → Entity → Prop

opaque Tupyogwonyu : World → Entity → Entity → Prop

opaque Seomyeongundongjujae : World → Entity → Entity → Prop

opaque Munseogesi : World → Entity → Entity → Prop

opaque Gibugeummojip : World → Entity → Entity → Prop

opaque Jeongdanggaipgwonyu : World → Entity → Entity → Prop

opaque Wibaehaengwi : World → Entity → Prop

opaque Jeongchijeokhaengwi : World → Entity → Prop

opaque Iikttoneunbuliikyaksok : World → Entity → Entity → Prop

opaque Jeongchijeokhaengwigeumjihangye : World → Entity → Prop
def Jeongchijeokhaengwigeumjihangye.delegated : Delegated Unit :=
  { src := "L001622.A32_3.P4", instrument := "대통령령", what := "제1항부터 제3항까지에서 규정한 사항 외에 정치적 행위의 금지에 관한 한계" }

opaque Ital : World → Entity → Prop

opaque Italilsu : World → Entity → Entity → Prop

opaque Yeonjangbokmugigan : World → Entity → Entity → Prop

opaque Gyeonggocheobun : World → Entity → Entity → Prop

opaque Gyeonggocheobunhoetsu : World → Entity → Entity → Prop

opaque Geunmubanghae : World → Entity → Entity → Prop

opaque Jeongchiundonggeumjiwiban : World → Entity → Prop

opaque Gahokhaengwi : World → Entity → Entity → Prop

opaque Sahoeseobiseupokryeok : World → Entity → Entity → Prop

opaque Yeongrigyeomjikhaengwi : World → Entity → Prop

opaque Geunmugigangmunran : World → Entity → Prop

opaque Jeongbomudanyeolram : World → Entity → Entity → Prop

opaque Immubulihaeng : World → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Bokmugiganbangsik : World → Entity → Entity → Prop
def Bokmugiganbangsik.delegated : Delegated Unit :=
  { src := "L001622.A33.P4", instrument := "대통령령", what := "남은 복무기간 복무 방법" }

opaque Sojiphaedang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Bokmugibongyoyuk : World → Entity → Entity → Prop

opaque Jikmugyoyuk : World → Entity → Entity → Prop

opaque Bokmujidogyoyuk : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgyoyukbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimgyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001622.A33_2", instrument := "대통령령", what := "교육 실시 방법 및 절차" }

opaque Yesulcheyukbunyateukgi : World → Entity → Prop

opaque Munhwacheyukgwangwangbuchucheon : World → Entity → Prop

opaque Hyeonyeokbyeongbokmujung : World → Entity → Prop

opaque Seungseongeunmuyebiyeokbokmujung : World → Entity → Prop

opaque Sahoebokmusojipdaesangbochungyeok : World → Entity → Prop

opaque Bochungyeokbokmujung : World → Entity → Prop

opaque Yesulcheyukyowonpyeonippilyosahang : World → Entity → Prop
def Yesulcheyukyowonpyeonippilyosahang.delegated : Delegated Unit :=
  { src := "L001622.A33_7.P2", instrument := "대통령령", what := "예술ㆍ체육요원의 편입에 필요한 사항" }

opaque Sahoebokmuwanryo : World → Entity → Prop

opaque Haedangbunyabokmu : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Teukgiboyu : World → Entity → Entity → Prop

opaque Gongikbokmu : World → Entity → Entity → Prop

opaque Gongikbokmusigan : World → Entity → Prop
def Gongikbokmusigan.delegated : Delegated Unit :=
  { src := "L001622.A33_8.P6.I1", instrument := "대통령령", what := "공익복무 시간" }

opaque Gongikbokmudaesanggigwan : World → Entity → Prop
def Gongikbokmudaesanggigwan.delegated : Delegated Unit :=
  { src := "L001622.A33_8.P6.I2", instrument := "대통령령", what := "공익복무 대상 및 기관" }

opaque Bungibyeolgongikbokmugijun : World → Entity → Prop
def Bungibyeolgongikbokmugijun.delegated : Delegated Unit :=
  { src := "L001622.A33_8.P6.I3", instrument := "대통령령", what := "분기별 공익복무 기준" }

opaque Gongikbokmupilyosahang : World → Entity → Prop
def Gongikbokmupilyosahang.delegated : Delegated Unit :=
  { src := "L001622.A33_8.P6.I4", instrument := "대통령령", what := "그 밖에 공익복무에 필요한 사항" }

opaque Uimubokmupilyosahang : World → Entity → Prop
def Uimubokmupilyosahang.delegated : Delegated Unit :=
  { src := "L001622.A33_8.P7", instrument := "대통령령", what := "의무복무기간 계산과 소집해제 등 의무복무에 필요한 사항" }

opaque Gaewol : World → Entity → Entity → Prop

opaque Haedangbunya : World → Entity → Prop

opaque Sinsangbyeondongsayu : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Bokmugibongyoyuksilsi : World → Entity → Entity → Prop

opaque Jikmugyoyuksilsi : World → Entity → Entity → Prop

opaque Damdangjikwonjijeong : World → Entity → Entity → Prop

opaque Gongikbokmugigwanjang : World → Entity → Prop

opaque Daetongryeongryeongbangsikgyoyuk : World → Entity → Prop
def Daetongryeongryeongbangsikgyoyuk.delegated : Delegated Unit :=
  { src := "L001622.A33_11.P1", instrument := "대통령령", what := "복무기본교육 실시 방법 (L003626)" }

opaque Sangin : World → Entity → Prop

opaque Pyeonipganeung : World → Entity → Prop

opaque Wonham : World → Entity → Prop

opaque Hyeonyeokbyeongipyeongdaesang : World → Entity → Prop

opaque Uimujanggyojiwon : World → Entity → Prop

opaque Uimusagwanhubo : World → Entity → Prop

opaque Sahoebokmusojipbochungyeok : World → Entity → Prop

opaque Gongjungbogeonpyeonip : World → Entity → Prop

opaque Sahoebokmumachim : World → Entity → Prop

opaque Gunsagyoyuksojipdaesang : World → Entity → Prop

opaque Bokmugigan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Byeongyeokpanjeonggeomsajeondamuisapyeonip : World → Entity → Prop

opaque Suryeon : World → Entity → Entity → Prop

opaque Geunmujiital : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Sinbunsangsilsayu : World → Entity → Prop

opaque Jikgwonbaktalganeung : World → Entity → Prop

opaque Sinbunbaktalpilsu : World → Entity → Prop

opaque Jikmugyoyuksojipbuleung : World → Entity → Prop

opaque Jikmubokgwibulneung : World → Entity → Prop

opaque Hyeongsagisobujeokdang : World → Entity → Prop

opaque Sinchegeomsabujeonghaengwi : World → Entity → Prop

opaque Jikmuuimuwibanbujeokdang : World → Entity → Prop

opaque Sinbun : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Sinchegeomsaeopmuoe : World → Entity → Prop

opaque Sinchegeomsaeopmubuyeo : World → Entity → Entity → Prop

opaque Ilsu : World → Entity → Entity → Prop

opaque Yeonjanggeunmumyeongryeong : World → Entity → Entity → Prop

opaque Yeonjangbokmu : World → Entity → Entity → Prop

opaque Jikmuoejilbyeongbusangbulneung : World → Entity → Entity → Prop

opaque Gamaekgyeonchaek : World → Entity → Entity → Prop

opaque Sinbunbaktal : World → Entity → Entity → Prop

opaque Jikjangital : World → Entity → Entity → Prop

opaque Jikmuoesayu : World → Entity → Prop

opaque Yeonjanggeunmu : World → Entity → Prop

opaque Yeonjanggeunmusayu : World → Entity → Entity → Prop

opaque Bonggeup : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Iha : World → Entity → Prop

opaque Jikmusanguimu : World → Entity → Prop

opaque Yeonjangilsu : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Sinbunbaktaldaesang : World → Entity → Entity → Prop

opaque Beopmuhyeonyeokjanggyojiwon : World → Entity → Prop

opaque Beopmusagwanhubosaengpyeonip : World → Entity → Prop

opaque Byeonhosajagyeokboyu : World → Entity → Prop

opaque Gongikbeopmugwanpyeonip : World → Entity → Prop

opaque Sahoebokmuyowonbokmumachimganju : World → Entity → Prop

opaque Gunsagyoyuksojipgigan : World → Entity → Prop

opaque Bokmugigansanip : World → Entity → Entity → Prop

opaque Pyeonippilyosahang : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Jikmugyoyukmyeongryeongbuleung : World → Entity → Prop

opaque Geunmujiyeokitalilsu : World → Entity → Entity → Prop

opaque Gukgagongmuwongyeolgyeoksayu : World → Entity → Prop

opaque Pyeonipdoegijeonsinbunbokgwi : World → Entity → Entity → Prop

opaque Sahoebokmuyowonsojip : World → Entity → Entity → Prop

opaque Nameunbokmugigangijun : World → Entity → Entity → Prop
def Nameunbokmugigangijun.delegated : Delegated Unit :=
  { src := "L001622.A35.P3", instrument := "대통령령", what := "남은 복무기간 산정 기준" }

opaque Tongbosageon : World → Entity → Entity → Prop

opaque Gongikbeopmugwanimmyeongbulga : World → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Prop

opaque Pyeonipchwisohubokgwi : World → Entity → Entity → Prop

opaque Nameunbokmugigansanjeonggijun : World → Entity → Entity → Prop
def Nameunbokmugigansanjeonggijun.delegated : Delegated Unit :=
  { src := "L001622.A35_2.P3", instrument := "대통령령", what := "남은 복무기간 산정 기준" }

opaque Sahoebokmubaejeong : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Pyeonipchwisosayu : World → Entity → Entity → Prop

opaque Yeonjanggeunmugigan : World → Entity → Entity → Prop

opaque Gongjungbangyeoksuuisapyeonip : World → Entity → Prop

opaque Suuisamyeonheochwisojeongji : World → Entity → Prop

opaque Jikmugyoyukmiisu : World → Entity → Prop

opaque Imyongandoem : World → Entity → Prop

opaque Sinbunbaktalsangsil : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Geunmuital : World → Entity → Prop

opaque Eopmumibokmu : World → Entity → Prop

opaque Hyeonyeokbyeongipyeong : World → Entity → Entity → Prop

opaque Suhakjung : World → Entity → Prop

opaque Suyeoyejeong : World → Entity → Prop

opaque Yuyegiganbuyeo : World → Entity → Entity → Prop

opaque Uimubokmusanip : World → Entity → Prop

opaque Jeokjeolhajianeum : World → Entity → Prop

opaque Gisuljagyeokgatchum : World → Entity → Entity → Prop

opaque Gwanryeonhakgwajeongongdeung : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Jeonjik : World → Entity → Entity → Prop

opaque Mogieop : World → Entity → Entity → Prop

opaque Uimubokmu : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Prop

opaque Baksahakwichwideuk : World → Entity → Prop

opaque Omgyeobokmu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seoyakseojechul : World → Entity → Entity → Prop

opaque Pyeonipdangsieopche : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001622.A39.P5", instrument := "대통령령", what := "제39조 위임 사항 (기준·사유·업체·서약 등)" }

opaque Gihan : World → Entity → Entity → Prop

opaque Byeongyeokjijeongeopchejang : World → Entity → Prop

opaque Mudangyeolgeun : World → Entity → Entity → Prop

opaque Jagyeokchwisojeongjisangsil : World → Entity → Entity → Prop

opaque Hyujikjeongjikjeonip : World → Entity → Entity → Prop

opaque Eopchehyueoppyeeop : World → Entity → Prop

opaque Baksagwajeongjeonmunyeonguyowon : World → Entity → Prop

opaque Hyuhakjejeok : World → Entity → Prop

opaque Baksahakwipogi : World → Entity → Prop

opaque Baksahakwimichwideuk : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Hyeonyeokipyeongcheobun : World → Entity → Prop

opaque Sahoebokmusojipcheobun : World → Entity → Prop

opaque Pyeonipchwisoyubo : World → Entity → Entity → Prop

opaque Haegogujegyeryu : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Bokmugiganjojeong : World → Entity → Entity → Prop

opaque Gukmuhoeuisimuiseungin : World → Entity → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Unyeonggyehoeksurip : World → Entity → Entity → Prop

opaque Unyeonggyehoeksihaeng : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Bokmugwanrisiltae : World → Entity → Prop

opaque Jeonmunyeongusaneopgineungyowon : World → Entity → Prop

opaque Sahoebokmuyesulcheyukyowon : World → Entity → Prop

opaque Bokmugigwandaesang : World → Entity → Prop

opaque Hapdongsiltaejosa : World → Entity → Entity → Prop

opaque Gongjungbogeongongikbeopmugongjungbangyeokdaechebokmuyowon : World → Entity → Prop

opaque Daetongryeongryeongbangsiksiltae : World → Entity → Entity → Prop
def Daetongryeongryeongbangsiksiltae.delegated : Delegated Unit :=
  { src := "L001622.A43.P2", instrument := "대통령령", what := "실태조사의 방법·절차" }

opaque Daetongryeongryeongunyeonggyehoekbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongunyeonggyehoekbangsik.delegated : Delegated Unit :=
  { src := "L001622.A43.P1", instrument := "대통령령", what := "운영계획 수립·시행의 방법" }

opaque Byeongryeokdongwonsojipdaesang : World → Entity → Prop

opaque Jeonsisabyeonbisang : World → Entity → Prop

opaque Budaepyeonseongjakjeonsuyo : World → Entity → Entity → Prop

opaque Gunsagyoyuksojipsuryobochungyeok : World → Entity → Prop

opaque Byeongryeokdongwonsojipdaesangjajijeong : World → Entity → Entity → Entity → Prop

opaque Ipyeongbudaebyeolsojipjijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongsahang : World → Entity → Prop
def Daetongryeongryeongjijeongsahang.delegated : Delegated Unit :=
  { src := "L001622.A45.P2", instrument := "대통령령", what := "병력동원소집 대상자의 지정 등에 필요한 사항" }

opaque Byeongryeokdongwonsojipdaesangjijeong : World → Entity → Prop

opaque Byeongryeokdongwonsojip : World → Entity → Entity → Prop

opaque Mirisongdalbateum : World → Entity → Entity → Prop

opaque Sinchedeunggeupmyeongsi : World → Entity → Entity → Prop

opaque Chiyugiganmyeongsi : World → Entity → Prop

opaque Byeongryeokdongwonsojipipyeong : World → Entity → Prop

opaque Bokmucheou : World → Entity → Entity → Prop

opaque Hyeonyeokdongil : World → Entity → Prop

opaque Byeongryeokdongwonhunryeonsojip : World → Entity → Prop

opaque Byeongryeokdongwonsojipdaesangja : World → Entity → Prop

opaque Hunryeonjeomgeom : World → Entity → Prop

opaque Yebiyeokjingeupgyoyukisu : World → Entity → Prop

opaque Teukbyeoljaenanjiyeokgeoju : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001622.A49.P2", instrument := "대통령령", what := "면제의 바에 관한 사항" }

opaque Tongjiseo : World → Entity → Prop

opaque Jijeongilsijangso : World → Entity → Entity → Prop

opaque Gonggoipyeong : World → Entity → Entity → Prop

opaque Bisangdaebihunryeon : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Yegoeopi : World → Entity → Prop

opaque Ipyeongsinchegeomsa : World → Entity → Entity → Prop

opaque Byeongryeokdongwonhunryeonsojipipyeong : World → Entity → Prop

opaque Ipyeongbudaejang : World → Entity → Prop

opaque Gwiga : World → Entity → Entity → Prop

opaque Jaesojip : World → Entity → Entity → Prop

opaque Byeongryeokdongwonhunryeonsojipmyeonje : World → Entity → Entity → Prop

opaque Hyeonyeokejunham : World → Entity → Prop

opaque Geupsiksilbijigeup : World → Entity → Entity → Prop

opaque Bokmujungbeomjoegusok : World → Entity → Entity → Prop

opaque Hunryeonbulchamilsuchogwa : World → Entity → Entity → Prop

opaque Haejesahang : World → Entity → Prop
def Haejesahang.delegated : Delegated Unit :=
  { src := "L001622.A52.P3", instrument := "대통령령", what := "병력동원훈련소집의 해제에 필요한 사항" }

opaque Jeonsigeunrosojip : World → Entity → Prop

opaque Jeonsigeunrosojipdaesang : World → Entity → Entity → Prop

opaque Byeongryeokdongwonsojipjijeongjeoe : World → Entity → Prop

opaque Jagyeokchwideukja : World → Entity → Prop

opaque Gunsagyoyuksojipjeoe : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgigan : World → Entity → Entity → Prop

opaque Daechebokmuhaengwi : World → Entity → Entity → Prop

opaque Gunbudaebakgeoju : World → Entity → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Sojipgigan : World → Entity → Prop

opaque Jingeup : World → Entity → Entity → Prop

opaque Imyongjagyeokbuyeo : World → Entity → Entity → Prop

opaque Gunsagyoyuksojipsilsi : World → Entity → Entity → Prop

opaque Sigisojipgigansojiphaejesahang : World → Entity → Prop
def Sigisojipgigansojiphaejesahang.delegated : Delegated Unit :=
  { src := "L001622.A55.P1", instrument := "대통령령", what := "군사교육소집의 시기·소집기간·소집해제 등에 필요한 사항" }

opaque Jajilgijunjeongham : World → Entity → Prop
def Jajilgijunjeongham.delegated : Delegated Unit :=
  { src := "L001622.A55.P3", instrument := "병무청장이 정함", what := "군사교육소집을 실시하지 아니할 자질 기준" }

opaque Cheoudongil : World → Entity → Entity → Prop

opaque Ilbangunsagyoyuk : World → Entity → Prop

opaque Gunsagyoyukisu : World → Entity → Prop

opaque Bokmugigandanchuk : World → Entity → Entity → Prop

opaque Hyeonyeokbyeong : World → Entity → Prop

opaque Haksaenggunsagyoyukdangwajeong : World → Entity → Prop

opaque Gwajeongseolchi : World → Entity → Entity → Prop

opaque Gwajeongisu : World → Entity → Prop

opaque Hyeonyeokjanggyobusagwanbyeongjeok : World → Entity → Prop

opaque Gwajeongjiwon : World → Entity → Entity → Prop

opaque Sinchegeomsa : World → Entity → Entity → Prop

opaque Jijeongbyeongwon : World → Entity → Prop

opaque Bosugeupsiksilbijigeup : World → Entity → Entity → Prop

opaque Godeunghakgyoisanghaksaeng : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001622.A57", instrument := "대통령령", what := "일반군사교육 방법, 신체검사 방법, 보수·급식·실비 지급 등 세부 사항" }

opaque Uimujanggyopyeonip : World → Entity → Entity → Prop

opaque Gwanhubosaengbyeongjeokpyeonip : World → Entity → Entity → Prop

opaque Gwanhubosaengjiwon : World → Entity → Prop

opaque Gwanhubosaengbyeongjeokjejeok : World → Entity → Prop

opaque Teuksubyeonggwapyeonip : World → Entity → Entity → Prop

opaque Gunbudaeipyeong : World → Entity → Entity → Prop

opaque Chiyugiganpilyo : World → Entity → Entity → Prop

opaque Jaesinchegeomsa : World → Entity → Entity → Prop

opaque Gunjongjanggyounyeongsimsawiwonhoe : World → Entity → Prop

opaque Gunjongpyeonipjonggyoseonjeong : World → Entity → Prop
def Gunjongpyeonipjonggyoseonjeong.delegated : Delegated Unit :=
  { src := "L001622.A58.P1", instrument := "대통령령", what := "군종 분야 병적편입 대상 종교의 선정기준 및 현역장교 선발 기준·절차" }

opaque Gwanhubosaengpyeonipsahang : World → Entity → Prop
def Gwanhubosaengpyeonipsahang.delegated : Delegated Unit :=
  { src := "L001622.A58.P2", instrument := "대통령령", what := "관후보생 편입 대상, 제한연령, 선발 기준 및 절차" }

opaque Suuibeopmuuimujanggyoseonbal : World → Entity → Prop
def Suuibeopmuuimujanggyoseonbal.delegated : Delegated Unit :=
  { src := "L001622.A58.P8", instrument := "대통령령", what := "의무ㆍ법무ㆍ수의 분야 현역장교 선발 기준 및 절차" }

opaque Jagyeokboyu : World → Entity → Entity → Prop

opaque Chiyugiganmiman : World → Entity → Prop

opaque Gibonbyeonggwahyeonyeokjanggyobyeongjeokpyeonip : World → Entity → Entity → Prop

opaque Gibonbyeonggwa : World → Entity → Prop

opaque Pyeonipganeungyeonryeong : World → Entity → Entity → Prop

opaque Hohaedang : World → Entity → Entity → Prop

opaque Beopmubunyahyeonyeokjanggyopyeonip : World → Entity → Prop

opaque Beopmusagwanhubosaenggwajeongisu : World → Entity → Prop

opaque T5geupgongmuwongonggaegyeongjaengchaeyonghapgyeok : World → Entity → Prop

opaque T5geupgongmuwongonggaegyeongjaengimyonghapgyeok : World → Entity → Prop

opaque Oemugongmuwon5deunggeupchaeyonggyeoljeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Yeongiganeung : World → Entity → Entity → Prop

opaque Yeongisayu : World → Entity → Prop

opaque Yeongisayu2_2 : World → Entity → Prop

opaque Seonwon : World → Entity → Prop

opaque Chejaegeoju : World → Entity → Prop

opaque Gusokhyeongjiphaeng : World → Entity → Prop

opaque Yeonsuisu : World → Entity → Prop

opaque Cheyukmunhwausuja : World → Entity → Prop

opaque Jingjipsojipyeongi : World → Entity → Entity → Prop

opaque Jaegeomsayogu : World → Entity → Prop

opaque Yeongichwiso : World → Entity → Entity → Prop

opaque Pumwisonsang : World → Entity → Prop

opaque Cheobunbyeongyeong : World → Entity → Entity → Prop

opaque Yeongisahang : World → Entity → Prop
def Yeongisahang.delegated : Delegated Unit :=
  { src := "L001622.A60.P6", instrument := "대통령령", what := "제2항 학교·연수기관·우수자의 범위와 연기 제한 등" }

opaque Yeongichwisosayu : World → Entity → Prop
def Yeongichwisosayu.delegated : Delegated Unit :=
  { src := "L001622.A60.P4", instrument := "대통령령", what := "제4항 품위손상 등 연기취소 사유" }

opaque Sagi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Uimuihaenggonran : World → Entity → Entity → Prop

opaque Yeongihuimang : World → Entity → Prop

opaque Yeongisanghan : World → Entity → Entity → Prop

opaque Daesangja : World → Entity → Entity → Prop

opaque Jaeyeongitongji : World → Entity → Entity → Prop

opaque Sinchegeomsayogu : World → Entity → Entity → Prop

opaque Byeongyeokcheobunbyeongyeong : World → Entity → Entity → Prop

opaque Jikgwonyeongi : World → Entity → Entity → Entity → Prop

opaque Yeongigigansanghan : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Yeongiwonseogonran : World → Entity → Entity → Prop

opaque Susajunghyeongbeomjoe : World → Entity → Prop

opaque Yeongiyocheong : World → Entity → Entity → Prop

opaque Gongsojegijeon : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Ipyeongilyeongisayu : World → Entity → Entity → Prop
def Ipyeongilyeongisayu.delegated : Delegated Unit :=
  { src := "L001622.A61", instrument := "대통령령", what := "입영일 등 연기원서 제출 곤란 사유 (재난 등)" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Bochungyeokcheobun : World → Entity → Entity → Prop

opaque Boninsaenggye : World → Entity → Prop

opaque Gajokwijeonsasunjik : World → Entity → Prop

opaque Bochungyeokpyeonipja : World → Entity → Prop

opaque Saenggyeyujibulga : World → Entity → Entity → Prop

opaque Daecheyeokhaedang : World → Entity → Prop

opaque Sojipjeon : World → Entity → Entity → Prop

opaque Bokmujung : World → Entity → Prop

opaque Daechebokmuyowonhaedang : World → Entity → Prop

opaque Byeongyeokpanjeonggeomsadaesang : World → Entity → Prop

opaque Sinchedeunggeup6geup : World → Entity → Prop

opaque Sinchedeunggeup5geup : World → Entity → Prop

opaque Simsinjangaebyeongyeokbulgamdang : World → Entity → Prop

opaque Gunsabungyeseonibukijuja : World → Entity → Prop

opaque Jangaejeongdojojeong : World → Entity → Entity → Prop

opaque Jangaeindeungrokjeungbanhwansayubalsaeng : World → Entity → Prop

opaque Byeongyeokmyeonjecheobun : World → Entity → Entity → Prop

opaque Jeonsigeunroyeokpyeonipcheobun : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Byeongyeokpanjeonggeomsasuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwichulwonjeolcha : World → Entity → Prop
def Daetongryeongryeongbeomwichulwonjeolcha.delegated : Delegated Unit :=
  { src := "L001622.A64.P2", instrument := "대통령령", what := "제1항 해당자의 범위와 출원절차 등 필요사항" }

opaque Byeongyeokcheobunchwiso : World → Entity → Entity → Prop

opaque Bochungyeokpyeonip : World → Entity → Entity → Prop

opaque Jeonsigeunroyeokpyeonip : World → Entity → Entity → Prop

opaque Byeongyeokmyeonje : World → Entity → Entity → Prop

opaque Byeongyeokgamdangbulneung : World → Entity → Prop

opaque Suhyeongja : World → Entity → Prop

opaque Gwihwadeungbyeongyeokbujeokhap : World → Entity → Prop

opaque Gukoeiju : World → Entity → Entity → Prop

opaque Sojiphaeje : World → Entity → Entity → Prop

opaque Janyeochulsansanggeunyebiyeokhuimang : World → Entity → Prop

opaque Gukoeijucheobunchwiso : World → Entity → Entity → Prop

opaque Seonwonyeongijanggi : World → Entity → Prop

opaque Gunsagyoyuksojipwanryo : World → Entity → Prop

opaque Sahoebokmuyowonbokmuwanryo : World → Entity → Prop

opaque Bochungyeokbyeongyeonghuimang : World → Entity → Prop

opaque Sahoebokmubaejeongchogwa : World → Entity → Prop

opaque Hakryeokbyeondong : World → Entity → Entity → Prop

opaque Sinchedeunggeuppanjeonggonran : World → Entity → Prop

opaque Gyesokbokmubujeokhap : World → Entity → Prop

opaque Oegwansangsinchejangae : World → Entity → Prop

opaque Cheobunbyeongyeonggijunjeongham : World → Entity → Prop
def Cheobunbyeongyeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L001622.A65.P11", instrument := "대통령령", what := "처분변경의 기준, 방법, 절차 등 필요 사항" }

opaque Gajokbeomwijeongham : World → Entity → Prop
def Gajokbeomwijeongham.delegated : Delegated Unit :=
  { src := "L001622.A65.P12", instrument := "대통령령", what := "제2항 가족의 범위" }

opaque Sahoebokmujunghyeonyeokipyeong : World → Entity → Prop

opaque Myeonjecheobun : World → Entity → Entity → Prop

opaque Daechebokmuyowonsojiphaeje : World → Entity → Entity → Prop

opaque Gukoeijugajokdonghaeng : World → Entity → Entity → Prop

opaque Byeongyeokuimubugwa : World → Entity → Entity → Prop

opaque Guknaeyeongjugwiguk : World → Entity → Entity → Prop

opaque Daecheyeokgajokbeomwi : World → Entity → Prop
def Daecheyeokgajokbeomwi.delegated : Delegated Unit :=
  { src := "L001622.A65_2.P4", instrument := "대통령령", what := "제2항에 따른 가족의 범위" }

opaque Daecheyeokhaedang3ho : World → Entity → Prop

opaque Sinchegeomsageochim : World → Entity → Entity → Prop

opaque Imyonggyeolgyeok : World → Entity → Prop

opaque Jejeok : World → Entity → Prop

opaque Sinbunsangsil : World → Entity → Prop

opaque Pyeonipsayusomyeol : World → Entity → Prop

opaque Sasanggeonjeon : World → Entity → Prop

opaque Pumhaengdanjeong : World → Entity → Prop

opaque Cheryeokganggeon : World → Entity → Prop

opaque Yeonryeongjeongnyeonchogwa : World → Entity → Prop

opaque Toeyeok : World → Entity → Prop

opaque Simsinjangaeyebiyeokbulgamdang : World → Entity → Prop

opaque Jeolchapilyosahang : World → Entity → Prop
def Jeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001622.A66.P5", instrument := "대통령령", what := "보충역 편입처분 취소 및 예비역 편입 등의 절차에 필요한 사항" }

opaque Husunwijojeong : World → Entity → Prop

opaque Dongwonsojipdaesang : World → Entity → Prop

opaque Gukgadongwonbokmu : World → Entity → Prop

opaque Husunwijeoe : World → Entity → Entity → Prop

opaque Sojipsunwijojeong : World → Entity → Entity → Prop
def Sojipsunwijojeong.delegated : Delegated Unit :=
  { src := "L001622.A67.P1", instrument := "대통령령", what := "후순위 조정의 방법·절차" }

opaque Goui : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Gammyeonsayubalsaeng : World → Entity → Entity → Prop

opaque Byeongyeokjoe : World → Entity → Prop

opaque Saenggyebuyangjaanim : World → Entity → Entity → Prop

opaque Geojujiidongsingo : World → Entity → Prop

opaque Jeonipsingo : World → Entity → Entity → Prop

opaque Sinsangbyeondongtongbo : World → Entity → Entity → Entity → Prop

opaque Tongbojeolchasahangjeongham : World → Entity → Prop
def Tongbojeolchasahangjeongham.delegated : Delegated Unit :=
  { src := "L001622.A69.P3", instrument := "대통령령", what := "제2항에 따른 통보절차 등에 필요한 사항" }

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Byeongyeokcheobunsahang : World → Entity → Entity → Prop

opaque Sinsangbyeondongsahang : World → Entity → Entity → Prop

opaque Tongbojaryo : World → Entity → Entity → Prop

opaque Tongbojeolchanaeyong : World → Entity → Prop
def Tongbojeolchanaeyong.delegated : Delegated Unit :=
  { src := "L001622.A69_2.P2", instrument := "대통령령", what := "제1항 통보 자료의 내용·범위 및 절차 등에 필요한 사항" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Gukoeyeohaeng : World → Entity → Prop

opaque Heogadaesangja : World → Entity → Prop

opaque Daetongryeongryeonggipija : World → Entity → Prop
def Daetongryeongryeonggipija.delegated : Delegated Unit :=
  { src := "L001622.A70.P2", instrument := "대통령령", what := "병역판정검사 등을 기피한 사실이 있거나 기피하고 있는 사람의 범위" }

opaque Bulgapisayu : World → Entity → Prop
def Bulgapisayu.delegated : Delegated Unit :=
  { src := "L001622.A70.P2", instrument := "대통령령", what := "가족의 사망 등 불가피한 사유" }

opaque Gukoeyeohaengheogageobu : World → Entity → Entity → Prop

opaque Chulgukjehanjochi : World → Entity → Entity → Prop

opaque Miman : World → Entity → Prop

opaque Giganyeonjangheoga : World → Entity → Entity → Prop

opaque Uimubokmugiganyeonjang : World → Entity → Prop

opaque Yeongjugwiguk : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Ipyeonguimu : World → Entity → Prop

opaque Nai : World → Entity → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Daechebokmuyowonsojipuimu : World → Entity → Prop

opaque Goyeonryeong : World → Entity → Prop

opaque Ipyeongchwisopyeonip : World → Entity → Prop

opaque Gwanhalsayu : World → Entity → Entity → Prop

opaque Byeongyeokuimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyuhak : World → Entity → Prop

opaque Bokhak : World → Entity → Prop

opaque Bokmu : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Wongyeoksueop : World → Entity → Prop

opaque Tongsinjangbisiseol : World → Entity → Prop

opaque Hakjeomchwideukinjeong : World → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Prop

opaque Godeunghakgyoisanghakgyojang : World → Entity → Prop

opaque Ipyeongbudaebokmugigwanjang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Deungrokheoyong : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Hyuhakjung : World → Entity → Prop

opaque Bokmumachim : World → Entity → Prop

opaque Deungrokgigangyeonggwa : World → Entity → Prop

opaque Jingjipsojipjiwonbokmu : World → Entity → Entity → Prop

opaque Byeongyeokuimuihaengjung : World → Entity → Prop

opaque Byeongyeokuimuihaengwanryo : World → Entity → Prop

opaque Gongmuwonimjikwon : World → Entity → Prop

opaque Imyongchaeyongseungjin : World → Entity → Entity → Prop

opaque Hyujiksangtae : World → Entity → Prop

opaque Beomjoejejeok : World → Entity → Prop

opaque Byeongryeokdongwonsojipdeungeungham : World → Entity → Entity → Prop

opaque Sosokinwon : World → Entity → Entity → Prop

opaque Hyumucheori : World → Entity → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Gigwanjangttoneungoyongju : World → Entity → Prop

opaque Byeongryeokdongwonsojipdeung : World → Entity → Prop

opaque Sangbiyebigun : World → Entity → Prop

opaque Hunryeonsojipgigan : World → Entity → Entity → Prop

opaque Byeongryeokdongwonsojipdeunggwanryeonhakeopbojangjeokyong : World → Entity → Entity → Prop

opaque Byeongryeokdongwonsojipdeunggwanryeonjikjangbojangjeokyong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Bulrihancheousingocheori : World → Entity → Prop

opaque Yebigungwonikbojangsenteo : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Bosangbateum : World → Entity → Entity → Prop

opaque Chiryobateum : World → Entity → Entity → Prop

opaque Byeongyeokgwanryeonsayu : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Gajokgwangye : World → Entity → Entity → Prop

opaque Sahoebokmujungsago : World → Entity → Entity → Prop

opaque Sunjik : World → Entity → Prop

opaque Gongsang : World → Entity → Prop

opaque Gongsangchiryodaesang : World → Entity → Prop

opaque Gunsagyoyuksamangbusang : World → Entity → Entity → Prop

opaque Byeongyeokpanjeonggeomsadeungsago : World → Entity → Entity → Prop

opaque Ipyeongjungbusang : World → Entity → Prop

opaque Byeongryeokdongwonhunryeonbusang : World → Entity → Prop

opaque Geomsaidonggwigabusang : World → Entity → Prop

opaque Gukgayugongjabeopbosang : World → Entity → Entity → Prop

opaque Bohunbosangbeopbosang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamchiryo : World → Entity → Prop
def Daetongryeongryeongjeonghamchiryo.delegated : Delegated Unit :=
  { src := "L001622.A75.P6", instrument := "대통령령", what := "국가 부담 치료의 방법과 절차" }

opaque Bosanggeumbudam : World → Entity → Entity → Prop

opaque Gongsangjilbyeong : World → Entity → Prop

opaque Jaehaebosanggeumjigeup : World → Entity → Entity → Prop

opaque Dareunbosanggeumsuryeong : World → Entity → Entity → Prop

opaque Byeongryeokdongwonbusangsamang : World → Entity → Prop

opaque Chiryohyueop : World → Entity → Prop

opaque Hyueopbosanggeumjigeup : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Jaehaebosanggeummithyueopbosanggeum : World → Entity → Prop

opaque Sahoebokmudaechebokmujung : World → Entity → Prop

opaque Boheomgaip : World → Entity → Prop

opaque Boheomgaipganeung : World → Entity → Prop

opaque Chiryobijaehaebosanggeumjigeupboheom : World → Entity → Prop

opaque Boheomchiryojiwon : World → Entity → Entity → Prop

opaque Bokmujunggyoyukhunryeonsago : World → Entity → Entity → Prop

opaque Gaeinjeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop
def Gwangyejeonmungigwan.delegated : Delegated Unit :=
  { src := "L001622.A75_3.P4", instrument := "대통령령", what := "대통령령으로 정하는 관계 전문기관의 범위" }

opaque Byeongmucheong : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Imyongganeung : World → Entity → Prop

opaque Gipija : World → Entity → Prop

opaque Jingjipsojipgipija : World → Entity → Prop

opaque Bokmuitalja : World → Entity → Prop

opaque Gwanheoeopteukheodeung : World → Entity → Entity → Prop

opaque Teukheodeungchwiso : World → Entity → Entity → Prop

opaque Saeopjadeungrokjeongbo : World → Entity → Entity → Prop

opaque Chulgukheogawibanja : World → Entity → Prop

opaque Gwigukbyeongyeokihaeng : World → Entity → Prop

opaque Junyonggigan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Byeongmuhaengjeong : World → Entity → Prop

opaque Myeongryeongcheobun : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Hwakinsinchegeomsa : World → Entity → Prop

opaque Sasilgwangyejosa : World → Entity → Prop

opaque Byeongyeokgammyeonsokimsu : World → Entity → Entity → Prop

opaque Sinchedeunggeuppanjeongsaram : World → Entity → Prop

opaque Byeongyeokcheobunbyeongyeongmyeonje : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Hwakinoemokjeoksayong : World → Entity → Prop

opaque Byeongyeokcheobunjalmot : World → Entity → Prop

opaque Hwakinsinchegeomsajeolchajeongham : World → Entity → Prop
def Hwakinsinchegeomsajeolchajeongham.delegated : Delegated Unit :=
  { src := "L001622.A77_2.P5", instrument := "대통령령", what := "확인신체검사의 방법·절차, 자료 요구 사유 및 범위" }

opaque Beopryeong : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sojipdoem : World → Entity → Entity → Prop

opaque Jikjanggaipja : World → Entity → Prop

opaque Jiyeokgaipja : World → Entity → Prop

opaque Hyujikdeunggaipja : World → Entity → Prop

opaque Bosuwolaekboheomryo : World → Entity → Entity → Prop

opaque Wolbyeolboheomryo : World → Entity → Entity → Prop

opaque Gukmingeongangboheomryobudam : World → Entity → Entity → Prop

opaque Boheomryojiwonbeomwi : World → Entity → Entity → Prop
def Boheomryojiwonbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험료 지원의 범위" }

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험료 지원에 필요한 사항" }

opaque Jeongsanbangbeop : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Byeongjeokgwanri : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Daejungmunhwayesulin : World → Entity → Prop

opaque Daejungmunhwayesulsaeopja : World → Entity → Prop

opaque Seupocheuseonsu : World → Entity → Prop

opaque Gosodeuknapseja : World → Entity → Prop
def Gosodeuknapseja.delegated : Delegated Unit :=
  { src := "L001622.A77_4.P1.I4", instrument := "대통령령", what := "최고 세율 또는 그 다음 세율 적용 납세의무자의 범위" }

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Byeondongtongbo : World → Entity → Entity → Entity → Prop

opaque Gwanrihaejesayu : World → Entity → Prop
def Gwanrihaejesayu.delegated : Delegated Unit :=
  { src := "L001622.A77_4.P5", instrument := "대통령령", what := "외관상 명백한 신체적 장애 등 관리 해제 기준" }

opaque Jinryogirokyocheong : World → Entity → Entity → Entity → Prop

opaque Jinryogirokyocheongsayubeomwi : World → Entity → Prop
def Jinryogirokyocheongsayubeomwi.delegated : Delegated Unit :=
  { src := "L001622.A77_4.P6", instrument := "대통령령", what := "진료기록을 요청할 수 있는 구체적 사유 및 기록의 범위" }

opaque Jeongbojaryogonggaenuseol : World → Entity → Entity → Prop

opaque Jeongbojaryojegong : World → Entity → Entity → Prop

opaque Jeongbojaryomokjeokoesayong : World → Entity → Entity → Prop

opaque Byeongjeokgwanrijeolchapilyosahang : World → Entity → Prop
def Byeongjeokgwanrijeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001622.A77_4.P8", instrument := "대통령령", what := "병적의 관리, 자료의 제출방법 등 필요한 사항" }

opaque Ipyeonghubyeongyeokcheobunbyeongyeong : World → Entity → Entity → Prop

opaque Byeongjeokgwanridaesang : World → Entity → Prop

opaque Gyeyakbyeondong : World → Entity → Entity → Prop

opaque Jaecheobundaesang : World → Entity → Prop

opaque Gwanrihaeje : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Byeongyeokjeongbo : World → Entity → Prop

opaque Byeongmucheongjang : World → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Jeonjajeongbocheoripeurogeuraem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Byeongyeokpanjeonggeomsadaesangjasu : World → Entity → Prop

opaque Byeongyeokpanjeonggeomsachonginwon : World → Entity → Prop

opaque Sinchedeunggeuppanjeongjasu : World → Entity → Prop

opaque Sinchedeunggeupbyeongyeokcheobuninwon : World → Entity → Prop

opaque Byeongyeokuimuihaenghyeonhwang : World → Entity → Prop

opaque Byeongyeokcheobunbyeongyeonghyeonhwang : World → Entity → Prop

opaque Sayubyeolbyeongyeokcheobunmyeonjesu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop
def Wiimdoengwonhan.delegated : Delegated Unit :=
  { src := "L001622.A78.P1", instrument := "대통령령", what := "위임의 바에 관한 사항(정도·방식)" }

opaque Biyong : World → Entity → Prop

opaque Yeobi : World → Entity → Prop

opaque JaesinchegeomsaJaegeomsa : World → Entity → Prop
def JaesinchegeomsaJaegeomsa.delegated : Delegated Unit :=
  { src := "L001622.A79.P1.I1", instrument := "대통령령", what := "재신체검사ㆍ재검사의 범위" }

opaque Byeongmuyongjindanseobalgeup : World → Entity → Entity → Prop

opaque Witakgeomsabiyong : World → Entity → Prop

opaque Jeonhyeongeungsiyeobi : World → Entity → Prop

opaque Ipyeonggwigayeobi : World → Entity → Prop

opaque Jigeupgijunsahang : World → Entity → Prop
def Jigeupgijunsahang.delegated : Delegated Unit :=
  { src := "L001622.A79.P2", instrument := "대통령령", what := "비용의 지급 횟수 및 지급 기준 등" }

opaque Hwansu : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Ipyeongtongjichwisoyeongigipi : World → Entity → Prop

opaque Hwansugijunjeolcha : World → Entity → Prop
def Hwansugijunjeolcha.delegated : Delegated Unit :=
  { src := "L001622.A79.P4", instrument := "대통령령", what := "환수의 구체적인 기준 및 환수절차" }

opaque Jeonbuttoneunilbu : World → Entity → Prop

opaque Jeonhwanbokmuja : World → Entity → Prop

opaque Jangbyeongnaeiljunbijeokgeumgaip : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jaejeongjiwonsahang : World → Entity → Prop
def Jaejeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L001622.A79_2.P2", instrument := "대통령령", what := "제1항에 따른 재정지원에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Byeongmuhaengjeonggwanseojang : World → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Entity → Prop

opaque Hyeopjoyocheongganeunggigwan : World → Entity → Prop

opaque Byeongmuhaengjeonghyeopjo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjouimuihaeng : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Byeongmuhaengjeongsamu : World → Entity → Prop
def Byeongmuhaengjeongsamu.delegated : Delegated Unit :=
  { src := "L001622.A80_2", instrument := "대통령령", what := "병무행정에 관한 사무의 범위" }

opaque Gajokgwangyejeonsanjeongbo : World → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Byeongmusabeom : World → Entity → Prop

opaque Byeongyeokihaengsahang : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Yebangdansokmokjeok : World → Entity → Prop

opaque Goyonggwangye : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Sasiljilmun : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Prop

opaque Sayong : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Jojangjeongbo : World → Entity → Prop

opaque Hongbogyoyuk : World → Entity → Entity → Prop

opaque Seonyangsaeop : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Byeongyeokmyeongmungaseonjeong : World → Entity → Entity → Prop

opaque Gamun : World → Entity → Prop

opaque Hyeonyeokbokmuseongsilisu : World → Entity → Entity → Prop
def Hyeonyeokbokmuseongsilisu.delegated : Delegated Unit :=
  { src := "L001622.A82_3", instrument := "대통령령", what := "3대 직계비속 남성이 마쳐야 하는 현역복무 등의 내용" }

opaque Yeoseonggunuimuihaeng : World → Entity → Entity → Prop

opaque Gipideunghaedangja : World → Entity → Entity → Prop
def Gipideunghaedangja.delegated : Delegated Unit :=
  { src := "L001622.A82_3", instrument := "대통령령", what := "병역판정검사 기피 등 제외사유" }

opaque Jeolchasahangjeongham : World → Entity → Prop
def Jeolchasahangjeongham.delegated : Delegated Unit :=
  { src := "L001622.A82_3", instrument := "대통령령", what := "병역명문가 선정 및 취소 절차 등 필요한 사항" }

opaque Posang : World → Entity → Entity → Prop

opaque Byeongyeokmyeongmunga : World → Entity → Prop

opaque Yeujiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Posanggijunjeolcha : World → Entity → Prop
def Posanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001622.A82_4.P2", instrument := "대통령령", what := "제1항에 따른 포상의 기준 및 절차 등" }

opaque Jochi : World → Entity → Entity → Prop

opaque Jeonsieopmu : World → Entity → Prop

opaque Wiimbateungigwan : World → Entity → Prop

opaque Byeongmudamdangjikwon : World → Entity → Prop

opaque Baeyanggyoyuk : World → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Gyeongbigukgobudam : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Pyeongsi : World → Entity → Prop

opaque Byeongmusabeombangjidaechaekwiwonhoe : World → Entity → Prop

opaque Byeongmusabeomyebangdansoksahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001622.A83_2.P3", instrument := "대통령령", what := "병무사범방지대책위원회의 구성과 운영 등에 필요한 사항" }

opaque Hwaldong : World → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Sojiuimu : World → Entity → Entity → Prop

opaque Tongsintongji : World → Entity → Entity → Prop

opaque Songdaldoentongjiseo : World → Entity → Entity → Prop

opaque Suryeonggeobu : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Domang : World → Entity → Entity → Prop

opaque Haengbangeunpye : World → Entity → Entity → Prop

opaque Sinchesonsang : World → Entity → Entity → Prop

opaque Sokimsu : World → Entity → Entity → Prop

opaque Gammyeonmokjeok : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Daeriin : World → Entity → Prop

opaque Byeongyeokgeomsadaesangja : World → Entity → Prop

opaque Byeongyeokgeomsasugeom : World → Entity → Entity → Prop

opaque Geomsadaeri : World → Entity → Entity → Prop

opaque Tongjiseosuryeong : World → Entity → Entity → Prop

opaque Uimuihaengil : World → Entity → Entity → Prop

opaque Uimuihaengilgeomsa : World → Entity → Entity → Prop

opaque Jingyeokcheobun : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Jeonsisabyeondongwonryeongseonpo : World → Entity → Prop

opaque Joebeom : World → Entity → Entity → Prop

opaque Gajunghyeonggi : World → Entity → Entity → Prop

opaque Geojitjinsul : World → Entity → Prop

opaque Daecheyeokpyeonipmokjeok : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Daeribokmu : World → Entity → Entity → Prop

opaque Bokmudaesang : World → Entity → Entity → Prop

opaque Bokmuital : World → Entity → Prop

opaque Sayu33jo2hang1to3homitgita : World → Entity → Entity → Prop

opaque Sayumudanitalgyeyeol : World → Entity → Entity → Prop

opaque Sayu33joui10je2hang6ho : World → Entity → Entity → Prop

opaque Tainjeongbo : World → Entity → Prop

opaque Yuchulttoneuniyong : World → Entity → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Tongjiseobateum : World → Entity → Prop

opaque Jijeongilsibuleung : World → Entity → Entity → Prop

opaque Daerieungso : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Heowiseoryubalgeup : World → Entity → Entity → Prop

opaque Byeongyeokuimuyeongimyeonje : World → Entity → Entity → Prop

opaque Bokmugigandanchukmokjeok : World → Entity → Entity → Prop

opaque Gongmuwonuisachigwauisa : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Geojit : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Gongmuwonuisabyeonhosajonggyoin : World → Entity → Prop

opaque Jeunginchamgoin : World → Entity → Prop

opaque Seoryujakseong : World → Entity → Entity → Prop

opaque Beolgeumcheoham : World → Entity → Entity → Prop

opaque Jagyeokjeongjibugwa : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Goyongjuwiban : World → Entity → Prop

opaque Pyeonipwiban : World → Entity → Entity → Prop

opaque Bokmumiihaeng : World → Entity → Entity → Prop

opaque Husunwibujeonghaengwi : World → Entity → Entity → Prop

opaque Cheongtakgeumpumchwideuk : World → Entity → Entity → Prop

opaque Geumpumjegong : World → Entity → Entity → Prop

opaque Molsudaesangiik : World → Entity → Entity → Prop

opaque Gongikmokjeokoebokmu2 : World → Entity → Entity → Prop

opaque Gonggongdanchejangttoneunsahoebokjisiseoljang1 : World → Entity → Prop

opaque Bokjikgeobu : World → Entity → Entity → Prop

opaque Bokhakbokjikuimuwiban : World → Entity → Prop

opaque Je74joje2hang3hangwiban : World → Entity → Prop

opaque Uimubokmugigansanjeongwiban : World → Entity → Entity → Prop

opaque Byeongyeokuimuihaengsasil : World → Entity → Entity → Prop

opaque Bulrihancheou : World → Entity → Entity → Entity → Prop

opaque Jingyeokhyeongseongobeomjoe : World → Entity → Prop

opaque Gukoeyeohaengheoga : World → Entity → Prop

opaque Heogaeopichulguk : World → Entity → Prop

opaque Gukoecheryu : World → Entity → Prop

opaque Gwigukmyeongryeongwiban : World → Entity → Prop

opaque Byeongyeokgipimokjeok : World → Entity → Entity → Prop

opaque Heogagigannaegwiguk : World → Entity → Entity → Prop

opaque Beopineopmugwanryeon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumbugwa : World → Entity → Entity → Prop

opaque Joebeomham : World → Entity → Entity → Prop

opaque Gajung : World → Entity → Entity → Prop

opaque Jingyeokcheoham : World → Entity → Entity → Prop

def Goyongju : World → Entity → Prop :=
  fun w x => ((Gieopchejang w x) ∨ ((Danchejang w x) ∧ (Byeongyeokuimujagoyong w x)))

def Yeonryeongpyosigigansijak : World → Entity → Entity → Prop :=
  fun w x y => ((Yeonryeong w x) ∧ (Hae w y) ∧ (Gigansijak w y))

def Yeonryeongpyosigigankkeut : World → Entity → Entity → Prop :=
  fun w x y => ((Yeonryeong w x) ∧ (Hae w y) ∧ (Gigankkeut w y))

def Jeonmuninryeokyangseonggigwan : World → Entity → Prop :=
  fun w x => ((Godeunghakgyo w x) ∧ (Jijeong w x))

def Bokmugigwannaegoerophim : World → Entity → Entity → Prop :=
  fun w e y => (∃ x : Entity, (((Bokmugigwanjang w x) ∨ (Bokmugigwansosokjikwon w x)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sahoebokmuyowon w y)))

def Daepyoisa4choninaehyeoljok : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((Daepyoisa w z y) ∧ (Hyeoljok w x z) ∧ (Q (.bound .le (.count 4 "촌")) w x z)))

def Gajoksaenggyeyujija : World → Entity → Entity → Prop :=
  fun w x y => ((Bonin1 w x) ∧ (Saenggyeyujibulga w y x))

def Byeongyeokpanjeonggeomsagyeolgwadeung : World → Entity → Prop :=
  fun w x => (Tonggye w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001622.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001622.A3.P1"
    kind := .obligation
    subject := fun w x => ((Daehanmingukgukmin w x) ∧ (Namseong w x))
    cond := fun w x => True
    act := fun w x => ((Seongsilsuhaeng1 w x) ∧ (∃ auto1 : Entity, ((Daehanmingukheonbeop w auto1) ∧ (Geungeo w x auto1))) ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Geungeo w x auto2)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Yeoseong w x) ∧ (Daehanmingukgukmin w x))
    cond := fun w (x, e) => ((Jiwon1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Hyeonyeokbokmu w x) ∨ (Yebiyeokbokmu w x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A3.P2"
    kind := .prohibition
    subject := fun w (e, x) => (Saram w x)
    cond := fun w (e, x) => ¬ (Beopeuiham w e x)
    act := fun w (e, x) => (Teukrye w e x) }

def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A3.P3"
    kind := .prohibition
    subject := fun w (e, x, y, s) => (Saram w x)
    cond := fun w (e, x, y, s) => ((Byeongyeokuimu w y) ∨ (Jiwon1 w y))
    act := fun w (e, x, y, s) => (Chabyeol w e s y)
    alt := fun w (e, x, y, s) => (Injongpibusaekdeung w s) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A3.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Byeongyeokuimuja w x)
    cond := fun w (x, e) => (Junghyeongseongo w e x)
    act := fun w (x, e) => (¬ (Byeongyeokbokmu w x) ∧ (Byeongjeokjejeok w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001622.A4.P1"
    kind := .declaration
    subject := fun w x => (Jingjipdoensaram w x)
    cond := fun w x => ((Jingjipdoensaram w x) ∧ ¬ (Byeongyeokbokmugyujeong w x))
    act := fun w x => (∃ auto3 : Entity, ((Guninsabeop w auto3) ∧ (Guninsabeopjeokyong w x auto3)))
    exempt := fun w x => (Byeongyeokbokmugyujeong w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L001622.A4.P2"
    kind := .declaration
    subject := fun w x => (Daecheyeokpilyosahang w x)
    cond := fun w x => (Daecheyeokpilyosahang w x)
    act := fun w x => (∃ auto4 : Entity, ((Daecheyeokpyeonipbeop w auto4) ∧ (Jeokyonggwangye w x auto4))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001622.A5.P1"
    kind := .declaration
    subject := fun w x => (Byeongyeokuimuja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gubun w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity) :=
  { src := "L001622.A5.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Yebiyeok w x) ∨ (Bochungyeok w x) ∨ (Jeonsigeunroyeok w x))
    act := fun w x => (∃ e : Entity, ((Gubun w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Byeongyeokuimuja w x)
    cond := fun w (x, y) => (Byeongyeokuimuja w x)
    act := fun w (x, y) => (Byeongjeokpyeonip w x y) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Byeongyeokuimuja w x)
    cond := fun w (x, i) => ((Byeongyeoksingo1 w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Munseohyeongsik w e) ∧ Sym.Content w e i))
    exempt := fun w (x, i) => (Byeongmucheongjangheoyong w i) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A5_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Byeongyeokuimuja w x)
    cond := fun w (x, i, y) => ((∃ auto5 : Entity, ((OT.evaluative "질병이나 그 밖의 부득이한 사유" "L001622.A5_2.P2" w auto5) ∧ (Jikjeopbulga w x auto5))) ∧ (Daeriindeung w y x))
    act := fun w (x, i, y) => (Singochulwondaeri w y x i) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A6_2.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, k) => (Byeongyeokjunbiyeokpyeonip1 w y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c k)))
    exempt := fun w (x, y, k) => (OT.evaluative "국외에 거주하거나 행방을 알 수 없는 경우 등으로 통지가 불가능한 경우" "L001622" w y) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A6_2.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Byeongmucheongjang w x) ∨ (Jibangbyeongmucheongjang w x))
    cond := fun w (x, y, k) => (Tongjidaesangjeongham w y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c k)))
    exempt := fun w (x, y, k) => (OT.evaluative "국외에 거주하거나 행방을 알 수 없는 경우 등으로 통지가 불가능한 경우" "L001622" w y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A7.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Geojujijibangbyeongmucheongjang w x)
    cond := fun w (x, i, e) => ((Byeongyeokuimuja w i) ∧ (Byeongyeokpanjeonggeomsa2 w i i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Byeongyeokjeung w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A7.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Sosokbudaejang w x)
    cond := fun w (x, i, e) => (Jeonyeok w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jeonyeokjeung w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A8"
    kind := .constitutive
    subject := fun w (x, e) => ((Gukmin w x) ∧ (Namseong w x))
    cond := fun w (x, e) => ((Gukmin w x) ∧ (Namseong w x))
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeokjunbiyeokpyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (MaenyeonQNamseong (.age 18) w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Byeongmucheongjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Jumindeungrokjeongbohwajaryo w c))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A9.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Byeongmucheongjang w x)
    cond := fun w (x, e, c, y) => ((Jumindeungrokmideungrok w y) ∨ (Gukjeokitalsangsil w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojegong w c y))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A9.P2"
    kind := .obligation
    subject := fun w (y, e0, c) => (Jaryojegongyocheongbateungigwanuijang w y)
    cond := fun w (y, e0, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Object w e0 y ∧ Sym.Content w e0 c ∧ ¬ (OT.evaluative "특별한 사유" "L001622.A11_2.P1" w c)))
    act := fun w (y, e0, c) => (∃ e : Entity, ((Ttareum w y e) ∧ Sym.Actor w e y)) }

def A9.N4 : NormB (Entity) :=
  { src := "L001622.A9.P3"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Josajaryotongbobeomwijeolcha w x) }

def A9.N5 : NormB (Entity) :=
  { src := "L001622.A9.P4"
    kind := .declaration
    subject := fun w x => (Byeongmucheongjang w x)
    cond := fun w x => True
    act := fun w x => (Josapilyosahang w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (Byeongyeokpanjeonggeomsadaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A10.P1"
    kind := .obligation
    subject := fun w (x, d, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, d, y) => (Byeongjeokdeiteobeiseu w d)
    act := fun w (x, d, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Batgehada1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f y)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Jumindeungrokgijaeoryuja w y) ∨ (Jumindeungrokjeongjeongja w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Byeongyeokpanjeonggeomsadaesangja w y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A10.P2"
    kind := .declaration
    subject := fun w (x, s) => (Byeongmucheongjang w x)
    cond := fun w (x, s) => (Pilyosahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Byeongyeokuimuja w x)
    cond := fun w (x, i, k) => (∃ a : Entity, ((Byeongyeokpanjeonggeomsabatda w a x) ∧ (Jijeongilsijangso1 w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Byeongyeokpanjeonggeomsabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => (Yeongisayusomyeol w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Byeongyeokuimuja w x)
    cond := fun w (x, y) => ((Byeongyeokpanjeonggeomsabatda w y x) ∧ (Yeongisayusomyeol w x))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeokpanjeonggeomsabatda w e x) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity) :=
  { src := "L001622.A11.P3"
    kind := .declaration
    subject := fun w x => (Byeongyeokpanjeonggeomsa w x)
    cond := fun w x => True
    act := fun w x => ((Sinchegeomsa1 w x) ∧ (Simrigeomsa w x)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A11.P4"
    kind := .obligation
    subject := fun w (x, b) => (Sinchegeomsa1 w x)
    cond := fun w (x, b) => (Sinchegeomsa1 w x)
    act := fun w (x, b) => (∀ b : Entity, ((Sinchebuwi w b) → (Sinchebuwigeomsa w x b))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A11.P4"
    kind := .permission
    subject := fun w (x, e) => (Sinchegeomsa1 w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L001622.A14.P4" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Imsangbyeongrigeomsa w e x) ∧ Sym.Actor w e x)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A11.P4"
    kind := .permission
    subject := fun w (x, e) => (Sinchegeomsa1 w x)
    cond := fun w (x, e) => ((OT.evaluative "질병 또는 심신장애의 정도를 확인하기 곤란한 경우" "L001622.A11.P4" w x) ∧ (Daetongryeongryeongwiimsahang w x))
    act := fun w (x, e) => (∃ e : Entity, ((Uiryogigwanwitak w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A11.P5"
    kind := .obligation
    subject := fun w (x, e) => (Simrigeomsa w x)
    cond := fun w (x, e) => (Simrigeomsa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeongseoseonggyeokpyeongga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001622.A11.P5"
    kind := .permission
    subject := fun w (x, e) => (Simrigeomsa w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L001622.A14.P4" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeongmilsimrigeomsa w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ((OT.evaluative "질병 또는 심신장애의 정도를 확인하기 곤란한 경우" "L001622.A11.P4" w x) ∧ (Daetongryeongryeongwiimsahang w x)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A11_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, i, a) => ((Byeongyeokpanjeonggeomsadaesangja w i) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001622.A11_2.P1" w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Jinryogirok w c i) ∨ (Hakgyosaenghwalgirok w c i)))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A11_2.P1"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechuleulyogubateunsaram w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001622.A11_2.P1" w y)))
    act := fun w (y, e) => (Jaryojechul w e y) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A11_2.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => (∃ i : Entity, ((Jeongbojaryo w c i) ∧ (Chwideuk w x c)))
    act := fun w (x, c, e) => (∀ x : Entity, ¬ ((Gonggaenuseoljegongsayong w e c) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "병역판정검사 외의 목적" "L001622.A11_2.P2" w x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Panjeongja w x)
    cond := fun w (x, y) => (Sinchegeomsa1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sinchedeunggeuppanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A12.P2"
    kind := .power
    subject := fun w (x, b) => (Gigwan w x)
    cond := fun w (x, b) => (Jeonghwakseongsimuimokjeok w x)
    act := fun w (x, b) => (∃ c : Entity, ((Simuiwiwonhoe w b c) ∧ Sym.Actor w x b)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A12.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => ((T7geuppanjeong w y) ∧ ¬ (QHyeonyeokbyeongjiwonja (.age 18) w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaegeomsa w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((OT.evaluative "치유기간" "L001622.A12.P3" w auto7) ∧ Sym.Content w e auto7)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A12.P3"
    kind := .constitutive
    subject := fun w (y, d) => (Saram w y)
    cond := fun w (y, d) => (T7geuppanjeong w y)
    act := fun w (y, d) => (Jaegeomsagihan w y d) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A12_2.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Byeongmucheongjang w x)
    cond := fun w (x, y, z, e) => ((Sym.evaluative2 "수행하기 어렵다고 인정하는 경우" "L001622.A12_2.P1" w x y) ∧ (Sinchegeomsaeopmu w z) ∧ (Gunuigwan w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Pagyeonyocheong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A13.P1"
    kind := .declaration
    subject := fun w (x, e, y, z) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, e, y, z) => (∃ p : Entity, ((Sinchegeomsa1 w p) ∧ (∃ d : Entity, ((Sinchedeunggeuppanjeong w d y) ∧ (Saram w y)))))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Jeokseongbunryugyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A13.P1"
    kind := .declaration
    subject := fun w (x, e, y, z) => (Gakgunchammochongjang w x)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((Jeokseongbunryugyeoljeong w e0 y) ∧ (Saram w y)))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Byeonggwabuyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Byeonggwa w z) ∧ (Byeonggwajeokhap w z y) ∧ Sym.Content w e z)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => ((Byeongyeokpanjeonggeomsa w y) ∨ (Hyeonyeokbyeongjiwonsinchegeomsa w y))
    act := fun w (x, y) => (Byeongyeokcheobun w x y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (((Hyeonyeokbyeongjiwonsinchegeomsa w y) ∧ (∃ auto8 : Entity, ((T5geup w auto8) ∧ (Sinchedeunggeup2 w y auto8)))) ∨ (∃ auto9 : Entity, ((T6geup w auto9) ∧ (Sinchedeunggeup2 w y auto9))))
    act := fun w (x, y) => (Byeongyeokcheobun w x y) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A14.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => ((Jaesinchegeomsacheobun w y) ∧ (∃ auto10 : Entity, ((T7geup w auto10) ∧ (Sinchedeunggeup2 w y auto10))))
    act := fun w (x, y) => (Jeonsigeunroyeokcheobun w y)
    exempt := fun w (x, y) => (Daetongryeongryeongwiim w y) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A14.P3"
    kind := .declaration
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Byeongmucheongjangjeongham w x) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A14.P4"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우에는" "L001622.A14.P4" w x) ∧ (Cheobundoensaram w y))
    act := fun w (x, y) => (∃ auto11 : Entity, ((Bochungyeok w auto11) ∧ (Cheobunbyeongyeong w y auto11))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A14_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => ((Hyeonyeokbyeongipyeongdaesangja w y) ∨ (Bochungyeokbyeongyeokcheobunja w y x))
    act := fun w (x, y) => (Jaebyeongyeokpanjeonggeomsa w y) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A14_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, i, k) => ((Tongjiseogyobu w i k) ∧ ¬ (Gunsagyoyuksojipdaesangjeoe w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Ipyeongpanjeonggeomsasilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Ipyeongilijeonjeongilja w e k))) }

def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A14_3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, k) => (Ipyeongpanjeonggeomsa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A14_3.P2"
    kind := .obligation
    subject := fun w (y, k) => (Saram w y)
    cond := fun w (y, k) => (Ipyeongpanjeonggeomsatongjiseosuryeong w y k)
    act := fun w (y, k) => (∃ e : Entity, ((Panjeonggeomsajijeongilsijangso w e k) ∧ Sym.Actor w e y)) }

def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A14_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (OT.evaluative "현역 복무 또는 군사교육에 적합하지 아니하다고 인정되는" "L001622.A14_3.P3" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeokcheobunbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_3.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A14_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (Chiryogiganpilyo w y)
    act := fun w (x, y) => ((Jaesinchegeomsabangsik w y) ∧ (∃ e : Entity, ((Byeongyeokcheobunbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A14_3.N8 : NormB (Entity × Entity) :=
  { src := "L001622.A14_3.P7"
    kind := .permission
    subject := fun w (x, k) => (Byeongmucheongjang w x)
    cond := fun w (x, k) => (OT.evaluative "병역판정검사장 수용 능력 초과 등 대통령령으로 정한 사유" "L001622.A14_3.P7" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gukbangbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Ipyeongbudaejangipyeongsinchegeomsasilsi w auto13) ∧ Sym.Content w e auto13)))) }

def A14_3.N9 : NormB (Entity × Entity) :=
  { src := "L001622.A14_3.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Ipyeongsinchegeomsasilsi1 w e2) ∧ (∃ auto14 : Entity, ((Ipyeongbudaejang w auto14) ∧ Sym.Actor w e2 auto14)) ∧ (∃ auto15 : Entity, ((Ipyeongpanjeonggeomsa w auto15) ∧ Sym.Object w e2 auto15)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A15.P1"
    kind := .declaration
    subject := fun w (x, y, i) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, i) => ((Hyeonyeokbyeongipyeongdaesangja w y) ∧ (Sigungu w i))
    act := fun w (x, y, i) => (∃ c : Entity, ((Jingjipsunseo w c i) ∧ Sym.Object w c y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A15.P2"
    kind := .declaration
    subject := fun w (x, c) => (Byeongmucheongjang w x)
    cond := fun w (x, c) => ((Jingjipsunseogijun1 w c) ∧ (∃ q : Entity, ((OT.evaluative "신체등급ㆍ학력ㆍ연령 등 자질" "L001622.A15.P2" w q) ∧ (Goryeo w c q))))
    act := fun w (x, c) => (Jeongham w x c) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Byeongmucheongjang w x) ∨ (Jibangbyeongmucheongjang w x))
    cond := fun w (x, y, e) => (Hyeonyeokbyeongjingjipsunseogyeoljeong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ipyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jajilgyunhyeongyuji w e y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Byeongmucheongjang w x) ∨ (Jibangbyeongmucheongjang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hyeonyeokbyeongipyeongyeongi w z y) ∧ (Daetongryeongryeongsaram w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ipyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Byeoldo w e))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A16.P3"
    kind := .declaration
    subject := fun w (x, y, e, z) => ((Byeongmucheongjang w x) ∨ (Jibangbyeongmucheongjang w x))
    cond := fun w (x, y, e, z) => (∀ y : Entity, ((Hyeonyeokbyeongipyeongdaesangjacheobun w y) ∧ (Hyeonyeokbyeongjingjipsunseogyeoljeong w y) ∧ (∃ z : Entity, ((Geojujiidong w z y) → (∃ e : Entity, ((Ipyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Byeongyeokpanjeonggeomsadangsigeojuji w e y)))))))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Ipyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Byeongyeokpanjeonggeomsadangsigeojuji w e y)))
    exempt := fun w (x, y, e, z) => (Yeongiipyeong1 w y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A19.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, e) => (Hyeonyeok w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jojeong w e c) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Jojeong w e0 c0) ∧ Sym.Actor w e0 x ∧ ((Quantity.denotes w c0 (.ref "L001622.A19.P1.I1")) ∨ (Quantity.denotes w c0 (.ref "L001622.A19.P1.I3")))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seungin w e c) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Yeonjang w e0 c) ∧ Sym.Actor w e0 x ∧ (Quantity.denotes w e0 (.ref "L001622.A19.P1.I2"))))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Tongji4 w e x y c) ∧ Sym.Recipient w e y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Yeonjangsayusomyeol w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Haeje2 w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sym.timely "즉시" "L001622.A19.P2" w e e2))) }

def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A19.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e, c) => (Gwonhan w c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Wiim3 w e x c) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)) }

def A19.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A19.P4"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((Yeonjang w e0 c) ∧ Sym.Actor w e0 x ∧ ((Quantity.denotes w e0 (.ref "L001622.A19.P1.I1")) ∨ (Je3ho w e0))))
    act := fun w (x, e, c, y) => (∃ e0 : Entity, (∃ e : Entity, ((Bogo4 w e x y c) ∧ Sym.Recipient w e y ∧ (Sangimwibogodaesang w c) ∧ (Sym.evaluative2 "미리" "L001622.A46.P2" w e e0))))
    exempt := fun w (x, e, c, y) => (∃ b : Entity, ((OT.evaluative "전시ㆍ사변에 준하는 사태" "L001622.A19.P1.I1" w b) ∨ (Teukbyeoljaenanjiyeokseonpo w b))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (((Byeongmucheongjang w b) ∧ Sym.Actor w x b) ∨ (∃ c : Entity, ((Gakgunchammochongjang w c) ∧ Sym.Actor w x c))))
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Jiwon1 w y) ∧ (Nai18isang w y) ∧ (Gunbokmujiwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonbal2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Byeongmucheongjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e) => (∃ c : Entity, ((Gakgunchammochongjang w c) ∧ (Hyeopui w x c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Silsi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonhyeong w c)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ b : Entity, (((Byeongmucheongjang w b) ∧ Sym.Actor w x b) ∨ (∃ c : Entity, ((Gakgunchammochongjang w c) ∧ Sym.Actor w x c))))
    cond := fun w (x, y, e) => (Seonbal1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ipyeongjeongham w e x) ∧ Sym.Object w e y ∧ (Ipyeonghageham w e y))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (((Byeongmucheongjang w b) ∧ Sym.Actor w x b) ∨ (∃ c : Entity, ((Gakgunchammochongjang w c) ∧ Sym.Actor w x c))))
    cond := fun w (x, y, e) => (∃ s : Entity, ((Seonbal1 w y) ∧ (Seonbalchwisowonham w y) ∧ (Ipyeongjeon w y) ∧ (Seonbalchwisosayu w s) ∧ (Sayuiteum w y s)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonbalchwisoheoga w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ s : Entity, ¬ (Seonbalchwisosayu w s)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Byeongmucheongjang w x) ∨ (Gakgunchammochongjang w x))
    cond := fun w (x, y, i) => (Sym.evaluative2 "우수한 숙련인력을 확보하기 위하여 필요하다고 인정하는" "L001622.A20_2.P1" w x i)
    act := fun w (x, y, i) => (∃ e : Entity, (Seonbal w e x y)) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A20_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Imgijebusagwan w x)
    cond := fun w (x, y) => ((Byeongyeokjunbiyeokpyeonip1 w x) ∨ (Hyeonyeokbyeongbokmujung w x))
    act := fun w (x, y) => (∃ e : Entity, (Seonbal w e x y)) }

def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A20_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Gakgunchammochongjang w x)
    cond := fun w (x, y) => (OT.evaluative "질병ㆍ심신장애 등 대통령령으로 정하는 사유로 현역 복무에 적합하지 아니하다고 인정되는 경우" "L001622.A20_2.P5" w y)
    act := fun w (x, y) => (∃ e : Entity, (Heoga3 w e x y)) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A20_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => ((Godeunghakgyo w i) ∧ (Daetongryeongryeongjeolcha w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => (Jeonmuninryeokyangseonggigwan w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeonmuninryeokyangseonggigwan w i) ∧ (Daetongryeongryeongjeolcha w i))
    act := fun w (x, i, e) => ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A20_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_3.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeonmuninryeokyangseonggigwan w i) ∧ ((Bujeongjijeong w i) ∨ (Gijunmidal w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Bujeongjijeong w i) }

def A20_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_3.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeonmuninryeokyangseonggigwan w i) ∧ (Jijeongchwiso w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Byeongmucheongjang w x)
    cond := fun w (x, y, c) => (Jiwonjadonguibateum w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A20_4.P1"
    kind := .obligation
    subject := fun w (y, c) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, c) => ((Jaryojechulyogubateum w y c) ∧ ¬ (OT.evaluative "특별한 사유" "L001622.A11_2.P1" w y))
    act := fun w (y, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A20_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A20_4.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Chwideukjeongbojaryo w x i)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Gonggaenuseoljegongsayong3 w e x i) ∧ Sym.Actor w e x ∧ (OT.evaluative "현역병 선발을 위한 전형 외의 목적" "L001622.A20_4.P2" w e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A21.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sanggeunyebiyeoksojip1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jingjip1 w e) ∧ (Ipyeong w e y)))
    act := fun w (x, y) => ((Sanggeunyebiyeoksojipdaesang w x y) ∧ (∃ z : Entity, ((Hyeonyeokbokmugiganmachim w y z) ∧ (Yebiyeokpyeonip w y z)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A21.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Ipyeongyejeong w e y) ∧ (Hyeonyeokbyeong w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seonbal w e x y) ∧ (Geojujibyeol w e))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A21.P3"
    kind := .declaration
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jajilgoryeojeongham w x y) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seonbal w e x y) ∧ (Cheoeumseonbaljiyeokgeunmubulneung w y)))
    act := fun w (x, y) => (Seonbalchwisoganeung w x y)
    exempt := fun w (x, y) => (∃ e : Entity, ((Hyeonyeokbyeongipyeonghu w y) ∧ (Chammochongjangchwiso w e y))) }

def A21.N5 : NormB (Entity) :=
  { src := "L001622.A21.P5"
    kind := .declaration
    subject := fun w x => (Byeongmucheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Chwisoyogeonjeolchajeongham w x y))
    exempt := fun w x => (∃ y : Entity, (∃ z : Entity, (Chammochongjangchwiso w z y))) }

def A21_2.N1 : NormB (Entity) :=
  { src := "L001622.A21_2.P1"
    kind := .permission
    subject := fun w x => ((Saram w x) ∧ (Seonbakjikwonmyeonheo w x))
    cond := fun w x => ((∃ e y : Entity, ((Haksaenggunsagyoyukdangwajeongisu w e y) ∧ Sym.Actor w e x ∧ (Hyeonyeokbyeongjeokpyeonipandoem w x))) ∨ ((Hyeonyeokbyeongipyeongdaesang w x) ∧ (∃ e y : Entity, ((Jeonggyugyoyukgwajeongisu w e y) ∧ Sym.Actor w e x))))
    act := fun w x => (∃ e : Entity, ((Pyeonipganeung2 w e x) ∧ (Jiwon w e x))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A21_2.P2"
    kind := .constitutive
    subject := fun w (x, b) => ((Saram w x) ∧ (∃ e : Entity, (Seungseongeunmuyebiyeokeuropyeonip w e x)))
    cond := fun w (x, b) => (∃ e : Entity, (Seungseongeunmuyebiyeokeuropyeonip w e x))
    act := fun w (x, b) => (((Haksaenggunsagyoyukdansagwanhubogwajeongisu w x) ∧ ¬ (Hyeonyeokjanggyobusagwanbyeongjeokpyeonip w x) ∧ (Yebiyeokjanggyobyeongjeok w b)) ∨ ((Haksaenggunsagyoyukdanbusagwanhubogwajeongisu w x) ∧ ¬ (Hyeonyeokjanggyobusagwanbyeongjeokpyeonip w x) ∧ (Yebiyeokbusagwanbyeongjeok w b)) ∨ ((Hyeonyeokbyeongipyeongdaesang w x) ∧ (Yebiyeokbyeongbyeongjeok w b))) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A21_2.P3"
    kind := .declaration
    subject := fun w (x, i, y) => (Byeongmucheongjang w x)
    cond := fun w (x, i, y) => (OT.evaluative "군에서 필요로 하는 인원의 충원에 지장이 없는 범위" "L001622.A21_2.P3" w i)
    act := fun w (x, i, y) => (∃ e c : Entity, ((Pyeonipinwongyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 y2 : Entity, ((Eopchebyeolbaejeonggyeoljeong w e2 y2) ∧ Sym.Actor w e2 x)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A22.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (Sanggeunyebiyeoksojipdaesang1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ipyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geojujibyeolpilyoinwon w e y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gakgunchammochongjang w x)
    cond := fun w (x, y, c) => ((Ipyeong w c y) ∧ (Hyeonyeokbokmugiganmachim w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yebiyeokpyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A22.P3"
    kind := .obligation
    subject := fun w (x, y, d) => (Gakgunchammochongjang w x)
    cond := fun w (x, y, d) => (Yebiyeokpyeonipil w y d)
    act := fun w (x, y, d) => (∃ e : Entity, ((Sanggeunyebiyeoksojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001622.A23.P1"
    kind := .constitutive
    subject := fun w x => (Sanggeunyebiyeoksojipbokmugigan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gigan w c) ∧ (Bokmugigan2 w c x) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 2, months := 6 })) ∧ (Inae w c auto16))))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A23.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sanggeunyebiyeoksojipbokmugigan w x)
    cond := fun w (x, c) => (Gigan w c)
    act := fun w (x, c) => (Sanip w c x) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A23.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Sanggeunyebiyeoksojipbokmugigan w y)
    act := fun w (x, y) => (Pagyeon2 w x y) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A23.P5"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Sanggeunyebiyeoksojipbokmugigan w y)
    act := fun w (x, y) => (Geoju w x y) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A23.P5"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Sanggeunyebiyeoksojipbokmugigan w y)
    act := fun w (x, y) => (Jigeup w x y) }

def A23.N8 : NormB (Entity) :=
  { src := "L001622.A23.P6"
    kind := .constitutive
    subject := fun w x => (Sanggeunyebiyeoksojipbokmugigan w x)
    cond := fun w x => ¬ (Sanip1 w x)
    act := fun w x => True }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A23_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Seungseongeunmuyebiyeokpyeonip w x)
    cond := fun w (x, p) => ((Seungseongeunmuyebiyeokpyeonip w x) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, p) => (∃ p : Entity, ((Seungseongeunmugigan w p x) ∧ (Seungseongeunmu w p x))) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A23_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Seungseongeunmuyebiyeokpyeonip w x)
    cond := fun w (x, e) => (QHaedang (.ref "L001622.A21_2.P1.I2") w x)
    act := fun w (x, e) => (∃ e : Entity, (Gunsagyoyuksojip w e x)) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A23_2.P2"
    kind := .declaration
    subject := fun w (x, p, q) => (Seungseongeunmuyebiyeokpyeonip w x)
    cond := fun w (x, p, q) => ((QHaedang (.ref "L001622.A21_2.P1.I2") w x) ∧ (Seungseongeunmugigan w q x))
    act := fun w (x, p, q) => (Sanip w p q) }

def A23_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A23_2.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Seungseongeunmuyebiyeokpyeonipdaesang w x)
    cond := fun w (x, e, s) => (∃ p : Entity, ((Uimubokmugigan w p x) ∧ (Seoyakseo w s)))
    act := fun w (x, e, s) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto17 : Entity, ((Jibangbyeongmucheongjang w auto17) ∧ Sym.Recipient w e auto17)))) }

def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A23_3"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Haeuneopchejang w x) ∧ (Bokmujungeopche w x))
    cond := fun w (x, i, k, a) => ((Seungseongeunmuyebiyeok w i) ∧ (Bokmujungeopche w x) ∧ ((Haego w k i) ∨ (Toejik w k i) ∨ (Seungseon w k i) ∨ (Haseon w k i) ∨ (Myeonheochwisojeongji w i) ∨ (Pyeonipchwisowonham w i) ∨ (Seungseongeunmugiganmachimbulneung w k i) ∨ (Samsipseseungseongeunmugiganbulneung w i) ∨ (Hyueopyeongeopjeongjipyeeop w x) ∨ (Tongbosayu w i k)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo w e x c) ∧ (Gwanhaljibangbyeongmucheongjang w e) ∧ (Sym.timely "14일 이내" "L001622.A23_3" w a e))) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A23_4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanhaljibangbyeongmucheongjang w x)
    cond := fun w (x, i, a) => ((Seungseongeunmuyebiyeok w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (∃ r : Entity, (Chwisosayu w r i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Pyeonipchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A23_4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhaljibangbyeongmucheongjang w x)
    cond := fun w (x, i) => ((Pyeonipchwiso1 w i) ∧ (Pyeonipchwisodoensaram w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sinbunbokgwi w e i) ∧ (∃ s : Entity, (Nameunbokmugigan w s i)) ∧ ((Hyeonyeokipyeong w e i) ∨ (Sahoebokmusojip w e i))))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A23_4.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A23_4.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwanhaljibangbyeongmucheongjang w x)
    cond := fun w (x, i) => ((Hyeonyeokipyeongdaesang w i) ∧ (Quantity.denotes w i (.bound .lt (.period { months := 6 }))))
    act := fun w (x, i) => (∃ e : Entity, (Sahoebokmusojip w e i)) }

def A23_4.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A23_4.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Gwanhaljibangbyeongmucheongjang w x)
    cond := fun w (x, i) => (Pyeonipchwisodoensaram w i)
    act := fun w (x, i) => (∃ e : Entity, ¬ (Jaepyeonip w e i)) }

def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A23_5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Haeyangsusanbujanggwan w x) ∧ (Seungseongeunmuyebiyeokjedo w p))
    act := fun w (x, p) => (∃ e : Entity, ((Unyeonggyehoeksurip w e x) ∧ Sym.Object w e p)) }

def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A23_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhaljibangbyeongmucheongjang w x)
    cond := fun w (x, y, e) => ((Gwanhaljibangbyeongmucheongjang w x) ∧ (Haeuneopchedeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Siltaejosa3 w e x y)) }

def A23_5.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A23_5.P2"
    kind := .permission
    subject := fun w (x, e) => (Seungseongeunmuyebiyeok w x)
    cond := fun w (x, e) => (OT.evaluative "해외 근무 등으로 실태조사가 어려운 경우" "L001622.A23_5.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, (Jeongbotongsinmangjosa w e x)) }

def A23_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A23_5.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gwanhaljibangbyeongmucheongjang w x)
    cond := fun w (x, y, z) => ((Ingwonchimhaehwakin1 w y) ∧ (Haeuneopchedeung w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Seungseongeunmuidong w e x y z)) }

def A23_5.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A23_5.P4"
    kind := .power
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => ((Pyeonipinwongyeoljeong w x y) ∧ ((Bokmugwanribusil w y) ∨ (Ingwonchimhaebalsaeng w y)))
    act := fun w (x, y) => (∃ c e : Entity, (Baejeongjehan4 w e x y c)) }

def A23_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A23_6.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Haeuneopchedeunguijang w x)
    cond := fun w (x, c, e, y) => True
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Seoyakseojakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gwanhaljibangbyeongmucheongjang w y) ∧ (Seoyakseojechul3 w e c y))))) }

def A23_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A23_6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeuneopchedeunguijang w x)
    cond := fun w (x, y, e) => (Seoyakseojakseonggyeongu w x)
    act := fun w (x, y, e) => (∀ y : Entity, ((Seungseongeunmuyebiyeok w y) → (∃ e : Entity, (Geunrojogeongwonrigoji w e x y)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A26.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sahoebokmuyowon w x)
    cond := fun w (x, y, c) => ((Eopmu w c) ∧ (Eopmuhaedang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bokmuhagehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A27.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, e) => ((Gigwanjang1 w y) ∧ (∃ e0 : Entity, ((Baejeongyocheong w e0 y) ∧ Sym.Object w e0 x ∧ (Pilyoinwon w y y))))
    act := fun w (x, y, e) => (∃ c : Entity, (Gyeoljeongbaejeong w e x c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A28.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, e) => (Sahoebokmuyowonsojipdaesangja w y)
    act := fun w (x, y, e) => ((Sojipsunseogyeoljeong3 w e x y) ∧ (Jiyeokbyeol w e)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A28.P2"
    kind := .declaration
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sojipsunseogyeoljeonggijun w c) ∧ (Jeonghada3 w e x c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A29.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (Sojipsunseogyeoljeong w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Bokmugigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y) => (Seonbalsahoebokmuyowon w y) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A29.P2"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (Daetongryeongryeongsayu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeongisojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N3 : NormB (Entity) :=
  { src := "L001622.A29.P3"
    kind := .declaration
    subject := fun w x => (Sahoebokmuyowon w x)
    cond := fun w x => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Object w e x))
    act := fun w x => (∃ e : Entity, ((Gunsagyoyuksojip1 w e) ∧ Sym.Object w e x)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A29.P3"
    kind := .declaration
    subject := fun w (x, e) => (Sahoebokmuyowon w x)
    cond := fun w (x, e) => ((Gunsagyoyuksojip1 w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (Bokmugigansanip1 w e) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A29.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hyeongseongobeomjoe w y c) ∧ (Sahoebokmuyowon w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Bokmugigwanjang w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c)) }

def A29.N6 : NormB (Entity) :=
  { src := "L001622.A29.P4"
    kind := .declaration
    subject := fun w x => (Byeongmucheongjang w x)
    cond := fun w x => True
    act := fun w x => (Jegongjeolchabeomwi w x) }

def A30.N1 : NormB (Entity) :=
  { src := "L001622.A30.P1"
    kind := .constitutive
    subject := fun w x => (Sahoebokmuyowon w x)
    cond := fun w x => True
    act := fun w x => (Bokmugigan w x) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A30.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Sahoebokmuyowon w x)
    cond := fun w (x, c) => ((Hyeongbateum w x c) ∨ (Bokmuital2 w x c))
    act := fun w (x, c) => ¬ (∃ auto19 : Entity, ((Bokmugigan w auto19) ∧ (Sanip w c auto19))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwanjang w x i)
    cond := fun w (x, i, e) => ((Sahoebokmuyowon w i) ∧ (Baejeonggigwan w i x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bokmubunyajijeong w e x i) ∧ Sym.Object w e c ∧ (Bokmubunya w c i))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwanjang w x i)
    cond := fun w (x, i, e) => ((Sahoebokmuyowon w i) ∧ (Baejeonggigwan w i x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bokmu3 w e x i) ∧ Sym.Object w e c ∧ (Bokmubunya w c i))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwanjang w x i)
    cond := fun w (x, i, e) => ((Sahoebokmuyowon w i) ∧ (Baejeonggigwan w i x) ∧ (Jijeongbyeongyeong w e x i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Sajeonhyeopui w e2 x y) ∧ (Gwanhaljibangbyeongmucheongjang2 w y x))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A31.P4"
    kind := .declaration
    subject := fun w (x, i) => (Sahoebokmuyowon w i)
    cond := fun w (x, i) => (Sahoebokmuyowon w i)
    act := fun w (x, i) => ((Chultoegeungeunmu w i) ∧ (∃ y : Entity, ((Gigwanjang w y x) ∧ (Sosokgigwanjangjihwigamdok w i y))))
    exempt := fun w (x, i) => ((OT.evaluative "출퇴근 근무가 곤란하거나 업무수행의 특수성 등으로 인하여 필요한 경우" "L001622.A31.P4" w i) ∧ (∃ z : Entity, (Hapsukgeunmu w z x i))) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgagigwanjibangjachigonggongdanchejang w x)
    cond := fun w (x, i, e) => (Sahoebokmuyowon w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bosujigeup w e x i) ∧ Sym.Object w e c ∧ (Bokmusahang w c i))) }

def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgagigwanjibangjachigonggongdanchejang w x)
    cond := fun w (x, i, e) => ((Sahoebokmuyowon w i) ∧ (Sahoeseobiseueopmu w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gukgobudam w e x i) ∧ Sym.Object w e c)) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A31_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bokmugigwanjang w x)
    cond := fun w (x, y) => ((Sahoebokmuyowon w y) ∧ (Bokmugigwan w x))
    act := fun w (x, y) => (∃ z : Entity, ((Damdangjikwon w z) ∧ (Jijeong2 w x z)))
    exempt := fun w (x, y) => ((Sahoebokjisiseolbokmu w y x) ∧ (∃ w' : Entity, ((Jibangbyeongmucheongjang w w') ∧ (Jijeonggwonhan w w' x))))
    alt := fun w (x, y) => (∃ w' : Entity, ((Jibangbyeongmucheongjang w w') ∧ (∃ z : Entity, ((Damdangjikwon w z) ∧ (Sosokjikwon w w' z) ∧ (Jijeong2 w w' z))))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Byeongmucheongjang w x)
    cond := fun w (x, y, i) => ((Bokmugigwan w y) ∧ (Sahoebokmuyowon w i) ∧ (Bokmugwanri w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ (Jeonjajeokbangbeop w e) ∧ (Jeongbosiseutem w e) ∧ Sym.Object w e i)) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A31_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Byeongmucheongjang w x)
    cond := fun w (x, i) => ((Sahoebokmuyowon w i) ∧ (Bokmugwanryeon w x i) ∧ (∃ d : Entity, (Daetongryeongryeongbangsik w d x)))
    act := fun w (x, i) => (Gwanrigamdok w x i) }

def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_2.P3"
    kind := .obligation
    subject := fun w (y, x, i) => (Bokmugigwanjang w y)
    cond := fun w (y, x, i) => ((Gwanrigamdok w x i) ∧ (Bokmugigwan w y))
    act := fun w (y, x, i) => (∃ e : Entity, (Hyeopjo w y e)) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_3.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, i, e) => ((Sahoebokmuyowon w i) ∧ (Bokmujung w i) ∧ ((Bunhalbokmusayu w x i) ∨ (OT.evaluative "본인의 질병치료가 필요한 경우" "L001622.A31_3.P1.I1" w i) ∨ (OT.evaluative "가족의 간병을 위하여 필요한 경우" "L001622.A31_3.P1.I2" w i) ∨ (OT.evaluative "재난이나 그 밖의 가사사정으로 본인의 지원이 필요한 경우" "L001622.A31_3.P1.I3" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bokmujungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31_3.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A31_3.P2"
    kind := .prohibition
    subject := fun w (i, c) => (Bokmujungdangigan w c)
    cond := fun w (i, c) => ((Bokmujungdan1 w c) ∧ (Sayu2 w i c))
    act := fun w (i, c) => ¬ (∃ auto20 : Entity, ((Jungdangiganhando1 w auto20) ∧ (Chogwa w c auto20))) }

def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A31_4"
    kind := .declaration
    subject := fun w (x, c) => (Sahoebokmuyowon w x)
    cond := fun w (x, c) => (Jikmusangmyeongryeong w c x)
    act := fun w (x, c) => (Junsu w x c) }

def A31_4.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A31_4"
    kind := .obligation
    subject := fun w (x, d) => (Sahoebokmuyowon w x)
    cond := fun w (x, d) => (Jikmu w d x)
    act := fun w (x, d) => (Seongsilsuhaeng w x d) }

def A31_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_5"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Bokmugigwanjang w x) ∨ (Bokmugigwansosokjikwon w x))
    cond := fun w (x, e, y) => ((Sahoebokmuyowon w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Uwiiyong w e x) ∧ (Sym.evaluative2 "업무상 적정범위를 넘어" "L001622" w e x))
    act := fun w (x, e, y) => ((Sinchejeongsingotonggaham w e x y) ∨ (Geunmuhwangyeongakhwa w e x y)) }

def A31_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Nugudeunji w x)
    cond := fun w (x, e, a) => ((Sasilinji w a) ∧ (Algedoem w x a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Bokmugigwanjang w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e a)) }

def A31_6.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A31_6.P1"
    kind := .obligation
    subject := fun w (y, e) => (Jibangbyeongmucheongjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Singo w e0) ∧ (Jeopsu w y e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ (∃ auto22 : Entity, ((Bokmugigwanjang w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e e0 ∧ (Sym.evaluative2 "지체 없이" "L001622.A83.P4" w e0 e)))) }

def A31_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Bokmugigwanjang w x)
    cond := fun w (x, a, e) => (Sasilinji w a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Josasilsi w e a) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L001622.A83.P4" w a e) ∧ (Gaekgwanjeok w e) ∧ (∃ auto23 : Entity, ((Dangsaja1 w auto23) ∧ Sym.Object w e auto23))))
    exempt := fun w (x, a, e) => (∃ y : Entity, ((Jibangbyeongmucheongjosaganeung w y a) ∧ (Josamisilsi w x))) }

def A31_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Josasilsi w e0 c) ∧ Sym.Actor w e0 x ∧ (Jibangbyeongmucheongjosaganeung w x c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Bokmugigwanjang w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e c)) }

def A31_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Bokmugigwanjang w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Josasilsi w a x) ∧ (Pihaesahoebokmuyowondeung w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pihaebohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A31_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Bokmugigwanjang w x)
    cond := fun w (x, y, e) => (Pihaesahoebokmuyowondeung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Uisabandaejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Bokmugigwanjang w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Hwakindoengoerophim w a) ∧ (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pihaebohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P6"
    kind := .obligation
    subject := fun w (x, z, e) => (Bokmugigwanjang w x)
    cond := fun w (x, z, e) => (∃ a : Entity, ((Hwakindoengoerophim w a) ∧ (∃ auto25 : Entity, ((Bokmugigwannaegoerophim1 w auto25) ∧ Sym.Actor w z auto25))))
    act := fun w (x, z, e) => (∃ a : Entity, (∃ e : Entity, ((Haengwijajinggyejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.evaluative2 "지체 없이" "L001622.A83.P4" w a e)))) }

def A31_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Bokmugigwanjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Haengwijajinggyejochi w c x))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A31_6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P7"
    kind := .prohibition
    subject := fun w (x, k, c) => (Josagwanyeoja w x)
    cond := fun w (x, k, c) => ((Josagwanyeo w x k) ∧ (Bimil w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bimilnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => (∃ a : Entity, (Jegongheoyongsayu w a)) }

def A31_6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P8"
    kind := .obligation
    subject := fun w (x, e, c) => (Bokmugigwanjang w x)
    cond := fun w (x, e, c) => (∃ r : Entity, (Josajochigyeolgwa w r x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Jibangbyeongmucheongjang w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e c)) }

def A31_6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A31_6.P9"
    kind := .prohibition
    subject := fun w (x, y, e) => (Bokmugigwanjang w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Singo w a) ∧ (Pihaesahoebokmuyowondeung w y)))
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, (Bulricheou4 w e x y a))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Baejeongbateungigwanjang w x i)
    cond := fun w (x, i, e) => (Sinsangbyeondongsayuhaedang w i x)
    act := fun w (x, i, e) => (∃ c : Entity, ((∃ auto27 : Entity, ((Jibangbyeongmucheongjang w auto27) ∧ (Sinsangbyeondongtongbo w e x auto27))) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jibangbyeongmucheongjang w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 14 }) w e e))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A32.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Baejeongbateunsahoebokjisiseoljang w x i)
    cond := fun w (x, i, e) => (Sinsangbyeondongsayuhaedang w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto29 : Entity, ((Jibangbyeongmucheongjang w auto29) ∧ (Sinsangbyeondongtongbo w e x auto29))) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Jibangbyeongmucheongjang w auto30) ∧ Sym.Recipient w e auto30)) ∧ (Sigungugyeongyu w e) ∧ (Quantity.span .le ({ days := 14 }) w e e))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A32.P4"
    kind := .power
    subject := fun w (x, i) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, i) => (Sinsangbyeondongtongbosuryeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Bokmugigwansaejijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A32.P4"
    kind := .declaration
    subject := fun w (x, i) => (Bokmugigwanjang2 w x i)
    cond := fun w (x, i) => (∃ e : Entity, (Bokmugigwansaejijeong w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Bokmubunyageunmujijijeong w e i) ∧ Sym.Actor w e x)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A32.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Bokmugigwanjang2 w x i)
    cond := fun w (x, i, e) => (Bokmugigwansaejijeong w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto31 : Entity, ((Jibangbyeongmucheongjang w auto31) ∧ (Sinsangbyeondongtongbo w e x auto31))) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Jibangbyeongmucheongjang w auto32) ∧ Sym.Recipient w e auto32)) ∧ (Quantity.span .le ({ days := 14 }) w e e))) }

def A32_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001622.A32_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, e, c) => ((Gongsocheong w x) ∨ (Susagigwan w x))
    cond := fun w (x, i, a, e, c) => (∃ y : Entity, ((QBeomjoe (.ref "L001622.A29") w i y) ∧ ((Susagaesi w a i) ∨ (Susajonggyeol w a i) ∨ (Gongsojegigyeoljeong w a i)) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, a, e, c) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e a ∧ (Sym.timely "10일 이내" "L001622.A32_2.P1" w a e) ∧ (∃ b : Entity, (((Bokmugigwanjang2 w b y) ∨ (Jibangbyeongmucheongjang w b)) ∧ Sym.Recipient w e b))))) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A32_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (∃ y : Entity, ((Bokmugigwanjang2 w x y) ∨ (Jibangbyeongmucheongjang w x)))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Hwalyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A32_3.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sahoebokmuyowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jeongdang w b) ∧ (Gyeolseonggwanyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A32_3.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Sahoebokmuyowon w x)
    cond := fun w (x, e, y) => ((Seongeo w y) ∧ (Jijibandaemokjeok w e y))
    act := fun w (x, e, y) => ¬ (Sym.Actor w e x ∧ ((Tupyogwonyu w e y) ∨ (Seomyeongundongjujae w e y) ∨ (Munseogesi w e y) ∨ (Gibugeummojip w e y) ∨ (Jeongdanggaipgwonyu w e y))) }

def A32_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A32_3.P3"
    kind := .prohibition
    subject := fun w (x, a, e) => (Sahoebokmuyowon w x)
    cond := fun w (x, a, e) => ((Sahoebokmuyowon w a) ∧ (Wibaehaengwi w a))
    act := fun w (x, a, e) => ¬ (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Sahoebokmuyowon w x)
    cond := fun w (x, i, c) => ((Ital w x) ∧ (Italilsu w x i) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001622.A33.P1" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yeonjangbokmugigan w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, c) => (QHaedang (.ref "L001622.A89_2.I1") w x) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33.P2"
    kind := .declaration
    subject := fun w (x, n, c) => (Sahoebokmuyowon w x)
    cond := fun w (x, n, c) => (∃ e : Entity, ((Geunmubanghae w e x) ∨ (Jeongchiundonggeumjiwiban w x) ∨ (Gahokhaengwi w x x) ∨ (Sahoeseobiseupokryeok w x x) ∨ (Yeongrigyeomjikhaengwi w x) ∨ (Geunmugigangmunran w x) ∨ (Jeongbomudanyeolram w x x) ∨ (Immubulihaeng w x)))
    act := fun w (x, n, c) => (∃ e : Entity, ((Gyeonggocheobun w e x) ∧ (Gyeonggocheobunhoetsu w x n) ∧ (Yeonjangbokmugigan w e c)))
    exempt := fun w (x, n, c) => (QHaedang (.ref "L001622.A89_3") w x) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A33.P4"
    kind := .declaration
    subject := fun w (x, c) => (Sahoebokmuyowon w x)
    cond := fun w (x, c) => (∃ e : Entity, (Hyeongseongo w e x))
    act := fun w (x, c) => ((Nameunbokmugigan w x c) ∧ (Bokmugiganbangsik w x c))
    exempt := fun w (x, c) => (QHaedang (.ref "L001622.A65.P1.I2") w x)
    alt := fun w (x, c) => (Sojip1 w x) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33_2.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Byeongmucheongjang w x) ∨ (Jibangbyeongmucheongjang w x))
    cond := fun w (x, y, c) => ((Sahoebokmuyowon w y) ∧ (Bokmugibongyoyuk1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiimgyoyukbangbeop w c))) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Sahoebokmuyowon w y) ∧ (Jikmugyoyuk1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiimgyoyukbangbeop w c)))
    exempt := fun w (x, y, c) => (Sym.evaluative2 "직무교육을 실시하기 곤란한 경우" "L001622.A33_2.P2" w x c)
    alt := fun w (x, y, c) => (∃ e : Entity, (∃ z : Entity, (((Byeongmucheongjang w z) ∨ (Jibangbyeongmucheongjang w z)) ∧ Sym.Actor w e z ∧ (Silsi1 w e) ∧ Sym.Content w e c))) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33_2.P3"
    kind := .power
    subject := fun w (x, y, c) => ((Byeongmucheongjang w x) ∨ (Jibangbyeongmucheongjang w x))
    cond := fun w (x, y, c) => ((Sahoebokmuyowon w y) ∧ (Bokmujidogyoyuk1 w c) ∧ (Sym.evaluative2 "복무지도교육이 필요하다고 인정한" "L001622.A33_2.P3" w x y) ∧ ((Bokmuital2 w x y) ∨ (QSayu (.ref "L001622.A33.P2") w x y) ∨ (Sym.evaluative2 "현역병 복무가 부적합하다고 판단되어 보충역으로 병역처분이 변경된 경우 등 대통령령으로 정하는 사유" "L001622.A33_2.P3.I3" w x y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiimgyoyukbangbeop w c))) }

def A33_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33_7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Byeongmucheongjang w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Yesulcheyukbunyateukgi w y) ∧ (Munhwacheyukgwangwangbuchucheon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A33_7.N2 : NormB (Entity) :=
  { src := "L001622.A33_7.P1"
    kind := .declaration
    subject := fun w y => (Saram w y)
    cond := fun w y => (((Hyeonyeokbyeongipyeongdaesangja w y) ∨ (Hyeonyeokbyeongbokmujung w y) ∨ (Seungseongeunmuyebiyeokbokmujung w y)) ∨ ((Sahoebokmusojipdaesangbochungyeok w y) ∨ (Bochungyeokbokmujung w y)))
    act := fun w y => (∃ b : Entity, ((Bochungyeok w b) ∧ (Pyeonip w b y))) }

def A33_8.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A33_8.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Yesulcheyukyowon w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Uimubokmugigan w p x) ∧ (∃ auto33 : Entity, ((Su30 w auto33) ∧ (Gaewol w p auto33))))) }

def A33_8.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A33_8.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Pyeonipdoem w y) ∧ (Yesulcheyukyowon w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gunsagyoyuksojip w e y) ∧ Sym.Actor w e x))) }

def A33_8.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A33_8.P2"
    kind := .declaration
    subject := fun w (p, y) => (∃ x : Entity, (Gigwan w x))
    cond := fun w (p, y) => (Gunsagyoyuksojipgigan2 w p y)
    act := fun w (p, y) => ((Sanip w p y) ∧ (Uimubokmugigan1 w y)) }

def A33_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A33_8.P3"
    kind := .constitutive
    subject := fun w (x, p, c) => (Yesulcheyukyowon w x)
    cond := fun w (x, p, c) => ((Hyeongseongo w x c) ∨ (Haedangbunyabokmuanham w x c))
    act := fun w (x, p, c) => ¬ ((Sanip w c x) ∧ (Uimubokmugigan1 w x)) }

def A33_8.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A33_8.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yesulcheyukyowon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok3 w e y x) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A33_8.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A33_8.P5"
    kind := .obligation
    subject := fun w (x, s) => (Yesulcheyukyowon w x)
    cond := fun w (x, s) => (Teukgiboyu w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Gongikbokmu w e x) ∧ Sym.Actor w e x)) }

def A33_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A33_9"
    kind := .obligation
    subject := fun w (x, s, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, e, y) => ((Yesulcheyukyowon w y) ∧ (Haedangbunya w y) ∧ ¬ (Bokmu w y y) ∧ (Sinsangbyeondongsayu w s y))
    act := fun w (x, s, e, y) => (∃ e : Entity, ((∃ auto34 : Entity, ((Byeongmucheongjang w auto34) ∧ (Tongbo w e x auto34))) ∧ (Sym.timely "14일 이내에" "L001622.A33_9" w s e))) }

def A33_11.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A33_11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (Yesulcheyukyowon w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Bokmugibongyoyuksilsi w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A33_11.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A33_11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Yesulcheyukyowon w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jikmugyoyuksilsi w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A33_11.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A33_11.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongikbokmugigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e y : Entity, ((Damdangjikwonjijeong w e x) ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity) :=
  { src := "L001622.A34.P1"
    kind := .permission
    subject := fun w x => (Byeongmucheongjang w x)
    cond := fun w x => (∃ p : Entity, ((Saram w p) ∧ (Jagyeokiteum w p) ∧ (Wonham w p) ∧ (Pyeonipganeung w p)))
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((Pyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto35 : Entity, ((Gongjungbogeonuisa w auto35) ∧ Sym.Content w e auto35))))) }

def A34.N2 : NormB (Entity) :=
  { src := "L001622.A34.P1"
    kind := .declaration
    subject := fun w x => (Hyeonyeokbyeongipyeongdaesang w x)
    cond := fun w x => (Pyeonipdoem w x)
    act := fun w x => (Bochungyeokepyeonip w x) }

def A34.N3 : NormB (Entity) :=
  { src := "L001622.A34.P2"
    kind := .obligation
    subject := fun w x => (Gongjungbogeonpyeonip w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Haedangbunya w d) ∧ (Bokmu w x d) ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 3 })) ∧ (Gigan2 w d auto36))))) }

def A34.N5 : NormB (Entity) :=
  { src := "L001622.A34.P3"
    kind := .constitutive
    subject := fun w x => (Gongjungbogeonpyeonip w x)
    cond := fun w x => (Gunsagyoyuksojipdaesang w x)
    act := fun w x => ¬ (Sanip1 w x) }

def A34_2.N1 : NormB (Entity) :=
  { src := "L001622.A34_2.P1"
    kind := .constitutive
    subject := fun w x => (Byeongmucheongjikwon w x)
    cond := fun w x => True
    act := fun w x => (Imgijegongmuwon w x) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A34_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (Byeongyeokpanjeonggeomsajeondamuisapyeonip w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto37 : Entity, ((Bosujigeup1 w auto37) ∧ Sym.Content w e auto37)))) }

def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A34_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (Byeongyeokpanjeonggeomsajeondamuisapyeonip w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto38 : Entity, ((Jikmugyoyuk1 w auto38) ∧ Sym.Content w e auto38)) ∧ (∃ f : Entity, (Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto39 : Entity, ((Sinchegeomsabokmu w auto39) ∧ Sym.Content w f auto39)))))) }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A34_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (Byeongyeokpanjeonggeomsajeondamuisapyeonip w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto40 : Entity, ((Suryeon1 w auto40) ∧ Sym.Content w e auto40)))) }

def A34_2.N7 : NormB (Entity) :=
  { src := "L001622.A34_2.P4"
    kind := .obligation
    subject := fun w x => (Byeongyeokpanjeonggeomsajeondamuisapyeonip w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Sinchegeomsaeopmubokmu w auto41) ∧ Sym.Content w e auto41)))) }

def A34_2.N8 : NormB (Entity × Entity) :=
  { src := "L001622.A34_2.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Byeongyeokpanjeonggeomsajeondamuisapyeonip w x)
    cond := fun w (x, e) => (¬ (Heoga w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001622.A80.P2" w x))
    act := fun w (x, e) => (∃ e : Entity, (Geunmujiital w e x)) }

def A34_2.N9 : NormB (Entity × Entity) :=
  { src := "L001622.A34_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (Byeongyeokpanjeonggeomsajeondamuisapyeonip w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto42 : Entity, ((Jihwigamdok1 w auto42) ∧ Sym.Content w e auto42)))) }

def A34_2.N10 : NormB (Entity) :=
  { src := "L001622.A34_2.P6"
    kind := .declaration
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Byeongyeokpanjeonggeomsajeondamuisapyeonip w x) }

def A34_2.N11 : NormB (Entity) :=
  { src := "L001622.A34_2.P6"
    kind := .declaration
    subject := fun w x => ((Byeongyeokpanjeonggeomsajeondamuisapyeonip w x) ∧ (Sinbunsangsilsayu w x))
    cond := fun w x => True
    act := fun w x => ¬ (Byeongyeokpanjeonggeomsajeondamuisapyeonip w x) }

def A34_2.N12 : NormB (Entity) :=
  { src := "L001622.A34_2.P7"
    kind := .declaration
    subject := fun w x => (Byeongyeokpanjeonggeomsajeondamuisapyeonip w x)
    cond := fun w x => ¬ (Ibeopjeongham w x)
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Gukgagongmuwonbeopjeokyong w auto43) ∧ Sym.Content w e auto43)))) }

def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A34_3"
    kind := .power
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Byeongyeokpanjeonggeomsajeondamuisa w y) ∧ (Jikgwonbaktalganeung w y) ∧ (Sayuhaedang1 w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Baktal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, e) => (∃ y : Entity, (Sinbunbaktalpilsu w y)) }

def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A34_4.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Byeongyeokpanjeonggeomsajeondamuisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jongsa w x e) ∧ (Eopmu w e) ∧ (Sinchegeomsaeopmuoe w e))) }

def A34_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A34_4.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Byeongmucheongjang w x)
    cond := fun w (x, y, e, c) => ((Byeongyeokpanjeonggeomsajeondamuisa w y) ∧ (∃ e0 : Entity, ((Jongsa w y e0) ∧ (Sinchegeomsaeopmuoe w e0) ∧ (Ilsu w c y))))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yeonjanggeunmumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A34_4.P3"
    kind := .power
    subject := fun w (x, y, c) => (Byeongmucheongjang w x)
    cond := fun w (x, y, c) => ((Byeongyeokpanjeonggeomsajeondamuisa w y) ∧ (Jikmuoesayu w c) ∧ Sym.Actor w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeonjangbokmu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => ((Sinbunbaktal w y c) ∧ (QSayu11 (.ref "L001622.A34_3.I4") w c)) }

def A34_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A34_4.P4"
    kind := .power
    subject := fun w (x, y, c) => (Byeongmucheongjang w x)
    cond := fun w (x, y, c) => ((Byeongyeokpanjeonggeomsajeondamuisa w y) ∧ (Wiban w y c) ∧ (Jikmusanguimu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gamaekgyeonchaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c) => ((Sinbunbaktal w y c) ∧ (OT.evaluative "정당한 사유 없이" "L001622.A33.P1" w c) ∧ (Jikjangital w y c))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Yeonjangbokmu1 w e) ∧ Sym.Actor w e y)) }

def A34_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A34_5"
    kind := .obligation
    subject := fun w (x, y, k) => (Byeongmucheongjang w x)
    cond := fun w (x, y, k) => ((Byeongyeokpanjeonggeomsajeondamuisa w y) ∧ (Sinbunbaktaldaesang w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_6.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A34_6.P1"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => ((Byeonhosajagyeokboyu w y) ∧ (Wonham w y) ∧ ((Beopmuhyeonyeokjanggyojiwon w y) ∨ (Beopmusagwanhubosaengpyeonip w y) ∨ ((Byeonhosajagyeokboyu w y) ∧ (Sahoebokmusojipbochungyeok w y))))
    act := fun w (x, y) => (Pyeonipganeung2 w x y) }

def A34_6.N2 : NormB (Entity) :=
  { src := "L001622.A34_6.P1"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, ((Pyeonipganeung2 w x y) ∧ (Hyeonyeokbyeongipyeongdaesangja w y)))
    act := fun w y => (∃ e : Entity, ((Bochungyeokpyeonip1 w e) ∧ Sym.Object w e y)) }

def A34_6.N3 : NormB (Entity) :=
  { src := "L001622.A34_6.P2"
    kind := .obligation
    subject := fun w y => (Gongikbeopmugwanpyeonip w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Bokmu w e y) ∧ (∃ auto44 : Entity, ((Gongikbeopmugwan w auto44) ∧ (Bunya w e auto44))) ∧ (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.period { years := 3 })) ∧ (Gigan2 w e auto45))))) }

def A34_6.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A34_6.P3"
    kind := .constitutive
    subject := fun w (y, c) => (Gongikbeopmugwanpyeonip w y)
    cond := fun w (y, c) => (Gunsagyoyuksojipgigan w c)
    act := fun w (y, c) => ¬ (∃ auto46 : Entity, ((Bokmugigan w auto46) ∧ (Bokmugigansanip w c auto46))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangbyeongmucheongjang w x))
    cond := fun w (x, i, a) => (((Gongjungbogeonuisa w i) ∨ (Byeongyeokpanjeonggeomsajeondamuisa w i)) ∧ (∃ c : Entity, ((Sayubalsaeng w c i) ∧ ((Myeonheochwisojeongji w i) ∨ (Jikmugyoyukmyeongryeongbuleung w i) ∨ (Geunmujiyeokitalilsu w i a) ∨ (Gukgagongmuwongyeolgyeoksayu w i)))))
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((Tongbo4 w e x i c) ∧ (∃ auto47 : Entity, ((Quantity.denotes w auto47 (.bound .le (.period { days := 14 }))) ∧ (Gihan w e auto47)))))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A35.P2"
    kind := .declaration
    subject := fun w (x, i) => (Byeongmucheongjang w x)
    cond := fun w (x, i) => (((Gongjungbogeonuisa w i) ∨ (Byeongyeokpanjeonggeomsajeondamuisa w i)) ∧ ((Myeonheochwisojeongji w i) ∨ (Jikmugyoyukmyeongryeongbuleung w i) ∨ (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.bound .ge (.period { days := 8 }))) ∧ (Geunmujiyeokitalilsu w i auto48))) ∨ (Gukgagongmuwongyeolgyeoksayu w i)))
    act := fun w (x, i) => (∃ e : Entity, (Pyeonipchwiso w e i)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35.P2"
    kind := .declaration
    subject := fun w (x, i, d) => (Byeongmucheongjang w x)
    cond := fun w (x, i, d) => (((Gongjungbogeonuisa w i) ∨ (Byeongyeokpanjeonggeomsajeondamuisa w i)) ∧ (Geunmujiyeokitalilsu w i d) ∧ (Quantity.denotes w d (.bound .le (.period { days := 7 }))))
    act := fun w (x, i, d) => (∃ e : Entity, ((Yeonjanggeunmu3 w e i d) ∧ (T5baegigan w d))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Byeongmucheongjang w x)
    cond := fun w (x, i, c) => (Pyeonipchwiso w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeonipdoegijeonsinbunbokgwi3 w e i c) ∧ (∃ e2 : Entity, ((Hyeonyeokbyeongipyeong3 w e2 i c) ∨ (Sahoebokmuyowonsojip w e2 i))))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Byeongmucheongjang w x)
    cond := fun w (x, i, c) => ((Hyeonyeokbyeongipyeong w x i) ∧ (Nameunbokmugigangijun w i c) ∧ (Quantity.denotes w c (.bound .lt (.period { months := 6 }))))
    act := fun w (x, i, c) => (∃ e : Entity, (Sahoebokmuyowonsojip w e i)) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Gongikbeopmugwanpyeonip w i) ∧ (Saram w i) ∧ ((Jikmugyoyukmiisu w i) ∨ (Gongikbeopmugwanimmyeongbulga w i) ∨ (Sinbunbaktalsangsil w i) ∨ (Geunmuital w i) ∨ (Gyeolgyeoksayubalsaeng w i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Tongbosageon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 })))))) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_2.P2"
    kind := .power
    subject := fun w (x, i, e) => (Byeongmucheongjang w x)
    cond := fun w (x, i, e) => ((Gongikbeopmugwanpyeonip w i) ∧ ((Jikmugyoyukmiisu w i) ∨ (Gongikbeopmugwanimmyeongbulga w i) ∨ (Sinbunbaktalsangsil w i) ∨ (Gyeolgyeoksayubalsaeng w i)))
    act := fun w (x, i, e) => ((Pyeonipchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A35_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A35_2.P2"
    kind := .power
    subject := fun w (x, i, e, c) => (Byeongmucheongjang w x)
    cond := fun w (x, i, e, c) => ((Gongikbeopmugwanpyeonip w i) ∧ (Geunmuital w i))
    act := fun w (x, i, e, c) => ((Yeonjanggeunmu2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ auto49 : Entity, ((Italilsu1 w auto49) ∧ (GiganQ (.times (mkRat 5 1)) w c auto49)))) }

def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Byeongmucheongjang w x)
    cond := fun w (x, i, e) => ((∃ auto50 : Entity, ((Sinbun w auto50) ∧ (Pyeonipchwisohubokgwi w i auto50))) ∧ (Saram w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Hyeonyeokipyeong w e i) ∨ (Sahoebokmusojip w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Nameunbokmugigansanjeonggijun w x i))) }

def A35_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Byeongmucheongjang w x)
    cond := fun w (x, i, e) => ((NameunbokmugiganQ (.bound .lt (.period { months := 6 })) w i) ∧ (Saram w i))
    act := fun w (x, i, e) => ((Sahoebokmubaejeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e) => ((Gongjungbangyeoksuuisapyeonip w k) ∧ (Pyeonipchwisosayu1 w k) ∧ (Sayubalsaeng1 w e))
    act := fun w (x, k, e) => (∃ b : Entity, ((Byeongmucheongjang w b) ∧ (Tongbo w e x b)))
    exempt := fun w (x, k, e) => False
    alt := fun w (x, k, e) => False }

def A35_3.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A35_3.P2"
    kind := .declaration
    subject := fun w (x, k) => (Byeongmucheongjang w x)
    cond := fun w (x, k) => ((Gongjungbangyeoksuuisapyeonip w k) ∧ ((Suuisamyeonheochwisojeongji w k) ∨ (Jikmugyoyukmiisu w k) ∨ (Imyongandoem w k) ∨ (Sinbunbaktalsangsil w k) ∨ (Gukgagongmuwongyeolgyeok w k)))
    act := fun w (x, k) => (∃ e : Entity, (Pyeonipchwiso3 w e x k)) }

def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_3.P2"
    kind := .obligation
    subject := fun w (x, k, j) => (Byeongmucheongjang w x)
    cond := fun w (x, k, j) => ((Gongjungbangyeoksuuisapyeonip w k) ∧ ((Suuisamyeonheochwisojeongji w k) ∨ (Jikmugyoyukmiisu w k) ∨ (Imyongandoem w k) ∨ (Sinbunbaktalsangsil w k) ∨ (Gukgagongmuwongyeolgyeok w k)))
    act := fun w (x, k, j) => (∃ e : Entity, (((Hyeonyeokbyeongipyeong3 w e x k) ∧ (Nameunbokmugigan w j k) ∧ ¬ (BokmugiganQ (.bound .lt (.period { months := 6 })) w k)) ∨ (∃ e : Entity, ((Sahoebokmusojip3 w e x k) ∧ (Nameunbokmugigan w j k))))) }

def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A35_3.P2"
    kind := .permission
    subject := fun w (x, k) => (Byeongmucheongjang w x)
    cond := fun w (x, k) => ((Gongjungbangyeoksuuisapyeonip w k) ∧ (BokmugiganQ (.bound .lt (.period { months := 6 })) w k) ∧ ((Suuisamyeonheochwisojeongji w k) ∨ (Jikmugyoyukmiisu w k) ∨ (Imyongandoem w k) ∨ (Sinbunbaktalsangsil w k) ∨ (Gukgagongmuwongyeolgyeok w k)))
    act := fun w (x, k) => (∃ e : Entity, (Sahoebokmusojip3 w e x k)) }

def A35_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A35_3.P3"
    kind := .power
    subject := fun w (x, k, c) => (Byeongmucheongjang w x)
    cond := fun w (x, k, c) => ((Gongjungbangyeoksuuisapyeonip w k) ∧ ((Geunmuital w k) ∨ (Eopmumibokmu w k)) ∧ (Italilsu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Yeonjanggeunmugigan3 w e x k) ∧ (Yeonjanggeunmugigan w c k))) }

def A37.N1 : NormB (Entity) :=
  { src := "L001622.A37.P1"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => (Daeumgakhohaedang w x)
    act := fun w x => (∃ auto51 : Entity, ((Jeonmunyeonguyowon w auto51) ∧ (Pyeonip w x auto51)))
    exempt := fun w x => ¬ (Wonham w x) }

def A37.N2 : NormB (Entity) :=
  { src := "L001622.A37.P2"
    kind := .permission
    subject := fun w x => (Byeongmucheongjang w x)
    cond := fun w x => (Suhakjung w x)
    act := fun w x => (Seonbal2 w x x) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A37.P3"
    kind := .obligation
    subject := fun w (x, i) => (Baksagwajeongjeonmunyeonguyowon w x)
    cond := fun w (x, i) => (∃ a : Entity, (Pyeonipdoennal w x a))
    act := fun w (x, i) => (Baksahakwichwideuk2 w x i) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A37.P3"
    kind := .permission
    subject := fun w (x, i) => (Baksagwajeongjeonmunyeonguyowon w x)
    cond := fun w (x, i) => (Suyeoyejeong w x)
    act := fun w (x, i) => (Baksahakwichwideukganju w x i) }

def A37.N6 : NormB (Entity) :=
  { src := "L001622.A37.P5.I1"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Yuyegigan w g)
    act := fun w g => ¬ (Uimubokmusanip w g) }

def A37.N7 : NormB (Entity) :=
  { src := "L001622.A37.P5.I2"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Yuyegigan w g)
    act := fun w g => ¬ (Sinsangbyeondongtongbo1 w g) }

def A37.N8 : NormB (Entity) :=
  { src := "L001622.A37.P5.I3"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Yuyegigan w g)
    act := fun w g => ¬ (Pyeonipchwisosayu1 w g) }

def A38.N1 : NormB (Entity) :=
  { src := "L001622.A38.P1"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => (Daeumgakhoeoneuhanaehaedang w x)
    act := fun w x => (∃ auto52 : Entity, ((Saneopgineungyowon w auto52) ∧ (Pyeonipganeung2 w x auto52))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((QWaQHaedang (.ref "L001622.A38.P1.I1") (.ref "L001622.A38.P1.I2") w x) ∨ (QHaedang (.ref "L001622.A38.P1.I5") w x))
    act := fun w (x, i) => (∃ auto53 : Entity, ((Myeonheo w auto53) ∧ (Gisuljagyeokgatchum w x auto53)))
    exempt := fun w (x, i) => ((Sahoebokmuyowon w x) ∨ (Sahoebokmuyowonsojipdaesangbochungyeok w x)) }

def A38.N3 : NormB (Entity) :=
  { src := "L001622.A38.P2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Saneopgineungyowon w x) ∧ (Jeongbocheorijikmubunyabokmu w x))
    act := fun w x => (∃ auto54 : Entity, ((Bokmugyeongryeok w auto54) ∧ (Gwanryeonhakgwajeongongdeung w x auto54))) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A38_2"
    kind := .prohibition
    subject := fun w (x, b, e) => ((Daepyoisa4choninaehyeoljok w x b) ∨ (∃ m : Entity, ((Mogieop w m b) ∧ (Daepyoisa4choninaehyeoljok w x m))))
    cond := fun w (x, b, e) => (Byeongyeokjijeongeopche w b)
    act := fun w (x, b, e) => (∃ e : Entity, (((Pyeonip1 w e) ∨ (Jeonjik1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A39.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jeonmunyeonguyowon w x) ∨ (Saneopgineungyowon w x))
    cond := fun w (x, i, k) => (Bunya w x k)
    act := fun w (x, i, k) => (Uimubokmu w x) }

def A39.N3 : NormB (Entity) :=
  { src := "L001622.A39.P2"
    kind := .declaration
    subject := fun w x => ((Jeonmunyeonguyowon w x) ∨ (Saneopgineungyowon w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gunsagyoyuksojip w x e)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A39.P2"
    kind := .declaration
    subject := fun w (x, t) => ((Jeonmunyeonguyowon w x) ∨ (Saneopgineungyowon w x))
    cond := fun w (x, t) => (Gunsagyoyuksojip w x t)
    act := fun w (x, t) => ((Sanip w t x) ∧ (Uimubokmugigan1 w x)) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A39.P3"
    kind := .obligation
    subject := fun w (x, b) => ((Jeonmunyeonguyowon w x) ∨ (Saneopgineungyowon w x))
    cond := fun w (x, b) => (Pyeonipdangsieopche w x b)
    act := fun w (x, b) => (Bokmu w x b)
    exempt := fun w (x, b) => (∃ e : Entity, (((Seonjeongchwiso w e) ∨ (Pyeeop w e)) ∧ Sym.Object w e b))
    alt := fun w (x, b) => False }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A39.P4"
    kind := .obligation
    subject := fun w (x, d) => ((Jeonmunyeonguyowon w x) ∨ (Saneopgineungyowon w x))
    cond := fun w (x, d) => ((Pyeonipdoelja w x) ∧ (Uimubokmujung w x))
    act := fun w (x, d) => (∃ d : Entity, (Seoyakseojechul w x d)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A40"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Byeongyeokjijeongeopchejang w x)
    cond := fun w (x, i, k, a) => ((Byeongyeokjijeongeopche w i) ∧ (Jeonmunyeonguyowon w k) ∧ (Tongbosayu w a x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Gwanhaljibangbyeongmucheongjang w auto55) ∧ Sym.Recipient w e auto55)) ∧ Sym.Content w e c ∧ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.period { days := 14 })) ∧ (Sym.timely "14일 이내에" "L001622.A33_9" w auto56 e))))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A41.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhaljibangbyeongmucheongjang w x)
    cond := fun w (x, y) => ((Jeonmunyeonguyowonttoneunsaneopgineungyowonpyeonip w y) ∧ (∃ auto57 : Entity, ((Chwisosayu1 w auto57) ∧ (Sayuhaedang w y auto57))))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeonipchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Haegogujegyeryu w y) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A41.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanhaljibangbyeongmucheongjang w x)
    cond := fun w (x, y, c) => ((Yeonjangsayu w y c) ∧ (∃ auto58 : Entity, ((Uimubokmumiihaeng w auto58) ∧ (Sayuhaedang w c auto58))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bokmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A41.P3"
    kind := .obligation
    subject := fun w (x, y) => (Pyeonipchwisodoensaram w x)
    cond := fun w (x, y) => (Pyeonipchwiso1 w x)
    act := fun w (x, y) => (∃ e : Entity, ((Bokgwi w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Pyeonipjeonsinbun w auto59) ∧ Sym.Object w e auto59)))) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A41.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwanhaljibangbyeongmucheongjang w x)
    cond := fun w (x, y) => ((Hyeonyeokipyeongcheobun w y) ∧ (NameunbokmuQ (.bound .lt (.period { months := 6 })) w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sahoebokmusojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A42.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (QJogeon (.ref "L001622.A42.P1") w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bokmugiganjojeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A42.P1"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Sahoebokmuyowonsojipdaesangbochungyeokpyeonip w y)
    act := fun w (x, y) => (∃ e : Entity, ((Beomwijeongham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A42.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, (QJogeon (.ref "L001622.A42.P1") w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gukmuhoeuisimuiseungin w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A42.P3"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Yesulcheyukyowonpyeonip w y) ∨ (Bochungyeokpyeonip1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bokmugigandanchuk w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeonggijun w y))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A43.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => ((Jeonmunyeongusaneopgineungyowon w p) ∧ (Unyeonggyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Unyeonggyehoeksurip w e x) ∧ Sym.Object w e p ∧ (Unyeonggyehoeksihaeng w e x))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A43.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, i) => ((Sahoebokmuyesulcheyukyowon w y) ∨ ((Jeonmunyeongusaneopgineungyowon w y) ∧ (Bokmugigwandaesang w i) ∧ (Bokmujung2 w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Siltaejosa3 w e x i) ∧ Sym.Object w e y)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A43.P3"
    kind := .permission
    subject := fun w (x, z) => (Byeongmucheongjang w x)
    cond := fun w (x, z) => (∃ w' : Entity, ((Gongjungbogeongongikbeopmugongjungbangyeokdaechebokmuyowon w z) ∧ (Gwangyejunganghaengjeonggigwanjang w w')))
    act := fun w (x, z) => (∃ w' : Entity, (∃ e : Entity, ((Hapdongsiltaejosa3 w e x z) ∧ (Sudan w e w')))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A44"
    kind := .constitutive
    subject := fun w (x, b) => (Byeongryeokdongwonsojipdaesang w x)
    cond := fun w (x, b) => (Jeonsisabyeonbisang w b)
    act := fun w (x, b) => (∃ e : Entity, (Budaepyeonseongjakjeonsuyo w e x)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A45.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, e, y) => (Byeongryeokdongwonsojipdaesangja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Byeongryeokdongwonsojipdaesangjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ipyeongbudaebyeolsojipjijeong1 w y))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A46.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, i, k) => ((OT.evaluative "전시·사변 또는 이에 준하는 국가비상사태" "L001622.A46.P1" w k) ∧ (Byeongryeokdongwonsojipdaesangjijeong w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Byeongryeokdongwonsojip w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A46.P2"
    kind := .power
    subject := fun w (x, i, k, t) => (Byeongmucheongjang w x)
    cond := fun w (x, i, k, t) => (OT.evaluative "전시·사변 등의 긴급한 사태" "L001622.A46.P2" w k)
    act := fun w (x, i, k, t) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sym.evaluative2 "미리" "L001622.A46.P2" w e k))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A46.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ t : Entity, (Mirisongdalbateum w x t))
    cond := fun w (x, e) => (∃ t : Entity, (Mirisongdalbateum w x t))
    act := fun w (x, e) => (∃ e c : Entity, ((Ipyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "공고하는 일시" "L001622.A46.P2" w c e))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A47.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Ipyeongbudaejang w x)
    cond := fun w (x, i, k) => ((Byeongryeokdongwonsojipdaesangja w i) ∧ (Ipyeong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sinchegeomsa w e i) ∧ Sym.Actor w e x ∧ (IpyeonghannalbuteoQ (.bound .le (.period { days := 2 })) w k e))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A47.P2"
    kind := .power
    subject := fun w (x, i, e, c) => (Ipyeongbudaejang w x)
    cond := fun w (x, i, e, c) => ((Sinchegeomsa w e i) ∧ (¬ (OT.evaluative "병력동원소집 복무에 적합하지 아니하거나" "L001622.A47.P2" w i) ∨ (Chiyugiganpilyo w i c)))
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Gwiga3 w f x i) ∧ Sym.Actor w f x ∧ (Sinchedeunggeupmyeongsi3 w f x i))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A47.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, i) => ((Gwigadoem w i) ∧ (Sinchedeunggeupmyeongsidoem w i) ∧ (OT.evaluative "병력동원소집 복무를 감당할 수 없는" "L001622.A47.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, (Byeongyeokcheobun3 w e x i)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A47.P3"
    kind := .power
    subject := fun w (x, i) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, i) => ((Gwigadoem w i) ∧ (Chiyugiganmyeongsi w i))
    act := fun w (x, i) => ((∃ e : Entity, (Jaesojip3 w e x i)) ∨ (∃ f : Entity, (Jaegeomsa w f x i))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A48.P1"
    kind := .declaration
    subject := fun w (x, c) => (Byeongryeokdongwonsojipipyeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Bokmucheou w c x) ∧ (Hyeonyeokdongil w c)) }

def A49.N1 : NormB (Entity) :=
  { src := "L001622.A49.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Byeongryeokdongwonsojipdaesangja w x)
    act := fun w x => (∃ e : Entity, ((Hunryeonjeomgeom w e) ∧ (Byeongryeokdongwonhunryeonsojip w e) ∧ Sym.Object w e x ∧ (YeonganQ (.bound .le (.period { days := 30 })) w e)))
    exempt := fun w x => (∃ e : Entity, ((Sangbiyebigun w x) ∧ (YeonganQ (.bound .le (.period { days := 180 })) w e))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A49.P2"
    kind := .permission
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Yebiyeokjingeupgyoyukisu w x) ∨ (Teukbyeoljaenanjiyeokgeoju w x))
    act := fun w (x, y, z) => (Byeongryeokdongwonhunryeonsojipmyeonje w x y) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A50.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (Byeongryeokdongwonsojipdaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongryeokdongwonhunryeonsojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Sangbiyebigun w y) ∧ (∃ e : Entity, ((Byeongryeokdongwonhunryeonsojip w e) ∧ (∃ auto60 : Entity, ((Ipyeongbudaejang w auto60) ∧ Sym.Actor w e auto60)) ∧ Sym.Object w e y))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A50.P2"
    kind := .power
    subject := fun w (x, y, c) => (Byeongmucheongjang w x)
    cond := fun w (x, y, c) => (∃ a : Entity, ((OT.evaluative "필요하다고 인정하면" "L001622.A81.P1" w x) ∧ (Tongjiseo w c) ∧ (OT.evaluative "미리" "L001622.A46.P2" w a)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Songdal w e) ∧ (∃ auto61 : Entity, ((Jibangbyeongmucheongjang w auto61) ∧ Sym.Actor w e auto61)) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A50.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Tongjiseo w c) ∧ (Tongjiseobateum w x))
    cond := fun w (x, c) => (Jijeongilsijangso w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Ipyeong1 w e) ∧ Sym.Actor w e x)) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A50.P4"
    kind := .constitutive
    subject := fun w (x, y, c) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((OT.evaluative "전시·사변 등의 긴급한 사태" "L001622.A46.P2" w i) ∧ (Jeomgeom1 w i)))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A50.P4"
    kind := .power
    subject := fun w (x, y, c) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((OT.evaluative "전시·사변 등의 긴급한 사태" "L001622.A46.P2" w i) ∧ (Jeomgeom1 w i) ∧ (OT.evaluative "미리" "L001622.A46.P2" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggoipyeong w e y) ∧ Sym.Actor w e x)) }

def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A50.P5"
    kind := .power
    subject := fun w (x, y, k) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, k) => ((Bisangdaebihunryeon w k) ∧ (Yegoeopi w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A50.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Hyeopjoyocheongbateum w x e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x)) }

def A50.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A50.P5"
    kind := .power
    subject := fun w (x, y, c) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, c) => (Hyeopui w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A51.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Ipyeongbudaejang w x)
    cond := fun w (x, y, k) => ((Byeongryeokdongwonhunryeonsojipipyeong w y) ∧ (Ipyeong w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Ipyeongsinchegeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A51.P2"
    kind := .power
    subject := fun w (x, y, e) => (Ipyeongbudaejang w x)
    cond := fun w (x, y, e) => ((Byeongryeokdongwonhunryeonsojipipyeong w y) ∧ (Ipyeongsinchegeomsa w e y) ∧ (Sym.evaluative2 "질병 또는 심신장애로 병력동원 훈련이 곤란하다고 인정되는" "L001622.A51.P2" w x y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gwiga w f y) ∧ Sym.Actor w f x)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A51.P3"
    kind := .power
    subject := fun w (x, y, f) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, f) => (Gwiga w f y)
    act := fun w (x, y, f) => (∃ g : Entity, ((Jaesojip w g y) ∧ Sym.Actor w g x ∧ True))
    alt := fun w (x, y, f) => (∃ h : Entity, ((Byeongryeokdongwonhunryeonsojipmyeonje w h y) ∧ Sym.Actor w h x)) }

def A52.N1 : NormB (Entity) :=
  { src := "L001622.A52.P1"
    kind := .declaration
    subject := fun w x => ((Saram w x) ∧ (Byeongryeokdongwonhunryeonsojipipyeong w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hyeonyeokejunham w e)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A52.P1"
    kind := .permission
    subject := fun w (x, y) => ((Saram w x) ∧ (Byeongryeokdongwonhunryeonsojipipyeong w x))
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geupsiksilbijigeup w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A52.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Saram w x) ∧ (Byeongryeokdongwonhunryeonsojipipyeong w x))
    cond := fun w (x, i, k) => ((Bokmujungbeomjoegusok w x k) ∨ ((OT.evaluative "정당한 사유 없이" "L001622.A52.P2" w k) ∧ (Hunryeonbulchamilsuchogwa w x i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaesojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A53.N1 : NormB (Entity) :=
  { src := "L001622.A53.P1"
    kind := .constitutive
    subject := fun w x => (Jeonsigeunrosojip w x)
    cond := fun w x => ((Gunsaeopmujiwon w x) ∧ (Jeonsibisang w x))
    act := fun w x => (Jeonsigeunrosojipdaesang w x x) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A53.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeonsigeunrosojipdaesang w x x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeomgeom w e x)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A53.P2"
    kind := .constitutive
    subject := fun w (x, e, p) => (Jeonsigeunrosojipdaesang w x x)
    cond := fun w (x, e, p) => (Jeomgeom w e x)
    act := fun w (x, e, p) => ((Jeomgeomgigan w p e) ∧ (YeonganQ (.bound .le (.period { days := 2 })) w p)) }

def A54.N1 : NormB (Entity) :=
  { src := "L001622.A54.P1"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyonggyujeong w x) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A54.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, c) => ((Jeonsigeunrosojip w i) ∧ (Daechebokmuhaengwi w c i))
    act := fun w (x, i, c) => False }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A54.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Jeonsigeunrosojip w i)
    act := fun w (x, i) => (Gunbudaebakgeoju w x i)
    exempt := fun w (x, i) => False }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A54.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Jeonsigeunrosojip w i)
    act := fun w (x, i) => (Yesanbeomwijiwon w x i) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A55.P1"
    kind := .permission
    subject := fun w (x, y) => (Gunsagyoyuksojip1 w x)
    cond := fun w (x, y) => ((Bochungyeok w y) ∨ (Seungseongeunmuyebiyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gunsagyoyuksojipsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A55.P2"
    kind := .power
    subject := fun w (x, y) => (OT.evaluative "국방상 필요한 경우" "L001622.A83.P1" w x)
    cond := fun w (x, y) => ((Yebiyeok w y) ∨ (Bochungyeok w y) ∨ (Jeonsigeunroyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jingeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A55.N4 : NormB (Entity) :=
  { src := "L001622.A55.P2"
    kind := .constitutive
    subject := fun w x => (Gunsagyoyuksojip1 w x)
    cond := fun w x => (∃ e : Entity, ((Gunsagyoyuksojipsilsi1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (Sojipgigan w x) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A55.P3"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => ((Bochungyeok w y) ∧ (OT.evaluative "신체등급ㆍ학력ㆍ연령 등 자질" "L001622.A15.P2" w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Gunsagyoyuksojipsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N6 : NormB (Entity) :=
  { src := "L001622.A55.P3"
    kind := .declaration
    subject := fun w x => (Byeongmucheongjang w x)
    cond := fun w x => True
    act := fun w x => (Jajilgijunjeongham w x) }

def A56.N1 : NormB (Entity) :=
  { src := "L001622.A56.P2"
    kind := .declaration
    subject := fun w x => (Gunsagyoyuksojip1 w x)
    cond := fun w x => (Gunsagyoyuksojip1 w x)
    act := fun w x => (∃ c : Entity, ((Ipyeongsinchegeomsa w c x) ∧ (Gwiga w c x))) }

def A56.N2 : NormB (Entity) :=
  { src := "L001622.A56.P3"
    kind := .declaration
    subject := fun w x => (Gunsagyoyuksojip1 w x)
    cond := fun w x => (Gunsagyoyuksojip1 w x)
    act := fun w x => (Cheoudongil w x x) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A57.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Godeunghakgyoisanghaksaeng w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ilbangunsagyoyuk w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ¬ (Daetongryeongryeongwiim w x) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A57.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gunsagyoyukisu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bokmugigandanchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A57.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Godeunghakgyoisanghakgyo w x)
    cond := fun w (x, k, e) => (Haksaenggunsagyoyukdangwajeong w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gwajeongseolchi w e k) ∧ Sym.Actor w e x)) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A57.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gwajeongisu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Byeongjeokpyeonip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A57.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Saram w x)
    cond := fun w (x, k, e) => (Gwajeongjiwon w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Sinchegeomsa w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x))
    alt := fun w (x, k, e) => (∃ b : Entity, ((Jijeongbyeongwon w b) ∧ Sym.Actor w e b)) }

def A57.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A57.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gunsagyoyukisu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bosugeupsiksilbijigeup w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e) => ¬ (OT.evaluative "예산의 범위에서" "L001622.A57.P4" w x) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P1"
    kind := .power
    subject := fun w (x, d) => (Hyeonyeokbyeongipyeongdaesangja w x)
    cond := fun w (x, d) => ((Wonham w x) ∧ ((Uisajagyeok w x) ∨ (Beopjojagyeok w x) ∨ (Jonggyojikmujagyeok w x) ∨ (Suuisajagyeok w x)))
    act := fun w (x, d) => (Uimujanggyopyeonip w x d) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P2"
    kind := .power
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Gwanhubosaengjiwon w x)
    act := fun w (x, d) => (Gwanhubosaengbyeongjeokpyeonip w x d) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P3"
    kind := .power
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Gwanhubosaengbyeongjeokpyeonip w x d)
    act := fun w (x, d) => (Teuksubyeonggwapyeonip w x d) }

def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P3"
    kind := .power
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Gwanhubosaengbyeongjeokjejeok w x)
    act := fun w (x, d) => (Ipyeong w x d)
    alt := fun w (x, d) => (Sahoebokmuyowonsojip1 w x) }

def A58.N7 : NormB (Entity) :=
  { src := "L001622.A58.P4"
    kind := .power
    subject := fun w x => (Byeongmucheongjang w x)
    cond := fun w x => (Hyeonyeokjanggyobyeongjeokpyeonipyejeong w x)
    act := fun w x => (Gunbudaeipyeong w x x) }

def A58.N8 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P5"
    kind := .obligation
    subject := fun w (x, e) => (Ipyeongbudaejang w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gunbudaeipyeong w y x))
    act := fun w (x, e) => (∃ y : Entity, ((Ipyeongsinchegeomsa w e y) ∧ (GihanQ (.period { days := 7 }) w e))) }

def A58.N9 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P5"
    kind := .obligation
    subject := fun w (x, e) => (Ipyeongbudaejang w x)
    cond := fun w (x, e) => (∃ c y : Entity, ((Ipyeongsinchegeomsa w e y) ∧ (Jilbyeongsimsinjangaebujeokhap w y) ∧ (Chiyugiganpilyo w y c)))
    act := fun w (x, e) => (∃ y : Entity, (Gwiga w e y)) }

def A58.N10 : NormB (Entity) :=
  { src := "L001622.A58.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gunsagyoyukjungchiyugiganpilyo w x)
    act := fun w x => True }

def A58.N11 : NormB (Entity × Entity) :=
  { src := "L001622.A58.P6"
    kind := .obligation
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Gwiga w y z) ∧ Sym.Object w z e))
    act := fun w (x, e) => (∃ z : Entity, (((Jaesinchegeomsa w e z) ∧ (Byeongyeokcheobunbyeongyeong w x z)) ∨ (Jaeipyeong w x z)))
    exempt := fun w (x, e) => (∃ z : Entity, ((Chiyugiganmiman w z) ∧ ¬ (Jaesinchegeomsa w e z))) }

def A58.N12 : NormB (Entity) :=
  { src := "L001622.A58.P7"
    kind := .declaration
    subject := fun w x => (Gukbangbu w x)
    cond := fun w x => True
    act := fun w x => (Gunjongjanggyounyeongsimsawiwonhoe w x) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A59"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Hyeonyeokbyeongipyeongdaesangja w x) ∧ ((∃ auto62 : Entity, ((Su1 w auto62) ∧ (Hohaedang w x auto62))) ∨ (∃ auto63 : Entity, ((Su2 w auto63) ∧ (Hohaedang w x auto63))) ∨ (∃ auto64 : Entity, ((Su3 w auto64) ∧ (Hohaedang w x auto64))) ∨ (∃ auto65 : Entity, ((Su4 w auto65) ∧ (Hohaedang w x auto65)))) ∧ (Wonham w x))
    act := fun w (x, y) => ((Gibonbyeonggwahyeonyeokjanggyobyeongjeokpyeonip w x y) ∧ (Gibonbyeonggwa w y)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A59"
    kind := .constitutive
    subject := fun w (x, n) => (Saram w x)
    cond := fun w (x, n) => ((∃ auto66 : Entity, ((Su2 w auto66) ∧ (Hohaedang w x auto66))) ∨ (∃ auto67 : Entity, ((Su3 w auto67) ∧ (Hohaedang w x auto67))) ∨ (∃ auto68 : Entity, ((Su4 w auto68) ∧ (Hohaedang w x auto68))))
    act := fun w (x, n) => (∃ auto69 : Entity, ((Su29 w auto69) ∧ (Pyeonipganeungyeonryeong w x auto69))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A60.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => ((Jaebyeongyeokpanjeonggeomsadaesang w y) ∧ ((Seonwon w y) ∨ (Chejaegeoju w y) ∨ (Gusokhyeongjiphaeng w y)))
    act := fun w (x, y) => (Yeongiganeung w x y) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A60.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => ((Geomsawanryoja w y) ∧ ((Haksaeng w y) ∨ (Yeonsuisu w y) ∨ (Cheyukmunhwausuja w y) ∨ (Seonwon w y) ∨ (Chejaegeoju w y) ∨ (Gusokhyeongjiphaeng w y)))
    act := fun w (x, y) => (Jingjipsojipyeongi w x y) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A60.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => ((Cheyukmunhwausuja w y) ∧ (Pumwisonsang w y) ∧ (Jingjipsojipyeongidoeeoiteum w y))
    act := fun w (x, y) => (Yeongichwiso w x y) }

def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A60.P5"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (Jaejingjipsojip w y)
    act := fun w (x, y) => (Cheobunbyeongyeong w x y) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A61.P1"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Daesangja w x y) ∨ ((Uimuihaenggonran w x y) ∧ (Yeongisayu2 w y x)))
    act := fun w (x, y) => (Yeongiganeung w x y)
    exempt := fun w (x, y) => ¬ (Yeongihuimang w x) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A61.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Yeongiganeung w z y) ∧ (Yeongidoensaram w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaeyeongitongji w x y)))
    alt := fun w (x, y) => ((Sinchegeomsayogu w x y) ∧ (Byeongyeokcheobunbyeongyeong w x y)) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A61.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gigwan w x)
    cond := fun w (x, y, z) => (((Haengbangbulmyeong w y) ∨ (Yeongiwonseogonran w y z) ∨ ((Susajunghyeongbeomjoe w y) ∧ (Yeongiyocheong w x y))) ∧ (Yeongigigansanghan w y))
    act := fun w (x, y, z) => (Jikgwonyeongi w x y z) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A62.P1"
    kind := .permission
    subject := fun w (x, y) => ((Hyeonyeokbyeongipyeongdaesangja w x) ∧ (Boninsaenggye w y) ∧ ¬ (Gajokwijeonsasunjik w x))
    cond := fun w (x, y) => (Hyeonyeokbyeongipyeongdaesangja w x)
    act := fun w (x, y) => (∃ e : Entity, ((Bochungyeokcheobun3 w e x y) ∧ Sym.Actor w e x)) }

def A62.N2 : NormB (Entity) :=
  { src := "L001622.A62.P2"
    kind := .permission
    subject := fun w x => (Bochungyeokpyeonipja w x)
    cond := fun w x => (Bochungyeokpyeonipja w x)
    act := fun w x => (∃ e : Entity, ((Jeonsigeunroyeokpyeonip w e x) ∧ Sym.Actor w e x)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A63.P1"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Hyeonyeokbyeong w x) ∧ (Jedaesang w x i) ∧ (Jeonsigeunroyeokpyeonipganeung w x))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A63.P2"
    kind := .permission
    subject := fun w (x, i, p) => (Saram w x)
    cond := fun w (x, i, p) => ((Bokmujung w x) ∧ (Jedaesang2 w x i) ∧ (Bokmuja w x))
    act := fun w (x, i, p) => (∃ e : Entity, ((Danchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gigan w p) ∧ (∃ auto70 : Entity, ((Quantity.denotes w auto70 (.period { months := 6 })) ∧ (Sudan w e auto70))))) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A63.P2"
    kind := .declaration
    subject := fun w (x, p) => (Saram w x)
    cond := fun w (x, p) => (Bokmugiganmachim w x p)
    act := fun w (x, p) => (∃ e : Entity, (((Pyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Bochungyeok w x)) ∨ (∃ f : Entity, ((Haeje w f) ∧ Sym.Actor w f x ∧ (Sym.Object w f x ∧ (Sojip1 w x)))))) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A63.P3"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Byeongryeokdongwonsojipjung w x) ∧ (Jedaesang w x i) ∧ (Byeongryeokdongwonsojiptongji w x))
    act := fun w (x, i) => ((∃ e : Entity, ((Pyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) ∨ (∃ f : Entity, ((Haeje w f) ∧ (Sym.Object w f x ∧ (Sojip1 w x)))) ∨ (∃ g : Entity, ((Yeongi w g) ∧ (Sym.Object w g x ∧ (Sojip1 w x))))) }

def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A63_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Daecheyeokhaedang w x) ∧ (Wonham2 w x i))
    cond := fun w (x, i) => (Sojipjeon1 w x)
    act := fun w (x, i) => (Myeonje w i) }

def A63_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A63_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Daecheyeokhaedang w x) ∧ (Wonham2 w x i))
    cond := fun w (x, i) => (Bokmujung w x)
    act := fun w (x, i) => (Haeje w i) }

def A63_2.N3 : NormB (Entity) :=
  { src := "L001622.A63_2.P2"
    kind := .permission
    subject := fun w x => ((Daechebokmuyowonhaedang w x) ∧ (Wonham w x))
    cond := fun w x => True
    act := fun w x => (Danchuk1 w x) }

def A63_2.N4 : NormB (Entity) :=
  { src := "L001622.A63_2.P2"
    kind := .constitutive
    subject := fun w x => (Daechebokmuyowonhaedang w x)
    cond := fun w x => (Bokmumachim w x)
    act := fun w x => (Haeje w x) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A64.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, e) => ((ByeongyeokjunbiyeokQHaedang (.ref "L001622.A64.P1.I1") w x) ∨ (ByeongyeokjunbiyeokQHaedang (.ref "L001622.A64.P1.I2") w x) ∨ ((Byeongyeokjunbiyeok w x) ∧ (QHaedangja6geup (.ref "L001622.A64.P1.I1") w x)))
    act := fun w (x, e) => ((Byeongyeokmyeonjecheobun w e x) ∧ ¬ (Byeongyeokpanjeonggeomsasuhaeng w e x))
    exempt := fun w (x, e) => ((Wonham w x) → False) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A64.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, e) => (((ByeongyeokjunbiyeokQHaedang (.ref "L001622.A64.P1.I1") w x) ∧ (Sinchedeunggeup5geup w x)) ∨ (ByeongyeokjunbiyeokQHaedang (.ref "L001622.A64.P1.I3") w x))
    act := fun w (x, e) => ((Jeonsigeunroyeokpyeonipcheobun w e x) ∧ ¬ (Byeongyeokpanjeonggeomsasuhaeng w e x))
    exempt := fun w (x, e) => ((Wonham w x) → False)
    alt := fun w (x, e) => ((Jangaejeongdojojeong w e x) ∧ (Cheobunchwiso w e x)) }

def A64.N3 : NormB (Entity) :=
  { src := "L001622.A64.P2"
    kind := .permission
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongbeomwichulwonjeolcha w x) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P1"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Byeongyeokgamdangbulneung w z) ∧ Sym.Object w z y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheobunbyeongyeong w e x) ∧ Sym.Object w e y ∧ (Bochungyeokpyeonip w e y)))
    alt := fun w (x, y) => (∃ e : Entity, (Jeonsigeunroyeokpyeonip w e y)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P1"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Suhyeongja w z) ∨ (Gwihwadeungbyeongyeokbujeokhap w z)) ∧ Sym.Object w z y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonsigeunroyeokpyeonip w e y) ∨ (Bochungyeokpyeonip w e y))) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P2"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (Gukoeiju1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bochungyeokpyeonip w e y) ∨ (Sojiphaeje w e y))) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P3"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => ((Hyeonyeokbyeong w y) ∧ (Janyeochulsansanggeunyebiyeokhuimang w y))
    act := fun w (x, y) => (∃ e : Entity, (Yebiyeokpyeonip w e y)) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P4"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => ((Yebiyeok w y) ∧ (Byeongyeokgamdangbulneung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bochungyeokpyeonip w e y) ∨ (Jeonsigeunroyeokpyeonip w e y) ∨ (Byeongyeokmyeonje w e y))) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P5"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => ((Yebiyeok w y) ∧ (Suhyeongja w y))
    act := fun w (x, y) => (∃ e : Entity, (Jeonsigeunroyeokpyeonip w e y)) }

def A65.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A65.P6"
    kind := .permission
    subject := fun w (x, y, e0) => (Byeongmucheongjang w x)
    cond := fun w (x, y, e0) => ((Gukoeijucheobun w e0 y) ∧ (∃ e1 : Entity, ((Guknaeyeongjugwiguk w e1 y) ∧ (Daetongryeongryeongsayu w e1))))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gukoeijucheobunchwiso w e y) ∧ (Byeongyeokuimubugwa w e y))) }

def A65.N10 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P8"
    kind := .permission
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (Bochungyeokbyeongyeonghuimang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeokcheobunchwiso w e y) ∧ (Cheobunbyeongyeong w e x) ∧ Sym.Object w e y)) }

def A65.N11 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P9"
    kind := .permission
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (Sahoebokmubaejeongchogwa w y)
    act := fun w (x, y) => (∃ e : Entity, (Jeonsigeunroyeokpyeonip w e y)) }

def A65.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A65.P10"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, i) => ((Bochungyeok w y) ∧ (Hakryeokbyeondong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Cheobunbyeongyeong w e x) ∧ Sym.Object w e y)) }

def A65.N13 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P11"
    kind := .permission
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Sinchedeunggeuppanjeonggonran w z) ∧ Sym.Object w z y) ∨ (Gyesokbokmubujeokhap w y) ∨ (Oegwansangsinchejangae w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheobunbyeongyeong w e x) ∧ Sym.Object w e y)) }

def A65.N16 : NormB (Entity × Entity) :=
  { src := "L001622.A65.P13"
    kind := .permission
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (Sahoebokmujunghyeonyeokipyeong w y)
    act := fun w (x, y) => (∃ e : Entity, (Bokmugigandanchuk w e y)) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A65_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Daecheyeokhaedang w x)
    cond := fun w (x, y, e) => (Sinchegeomsageochim w e x)
    act := fun w (x, y, e) => (Myeonjettoneunhaeje w e x)
    alt := fun w (x, y, e) => (Byeongyeokmyeonjecheobun w e x) }

def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A65_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Daecheyeokhaedang3ho w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Myeonjettoneunhaeje w e x)) }

def A65_2.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A65_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Daechebokmuyowon w x) ∧ (Gukoeijugajokdonghaeng w x y)))
    act := fun w (x, e) => (∃ e : Entity, (Daechebokmuyowonsojiphaeje w e x)) }

def A65_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A65_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Daechebokmuyowonsojiphaeje w c x) ∧ (Guknaeyeongjugwiguk1 w x) ∧ (Daetongryeongryeongsayu w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheobunchwiso w e c) ∧ (Byeongyeokuimubugwa w e x))) }

def A66.N1 : NormB (Entity) :=
  { src := "L001622.A66.P1"
    kind := .declaration
    subject := fun w x => (Hyeonyeokjanggyo w x)
    cond := fun w x => ((Imyonggyeolgyeok w x) ∨ (Sinbunsangsil w x))
    act := fun w x => (∃ auto71 : Entity, ((Janggyo w auto71) ∧ (Bochungyeokpyeonip w x auto71))) }

def A66.N2 : NormB (Entity) :=
  { src := "L001622.A66.P2"
    kind := .constitutive
    subject := fun w x => (Yebiyeokjanggyo w x)
    cond := fun w x => ((Jagyeoksangsil w x) ∨ (Myeonheochwiso w x))
    act := fun w x => (Sinbunsangsil w x) }

def A66.N3 : NormB (Entity) :=
  { src := "L001622.A66.P2"
    kind := .declaration
    subject := fun w x => (Yebiyeokjanggyo w x)
    cond := fun w x => ((Jagyeoksangsil w x) ∨ (Myeonheochwiso w x))
    act := fun w x => (∃ auto72 : Entity, ((Janggyo w auto72) ∧ (Bochungyeokpyeonip w x auto72))) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A66.P3"
    kind := .permission
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Bochungyeokpyeonip w i y) ∧ (Pyeonipsayusomyeol w i) ∧ (Wonham w i) ∧ (Sasanggeonjeon w i) ∧ (Pumhaengdanjeong w i) ∧ (Cheryeokganggeon w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A66.N5 : NormB (Entity) :=
  { src := "L001622.A66.P3"
    kind := .constitutive
    subject := fun w e => (Chwisocheobun w e)
    cond := fun w e => True
    act := fun w e => ¬ (Sogeup w e) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A66.P4"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Pyeonipcheobunchwiso w i) ∧ ¬ ((Yeonryeongjeongnyeonchogwa w i) ∨ (Simsinjangaeyebiyeokbulgamdang w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A67.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y) => ((Dongwonsojipdaesang w y) ∧ ((Gukgadongwonbokmu w y) ∧ (OT.evaluative "특별히 필요하다고 인정되는" "L001622.A67.P1" w y)))
    act := fun w (x, y) => (Husunwijojeong w y) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001622.A67.P2"
    kind := .obligation
    subject := fun w (x, y, c, a, e) => (Goyongju w x)
    cond := fun w (x, y, c, a, e) => (∃ z : Entity, ((Husunwijojeong w z) ∧ (Husunwijeoe w c z) ∧ (Goyongju w x) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c))
    act := fun w (x, y, c, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "14일 이내에" "L001622.A67.P2" w a e) ∧ (Gwanhal w y c))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A68"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Byeongyeokjoe w x) ∨ (Bokmuital w x) ∨ (Gammyeonsayubalsaeng w x y))
    act := fun w (x, y) => ¬ (Cheobun w x)
    exempt := fun w (x, y) => ((Bonin w x y) ∧ (Saenggyebuyangjaanim w x y) ∧ ¬ (Gammyeonsayubalsaeng w x y)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A69.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Byeongyeokuimuja w x)
    cond := fun w (x, i, k) => (Geojujiidong w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeonipsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 }))))) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A69.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Byeongyeokuimuja w y) ∧ (Sinsangbyeondongsahang w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sinsangbyeondongtongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto73 : Entity, ((Byeongmucheongjang w auto73) ∧ Sym.Recipient w e auto73)) ∧ Sym.Content w e c)) }

def A69_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A69_2.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Byeongmucheongjang w x)
    cond := fun w (x, y, c, e) => ((Byeongyeokuimuja w y) ∧ ((Byeongyeokcheobunsahang w c y) ∨ (Sinsangbyeondongsahang w c y)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto74 : Entity, ((Haengjeonganjeonbujanggwan w auto74) ∧ Sym.Recipient w e auto74)) ∧ Sym.Content w e c)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A70.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Byeongyeokuimuja w x) ∧ (Heogadaesangja w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Gukoeyeohaeng w d) ∧ Sym.Actor w d x))
    act := fun w (x, e) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Actor w e x)) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A70.P2.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (∃ y z : Entity, (∃ e0 : Entity, ((Gipi3 w e0 y z) ∧ (Daetongryeongryeonggipija w y))))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Gukoeyeohaengheogageobu w e2 x) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (∃ b : Entity, ((Bulgapisayu w b) ∧ (Gajoksamang w b))) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A70.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (∃ y z : Entity, (∃ e0 : Entity, ((Gipi3 w e0 y z) ∧ (Daetongryeongryeonggipija w y) ∧ (Miman w y))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Chulgukjehanjochi3 w e2 x y) ∧ Sym.Actor w e2 x))) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A70.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukoeyeohaengheogaja w x)
    cond := fun w (x, e) => (OT.evaluative "허가기간에 귀국하기 어려운 경우" "L001622.A70.P3" w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Giganyeonjangheoga w e2 x) ∧ Sym.Actor w e2 x)) }

def A70.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A70.P5"
    kind := .obligation
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gukoeyeohaengheoga w e0) ∨ (Giganyeonjangheoga1 w e0)))
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto75 : Entity, ((Beopmubujanggwan w auto75) ∧ (∃ auto76 : Entity, ((Heogasasil w auto76) ∧ (Tongbo4 w e2 x auto75 auto76))))) ∧ Sym.Actor w e2 x)) }

def A70.N7 : NormB (Entity) :=
  { src := "L001622.A70.P6"
    kind := .prohibition
    subject := fun w x => (Byeongmucheongjang w x)
    cond := fun w x => ((Yesulcheyukyowon w x) ∧ (Uimubokmugiganyeonjang w x))
    act := fun w x => ¬ (∃ e : Entity, (Heogabatda w e x)) }

def A70.N8 : NormB (Entity × Entity) :=
  { src := "L001622.A70.P7"
    kind := .power
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Heogabatda w d x) ∧ (∃ b : Entity, ((Daetongryeongryeongsayu w b) ∧ (Yeongjugwiguk w x)))))
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto77 : Entity, ((Gukoeyeohaengheoga w auto77) ∧ (Heogachwiso3 w e2 x auto77))) ∧ Sym.Actor w e2 x ∧ (Byeongyeokuimubugwa w e2 x))) }

def A71.N1 : NormB (Entity) :=
  { src := "L001622.A71.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Ipyeonguimu w x) ∧ (∃ auto78 : Entity, ((Su36 w auto78) ∧ (Nai w x auto78))))
    act := fun w x => (∃ e : Entity, ((Myeonje2 w e x) ∧ (∃ auto79 : Entity, ((Su36 w auto79) ∧ (Nai w x auto79))))) }

def A71.N2 : NormB (Entity) :=
  { src := "L001622.A71.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, ((Ipyeonguimu w x) ∧ (Myeonje2 w e x) ∧ ¬ (Daechebokmuyowonsojipuimu w x)))
    act := fun w x => (∃ e : Entity, ((Pyeonip w e x) ∧ Sym.Actor w e x ∧ (∃ auto80 : Entity, ((Jeonsigeunroyeok w auto80) ∧ Sym.Object w e auto80))))
    exempt := fun w x => (∃ y : Entity, ((Gwanhalsayu w x y) ∧ (Daechebokmuyowonsojipuimu w x))) }

def A71.N3 : NormB (Entity) :=
  { src := "L001622.A71.P2"
    kind := .permission
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => ((Hyeonyeokbyeongipyeongdaesang w x) ∧ (Goyeonryeong w x))
    act := fun w x => (∃ e : Entity, ((Pyeonip w e x) ∧ Sym.Actor w e x ∧ (∃ auto81 : Entity, ((Sahoebokmuyowon w auto81) ∧ Sym.Object w e auto81)))) }

def A71.N4 : NormB (Entity) :=
  { src := "L001622.A71.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Ipyeongchwisopyeonip w x)
    act := fun w x => ¬ (QJeokyong (.ref "L001622.A71.P1") w x) }

def A72.N1 : NormB (Entity) :=
  { src := "L001622.A72.P1"
    kind := .obligation
    subject := fun w x => (Byeongyeokuimu w x)
    cond := fun w x => True
    act := fun w x => True }

def A72.N2 : NormB (Entity) :=
  { src := "L001622.A72.P1"
    kind := .obligation
    subject := fun w x => (Byeongyeokuimu w x)
    cond := fun w x => True
    act := fun w x => True }

def A72.N3 : NormB (Entity) :=
  { src := "L001622.A72.P2"
    kind := .permission
    subject := fun w x => (Byeongyeokuimu w x)
    cond := fun w x => True
    act := fun w x => True }

def A72.N4 : NormB (Entity) :=
  { src := "L001622.A72.P3"
    kind := .constitutive
    subject := fun w x => (Byeongyeokuimu w x)
    cond := fun w x => True
    act := fun w x => True }

def A72.N5 : NormB (Entity) :=
  { src := "L001622.A72.P3"
    kind := .constitutive
    subject := fun w x => (Byeongyeokuimu w x)
    cond := fun w x => True
    act := fun w x => True }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A73.P1"
    kind := .declaration
    subject := fun w (x, y) => (Godeunghakgyoisanghakgyojang w x)
    cond := fun w (x, y) => ((Haksaeng w y) ∧ ((Ipyeong1 w y) ∨ (Bokmu w y y)))
    act := fun w (x, y) => (Hyuhak w y) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A73.P1"
    kind := .obligation
    subject := fun w (x, y) => (Godeunghakgyoisanghakgyojang w x)
    cond := fun w (x, y) => ((Haksaeng w y) ∧ (Bokmu w y y) ∧ (Bokmumachim w y) ∧ (Bokhakhuimang w y))
    act := fun w (x, y) => (Bokhak w y) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A73.P1"
    kind := .obligation
    subject := fun w (x, y) => (Godeunghakgyoisanghakgyojang w x)
    cond := fun w (x, y) => ((Haksaeng w y) ∧ (Deungrokgigangyeonggwa w y) ∧ (OT.evaluative "학사일정에 지장이 없는" "L001622.A73.P1" w y) ∧ (Bokhakhuimang w y))
    act := fun w (x, y) => (Bokhak w y) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A73.P2"
    kind := .permission
    subject := fun w (x, y) => (Godeunghakgyoisanghakgyojang w x)
    cond := fun w (x, y) => ((Hyuhakjung w y) ∧ (Wongyeoksueop w y) ∧ (Hakchik w y))
    act := fun w (x, y) => (Deungrokheoyong w x y) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A73.P3"
    kind := .declaration
    subject := fun w (x, y) => (Ipyeongbudaebokmugigwanjang w x)
    cond := fun w (x, y) => ((Jingjipsojipjiwonbokmu w y y) ∧ (Hyuhakjung w y) ∧ (Deungrokheoyong w x y))
    act := fun w (x, y) => ((Wongyeoksueopsugang w y) ∧ (OT.evaluative "복무에 지장이 없는 범위" "L001622.A73.P3" w y)) }

def A73.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A73.P3"
    kind := .obligation
    subject := fun w (x, y) => (Ipyeongbudaebokmugigwanjang w x)
    cond := fun w (x, y) => ((Jingjipsojipjiwonbokmu w y y) ∧ (Hyuhakjung w y) ∧ (Deungrokheoyong w x y))
    act := fun w (x, y) => ((OT.evaluative "노력하여야" "L001622.A73.P3" w x) ∧ (Tongsinjangbisiseol w y)) }

def A73.N7 : NormB (Entity) :=
  { src := "L001622.A73.P4"
    kind := .obligation
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "필요한 조치" "L001622.A73.P4" w x) ∧ (Hakjeomchwideukinjeong w x)) }

def A73.N8 : NormB (Entity) :=
  { src := "L001622.A73.P4"
    kind := .obligation
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "노력하여야" "L001622.A73.P3" w x) ∧ (Biyongjiwon w x)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A74.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (Gongmuwonimjikwon w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyujik w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A74.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Hyujiksangtae w y) ∧ (Byeongyeokuimuihaengwanryo w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Bokjik w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => (Beomjoejejeok w y) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A74.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Hyujiksangtae w y)
    act := fun w (x, y) => (∃ p : Entity, ((Sanjeong w p) ∧ Sym.Object w p y ∧ (∃ auto82 : Entity, ((Siljegeunmugigan w auto82) ∧ Sym.Content w p auto82)))) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A74.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (Hyujiksangtae w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto83 : Entity, ((Sangdanghanbosu w auto83) ∧ Sym.Content w e2 auto83))))
    alt := fun w (x, y, e) => (∃ e2 : Entity, (Chaaekbeomwi w e2)) }

def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A74.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Imyongchaeyongseungjin w y e) ∧ (Byeongyeokuimuihaengjung w y))
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((Bulrihancheou1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A74_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A74_4"
    kind := .prohibition
    subject := fun w (x, y, k, e) => (Gigwanjangttoneungoyongju w x)
    cond := fun w (x, y, k, e) => ((Sosokinwon w x y) ∧ (Byeongryeokdongwonsojipdeungeungham w k y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Bulricheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A74_5.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A74_5"
    kind := .permission
    subject := fun w (x, c) => (Gukgagigwan w x)
    cond := fun w (x, c) => ((Sangbiyebigun w x) ∧ (Hunryeonsojipgigan w x c) ∧ (YeonganQ (.bound .gt (.period { days := 30 })) w c))
    act := fun w (x, c) => (¬ (Byeongryeokdongwonsojipdeunggwanryeonhakeopbojangjeokyong w c x) ∧ ¬ (Byeongryeokdongwonsojipdeunggwanryeonjikjangbojangjeokyong w c x)) }

def A74_6.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A74_6"
    kind := .permission
    subject := fun w (x, b) => (Bulrihancheousingocheori w x)
    cond := fun w (x, b) => (Yebigungwonikbojangsenteo w b x)
    act := fun w (x, b) => (Cheori w b x) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A75.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ s : Entity, (Byeongyeokgwanryeonsayu w x s))
    cond := fun w (x, e) => ((Gunbokmujungjeonsasunjik w x) ∨ (Jeonsanggongsangjilbyeongjeonyeokmyeonje w x) ∨ (Byeongryeokdongwonhunryeonbusangsamang w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bosangbateum1 w e) ∧ Sym.Actor w e x)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A75.P2"
    kind := .permission
    subject := fun w (x, e, k) => (∃ s : Entity, (Byeongyeokgwanryeonsayu w x s))
    cond := fun w (x, e, k) => ((Sunjik w x) ∨ ((Gongsang w x) ∧ (Sojiphaeje w x k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Bosangbateum1 w e) ∧ Sym.Actor w e x)) }

def A75.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A75.P6"
    kind := .permission
    subject := fun w (x, e, k) => (∃ s : Entity, (Byeongyeokgwanryeonsayu w x s))
    cond := fun w (x, e, k) => ((Byeongyeokpanjeonggeomsadeungsago w x k) ∨ (Ipyeongjungbusang w x) ∨ (Byeongryeokdongwonhunryeonbusang w x) ∨ (Geomsaidonggwigabusang w x))
    act := fun w (x, e, k) => (∃ e : Entity, ((Chiryobateum1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, e, k) => (∃ d : Entity, (Daetongryeongryeongjeonghamchiryo w d)) }

def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A75_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ (Daehanminguk w b)))
    cond := fun w (x, e) => ((Sahoebokmudaechebokmujung w x) ∧ ((Sunjik2 w x e) ∨ (Gongsangjilbyeong w x)))
    act := fun w (x, e) => (Jaehaebosanggeumjigeup w e x)
    exempt := fun w (x, e) => (∃ c : Entity, (Dareunbosanggeumsuryeong w x c)) }

def A75_2.N2 : NormB (Entity) :=
  { src := "L001622.A75_2.P2"
    kind := .constitutive
    subject := fun w c => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b) ∨ (Gonggongdanche w b)))
    cond := fun w c => (Bosanggeum w c)
    act := fun w c => (∃ b : Entity, (Bosanggeumbudam w b c)) }

def A75_2.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A75_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, e) => (Byeongryeokdongwonbusangsamang w x)
    act := fun w (x, e) => (Jaehaebosanggeumjigeup w e x)
    exempt := fun w (x, e) => (∃ c : Entity, (Dareunbosanggeumsuryeong w x c)) }

def A75_2.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A75_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, e) => (Chiryohyueop w x)
    act := fun w (x, e) => (Hyueopbosanggeumjigeup w e x)
    exempt := fun w (x, e) => (∃ c : Entity, (Dareunbosanggeumsuryeong w x c)) }

def A75_3.N1 : NormB (Entity) :=
  { src := "L001622.A75_3.P1"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Boheomgaip w e) ∧ Sym.Actor w e x ∧ (Chiryobijaehaebosanggeumjigeupboheom w y)))) }

def A75_3.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A75_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Bokmujunggyoyukhunryeonsago w y z) ∧ ((Sanggeunyebiyeok w y) ∨ (Hyeonyeokbyeong w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Boheomgaip w e) ∧ Sym.Actor w e x ∧ (Boheomchiryojiwon w e y))) }

def A75_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A75_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c) => ((Boheomgaip w x) ∧ (OT.evaluative "필요한 경우에는" "L001622.A14.P4" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaeinjeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Byeongmucheong w y))) }

def A75_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A75_3.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Yocheongbateunja w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Gaeinjeongbojegongyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, x, e) => (Yocheongettareum w y e)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유가 없으면" "L001622.A81.P2" w y) }

def A75_3.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A75_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Boheomgaip w x)
    act := fun w (x, y) => (∃ e z : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyejeonmungigwan w z) ∧ Sym.Object w e y)) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A76.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gigwan w x) ∨ (Goyongju w x))
    cond := fun w (x, y) => ((Saram w y) ∧ ((Gipija w y) ∨ (Jingjipsojipgipija w y) ∨ (Bokmuitalja w y)))
    act := fun w (x, y) => ¬ (Imyongganeung w y) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A76.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∨ (Goyongju w x))
    cond := fun w (x, y) => ((Saram w y) ∧ ((Gipija w y) ∨ (Jingjipsojipgipija w y) ∨ (Bokmuitalja w y)) ∧ (Jaejik w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haejik w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A76.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ ((Gipija w y) ∨ (Jingjipsojipgipija w y) ∨ (Bokmuitalja w y)) ∧ (Gwanheoeopteukheodeung w e y))
    act := fun w (x, y, e) => False }

def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A76.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ ((Gipija w y) ∨ (Jingjipsojipgipija w y) ∨ (Bokmuitalja w y)) ∧ (Gwanheoeopteukheodeung w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Teukheodeungchwiso w f y) ∧ Sym.Actor w f x)) }

def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A76.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Byeongmucheongjang w x)
    cond := fun w (x, y, c) => ((Saram w y) ∧ ((Gipija w y) ∨ (Jingjipsojipgipija w y) ∨ (Bokmuitalja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto84 : Entity, ((Guksecheongjang w auto84) ∧ Sym.Recipient w e auto84)) ∧ Sym.Content w e c ∧ (Saeopjadeungrokjeongbo w c y))) }

def A76.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A76.P3"
    kind := .declaration
    subject := fun w (x, y, c) => (Guksecheongjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ (Saeopjadeungrokjeongbo w c y)))
    act := fun w (x, y, c) => (∃ f : Entity, ((Jegong w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A76.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A76.P4"
    kind := .declaration
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (((Saram w y) ∧ (Gipija w y)) ∨ (Jingjipsojipgipija w y) ∨ (Bokmuitalja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto85 : Entity, ((Gigwan w auto85) ∧ Sym.Recipient w e auto85)) ∧ Sym.Content w e y)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A77.P1"
    kind := .power
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Byeongmuhaengjeong w y)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77.P2"
    kind := .permission
    subject := fun w (x, m, e) => (Byeongmucheongjang w x)
    cond := fun w (x, m, e) => ((Jibangbyeongmucheongjang w e) ∧ (Myeongryeongcheobun w m) ∧ (OT.evaluative "위법 또는 부당하다고 인정할 때" "L001622.A77.P2" w m))
    act := fun w (x, m, e) => (∃ e2 : Entity, ((Jungji w x m) ∨ (Chwiso2 w x m))) }

def A77_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A77_2.P1"
    kind := .power
    subject := fun w (x, i) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, i) => ((Sayubalsaeng1 w i) ∧ (Byeongyeokgammyeonsokimsu w i x))
    act := fun w (x, i) => ((Sasilgwangyejosa w i) ∧ (Hwakinsinchegeomsa w i)) }

def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_2.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, c) => (∃ j : Entity, ((Hwakinsinchegeomsa w j) ∧ (Jilbyeonghwakinpilyo w j)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A77_2.N4 : NormB (Entity) :=
  { src := "L001622.A77_2.P2"
    kind := .obligation
    subject := fun w y => (Jaryojechulyogubateunja w y)
    cond := fun w y => True
    act := fun w y => (¬ (OT.evaluative "특별한 사유" "L001622.A11_2.P1" w y) → (Yoguettareum w y)) }

def A77_2.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A77_2.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Jeongbojaryo1 w i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => ¬ ((Hwakinoemokjeoksayong w x) ∧ (Sayong2 w x i)) }

def A77_2.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A77_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, i) => (Byeongyeokcheobunjalmot w i)
    act := fun w (x, i) => (Byeongyeokcheobunbyeongyeong w x i) }

def A77_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_3.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Gukga w x)
    cond := fun w (x, y, p) => (((Sanggeunyebiyeok w y) ∨ (Sahoebokmuyowon w y) ∨ (Daechebokmuyowon w y)) ∧ (Sojipdoem w y p) ∧ (Gukmingeongangboheomryobudam w y p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A77_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_3.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Gukga w x)
    cond := fun w (x, y, p) => (((Sanggeunyebiyeok w y) ∨ (Sahoebokmuyowon w y) ∨ (Daechebokmuyowon w y)) ∧ (Sojipdoem w y p) ∧ (((Jikjanggaipja w y) ∧ (Hyujikdeunggaipja w y) ∧ (Bosuwolaekboheomryo w y p)) ∨ ((Jiyeokgaipja w y) ∧ (Wolbyeolboheomryo w y p))))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A77_4.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A77_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Byeongmucheongjangttoneunjibangbyeongmucheongjang w x)
    cond := fun w (x, i) => ((Byeongjeokpyeonip1 w i) ∧ (Haedanggakho w i))
    act := fun w (x, i) => (Byeongjeokgwanri w x i) }

def A77_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_4.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Byeongmucheongjangttoneunjibangbyeongmucheongjang w x)
    cond := fun w (x, i, k) => ((Byeongjeokpyeonip1 w i) ∧ (Ipyeonghubyeongyeokcheobunbyeongyeong w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Songbubateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A77_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A77_4.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Byeongmucheongjangttoneunjibangbyeongmucheongjang w x)
    cond := fun w (x, y, i, c) => ((Haedanggakho w i) ∧ (Byeongjeokgwanridaesang w i))
    act := fun w (x, y, i, c) => (Jaryojegongyocheong w x y c) }

def A77_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_4.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Jaryojegongyocheongbateungigwanjang w y)
    cond := fun w (y, x, c) => ((Jaryojegongyocheong w x y c) ∧ ¬ (OT.evaluative "정당한 사유" "L001622.A80.P2" w y))
    act := fun w (y, x, c) => (Jaryojegong w y c) }

def A77_4.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A77_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Daejungmunhwayesulsaeopja w x)
    cond := fun w (x, e) => (∃ i : Entity, (Gyeyakbyeondong w x i))
    act := fun w (x, e) => (∃ e : Entity, ((Byeondongtongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto86 : Entity, ((Byeongmucheongjang w auto86) ∧ Sym.Recipient w e auto86)) ∧ (TongbogihanQ (.period { days := 14 }) w e))) }

def A77_4.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A77_4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Byeongmucheongjang w x)
    cond := fun w (x, y) => (Danchejijeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto87 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto87) ∧ Sym.Recipient w e auto87)) ∧ Sym.Object w e y)) }

def A77_4.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A77_4.P5"
    kind := .permission
    subject := fun w (x, i) => (Byeongmucheongjangttoneunjibangbyeongmucheongjang w x)
    cond := fun w (x, i) => ((Jaecheobundaesang w i) ∧ (OT.evaluative "그 질병·심신장애 등의 치료 기록을 지속적으로 확인할 필요가 있는 경우" "L001622.A77_4.P5" w i) ∧ ¬ (Gwanrihaeje w i))
    act := fun w (x, i) => ((Byeongjeokgwanri w x i) ∧ (GwanrigiganQ (.period { years := 3 }) w i))
    exempt := fun w (x, i) => (Gwanrihaejesayu w i) }

def A77_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A77_4.P6"
    kind := .permission
    subject := fun w (x, y, i, c) => (Byeongmucheongjangttoneunjibangbyeongmucheongjang w x)
    cond := fun w (x, y, i, c) => ((Byeongjeokgwanridaesang w i) ∧ (OT.evaluative "질병·심신장애의 확인이 필요한 경우" "L001622.A77_4.P6" w i))
    act := fun w (x, y, i, c) => (Jinryogirokyocheong w x y c) }

def A77_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_4.P6"
    kind := .obligation
    subject := fun w (y, x, c) => (Jaryojechulyocheongbateungwangyegigwanjang w y)
    cond := fun w (y, x, c) => ((Jinryogirokyocheong w x y c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001622.A81.P2" w y))
    act := fun w (y, x, c) => (Jaryojechul w y c) }

def A77_4.N11 : NormB (Entity × Entity) :=
  { src := "L001622.A77_4.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Jeongbojaryo1 w c) ∧ (Gwanri w x c))
    act := fun w (x, c) => ((Jeongbojaryogonggaenuseol w x c) ∨ (Jeongbojaryojegong w x c)) }

def A77_4.N12 : NormB (Entity × Entity) :=
  { src := "L001622.A77_4.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Jeongbojaryo1 w c) ∧ (Gwanri w x c))
    act := fun w (x, c) => (Jeongbojaryomokjeokoesayong w x c) }

def A77_5.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A77_5.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Byeongmucheongjang w x)
    cond := fun w (x, i) => (Byeongyeokjeongbo w i)
    act := fun w (x, i) => (Girokgwanri w x i) }

def A77_5.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A77_5.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Byeongmucheongjang w x)
    cond := fun w (x, i) => (Byeongyeokjeongbo w i)
    act := fun w (x, i) => (Girokgwanri w x i) }

def A77_5.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A77_5.P2"
    kind := .obligation
    subject := fun w (x, p) => (Byeongmucheongjang w x)
    cond := fun w (x, p) => (Jeonjajeongbocheoripeurogeuraem w p)
    act := fun w (x, p) => (Guchukunyeong w x p) }

def A77_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Byeongmucheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ (Tonggye w c) ∧ (Byeongyeokpanjeonggeomsagyeolgwadeung w c))) }

def A77_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_6.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Byeongmucheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ (Tonggye w c) ∧ (Byeongyeokpanjeonggeomsagyeolgwadeung w c))) }

def A77_6.N3 : NormB (Entity) :=
  { src := "L001622.A77_6.P2.I2"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Tonggye w c)
    act := fun w c => (∃ auto88 : Entity, ((Byeongyeokpanjeonggeomsadaesangjasu w auto88) ∧ (Poham w c auto88))) }

def A77_6.N4 : NormB (Entity) :=
  { src := "L001622.A77_6.P2.I3"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Tonggye w c)
    act := fun w c => (∃ auto89 : Entity, ((Byeongyeokpanjeonggeomsachonginwon w auto89) ∧ (Poham w c auto89))) }

def A77_6.N5 : NormB (Entity) :=
  { src := "L001622.A77_6.P2.I4"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Tonggye w c)
    act := fun w c => (∃ auto90 : Entity, ((Sinchedeunggeuppanjeongjasu w auto90) ∧ (Poham w c auto90))) }

def A77_6.N6 : NormB (Entity) :=
  { src := "L001622.A77_6.P2.I5"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Tonggye w c)
    act := fun w c => (∃ auto91 : Entity, ((Sinchedeunggeupbyeongyeokcheobuninwon w auto91) ∧ (Poham w c auto91))) }

def A77_6.N7 : NormB (Entity) :=
  { src := "L001622.A77_6.P2.I6"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Tonggye w c)
    act := fun w c => (∃ auto92 : Entity, ((Byeongyeokuimuihaenghyeonhwang w auto92) ∧ (Poham w c auto92))) }

def A77_6.N8 : NormB (Entity) :=
  { src := "L001622.A77_6.P2.I7"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Tonggye w c)
    act := fun w c => (∃ auto93 : Entity, ((Byeongyeokcheobunbyeongyeonghyeonhwang w auto93) ∧ (Poham w c auto93))) }

def A77_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A77_6.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Byeongmucheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A78.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Byeongmucheongjang w x)
    cond := fun w (x, y, w') => ((Wiimgwonhan w w') ∧ Sym.Actor w w' x)
    act := fun w (x, y, w') => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ ((Jibangbyeongmucheongjang w y) ∨ (Sosokgigwanjang w y)))) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A78.P2"
    kind := .permission
    subject := fun w (x, y, w') => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, w') => ((Wiimgwonhan w w') ∧ Sym.Actor w w' x)
    act := fun w (x, y, w') => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Sosokgigwanjang w y))) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A78.P3"
    kind := .permission
    subject := fun w (x, y, w') => (Byeongmucheongjang w x)
    cond := fun w (x, y, w') => ((Wiimgwonhan w w') ∧ Sym.Actor w w' x)
    act := fun w (x, y, w') => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Jaeoegonggwanjang w y))) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A79.P1"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Biyong w c)
    act := fun w (x, c) => (∃ e : Entity, (Gukgobudam2 w e c)) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A79.P3"
    kind := .obligation
    subject := fun w (x, c, r) => True
    cond := fun w (x, c, r) => (∃ b : Entity, ((Jibangbyeongmucheongjang w b) ∧ (Biyongeulbateum w x c) ∧ ((Bujeongjigeup w x) ∨ (Jalmotjigeup w c) ∨ (Ipyeongtongjichwisoyeongigipi w x))))
    act := fun w (x, c, r) => (∃ b : Entity, (∃ e : Entity, ((Hwansu w e c) ∧ Sym.Actor w e b ∧ (∃ r : Entity, ((Jeonbuttoneunilbu w r) ∧ Sym.Object w e r))))) }

def A79_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A79_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => (((Hyeonyeokbyeong w y) ∨ (Sanggeunyebiyeok w y) ∨ (Sahoebokmuyowon w y) ∨ (Daechebokmuyowon w y) ∨ (Jeonhwanbokmuja w y)) ∧ (Jangbyeongnaeiljunbijeokgeumgaip w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (OT.evaluative "예산의 범위에서" "L001622.A57.P4" w e))) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A80.P1"
    kind := .permission
    subject := fun w (x, y, e, a) => (Byeongmuhaengjeonggwanseojang w x)
    cond := fun w (x, y, e, a) => ((Jikmusuhaengjung w x a) ∧ (Sym.evaluative2 "필요하면" "L001622.A80.P1" w x a) ∧ (Hyeopjoyocheongganeunggigwan w y))
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Byeongmuhaengjeonghyeopjo w c))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A80.P2"
    kind := .obligation
    subject := fun w (y, e, r) => (Hyeopjoyocheongganeunggigwan w y)
    cond := fun w (y, e, r) => (∃ r : Entity, (Yocheongbateum w r y))
    act := fun w (y, e, r) => (∃ f : Entity, ((Hyeopjouimuihaeng w f y) ∧ Sym.Actor w f y)) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A80.P2"
    kind := .prohibition
    subject := fun w (y, e, r) => (Hyeopjoyocheongganeunggigwan w y)
    cond := fun w (y, e, r) => (∃ r : Entity, ((Yocheongbateum w r y) ∧ ¬ (OT.evaluative "정당한 사유" "L001622.A80.P2" w r)))
    act := fun w (y, e, r) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e y)) }

def A80_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A80_2"
    kind := .power
    subject := fun w (x, e, s, i) => (Byeongmucheongjang w x)
    cond := fun w (x, e, s, i) => ((Byeongmuhaengjeongsamu w s) ∧ (Samusuhaeng w x s) ∧ (Gajokgwangyejeonsanjeongbo w i))
    act := fun w (x, e, s, i) => (∃ e : Entity, ((Gongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e s ∧ (Cheori w e i))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A81.P1"
    kind := .power
    subject := fun w (x, i, k) => (Byeongmucheongjang w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Byeongmusabeom w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001622.A81.P1" w x k) ∧ (Byeongyeokuimuja w y) ∧ (Byeongyeokihaengsahang w i y)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sujip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A81.P2"
    kind := .power
    subject := fun w (x, e, y) => (Byeongmucheongjang w x)
    cond := fun w (x, e, y) => ((Gonggonggigwan w y) ∨ (Gukgagigwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto94 : Entity, ((Jegong w auto94) ∧ Sym.Content w e auto94))))
    exempt := fun w (x, e, y) => False }

def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A81.P2"
    kind := .obligation
    subject := fun w (z, e) => ((Gukgagigwan w z) ∨ (Gonggonggigwan w z))
    cond := fun w (z, e) => (∃ e0 x : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ (Yocheongbateum w z e0) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001622.A81.P2" w z)))
    act := fun w (z, e) => (∃ e0 : Entity, (Ttareum w z e0)) }

def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A81.P3"
    kind := .power
    subject := fun w (x, y, e) => (Byeongmucheongjang w x)
    cond := fun w (x, y, e) => (∃ c z : Entity, ((Goyonggwangye w y z) ∧ (Goyongju w y) ∧ (Byeongyeokuimuja w z) ∧ (Wibansasil w c z)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jechulyogu1 w e) ∨ (Sasiljilmun1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A81.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Byeongmucheongjang w x)
    cond := fun w (x, i, e) => ((Chwideuk w x i) ∧ (QQGeungeo (.ref "L001622.A81.P2") (.ref "L001622.A81.P3") w i))
    act := fun w (x, i, e) => (¬ ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Yebangdansokmokjeok w e)) ∧ ¬ (∃ e2 y : Entity, ((Jegong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ ¬ (Gukgagigwan w y)))) }

def A81_3.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A81_3.P1"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jojangjeongbo w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A82"
    kind := .power
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hongbogyoyuk1 w e) ∧ Sym.Actor w e x)) }

def A82_3.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A82_3.P1"
    kind := .power
    subject := fun w (x, g) => (Byeongmucheongjang w x)
    cond := fun w (x, g) => ((Gamun w g) ∧ (∀ y : Entity, (((Jikgyebisok w y g) ∧ (Namseong w y)) → (Hyeonyeokbokmuseongsilisu w y g))))
    act := fun w (x, g) => (Byeongyeokmyeongmungaseonjeong w x g)
    exempt := fun w (x, g) => ¬ (∃ z : Entity, (Gipideunghaedangja w z g)) }

def A82_3.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A82_3.P2"
    kind := .prohibition
    subject := fun w (x, g) => (Byeongmucheongjang w x)
    cond := fun w (x, g) => ((Gamun w g) ∧ (∃ z : Entity, (Gipideunghaedangja w z g)))
    act := fun w (x, g) => ¬ (Byeongyeokmyeongmungaseonjeong w x g) }

def A82_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A82_3.P2"
    kind := .power
    subject := fun w (x, g, a) => (Byeongmucheongjang w x)
    cond := fun w (x, g, a) => ((Gamun w g) ∧ (Byeongyeokmyeongmungaseonjeong w a g) ∧ (Seonjeongchwiso2 w x g))
    act := fun w (x, g, a) => (Seonjeongchwiso2 w x g) }

def A82_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A82_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Byeongmucheongjang w x) ∨ (Jibangbyeongmucheongjang w x))
    cond := fun w (x, y, e) => (Byeongyeokmyeongmunga w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A82_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A82_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Byeongmucheongjang w x) ∨ (Jibangbyeongmucheongjang w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, (Yeujiwonyocheong4 w e x y c)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jochi w e x) ∧ Sym.Content w e c)) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Jeonsisabyeondongwonryeongseonpo w e) ∧ (OT.evaluative "국방상 필요한 경우" "L001622.A83.P1" w e))
    act := fun w (x, e) => (QJochi (.ref "L001622.A83.P1.I6") w x) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I1"
    kind := .permission
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (Jochi w e x) }

def A83.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I2"
    kind := .permission
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (Jochi w e x) }

def A83.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I3"
    kind := .permission
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (Jochi w e x) }

def A83.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I4"
    kind := .permission
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (Jochi w e x) }

def A83.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I5"
    kind := .permission
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (Jochi w e x) }

def A83.N8 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I6"
    kind := .permission
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (Jochi w e x) }

def A83.N9 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I7"
    kind := .permission
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (Jochi w e x) }

def A83.N10 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I8"
    kind := .permission
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (Jochi w e x) }

def A83.N11 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I9"
    kind := .permission
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (Jochi w e x) }

def A83.N12 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I10"
    kind := .permission
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (Jochi w e x) }

def A83.N13 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P2.I11"
    kind := .permission
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (Jochi w e x) }

def A83.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A83.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, y, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, y, e) => (∀ c : Entity, ((Jeonsieopmu w c) → (∃ e2 : Entity, ((Wiim3 w e2 x y) ∧ Sym.Content w e2 c)))) }

def A83.N15 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wiimbateungigwan w x)
    cond := fun w (x, e) => (Sinsangbyeondongsahang1 w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto95 : Entity, ((Jibangbyeongmucheongjang w auto95) ∧ (Tongbo w e2 x auto95))) ∧ Sym.Content w e2 e ∧ (OT.evaluative "지체 없이" "L001622.A83.P4" w e2))) }

def A83.N16 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gucheongjang w x)
    cond := fun w (x, e) => (Jeonsieopmu w e)
    act := fun w (x, e) => (∃ z : Entity, ((Byeongmudamdangjikwon w z) ∧ (Immyeong w e x z) ∧ (Pyeongsi w e))) }

def A83.N17 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jibangbyeongmucheongjang w x)
    cond := fun w (x, e) => (Byeongmudamdangjikwon w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Silsi w e2 x) ∧ (∃ auto96 : Entity, ((Baeyanggyoyuk w auto96) ∧ Sym.Content w e2 auto96)) ∧ (Pyeongsi w e2))) }

def A83.N18 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P7"
    kind := .obligation
    subject := fun w (x, e) => (Byeongmudamdangjikwon w x)
    cond := fun w (x, e) => (Immyeongdoem w x)
    act := fun w (x, e) => (∃ c : Entity, ((Baeyanggyoyuk w c) ∧ (Isu3 w e x c))) }

def A83.N19 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gucheongjang w x)
    cond := fun w (x, e) => (Immyeongdoem w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jochi w e2 x) ∧ (∃ auto97 : Entity, ((Isu1 w auto97) ∧ Sym.Content w e2 auto97)))) }

def A83.N20 : NormB (Entity × Entity) :=
  { src := "L001622.A83.P8"
    kind := .declaration
    subject := fun w (x, e) => (Byeongmucheongjang w x)
    cond := fun w (x, e) => (Byeongmudamdangjikwon w e)
    act := fun w (x, e) => (∃ e2 : Entity, (Jeomgeom3 w e2 x e)) }

def A83.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A83.P8"
    kind := .permission
    subject := fun w (x, y, e) => (Byeongmucheongjang w x)
    cond := fun w (x, y, e) => (Jeomgeomgyeolgwa w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yogu3 w e2 x y) ∧ Sym.Content w e2 e)) }

def A83.N22 : NormB (Entity) :=
  { src := "L001622.A83.P9"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Jeonsieopmu w x)
    act := fun w x => (Gyeongbigukgobudam w x) }

def A83_2.N1 : NormB (Entity) :=
  { src := "L001622.A83_2.P1.I1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w e => (∃ c : Entity, ((Byeongmusabeombangjidaechaekwiwonhoe w c) ∧ (Byeongmusabeomyebangdansoksahang w c))) }

def A83_2.N2 : NormB (Entity) :=
  { src := "L001622.A83_2.P1.I2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w e => (∃ c : Entity, ((Byeongmusabeombangjidaechaekwiwonhoe w c) ∧ (Byeongmusabeomyebangdansoksahang w c))) }

def A83_2.N3 : NormB (Entity) :=
  { src := "L001622.A83_2.P1.I3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w e => (∃ c : Entity, ((Byeongmusabeombangjidaechaekwiwonhoe w c) ∧ (Byeongmusabeomyebangdansoksahang w c))) }

def A83_2.N4 : NormB (Entity) :=
  { src := "L001622.A83_2.P1.I4"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w e => (∃ c : Entity, ((Byeongmusabeombangjidaechaekwiwonhoe w c) ∧ (Byeongmusabeomyebangdansoksahang w c))) }

def A83_2.N5 : NormB (Entity) :=
  { src := "L001622.A83_2.P1.I5"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w e => (∃ c : Entity, ((Byeongmusabeombangjidaechaekwiwonhoe w c) ∧ (Byeongmusabeomyebangdansoksahang w c))) }

def A83_2.N6 : NormB (Entity) :=
  { src := "L001622.A83_2.P1.I6"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w e => (∃ c : Entity, ((Byeongmusabeombangjidaechaekwiwonhoe w c) ∧ (Byeongmusabeomyebangdansoksahang w c))) }

def A83_2.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A83_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigwanjangttoneungoyongju w x)
    cond := fun w (x, e) => (Hwaldong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopjo w x c) ∧ (Hwaldong w c))) }

def A83_3.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A83_3"
    kind := .obligation
    subject := fun w (x, e) => (Byeongyeokuimuja w x)
    cond := fun w (x, e) => (Jeonsisabyeondongwonryeongseonpo w e)
    act := fun w (x, e) => (∃ d : Entity, (((Byeongyeokjeung w d) ∨ (Jeonyeokjeung w d)) ∧ (Jinim w x d))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A87.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Daeriin w x)
    cond := fun w (x, y) => ((Byeongyeokgeomsadaesangja w y) ∧ (Geomsadaeri w x y))
    act := fun w (x, y) => (Byeongyeokgeomsasugeom w x y) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A87.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Byeongyeokgeomsadaesangja w x)
    cond := fun w (x, i, d) => ((Tongjiseosuryeong w x i) ∧ (Uimuihaengil w i d) ∧ ¬ (OT.evaluative "정당한 사유" "L001622.A87.P3" w x))
    act := fun w (x, i, d) => (Uimuihaengilgeomsa w x i) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A88.P1"
    kind := .declaration
    subject := fun w (x, c) => (Joebeom w x c)
    cond := fun w (x, c) => (Jeonsisabyeondongwonryeongseonpo w c)
    act := fun w (x, c) => (Gajunghyeonggi w c x)
    exempt := fun w (x, c) => (JeQBonmunjoe (.ref "L001622.A88.P1") w c) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A88.P2"
    kind := .obligation
    subject := fun w (x, c) => (Joebeom w x c)
    cond := fun w (x, c) => ((Jeonsisabyeondongwonryeongseonpo w c) ∧ (QBonmunjoe (.ref "L001622.A88.P1") w c))
    act := fun w (x, c) => (JingyeokQCheobun (.bound .le (.period { years := 7 })) w x) }

def A88_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A88_2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Seoryu w y) ∧ (Daecheyeokpyeonipmokjeok w e x))
    act := fun w (x, y, e) => ((Jakseong w x y) ∨ (Jechul2 w x y) ∨ (Geojitjinsul w x)) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A89"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Bokmudaesang1 w y) ∧ (∃ e : Entity, ((Daeribokmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => False }

def A91_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A91_2.P1"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Gongmuwonuisabyeonhosajonggyoin w x)
    cond := fun w (x, e, y, d) => ((Daecheyeokpyeonipmokjeok w e y) ∧ (Balgeup3 w e x d) ∧ (Geojit w e))
    act := fun w (x, e, y, d) => (∃ c : Entity, (Jingyeokcheoham w x c)) }

def A91_2.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A91_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gongmuwonuisabyeonhosajonggyoin w x)
    cond := fun w (x, c) => (Jingyeokcheoham w x c)
    act := fun w (x, c) => (Jagyeokjeongjibugwa w x c) }

def A91_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001622.A91_2.P2"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Jeunginchamgoin w x)
    cond := fun w (x, e, y, d) => ((Daecheyeokpyeonipmokjeok w e y) ∧ (Seoryujakseong3 w e x d) ∧ (Geojit w e))
    act := fun w (x, e, y, d) => (∃ c : Entity, (Beolgeumcheoham w x c)) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Goyongju w x)
    cond := fun w (x, y) => (Goyongjuwiban w x)
    act := fun w (x, y) => (∃ e : Entity, (Pyeonipwiban3 w e x y)) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Goyongju w x)
    cond := fun w (x, y) => (Goyongjuwiban w x)
    act := fun w (x, y) => (∃ e : Entity, (Bokmumiihaeng3 w e x y)) }

def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Husunwibujeonghaengwi w e x)) }

def A92.N4 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P4"
    kind := .prohibition
    subject := fun w (x, y) => (∃ b : Entity, ((Byeongyeokjijeongeopche w b) ∧ (Jang w x b)))
    cond := fun w (x, y) => (∃ e : Entity, (Cheongtakgeumpumchwideuk w e x))
    act := fun w (x, y) => False }

def A92.N5 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ e : Entity, (Cheongtakgeumpumchwideuk w e x))
    act := fun w (x, y) => False }

def A92.N6 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ e : Entity, (Geumpumjegong3 w e x y))
    act := fun w (x, y) => False }

def A92.N7 : NormB (Entity × Entity) :=
  { src := "L001622.A92.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Molsudaesangiik w x y)
    act := fun w (x, y) => False }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A93.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Goyongju w x)
    cond := fun w (x, y, e) => ((∃ auto98 : Entity, ((Ihaeng1 w auto98) ∧ (Byeongyeokuimuihaengsasil w y auto98))) ∧ (Miihaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chaeyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A93.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Hakgyouijang w x) ∨ (Goyongju w x))
    cond := fun w (x, y, e) => ((Sym.evaluative2 "정당한 사유 없이" "L001622.A93.P2" w e x) ∧ (Bokhakbokjikuimuwiban w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bokjikgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A93.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Goyongju w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "정당한 사유 없이" "L001622.A93.P2" w e x) ∧ (Je74joje2hang3hangwiban w x))
    act := fun w (x, y, e) => ((Uimubokmugigansanjeongwiban3 w e x y) ∨ (∃ c : Entity, ((Byeongyeokuimuihaengsasil w y c) ∧ (Bulrihancheou4 w e x y c)))) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A96"
    kind := .obligation
    subject := fun w (x, i, e) => ((Goyongju w x) ∨ (Byeongyeokjijeongeopchejang w x) ∨ (Gonggongdanchejang w x) ∨ (Sahoebokjisiseoljang w x))
    cond := fun w (x, i, e) => ((Beopineopmugwanryeon w x) ∧ (Wibanhaengwi w e i))
    act := fun w (x, i, e) => (Beolgeumbugwa w e x)
    exempt := fun w (x, i, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001622.A96" w x) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001622.A97"
    kind := .declaration
    subject := fun w (x, k, e) => (Saram w x)
    cond := fun w (x, k, e) => ((Jeonsisabyeondongwonryeongseonpo w e) ∧ (Joebeomham w x k))
    act := fun w (x, k, e) => (∃ auto99 : Entity, ((JanggiuiQ (.ratio (mkRat 1 2)) w auto99) ∧ (Gajung w k auto99)))
    exempt := fun w (x, k, e) => ((QBonmunjoe (.ref "L001622.A88.P1") w k) ∧ (∃ auto100 : Entity, ((Quantity.denotes w auto100 (.bound .le (.period { years := 7 }))) ∧ (Jingyeokcheoham w x auto100)))) }

def A84.P1 : SanctionB :=
  { src := "L001622.A84.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Goyongju w x)
    trigger := fun w x => ((OT.evaluative "정당한 사유 없이" "L001622.A52.P2" w x) ∧ ¬ (Tongbo1 w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A84.P2 : SanctionB :=
  { src := "L001622.A84.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Byeongyeokuimuja w x)
    trigger := fun w x => ((OT.evaluative "정당한 사유 없이" "L001622.A52.P2" w x) ∧ ¬ (Jeonipsingo1 w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A85 : SanctionB :=
  { src := "L001622.A85", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x i : Entity, ((Byeongyeokuimuja w x) ∧ (Songdaldoentongjiseo w i x) ∧ (Sym.evaluative2 "정당한 사유" "L001622.A85" w x i) ∧ (∃ e : Entity, (((Suryeonggeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) → True))))
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Suryeonggeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A86 : SanctionB :=
  { src := "L001622.A86", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ e : Entity, (((Domang w e x) ∨ (Haengbangeunpye w e x) ∨ (Sinchesonsang w e x) ∨ (Sokimsu w e x)) ∧ (Gammyeonmokjeok w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A87.P1 : SanctionB :=
  { src := "L001622.A87.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Daeriin w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A87.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A87.P3 : SanctionB :=
  { src := "L001622.A87.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Byeongyeokgeomsadaesangja w x)
    trigger := fun w x => (∃ d i : Entity, (Sym.NormB.violatedBy A87.N2 w (x, i, d)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { months := 6 })))] }

def A87_2 : SanctionB :=
  { src := "L001622", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A81_3.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A88_2.N1_2 : SanctionB :=
  { src := "L001622.A88_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Seoryu w y))
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A88_2.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A89 : SanctionB :=
  { src := "L001622.A89", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A89.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A89_2 : SanctionB :=
  { src := "L001622.A89_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bokmuital w x)
    trigger := fun w x => (Bokmuital w x)
    capOk := fun w x m => True
    violates := [] }

def A89_3 : SanctionB :=
  { src := "L001622.A89_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Sahoebokmuyowon w x) ∨ (Yesulcheyukyowon w x) ∨ (Daechebokmuyowon w x)) → True))
    trigger := fun w x => (∃ e : Entity, ((Gyeonggocheobun w e x) ∧ (∃ auto101 : Entity, ((SayuQ (.ref "L001622.A33.P2.I6") w auto101) ∧ (TongteuleoQ (.bound .ge (.count 2 "회")) w x auto101)))))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A89_4.P1 : SanctionB :=
  { src := "L001622.A89_4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sahoebokmuyowon w x)
    trigger := fun w x => (∃ e : Entity, (∃ a i : Entity, ((Bokmujung2 w a x) ∧ (Chwideuk3 w a x i) ∧ (Tainjeongbo w i) ∧ (Sym.evaluative2 "무단으로" "L001622.A89_4" w a e) ∧ (Yuchulttoneuniyong w e x i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A90.P1 : SanctionB :=
  { src := "L001622.A90.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheobeoldaesang w x) → True))
    trigger := fun w x => (∃ c : Entity, (∀ x : Entity, (((Cheobeoldaesang w x) ∧ (Tongjiseobateum w x) ∧ (OT.evaluative "정당한 사유 없이" "L001622.A33.P1" w x) ∧ (Jijeongilsibuleung w x c)) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A90.P2 : SanctionB :=
  { src := "L001622.A90.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheobeoldaesang w x) → True))
    trigger := fun w x => (∀ x : Entity, (∃ e y c : Entity, ((Daerieungso4 w e x y c) → True)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A92.P1 : SanctionB :=
  { src := "L001622.A92.P1", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Goyongju w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A92.N1 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 2000000))), ("벌금", (.bound .le (.money 20000000)))] }

def A92.P2 : SanctionB :=
  { src := "L001622.A92.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A92.N3 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A92.P3 : SanctionB :=
  { src := "L001622.A92.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Byeongyeokjijeongeopche w b) ∧ (Jang w x b)))
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A92.N4 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A92.P4 : SanctionB :=
  { src := "L001622.A92.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A92.N5 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A92.P5 : SanctionB :=
  { src := "L001622.A92.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A92.N6 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A92_2.N1 : SanctionB :=
  { src := "L001622.A92_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gonggongdanchejangttoneunsahoebokjisiseoljang w x)
    trigger := fun w x => (∃ y : Entity, ((Gongikmokjeokoebokmu w x y) ∧ (OT.evaluative "정당한 사유 없이" "L001622.A33.P1" w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A93.P1 : SanctionB :=
  { src := "L001622.A93.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Goyongju w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A93.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 2000000))), ("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A93.P2 : SanctionB :=
  { src := "L001622.A93.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Hakgyouijang w x) ∨ (Goyongju w x))
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A93.N2 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

def A93.P3 : SanctionB :=
  { src := "L001622.A93.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Goyongju w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A93.N3 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 3000000))), ("벌금", (.bound .le (.money 30000000)))] }

def A93_2 : SanctionB :=
  { src := "L001622", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ b : Entity, ((Hakgyojang w b) ∧ (OT.evaluative "정당한 사유 없이" "L001622.A33.P1" w b)))
    capOk := fun w x m => True
    violates := [] }

def A94.P1 : SanctionB :=
  { src := "L001622.A94.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (((Heogaeopichulguk w x) ∨ (Gukoecheryu w x)) ∧ (Byeongyeokgipimokjeok w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A94.P2 : SanctionB :=
  { src := "L001622.A94.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (((Heogaeopichulguk w x) ∨ (Gukoecheryu w x) ∨ ((Gwigukmyeongryeongwiban w x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001622.A80.P2" w x x))) ∧ ¬ (Heogagigannaegwiguk w x x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A96.P1 : SanctionB :=
  { src := "L001622.A96", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ e : Entity, (∃ i : Entity, (Wibanhaengwi w e i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A11.P6 : Deeming :=
  { src := "L001622"
    who := fun w x => (Byeongyeokpanjeonggeomsareulbatjianihansaram w x)
    scopeUids := ["L001622.A11.P1"] }

def A23_2.P1 : Deeming :=
  { src := "L001622"
    who := fun w x => (Seungseongeunmuyebiyeokpyeonip w x)
    scopeUids := ["L001622.A23_2.P1"] }

def A31.P1 : Deeming :=
  { src := "L001622.A31.P1"
    who := fun w x => (∃ e : Entity, (Jikmusanghaengwi w e x))
    scopeUids := ["L001622.A31.P1"] }

def A33_8.P1 : Deeming :=
  { src := "L001622.A33_8.P1"
    who := fun w x => (Yesulcheyukyowon w x)
    scopeUids := ["L001622.A33_8.P1"] }

def A39.P1 : Deeming :=
  { src := "L001622"
    who := fun w x => (Uimubokmuwanryo w x)
    scopeUids := ["L001622.A39"] }

def A54.P1 : Deeming :=
  { src := "L001622"
    who := fun w x => (Byeongryeokdongwonsojip1 w x)
    scopeUids := ["L001622.A54.P1"] }

def A65.P7 : Deeming :=
  { src := "L001622"
    who := fun w x => (Gunsagyoyuksojipwanryo w x)
    scopeUids := ["L001622.A65.P7"] }

def A75.P3 : Deeming :=
  { src := "L001622"
    who := fun w x => (∀ x : Entity, (((Sunjik w x) → (Yujok1 w x)) ∧ ((Gongsang w x) → (Gongsanggungyeong w x))))
    scopeUids := ["L001713.A4.P1.I5", "L001713.A4.P1.I6", "L011460.A2.P1.I1", "L011460.A2.P1.I2"] }

end Lawlean.Sym.L001622
