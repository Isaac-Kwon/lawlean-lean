-- law: 자동차관리법 | 법령ID: 001747 | MST: 290737
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001747
open Lawlean Lawlean.Sym

opaque Garim3 : World → Entity → Entity → Entity → Prop
opaque Gakinpyosi1 : World → Entity → Prop
opaque Galeumsingo1 : World → Entity → Prop
opaque Gaeinjeongbobohojochi1 : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geojitjegong3 : World → Entity → Entity → Entity → Prop
opaque Geonjeonbaljeondomo : World → Entity → Prop
opaque Geomsageobu1 : World → Entity → Prop
opaque Geomsagubun : World → Entity → Entity → Prop
opaque Geomsagigyejojakbyeongyeong1 : World → Entity → Prop
opaque Geomsagijungap : World → Entity → Prop
opaque Geomsagijunjeokhaphwakin1 : World → Entity → Prop
opaque Geomsabatda1 : World → Entity → Prop
opaque Geomsabulga : World → Entity → Entity → Prop
opaque Geomsasasilgirok1 : World → Entity → Prop
opaque Geomsasilsi : World → Entity → Entity → Prop
opaque Geomsayuye1 : World → Entity → Prop
opaque Geomsajilmun3 : World → Entity → Entity → Entity → Prop
opaque Geomsahapgyeok : World → Entity → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gyeolham2 : World → Entity → Entity → Prop
opaque Gyeolhamsasilgonggaepilyo : World → Entity → Entity → Prop
opaque Gyeolhamsijeong1 : World → Entity → Prop
opaque Gyeongmaedaesangjeomgeomgeomsa3 : World → Entity → Entity → Entity → Prop
opaque Gyeongmaejang : World → Entity → Prop
opaque Gyeongmaejanggaeseolunyeong : World → Entity → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gojibateum1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggonggigwanunyeong : World → Entity → Prop
opaque Gongdongmokjeok : World → Entity → Prop
opaque Gongdongburyeongbangsik : World → Entity → Prop
opaque Gongdongsilsi : World → Entity → Prop
opaque Gongdonghwakin : World → Entity → Prop
opaque Gongram1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwangyebeopryeonggwanjang : World → Entity → Entity → Prop
opaque Gwanryeonjaryo1 : World → Entity → Prop
opaque Gwanrigwongo3 : World → Entity → Entity → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gyoyukisu1 : World → Entity → Prop
opaque Gudongchukjeonjihoesu1 : World → Entity → Prop
opaque Gumaeja1 : World → Entity → Prop
opaque Gubun2 : World → Entity → Entity → Prop
opaque Gubunjeongham : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukgagangijunjeokhap : World → Entity → Prop
opaque Guksejibangsejingsu : World → Entity → Prop
opaque Gukjegijunjosabunseok3 : World → Entity → Entity → Entity → Prop
opaque Gukjejohwasichaek3 : World → Entity → Entity → Entity → Prop
opaque Gukjejohwahwaldongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Guktogyotongburyeongbangsik : World → Entity → Prop
opaque Guktogyotongbujanggwanjechul1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gwonhan1 : World → Entity → Prop
opaque Geubakpilyosahang : World → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Gigye : World → Entity → Prop
opaque Gigyegigugap : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Girok2 : World → Entity → Entity → Prop
opaque Girokbogwanwiban1 : World → Entity → Prop
opaque Girokbojon1 : World → Entity → Prop
opaque Girokjeongbobunseokgyeolgwa : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gijungatchum1 : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbugigannae : World → Entity → Prop
opaque Naeapyonggigajangchakdoenjadongchauisoyuja : World → Entity → Prop
opaque Naeapyonggigeomsadaesang : World → Entity → Prop
opaque Naeapyonggianjeongwanripilyoinjeong : World → Entity → Prop
opaque Naeapyonggieopmu : World → Entity → Prop
opaque Naeapyonggijangchakgeomsasilsi : World → Entity → Entity → Prop
opaque Naeapyonggijaegeomsabulhapgyeok : World → Entity → Prop
opaque Naeapyonggijaegeomsahapgyeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeriinseonim1 : World → Entity → Prop
opaque Daesangjadongcha : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Donanbangjianjeonjochi3 : World → Entity → Entity → Entity → Prop
opaque Dorogyesokbangchi : World → Entity → Entity → Prop
opaque Dongsi : World → Entity → Entity → Prop
opaque Dongjang : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgijungatchum : World → Entity → Prop
opaque Deungrokbeonhopangarim : World → Entity → Entity → Prop
opaque Deungroksamu : World → Entity → Prop
opaque Deungroksahangbyeongyeongeulharyeoneungyeongu : World → Entity → Prop
opaque Deungroksincheongsahanggeojit1 : World → Entity → Prop
opaque Deungrokwonbugirok1 : World → Entity → Prop
opaque Deungrokjeungdaesang : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Tteda3 : World → Entity → Entity → Entity → Prop
opaque Maegak : World → Entity → Prop
opaque Maegakttoneunpyechajuche : World → Entity → Prop
opaque Maemae3 : World → Entity → Entity → Entity → Prop
opaque Maemaegeumaekbanhwan1 : World → Entity → Prop
opaque Maemaealseon3 : World → Entity → Entity → Entity → Prop
opaque Maemaeyongjadongchajeokjeonggagyeokhyeongseongpilyo : World → Entity → Prop
opaque Myeonjang : World → Entity → Prop
opaque Myeonjesayu : World → Entity → Prop
opaque Myeongryeongbulihaeng1 : World → Entity → Prop
opaque Moniteoringgyeolgwa : World → Entity → Prop
opaque Mobeomsaeopjajijeong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokpyochujinjeonryak : World → Entity → Prop
opaque Miwanseongjadongchajeongbojegong1 : World → Entity → Prop
opaque Minsajiphaeng : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Entity → Prop
opaque Balgi1 : World → Entity → Prop
opaque Beonhojijeong3 : World → Entity → Entity → Entity → Prop
opaque Beomchikhaengwijeongui : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Byeongyeongsahang : World → Entity → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeonginjeung3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongharyeoneunuisa : World → Entity → Entity → Prop
opaque Bogouimu1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Boheomgaip1 : World → Entity → Prop
opaque Boninjochi : World → Entity → Prop
opaque Buyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bujeonginjeung1 : World → Entity → Prop
opaque Buchak1 : World → Entity → Prop
opaque Buchak2 : World → Entity → Entity → Prop
opaque Buchakbangbeopoe3 : World → Entity → Entity → Entity → Prop
opaque Bupuminjeung1 : World → Entity → Prop
opaque Bupuminjeungsincheong : World → Entity → Entity → Prop
opaque Bisaeopyong : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sasiljosauiroe1 : World → Entity → Prop
opaque Saeopyong : World → Entity → Prop
opaque Saeopyongdeungrokbulilchi1 : World → Entity → Prop
opaque Saeopjang : World → Entity → Entity → Prop
opaque Saeopjangijeon : World → Entity → Prop
opaque Saeopjangjeonsanunyeonggaeseon : World → Entity → Prop
opaque Saeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayonggeomsa : World → Entity → Prop
opaque Sayonggeomsajeungmyeongseobalgeup1 : World → Entity → Prop
opaque Sayonggigyegigu : World → Entity → Prop
opaque Sayongsiseol : World → Entity → Entity → Prop
opaque Sayongsingo1 : World → Entity → Prop
opaque Sayongsingobateum : World → Entity → Entity → Prop
opaque Sayongsingoja : World → Entity → Entity → Prop
opaque Sayongjeon : World → Entity → Prop
opaque Sayongjungdan1 : World → Entity → Prop
opaque Sayongpyeji : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sayuhaedang1 : World → Entity → Prop
opaque Saibeoboaninjeung3 : World → Entity → Entity → Entity → Prop
opaque Sahang : World → Entity → Entity → Prop
opaque Sansaramjikjeopsincheong1 : World → Entity → Prop
opaque Seomyeonsomyeong1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seontaek : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongneungsiheomdaehaengjayogu1 : World → Entity → Prop
opaque Seongneungpyeonggadaehaeng1 : World → Entity → Prop
opaque Seongneungpyeonggadaehaengja : World → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Sebun1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyugwonijeon : World → Entity → Entity → Prop
opaque Soyugwonijeonsingo1 : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Soyujattoneunjeomyujaalsueopeum : World → Entity → Prop
opaque Soyujabulmyeong : World → Entity → Prop
opaque Sonsilbosang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suri3 : World → Entity → Entity → Entity → Prop
opaque Surigeomsapil1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susa2 : World → Entity → Entity → Prop
opaque Susuryo : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Susuryosuryeong1 : World → Entity → Prop
opaque Susuryoyogeumjojeong : World → Entity → Prop
opaque Suyongganeung : World → Entity → Prop
opaque Suip3 : World → Entity → Entity → Entity → Prop
opaque Suippanmae : World → Entity → Entity → Prop
opaque Suchul1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda : World → Entity → Prop
opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop
opaque Seunginsingogwonhan : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseolgijunjeokhaphwakin1 : World → Entity → Prop
opaque Siseolunyeonggaeseon : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongdo : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongbiyong : World → Entity → Entity → Prop
opaque Sijeongjochimyeongryeong1 : World → Entity → Prop
opaque Sijeongjochiyogu1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomgaleum1 : World → Entity → Prop
opaque Siheomdaehaeng1 : World → Entity → Prop
opaque Siheombiyongjiwon1 : World → Entity → Prop
opaque Singyudeungrokdaesang : World → Entity → Prop
opaque Singyudeungroksincheong1 : World → Entity → Prop
opaque Singyudeungrokja : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheonggakha1 : World → Entity → Prop
opaque Silnaegonggijilgongpyo3 : World → Entity → Entity → Entity → Prop
opaque Silnaegonggijilgwanrijichimdeungjeongham : World → Entity → Entity → Entity → Prop
opaque Silnaegonggijiljosa3 : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Anjeondopyeongga1 : World → Entity → Prop
opaque Anjeonseonginjeung1 : World → Entity → Prop
opaque Anjeonseonginjeungseogyobu1 : World → Entity → Prop
opaque Anjeonseonginjeungsincheong1 : World → Entity → Prop
opaque Anjeonsinroehwakbo : World → Entity → Prop
opaque Alrida1 : World → Entity → Prop
opaque Apryudeungrok1 : World → Entity → Prop
opaque Yangdo : World → Entity → Entity → Prop
opaque Yangdoimdae1 : World → Entity → Prop
opaque Eopmudaehaeng : World → Entity → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Yeongugaebal : World → Entity → Prop
opaque Yeonryosayongjehanwiban1 : World → Entity → Prop
opaque Yeonimganeung : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yeolramdeungbonchobonbalgeupyocheong : World → Entity → Entity → Prop
opaque Yeolramdeungbonchobonsincheong1 : World → Entity → Prop
opaque Onrainmaemaejeongbodeungrokja : World → Entity → Prop
opaque Onrainmaemaejeongbojegongja : World → Entity → Prop
opaque Onrainjadongchamaemaejeongbojegongja : World → Entity → Prop
opaque Onrainjadongchamaemaejeongbojegongjadeungrok : World → Entity → Prop
opaque Omgim : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Unhaeng2 : World → Entity → Entity → Prop
opaque Unhaengguyeok1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiimbateungwonhan : World → Entity → Prop
opaque Wiimbateum : World → Entity → Entity → Prop
opaque Wichok : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakdaesangeopmu : World → Entity → Prop
opaque Witakbiyongjiwon1 : World → Entity → Prop
opaque Yuye : World → Entity → Prop
opaque Yutongjeonanjeongeomsareulhaneunja : World → Entity → Prop
opaque Yutongpanmaeganeunghageham3 : World → Entity → Entity → Entity → Prop
opaque Eupjang : World → Entity → Prop
opaque Iryunjadongchageomsadaehaeng1 : World → Entity → Prop
opaque Iryunjadongchasamu : World → Entity → Prop
opaque Iryunjadongchasoyuja : World → Entity → Prop
opaque Iryunjadongchajeonggigeomsa1 : World → Entity → Prop
opaque Iryunjadongchajijeongjeongbisaeopja : World → Entity → Prop
opaque Ibeopettareungyeongmaejang : World → Entity → Prop
opaque Iyongyakgwangaeseon : World → Entity → Prop
opaque Ijeondeungrok : World → Entity → Prop
opaque Ijeondeungroksuri1 : World → Entity → Prop
opaque Ijeondeungroksincheong1 : World → Entity → Prop
opaque Ijeondeungroksincheong3 : World → Entity → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabatda : World → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Indo2 : World → Entity → Entity → Prop
opaque Insugeobu2 : World → Entity → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeunggwanryeon : World → Entity → Prop
opaque Injeungmipilttoneunseokmyeon : World → Entity → Prop
opaque Injeungbateum : World → Entity → Entity → Prop
opaque Injeungsimsa1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Ilsijeoktyuningseungin : World → Entity → Prop
opaque Iljeongjangsogojeongunhaengoesayong : World → Entity → Entity → Prop
opaque Imdae : World → Entity → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokja : World → Entity → Prop
opaque Jadongchageomsa : World → Entity → Entity → Prop
opaque Jadongchageomsa1 : World → Entity → Prop
opaque Jadongchageomsagijun : World → Entity → Prop
opaque Jadongchagyeongmaepilyo : World → Entity → Prop
opaque Jadongchagwanrisaeopeulharyeoneunja : World → Entity → Prop
opaque Jadongchagwanrisaeopui : World → Entity → Prop
opaque Jadongchagwanrisaeopuigeonjeonhanbaljeonpilyo : World → Entity → Prop
opaque Jadongchadeungrokjeungbalgeup1 : World → Entity → Prop
opaque Jadongchamaeip : World → Entity → Entity → Prop
opaque Jadongchasayongja2 : World → Entity → Entity → Prop
opaque Jadongchaseongneungsangtaejeomgeomja : World → Entity → Prop
opaque Jadongchasoyuja1 : World → Entity → Prop
opaque Jadongchasoyujattoneunjeomyuja : World → Entity → Prop
opaque Jadongchaanjeongijungukjejohwapilyo : World → Entity → Prop
opaque Jadongchaanjeongijunjeokhap1 : World → Entity → Prop
opaque Jadongchaunjeonja2 : World → Entity → Entity → Prop
opaque Jadongchajagiinjeungdaesang : World → Entity → Entity → Prop
opaque Jadongchajejakja : World → Entity → Prop
opaque Jaryosujipbunseok1 : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryoiyongja : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu333 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jachejeomgeomsuri1 : World → Entity → Prop
opaque Jakeop : World → Entity → Prop
opaque Janaek : World → Entity → Prop
opaque Janaekiteum : World → Entity → Prop
opaque Jangchak3 : World → Entity → Entity → Entity → Prop
opaque Jangchakgeomsa1 : World → Entity → Prop
opaque Jangchijeongsangjakdong1 : World → Entity → Prop
opaque Jaegyeongmae1 : World → Entity → Prop
opaque Jaebalgeupsincheong1 : World → Entity → Prop
opaque Jaewonjodalunyeong : World → Entity → Prop
opaque Jaejejobaeteorijangchakjeongijadongchasoyuja : World → Entity → Prop
opaque Jeokhap : World → Entity → Entity → Prop
opaque Jeokhapseonggeomsadaehaeng1 : World → Entity → Prop
opaque Jeokhapseonggeomsasilsi1 : World → Entity → Prop
opaque Jeokhapseongbujeokhaphwakin1 : World → Entity → Prop
opaque Jeongijadongchadeunguisoyuja : World → Entity → Prop
opaque Jeonmungyoyukgigwanjijeong1 : World → Entity → Prop
opaque Jeonmunjisikpilyo : World → Entity → Prop
opaque Jeonsangirok1 : World → Entity → Prop
opaque Jeonsangirokbogwan1 : World → Entity → Prop
opaque Jeonsanjeongbocheorijojikseolchiunyeong : World → Entity → Prop
opaque Jeonsanjeongbocheorijojikiyong : World → Entity → Prop
opaque Jeonaek : World → Entity → Prop
opaque Jeonjaminwonchangguiyong1 : World → Entity → Prop
opaque Jeomgeomgyeolgwagoji3 : World → Entity → Entity → Entity → Prop
opaque Jeomgeomwibansayu : World → Entity → Prop
opaque Jeonggigeomsa2 : World → Entity → Entity → Prop
opaque JeonggigeomsaTyuninggeomsaImsigeomsa : World → Entity → Prop
opaque Jeonggigeomsaeopmusuhaeng1 : World → Entity → Prop
opaque Jeonggigeomsaeopmusuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Jeongdangwoninhaengwieopeum : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegongsincheong1 : World → Entity → Prop
opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Je193jo : World → Entity → Prop
opaque Je1yogeon : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongbateuryeo : World → Entity → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jejak3 : World → Entity → Entity → Entity → Prop
opaque Jejakdeung : World → Entity → Entity → Prop
opaque Jejakjoripsuip : World → Entity → Entity → Prop
opaque Jejakjungjimyeongryeong1 : World → Entity → Prop
opaque Jejakjeungjeongbojeonsong1 : World → Entity → Prop
opaque Jejodeung : World → Entity → Entity → Prop
opaque Jejosuip3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulgeobu1 : World → Entity → Prop
opaque Jechuldoenjaryo : World → Entity → Prop
opaque Jehanmyeongryeong1 : World → Entity → Prop
opaque Joryejejeongja : World → Entity → Prop
opaque Jorip : World → Entity → Entity → Prop
opaque Josabiyongchulyeonjiwon3 : World → Entity → Entity → Entity → Prop
opaque Josasilsi3 : World → Entity → Entity → Entity → Prop
opaque Jojakbyeongyeong : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Jonghapgeomsattoneuniryungeomsasihaeng : World → Entity → Prop
opaque Jonghapgeomsairyungeomsa : World → Entity → Prop
opaque Jonghapgeomsajijeongjeongbisaeopjarojijeongbateuryeoham : World → Entity → Prop
opaque Juyobupumjejakja : World → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jungyosahangbyeongyeong2 : World → Entity → Entity → Prop
opaque Jungjaegyujeongsuraksasil : World → Entity → Prop
opaque Jungjaegyujeongannae1 : World → Entity → Prop
opaque Jungjaejeolchagaesi1 : World → Entity → Prop
opaque Jungjaepanjeonghangmok : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jibuncheobun4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwondaesangtyuning1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongbateunsahang : World → Entity → Prop
opaque Jijeongbateunsahangbyeongyeong : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongjeongbisaeopja : World → Entity → Prop
opaque Jijeongjeongbisaeopjarojijeongbateuryeoham : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jijeonghaejeharyeoneun : World → Entity → Entity → Prop
opaque Jikmujeongji1 : World → Entity → Prop
opaque Jikmujeongjicheobun : World → Entity → Prop
opaque Jikjeopgongmaejeokdang : World → Entity → Prop
opaque Jinyeolmokjeok1 : World → Entity → Prop
opaque Jinggyehaeimyogu1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chadaebeonhobulilchi : World → Entity → Prop
opaque Chaaek4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chaaekjonjae3 : World → Entity → Entity → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Cheorigijuntongbo1 : World → Entity → Prop
opaque Cheorigijuntongbobateum : World → Entity → Prop
opaque Cheorigijuntonghapgosi1 : World → Entity → Prop
opaque Cheonjaejibyeondeungbudeuki : World → Entity → Prop
opaque Cheolhyeongyuchul3 : World → Entity → Entity → Entity → Prop
opaque Chenapjingsugeum : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Chujinhage : World → Entity → Prop
opaque Chujinhyeopryeokchegye : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeonjiwon3 : World → Entity → Entity → Entity → Prop
opaque Chulipgeomsajilmun2 : World → Entity → Entity → Prop
opaque Chuljageumgamsojeolcha1 : World → Entity → Prop
opaque Chuljangsojang : World → Entity → Prop
opaque Chwisosasiltongji1 : World → Entity → Prop
opaque Taintojibangchi : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tyuningbupuminjeungbujeokhap1 : World → Entity → Prop
opaque Tyuningseungin : World → Entity → Prop
opaque Tyuningseunginja : World → Entity → Prop
opaque Tyuningwanryo : World → Entity → Entity → Prop
opaque Teukbyeolsimitgwangyeoksijungingu50manisangjachigujadongchamaemaeeopyeongwija : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Panmaegongyeo3 : World → Entity → Entity → Entity → Prop
opaque Panmaettoneununhaeng : World → Entity → Prop
opaque Panmaemokjeok : World → Entity → Entity → Prop
opaque Panmaeja1 : World → Entity → Prop
opaque Panmaejeon : World → Entity → Prop
opaque Pyeonggadaesangjadongcha1 : World → Entity → Prop
opaque Pyeonggabiyongjiwon1 : World → Entity → Prop
opaque Pyeonggaseojakseong1 : World → Entity → Prop
opaque Pyeonggaseojechul1 : World → Entity → Prop
opaque Pyegi3 : World → Entity → Entity → Entity → Prop
opaque Pyechayocheong1 : World → Entity → Prop
opaque Posanggeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pyosigwanggojegongja : World → Entity → Prop
opaque Pyosigwanggojunsu1 : World → Entity → Prop
opaque Pihaeyebangpilyo : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Pilyoinjeong2 : World → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hapdongsilsi3 : World → Entity → Entity → Entity → Prop
opaque Haedangja : World → Entity → Prop
opaque Haedanghaengjeonggigwan : World → Entity → Entity → Prop
opaque Haedanghojeongja : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haeimmyeongryeong1 : World → Entity → Prop
opaque Haeimil : World → Entity → Prop
opaque Haeimcheobun1 : World → Entity → Prop
opaque Haeimcheobunbateungeomsagisulinryeok : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haechoksayu1 : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeonhwangyeogeon : World → Entity → Prop
opaque Hyeopryeokgigwanjijeong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakbopilyo1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwanbul1 : World → Entity → Prop
opaque Hoesu : World → Entity → Entity → Entity → Prop
opaque Hyoyuljeok : World → Entity → Prop
opaque Heumbojeongmyeongryeong1 : World → Entity → Prop

opaque QGakhohaedangsahang : Quantity.Value → World → Entity → Prop
opaque QGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSingo : Quantity.Value → World → Entity → Prop
opaque QEttareunjoryereuljeonghaneungyeongu : Quantity.Value → World → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedangpandan : Quantity.Value → World → Entity → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque MyeongryeongbulihaengQ : Quantity.Value → World → Entity → Entity → Prop
opaque IjeondeungroksincheongilihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque IndohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImwongyocheQ : Quantity.Value → World → Entity → Entity → Prop
opaque JeonggigeomsahuQ : Quantity.Value → World → Entity → Prop
opaque JijeongchwisocheobunhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JijeongchwisohuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque JijeonghaejeilbuteoQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque ChulseokwiwonQChanseong : Quantity.Value → World → Entity → Prop
opaque TaltoehuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Jadongchagwanribeopmokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Pigyeoninjadongcha : World → Entity → Prop

opaque Wondonggi : World → Entity → Prop

opaque Jayuljuhaengjadongcha : World → Entity → Prop

opaque Miwanseongjadongcha : World → Entity → Prop

opaque Dangyejejakjadongcha : World → Entity → Prop

opaque Gudongchukjeonji : World → Entity → Prop

opaque Keonektideujadongcha : World → Entity → Prop

opaque Sayonghubaeteori : World → Entity → Prop

opaque Jaejejobaeteori : World → Entity → Prop

opaque Unhaeng : World → Entity → Prop

opaque Jadongchasayongja : World → Entity → Prop

opaque Hyeongsik : World → Entity → Prop

opaque Naeapyonggi : World → Entity → Prop

opaque Jadongchasaibeogonggyeokwihyeop : World → Entity → Prop

opaque Jadongchasaibeoboangwanrichegye : World → Entity → Prop

opaque Sopeuteuweeo : World → Entity → Prop

opaque Sopeuteuweeoeopdeiteu : World → Entity → Prop

opaque Pedalojojakbangjijangchi : World → Entity → Prop

opaque Pyecha : World → Entity → Prop

opaque Jadongchagwanrisaeop : World → Entity → Prop

opaque Jadongchamaemaeeop : World → Entity → Prop

opaque Jadongchajeongbieop : World → Entity → Prop

opaque Jadongchahaechejaehwalyongeop : World → Entity → Prop

opaque Sagogirokjangchi : World → Entity → Prop

opaque Jadongchatyuning : World → Entity → Prop

opaque Pyojunjeongbisigan : World → Entity → Prop

opaque Jeonsoncheorijadongcha : World → Entity → Prop

opaque Jadongchagyeongmae : World → Entity → Prop

opaque Jadongchagyeongmaejang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자동차에서 제외되는 것 (L001747.A2.I1)" }

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "최소 구조·장치, 폐차 장치, 정비 제외 작업, 사고기록 사고 범위 등 (L001747.A2.I1_4, I5, I8, I10)" }

opaque Gubun : World → Entity → Entity → Entity → Prop

opaque Seungyongjadongcha : World → Entity → Prop

opaque Seunghapjadongcha : World → Entity → Prop

opaque Hwamuljadongcha : World → Entity → Prop

opaque Teuksujadongcha : World → Entity → Prop

opaque Iryunjadongcha : World → Entity → Prop

opaque Sebugijun : World → Entity → Entity → Prop

opaque Sebun : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "정의 세부기준 및 세분 방법" }

opaque Jeokjeolhanjedo : World → Entity → Prop

opaque Jadongchagwanri : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Baljeondomo : World → Entity → Entity → Prop

opaque Jedohwakrip : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoeksihaeng : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Prop

opaque Gibongyehoekgyeongmibyeongyeong : World → Entity → Prop
def Gibongyehoekgyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001747.A4_2.P3", instrument := "대통령령", what := "수립된 기본계획의 경미한 변경 범위" }

opaque Gibongyehoektongbo : World → Entity → Entity → Prop

opaque Gibongyehoekgonggo : World → Entity → Prop

opaque Gibongyehoeksuripjeolcha : World → Entity → Prop
def Gibongyehoeksuripjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A4_2.P5", instrument := "대통령령", what := "기본계획의 수립 및 변경 등에 관한 필요 사항" }

opaque Soyugwon : World → Entity → Prop

opaque Deuksilbyeongyeong : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Bichigwanri : World → Entity → Entity → Prop

opaque Myeolsilhweson : World → Entity → Prop

opaque Bokgujochi : World → Entity → Entity → Prop

opaque Bujeongyuchulbangji : World → Entity → Entity → Prop

opaque Bojonjochi : World → Entity → Entity → Prop

opaque Yeolramdeungbonchobonsincheong : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Naeyongilbubipyosi : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Gudongchukjeonjisikbyeolbeonho : World → Entity → Prop

opaque Myeolsilbokguwiim : World → Entity → Prop
def Myeolsilbokguwiim.delegated : Delegated Unit :=
  { src := "L001747.A7.P2", instrument := "대통령령", what := "등록원부 복구 방법" }

opaque Singyudeungroksincheong : World → Entity → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Prop

opaque Deungrokwonbugirok : World → Entity → Entity → Prop

opaque Jadongchadeungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Jejakjeungjeongbojeonsong : World → Entity → Entity → Prop

opaque Sansaramjikjeopsincheong : World → Entity → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Singyudeungrokbanpumjadongcha : World → Entity → Prop

opaque Chulgohuindojeonhaja : World → Entity → Prop

opaque Panmaewitakja : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Banpumjadongcha : World → Entity → Prop

opaque Banpummalsopanmae : World → Entity → Entity → Prop

opaque Gyohwanhwanbulbanpum : World → Entity → Prop

opaque Banpumsasil : World → Entity → Prop

opaque Banpumsayu : World → Entity → Entity → Prop

opaque Jejakjeunggijae : World → Entity → Entity → Prop

opaque Jeonsanjeongbocheorijojik : World → Entity → Prop

opaque Hajagojidaesang : World → Entity → Entity → Prop

opaque Guktogyotongburyeonghaja : World → Entity → Prop
def Guktogyotongburyeonghaja.delegated : Delegated Unit :=
  { src := "L001747.A8_2.P2", instrument := "국토교통부령", what := "고장 또는 흠집 등 하자의 범위" }

opaque Surisangtae : World → Entity → Prop

opaque Chulgoihuindoijeon : World → Entity → Entity → Prop

opaque Jadongchajejakpanmaeja : World → Entity → Prop

opaque Jeongijadongchadeung : World → Entity → Prop

opaque Gudongchukjeonjijeongbo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongbo : World → Entity → Prop
def Guktogyotongburyeongjeongbo.delegated : Delegated Unit :=
  { src := "L001747.A8_3.P1", instrument := "국토교통부령", what := "구동축전지 정보의 항목 범위" }

opaque Jegongbangbeopjeolcha : World → Entity → Prop
def Jegongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A8_3.P2", instrument := "국토교통부령", what := "정보 제공의 방법 및 절차 등 필요한 사항" }

opaque Deungroksincheongsahanggeojit : World → Entity → Entity → Prop

opaque Chadaebeonhopyogi : World → Entity → Entity → Prop

opaque Pyogibulilchi : World → Entity → Entity → Prop

opaque Saeopyongdeungrokbulilchi : World → Entity → Entity → Prop

opaque Yeonryosayongjehanwiban : World → Entity → Entity → Prop

opaque Jejakchainjeungmipil : World → Entity → Entity → Prop

opaque Seokmyeonsayong : World → Entity → Entity → Prop

opaque Tteda : World → Entity → Entity → Prop

opaque Jeongbimokjeokilsitalgeo : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Tteoleojim : World → Entity → Prop

opaque Alabogigonran : World → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Imsiunhaengbeonhopanbuchak : World → Entity → Prop

opaque Garim : World → Entity → Entity → Prop

opaque Jejosuip : World → Entity → Entity → Prop

opaque Panmaegongyeo : World → Entity → Entity → Prop

opaque Oebujangchi : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Yeongchibanghaemokjeok : World → Entity → Entity → Prop

opaque Yeongchieopmu : World → Entity → Prop

opaque Buchakbangbeopoe : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungrokwonbugijaebyeongyeong : World → Entity → Prop

opaque Gyeongmihandeungrokbyeongyeong : World → Entity → Prop

opaque Jadongchasoyuja : World → Entity → Entity → Prop

opaque Byeongyeongdeungroksincheong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Byeongyeongdeungrokjunyong : World → Entity → Prop

opaque Ijeondeungroksincheong : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Deungrokdoenjadongcha : World → Entity → Prop

opaque Maedomaemaealseon : World → Entity → Entity → Prop

opaque Jadongchamaemaeeopjagan : World → Entity → Entity → Prop

opaque Yangdouisa : World → Entity → Entity → Prop

opaque Ijeondeungrokmisincheong : World → Entity → Entity → Prop

opaque Deungrokwonbusoyuja : World → Entity → Entity → Prop

opaque Ijeondeungroksuri : World → Entity → Entity → Prop

opaque Jeonsoncheori : World → Entity → Prop

opaque Surigeomsapil : World → Entity → Entity → Prop

opaque Junyongdaesangdeungrokgyujeong : World → Entity → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Ijeondeungrokdaetongryeongryeong : World → Entity → Prop
def Ijeondeungrokdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001747.A12.P1", instrument := "대통령령", what := "이전등록 신청 방법 및 절차" }

opaque Sincheonggaleum : World → Entity → Prop
def Sincheonggaleum.delegated : Delegated Unit :=
  { src := "L001747.A12.P4", instrument := "대통령령", what := "양도자의 갈음 신청 방법" }

opaque Suribangbeop : World → Entity → Prop
def Suribangbeop.delegated : Delegated Unit :=
  { src := "L001747.A12.P5", instrument := "대통령령", what := "등록 수리 방법" }

opaque Guktoburyeongjikjeopsincheong : World → Entity → Prop
def Guktoburyeongjikjeopsincheong.delegated : Delegated Unit :=
  { src := "L001747.A12.P2", instrument := "국토교통부령", what := "산 사람 직접 신청 방법" }

opaque Ijeondeungrokiteum : World → Entity → Prop

opaque Yeolrambalgeupsincheong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Apryudeungrok : World → Entity → Entity → Prop

opaque Apryudeungrokchoktak : World → Entity → Entity → Prop

opaque Choktaksayu : World → Entity → Entity → Prop

opaque Deungrokwonbu : World → Entity → Prop

opaque Apryuhaejesamu : World → Entity → Prop

opaque Apryudeungrokhaejejochi : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Prop

opaque Haengjeonggwancheong : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Tongjisayusihaengryeong : World → Entity → Prop
def Tongjisayusihaengryeong.delegated : Delegated Unit :=
  { src := "L001747.A14_2.P2", instrument := "대통령령", what := "압류등록 해제 사실 통지의 방법과 절차" }

opaque Tongjibateum : World → Entity → Prop

opaque Haejeuimu : World → Entity → Entity → Prop

opaque Singyudeungrok : World → Entity → Entity → Prop

opaque Deungrokbeonho : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Yongdobyeongyeongsayu : World → Entity → Prop
def Yongdobyeongyeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록번호 변경 사유를 정하는 사항 (L001747.A16 위임, 하위 L004590)" }

opaque Buyeo : World → Entity → Entity → Entity → Prop

opaque Jadongchadeungrokjeung : World → Entity → Prop

opaque Eopeojida : World → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Deungrokbeonhopanbalgeupdaehaengja : World → Entity → Prop

opaque Deungrokbeonhopanjejakcheolhyeonggwanri : World → Entity → Entity → Prop

opaque Donanbangjianjeonjochi : World → Entity → Entity → Prop

opaque Cheolhyeongyuchul : World → Entity → Entity → Prop

opaque Balgeupsusuryosuryeong : World → Entity → Entity → Prop

opaque Joryejijeongbangbeopdaehaenggiganjeongham : World → Entity → Prop
def Joryejijeongbangbeopdaehaenggiganjeongham.delegated : Delegated Unit :=
  { src := "L001747.A20.P1", instrument := "조례", what := "등록번호판발급대행자의 지정방법 및 대행기간" }

opaque Siseoljangbigijunjeolchajeongham : World → Entity → Prop
def Siseoljangbigijunjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001747.A20.P2", instrument := "국토교통부령", what := "등록번호판발급대행자의 시설·장비 기준 및 지정 절차" }

opaque Susuryojingsubangbeopjeongham : World → Entity → Prop
def Susuryojingsubangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001747.A20.P3", instrument := "국토교통부령", what := "등록번호판의 발급 수수료 징수 방법" }

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Balgeupdaehaengja : World → Entity → Prop

opaque Saeopgyeongyeong : World → Entity → Entity → Prop

opaque Jeongjigiganjung : World → Entity → Entity → Prop

opaque Pyogiheogadaesang : World → Entity → Entity → Prop

opaque Pyogi : World → Entity → Prop

opaque Pyogijium : World → Entity → Entity → Prop

opaque Pyogibateum : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwaninjeong : World → Entity → Entity → Prop

opaque Pyogimyeongryeong : World → Entity → Entity → Prop

opaque Pyogibujeokhap : World → Entity → Prop

opaque Pyogiyusa : World → Entity → Prop

opaque Pyogisikbyeolgonran : World → Entity → Prop

opaque Jejakjoripeopja : World → Entity → Prop

opaque Jijeongja : World → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeolcha : World → Entity → Prop
def Guktogyotongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "표기 인정 및 명령의 절차 등" }

opaque Guktogyotongburyeongsincheongbangbeop : World → Entity → Prop
def Guktogyotongburyeongsincheongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신청 및 징수의 방법" }

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Yogeonhaedang : World → Entity → Prop

opaque Donguiyocheong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Deungrokwonbugijae : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Yeongchi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gongmae : World → Entity → Entity → Prop

opaque Gongmaedaehaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Unhaengjehansayu : World → Entity → Prop

opaque Sayuinjeong : World → Entity → Entity → Prop

opaque Jehanmyeongryeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyeolhamunhaenghwajae : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001747.A25.P1.I3", instrument := "대통령령", what := "대기오염 방지 그 밖의 운행 제한 사유" }

opaque Unhaengjehannaeyong : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jejakjadeung : World → Entity → Prop

opaque Soyujadaechaek : World → Entity → Entity → Prop

opaque Daechaekgonggae : World → Entity → Entity → Prop

opaque Daechaekihaeng : World → Entity → Entity → Prop

opaque Unhaengjehanmyeongryeong : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Cheobunbiyong : World → Entity → Entity → Prop

opaque Pyechayocheong : World → Entity → Entity → Entity → Prop

opaque Chimsujeonsoncheori : World → Entity → Prop

opaque Jadongchahaechejaehwalyongeopja : World → Entity → Prop

opaque Guktoburyeonggigan : World → Entity → Entity → Prop
def Guktoburyeonggigan.delegated : Delegated Unit :=
  { src := "L001747.A26_2.P1", instrument := "국토교통부령", what := "침수 전손 자동차 폐차 요청 기간" }

opaque Anjeonunhaengjikjeopgwanryeonjangchi : World → Entity → Prop
def Anjeonunhaengjikjeopgwanryeonjangchi.delegated : Delegated Unit :=
  { src := "L001747.A26_2.P2", instrument := "국토교통부령", what := "자동차의 안전운행에 직접 관련된 장치의 범위" }

opaque Sosong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheongbatda : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Tteut : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Gujojangchianjeon : World → Entity → Prop
def Gujojangchianjeon.delegated : Delegated Unit :=
  { src := "L001747.A29.P1", instrument := "대통령령", what := "자동차의 구조 및 장치 중 안전 운행에 필요한 성능과 기준(자동차안전기준)" }

opaque Jadongchaanjeongijunjeokhap : World → Entity → Entity → Prop

opaque Bupumanjeongijunjeokhap : World → Entity → Entity → Prop

opaque Jadongchabupum : World → Entity → Prop
def Jadongchabupum.delegated : Delegated Unit :=
  { src := "L001747.A29.P2", instrument := "대통령령", what := "자동차에 장착되거나 사용되는 부품·장치 또는 보호장구 중 대통령령으로 정하는 것" }

opaque Kaempingyongjadongcha : World → Entity → Prop
def Kaempingyongjadongcha.delegated : Delegated Unit :=
  { src := "L001747.A29.P3", instrument := "국토교통부령", what := "취사 및 야영 목적의 캠핑용 자동차" }

opaque Aekhwaseokyugaseuseolbijeokhap : World → Entity → Entity → Prop

opaque Kaempingseolbianjeongijunjeokhap : World → Entity → Entity → Prop

opaque Guktogyotongburyeonganjeongijun : World → Entity → Prop
def Guktogyotongburyeonganjeongijun.delegated : Delegated Unit :=
  { src := "L001747.A29.P3", instrument := "국토교통부령", what := "전기설비 및 캠핑설비의 안전기준" }

opaque Jadongchaanjeongijunjeongham : World → Entity → Prop
def Jadongchaanjeongijunjeongham.delegated : Delegated Unit :=
  { src := "L001747.A29.P4", instrument := "국토교통부령", what := "자동차안전기준과 부품안전기준의 내용" }

opaque Suhaengganeung : World → Entity → Entity → Prop

opaque Yeongugaebalbiyongchulyeonjiwon : World → Entity → Entity → Prop

opaque Anjeongwanryeonyeongugaebaldaesang : World → Entity → Prop

opaque Seongneungsiheomdaehaengjajijeong : World → Entity → Prop

opaque Jadongchajejakpanmaejadeung : World → Entity → Prop

opaque Jangchak : World → Entity → Entity → Prop

opaque Jangchakgijun : World → Entity → Prop
def Jangchakgijun.delegated : Delegated Unit :=
  { src := "L001747.A29_3.P1", instrument := "국토교통부령", what := "사고기록장치 장착 기준과 방법" }

opaque Jadongchagijunchungjok : World → Entity → Prop
def Jadongchagijunchungjok.delegated : Delegated Unit :=
  { src := "L001747.A29_3.P1", instrument := "국토교통부령", what := "차종·용도·승차인원 등 장착 대상 자동차 기준" }

opaque Jangchaksasilalrim : World → Entity → Prop
def Jangchaksasilalrim.delegated : Delegated Unit :=
  { src := "L001747.A29_3.P1", instrument := "국토교통부령", what := "사고기록장치 장착 사실을 알리는 방법" }

opaque Panmae : World → Entity → Entity → Prop

opaque Jangchakdoem : World → Entity → Prop

opaque Gumaeja : World → Entity → Entity → Prop

opaque Jadongchasoyujadeung : World → Entity → Entity → Prop
def Jadongchasoyujadeung.delegated : Delegated Unit :=
  { src := "L001747.A29_3.P3", instrument := "국토교통부령", what := "기록내용을 요구할 수 있는 자동차 소유자 등" }

opaque Giroknaeyongyogu : World → Entity → Entity → Prop

opaque Giroknaeyong : World → Entity → Entity → Prop

opaque Gyeolgwabogoseo : World → Entity → Entity → Prop

opaque Chuchuljangbi : World → Entity → Prop

opaque Yutongpanmaeganeunghageham : World → Entity → Entity → Prop

opaque Geojitjegong : World → Entity → Entity → Prop

opaque Bupumanjeongijun : World → Entity → Prop

opaque Bupumjejakjadeungrok : World → Entity → Entity → Prop

opaque Jewontongbo : World → Entity → Entity → Prop

opaque Bupumjagiinjeungpyosi : World → Entity → Entity → Prop

opaque Deungrokbulilchi : World → Entity → Prop

opaque Deungroksahangbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Guktogyotongburyeongbangbeop : World → Entity → Prop
def Guktogyotongburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001747.A30_2.P1", instrument := "국토교통부령", what := "부품자기인증·등록·통보의 방법 및 절차" }

opaque Daechebupumtyuningbupumjejaksa : World → Entity → Prop

opaque Jungjisayu : World → Entity → Entity → Prop

opaque Jungjiihaeng : World → Entity → Entity → Prop

opaque Josamyeongryeongganeung : World → Entity → Prop

opaque Seongneungsiheomdaehaengja : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Haeksimjangchijosajeoe : World → Entity → Prop

opaque Anjeonseonginjeungganju : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jagiinjeungmyeonje : World → Entity → Entity → Prop

opaque Suipseunginmyeonje : World → Entity → Prop

opaque Jujaegundaesuip : World → Entity → Prop

opaque Guktogyotongburyeongsayu : World → Entity → Prop
def Guktogyotongburyeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "그 밖에 국토교통부령으로 정하는 사유" }

opaque Daechebupum : World → Entity → Prop

opaque Daechebupuminjeunggigwan : World → Entity → Prop

opaque Pumjilinjeungbupum : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Heowibujeongjijeong : World → Entity → Entity → Prop

opaque Heowibujeonginjeung : World → Entity → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Entity → Prop

opaque Bogouimuwiban : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001747.A30_6.P2", instrument := "국토교통부령", what := "제1항 처분의 세부기준과 절차 등에 필요한 사항" }

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L001747.A30_5.P5", instrument := "국토교통부령", what := "대체부품 성능·품질 인증기준" }

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L001747.A30_6.P1.I7", instrument := "국토교통부령", what := "대체부품 인증 관련 준수 사항" }

opaque Jadongchajejakjadeung : World → Entity → Prop

opaque Bupumjejakjadeung : World → Entity → Prop

opaque Haeksimjangchideung : World → Entity → Prop

opaque Anjeonseonginjeung : World → Entity → Entity → Prop

opaque Jadongchaanjeongijundeungjeokhap : World → Entity → Entity → Prop

opaque Byeongyeonginjeung : World → Entity → Entity → Prop

opaque Jungyobyeongyeongsahang : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Jejakjungjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Entity → Prop

opaque Banbokgyeolham : World → Entity → Entity → Prop

opaque Gukgaganhyeopjeonginjeung : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaeksim : World → Entity → Prop
def Daetongryeongryeonghaeksim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "핵심장치등의 범위" }

opaque Guktogyotongburyeongjungyo : World → Entity → Prop
def Guktogyotongburyeongjungyo.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "안전 및 성능에 영향을 주는 중요한 사항" }

opaque Guktogyotongburyeongpyosibangbeop : World → Entity → Prop
def Guktogyotongburyeongpyosibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "안전성인증 표시의 방법" }

opaque Guktogyotongburyeongbanbokhoetsu : World → Entity → Prop
def Guktogyotongburyeongbanbokhoetsu.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "동일 결함 반복 횟수 기준" }

opaque Guktogyotongburyeonggyeongmigyeolham : World → Entity → Prop
def Guktogyotongburyeonggyeongmigyeolham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "경미한 결함" }

opaque Anjeonseonginjeungsincheong : World → Entity → Entity → Prop

opaque Anjeonseonginjeungseogyobu : World → Entity → Entity → Prop

opaque Haeksimjangchideungjeokhapinjeong : World → Entity → Prop

opaque Siheomgaleum : World → Entity → Entity → Prop

opaque Siseolgijunjeokhaphwakin : World → Entity → Entity → Prop

opaque Hwakingijun : World → Entity → Prop

opaque Jeokhapseonggeomsasilsi : World → Entity → Entity → Prop

opaque Jeokhapseonggeomsadaehaeng : World → Entity → Entity → Prop

opaque Jeokhapseongbujeokhaphwakin : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Siheombiyongjiwon : World → Entity → Entity → Prop

opaque Jadongchamitbupumjejakjadeung : World → Entity → Prop

opaque Jadongchaanjeongijundeung : World → Entity → Prop

opaque Anjeonseongneungsiheom : World → Entity → Prop

opaque Jeokhapseonggeomsa : World → Entity → Prop

opaque Anjeonseonginjeungjeolcha : World → Entity → Prop

opaque Siheomgigwanjijeong : World → Entity → Prop

opaque Siheomsiseolboyu : World → Entity → Prop

opaque Bupumanjeonseonginjeung : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Injeungdaesangjadongcha : World → Entity → Prop

opaque Saibeoboangwanrichegye : World → Entity → Prop

opaque Saibeoboaninjeung : World → Entity → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Chulyeonjiwon : World → Entity → Entity → Prop

opaque Injeungsimsa : World → Entity → Entity → Prop

opaque Injeungseobalgeupgwanri : World → Entity → Prop

opaque Wiimjeolchabangbeop : World → Entity → Prop
def Wiimjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001747.A30_9.P6", instrument := "국토교통부령", what := "인증 및 변경인증의 절차·방법·유효기간 등 필요 사항" }

opaque Jadongchasaibeoboangwanrichegyeinjeung : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Saibeoboangwanrijaryo : World → Entity → Prop

opaque Jeonsangirok : World → Entity → Entity → Prop

opaque Jeonsangwanri : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Prop

opaque Injeungsuryeongja : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Jeongjigiganjungpanmae : World → Entity → Entity → Prop

opaque Mudanbyeongyeong : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001747.A30_11.P2", instrument := "국토교통부령", what := "인증 취소·효력정지의 기준 및 절차, 그 밖에 필요한 사항" }

opaque Panmaejeonsijeongjochi : World → Entity → Entity → Prop

opaque Gumaejagoji : World → Entity → Entity → Prop

opaque Sijeongjochiwanryo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Bupuminjeung : World → Entity → Entity → Prop

opaque Sincheonginjeung : World → Entity → Entity → Prop

opaque Bupumjangchi : World → Entity → Prop

opaque Seongneungsiheom : World → Entity → Entity → Prop

opaque Seongneungjeokhap : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Jijeonggijunjeokhap : World → Entity → Prop
def Jijeonggijunjeokhap.delegated : Delegated Unit :=
  { src := "L001747.A32.P3", instrument := "국토교통부령", what := "성능시험대행자의 지정기준" }

opaque Siheomdaehaengjijeong : World → Entity → Entity → Prop

opaque Siheomdaehaeng : World → Entity → Entity → Prop

opaque Pyeonggaseojakseong : World → Entity → Entity → Prop

opaque Pyeonggaseojechul : World → Entity → Entity → Prop

opaque Hyeopyakjeongham : World → Entity → Entity → Prop

opaque Panmaeja : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jadongchajaryo : World → Entity → Prop

opaque Gumaejamyeongse : World → Entity → Prop

opaque Gyeolhamsijeongjaryo : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jechulpilyojaryo : World → Entity → Prop

opaque Guktogyotongbujanggwanjechul : World → Entity → Entity → Prop

opaque Seongneungsiheomdaehaengjayogu : World → Entity → Entity → Prop

opaque Josajaryo : World → Entity → Prop

opaque Miwanseongjadongchajeongbo : World → Entity → Prop

opaque Miwanseongjadongchapanmae : World → Entity → Entity → Prop

opaque Miwanseongjadongchajeongbojegong : World → Entity → Entity → Prop

opaque Jadongchajaryojechuldaesang : World → Entity → Prop

opaque Anjeondopyeongga : World → Entity → Entity → Prop

opaque Pyeonggadaesangjadongcha : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Pyeonggadaehaeng : World → Entity → Entity → Prop

opaque Pyeonggabiyongjiwon : World → Entity → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Guktogyotongburyeongpyeonggabangbeop : World → Entity → Prop
def Guktogyotongburyeongpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L001747.A33_2.P1", instrument := "국토교통부령", what := "평가 방법 및 절차" }

opaque Singyujejakjadongcha : World → Entity → Prop

opaque Silnaegonggijilgwanrijichim : World → Entity → Entity → Prop
def Silnaegonggijilgwanrijichim.delegated : Delegated Unit :=
  { src := "L001747.A33_3.P1", instrument := "고시", what := "신규제작자동차의 실내공기질 관리 지침 등 필요한 사항" }

opaque Silnaegonggijiljosa : World → Entity → Entity → Prop

opaque Silnaegonggijilgongpyo : World → Entity → Entity → Prop

opaque Gwanrigwongo : World → Entity → Entity → Prop

opaque Jaryojechulyogu33 : World → Entity → Entity → Prop

opaque Jaryosujipbunseok : World → Entity → Entity → Prop

opaque Jadongchagyeolhamjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jadongchagyeolhamjaryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001747.A33_4", instrument := "대통령령", what := "자동차결함정보시스템 구축ㆍ운영의 바에 따른 사항" }

opaque Tyuningseungindaesanghangmok : World → Entity → Prop
def Tyuningseungindaesanghangmok.delegated : Delegated Unit :=
  { src := "L001747.A34.P1", instrument := "국토교통부령", what := "튜닝 승인을 받아야 하는 항목" }

opaque Tyuningjakeopbeomwi : World → Entity → Prop
def Tyuningjakeopbeomwi.delegated : Delegated Unit :=
  { src := "L001747.A34.P2", instrument := "국토교통부령", what := "자동차제작자등의 튜닝 작업 범위" }

opaque Gonggaejangsoyeonseol : World → Entity → Prop

opaque Ilsijeoktyuning : World → Entity → Entity → Prop

opaque Anjeonseonghwakinjangchi : World → Entity → Prop
def Anjeonseonghwakinjangchi.delegated : Delegated Unit :=
  { src := "L001747.A34.P4", instrument := "국토교통부령", what := "페달오조작방지장치 등 안전성 확인 대상 장치" }

opaque Tyuningseungingijunjeolcha : World → Entity → Prop
def Tyuningseungingijunjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A34.P5", instrument := "국토교통부령", what := "승인기준·승인절차·일시적튜닝 기준·절차·유효기간·안전성확인 기준·절차" }

opaque Hwakbopilyo : World → Entity → Entity → Prop

opaque Tyuning : World → Entity → Prop

opaque Jiwondaesangtyuning : World → Entity → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Tyuningbiyong : World → Entity → Prop

opaque Guktogyotongburyeongettareum : World → Entity → Prop
def Guktogyotongburyeongettareum.delegated : Delegated Unit :=
  { src := "L001747.A34_2.P4", instrument := "국토교통부령", what := "지원 방법과 절차" }

opaque Beopin : World → Entity → Prop

opaque Tyuningyongbupum : World → Entity → Prop

opaque Tyuningbupuminjeung : World → Entity → Entity → Prop

opaque Tyuningjeonmunseong : World → Entity → Prop

opaque Injeungsasil : World → Entity → Entity → Prop

opaque Tyuningbupumjejaksadeung : World → Entity → Prop

opaque Tyuningbupuminjeungsebusahang : World → Entity → Prop
def Tyuningbupuminjeungsebusahang.delegated : Delegated Unit :=
  { src := "L001747.A34_3.P4", instrument := "국토교통부령", what := "튜닝부품인증기준·인증방법·인증표시, 튜닝부품인증기관의 지정절차·지정기준 등" }

opaque Gipi : World → Entity → Entity → Prop

opaque Tyuningbupuminjeunggigwan : World → Entity → Prop

opaque Tyuningbupuminjeunggigwanjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop

opaque Tyuningbupuminjeungbujeokhap : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Bogouimu : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Gitajunsuwiban : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Cheobungigan : World → Entity → Entity → Prop

opaque Seongneungsiheomdaehaeng : World → Entity → Entity → Entity → Prop

opaque Tyuningbupuminjeunggijun : World → Entity → Prop
def Tyuningbupuminjeunggijun.delegated : Delegated Unit :=
  { src := "L001747.A34_3.P4", instrument := "국토교통부령", what := "튜닝부품인증기준·인증방법·인증표시, 지정절차·지정기준" }

opaque Eopdeiteujunsu : World → Entity → Entity → Prop

opaque Eopdeiteusilsi : World → Entity → Entity → Prop

opaque Jangchijeongsangjakdong : World → Entity → Entity → Prop

opaque Gujojangchianjeongijunjeokhap : World → Entity → Entity → Prop

opaque Saibeobohosangtae : World → Entity → Entity → Prop

opaque Sayongjajeongbojegong : World → Entity → Entity → Prop

opaque Iryeokgirokbogwan : World → Entity → Entity → Prop

opaque Jeongbohwesonbangji : World → Entity → Entity → Prop

opaque Junsusahangchugawiim : World → Entity → Prop
def Junsusahangchugawiim.delegated : Delegated Unit :=
  { src := "L001747.A34_5.P1.I6", instrument := "국토교통부령", what := "안전하고 원활한 업데이트에 필요한 사항" }

opaque Anjeonunhaenggwanryeoneopdeiteu : World → Entity → Prop

opaque Jeokhapjeungmyeongjaryo : World → Entity → Entity → Prop

opaque Jagiinjeungjechulja : World → Entity → Prop

opaque Seongneungsiheomhwakin : World → Entity → Entity → Prop

opaque Eopdeiteuiryeokjechul : World → Entity → Entity → Prop

opaque Jeonsancheori : World → Entity → Entity → Prop

opaque Jeokyongjeoejadongcha : World → Entity → Prop

opaque Imsiunhaengjadongcha : World → Entity → Prop

opaque Teukryejadongcha : World → Entity → Prop

opaque Byeoldogwanrijadongcha : World → Entity → Prop
def Byeoldogwanrijadongcha.delegated : Delegated Unit :=
  { src := "L001747.A34_5.P6.I3", instrument := "국토교통부령", what := "운행 목적·특성상 별도 관리가 필요한 자동차" }

opaque Jechuljaryobangbeopwiim : World → Entity → Prop
def Jechuljaryobangbeopwiim.delegated : Delegated Unit :=
  { src := "L001747.A34_5.P7", instrument := "국토교통부령", what := "제2항·제4항 자료 및 제출방법" }

opaque Jadongchajejakjadeungeopdeiteu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Eopdeiteu : World → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Josabiyongchulyeonjiwon : World → Entity → Entity → Prop

opaque Josadaesangmulgeon : World → Entity → Entity → Prop

opaque Geomsajilmun : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbateunja : World → Entity → Prop

opaque Sijeongjochibogo : World → Entity → Entity → Prop

opaque Jayulhyeopryeokjuhaengsiseutem : World → Entity → Prop

opaque Jeongmildorojido : World → Entity → Prop

opaque Jayulhyeopryeokjuhaenginjeunggwanrisenteo : World → Entity → Prop

opaque Siseoljangbiseobiseu : World → Entity → Prop

opaque Sayonghageham : World → Entity → Entity → Entity → Prop

opaque Unhaenggwanrianjeonwonhwal : World → Entity → Prop

opaque Guktogyotongburyeongjadongchasaeopja : World → Entity → Prop
def Guktogyotongburyeongjadongchasaeopja.delegated : Delegated Unit :=
  { src := "L001747.A34_7", instrument := "국토교통부령", what := "자동차와 관련된 사업을 하는 자의 범위" }

opaque Haeche : World → Entity → Entity → Prop

opaque Jojak : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjangchi : World → Entity → Prop
def Guktogyotongburyeongjangchi.delegated : Delegated Unit :=
  { src := "L001747.A35.P1", instrument := "국토교통부령", what := "해체·조작 금지 대상이 되는 장치의 범위" }

opaque Mudanhaecheyeoe : World → Entity → Entity → Prop

opaque Pyechayeoe : World → Entity → Entity → Prop

opaque Gyoyukyeonguyeoe : World → Entity → Entity → Prop

opaque Yeonghyangsopeuteuweeo : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chuga : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Unjeonja : World → Entity → Prop

opaque Jadongchajeomgeomjeongbityuning : World → Entity → Prop

opaque Jangchi : World → Entity → Prop

opaque Jeongijadongcha : World → Entity → Prop

opaque Guktogyotongburyeongchoegosokdoiha : World → Entity → Prop
def Guktogyotongburyeongchoegosokdoiha.delegated : Delegated Unit :=
  { src := "L001747.A35_2", instrument := "국토교통부령", what := "저속전기자동차의 최고속도 기준" }

opaque Guktogyotongburyeongcharyangjungryangiha : World → Entity → Prop
def Guktogyotongburyeongcharyangjungryangiha.delegated : Delegated Unit :=
  { src := "L001747.A35_2", instrument := "국토교통부령", what := "저속전기자동차의 차량중량 기준" }

opaque Jadongchaanjeongijunjeokyong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Unhaengguyeok : World → Entity → Entity → Prop

opaque Unhaengguyeokoedoro : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jeomgeomgeomsa : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Choegosokdo60iha : World → Entity → Prop

opaque Choegosokdo80iha : World → Entity → Prop

opaque Gwanhalgyeongchalseojanghyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Unhaengguyeokwichidorogugan : World → Entity → Entity → Prop

opaque Gyotonganjeonsahang : World → Entity → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001747.A35_4.P1.I3", instrument := "국토교통부령", what := "고시 사항 중 그 밖에 정하는 사항" }

opaque Guktogyotongburyeongsiseol : World → Entity → Entity → Prop
def Guktogyotongburyeongsiseol.delegated : Delegated Unit :=
  { src := "L001747.A35_4.P3.I2", instrument := "국토교통부령", what := "안전운행을 위한 그 밖의 시설" }

opaque Gongramjeolcha : World → Entity → Prop
def Gongramjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A35_4.P5", instrument := "국토교통부령", what := "고시 및 공람 등에 필요한 절차" }

opaque Sajeon : World → Entity → Entity → Prop

opaque Naeapyonggianjeongijunjeokhap : World → Entity → Prop

opaque Naeapyonggianjeongijunjeongham : World → Entity → Prop
def Naeapyonggianjeongijunjeongham.delegated : Delegated Unit :=
  { src := "L001747.A35_5.P2", instrument := "부령", what := "내압용기안전기준의 구체적 내용" }

opaque Naeapyonggigeomsa : World → Entity → Prop

opaque Naeapyonggigeomsasaengryak : World → Entity → Prop
def Naeapyonggigeomsasaengryak.delegated : Delegated Unit :=
  { src := "L001747.A35_6.P1", instrument := "대통령령", what := "내압용기검사의 전부 또는 일부를 생략할 수 있는 내압용기" }

opaque Naeapyonggigeomsahapgyeok : World → Entity → Prop

opaque Naeapyonggigeomsabulhapgyeok : World → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Gakinpyosi : World → Entity → Entity → Prop

opaque Jejakdeungjagiinjeung : World → Entity → Prop

opaque Yangdoimdae : World → Entity → Entity → Prop

opaque Jinyeolmokjeok : World → Entity → Entity → Prop

opaque Geomsabatjianeum : World → Entity → Prop

opaque Geomsajeonbusaengryak : World → Entity → Prop

opaque Saengryaksasilalrim : World → Entity → Entity → Prop

opaque Naeapyonggigeomsasahang : World → Entity → Prop
def Naeapyonggigeomsasahang.delegated : Delegated Unit :=
  { src := "L001747.A35_6.P7", instrument := "국토교통부령", what := "내압용기검사의 종류 및 그 밖의 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Naeapyonggigeomsabateum : World → Entity → Entity → Prop

opaque Naeapyonggijangchak : World → Entity → Entity → Prop

opaque Jadongchajagiinjeung : World → Entity → Entity → Prop

opaque Jangchakgeomsa : World → Entity → Entity → Prop

opaque Gaseuseolbi : World → Entity → Prop

opaque Yeonryoaekhwaseokyugaseujadongcha : World → Entity → Prop

opaque Naeapyonggijangchakgeomsajeungbalgeup : World → Entity → Entity → Prop

opaque Jangchakgeomsajeung : World → Entity → Prop

opaque Jangchakgeomsagijunbangbeopjeolcha : World → Entity → Prop
def Jangchakgeomsagijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A35_7.P3", instrument := "국토교통부령", what := "내압용기장착검사의 기준과 방법, 절차, 그 밖에 필요한 사항" }

opaque Naeapyonggijangchakgeomsabatda : World → Entity → Entity → Prop

opaque Jadongchajagiinjeungbatda : World → Entity → Entity → Prop

opaque Naeapyonggijaegeomsa : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Jaegeomsamisugeom : World → Entity → Prop

opaque Jaegeomsagijundeungwiim : World → Entity → Prop
def Jaegeomsagijundeungwiim.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "내압용기재검사의 기준·기간·절차 및 필요 사항" }

opaque Jeonggigeomsagiganwiim : World → Entity → Prop
def Jeonggigeomsagiganwiim.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "내압용기 정기검사 기간" }

opaque Susigeomsasayuwiim : World → Entity → Prop
def Susigeomsasayuwiim.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "내압용기 수시검사 사유" }

opaque Jaegeomsadaesang : World → Entity → Prop

opaque Jaegeomsapilyo : World → Entity → Entity → Prop

opaque Aekhwaseokyugaseujadongcha : World → Entity → Prop

opaque Jeonggigeomsajonghapgeomsagaleum : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Geomsabujeongchwideuk : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Josahwakinpilyo : World → Entity → Entity → Prop

opaque Josabiyongjiwon : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Hoesudeungmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sayongjeongjijehanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Goapgaseupyegimyeongryeong : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Entity → Prop

opaque Sujiphoesujeolchawiim : World → Prop
def Sujiphoesujeolchawiim.delegated : Delegated Unit :=
  { src := "L001747.A35_10.P6", instrument := "국토교통부령", what := "내압용기의 수집방법, 회수등의 절차 및 방법, 자동차의 사용 정지·제한의 절차" }

opaque Naeapyonggijejojadeung : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Gyeolhamsijeong : World → Entity → Entity → Prop

opaque Jachejeomgeomsuri : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Panmaesi : World → Entity → Prop

opaque Goapgaseuanjeongwanribeopjeokyong : World → Entity → Prop

opaque Aekhwaseokyugaseuanjeongwanribeopjeokyong : World → Entity → Prop

opaque Dosigaseusaeopbeopjeokyong : World → Entity → Prop

opaque Migyujeongsahang : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Seongneungpyeonggadaesang : World → Entity → Prop

opaque Bunri : World → Entity → Entity → Entity → Prop

opaque Gudongchukjeonjihoesu : World → Entity → Entity → Entity → Prop

opaque Sayongjungdan : World → Entity → Entity → Prop

opaque Gubundeunggeup : World → Entity → Entity → Entity → Prop

opaque Deunggeup : World → Entity → Prop

opaque Deunggeupyongdoganeung : World → Entity → Entity → Prop

opaque Seongneungpyeonggagyeolgwawijobyeonjo : World → Entity → Entity → Prop

opaque Deunggeupoeyongdosayong : World → Entity → Entity → Entity → Prop

opaque Seongneungpyeongga : World → Entity → Entity → Prop

opaque Seongneungpyeonggagijunjeolcha : World → Prop
def Seongneungpyeonggagijunjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A35_13.P5", instrument := "국토교통부령", what := "성능평가의 구체적인 기준 및 절차 등 필요한 사항" }

opaque Seongneungpyeonggadaehaengjajijeong : World → Entity → Prop

opaque Seongneungpyeonggadaehaeng : World → Entity → Entity → Prop

opaque Seongneungpyeonggadaehaengjajijeongchwiso : World → Entity → Prop

opaque Bujeonghangeumpumsusu : World → Entity → Prop

opaque Siseoljangbigijunmichungjok : World → Entity → Prop

opaque Eopmugyesokbujeokhap : World → Entity → Prop

opaque Seongneungpyeonggajunsusahangwiban : World → Entity → Prop

opaque Seongneungpyeonggadaehaenggijunjeolcha : World → Entity → Prop
def Seongneungpyeonggadaehaenggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A35_14.P3", instrument := "국토교통부령", what := "성능평가대행자의 시설·장비 등의 기준 및 지정 절차 등 필요한 사항" }

opaque Jaejejobaeteorijangchakjeongijadongchapanmaeunhaengryeo : World → Entity → Prop

opaque Yutongjeonanjeongeomsabateum : World → Entity → Entity → Prop

opaque Gudongchukjeonjigyocheunhaengryeo : World → Entity → Entity → Prop

opaque Hapgyeokmipilpanmaeunhaenggeumji : World → Entity → Prop

opaque Anjeongeomsamokjeokunhaeng : World → Entity → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Anjeonseongsiheomgyeolgwahwakin : World → Entity → Entity → Prop

opaque Anjeonseongsiheom : World → Entity → Prop

opaque Jeonggianjeongeomsabateum : World → Entity → Entity → Prop

opaque Jeonggigeomsadaeche : World → Entity → Entity → Prop

opaque Yutongjeongeomsagijunbangbeopjeongham : World → Prop
def Yutongjeongeomsagijunbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001747.A35_16.P6", instrument := "국토교통부령", what := "유통전 안전검사의 기준·방법·절차 및 필요 사항" }

opaque Bogwanunsong : World → Entity → Entity → Prop

opaque Chwigeupgwanribangbeop : World → Entity → Prop
def Chwigeupgwanribangbeop.delegated : Delegated Unit :=
  { src := "L001747.A35_17.P2", instrument := "국토교통부령", what := "사용후 배터리의 취급, 관리 방법" }

opaque Haechejaehwalyongeopja : World → Entity → Prop

opaque Deungrokjeongbieopja : World → Entity → Prop

opaque Jaejejobaeteorisaeopja : World → Entity → Prop

opaque Hwamulunsongsaeopja : World → Entity → Prop

opaque Iryeokjeongbo : World → Entity → Prop

opaque Iryeokgwanrisiseutem : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Jeongbojegongbangbeopjeongham : World → Entity → Prop
def Jeongbojegongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001747.A35_19.P2", instrument := "국토교통부령", what := "제공 정보의 종류 및 정보 제공 방법 등에 필요한 사항" }

opaque Jeongbiharyeoham : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Guktogyotongburyeongbeomwi : World → Entity → Entity → Prop
def Guktogyotongburyeongbeomwi.delegated : Delegated Unit :=
  { src := "L001747.A36", instrument := "국토교통부령", what := "정비의 범위" }

opaque Saeopyonghwamulteuksujadongcha : World → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Jeonggijeomgeomgyeolgwabujeokhap : World → Entity → Prop

opaque Jeongbigigannae : World → Entity → Entity → Prop

opaque Jeongbigigan : World → Entity → Prop
def Jeongbigigan.delegated : Delegated Unit :=
  { src := "L001747.A36_2.P2", instrument := "국토교통부령", what := "정비 기간" }

opaque Jeonggijeomgeomhangmokbangbeopjeolcha : World → Prop
def Jeonggijeomgeomhangmokbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A36_2.P3", instrument := "국토교통부령", what := "정기점검의 항목·방법·절차·유효기간·유예" }

opaque Jeomgeomjeongbigeomsawonsangbokgumyeongryeong : World → Entity → Entity → Prop

opaque Tyuningseunginmipil : World → Entity → Prop

opaque Yutongjeonanjeongeomsamipil : World → Entity → Prop

opaque Jeonggijeomgeommipil : World → Entity → Prop

opaque Jeonggigeomsajonghapgeomsamipil : World → Entity → Prop

opaque Jungdaegyotongsagosaeopyong : World → Entity → Prop

opaque Cheonjaejibyeonchimsuanjeonjijang : World → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Unhaengjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Unhaengjeongjigijunjunyong : World → Entity → Prop

opaque Unhaengjeongjisihaenggyuchikwiim : World → Entity → Prop
def Unhaengjeongjisihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L001747.A37.P4", instrument := "국토교통부령", what := "제3항 운행정지 명령 및 이행 사항 등에 관하여 필요한 사항" }

opaque Jeongmildogeomsabatda : World → Entity → Entity → Prop

opaque Gigyegigu : World → Entity → Prop

opaque Gujojangchibyeongyeong : World → Entity → Entity → Prop

opaque Jeongmildogeomsa : World → Entity → Prop

opaque Jeongmildogeomsagijunjeolcha : World → Entity → Prop
def Jeongmildogeomsagijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "정밀도검사를 받아야 하는 기계·기구, 검사의 기준 및 절차 등 필요 사항" }

opaque Geomsadaehaengsuhaeng : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jadongchageomsadaehaengja : World → Entity → Prop

opaque Hangukgyotonganjeongongdan : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Siseoljangbigijun : World → Entity → Prop
def Siseoljangbigijun.delegated : Delegated Unit :=
  { src := "L001747.A44.P2", instrument := "국토교통부령", what := "자동차검사대행자의 시설·장비 등의 기준 및 지정 절차 등" }

opaque Jonghapgeomsadaehaengjijeong : World → Entity → Entity → Prop

opaque Jonghapgeomsadaehaeng : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Gongdongburyeongsahang : World → Entity → Prop
def Gongdongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001747.A44_2.P2", instrument := "공동부령", what := "종합검사대행자의 시설, 장비, 인력기준 및 업무 범위 등에 필요한 사항" }

opaque Jijeongjeongbisaeopjajijeong : World → Entity → Entity → Prop

opaque Jeonggigeomsaeopmusuhaeng : World → Entity → Entity → Prop

opaque Jeongmilgeomsasihaengjiyeok : World → Entity → Prop

opaque Gijungatchum : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Jeonggigeomsasincheongbateum : World → Entity → Entity → Prop

opaque Myeonguidaehaengjeonggigeomsa : World → Entity → Entity → Prop

opaque Saeophyueoppyeeop : World → Entity → Entity → Prop

opaque Hyueoppyeeopsingo : World → Entity → Entity → Prop

opaque Jadongchagwanrisaeophyueoppyeeopsingowanryo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsiseolgisulgijun : World → Entity → Prop
def Guktogyotongburyeongsiseolgisulgijun.delegated : Delegated Unit :=
  { src := "L001747.A45.P2", instrument := "국토교통부령", what := "지정정비사업자의 시설 및 기술인력기준" }

opaque Guktogyotongburyeongjijeongjeolcha : World → Entity → Prop
def Guktogyotongburyeongjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A45.P3", instrument := "국토교통부령", what := "지정정비사업자의 시설·기술인력기준, 지정 절차, 검사업무 범위" }

opaque Jeonggigeomsa : World → Entity → Prop

opaque Jadongchageomsagijunjeokhap : World → Entity → Entity → Prop

opaque Jadongchajeongbieopja : World → Entity → Prop

opaque Siseolgisulinryeokhwakbo : World → Entity → Prop

opaque Jonghapgeomsa : World → Entity → Prop

opaque Jonghapgeomsajijeongjeongbisaeopja : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001747.A45_2.P2", instrument := "공동부령", what := "지정 받은 사항 중 중요한 사항" }

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Siseoljangbiinryeokgijun : World → Entity → Prop
def Siseoljangbiinryeokgijun.delegated : Delegated Unit :=
  { src := "L001747.A45_2.P3", instrument := "공동부령", what := "시설, 장비, 인력기준, 지정 절차, 검사업무의 범위" }

opaque Je45jo4hang8hangjunyong : World → Entity → Prop

opaque Geomsagisulinryeokjikmu : World → Entity → Prop

opaque Jikmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Geomsagisulinryeokbujeokhapsayu : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Haeimcheobunhuseonimgeumji : World → Entity → Entity → Prop

opaque Cheobunhyeonhwanggwanri : World → Entity → Entity → Prop

opaque Myeongryeongsebugijunjeolcha : World → Entity → Prop
def Myeongryeongsebugijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제2항 및 제4항 명령의 세부 기준·절차·관리방법" }

opaque Geomsawongyoyukisu : World → Entity → Entity → Prop

opaque Iljeongsiganisang : World → Entity → Prop
def Iljeongsiganisang.delegated : Delegated Unit :=
  { src := "L001747.A46_2.P1", instrument := "국토교통부령", what := "검사원교육 이수 시간 기준" }

opaque Isuyeobugirok : World → Entity → Entity → Prop

opaque Jeonmungyoyukgigwan : World → Entity → Prop

opaque Jeonmungyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A46_2.P4", instrument := "국토교통부령", what := "전문교육기관 지정 기준·절차·지정해제 등" }

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Taeksimiteo : World → Entity → Prop

opaque Geomjeong : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Maemaealseon : World → Entity → Entity → Prop

opaque Geomjeongbateum : World → Entity → Entity → Prop

opaque Taeksimiteojeonmungeomjeonggigwan : World → Entity → Prop

opaque Geomjeongdaehaeng : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L001747.A47.P6", instrument := "국토교통부령", what := "검정·지정·처분의 세부 기준과 절차" }

opaque Bogo : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Jagiinjeungpanmae : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Indohugigannae : World → Entity → Entity → Prop

opaque Saeopyongjadongchadaryangsoyu : World → Entity → Entity → Prop

opaque Seomyeongyeyakpanmae : World → Entity → Prop
def Seomyeongyeyakpanmae.delegated : Delegated Unit :=
  { src := "L001747.A47_2.P1.I1", instrument := "국토교통부령", what := "하자발생 시 신차로의 교환 또는 환불 보장 등 국토교통부령으로 정하는 사항이 포함된 서면계약에 따라 판매된 자동차의 범위" }

opaque Anjeonuryeohaja : World → Entity → Prop

opaque Jungdaehanhajajaebal : World → Entity → Entity → Prop

opaque Ilbanhajajaebal : World → Entity → Entity → Prop

opaque Jaebaltongbosasil : World → Entity → Entity → Prop

opaque Tongbobangbeopjeongham : World → Entity → Prop
def Tongbobangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001747.A47_2.P2", instrument := "국토교통부령", what := "하자 재발 통보의 방법" }

opaque Hajacharyang : World → Entity → Prop

opaque Hajabalgyeon : World → Entity → Entity → Prop

opaque Hajajonjae : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyohwanhwanbuljungjae : World → Entity → Prop

opaque Jungjaejeolchagaesi : World → Entity → Entity → Prop

opaque Hajacharyangsoyuja : World → Entity → Prop

opaque Jadongchaanjeonhajasimuiwiwonhoe : World → Entity → Prop

opaque Jungjaegyujeongsurak : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeongham : World → Entity → Prop
def Sincheongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "교환ㆍ환불중재 신청방법 등 필요 사항" }

opaque Jungjaegyujeongannae : World → Entity → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Prop

opaque Daeriinjagyeok : World → Entity → Prop

opaque Seomyeonsomyeong : World → Entity → Entity → Prop

opaque Heumbojeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sincheonggakha : World → Entity → Entity → Prop

opaque Heummibojeong : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Sasiljosauiroe : World → Entity → Entity → Prop

opaque Sasiljosabangbeopjeongham : World → Entity → Prop
def Sasiljosabangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "사실조사에 필요한 사항" }

opaque Jungjaebu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Gyohwanhwanbuljungjaepanjeong : World → Entity → Prop

opaque Hwakjeongpangyeolhyoryeok : World → Entity → Entity → Prop

opaque Jungjaebeop : World → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Hwanbul : World → Entity → Entity → Prop

opaque Sinchagyohwan : World → Entity → Entity → Prop

opaque Segeumgonggwageum : World → Entity → Prop
def Segeumgonggwageum.delegated : Delegated Unit :=
  { src := "L001747.A47_6.P2", instrument := "대통령령", what := "신차 교환 시 취득세 등 납부한 것으로 보는 세금과 공과금" }

opaque Hwanbulgijun : World → Entity → Prop
def Hwanbulgijun.delegated : Delegated Unit :=
  { src := "L001747.A47_6.P3", instrument := "국토교통부령", what := "환불 기준" }

opaque Hwanbulseontaeksayu : World → Entity → Prop
def Hwanbulseontaeksayu.delegated : Delegated Unit :=
  { src := "L001747.A47_6.P4", instrument := "국토교통부령", what := "생산 종료 등으로 교환이 불가능하여 환불을 선택할 수 있는 사유" }

opaque Banhwanyogu : World → Entity → Entity → Prop

opaque Gyohwanhwanbuljungjaeeopmu : World → Entity → Entity → Prop

opaque Jejakgyeolhamsimui : World → Entity → Entity → Prop

opaque Bungwasowiwonhoe : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Prop

opaque Hyoyuljeoksuhaengmokjeok : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Guseongwonjagyeok : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Haechoksayu : World → Entity → Entity → Prop

opaque Jaejeokgwabanchulseok : World → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Entity → Prop

opaque Hoeuirokgijaesahang : World → Entity → Entity → Prop

opaque Sokginokeumnokhwa : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Bigonggaejeongbo : World → Entity → Prop

opaque Jungjaebuhoeuirok : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001747.A47_8.P8", instrument := "대통령령", what := "자동차안전ㆍ하자심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque Haechoksayusihaengryeong : World → Entity → Prop
def Haechoksayusihaengryeong.delegated : Delegated Unit :=
  { src := "L001747.A47_8.P3.I3", instrument := "대통령령", what := "그 밖에 직무상의 의무 위반 등 해촉 사유" }

opaque Bigonggaeyogeonsihaengryeong : World → Entity → Prop
def Bigonggaeyogeonsihaengryeong.delegated : Delegated Unit :=
  { src := "L001747.A47_8.P7", instrument := "대통령령", what := "공개하지 아니할 수 있는 정보의 요건" }

opaque Pansageomsabyeonhosajik : World → Entity → Prop

opaque Sobijadanchedeungrok : World → Entity → Prop

opaque Hoepiuimu : World → Entity → Entity → Prop

opaque Jecheoksayu : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Jungjaebujang : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Gaechoesasil : World → Entity → Prop

opaque Hoeuijeonwonchulseok : World → Entity → Prop

opaque Gwabanchanseong : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuisilsiganeung : World → Entity → Entity → Prop

opaque Jaesimuisayu : World → Entity → Prop

opaque Dangchosimuiuigyeolbyeongyeong : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabanchulseok : World → Entity → Prop

opaque Dangchouigyeolhwakjeong : World → Entity → Entity → Prop

opaque Jaesimuijeolchadaetongryeongryeong : World → Entity → Prop
def Jaesimuijeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001747.A47_11.P3", instrument := "대통령령", what := "재심의 절차·방법 및 결과 통보에 필요한 사항" }

opaque Samu : World → Entity → Prop

opaque Samuilbu : World → Entity → Prop

opaque Witakcheori : World → Entity → Prop

opaque Jojikinryeok : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Witaksuhaeng : World → Entity → Entity → Prop

opaque Witaksamujijeong : World → Entity → Prop
def Witaksamujijeong.delegated : Delegated Unit :=
  { src := "L001747.A47_12.P1", instrument := "대통령령", what := "위탁 사무의 조직 및 인력 등의 구체 내용" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L001747.A47_12.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 위탁의 방법과 절차" }

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Beonhojijeong : World → Entity → Entity → Prop

opaque Iryunjadongchadaejanggijae : World → Entity → Entity → Prop

opaque Singopiljeungbalgeup : World → Entity → Entity → Prop

opaque Sayongpyejisingo : World → Entity → Entity → Prop

opaque Soyugwonijeonsingo : World → Entity → Entity → Entity → Prop

opaque Galeumsingo : World → Entity → Entity → Entity → Prop

opaque Jejakjeongbojeonsong : World → Entity → Entity → Entity → Prop

opaque Iryunjadongchabeonhopan : World → Entity → Prop

opaque Buchak : World → Entity → Entity → Entity → Prop

opaque Sayongsingo : World → Entity → Entity → Prop

opaque Jikjeopbuchakhuimang : World → Entity → Entity → Prop

opaque Juyogujojangchi : World → Entity → Prop

opaque Anjeongijunjeokhap : World → Entity → Prop

opaque Gujojangchianjeongijun : World → Entity → Prop
def Gujojangchianjeongijun.delegated : Delegated Unit :=
  { src := "L001747.A50.P2", instrument := "국토교통부령", what := "이륜자동차 주요 구조 및 장치의 범위와 안전기준" }

opaque Chaim : World → Entity → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Iryunjadongchasayonggeomsa : World → Entity → Entity → Prop

opaque Iryunjadongchajeonggigeomsa : World → Entity → Entity → Prop

opaque Iryunjadongchatyuninggeomsa : World → Entity → Entity → Prop

opaque Iryunjadongchaimsigeomsa : World → Entity → Entity → Prop

opaque Geomsagijunjeokhaphwakin : World → Entity → Entity → Prop

opaque Gongdongburyeong : World → Entity → Prop
def Gongdongburyeong.delegated : Delegated Unit :=
  { src := "L001747.A51.P2", instrument := "공동부령", what := "이륜자동차검사기준 등 공동부령 사항" }

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Sayonggeomsajeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Geomsasasilgirok : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Geomsayuye : World → Entity → Entity → Prop

opaque Jeonsangirokbogwan : World → Entity → Entity → Prop

opaque Geomsagigyejojakbyeongyeong : World → Entity → Entity → Prop

opaque Geomsadaesangjugibangbeopjeongham : World → Entity → Prop
def Geomsadaesangjugibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001747.A51.P8", instrument := "공동부령", what := "이륜자동차검사의 대상, 주기, 방법 및 절차, 항목 및 유효기간" }

opaque Sayongsingoyejeongja : World → Entity → Prop

opaque Iryunjadongchageomsadaehaengjajijeong : World → Entity → Entity → Prop

opaque Iryunjadongchageomsadaehaeng : World → Entity → Entity → Prop

opaque Daehaenghaneunsiseoljangbigijun : World → Entity → Prop
def Daehaenghaneunsiseoljangbigijun.delegated : Delegated Unit :=
  { src := "L001747.A51_2.P2", instrument := "공동부령", what := "이륜자동차검사대행자의 시설·장비 기준 및 지정 절차" }

opaque Siseoljangbiinryeokhwakbo : World → Entity → Prop

opaque Jijeongbateuryeoham : World → Entity → Prop

opaque Gisulinryeokgijun : World → Entity → Prop
def Gisulinryeokgijun.delegated : Delegated Unit :=
  { src := "L001747.A51_3.P2", instrument := "공동부령", what := "시설·장비 및 기술인력기준" }

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop

opaque Jijeongjeolchageomsabeomwi : World → Entity → Prop
def Jijeongjeolchageomsabeomwi.delegated : Delegated Unit :=
  { src := "L001747.A51_3.P4", instrument := "공동부령", what := "지정 절차 및 검사업무의 범위 등" }

opaque Jijeongchwisocheobun : World → Entity → Entity → Prop

opaque Jeonggigeomsasincheong : World → Entity → Entity → Prop

opaque Geomsagijunjeokhap : World → Entity → Prop

opaque Jagimyeonguigeomsadaehaeng : World → Entity → Entity → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Saeophyupyeeopsingo : World → Entity → Entity → Prop

opaque Saeophyupyeeopsayu : World → Entity → Prop

opaque Iryungeomsadaehaengchwiso : World → Entity → Prop

opaque Iryungeomsadaehaengja : World → Entity → Prop

opaque Iryunjijeongjeongbisaeopja : World → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Bujeonggeumpumhaengwi : World → Entity → Prop

opaque Geomsamisilsigeojitpyojakseong : World → Entity → Entity → Prop

opaque Geomsahujochibulihaeng : World → Entity → Prop

opaque Geomsagijunjojak : World → Entity → Entity → Prop

opaque Geomsahangmoksaengryak : World → Entity → Prop

opaque Jijeongoejangsogeomsa : World → Entity → Prop

opaque Siseoljangbigijunmidal : World → Entity → Prop

opaque Geomsaneungryeokbeomwichogwa : World → Entity → Prop

opaque Byeongyeongjijeongmisincheong : World → Entity → Prop

opaque Myeonguidaeyeojeonggigeomsa : World → Entity → Entity → Prop

opaque Mujagyeokgeomsa : World → Entity → Entity → Prop

opaque Haeimjeongjimyeongryeongbulihaeng : World → Entity → Prop

opaque Bogowiban : World → Entity → Prop

opaque Eopmujeongjiwibangeomsa : World → Entity → Entity → Prop

opaque Cheobunsageon : World → Entity → Prop

opaque Chwisosasilgirok : World → Entity → Entity → Prop

opaque Iryunjijeongjeongbisaeopjajijeongchwiso : World → Entity → Entity → Prop

opaque Gongdongburyeongsayu : World → Entity → Prop

opaque Chwisosasiltongji : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Haeimmyeongryeong : World → Entity → Entity → Prop

opaque Haeimcheobun : World → Entity → Entity → Prop

opaque Cheobunhyeonhwang : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Geojitgeomsapyojakseong : World → Entity → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Entity → Prop

opaque Jochimiihaeng : World → Entity → Entity → Prop

opaque Girokbogwanwiban : World → Entity → Entity → Prop

opaque Hangmoksaengryak : World → Entity → Entity → Prop

opaque Bijijeongsiseolgeomsa : World → Entity → Entity → Prop

opaque Geomsaneungryeokchogwa : World → Entity → Entity → Prop

opaque Gijunjeolchasebusahang : World → Entity → Prop
def Gijunjeolchasebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "명령의 세부 기준과 절차, 관리방법, 그 밖에 필요한 사항" }

opaque Gisulinryeokgubunjikmusahang : World → Entity → Prop
def Gisulinryeokgubunjikmusahang.delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "기술인력의 구분 및 직무 등에 관하여 필요한 사항" }

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Chihwanjeokyong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihandeungroksahang : World → Entity → Prop
def Gyeongmihandeungroksahang.delegated : Delegated Unit :=
  { src := "L001747.A53.P1", instrument := "대통령령", what := "경미한 등록 사항의 범위" }

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A53.P3", instrument := "국토교통부령", what := "등록 기준 및 절차 (범위 내 조례로 정함)" }

opaque Jadongchamaemaeeopdeungrokgijun : World → Entity → Prop
def Jadongchamaemaeeopdeungrokgijun.delegated : Delegated Unit :=
  { src := "L001747.A53.P3", instrument := "국토교통부령", what := "인구 50만 이상 자치구 자동차매매업 등록기준" }

opaque Goryeoganeung : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singogobaldaesang : World → Entity → Entity → Prop

opaque Singojasoyuja : World → Entity → Prop

opaque Wibanhaengwihaedang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin : World → Entity → Prop

opaque Pasanbokgwonmipilja : World → Entity → Prop

opaque Beopwibanjiphaengyuyegiganjung : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Jingyeokisangsilhyeong : World → Entity → Prop

opaque Jingyeokisangjiphaengyuye : World → Entity → Prop

opaque Baljeonwiimsahang : World → Entity → Entity → Prop
def Baljeonwiimsahang.delegated : Delegated Unit :=
  { src := "L001747.A56.P1.I4", instrument := "국토교통부령", what := "자동차관리사업의 건전한 발전을 위하여 국토교통부령으로 정하는 사항" }

opaque Pihaeyebangwiimsahang : World → Entity → Entity → Prop
def Pihaeyebangwiimsahang.delegated : Delegated Unit :=
  { src := "L001747.A56.P2.I3", instrument := "국토교통부령", what := "자동차매매업자 및 자동차 소유자의 피해예방을 위하여 국토교통부령으로 정하는 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jadongchahaechejaehwalyongeopjaanim : World → Entity → Prop

opaque Yeongeopmokjeok : World → Entity → Entity → Prop

opaque Pyechadaesangsujipmaejip : World → Entity → Entity → Prop

opaque Haechejaehwalyongeopjaalseon : World → Entity → Entity → Prop

opaque Pyosigwanggo : World → Entity → Prop

opaque Jadongchamaemaeeopjaanim : World → Entity → Prop

opaque Maemaeyongjadongchapyosigwanggo : World → Entity → Entity → Prop

opaque Inteonettainsoyujadongchamaedoalseongwanggo : World → Entity → Entity → Prop

opaque Sajeondongui : World → Entity → Entity → Prop

opaque Mobeomsaeopjajijeong : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Haengjeongcheobunbateum : World → Entity → Prop

opaque Mobeomsaeopjajijeongjeolcha : World → Prop
def Mobeomsaeopjajijeongjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A58_2.P3", instrument := "국토교통부령", what := "모범사업자 지정 절차 및 취소에 관한 사항" }

opaque Seongneungsangtaejeomgeomja : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Bojeunguimusahang : World → Entity → Entity → Prop

opaque Bojeungchaekim : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Boheomjongryu : World → Entity → Entity → Prop
def Boheomjongryu.delegated : Delegated Unit :=
  { src := "L001747.A58_4.P3", instrument := "대통령령", what := "보험의 종류, 보장범위, 절차 등 필요한 사항" }

opaque Josasanjeong : World → Entity → Entity → Prop

opaque Jadongchagagyeok : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop
def Gyoyuk.delegated : Delegated Unit :=
  { src := "L001747.A58_5.I1", instrument := "대통령령", what := "자동차가격 조사ㆍ산정 교육의 내용과 범위" }

opaque Gigyebunyacharyanggisulsa : World → Entity → Prop

opaque Jagyeokjeungsoji : World → Entity → Entity → Prop

opaque Jadongchajeongbigineungsaisang : World → Entity → Prop

opaque Jadongchajindanpyeonggajagyeokjeung : World → Entity → Prop

opaque Jadongchamaesuin : World → Entity → Entity → Prop

opaque Maemaegyeyak : World → Entity → Entity → Prop

opaque Jadongchaindo : World → Entity → Entity → Prop

opaque Hajagojibulihaeng : World → Entity → Entity → Prop

opaque Chimsusasilbulilchi : World → Entity → Prop

opaque Juhaenggeorisagobulilchi : World → Entity → Prop

opaque Haejegwon : World → Entity → Entity → Prop

opaque Banhwanuimu : World → Entity → Entity → Entity → Prop

opaque Maemaegeumaekbanhwan : World → Entity → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jadongchamaemaeeopja : World → Entity → Prop

opaque Maemaeyongjadongcha : World → Entity → Prop

opaque Saeopjangjesi : World → Entity → Entity → Prop

opaque Palrim : World → Entity → Prop

opaque Soyujabanhwan : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Gyeongmaejangchulpum : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Gwanridaejang : World → Entity → Prop

opaque Giganbogwan : World → Entity → Prop

opaque Jongsawon : World → Entity → Prop

opaque Sinbunpyosi : World → Entity → Prop

opaque Maesuingwoniksahang : World → Entity → Prop

opaque Jeomgeomja : World → Entity → Prop

opaque Geojitjeomgeomyogu : World → Entity → Entity → Prop

opaque Chimsugojiwiban : World → Entity → Prop

opaque Silhyeongjeongwa : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Gyeongmaejanggaeseol : World → Entity → Entity → Prop

opaque Sidojisaseungin : World → Entity → Entity → Prop

opaque Gyeongmaejangsiseolgijuninryeokgijun : World → Entity → Prop
def Gyeongmaejangsiseolgijuninryeokgijun.delegated : Delegated Unit :=
  { src := "L001747.A60.P2", instrument := "국토교통부령", what := "경매장의 시설기준 및 인력기준 등의 승인기준 및 승인절차 등" }

opaque Gyeongmaejangjeomgeomgeomsagijun : World → Entity → Prop
def Gyeongmaejangjeomgeomgeomsagijun.delegated : Delegated Unit :=
  { src := "L001747.A60.P4", instrument := "국토교통부령", what := "경매 대상 자동차의 점검·검사 기준 및 검사 결과의 고지 방법" }

opaque Gyeongmaejangjunsusahang : World → Entity → Entity → Prop

opaque Gyeongmaedaesangjeomgeomgeomsa : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwagoji : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Dareunbeopgyeongmaegyujeongbaeje : World → Entity → Prop

opaque Gyeongmaechamgain : World → Entity → Prop

opaque Gyeongrakjadongcha : World → Entity → Entity → Prop

opaque Bojeunggeum : World → Entity → Entity → Prop

opaque Dambomokjeok : World → Entity → Entity → Prop

opaque Bojeunggeumwiimbangsik : World → Entity → Prop
def Bojeunggeumwiimbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "보증금을 내는 바에 따른 방법" }

opaque Gyeongrakin : World → Entity → Prop

opaque Gaeseolja : World → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Insugeobu : World → Entity → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Jaegyeongmae : World → Entity → Entity → Prop

opaque Jaegyeongmaesonhae : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jeomgeomjeongbichaekimja : World → Entity → Prop

opaque Jadongchajeongbisaeopja : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Haeimdoenja : World → Entity → Prop

opaque Jaeseonimjehangigan : World → Entity → Entity → Prop

opaque Chimsusasil : World → Entity → Prop

opaque Geojitbogo : World → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jeongbigisulinryeok : World → Entity → Prop
def Jeongbigisulinryeok.delegated : Delegated Unit :=
  { src := "L001747.A64_2.P1", instrument := "국토교통부령", what := "정비책임자 등 기술인력의 범위" }

opaque Jeongbigwanryeonjeonmundanche : World → Entity → Prop

opaque Gyoyuksuryojeungbalgeup : World → Entity → Entity → Prop

opaque Gyoyukgirokjakseongbogwan : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukgijunjeolchawiim : World → Entity → Prop
def Gyoyukgijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L001747.A64_2.P4", instrument := "국토교통부령", what := "정비기술교육의 내용·방법, 전문교육기관 지정 기준·절차·지정해제 등" }

opaque Pyechabiyong : World → Entity → Entity → Prop

opaque Pyeonggaaek : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Jingsuganeung : World → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Miribateum : World → Entity → Entity → Entity → Prop

opaque Siljebiyong : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Entity → Prop

opaque Chaaekjonjae : World → Entity → Prop

opaque Guktogyotongburyeongsusuryobangbeop : World → Entity → Prop
def Guktogyotongburyeongsusuryobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "수수료 또는 요금 징수의 방법 및 절차" }

opaque Guktogyotongburyeongchogwabiyongbangbeop : World → Entity → Prop
def Guktogyotongburyeongchogwabiyongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "초과 비용 징수의 방법 및 절차" }

opaque Deungrokgijunchungjok : World → Entity → Prop

opaque Onrainmaemaejeongbodeungrok : World → Entity → Entity → Prop

opaque Maemaejeongbojegong : World → Entity → Entity → Prop

opaque Maemaejeongbohangmok : World → Entity → Entity → Prop

opaque Sajinchwalyeongjeongham : World → Entity → Prop
def Sajinchwalyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "자동차 내외관 사진 촬영 방법" }

opaque Iryeokjeongbojeongham : World → Entity → Prop
def Iryeokjeongbojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제69조의2 자동차이력관리 정보 중 제공 대상 정보" }

opaque Bogwanjeongham : World → Entity → Prop
def Bogwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "매매정보의 보관 방법" }

opaque Chwisoganeung : World → Entity → Prop

opaque Jeongjimyeongryeongganeung : World → Entity → Entity → Prop

opaque Deungrokchwisouimu : World → Entity → Prop

opaque Saeopjadeungrokwiban : World → Entity → Entity → Prop

opaque Saeopjangpyeswaeganeung : World → Entity → Prop

opaque Pyeswaemyeongryeonguimu : World → Entity → Prop

opaque Tyuningwibansayu : World → Entity → Prop

opaque Cheobungijunjeolcha : World → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "행정처분의 기준 및 절차" }

opaque Pyeeopjeongboyocheong : World → Entity → Entity → Prop

opaque Pyeeopjeongbojegong : World → Entity → Entity → Prop

opaque Onrainmaemaejeongbowiban : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Balgi : World → Entity → Entity → Prop

opaque Changripbalgijagyeok : World → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggubun : World → Entity → Prop
def Guktogyotongburyeonggubun.delegated : Delegated Unit :=
  { src := "L001747.A67.P1", instrument := "국토교통부령", what := "조합등 구성 자동차관리사업자의 구분" }

opaque Jeonggwanjidogamdoksahang : World → Entity → Prop
def Jeonggwanjidogamdoksahang.delegated : Delegated Unit :=
  { src := "L001747.A67.P5", instrument := "국토교통부령 또는 조례", what := "조합등의 정관 또는 지도·감독 등에 관한 사항" }

opaque Johap : World → Entity → Prop

opaque Yeonhaphoeseolrip : World → Entity → Prop

opaque Yeonhaphoeeopmu : World → Entity → Entity → Prop

opaque Seolbigaeryangjosa : World → Entity → Prop

opaque Jongsawongyoyuk : World → Entity → Prop

opaque Yogeumchegyejosa : World → Entity → Prop

opaque Witakeopmucheori : World → Entity → Prop

opaque Eopmusuhaenggamdok : World → Entity → Prop

opaque Yukseongeopmu : World → Entity → Prop

opaque Yeonhaphoemiseolrip : World → Prop

opaque Yeonhaphoejunyong : World → Entity → Prop

opaque Gukjegijun : World → Entity → Prop

opaque Gukjegijunjosabunseok : World → Entity → Entity → Prop

opaque Gukjejohwasichaek : World → Entity → Entity → Prop

opaque Gukjejohwahwaldongjiwon : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gukjejohwa : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gukgagyotongwiwonhoesimui : World → Entity → Entity → Entity → Prop
def Gukgagyotongwiwonhoesimui.delegated : Delegated Unit :=
  { src := "L001747.A68_3.P3", instrument := "법률", what := "국가교통위원회의 심의" }

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001747.A68_3.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Jeondamgigwan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jijeongbateunja : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Gukjejohwasaeop : World → Entity → Entity → Prop

opaque Yeongugaebalbiyong : World → Entity → Entity → Prop

opaque Jadongchagwanryeonyeongugigwan : World → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Prop

opaque Singisuljeokyong : World → Entity → Prop

opaque Suchulipdaesang : World → Entity → Prop

opaque Gukgagansanghoinjeunghyeopyak : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jadongchajeonmuninryeokyangseongsaeop : World → Entity → Prop

opaque Yangseongsaeopsuhaengja : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Hyeopryeokgigwanjijeong : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jadongchajeonmuninryeokgwanryeongigwan : World → Entity → Prop

opaque Guktogyotongburyeongsaeop : World → Entity → Prop
def Guktogyotongburyeongsaeop.delegated : Delegated Unit :=
  { src := "L001747.A68_7.P1.I3", instrument := "국토교통부령", what := "자동차 관련 전문인력 양성을 위하여 정하는 사업" }

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Entity → Prop

opaque Sibeomsaeopjiwon : World → Entity → Prop

opaque Sibeomsaeopsihaengbangbeop : World → Entity → Prop
def Sibeomsaeopsihaengbangbeop.delegated : Delegated Unit :=
  { src := "L001747.A68_8.P1", instrument := "대통령령", what := "시범사업의 시행 방법" }

opaque Jibun : World → Entity → Entity → Prop

opaque Jadongchaseobiseubokhapdanji : World → Entity → Prop

opaque Chujinbanghyang : World → Entity → Prop

opaque Hyeonhwangjosabunseok : World → Entity → Prop

opaque Ipjibunseok : World → Entity → Prop

opaque Saeopbichujeong : World → Entity → Prop

opaque Hwalseonghwasahang : World → Entity → Prop
def Hwalseonghwasahang.delegated : Delegated Unit :=
  { src := "L001747.A68_9.P2.I5", instrument := "대통령령", what := "자동차서비스복합단지 개발 및 활성화를 위하여 필요한 사항" }

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L001747.A68_9.P3", instrument := "대통령령", what := "기본계획의 수립 및 변경 절차 등에 관하여 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Iyongjapyeonuijego : World → Entity → Prop

opaque Yeongwansaeopbaljeonjiwon : World → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Gaebalgyehoekjunyong : World → Entity → Prop

opaque Saeopsihaengjunyong : World → Entity → Prop

opaque Daesanggigwan : World → Entity → Prop
def Daesanggigwan.delegated : Delegated Unit :=
  { src := "L001747.A68_11.I2", instrument := "대통령령", what := "공공기관의 운영에 관한 법률에 따른 공공기관 중 대통령령으로 정하는 기관" }

opaque Jibanggongsa : World → Entity → Prop

opaque Teukbyeolbeopbeopin : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Entity → Prop

opaque Maeripmyeonheoja : World → Entity → Entity → Prop

opaque Chuljabeopinyogeon : World → Entity → Prop
def Chuljabeopinyogeon.delegated : Delegated Unit :=
  { src := "L001747.A68_11.I6", instrument := "대통령령", what := "제1호부터 제5호까지에 해당하는 자가 출자하여 설립한 법인의 요건" }

opaque Gaebalsaeopchuljaseolrip : World → Entity → Entity → Prop

opaque Sihaengjajijeongganeung : World → Entity → Prop

opaque Suyongja : World → Entity → Prop

opaque Saeopsihaengjateukryeja : World → Entity → Prop

opaque Gwabanchulja : World → Entity → Prop

opaque Jadongchagwanryeonsiseol : World → Entity → Prop

opaque Geonchukheogabateum : World → Entity → Entity → Prop

opaque Inheogadeunguije : World → Entity → Entity → Prop

opaque Gwanhaloehaengjeonggigwangwonhan : World → Entity → Entity → Prop

opaque Sayongseunginbateum : World → Entity → Entity → Prop

opaque Geomsasingouije : World → Entity → Entity → Prop

opaque Cheorigijuntongbo : World → Entity → Entity → Prop

opaque Cheorigijuntonghapgosi : World → Entity → Entity → Prop

opaque Cheorigijunbyeongyeongtongbobateum : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Gamdokdaesangjiphaeng : World → Entity → Entity → Prop

opaque Unyeongwiwon : World → Entity → Entity → Prop

opaque Unyeongwiwonguseongjagyeok : World → Entity → Entity → Prop

opaque Unyeongwiwonjeongwon : World → Entity → Entity → Prop

opaque Unyeongwiwonhoewiimsahang : World → Entity → Prop
def Unyeongwiwonhoewiimsahang.delegated : Delegated Unit :=
  { src := "L001747.A68_15.P3", instrument := "대통령령", what := "운영위원회의 구성, 기능 및 운영에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Geumyungbeopwibansilhyeong : World → Entity → Entity → Prop

opaque Geumyungbeopwibanjiphaengyuye : World → Entity → Prop

opaque Gongjeeopmubeolgeumsilhyeong : World → Entity → Entity → Prop

opaque Gongjeeopmujiphaengyuye : World → Entity → Prop

opaque Geumyunggwangyebeopryeong : World → Entity → Prop
def Geumyunggwangyebeopryeong.delegated : Delegated Unit :=
  { src := "L001747.A68_16.P1.I3", instrument := "대통령령", what := "이 법 또는 보험업법 등 금융 관계 법령의 범위" }

opaque Beomjoegyeongryeokjohoe : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gongjejohapsaeop : World → Entity → Prop

opaque Bojeungsaeop : World → Entity → Prop

opaque Daetongryeongryeongbojeung : World → Entity → Prop
def Daetongryeongryeongbojeung.delegated : Delegated Unit :=
  { src := "L001747.A68_17.P1.I1", instrument := "대통령령", what := "그 밖에 보증으로 정하는 것" }

opaque Gongjesaeop : World → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Prop

opaque Bojeunggyujeong : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Ingasahang : World → Entity → Prop

opaque Pohamsahang : World → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보증규정 및 공제규정에 포함하여야 하는 사항" }

opaque Inga : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Prop
def Yangdoganeung.delegated : Delegated Unit :=
  { src := "L001747.A68_19.P1", instrument := "대통령령", what := "지분을 양도하는 바에 따른 절차·방법" }

opaque Jibunyangdo : World → Entity → Entity → Entity → Prop

opaque Johapwonieotdeonja : World → Entity → Prop

opaque Yangsuja : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Yangdoingwonriuimuseunggye : World → Entity → Entity → Prop

opaque Jusikyangdojilgwonseoljeongbangbeop : World → Entity → Entity → Prop

opaque Gaapryuapryubangbeop : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Chuljageumgamsoyogu : World → Entity → Prop

opaque Dambogwonsilhaengpilyo : World → Entity → Entity → Prop

opaque Chuljaaekhoesuyangsuyogu : World → Entity → Entity → Prop

opaque Chuljajeonipdanjwa : World → Entity → Prop

opaque Jibuncheobun : World → Entity → Entity → Entity → Prop

opaque Chuljageumgamsojeolcha : World → Entity → Entity → Prop

opaque Jilgwondaesang : World → Entity → Prop

opaque Gongjejohapedaehanchaemudambo : World → Entity → Prop

opaque Cheongsangeumcheonggugwon : World → Entity → Entity → Prop

opaque Jibunchwideukil : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "지분 처분되지 아니한 지분의 출자금 감소 방법" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jaemugeonjeonseonggijun : World → Entity → Prop
def Jaemugeonjeonseonggijun.delegated : Delegated Unit :=
  { src := "L001747.A68_21.P1", instrument := "대통령령", what := "공제금 지급능력과 경영의 건전성을 확보하기 위한 재무건전성 기준(자본 적정성·자산 건전성·유동성 확보 사항)" }

opaque Jaemugeonjeonseonggijunjunsu : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseonguryeo : World → Entity → Entity → Prop

opaque Jabongeumjeungaekmyeongryeong : World → Entity → Entity → Prop

opaque Wiheomjasansoyujehan : World → Entity → Entity → Prop

opaque Jabongeumjeungaekbangbeop : World → Entity → Prop
def Jabongeumjeungaekbangbeop.delegated : Delegated Unit :=
  { src := "L001747.A68_21.P2", instrument := "대통령령", what := "자본금 증액명령의 방법과 절차" }

opaque Eopmuunyeongjeokjeong : World → Entity → Prop

opaque Jasansanghwangbulryang : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Eopmujiphaengbangbeopbyeongyeong : World → Entity → Prop

opaque Jasanyetakgigwanbyeongyeong : World → Entity → Prop

opaque Jasanjangbugagyeokbyeongyeong : World → Entity → Prop

opaque Jeokripgeumboyu : World → Entity → Prop

opaque Sonsilcheori : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jinggyehaeimyogu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Geonjeonunyeongbulneung : World → Entity → Prop

opaque Bojeunggyujeongwiban : World → Entity → Entity → Prop

opaque Jaemugijunwiban : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Gongjejohapimjikwon : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Jusikhoesahoegyegyujeong : World → Entity → Prop

opaque Jeonsancheoriganeung : World → Entity → Entity → Prop

opaque Jeonsanjaryo : World → Entity → Prop

opaque Jeonsanjaryoiyong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Prop

opaque Yongdojehan : World → Entity → Entity → Prop

opaque Iyongdaesangbeomwisimuiseungingijunjeongham : World → Entity → Prop
def Iyongdaesangbeomwisimuiseungingijunjeongham.delegated : Delegated Unit :=
  { src := "L001747.A69.P4", instrument := "국토교통부령", what := "전산 자료의 이용 대상 범위와 심의 및 승인 기준 등 필요한 사항" }

opaque Jadongchagwanryeontonghapiryeok : World → Entity → Prop

opaque Jeongbojegongsincheong : World → Entity → Entity → Prop

opaque Jadongchasoyujaoe : World → Entity → Prop

opaque Gaeinjeongbobohojochi : World → Entity → Entity → Prop

opaque Jeonjaminwonchangguiyong : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeonghaneunba : World → Entity → Prop
def Guktogyotongburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001747.A69_2.P2", instrument := "국토교통부령", what := "정보 제공 신청 방법" }

opaque Jegongganeungjeongbonaeyong : World → Entity → Prop
def Jegongganeungjeongbonaeyong.delegated : Delegated Unit :=
  { src := "L001747.A69_2.P4", instrument := "대통령령", what := "제공 가능 정보의 내용" }

opaque Jegongdaesangjegongbangbeop : World → Entity → Prop
def Jegongdaesangjegongbangbeop.delegated : Delegated Unit :=
  { src := "L001747.A69_2.P4", instrument := "대통령령", what := "제공 대상 및 제공 방법" }

opaque Gaeinjeongbobohojochisahang : World → Entity → Prop
def Gaeinjeongbobohojochisahang.delegated : Delegated Unit :=
  { src := "L001747.A69_2.P4", instrument := "대통령령", what := "개인정보 보호 조치에 필요한 사항" }

opaque Moniteoring : World → Entity → Entity → Prop

opaque Pyosigwanggojunsu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Entity → Prop

opaque Sijeongjochiyogu : World → Entity → Entity → Prop

opaque Wibanuisimpyosigwanggo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L001747.A69_4.P4", instrument := "대통령령", what := "모니터링 업무를 위탁받는 기관" }

opaque Witakbiyongjiwon : World → Entity → Entity → Prop

opaque Moniteoringjeolcha : World → Entity → Prop
def Moniteoringjeolcha.delegated : Delegated Unit :=
  { src := "L001747.A69_4.P6", instrument := "국토교통부령", what := "모니터링의 내용, 방법 및 절차 등에 필요한 사항" }

opaque Tainsoyu : World → Entity → Entity → Prop

opaque Maedo : World → Entity → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Sajeondonguiyeobupyosi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Oegyogwansoyu : World → Entity → Entity → Prop

opaque Jujaegunguseongwonsayong : World → Entity → Entity → Prop

opaque Gukjegigujikwonsoyu : World → Entity → Entity → Prop

opaque Hyeopyakdangsagukgukmin : World → Entity → Prop

opaque Guknaeunhaeng : World → Entity → Entity → Prop

opaque Jaesuchuljogeonilsisuip : World → Entity → Prop

opaque Gukgaanbochianteukbyeolpilyo : World → Entity → Prop

opaque Dorooesayong : World → Entity → Prop

opaque Suchulyongjejak : World → Entity → Prop

opaque Seongneunginjeungdaesangjayuljuhaeng : World → Entity → Prop

opaque Jeokhapseongseunginjayuljuhaeng : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L001747.A70.P1", instrument := "국토교통부령", what := "등록 등 본 조 절차의 구체적 방법" }

opaque Beopryulsahang : World → Entity → Prop
def Beopryulsahang.delegated : Delegated Unit :=
  { src := "L001747.A70.P2", instrument := "법률", what := "자율주행자동차 자동차자기인증·점검·정비·검사 사항" }

opaque Bujeongsayong : World → Entity → Entity → Prop

opaque Wijobyeonjo : World → Entity → Prop

opaque Maemaealseonsusu : World → Entity → Entity → Prop

opaque Juhaenggeoribyeongyeong : World → Entity → Entity → Prop

opaque Bulgapisayu : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsajilmun : World → Entity → Entity → Entity → Prop

opaque Hapdongsilsi : World → Entity → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Entity → Prop

opaque Sajeontongjiyeoe : World → Entity → Prop

opaque Sahugyeolgwabogoseojakseong : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwanrieopmu : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jadongchagwanrigigwan : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Wibanhaengwigeumjimyeongryeong : World → Entity → Entity → Prop

opaque Gigisiseolmuldansok : World → Entity → Entity → Prop

opaque Dansoknaeyongmunseo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Johapdeung : World → Entity → Prop

opaque Yeonhaphoe : World → Entity → Prop

opaque Unhaengjungjadongcha : World → Entity → Prop

opaque Jadongchaunjeonja : World → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Entity → Prop

opaque Jadongchaanjeondansokwon : World → Entity → Prop

opaque Jadongchajosa : World → Entity → Entity → Prop

opaque Jadongchaanjeongijunbujeokhap : World → Entity → Prop

opaque Unhaenghwakin : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jeongjicheobun : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Jeongjicheobungaleum : World → Entity → Entity → Prop

opaque Daehaengjawiban : World → Entity → Entity → Prop

opaque Maechulaek : World → Entity → Nat

opaque Gyeolhamwiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Anjeongijunbujeokhappanmae : World → Entity → Entity → Prop

opaque Eopdeiteuwiban : World → Entity → Entity → Prop

opaque Yutongjeongeomsawiban : World → Entity → Entity → Prop

opaque Naeapyonggigeomsawiban : World → Entity → Entity → Prop

opaque Gwajinggeumsanjeong : World → Entity → Entity → Prop
def Gwajinggeumsanjeong.delegated : Delegated Unit :=
  { src := "L001747.A74.P5", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Prop

opaque Anjeonseonginjeungchwiso : World → Entity → Prop

opaque Saibeoboaninjeungchwisojeongji : World → Entity → Prop

opaque Eopdeiteusijeongmyeongryeong : World → Entity → Prop

opaque Naeapyonggijungjimyeongryeong : World → Entity → Prop

opaque Naeapyonggihoesumyeongryeong : World → Entity → Prop

opaque Saeopjangpyeswae : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryosincheongja : World → Entity → Prop

opaque Susuryosuryeonggigwan : World → Entity → Prop

opaque Daehaengwitakeopmu : World → Entity → Prop

opaque Daehaengwitaksuryeongja : World → Entity → Prop

opaque Daehaengwitaksusuryo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsusuryo : World → Entity → Prop
def Guktogyotongburyeongsusuryo.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "수수료 납부의 방법·절차 및 금액 (공동부령 포함 신청·검사)" }

opaque Sojang : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Guktobugwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Hangukgaseuanjeongongsa : World → Entity → Prop

opaque Jeonsancheorisamu : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesangeopmu : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Geomtodaesangjohang : World → Entity → Entity → Prop

opaque Jaegeomtojugi : World → Entity → Entity → Prop

opaque Tadangseong : World → Entity → Entity → Prop

opaque Jagiinjeungpyosi : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Gyeolham : World → Entity → Prop

opaque Gyeolhameunpyechuksogeojitgonggae : World → Entity → Entity → Prop

opaque Gyeolhamsasilinji : World → Entity → Entity → Prop

opaque Jicheeopisijeong : World → Entity → Entity → Prop

opaque Jadongchadeungrokjeungdeung : World → Entity → Prop

opaque Maemaealseonsususayong : World → Entity → Entity → Entity → Prop

opaque Jadongchajonghapgeomsajijeong : World → Entity → Prop

opaque Jadongchajonghapgeomsa : World → Entity → Entity → Prop

opaque Jagiinjeungdaesang : World → Entity → Prop

opaque Jeongijeonjajangchi : World → Entity → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Hwesonmokjeok : World → Entity → Entity → Prop

opaque Peurogeuraemgaebal : World → Entity → Entity → Prop

opaque Peurogeuraemyupo : World → Entity → Entity → Prop

opaque Jingyeok5nyeoniha : World → Entity → Nat

opaque Beolgeum5cheonmanwoniha : World → Entity → Nat

opaque Deungrokbeonhopan : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Jeongmildogeomsabateum : World → Entity → Entity → Prop

opaque Tyuninggeomsa : World → Entity → Prop

opaque Imsigeomsa : World → Entity → Prop

opaque Surigeomsa : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Jeongbichaekimja : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Beomchikhaengwiguchebeomwi : World → Entity → Prop
def Beomchikhaengwiguchebeomwi.delegated : Delegated Unit :=
  { src := "L001747.A85.P1", instrument := "대통령령", what := "범칙행위의 구체적인 범위" }

opaque Jeoesayu : World → Entity → Prop

opaque Teukbyeolsabeopgyeongchalgwanri : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Tonggo : World → Entity → Prop

opaque Beomchikja : World → Entity → Prop

opaque Tonggogwonhanja : World → Entity → Prop

opaque Seongmyeongjusobulhwaksil : World → Entity → Prop

opaque Tonggoseosuryeonggeobu : World → Entity → Prop

opaque Tonggobeomchikgeumaek : World → Entity → Entity → Prop
def Tonggobeomchikgeumaek.delegated : Delegated Unit :=
  { src := "L001747.A86.P2", instrument := "대통령령", what := "범칙행위 종류와 위반 정도에 따른 범칙금 액수 (벌금 범위 내)" }

opaque Beomchikgeumnapbutonggoseobateum : World → Entity → Prop

opaque Beomchikgeum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Sunapgigwan : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Bulbokja : World → Entity → Prop

opaque Napbugigan : World → Entity → Entity → Prop

def Gwonhansamu : World → Entity → Entity → Prop :=
  fun w x c => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w c b ∧ (Gwonhan w x c)))

def Miwanseongjadongcharyu : World → Entity → Prop :=
  fun w x => (Miwanseongjadongcha w x)

def Deungrokgeobusayu : World → Entity → Entity → Prop :=
  fun w x i => ((Jeongdangwoninhaengwieopeum w i) ∨ (Deungroksincheongsahanggeojit1 w i) ∨ (Chadaebeonhobulilchi w i) ∨ (Saeopyongdeungrokbulilchi1 w i) ∨ (Yeonryosayongjehanwiban1 w i) ∨ (Injeungmipilttoneunseokmyeon w i) ∨ (Miwanseongjadongcha w i))

def Apryudeungrokchoktakgigwan : World → Entity → Prop :=
  fun w x => ((Haengjeonggwancheong w x) ∨ (Gonggonggigwan w x))

def Je2houi2sayu : World → Entity → Prop :=
  fun w k => (Gyeolhamunhaenghwajae w k)

def Bupumjagiinjeung : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Bupumanjeongijun w auto1) ∧ (Jeokhap w y auto1)))))

def Jeosokjeongijadongcha : World → Entity → Prop :=
  fun w x => ((Jeongijadongcha w x) ∧ (Guktogyotongburyeongchoegosokdoiha w x) ∧ (Guktogyotongburyeongcharyangjungryangiha w x))

def Jijeonggwonja : World → Entity → Prop :=
  fun w x => ((Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))

def Gigyegigujejakjadeung : World → Entity → Entity → Prop :=
  fun w x i => ((Gigyegigu w i) ∧ (∃ e : Entity, (((Jejak w e x) ∧ Sym.Object w e i) ∨ ((Jorip w e x) ∧ Sym.Object w e i) ∨ ((Suippanmae w e x) ∧ Sym.Object w e i) ∨ (Sayong w x i))))

def Geomsagisulinryeok : World → Entity → Prop :=
  fun w x => True

def Jungjaewiwon : World → Entity → Prop :=
  fun w x => (Wiwon w x)

def Iryunjadongchageomsa : World → Entity → Prop :=
  fun w x => (Geomsa w x)

def Jadongchagwanrisaeopja : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Deungrok1 w r) ∧ Sym.Actor w r x ∧ (Jadongchagwanrisaeop w r)))

def Jeongbigisulgyoyuk : World → Entity → Prop :=
  fun w x => (Gyoyuk w x)

def Gukjejohwagibongyehoek : World → Entity → Prop :=
  fun w x => ((Gibongyehoek w x) ∧ (Gukjejohwa w x))

def Jejakdeunghanjadongcha : World → Entity → Entity → Prop :=
  fun w x y => ((Jadongcha w y) ∧ (Jejakdeung w x y))

def Miseongnyeonjagyeolgyeok : World → Entity → Prop :=
  fun w x => (Miseongnyeonja w x)

def Gongjejohap : World → Entity → Prop :=
  fun w x => (Johap w x)

def Jadongchairyeokgwanrijeongbo : World → Entity → Prop :=
  fun w x => (Jadongchagwanryeontonghapiryeok w x)

def Beomchikhaengwi : World → Entity → Prop :=
  fun w x => ((QHaedang (.ref "L001747.A79.I13") w x) ∨ (QHaedang (.ref "L001747.A80.I1") w x) ∨ (QHaedang (.ref "L001747.A81.I8") w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001747.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jadongchagwanribeopmokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001747.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jadongcha w x)
    act := fun w x => (∃ e : Entity, (Gubun2 w e x)) }

def A3.N3 : NormB (Entity) :=
  { src := "L001747.A3.P3"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Jadongcha w x)
    act := fun w x => (∃ e : Entity, (Sebun w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A4"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Jedohwakrip w x p) ∧ (Jeokjeolhanjedo w p)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A4"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gwonhansamu w x c)
    act := fun w (x, c) => (Jidogamdok w x c) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L001747.A4_2.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gibongyehoeksurip w e) ∧ Sym.Actor w e x)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gibongyehoeksurip w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gibongyehoek w auto2) ∧ Sym.Object w e auto2)))) }

def A4_2.N3 : NormB (Entity) :=
  { src := "L001747.A4_2.P2.I1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (∃ auto3 : Entity, ((Gibongyehoek w auto3) ∧ (Gibongyehoekpohamsahang w c auto3))))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c))) }

def A4_2.N4 : NormB (Entity) :=
  { src := "L001747.A4_2.P2.I2"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (∃ auto4 : Entity, ((Gibongyehoek w auto4) ∧ (Gibongyehoekpohamsahang w c auto4))))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c))) }

def A4_2.N5 : NormB (Entity) :=
  { src := "L001747.A4_2.P2.I3"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (∃ auto5 : Entity, ((Gibongyehoek w auto5) ∧ (Gibongyehoekpohamsahang w c auto5))))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c))) }

def A4_2.N6 : NormB (Entity) :=
  { src := "L001747.A4_2.P2.I4"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (∃ auto6 : Entity, ((Gibongyehoek w auto6) ∧ (Gibongyehoekpohamsahang w c auto6))))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c))) }

def A4_2.N7 : NormB (Entity) :=
  { src := "L001747.A4_2.P2.I4_2"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (∃ auto7 : Entity, ((Gibongyehoek w auto7) ∧ (Gibongyehoekpohamsahang w c auto7))))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c))) }

def A4_2.N8 : NormB (Entity) :=
  { src := "L001747.A4_2.P2.I5"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (∃ auto8 : Entity, ((Gibongyehoek w auto8) ∧ (Gibongyehoekpohamsahang w c auto8))))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c))) }

def A4_2.N9 : NormB (Entity) :=
  { src := "L001747.A4_2.P3"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Gibongyehoek w auto9) ∧ (Gibongyehoekhwakjeong w auto9))) }

def A4_2.N10 : NormB (Entity) :=
  { src := "L001747.A4_2.P3"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ auto10 : Entity, ((Gibongyehoek w auto10) ∧ (Gibongyehoekhwakjeong w auto10)))
    act := fun w x => (∃ auto11 : Entity, ((Gibongyehoek w auto11) ∧ (Gibongyehoekgyeongmibyeongyeong w auto11))) }

def A4_2.N11 : NormB (Entity × Entity) :=
  { src := "L001747.A4_2.P4"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ auto12 : Entity, ((Gibongyehoek w auto12) ∧ (Gibongyehoekhwakjeong w auto12)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gibongyehoektongbo w e y) ∧ Sym.Actor w e x))) }

def A4_2.N12 : NormB (Entity × Entity) :=
  { src := "L001747.A4_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ auto13 : Entity, ((Gibongyehoek w auto13) ∧ (Gibongyehoekhwakjeong w auto13)))
    act := fun w (x, e) => (∃ e : Entity, ((Gibongyehoekgonggo w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gibongyehoek w auto14) ∧ Sym.Object w e auto14)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A6"
    kind := .constitutive
    subject := fun w (x, e) => (Deuksilbyeongyeong w x)
    cond := fun w (x, e) => ((Deungrok1 w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (Hyoryeokbalsaeng w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A7.P1"
    kind := .obligation
    subject := fun w (x, b) => (SiDojisa w x)
    cond := fun w (x, b) => (Deungrokwonbu w b)
    act := fun w (x, b) => (Bichigwanri w x b) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A7.P2"
    kind := .obligation
    subject := fun w (x, b) => (SiDojisa w x)
    cond := fun w (x, b) => ((Deungrokwonbu w b) ∧ (Myeolsilhweson w b))
    act := fun w (x, b) => (Bokgujochi w x b) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A7.P3"
    kind := .obligation
    subject := fun w (x, b) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, b) => (Deungrokwonbu w b)
    act := fun w (x, b) => ((Bujeongyuchulbangji w x b) ∧ (Bojonjochi w x b)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A7.P4"
    kind := .obligation
    subject := fun w (x, b) => (∃ c : Entity, ((Deungrokwonbu w c) ∧ (Yeolramdeungbonchobonbalgeupyocheong w x c)))
    cond := fun w (x, b) => (Deungrokwonbu w b)
    act := fun w (x, b) => (∃ y : Entity, (∃ e : Entity, ((Yeolramdeungbonchobonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A7.P5"
    kind := .permission
    subject := fun w (x, b) => (SiDojisa w x)
    cond := fun w (x, b) => ((Deungrokwonbu w b) ∧ (∃ e : Entity, (Yeolramdeungbonchobonsincheong1 w e)))
    act := fun w (x, b) => (Naeyongilbubipyosi w x b) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A7.P6"
    kind := .obligation
    subject := fun w (b, c) => (Deungrokwonbu w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (Gijaesahang w c b) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Singyudeungrokja w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Jadongcha w b) ∧ Sym.Object w c b))
    act := fun w (x, c) => (∃ e : Entity, ((Singyudeungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A8.P1"
    kind := .obligation
    subject := fun w (y, c, e0) => (SiDojisa w y)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((Singyudeungroksincheong1 w e0) ∧ Sym.Object w e0 c ∧ ((Singyudeungrokbanpumjadongcha w c) ∨ (Chulgohuindojeonhaja w c))))
    act := fun w (y, c, e0) => (∃ e : Entity, ((Gojibateum1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e y)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A8.P2"
    kind := .obligation
    subject := fun w (y, k) => (SiDojisa w y)
    cond := fun w (y, k) => (∃ e0 : Entity, ((Singyudeungroksincheong1 w e0) ∧ Sym.Actor w e0 y))
    act := fun w (y, k) => (∃ e : Entity, ((Deungrokwonbugirok1 w e) ∧ Sym.Actor w e y ∧ (∃ e2 : Entity, ((Jadongchadeungrokjeungbalgeup1 w e2) ∧ Sym.Actor w e2 y)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jadongchajejakpanmaejadeung w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Jadongcha w b) ∧ Sym.Object w c b ∧ (Panmae w x c)))
    act := fun w (x, c) => (∃ e1 : Entity, (∃ e : Entity, ((Jejakjeungjeongbojeonsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "즉시" "L001747.A73.P2" w e e1))))
    exempt := fun w (x, c) => (∃ p : Entity, ((Sansaramjikjeopsincheong1 w p) ∧ Sym.Object w p c))
    alt := fun w (x, c) => False }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A8.P4"
    kind := .permission
    subject := fun w (x, c) => (Jadongchajejakpanmaejadeung w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Singyudeungroksincheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, c) => (∃ e : Entity, ((Susuryosuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, a, e, k) => (Panmaeja1 w x)
    cond := fun w (x, i, y, a, e, k) => ((Banpumjadongcha w i) ∧ (Banpummalsopanmae w x i) ∧ (Gumaeja w y i))
    act := fun w (x, i, y, a, e, k) => (∃ e c : Entity, ((Banpumsasil w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jeonsanjeongbocheorijojik w f) ∧ Sym.Actor w a x ∧ Sym.Object w a i))))
    exempt := fun w (x, i, y, a, e, k) => ((Gyohwanhwanbulbanpum w i) ∧ (Panmaeja1 w x)) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A8_2.P2"
    kind := .obligation
    subject := fun w (x, i, y, c, a, e) => (Panmaeja1 w x)
    cond := fun w (x, i, y, c, a, e) => ((Panmae w x i) ∧ (∃ c : Entity, ((Hajagojidaesang w c i) ∧ (Chulgoihuindoijeon w c i) ∧ (Guktogyotongburyeonghaja w c))))
    act := fun w (x, i, y, c, a, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Surisangtae w c) ∧ (Gumaeja w y i) ∧ (∃ f : Entity, ((Jeonsanjeongbocheorijojik w f) ∧ Sym.Actor w a x ∧ Sym.Object w a c)))) }

def A8_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A8_3.P1"
    kind := .obligation
    subject := fun w (x, i, e, b, c) => (Jadongchajejakpanmaeja w x)
    cond := fun w (x, i, e, b, c) => ((Jeongijadongchadeung w i) ∧ (Panmae w e x) ∧ Sym.Object w e i ∧ (Jangchak w i b) ∧ (Gudongchukjeonji w b) ∧ (Gudongchukjeonjijeongbo w c b) ∧ (Guktogyotongburyeongjeongbo w c))
    act := fun w (x, i, e, b, c) => (∀ y : Entity, (((Gumaeja1 w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) → (Jegong w e c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A9"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Jadongcha w i) ∧ (Singyudeungrokdaesang w i) ∧ ((Jeongdangwoninhaengwieopeum w i) ∨ (Deungroksincheongsahanggeojit1 w i) ∨ (Chadaebeonhobulilchi w i) ∨ (Saeopyongdeungrokbulilchi1 w i) ∨ (Yeonryosayongjehanwiban1 w i) ∨ (Injeungmipilttoneunseokmyeon w i) ∨ (Miwanseongjadongcha w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Deungrokbeonhopan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Buchak2 w e x) ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A10.P2"
    kind := .prohibition
    subject := fun w (x, y, b) => (Jadongchasoyuja w x b)
    cond := fun w (x, y, b) => ((Deungrokbeonhopan w y) ∧ (∃ e : Entity, ((Buchak2 w e x) ∧ Sym.Object w e y)))
    act := fun w (x, y, b) => ¬ (∃ e2 : Entity, (Tteda3 w e2 x y))
    exempt := fun w (x, y, b) => ((Heoga1 w x) ∨ (Jeongbimokjeokilsitalgeo w x y) ∨ (Teukbyeolgyujeong w y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A10.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jadongchasoyuja w x y)
    cond := fun w (x, y, e) => ((Deungrokbeonhopan w y) ∧ ((Tteoleojim w y) ∨ (Alabogigonran w y)))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Sidojisa w z) ∧ (Jaesincheong w e2 x) ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A10.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Jadongcha w y)
    cond := fun w (x, y) => ¬ (Buchak2 w x y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Unhaeng2 w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Imsiunhaengbeonhopanbuchak w y) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A10.P5"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Deungrokbeonhopan w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, (Garim3 w e x y)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A10.P5"
    kind := .prohibition
    subject := fun w (x, b) => True
    cond := fun w (x, b) => ((Jadongcha w b) ∧ (∃ y e : Entity, ((Deungrokbeonhopan w y) ∧ (Garim3 w e x y))))
    act := fun w (x, b) => ¬ (∃ e2 : Entity, ((Unhaeng2 w e2 x) ∧ Sym.Object w e2 b)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A10.P6"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jangchi w y)
    act := fun w (x, y) => (¬ (∃ e2 : Entity, (Jejosuip3 w e2 x y)) ∧ ¬ (∃ e3 : Entity, (Panmaegongyeo3 w e3 x y))) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A10.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Jadongchasoyuja w x y)
    cond := fun w (x, y, z) => ((Oebujangchi w z) ∧ (Deungrokbeonhopangarim w y z))
    act := fun w (x, y, z) => (∃ e z2 : Entity, ((Sidojisa w z2) ∧ (Sincheong2 w e x) ∧ Sym.Recipient w e z2 ∧ (∃ auto15 : Entity, ((Buchak1 w auto15) ∧ Sym.Object w e auto15)))) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L001747.A10.P8"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ e : Entity, (Hoesu w e x y))
    act := fun w (x, y) => (∃ e2 : Entity, (Pyegi3 w e2 x y)) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A10.P9"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Yeongchibanghaemokjeok w e x) ∧ (Deungrokbeonhopan w y))
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, (Buchakbangbeopoe3 w e2 x y)) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A10.P9"
    kind := .prohibition
    subject := fun w (x, b, e) => True
    cond := fun w (x, b, e) => ((Jadongcha w b) ∧ (∃ y : Entity, ((Yeongchibanghaemokjeok w e x) ∧ (Buchakbangbeopoe3 w e x y))))
    act := fun w (x, b, e) => ¬ (∃ e2 : Entity, ((Unhaeng2 w e2 x) ∧ Sym.Object w e2 b)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jadongchasoyuja w x i)
    cond := fun w (x, i, e) => ((Deungrokwonbugijaebyeongyeong w i) ∧ ¬ (Gyeongmihandeungrokbyeongyeong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeongdeungroksincheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Sidojisa w auto16) ∧ Sym.Recipient w e auto16))))
    exempt := fun w (x, i, e) => (Gyeongmihandeungrokbyeongyeong w i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Deungrokdoenjadongcha w i) ∧ (Yangsu w x i))
    cond := fun w (x, i) => ((Deungrokdoenjadongcha w i) ∧ (Yangsu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Ijeondeungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jadongchamaemaeeopja w x)
    cond := fun w (x, i) => ((Jadongchamaemaeeopja w x) ∧ (∃ e : Entity, ((Maedomaemaealseon w e x) ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e2 : Entity, ((Ijeondeungroksincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Jadongchamaemaeeopjagan w e x) ∨ (Sansaramjikjeopsincheong w x i))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Yangsu w x i)
    cond := fun w (x, i) => (Yangdouisa w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Ijeondeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A12.P4"
    kind := .power
    subject := fun w (y, x, i) => (Deungrokwonbusoyuja w y i)
    cond := fun w (y, x, i) => ((Yangsu w x i) ∧ (Ijeondeungrokmisincheong w x i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Ijeondeungroksincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A12.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Ijeondeungroksincheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ijeondeungroksuri1 w e2) ∧ Sym.Actor w e2 x)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A12.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Jeonsoncheori w i) ∧ (∃ e0 : Entity, ((Ijeondeungroksincheong1 w e0) ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Ijeondeungroksuri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    alt := fun w (x, i, e) => (Surigeomsapil1 w i) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A12_2"
    kind := .permission
    subject := fun w (x, i, e) => (Ihaegwangyein w x)
    cond := fun w (x, i, e) => ((Ihaegwangyein w x) ∧ (Ijeondeungrokiteum w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Yeolrambalgeupsincheong w e x)) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A12_2"
    kind := .obligation
    subject := fun w (x, e) => (SiDojisa w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Yeolrambalgeupsincheong w e y) ∧ (Ihaegwangyein w y))))
    act := fun w (x, e) => (Eungham w x e) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A14"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => ((Jadongcha w i) ∧ (∃ e : Entity, (((Apryudeungrokchoktak w e c) ∧ (∃ auto17 : Entity, ((Minsajiphaeng w auto17) ∧ (Choktaksayu w c auto17)))) ∨ (∃ auto18 : Entity, ((Guksejibangsejingsu w auto18) ∧ (Choktaksayu w c auto18))) ∨ (∃ auto19 : Entity, ((Gonggonggigwanunyeong w auto19) ∧ (Choktaksayu w c auto19))))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Apryudeungrok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A14_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Apryudeungrokchoktakgigwan w x)
    cond := fun w (x, i) => ((Apryudeungrok1 w i) ∧ (Apryuhaejesamu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e i)) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A14_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Apryudeungrokhaejejochi w e x)
    act := fun w (x, e) => (∃ t : Entity, ((Sasiltongji w t) ∧ Sym.Actor w t x ∧ (∀ y : Entity, (((Apryudeungrokchoktakgigwan w y) ∨ (Sidojisa w y)) → (Sym.Recipient w t y ∧ Sym.Object w t e ∧ (Tongjisayusihaengryeong w t)))))) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A14_3"
    kind := .obligation
    subject := fun w (x, i) => ((Tongjibateum w x) ∧ (Sidojisa w x))
    cond := fun w (x, i) => ((Jadongcha w i) ∧ (Apryudeungrok1 w i))
    act := fun w (x, i) => (Haejeuimu w x i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A16"
    kind := .declaration
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Jadongcha w y) ∧ (Singyudeungrok w e y))
    act := fun w (x, y, e) => (∃ n : Entity, ((Deungrokbeonho w n y) ∧ (Buyeo4 w e x y n))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A16"
    kind := .declaration
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Jadongcha w y) ∧ (Sayubalsaeng w e y) ∧ (Yongdobyeongyeongsayu w e))
    act := fun w (x, y, e) => (∃ n : Entity, ((Deungrokbeonho w n y) ∧ (Byeongyeong4 w e x y n))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A18.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Jadongchasoyuja1 w x)
    cond := fun w (x, d, e) => (∃ b : Entity, ((Jadongcha w b) ∧ (Jadongchadeungrokjeung w d) ∧ (Soyuja w x b) ∧ (Deungrokjeungdaesang w d b) ∧ ((Eopeojida w d) ∨ (Alabogigonran w d))))
    act := fun w (x, d, e) => ((Jaebalgeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A20.P1"
    kind := .power
    subject := fun w (x, d) => (Sidojisa w x)
    cond := fun w (x, d) => (OT.evaluative "필요하다고 인정하는" "L001747.A68_4.P2.I6" w x)
    act := fun w (x, d) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Deungrokbeonhopanbalgeupdaehaengja w d))) }

def A20.N2 : NormB (Entity) :=
  { src := "L001747.A20.P1"
    kind := .permission
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (Joryejijeongbangbeopdaehaenggiganjeongham w x) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A20.P3"
    kind := .permission
    subject := fun w (x, e) => (Deungrokbeonhopanbalgeupdaehaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Balgeupsusuryosuryeong w x e)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A20.P4"
    kind := .obligation
    subject := fun w (x, c) => (Deungrokbeonhopanbalgeupdaehaengja w x)
    cond := fun w (x, c) => (Deungrokbeonhopanjejakcheolhyeonggwanri w x c)
    act := fun w (x, c) => (∃ e : Entity, (Donanbangjianjeonjochi3 w e x c)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A20.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Deungrokbeonhopanbalgeupdaehaengja w x)
    cond := fun w (x, c) => (Deungrokbeonhopanjejakcheolhyeonggwanri w x c)
    act := fun w (x, c) => ¬ (∃ e : Entity, (Cheolhyeongyuchul3 w e x c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A21.P1"
    kind := .power
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Balgeupdaehaengja w y) ∧ ((Sayuhaedang w y i) ∨ (Sayuhaedang w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 c : Entity, ((Saeopjeongjimyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c))))
    exempt := fun w (x, y, i) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A22.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jadongcha w c) ∧ (Jadongchajejakja w x))
    cond := fun w (x, c, e) => (Jadongcha w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Chadaebeonhopyogi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A22.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Jadongcha w c) ∧ ¬ (Pyogiheogadaesang w x c))
    cond := fun w (x, c, e) => (Jadongcha w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Chadaebeonhopyogi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Pyogiheogadaesang w x c) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A23.P1"
    kind := .prohibition
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (Pyogi w b)
    act := fun w (x, b) => (Pyogijium w x b)
    exempt := fun w (x, b) => ((Sym.evaluative2 "부득이한 사유" "L001747.A47_9.P5" w x b) ∧ (Guktogyotongbujanggwaninjeong w x b)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A23.P2"
    kind := .power
    subject := fun w (x, y, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, b) => ((Pyogibujeokhap w b) ∨ (Pyogiyusa w b) ∨ (Pyogisikbyeolgonran w b))
    act := fun w (x, y, b) => (Pyogimyeongryeong w x y) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A23.P3"
    kind := .obligation
    subject := fun w (x, b) => ((Pyogibateum w x b) ∨ (Pyogijium w x b))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Sincheong2 w x b)
    alt := fun w (x, b) => (∃ y : Entity, ((Jejakjoripeopja w y) ∨ (Jijeongja w y))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A23.P3"
    kind := .power
    subject := fun w (x, y, b) => ((Jejakjoripeopja w x) ∨ (Jijeongja w x))
    cond := fun w (x, y, b) => (Sincheong2 w y b)
    act := fun w (x, y, b) => (Biyongjingsu w x y) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A24_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jadongchasayongja2 w x c)
    cond := fun w (x, c) => (Jadongcha w c)
    act := fun w (x, c) => (Unhaeng w x) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P2"
    kind := .power
    subject := fun w (x, c, e) => (Gigwan w x)
    cond := fun w (x, c, e) => ((Yogeonhaedang w c) ∧ ¬ (OT.evaluative "정당한 사유" "" w c) ∧ (Jadongcha w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Unhaengjeongjimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, e) => ((Donguiyocheong w e c) ∨ (Yocheong w e c)) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P3.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gigwan w x)
    cond := fun w (x, c, e) => ((Unhaengjeongjimyeongryeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Deungrokwonbugijae w e2 c) ∧ Sym.Actor w e2 x)) }

def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P3.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gigwan w x)
    cond := fun w (x, c, e) => ((Unhaengjeongjimyeongryeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jeongbojegong w e2 c) ∧ Sym.Actor w e2 x)) }

def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P3.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gigwan w x)
    cond := fun w (x, c, e) => ((Unhaengjeongjimyeongryeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Yeongchi w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Tongbo w e3 c) ∧ Sym.Actor w e3 x ∧ (Sym.timely "지체 없이" "" w e2 e3))))) }

def A24_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P3.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gigwan w x)
    cond := fun w (x, c, e) => ((Unhaengjeongjimyeongryeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gonggo w e2 c) ∧ Sym.Actor w e2 x)) }

def A24_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P4"
    kind := .power
    subject := fun w (x, c, e) => (Gigwan w x)
    cond := fun w (x, c, e) => ((Unhaengjeongjimyeongryeong w e c) ∧ Sym.Actor w e x ∧ (Chenapjingsugeum w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gongmae w e2 c) ∧ Sym.Actor w e2 x)) }

def A24_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P5"
    kind := .power
    subject := fun w (x, c, e) => (Gigwan w x)
    cond := fun w (x, c, e) => ((Gongmae w e c) ∧ Sym.Actor w e x ∧ ((Jeonmunjisikpilyo w e) ∨ (OT.evaluative "전문지식이 필요하거나 그 밖에 특수한 사정" "" w e)) ∧ ¬ (Jikjeopgongmaejeokdang w e))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gongmaedaehaeng w e2 c) ∧ Sym.Actor w e2 x)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A25.P1"
    kind := .permission
    subject := fun w (x, i, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, k) => ((Unhaengjehansayu w i) ∧ (Sayuinjeong w x i) ∧ (Hyeopui w x y) ∧ (Gyeongchalcheongjang w y))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Jehanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A25.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Jehanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (Unhaengjehannaeyong w e c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gukmuhoeuisimui w e2))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A25.P3"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Jejakjadeung w x)
    cond := fun w (x, i, k, c) => ((Jehanmyeongryeong1 w k) ∧ (Je2houi2sayu w k) ∧ (∃ auto21 : Entity, ((Guktogyotongbujanggwan w auto21) ∧ Sym.Actor w k auto21)))
    act := fun w (x, i, k, c) => (∃ e e2 y : Entity, (∃ c : Entity, ((Soyujadaechaek w c y) ∧ (Daechaekgonggae w e c) ∧ Sym.Recipient w e y ∧ (Daechaekihaeng w e2 c)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A26.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Jadongchasoyujattoneunjeomyuja w x)
    cond := fun w (x, c) => (Jadongcha w c)
    act := fun w (x, c) => ((Iljeongjangsogojeongunhaengoesayong w x c) ∨ (Dorogyesokbangchi w x c) ∨ (Taintojibangchi w x c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A26.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, a) => (QHaedangpandan (.ref "L001747.A26.P1") w x c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Omgim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Jeomyuja w y c) ∧ Sym.Recipient w e y ∧ (Myeongryeong w e) ∧ (∃ auto22 : Entity, ((Boninjochi w auto22) ∧ Sym.Content w e auto22)))))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A26.P3"
    kind := .permission
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Myeongryeongbulihaeng1 w c) ∨ (Soyujabulmyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Maegak w e) ∨ ((Pyecha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A26.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Maegakttoneunpyechajuche w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Maegak w e) ∨ ((Pyecha w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ z : Entity, ((Cheobunbiyong w z c) ∧ Sym.Content w e z)))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A26.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Maegak w e) ∨ ((Pyecha w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ (Janaekiteum w e))))
    act := fun w (x, c, y) => (∃ e2 : Entity, ((Jigeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ z : Entity, ((Janaek w z) ∧ Sym.Content w e2 z ∧ (∃ w' : Entity, ((Jeomyuja w y c) ∧ (Jeomyuja w w' c)))))))
    exempt := fun w (x, c, y) => (Soyujattoneunjeomyujaalsueopeum w c)
    alt := fun w (x, c, y) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Janaek w auto23) ∧ Sym.Object w e auto23)))) }

def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A26_2.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => ((Soyuja w x c) ∧ (Chimsujeonsoncheori w c))
    cond := fun w (x, c, e, y) => (Jadongchahaechejaehwalyongeopja w y)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Pyechayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "국토교통부령으로 정하는 기간 내에" "L001747.A26_2.P1" w e))) }

def A26_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A26_2.P2"
    kind := .prohibition
    subject := fun w (x, c, k, e, y) => True
    cond := fun w (x, c, k, e, y) => ((Chimsujeonsoncheori w c) ∨ (∃ k : Entity, ((Jangchi w k) ∧ (Jangchak w k c) ∧ (Anjeonunhaengjikjeopgwanryeonjangchi w k))))
    act := fun w (x, c, k, e, y) => ¬ (∃ e : Entity, ((Suchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Panmae1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Suchul w e y))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Iuiiteum w x)
    cond := fun w (x, i) => ((Sijeongdo w i) ∧ (Deungrok1 w i) ∧ ((Suhaeng w i i) ∧ (Sidojisa w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A28.P2"
    kind := .obligation
    subject := fun w (s, e0) => (Sidojisa w s)
    cond := fun w (s, e0) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Object w e s))
    act := fun w (s, e0) => (∃ e2 : Entity, ((Sijeong w e2) ∧ Sym.Actor w e2 s ∧ (Sym.timely "지체 없이" "" w e0 e2) ∧ (OT.evaluative "이유가 있다고 인정할 때" "L001747.A28.P2" w e0))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A28.P3"
    kind := .obligation
    subject := fun w (s, e) => (Sidojisa w s)
    cond := fun w (s, e) => ((Sijeong w e) ∨ (OT.evaluative "이의신청이 이유가 없다고 인정할 때" "L001747.A28.P3" w e))
    act := fun w (s, e) => (∀ y : Entity, ((Ihaegwangyein w y) → (∃ e2 : Entity, ((Alrida1 w e2) ∧ Sym.Actor w e2 s ∧ Sym.Recipient w e2 y ∧ (∃ auto24 : Entity, ((Tteut w auto24) ∧ Sym.Content w e2 auto24)))))) }

def A28.N4 : NormB (Entity) :=
  { src := "L001747.A28.P4"
    kind := .permission
    subject := fun w x => (Iuiiteum w x)
    cond := fun w x => True
    act := fun w x => ((∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Haengjeongsimpancheonggu w auto25) ∧ Sym.Object w e auto25)))) ∨ (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Haengjeongsosong w auto26) ∧ Sym.Object w e auto26))))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001747.A29.P1"
    kind := .prohibition
    subject := fun w x => (Jadongcha w x)
    cond := fun w x => (∃ c : Entity, ¬ (Jadongchaanjeongijunjeokhap w c x))
    act := fun w x => (∃ e : Entity, ¬ (Unhaeng2 w e x)) }

def A29.N2 : NormB (Entity) :=
  { src := "L001747.A29.P2"
    kind := .obligation
    subject := fun w x => (Jadongchabupum w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Bupumanjeongijunjeokhap w c x)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A29.P3"
    kind := .obligation
    subject := fun w (x, y) => (Kaempingyongjadongcha w x)
    cond := fun w (x, y) => (∃ s : Entity, (Sayongsiseol w s x))
    act := fun w (x, y) => (∃ c : Entity, (Aekhwaseokyugaseuseolbijeokhap w c x)) }

def A29.N4 : NormB (Entity) :=
  { src := "L001747.A29.P3"
    kind := .obligation
    subject := fun w x => (Kaempingyongjadongcha w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Kaempingseolbianjeongijunjeokhap w c x)) }

def A29.N5 : NormB (Unit) :=
  { src := "L001747.A29.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ c : Entity, (Jadongchaanjeongijunjeongham w c)) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A29_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Anjeongwanryeonyeongugaebaldaesang w e)
    act := fun w (x, e) => (∃ y : Entity, ((Seongneungsiheomdaehaengjajijeong w y) ∧ (Suhaengganeung w e y))) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A29_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Seongneungsiheomdaehaengjajijeong w y) ∧ (Suhaengganeung w e y) ∧ (Anjeongwanryeonyeongugaebaldaesang w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Yeongugaebalbiyongchulyeonjiwon w c e) ∧ (OT.evaluative "예산의 범위에서" "L001747.A68_4.P3" w c))) }

def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A29_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jadongchajejakpanmaejadeung w x)
    cond := fun w (x, i, a) => ((Jadongchagijunchungjok w i) ∧ (Jadongcha w i) ∧ (Daesangjadongcha w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jangchak3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jangchakgijun w i))) }

def A29_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A29_3.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jadongchajejakpanmaejadeung w x)
    cond := fun w (x, i, y, e) => ((Jangchakdoem w i) ∧ (∃ f : Entity, (Panmae3 w f x i)))
    act := fun w (x, i, y, e) => (∃ e2 c : Entity, ((Jangchaksasilalrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gumaeja w y i) ∧ Sym.Content w e2 c)) }

def A29_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A29_3.P3.I1"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Jadongchajejakpanmaejadeung w x)
    cond := fun w (x, i, y, c) => ((Jangchakdoem w i) ∧ (Jadongchasoyujadeung w y i) ∧ (Giroknaeyongyogu w y i) ∧ (Giroknaeyong w c i))
    act := fun w (x, i, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A29_3.P3.I2"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Jadongchajejakpanmaejadeung w x)
    cond := fun w (x, i, y, c) => ((Jangchakdoem w i) ∧ (Jadongchasoyujadeung w y i) ∧ (Giroknaeyongyogu w y i) ∧ (Gyeolgwabogoseo w c i))
    act := fun w (x, i, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29_3.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A29_3.P4"
    kind := .obligation
    subject := fun w (x, d) => (Jadongchajejakpanmaejadeung w x)
    cond := fun w (x, d) => (Chuchuljangbi w d)
    act := fun w (x, d) => (∃ e : Entity, ((Yutongpanmaeganeunghageham3 w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A29_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A29_3.P6"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => (∃ c0 : Entity, ((Sagogirokjangchi w c0) ∧ (Girokjeongbobunseokgyeolgwa w c)))
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Geojitjegong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A30_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bupumjejakjadeung w x)
    cond := fun w (x, y) => ((Jadongchabupum w y) ∧ (Jejakjoripsuip w x y))
    act := fun w (x, y) => (Bupumjagiinjeung w x y) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A30_2.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Bupumjejakjadeung w x)
    cond := fun w (x, e0) => True
    act := fun w (x, e0) => (∃ e : Entity, ((Bupumjejakjadeungrok w e x) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Guktogyotongbujanggwan w auto27) ∧ Sym.Recipient w e auto27)))) }

def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A30_2.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Bupumjejakjadeung w x)
    cond := fun w (x, e0) => (∃ m : Entity, (Jungyosahangbyeongyeong2 w m x))
    act := fun w (x, e0) => (∃ e : Entity, ((Bupumjejakjadeungrok w e x) ∧ Sym.Actor w e x)) }

def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_2.P3"
    kind := .obligation
    subject := fun w (x, c, e0) => (Bupumjejakjadeung w x)
    cond := fun w (x, c, e0) => (Bupumjagiinjeung w x c)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Jewontongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Seongneungsiheomdaehaengja w auto28) ∧ Sym.Recipient w e auto28)))) }

def A30_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_2.P3"
    kind := .obligation
    subject := fun w (x, c, e0) => (Bupumjejakjadeung w x)
    cond := fun w (x, c, e0) => (Bupumjagiinjeung w x c)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Bupumjagiinjeungpyosi w e c) ∧ Sym.Actor w e x)) }

def A30_2.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A30_2.P4"
    kind := .power
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => (∃ r : Entity, (Deungrokbulilchi w r))
    act := fun w (x, r) => (∃ e : Entity, ((Deungrokchwiso w e r) ∨ (∃ p : Entity, (Deungroksahangbyeongyeongmyeongryeong w e p)))) }

def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A30_3.P1"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jadongchajejakjadeung w p) ∧ (Jungjisayu w c p)))
    act := fun w (x, c) => (∃ e : Entity, ((Jejakjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (QSayu (.ref "L001747.A30_3.P1.I1") w c) }

def A30_3.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A30_3.P2"
    kind := .power
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Jadongchajejakjadeung w p) ∨ (Bupumjejakjadeung w p))
    act := fun w (x, p) => (∃ e : Entity, ((Josamyeongryeongganeung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p))
    alt := fun w (x, p) => False }

def A30_3.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A30_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Josamyeongryeongganeung w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_3.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A30_3.P3"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Haeksimjangchijosajeoe w c)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (Anjeonseonginjeungganju w c) }

def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_4"
    kind := .power
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jadongcha w y) ∧ ((OT.evaluative "이삿짐으로 반입하여 수입되는" "" w y) ∨ (OT.evaluative "국내에서 운행한 자동차를 수입하는 경우" "" w y) ∨ (Jujaegundaesuip w y) ∨ (OT.evaluative "시험ㆍ연구의 목적으로 제작등을 하거나" "" w y) ∨ (Guktogyotongburyeongsayu w y)))
    act := fun w (x, y, a) => (Jagiinjeungmyeonje w a y) }

def A30_5.N1 : NormB (Entity) :=
  { src := "L001747.A30_5.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Daechebupum w x) }

def A30_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_5.P3"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gigwan w x) ∧ (Ja w y) ∧ (Guktogyotongburyeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_5.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Daechebupuminjeunggigwan w x)
    cond := fun w (x, e, c) => ((Daechebupum w c) ∧ (Injeungbateum w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_6.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A30_6.P1"
    kind := .permission
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => ((Daechebupuminjeunggigwan w a) ∧ ((Heowibujeongjijeong w a x) ∨ (Heowibujeonginjeung w a x) ∨ (Jijeonggijunmichungjok w a) ∨ (Injeunggijunbujeokhap w a x) ∨ (Bogouimuwiban w a) ∨ (Geomsabanghae w a) ∨ (Gitajunsuwiban w a)))
    act := fun w (x, a) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))))
    exempt := fun w (x, a) => False }

def A30_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_7.P1"
    kind := .obligation
    subject := fun w (x, c, a) => ((Jadongchajejakjadeung w x) ∨ (Bupumjejakjadeung w x))
    cond := fun w (x, c, a) => ((Haeksimjangchideung w c) ∧ (Daetongryeongryeonghaeksim w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Anjeonseonginjeung w e c) ∧ Sym.Actor w e x ∧ (Jadongchaanjeongijundeungjeokhap w c c)))
    exempt := fun w (x, c, a) => (Gukgaganhyeopjeonginjeung w x c) }

def A30_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_7.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jadongchajejakjadeung w x) ∨ (Bupumjejakjadeung w x))
    cond := fun w (x, c, e) => (∃ a : Entity, ((Anjeonseonginjeung w a c) ∧ Sym.Actor w a x ∧ (Jungyobyeongyeongsahang w c) ∧ (Guktogyotongburyeongjungyo w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeonginjeung w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongsingo w e c) ∧ Sym.Actor w e x)) }

def A30_7.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A30_7.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Jadongchajejakjadeung w x) ∨ (Bupumjejakjadeung w x))
    cond := fun w (x, c) => (∃ a : Entity, ((Anjeonseonginjeung w a c) ∧ Sym.Actor w a x))
    act := fun w (x, c) => (∃ e : Entity, ((Injeungpyosi w e c) ∧ Sym.Actor w e x ∧ (Guktogyotongburyeongpyosibangbeop w e))) }

def A30_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_7.P4"
    kind := .power
    subject := fun w (x, c, a) => True
    cond := fun w (x, c, a) => (∃ a2 : Entity, ((Anjeonseonginjeung w a2 c) ∧ Sym.Actor w a2 x ∧ ((Bujeonginjeung w a x) ∨ (Sijeongjochibulihaeng w a x) ∨ (Banbokgyeolham w a x))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Injeungchwiso w e c) ∧ Sym.Actor w e x)) }

def A30_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_7.P4"
    kind := .power
    subject := fun w (x, c, a) => True
    cond := fun w (x, c, a) => (∃ a2 : Entity, ((Anjeonseonginjeung w a2 c) ∧ Sym.Actor w a2 x ∧ ((Bujeonginjeung w a x) ∨ (Sijeongjochibulihaeng w a x) ∨ (Banbokgyeolham w a x))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jejakjungjimyeongryeong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, a) => (¬ ((Bujeonginjeung w a x) ∨ (Sijeongjochibulihaeng w a x) ∨ (Banbokgyeolham w a x)) ∨ False) }

def A30_8.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A30_8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jadongchamitbupumjejakjadeung w x)
    cond := fun w (x, i) => ((Haeksimjangchideung w i) ∧ (Jejakdeung w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonseonginjeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Haeksimjangchideung w i) ∧ (Haeksimjangchideungjeokhapinjeong w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Anjeonseonginjeungseogyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A30_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P2"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Anjeonseonginjeungsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Siheomdaehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A30_8.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A30_8.P3"
    kind := .power
    subject := fun w (x, e) => (Anjeonseongneungsiheom w x)
    cond := fun w (x, e) => (Seongneungsiheomdaehaengja w x)
    act := fun w (x, e) => (Siheomgaleum1 w e)
    alt := fun w (x, e) => (∃ t : Entity, ((Siheomgigwanjijeong w t) ∧ Sym.Object w e t)) }

def A30_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Seongneungsiheomdaehaengja w x)
    cond := fun w (x, i, e) => ((Anjeonseongneungsiheom w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Siseolgijunjeokhaphwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A30_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P3"
    kind := .power
    subject := fun w (x, i, e) => (Seongneungsiheomdaehaengja w x)
    cond := fun w (x, i, e) => ((Hwakingijun w i) ∧ (Pilyohangyeongu w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hwakin w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A30_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P4"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jadongchamitbupumjejakjadeung w y) ∧ (Haeksimjangchideung w i) ∧ (Anjeonseonginjeung1 w i)))
    act := fun w (x, i, e) => ((Jeokhapseonggeomsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A30_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeokhapseonggeomsasilsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => ((Jeokhapseonggeomsadaehaeng1 w e) ∧ Sym.Recipient w e y ∧ (Seongneungsiheomdaehaengja w y)) }

def A30_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P5"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeokhapseongbujeokhaphwakin1 w e) ∧ (Jadongchamitbupumjejakjadeung w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Seongneungsiheomdaehaengja w y) ∧ (Eopmudaehaeng w e y))
    act := fun w (x, y, e) => ((Siheombiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A30_9.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A30_9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jadongchajejakjadeung w x)
    cond := fun w (x, c) => ((Injeungdaesangjadongcha w c) ∧ (Jadongchajagiinjeungdaesang w x c))
    act := fun w (x, c) => (∃ e : Entity, (Saibeoboaninjeung3 w e x c)) }

def A30_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_9.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jadongchajejakjadeung w x)
    cond := fun w (x, c, e) => ((Saibeoboaninjeung3 w e x c) ∧ (Byeongyeong w x c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Byeongyeonginjeung3 w f x c) ∨ (¬ (Gyeongmibyeongyeong w c) ∧ True)))
    exempt := fun w (x, c, e) => False }

def A30_9.N3 : NormB (Entity) :=
  { src := "L001747.A30_9.P3"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Injeunggijun w c) ∧ (Gosi3 w e x c)))) }

def A30_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_9.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Injeunggijun w c)
    act := fun w (x, c, e) => (∃ e y : Entity, ((Hyeopui3 w e x y) ∧ Sym.Object w e y)) }

def A30_9.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A30_9.P5"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Injeungeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, (Chulyeonjiwon3 w e x c)) }

def A30_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_9.P5.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Injeungeopmu w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Daehaeng4 w e x y c) ∧ (Injeungsimsa1 w c))) }

def A30_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_9.P5.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Injeungeopmu w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Daehaeng4 w e x y c) ∧ (Injeungseobalgeupgwanri w c))) }

def A30_9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_9.P5.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "국토교통부장관이 필요하다고 인정하는 업무" "L001747.A30_9.P5.I3" w c)
    act := fun w (x, y, c) => (∃ e : Entity, (Daehaeng4 w e x y c)) }

def A30_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_10.P1"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jadongchasaibeoboangwanrichegyeinjeung w i) ∧ (Pilyoinjeong w x) ∧ (Anjeonsinroehwakbo w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e y ∧ (Saibeoboangwanrijaryo w y))) }

def A30_10.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A30_10.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Jaryojechulyogubateunja w x)
    cond := fun w (x, y) => ((Jaryojechulyogu w x y) ∧ ¬ (OT.evaluative "정당한 사유" "" w x))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Jechulgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "" w x) }

def A30_10.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A30_10.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jaryojechulyogubateunja w y) ∧ (Jechuldoenjaryo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonsangirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_11.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Injeungsuryeongja w i y) ∧ ((Geojitbujeonginjeung w i y) ∨ (Jeongjigiganjungpanmae w i y) ∨ (Mudanbyeongyeong w i y) ∨ (Gijunbujeokhap w i y) ∨ (Jaryojechulgeobu w i y))))
    act := fun w (x, i, k) => ((Injeungchwiso1 w k) ∨ (Hyoryeokjeongji w k))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A31_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jadongchajejakjadeung w x) ∨ (Bupumjejakjadeung w x))
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Jadongchasoyuja w i k) ∧ (Gyeolhamsijeong1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sijeongbiyong w c k))) }

def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A31_4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jadongchajejakjadeung w x) ∨ (Bupumjejakjadeung w x))
    cond := fun w (x, c, e) => (Gyeolhamsasilgonggaepilyo w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Panmaejeonsijeongjochi w e c) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Panmae w f c) ∧ Sym.Actor w f x)))) }

def A31_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A31_4.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jadongchajejakpanmaejadeung w x) ∨ (Bupumjejakjadeung w x))
    cond := fun w (x, c, e) => ((Sijeongjochiwanryo w c) ∧ (∃ f : Entity, ((Panmae w f c) ∧ Sym.Actor w f x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gumaejagoji w e c) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A32.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jadongchajejakjadeung w a) ∧ (Bupuminjeungsincheong w a y) ∧ (Bupumjangchi w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Bupuminjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongneungsiheom w e y))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A32.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Bupuminjeung w x y) ∧ (¬ (Gukgagangijunjeokhap w y) ∨ ¬ (Seongneungjeokhap w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A32.P4"
    kind := .obligation
    subject := fun w (z, y) => (Seongneungsiheomdaehaengja w z)
    cond := fun w (z, y) => (Seongneungsiheom w z y)
    act := fun w (z, y) => (∃ e : Entity, ((Pyeonggaseojakseong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Pyeonggaseojechul1 w f) ∧ Sym.Actor w f z ∧ (∃ auto29 : Entity, ((Guktogyotongbujanggwan w auto29) ∧ Sym.Recipient w f auto29)) ∧ Sym.Object w f y)))) }

def A32.N5 : NormB (Entity) :=
  { src := "L001747.A32.P5"
    kind := .declaration
    subject := fun w c => (Gukgagansanghoinjeunghyeopyak w c)
    cond := fun w c => (∃ y : Entity, ((Bupumjangchi w y) ∧ (Injeunggwanryeon w y)))
    act := fun w c => (∃ y : Entity, (Hyeopyakjeongham w c y))
    exempt := fun w c => (∃ y : Entity, ¬ (Hyeopyakjeongham w c y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33.P1"
    kind := .obligation
    subject := fun w (x, y, b) => ((Panmaeja w x y) ∧ (Jadongchajaryo w y))
    cond := fun w (x, y, b) => ((Panmae w x y) ∧ (Gumaeja1 w b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Panmaeja w x y)
    cond := fun w (x, y, k) => ((Gyeolhamsijeongjaryo w y) ∧ (Gyeolham2 w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => ((Panmaeja w x i) ∧ (Jechulpilyojaryo w i))
    cond := fun w (x, i, e0) => True
    act := fun w (x, i, e0) => (∃ e : Entity, ((Guktogyotongbujanggwanjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Guktogyotongbujanggwan w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e i)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Seongneungsiheomdaehaengja w x)
    cond := fun w (x, y, z) => (((Josajaryo w y) ∧ (Panmaeja w z y)) ∨ (Juyobupumjejakja w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seongneungsiheomdaehaengjayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33.P4"
    kind := .obligation
    subject := fun w (z, y, x) => ((Panmaeja1 w z) ∨ (Juyobupumjejakja w z))
    cond := fun w (z, y, x) => (∃ e : Entity, ((Seongneungsiheomdaehaengjayogu1 w e) ∧ (Yogubateum w z y)))
    act := fun w (z, y, x) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e y)) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33.P5"
    kind := .obligation
    subject := fun w (x, y, b) => ((Jadongchajejakjadeung w x) ∧ (Miwanseongjadongchapanmae w x y))
    cond := fun w (x, y, b) => (Miwanseongjadongcha w y)
    act := fun w (x, y, b) => (∃ e : Entity, ((Miwanseongjadongchajeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e y)) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a) => ((Jadongcha w k) ∧ (Pyeonggadaesangjadongcha1 w k) ∧ (Sobija w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Anjeondopyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Guktogyotongburyeongpyeonggabangbeop w e))) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A33_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Anjeondopyeongga1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ b : Entity, ((Seongneungsiheomdaehaengja w b) ∧ (Pyeonggadaehaeng w e b))) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A33_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Seongneungsiheomdaehaengja w b) ∧ (Pyeonggadaehaeng w e b)))
    act := fun w (x, e) => (∃ f : Entity, ((Pyeonggabiyongjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A33_3.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Singyujejakjadongcha w i)
    act := fun w (x, i) => (∃ e : Entity, (Silnaegonggijilgwanrijichimdeungjeongham w e x i)) }

def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A33_3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Singyujejakjadongcha w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silnaegonggijiljosa3 w e x i) ∧ (Silnaegonggijilgongpyo3 w e x i))) }

def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33_3.P2"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Singyujejakjadongcha w i) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001747.A33_3.P3" w x))
    act := fun w (x, y, i) => (∃ e : Entity, (Gwanrigwongo3 w e x y)) }

def A33_3.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A33_3.P3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 때" "L001747.A33_3.P3" w x)
    act := fun w (x, y) => (∃ e : Entity, (Jaryojechulyogu333 w e x y)) }

def A33_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33_4"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Jadongchagyeolhamjaryo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryosujipbunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guchukunyeong w e y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jadongchasoyuja1 w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Tyuningseungindaesanghangmok w i) ∧ (Tyuning w e0) ∧ Sym.Object w e0 i ∧ Sym.Actor w e0 x))
    act := fun w (x, i) => (∃ e a : Entity, ((Seungin1 w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Sijanggunsugucheongjang w a))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34.P2"
    kind := .obligation
    subject := fun w (x, e, w') => (Tyuningseunginja w x)
    cond := fun w (x, e, w') => ((Tyuningseungin w e) ∧ Sym.Actor w e x ∧ (Jadongchajeongbieopja w w'))
    act := fun w (x, e, w') => (∃ e2 c : Entity, ((Jakeop w e2) ∧ Sym.Actor w e2 w' ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (Tyuning w c)))
    alt := fun w (x, e, w') => (∃ e2 : Entity, (∃ w2 : Entity, ((Jadongchajejakjadeung w w2) ∧ Sym.Actor w e2 w2))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A34.P3"
    kind := .permission
    subject := fun w (x, i) => (Jadongchasoyuja1 w x)
    cond := fun w (x, i) => ((Gonggaejangsoyeonseol w i) ∧ (Jadongcha w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e a : Entity, ((Ilsijeoktyuningseungin w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Sijanggunsugucheongjang w a))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Tyuning w c) ∧ (Hwakbopilyo1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Witakeopmu w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A34_2.P4"
    kind := .permission
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Jiwondaesangtyuning1 w c) ∧ (Tyuningbiyong w c) ∧ (Jadongchasoyuja1 w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A34_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Tyuningyongbupum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tyuningbupuminjeung w e i) ∧ Sym.Actor w e x)) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Tyuningjeonmunseong w y) ∧ ((Gigwan w y) ∨ (Beopin w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tyuningbupuminjeunggigwan w y))) }

def A34_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A34_3.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Tyuningbupumjejaksadeung w x)
    cond := fun w (x, i, k, a) => ((Tyuningyongbupum w i) ∧ (Injeungsasil w a k) ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_4.P1"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Tyuningbupuminjeunggigwan w y) ∧ ((Bujeonginjeung1 w y) ∨ (Bujeongjijeong w y) ∨ (Tyuningbupuminjeungbujeokhap1 w y) ∨ (Jijeonggijunchungjok w y) ∨ (Bogouimu1 w y) ∨ (Geomsageobu1 w y) ∨ (Gitajunsuwiban w y)))
    act := fun w (x, y, c) => ((Jijeongchwiso w x y) ∨ (∃ c : Entity, ((Eopmujeongji w x y) ∧ (Cheobungigan w c y) ∧ (Quantity.denotes w c (.bound .le (.period { months := 6 }))))))
    exempt := fun w (x, y, c) => False }

def A34_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_4.P2"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ y : Entity, ((Tyuningbupuminjeunggigwan w y) ∧ ((Jijeongchwiso w x y) ∨ (Eopmujeongji w x y))))
    act := fun w (x, y, z) => ((Seongneungsiheomdaehaeng w x y z) ∧ (Seongneungsiheomdaehaengja w z) ∧ (Guktogyotongburyeong w z)) }

def A34_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P1.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jadongchajejakjadeung w x)
    cond := fun w (x, i, a) => (Eopdeiteusilsi w x i)
    act := fun w (x, i, a) => (Jangchijeongsangjakdong1 w i) }

def A34_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P1.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jadongchajejakjadeung w x)
    cond := fun w (x, i, a) => (Eopdeiteusilsi w x i)
    act := fun w (x, i, a) => (Gujojangchianjeongijunjeokhap w a i) }

def A34_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jadongchajejakjadeung w x)
    cond := fun w (x, i, e) => (Eopdeiteusilsi w x i)
    act := fun w (x, i, e) => (Saibeobohosangtae w e i) }

def A34_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jadongchajejakjadeung w x)
    cond := fun w (x, i, e) => (Eopdeiteusilsi w x i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Jadongchasayongja w y) ∧ (Sayongjajeongbojegong w e y))) }

def A34_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P1.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Jadongchajejakjadeung w x)
    cond := fun w (x, i, c) => (Eopdeiteusilsi w x i)
    act := fun w (x, i, c) => ((Iryeokgirokbogwan w x c) ∧ (Jeongbohwesonbangji w x c)) }

def A34_5.N6 : NormB (Entity) :=
  { src := "L001747.A34_5.P1.I6"
    kind := .obligation
    subject := fun w x => (Jadongchajejakjadeung w x)
    cond := fun w x => (∃ i : Entity, (Eopdeiteusilsi w x i))
    act := fun w x => (∃ i : Entity, (Junsusahangchugawiim w i)) }

def A34_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jadongchajejakjadeung w x)
    cond := fun w (x, c, k) => ((Anjeonunhaenggwanryeoneopdeiteu w c) ∧ (Jadongchajejakjadeungeopdeiteu w x))
    act := fun w (x, c, k) => (∃ e : Entity, ((Eopdeiteujunsu w e x) ∧ (Jeokhapjeungmyeongjaryo w k c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jadongchajejakjadeung w x)
    cond := fun w (x, i, k) => ((Jagiinjeungjechulja w x) ∧ Sym.Object w k x)
    act := fun w (x, i, k) => (∃ y : Entity, (Seongneungsiheomhwakin w y k)) }

def A34_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Jadongchajejakjadeung w x)
    cond := fun w (x, i, k) => (Eopdeiteusilsi w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Eopdeiteuiryeokjechul w e k) ∧ Sym.Actor w e x)) }

def A34_5.N10 : NormB (Entity × Entity) :=
  { src := "L001747.A34_5.P5"
    kind := .power
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Jaryo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeonsancheori w e k) ∧ Sym.Actor w e x)) }

def A34_5.N11 : NormB (Entity × Entity) :=
  { src := "L001747.A34_5.P6"
    kind := .constitutive
    subject := fun w (x, i) => (Jeokyongjeoejadongcha w x)
    cond := fun w (x, i) => (Jadongcha w x)
    act := fun w (x, i) => False
    alt := fun w (x, i) => True }

def A34_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_6.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (OT.evaluative "안전성 확보에 필요하다고 인정하는" "L001747.A34_2.P4" w k)
    act := fun w (x, y, k) => (∃ e b : Entity, ((Josasilsi3 w e x y) ∧ (Seongneungsiheomdaehaengja w y) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A34_6.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A34_6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Josasilsi w e y) ∧ Sym.Actor w e y))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Josabiyongchulyeonjiwon3 w e2 x c) ∧ Sym.Object w e2 c)) }

def A34_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_6.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Seongneungsiheomdaehaengja w x)
    cond := fun w (x, c, k) => ((Josadaesangmulgeon w c k) ∧ (∃ e : Entity, (Josasilsi3 w e x k)))
    act := fun w (x, c, k) => (∃ e : Entity, (Geomsajilmun3 w e x c)) }

def A34_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_6.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "업데이트가 적정하게 이루어지지 아니하였거나 그러할 우려가 있다고 인정하는 경우" "L001747.A34_6.P4" w k) ∧ (Eopdeiteu w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sijeongmyeongryeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A34_6.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A34_6.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sijeongmyeongryeongbateunja w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, (Sijeongmyeongryeong3 w e0 y x))
    act := fun w (x, e) => (∃ e c : Entity, ((Sijeongjochibogo w e x) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Guktogyotongbujanggwan w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Content w e c)) }

def A34_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_7"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Unhaenggwanrianjeonwonhwal w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sayonghageham w e x y) ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35.P1"
    kind := .prohibition
    subject := fun w (x, c, k) => (Nugudeunji w x)
    cond := fun w (x, c, k) => ((Jadongcha w k) ∧ (Jangchi w c) ∧ (Guktogyotongburyeongjangchi w c) ∧ ¬ ((Mudanhaecheyeoe w x c) ∨ (Pyechayeoe w x c) ∨ (Gyoyukyeonguyeoe w x c)))
    act := fun w (x, c, k) => ((Haeche w x c) ∨ (Jojak w x c))
    exempt := fun w (x, c, k) => ((Mudanhaecheyeoe w x c) ∨ (Pyechayeoe w x c) ∨ (Gyoyukyeonguyeoe w x c)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35.P2"
    kind := .prohibition
    subject := fun w (x, c, k) => (Nugudeunji w x)
    cond := fun w (x, c, k) => ((Jadongcha w k) ∧ (Sopeuteuweeo w c) ∧ (Yeonghyangsopeuteuweeo w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Byeongyeong w x c) ∨ (Seolchi w x c) ∨ (Chuga w x c) ∨ ((Sakje w x c) ∧ (Sym.evaluative2 "임의로" "L001747.A35.P2" w e x)))) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_2"
    kind := .power
    subject := fun w (x, v) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, v) => (Jeosokjeongijadongcha w v)
    act := fun w (x, v) => (∃ c : Entity, ((Jadongchaanjeongijunjeokyong w c v) ∧ Sym.Actor w c x)) }

def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_3.P1"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Doro w y) ∧ (Choegosokdo60iha w y) ∧ (Gwanhalgyeongchalseojanghyeopui w x y))
    act := fun w (x, y) => ((Jijeong w x y) ∨ (Byeongyeong w x y) ∨ (Haeje2 w x y))
    exempt := fun w (x, y) => ((OT.evaluative "통행이 불가능한 구간이 생긴다고 인정되는 경우" "L001747.A35_3.P1" w y) ∧ (Choegosokdo80iha w y)) }

def A35_3.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A35_3.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Jeosokjeongijadongcha w x)
    cond := fun w (x, y) => ((Unhaengguyeokoedoro w y) ∧ (Unhaeng2 w x y))
    act := fun w (x, y) => False
    alt := fun w (x, y) => ((Jeomgeomgeomsa w y) ∧ (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Heoga w z x)))) }

def A35_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Unhaengguyeok1 w i) ∧ ((Jijeong w x i) ∨ (Byeongyeong w x i) ∨ (Jijeonghaeje w x i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A35_4.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A35_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jijeonggwonja w x)
    cond := fun w (x, e) => ((Gosi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gongram1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ auto32 : Entity, ((Jumin w auto32) ∧ Sym.Recipient w e2 auto32)) ∧ (Sajeon w e2 e))) }

def A35_4.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A35_4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => (Jijeonghaeje w x i)
    act := fun w (x, i) => True }

def A35_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_4.P2"
    kind := .obligation
    subject := fun w (x, e, e2) => (Jijeonggwonja w x)
    cond := fun w (x, e, e2) => ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ i : Entity, ((Unhaengguyeok1 w i) ∧ Sym.Object w e i)))
    act := fun w (x, e, e2) => (∃ e3 c : Entity, ((Tongbo1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto33 : Entity, ((Guktogyotongbujanggwan w auto33) ∧ Sym.Recipient w e3 auto33)) ∧ Sym.Content w e3 c)) }

def A35_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_4.P3"
    kind := .power
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => (Unhaengguyeok1 w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siseolmul w c))) }

def A35_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_4.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Jijeonghaeje w x i) ∧ (Jijeonghaejeharyeoneun w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jijeonghaeje w x c) ∧ (JijeonghaejeilbuteoQJeon (.period { days := 90 }) w e c))) }

def A35_5.N1 : NormB (Entity) :=
  { src := "L001747.A35_5.P1"
    kind := .obligation
    subject := fun w x => (Naeapyonggi w x)
    cond := fun w x => True
    act := fun w x => (Naeapyonggianjeongijunjeokhap w x) }

def A35_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Naeapyonggijejojadeung w x)
    cond := fun w (x, i, e) => ((Naeapyonggi w i) ∧ (Jejodeung w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Naeapyonggigeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Panmaejeon w e) ∧ (Sayongjeon w e)))
    exempt := fun w (x, i, e) => (Naeapyonggigeomsasaengryak w i) }

def A35_6.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A35_6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Naeapyonggigeomsabulhapgyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guktogyotongburyeongbangsik w e))) }

def A35_6.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A35_6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Naeapyonggigeomsahapgyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gakinpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guktogyotongburyeongbangsik w e))) }

def A35_6.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A35_6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jadongchajejakjadeung w x)
    cond := fun w (x, i) => ((Jejakdeungjagiinjeung w x) ∧ (Naeapyonggi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Naeapyonggigeomsahapgyeok w i))) }

def A35_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_6.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Naeapyonggi w i) ∧ (Geomsabatjianeum w i) ∧ (Naeapyonggigeomsadaesang w i))
    act := fun w (x, i, e) => ((Yangdoimdae1 w e) ∨ (Sayong1 w e) ∨ (Panmae1 w e) ∨ (Jinyeolmokjeok1 w e)) }

def A35_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_6.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Naeapyonggijejojadeung w x)
    cond := fun w (x, i, c) => ((Naeapyonggi w i) ∧ (Geomsajeonbusaengryak w i) ∧ (Jejodeung w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Saengryaksasilalrim w e c) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Guktogyotongbujanggwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c ∧ (Guktogyotongburyeongbangsik w e))) }

def A35_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A35_7.P1"
    kind := .obligation
    subject := fun w (x, i, k, g, a) => (Jadongchajejakjadeung w x)
    cond := fun w (x, i, k, g, a) => ((Naeapyonggi w i) ∧ (Naeapyonggigeomsabateum w x i) ∧ (Gaseuseolbi w g) ∧ (Seongneungsiheomdaehaengja w a) ∧ (Naeapyonggijangchak w x i))
    act := fun w (x, i, k, g, a) => (∃ e : Entity, ((Jangchakgeomsa1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e i ∧ Sym.Content w e g ∧ (Jadongchajagiinjeung w x i)))
    exempt := fun w (x, i, k, g, a) => ((Yeonryoaekhwaseokyugaseujadongcha w i) ∧ (Jadongchajagiinjeung w x i)) }

def A35_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_7.P2"
    kind := .obligation
    subject := fun w (a, e, k) => (Seongneungsiheomdaehaengja w a)
    cond := fun w (a, e, k) => (∃ d : Entity, ((Naeapyonggijangchakgeomsasilsi w a k) ∧ (OT.evaluative "내압용기장착검사기준에 적합" "L001747.A35_7.P2" w k) ∧ (Jangchakgeomsajeung w d)))
    act := fun w (a, e, k) => (∃ e d : Entity, ((Naeapyonggijangchakgeomsajeungbalgeup w e a) ∧ Sym.Object w e d ∧ Sym.Content w e k)) }

def A35_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_8.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Naeapyonggigajangchakdoenjadongchauisoyuja w x)
    cond := fun w (x, y, c) => ((Jadongcha w y) ∧ (Jangchak w y c) ∧ (Naeapyonggi w c) ∧ ((Naeapyonggijangchakgeomsabatda w x c) ∨ (Tyuningwanryo w x c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Naeapyonggijaegeomsa w e c) ∧ (Jadongchageomsadaehaengja w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, c) => ((Aekhwaseokyugaseujadongcha w y) ∧ (Jeonggigeomsajonghapgeomsagaleum w y c)) }

def A35_8.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A35_8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jadongchageomsadaehaengja w x)
    cond := fun w (x, c) => ((Naeapyonggi w c) ∧ (Naeapyonggijaegeomsabulhapgyeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pagi w e c) ∧ Sym.Actor w e x)) }

def A35_8.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A35_8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jadongchageomsadaehaengja w x)
    cond := fun w (x, c) => ((Naeapyonggi w c) ∧ (Naeapyonggijaegeomsahapgyeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gakinpyosi w e c) ∧ Sym.Actor w e x)) }

def A35_8.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A35_8.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Jadongcha w y) ∧ (Jaegeomsadaesang w y) ∧ (Jaegeomsamisugeom w y) ∧ ((Yangdo w x y) ∨ (Imdae w x y) ∨ (Sayong w x y) ∨ (Panmaemokjeok w x y)))
    act := fun w (x, y) => (Jinyeol w x y) }

def A35_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_8.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jaegeomsapilyo w y c) ∧ (Jadongchageomsadaehaengja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon3 w e x c) ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, y, c) => True }

def A35_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Naeapyonggijejojadeung w i) ∧ ((Geomsabujeongchwideuk w i e) ∨ (Myeongryeongbulihaeng w i e)))
    act := fun w (x, i, e) => (∃ a : Entity, ((Myeonghada w a x) ∧ Sym.Actor w a x ∧ Sym.Recipient w a i ∧ Sym.Object w a i)) }

def A35_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_9.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, j) => ((Naeapyonggijejojadeung w i) ∧ (Josahwakinpilyo w x i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Josa w e j) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Seongneungsiheomdaehaengja w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Object w e j)) }

def A35_9.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A35_9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ j : Entity, (Josa w j x))
    act := fun w (x, e) => (∃ c : Entity, ((Josabiyongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_10.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Naeapyonggianjeongwanripilyoinjeong w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sujip w e c) ∧ Sym.Actor w e x ∧ (Geomsahageham w e x c))) }

def A35_10.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A35_10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (∃ e0 : Entity, ((Sujip w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e) => (∃ e : Entity, (Josabiyongjiwon w e x)) }

def A35_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A35_10.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Geomsa w e0) ∧ (OT.evaluative "대통령령으로 정하는 중대한 결함" "L001747.A35_10.P2" w c) ∧ (Gyeolgwa w e0 c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Hoesudeungmyeongryeong w e x y)) }

def A35_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_10.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c e0 : Entity, ((OT.evaluative "대통령령으로 정하는 중대하고 명백한 결함" "L001747.A35_10.P3" w c) ∧ (OT.evaluative "긴급하게 회수등의 조치가 필요한 경우" "L001747.A35_10.P3" w c) ∧ ¬ (Geomsa w e0)))
    act := fun w (x, y, e) => (∃ e : Entity, (Hoesudeungmyeongryeong w e x y)) }

def A35_10.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A35_10.P4"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (OT.evaluative "위해가 발생하였거나 발생할 우려" "L001747.A35_10.P4" w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Sayongjeongjijehanmyeongryeong w e x c) ∨ (Goapgaseupyegimyeongryeong w e x)))) }

def A35_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_10.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ e0 : Entity, ((Sayongjeongjijehanmyeongryeong w e0 x c) ∧ (OT.evaluative "귀책사유 없이 공공의 안전유지를 위하여 이루어진 경우" "L001747.A35_10.P5" w e0))))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, (Sonsilbosang4 w e x y c)))
    exempt := fun w (x, y, e) => (∃ e0 : Entity, (OT.evaluative "천재지변이나 전쟁, 그 밖에 불가항력의 사유" "L001747.A35_10.P5" w e0)) }

def A35_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A35_11.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Naeapyonggijejojadeung w x)
    cond := fun w (x, y, c, e) => ((Naeapyonggi w y) ∧ (Panmaesi w x) ∧ (Panmae w x y))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Gumaeja w z y) ∧ (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Jaryo w c) ∧ (Guktogyotongburyeong w c))))) }

def A35_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_11.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Naeapyonggijejojadeung w x)
    cond := fun w (x, c, e) => ((Gumaejamyeongse w c) ∧ (Jaryo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Girokbojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_11.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Naeapyonggijejojadeung w x)
    cond := fun w (x, c, e) => ((Jaryo w c) ∧ ((Gyeolhamsijeong1 w c) ∨ (Jachejeomgeomsuri1 w c)) ∧ (∃ y : Entity, (Suchul w x y)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Guktogyotongbujanggwan w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Object w e c)) }

def A35_12.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_12"
    kind := .declaration
    subject := fun w (x, c) => (Naeapyonggi w x)
    cond := fun w (x, c) => (Migyujeongsahang w x)
    act := fun w (x, c) => ((Goapgaseuanjeongwanribeopjeokyong w x) ∧ (Aekhwaseokyugaseuanjeongwanribeopjeokyong w x) ∧ (Dosigaseusaeopbeopjeokyong w x))
    exempt := fun w (x, c) => (Jeokyongbaeje w c x) }

def A35_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_13.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Jeongijadongchadeunguisoyuja w x)
    cond := fun w (x, b, e) => ((Jeongijadongchadeung w x) ∧ (Sayonghubaeteori w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Seongneungpyeongga w e b) ∧ Sym.Actor w e x ∧ (Bunri w e x b))) }

def A35_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_13.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Haedanghojeongja w x)
    cond := fun w (x, b, e) => ((Gudongchukjeonjihoesu1 w b) ∨ (Sayongjungdan1 w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Seongneungpyeongga w e b) ∧ Sym.Actor w e x)) }

def A35_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_13.P2"
    kind := .permission
    subject := fun w (x, b, e) => (Haedangja w x)
    cond := fun w (x, b, e) => (∃ e0 : Entity, (Bunri w e0 x b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Seongneungpyeongga w e b) ∧ Sym.Actor w e x)) }

def A35_13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A35_13.P3"
    kind := .obligation
    subject := fun w (x, b, g, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, g, e) => (Seongneungpyeonggadaesang w b)
    act := fun w (x, b, g, e) => (∃ e : Entity, (Gubundeunggeup w e b g)) }

def A35_13.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A35_13.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Seongneungpyeonggagyeolgwawijobyeonjo w e x) ∧ ¬ (∃ b g : Entity, (Deunggeupoeyongdosayong w e b g)))) }

def A35_14.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_14.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Hangukgyotonganjeongongdan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seongneungpyeonggadaehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y)) }

def A35_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_14.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Seongneungpyeonggadaehaengja w y) ∧ ((Bujeonghangeumpumsusu w y) ∨ (Siseoljangbigijunmichungjok w y) ∨ (Eopmugyesokbujeokhap w y) ∨ (Seongneungpyeonggajunsusahangwiban w y)))
    act := fun w (x, y, k) => ((Seongneungpyeonggadaehaengjajijeongchwiso w y) ∨ (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (GiganQ (.bound .le (.period { months := 6 })) w k)))) }

def A35_15.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_15.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jaejejobaeteorijangchakjeongijadongchapanmaeunhaengryeo w x)
    cond := fun w (x, y) => ((Jeongijadongchadeung w y) ∧ (Jaejejobaeteori w y))
    act := fun w (x, y) => (Yutongjeonanjeongeomsabateum w x y)
    alt := fun w (x, y) => False }

def A35_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_15.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Hapgyeokmipilpanmaeunhaenggeumji w y) ∧ (Jeongijadongchadeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Panmaettoneununhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ e : Entity, ((Anjeongeomsamokjeokunhaeng w e y) ∧ Sym.Actor w e x)) }

def A35_15.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A35_15.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Seongneungsiheomdaehaengja w y)
    act := fun w (x, y) => (Daehaengganeung w x y) }

def A35_15.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A35_15.P3"
    kind := .obligation
    subject := fun w (x, c) => (Yutongjeonanjeongeomsareulhaneunja w x)
    cond := fun w (x, c) => (Anjeonseongsiheom w c)
    act := fun w (x, c) => (Anjeonseongsiheomgyeolgwahwakin w x c) }

def A35_15.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A35_15.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jaejejobaeteorijangchakjeongijadongchasoyuja w x)
    cond := fun w (x, y) => ((Jaejejobaeteori w y) ∧ (Jeongijadongchadeung w y))
    act := fun w (x, y) => (Jeonggianjeongeomsabateum w x y)
    exempt := fun w (x, y) => (∃ e : Entity, (Jeonggigeomsadaeche w e y)) }

def A35_17.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_17.P1"
    kind := .obligation
    subject := fun w (x, i) => (((Haechejaehwalyongeopja w x) ∨ (Jadongchajejakjadeung w x) ∨ (Deungrokjeongbieopja w x) ∨ (Jaejejobaeteorisaeopja w x) ∨ (Hwamulunsongsaeopja w x)) ∧ (Sayonghubaeteori w i) ∧ (Bogwanunsong w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Siseoljangbigijun w x) }

def A35_17.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A35_17.P2"
    kind := .obligation
    subject := fun w (x, i) => (((Haechejaehwalyongeopja w x) ∨ (Jadongchajejakjadeung w x) ∨ (Deungrokjeongbieopja w x) ∨ (Jaejejobaeteorisaeopja w x) ∨ (Hwamulunsongsaeopja w x)) ∧ (Sayonghubaeteori w i))
    cond := fun w (x, i) => (Bogwanunsong w x i)
    act := fun w (x, i) => (Chwigeupgwanribangbeop w x) }

def A35_18.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_18"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Iryeokjeongbo w y) ∧ (Guktogyotongburyeong w y))
    act := fun w (x, y) => (∃ z : Entity, ((Iryeokgwanrisiseutem w z) ∧ (Guchukunyeong w x z))) }

def A35_19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A35_19.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Seongneungpyeonggadaehaengja w x) ∨ (Seongneungsiheomdaehaengja w x))
    cond := fun w (x, y, i, e) => (∃ j : Entity, ((Jeongbo w i) ∧ (Eopmusuhaengpilyo w i j) ∧ (Eopmu w j)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Jadongchajejakjadeung w y) ∨ (Jaejejobaeteorisaeopja w y)))) }

def A35_19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A35_19.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Yocheongeulbateunja w x)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 i ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A36"
    kind := .obligation
    subject := fun w (x, c) => (Jadongchasayongja2 w x c)
    cond := fun w (x, c) => ((Jadongcha w c) ∧ (Jeongbiharyeoham w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Guktogyotongburyeongbeomwi w e c) ∧ (Jeongbi w x c))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A36_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saeopyonghwamulteuksujadongcha w c) ∧ (Soyuja w x c))
    cond := fun w (x, c, e) => (OT.evaluative "국토교통부령으로 정하는 차령을 경과한" "L001747.A36_2.P1" w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Jeonggijeomgeom w e c)) }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A36_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saeopyonghwamulteuksujadongcha w c) ∧ (Soyuja w x c))
    cond := fun w (x, c, e) => ((Jeongbigigan w c) ∧ (Jeonggijeomgeomgyeolgwabujeokhap w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeongbi w e c) ∧ (Jeongbigigannae w e c))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A37.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Jadongchasoyuja1 w y) ∧ ((Jadongchaanjeongijunjeokhap1 w y) ∨ (Tyuningseunginmipil w y) ∨ (Yutongjeonanjeongeomsamipil w y) ∨ (Jeonggijeomgeommipil w y) ∨ (Jeonggigeomsajonghapgeomsamipil w y) ∨ (Jungdaegyotongsagosaeopyong w y) ∨ (Cheonjaejibyeonchimsuanjeonjijang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeomjeongbigeomsawonsangbokgumyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeomgeomjeongbigeomsawonsangbokgumyeongryeong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Giganjijeong w c e) ∧ Sym.Actor w c x)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A37.P2"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeomgeomjeongbigeomsawonsangbokgumyeongryeong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Unhaengjeongjimyeongryeong w f y) ∧ Sym.Actor w f x))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A37.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Jadongchasoyuja1 w y) ∧ ((Jeonggijeomgeommipil w y) ∨ (Jeonggigeomsajonghapgeomsamipil w y)) ∧ (MyeongryeongbulihaengQ (.period { years := 1 }) w y k))
    act := fun w (x, y, k) => (∃ f : Entity, ((Unhaengjeongjimyeongryeong w f y) ∧ Sym.Actor w f x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigyegigujejakjadeung w x i)
    cond := fun w (x, i) => (Gigyegigu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongmildogeomsabatda w e x) ∧ Sym.Object w e i)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A40.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gigyegigujejakjadeung w x i)
    cond := fun w (x, i) => (Gujojangchibyeongyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongmildogeomsabatda w e x) ∧ Sym.Object w e i)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A43.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jadongchasoyuja1 w x)
    cond := fun w (x, i, e) => ((Jadongcha w i) ∧ (Soyu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomsabatda w e i) ∧ Sym.Actor w e x)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A43.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Jadongcha w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A43.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Jadongcha w i) ∧ (Geomsasilsi w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.Recipient w e i ∧ (Soyuja1 w i)))) }

def A43.N4 : NormB (Entity) :=
  { src := "L001747.A43.P2"
    kind := .obligation
    subject := fun w x => (Jadongchageomsagijun w x)
    cond := fun w x => True
    act := fun w x => (∀ i : Entity, ((Jadongcha w i) → (((Saeopyong w i) ∨ (Bisaeopyong w i)) ∧ (Gubunjeongham w x i)))) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A43.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jadongcha w i) ∧ (Geomsahapgyeok w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jochi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A43.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jadongcha w i) ∧ (Soyu w y i) ∧ (Cheonjaejibyeondeungbudeuki w y) ∧ (Geomsabulga w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Yuye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N8 : NormB (Entity × Entity) :=
  { src := "L001747.A43.P6"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Jeonggigeomsa2 w e i))
    act := fun w (x, i) => (∃ e c : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A43.N9 : NormB (Entity × Entity) :=
  { src := "L001747.A43.P7"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jadongchageomsa w e i) ∧ (∃ auto37 : Entity, ((Gigye w auto37) ∧ (Sayong w x auto37)))))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Jojakbyeongyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Gigyegigugap w auto38) ∧ Sym.Object w e auto38)))) }

def A43_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A43_3.P1"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L001747.A43_3.P1" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Geomsadaehaengsuhaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A43_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A43_3.P2"
    kind := .power
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, (∃ k : Entity, ((Geomsadaehaengsuhaeng w k y) ∧ Sym.Actor w k x)))
    act := fun w (x, c, e) => (∃ p : Entity, ((Biyongjiwon w p c) ∧ Sym.Actor w p x ∧ Sym.Object w p e ∧ (OT.evaluative "예산의 범위에서" "L001747.A68_4.P3" w p))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A44.P1"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Hangukgyotonganjeongongdan w y) ∧ (Jadongchageomsa1 w z))
    act := fun w (x, y, z) => ((Jijeong w x y) ∧ (Daehaeng w y z)) }

def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A44_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (Jonghapgeomsadaehaengjijeong w x y)
    alt := fun w (x, y) => False }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A45.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "정기검사를 효율적으로 하기 위하여 필요하다고 인정하면" "L001747.A45.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, (Jeonggigeomsaeopmusuhaeng3 w e x y))
    exempt := fun w (x, y) => (∃ c : Entity, ((Jeongmilgeomsasihaengjiyeok w c) ∧ (Jijeongjeongbisaeopjajijeong w x y) ∧ ¬ (Jijeongjeongbisaeopjajijeong w x y))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A45.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jadongchajeongbieopja w x)
    cond := fun w (x, y) => (Jijeongjeongbisaeopjarojijeongbateuryeoham w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongsincheong w e x) ∧ (Gijungatchum1 w x) ∧ (∃ auto39 : Entity, ((Guktogyotongbujanggwan w auto39) ∧ Sym.Recipient w e auto39)))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A45.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jijeongjeongbisaeopja w x)
    cond := fun w (x, e) => (Jijeongbateunsahangbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong w e x) ∧ (Jungyosahangbyeongyeong w e)))
    exempt := fun w (x, e) => ((Jungyosahangbyeongyeong w e) ∧ ¬ (Jungyosahangbyeongyeong w e))
    alt := fun w (x, e) => (Byeongyeongsingo w e x) }

def A45.N6 : NormB (Entity) :=
  { src := "L001747.A45.P5"
    kind := .declaration
    subject := fun w x => (Jijeongjeongbisaeopja w x)
    cond := fun w x => (∃ e : Entity, (JijeongchwisocheobunhuQ (.period { years := 5 }) w x e))
    act := fun w x => False }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A45.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeongjeongbisaeopja w x)
    cond := fun w (x, i, e) => (Jeonggigeomsasincheongbateum w x e)
    act := fun w (x, i, e) => (Geomsagijunjeokhaphwakin w e i) }

def A45.N8 : NormB (Entity × Entity) :=
  { src := "L001747.A45.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Jijeongjeongbisaeopja w x)
    cond := fun w (x, y) => ¬ (x = y)
    act := fun w (x, y) => (Myeonguidaehaengjeonggigeomsa w x y) }

def A45.N9 : NormB (Entity × Entity) :=
  { src := "L001747.A45.P8"
    kind := .obligation
    subject := fun w (x, e) => (Jijeongjeongbisaeopja w x)
    cond := fun w (x, e) => (Saeophyueoppyeeop w e x)
    act := fun w (x, e) => (Hyueoppyeeopsingo w e x)
    exempt := fun w (x, e) => (Jadongchagwanrisaeophyueoppyeeopsingowanryo w x e) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A45_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jonghapgeomsa w y) ∧ (Hyoyuljeok w y) ∧ (Pilyoinjeong w x))
    act := fun w (x, y) => (∃ z : Entity, ((Jadongchajeongbieopja w z) ∧ (Siseolgisulinryeokhwakbo w z) ∧ (Jijeong w x z) ∧ (Jonghapgeomsajijeongjeongbisaeopja w z))) }

def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A45_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jadongchajeongbieopja w x)
    cond := fun w (x, e) => (Jonghapgeomsajijeongjeongbisaeopjarojijeongbateuryeoham w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Guktogyotongbujanggwan w auto40) ∧ Sym.Recipient w e auto40)) ∧ (∃ auto41 : Entity, ((Jijeong1 w auto41) ∧ Sym.Object w e auto41)) ∧ (Gongdongburyeongbangsik w e))) }

def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A45_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jadongchajeongbieopja w x)
    cond := fun w (x, e) => ((Jijeongbateunsahang w x) ∧ (Jungyosahang w e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => ¬ (Jungyosahang w e) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A46.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, (Geomsagisulinryeokbujeokhapsayu w y c))
    act := fun w (x, y) => (∃ e : Entity, ((Haeimmyeongryeong w e x) ∨ (Jikmujeongjimyeongryeong w e x)))
    exempt := fun w (x, y) => False }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A46.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Haeimcheobunbateungeomsagisulinryeok w x)
    cond := fun w (x, y) => ((Haeimcheobun1 w x) ∧ (Haeimil w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim w e x) ∧ (Gigan w y))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A46.P4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Haeimcheobun1 w y) ∨ (Jikmujeongjicheobun w y))
    act := fun w (x, y) => (∃ e : Entity, (Cheobunhyeonhwanggwanri w e y)) }

def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A46_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Geomsagisulinryeok w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Geomsawongyoyukisu w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "주기적으로 그 구분에 따라" "L001747.A46_2.P1" w e) ∧ (Iljeongsiganisang w e))) }

def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A46_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Isuyeobugirok w e x) ∧ Sym.Actor w e x)) }

def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A46_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L001747.A46_2.P3" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmungyoyukgigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Taeksimiteo w i) ∧ ((Jejak3 w e x i) ∨ (Suri3 w e x i) ∨ (Suip3 w e x i) ∨ (Sayong3 w e x i)))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (Geomjeongbateum w x i) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A47.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Pilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong3 w e x y) ∧ (Taeksimiteojeonmungeomjeonggigwan w y))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A47.P3"
    kind := .prohibition
    subject := fun w (x, i) => (∀ x : Entity, True)
    cond := fun w (x, i) => ((Taeksimiteo w i) ∧ ¬ (Geomjeongbateum w x i))
    act := fun w (x, i) => (∃ e : Entity, ¬ ((Jejak3 w e x i) ∨ (Suri3 w e x i) ∨ (Suip3 w e x i) ∨ (Sayong3 w e x i) ∨ (Maemae3 w e x i) ∨ (Maemaealseon3 w e x i))) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47.P5"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Taeksimiteojeonmungeomjeonggigwan w y) ∧ (Sayuhaedang w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso3 w e x y) ∨ (∃ e2 : Entity, (Eopmujeongjimyeongryeong3 w e2 x y))))
    exempt := fun w (x, y, i) => False }

def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A47_2.P1"
    kind := .permission
    subject := fun w (x, z, y, k) => (Soyuja1 w x)
    cond := fun w (x, z, y, k) => ((Jagiinjeungpanmae w z y) ∧ (Yogeonchungjok w y) ∧ (IndohuQ (.bound .le (.period { years := 1 })) w y k))
    act := fun w (x, z, y, k) => (∃ e : Entity, ((Yogu w e x z) ∧ Sym.Object w e y))
    exempt := fun w (x, z, y, k) => (∃ auto42 : Entity, ((Su2 w auto42) ∧ (Saeopyongjadongchadaryangsoyu w x auto42))) }

def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_2.P2"
    kind := .obligation
    subject := fun w (x, z, y) => (Hajacharyangsoyuja w x)
    cond := fun w (x, z, y) => ((Jungdaehanhajajaebal w y x) ∨ (Ilbanhajajaebal w y x))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jaebaltongbosasil w x y) ∧ (Tongbobangbeopjeongham w e))) }

def A47_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_3"
    kind := .presumption
    subject := fun w (i, e, f) => (Hajacharyang w i)
    cond := fun w (i, e, f) => (∃ y : Entity, ((Hajacharyangsoyuja w y) ∧ (Indo2 w e i) ∧ Sym.Recipient w e y ∧ (Hajabalgyeon w f i) ∧ (Sym.evaluative2 "1년 이내" "L001747.A47_3" w f e)))
    act := fun w (i, e, f) => (Hajajonjae w i e) }

def A47_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jadongchaanjeonhajasimuiwiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Hajacharyangsoyuja w i) ∧ (Sym.evaluative2 "다음 각 호의 요건을 모두 충족하는 경우" "L001747.A47_4.P1" w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jungjaejeolchagaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A47_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jadongchajejakjadeung w x)
    cond := fun w (x, i, k, a) => ((Jungjaegyujeongsurak w x k) ∧ (Panmae w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jungjaegyujeongannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jungjaegyujeongsuraksasil w c))) }

def A47_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P3"
    kind := .power
    subject := fun w (x, y, a) => ((Hajacharyangsoyuja w x) ∨ (Jadongchajejakjadeung w x))
    cond := fun w (x, y, a) => (Daeriinjagyeok w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Daeriinseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Daeriin1 w y)
    cond := fun w (x, y, a) => (Daeriinseonim w a y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Seomyeonsomyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Gwonhan w c y))) }

def A47_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jadongchaanjeonhajasimuiwiwonhoe w x)
    cond := fun w (x, i, k, a) => (OT.evaluative "적법하지 아니한 경우" "L001747.A47_4.P4" w i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Heumbojeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k ∧ (OT.evaluative "상당한 기간" "L001747.A47_4.P4" w k))) }

def A47_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jadongchaanjeonhajasimuiwiwonhoe w x)
    cond := fun w (x, i, k, a) => (Heummibojeong w i k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sincheonggakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P5"
    kind := .power
    subject := fun w (x, i, k, a) => (Jadongchaanjeonhajasimuiwiwonhoe w x)
    cond := fun w (x, i, k, a) => ((OT.evaluative "필요하다고 인정하는 경우" "L001747.A47_4.P5" w a) ∧ (Hajacharyangsoyuja w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jungjaepanjeonghangmok w c)))
    exempt := fun w (x, i, k, a) => False }

def A47_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P5"
    kind := .power
    subject := fun w (x, k, a) => (Jadongchaanjeonhajasimuiwiwonhoe w x)
    cond := fun w (x, k, a) => (OT.evaluative "필요하다고 인정하는 경우" "L001747.A47_4.P5" w a)
    act := fun w (x, k, a) => (∃ e : Entity, ((Sasiljosauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A47_5.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A47_5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyohwanhwanbuljungjaepanjeong w x)
    cond := fun w (x, y) => ((Jadongchajejakjadeung w y) ∧ (Hajacharyangsoyuja w y))
    act := fun w (x, y) => (Hwakjeongpangyeolhyoryeok w x y) }

def A47_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_6.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Jadongchajejakjadeung w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gyohwanhwanbuljungjaepanjeong w c) ∧ (Sinchagyohwan w e c) ∧ (Hajacharyangsoyuja w y)))
    act := fun w (x, y, c) => ¬ (Banhwanyogu w x y) }

def A47_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_6.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jadongchajejakjadeung w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gyohwanhwanbuljungjaepanjeong w c) ∧ (Hwanbul w e c) ∧ (Hajacharyangsoyuja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwanbul w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hwanbulgijun w c))) }

def A47_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_6.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Hajacharyangsoyuja w y)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gyohwanhwanbuljungjaepanjeong w c) ∧ (Sinchagyohwan w e c) ∧ (Hwanbulseontaeksayu w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seontaek w e y) ∧ (∃ auto43 : Entity, ((Hwanbul1 w auto43) ∧ Sym.Object w e auto43)))) }

def A47_7.N1 : NormB (Entity) :=
  { src := "L001747.A47_7.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ v : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Jadongchaanjeonhajasimuiwiwonhoe w v)))) }

def A47_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_7.P3"
    kind := .permission
    subject := fun w (x, e, d) => (Jadongchaanjeonhajasimuiwiwonhoe w x)
    cond := fun w (x, e, d) => (Hyoyuljeoksuhaengmokjeok w e)
    act := fun w (x, e, d) => (∃ e d : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Bungwasowiwonhoe w d))) }

def A47_8.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon2 w y x)
    act := fun w (x, y) => (Guseong w x y) }

def A47_8.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Guseongwonjagyeok w y)
    act := fun w (x, y) => ((Immyeong w x y) ∨ (Wichok w x y)) }

def A47_8.N3 : NormB (Entity) :=
  { src := "L001747.A47_8.P2"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => ((∃ auto44 : Entity, ((Quantity.denotes w auto44 (.period { years := 2 })) ∧ (Imgi w x auto44))) ∧ (Yeonimganeung w x))
    act := fun w x => (Yeonim w x x) }

def A47_8.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon2 w y x) ∧ (Gongmuwonanim w y) ∧ ¬ (Haechoksayu1 w y))
    act := fun w (x, y) => ¬ (Haechok w x y)
    exempt := fun w (x, y) => (∃ c : Entity, (Haechoksayu w c y)) }

def A47_8.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ auto45 : Entity, ((Wiwonhoe w auto45) ∧ (Wiwon2 w y auto45)))
    act := fun w (x, y) => (Immyeong w x y) }

def A47_8.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P5"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Jaejeokgwabanchulseok w k) ∧ (Chulseokgwabanchanseong w k))
    act := fun w (x, k) => (Uigyeol w x k) }

def A47_8.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P6"
    kind := .permission
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => (Pilyoinjeong w x)
    act := fun w (x, m) => (∃ c : Entity, ((Sokginokeumnokhwa w c) ∧ (Girok2 w x c))) }

def A47_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_8.P6.I1"
    kind := .obligation
    subject := fun w (x, m, c) => (Wiwonhoe w x)
    cond := fun w (x, m, c) => (Hoeuirok w m x)
    act := fun w (x, m, c) => (Hoeuirokgijaesahang w c m) }

def A47_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_8.P6.I2"
    kind := .obligation
    subject := fun w (x, m, c) => (Wiwonhoe w x)
    cond := fun w (x, m, c) => ((Hoeuirok w m x) ∧ (Hoeuirokgijaesahang w c m))
    act := fun w (x, m, c) => (Hoeuirokgijaesahang w c m) }

def A47_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_8.P6.I3"
    kind := .obligation
    subject := fun w (x, m, c) => (Wiwonhoe w x)
    cond := fun w (x, m, c) => ((Hoeuirok w m x) ∧ (Hoeuirokgijaesahang w c m))
    act := fun w (x, m, c) => (Hoeuirokgijaesahang w c m) }

def A47_8.N11 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P7"
    kind := .obligation
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => ((Hoeuirok w m x) ∧ ¬ (Jungjaebuhoeuirok w m))
    act := fun w (x, m) => (Gonggae w m)
    exempt := fun w (x, m) => (∃ c : Entity, ((Bigonggaejeongbo w c) ∧ (Poham w c m))) }

def A47_9.N1 : NormB (Entity) :=
  { src := "L001747.A47_9.P1"
    kind := .declaration
    subject := fun w x => (Jungjaebu w x)
    cond := fun w x => True
    act := fun w x => (∃ auto46 : Entity, ((Wiwon w auto46) ∧ (Guseong w x auto46))) }

def A47_9.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A47_9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jungjaewiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seonjeong w y x) }

def A47_9.N3 : NormB (Entity) :=
  { src := "L001747.A47_9.P3"
    kind := .obligation
    subject := fun w x => (Jungjaewiwon w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "신속ㆍ공정하고 경제적으로" "L001747.A47_9.P3" w x) }

def A47_9.N4 : NormB (Entity) :=
  { src := "L001747.A47_9.P3"
    kind := .obligation
    subject := fun w y => (Bunjaengdangsaja w y)
    cond := fun w y => True
    act := fun w y => (Sym.evaluative2 "성실하게 절차에 임하여야" "L001747.A47_9.P3" w y y) }

def A47_9.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A47_9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jungjaebujang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seonjeong w x y) }

def A47_9.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A47_9.P5.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jungjaebujang w x)
    cond := fun w (x, e) => (Hoeui w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gaechoesasil w c) ∧ (Sojip w e))) }

def A47_9.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A47_9.P5.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jungjaebujang w x)
    cond := fun w (x, e) => (Hoeui w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gaechoesasil w c) ∧ (Sojip w e))) }

def A47_9.N8 : NormB (Entity × Entity) :=
  { src := "L001747.A47_9.P5.I3"
    kind := .obligation
    subject := fun w (x, e) => (Jungjaebujang w x)
    cond := fun w (x, e) => (Hoeui w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gaechoesasil w c) ∧ (Sojip w e))) }

def A47_9.N9 : NormB (Entity) :=
  { src := "L001747.A47_9.P6"
    kind := .declaration
    subject := fun w x => (Hoeui w x)
    cond := fun w x => True
    act := fun w x => (Hoeuijeonwonchulseok w x) }

def A47_9.N10 : NormB (Entity) :=
  { src := "L001747.A47_9.P6"
    kind := .power
    subject := fun w x => (Hoeui w x)
    cond := fun w x => True
    act := fun w x => (Gwabanchanseong w x) }

def A47_11.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A47_11.P1"
    kind := .permission
    subject := fun w (x, c) => (Jadongchaanjeonhajasimuiwiwonhoe w x)
    cond := fun w (x, c) => (Jaesimuisayu w c)
    act := fun w (x, c) => (Jaesimuisilsiganeung w x c) }

def A47_11.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A47_11.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jadongchaanjeonhajasimuiwiwonhoe w x)
    cond := fun w (x, c) => ((Jaesimuisilsiganeung w x c) ∧ (Dangchosimuiuigyeolbyeongyeong w x c))
    act := fun w (x, c) => (∃ b : Entity, ((Jaejeokwiwongwabanchulseok w b) ∧ (∃ d : Entity, (ChulseokwiwonQChanseong (.ratio (mkRat 2 3)) w d)))) }

def A47_11.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A47_11.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jadongchaanjeonhajasimuiwiwonhoe w x)
    cond := fun w (x, c) => ((Jaesimuisilsiganeung w x c) ∧ ¬ (∃ d : Entity, (ChulseokwiwonQChanseong (.ratio (mkRat 2 3)) w d)))
    act := fun w (x, c) => (∃ e : Entity, (Dangchouigyeolhwakjeong w e c)) }

def A47_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_12.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Samuilbu w y) ∧ (Witaksamujijeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Hangukgyotonganjeongongdan w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Object w e y)) }

def A47_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_12.P2"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Witaksuhaeng w x c) ∧ (OT.evaluative "예산의 범위에서" "L001747.A68_4.P3" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Hangukgyotonganjeongongdan w auto48) ∧ Sym.Recipient w e auto48)) ∧ (∃ auto49 : Entity, ((Gyeongbi w auto49) ∧ Sym.Object w e auto49)))) }

def A47_13.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A47_13"
    kind := .prohibition
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A48.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Iryunjadongcha w i) ∧ (Chwideuk w x i) ∧ (Sayong w x i))
    cond := fun w (x, i, k) => ((Iryunjadongcha w i) ∧ (Chwideuk w x i) ∧ (Sayong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sayongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k ∧ (Sijanggunsugucheongjang w k))) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A48.P2"
    kind := .obligation
    subject := fun w (x, i, e0, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e0, k) => (∃ e0 : Entity, ((Sayongsingo1 w e0) ∧ Sym.Object w e0 i ∧ Sym.Actor w e0 k))
    act := fun w (x, i, e0, k) => (∃ p : Entity, ((Beonhojijeong3 w p x i) ∧ (Iryunjadongchadaejanggijae w p i) ∧ (Singopiljeungbalgeup w p i))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A48.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Iryunjadongcha w i) ∧ (Soyuja w x i))
    cond := fun w (x, i) => (∃ e : Entity, ((Byeongyeongsahang w e i) ∨ (Sayongpyeji w e i)))
    act := fun w (x, i) => (∃ k : Entity, (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k ∧ (Sijanggunsugucheongjang w k)))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A48.P4"
    kind := .obligation
    subject := fun w (x, i, y) => ((QSingo (.ref "L001747.A48.P1") w i) ∧ (Soyugwonijeon w x i))
    cond := fun w (x, i, y) => ((QSingo (.ref "L001747.A48.P1") w i) ∧ (Soyugwonijeon w x i))
    act := fun w (x, i, y) => (∃ k : Entity, (∃ e : Entity, ((Soyugwonijeonsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k ∧ (Sijanggunsugucheongjang w k))))
    exempt := fun w (x, i, y) => True
    alt := fun w (x, i, y) => (∃ e : Entity, ((Galeumsingo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A48.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Panmae w x i) ∧ (Iryunjadongcha w i))
    cond := fun w (x, i) => ((Panmae w x i) ∧ (Iryunjadongcha w i))
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((Jejakjeongbojeonsong w e x i) ∧ (Sym.evaluative2 "즉시" "L001747.A73.P2" w a e)))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A49.P1"
    kind := .prohibition
    subject := fun w (x, i, p) => ((Iryunjadongcha w i) ∧ (Iryunjadongcha w x) ∧ (x = i))
    cond := fun w (x, i, p) => ((Iryunjadongchabeonhopan w p) ∧ ¬ (Buchak w x p i))
    act := fun w (x, i, p) => ¬ (Unhaeng2 w x i) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A49.P2"
    kind := .obligation
    subject := fun w (x, i, p, s) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, p, s) => ((Sayongsingo w s i) ∧ (Sayongsingobateum w x s))
    act := fun w (x, i, p, s) => ((Buchak w x p i) ∧ (Iryunjadongchabeonhopan w p))
    exempt := fun w (x, i, p, s) => ((Jikjeopbuchakhuimang w s i) ∧ (∃ y : Entity, ((Sayongsingoja w y s) ∧ (Buchak w y p i)))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A50.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Iryunjadongcha w x)
    cond := fun w (x, y) => ((Juyogujojangchi w x) ∧ ¬ (Anjeongijunjeokhap w x))
    act := fun w (x, y) => (∀ e : Entity, ((Unhaeng2 w e x) → False)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Iryunjadongchasoyuja w x)
    cond := fun w (x, i, k) => ((Iryunjadongcha w i) ∧ (Soyu w x i) ∧ (Geomsagubun w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Iryunjadongchageomsa w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geomsagijunjeokhaphwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gongdonghwakin w e))) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A51.P3"
    kind := .obligation
    subject := fun w (x, e0, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e0, y, c) => ((Iryunjadongchageomsa w e0) ∧ Sym.Actor w e0 x ∧ (Silsi w x e0))
    act := fun w (x, e0, y, c) => (∃ e : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iryunjadongchasoyuja w y))) }

def A51.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A51.P4"
    kind := .obligation
    subject := fun w (x, i, e0, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e0, k) => ((Iryunjadongcha w i) ∧ (Geomsahapgyeok w e0 i))
    act := fun w (x, i, e0, k) => (∃ e : Entity, (((Sayonggeomsajeungmyeongseobalgeup1 w e) ∧ (∃ auto50 : Entity, ((Sayonggeomsa w auto50) ∧ (Gubun2 w k auto50)))) ∨ (((Geomsasasilgirok1 w e) ∧ (∃ auto51 : Entity, ((JeonggigeomsaTyuninggeomsaImsigeomsa w auto51) ∧ (Gubun2 w k auto51)))) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51.P5"
    kind := .power
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Iryunjadongchasoyuja w y) ∧ (Soyu w y i) ∧ (Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L001747.A87.P1" w k y)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Giganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Geomsayuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51.P6"
    kind := .obligation
    subject := fun w (x, e0, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e0, c) => ((Iryunjadongchajeonggigeomsa1 w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0, c) => (∃ e : Entity, ((Jeonsangirokbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51.P7"
    kind := .prohibition
    subject := fun w (x, c, p) => (Nugudeunji w x)
    cond := fun w (x, c, p) => (∃ e0 : Entity, ((Iryunjadongchageomsa w e0) ∧ (Sayonggigyegigu w p) ∧ (Geomsagijungap w c)))
    act := fun w (x, c, p) => (∃ e : Entity, ((Geomsagigyejojakbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A51_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Hangukgyotonganjeongongdan w y)
    act := fun w (x, y) => ((Iryunjadongchageomsadaehaengjajijeong w x y) ∧ (∃ e : Entity, ((Iryunjadongchageomsadaehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y))) }

def A51_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적으로 하기 위하여 필요하다고 인정하면" "L001747.A51_3.P1" w x) ∧ (Siseoljangbiinryeokhwakbo w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ f : Entity, (Sym.Actor w f y ∧ (∃ auto52 : Entity, ((Jeonggigeomsa w auto52) ∧ Sym.Object w f auto52)) ∧ (∃ auto53 : Entity, ((Jeonggigeomsaeopmusuhaeng1 w auto53) ∧ Sym.Content w f auto53)))) }

def A51_3.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A51_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jijeongbateuryeoham w x)
    cond := fun w (x, e) => (Gisulinryeokgijun w x)
    act := fun w (x, e) => (∃ f : Entity, ((Jijeongsincheong w f x) ∧ Sym.Actor w f x ∧ (∃ auto54 : Entity, ((Guktogyotongbujanggwan w auto54) ∧ Sym.Recipient w f auto54)))) }

def A51_3.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A51_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jijeong1 w x)
    cond := fun w (x, e) => (Jungyosahangbyeongyeong2 w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jijeongsincheong w f x) ∧ Sym.Actor w f x ∧ (∃ auto55 : Entity, ((Guktogyotongbujanggwan w auto55) ∧ Sym.Recipient w f auto55))))
    exempt := fun w (x, e) => (Gyeongmisahangbyeongyeong w e x) }

def A51_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51_3.P5"
    kind := .prohibition
    subject := fun w (x, e, k) => (Jijeong1 w x)
    cond := fun w (x, e, k) => (∃ e : Entity, ((Jijeongchwisocheobun w e x) ∧ (JijeongchwisohuQGyeonggwa (.period { years := 5 }) w e k)))
    act := fun w (x, e, k) => ¬ (Jijeong1 w x) }

def A51_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51_3.P6"
    kind := .obligation
    subject := fun w (x, y, i) => (Iryunjadongchajijeongjeongbisaeopja w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Jijeong1 w x) ∧ (Jeonggigeomsasincheong w e y) ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (Geomsagijunjeokhap w i) }

def A51_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51_3.P7"
    kind := .prohibition
    subject := fun w (x, y, i) => (Iryunjadongchajijeongjeongbisaeopja w x)
    cond := fun w (x, y, i) => (Jijeong1 w x)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Jagimyeonguigeomsadaehaeng w e x y) ∧ Sym.Object w e i ∧ (∃ auto56 : Entity, ((Jeonggigeomsa w auto56) ∧ Sym.Content w e auto56)))) }

def A51_3.N8 : NormB (Entity × Entity) :=
  { src := "L001747.A51_3.P8"
    kind := .obligation
    subject := fun w (x, e) => (Iryunjadongchajijeongjeongbisaeopja w x)
    cond := fun w (x, e) => ((Jijeong1 w x) ∧ (Hyueoppyeeop w e x) ∧ (Saeophyupyeeopsayu w e))
    act := fun w (x, e) => (∃ f : Entity, ((Saeophyupyeeopsingo w f x) ∧ Sym.Actor w f x ∧ (∃ auto57 : Entity, ((Guktogyotongbujanggwan w auto57) ∧ Sym.Recipient w f auto57)))) }

def A51_4.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A51_4.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, (∃ z : Entity, (((Iryungeomsadaehaengja w z) ∨ (Iryunjijeongjeongbisaeopja w z)) ∧ Sym.Object w e0 z ∧ ((Bujeongjijeong w z) ∨ (Bujeonggeumpumhaengwi w z) ∨ (Eopmugyesokbujeokhap w z) ∨ (∃ y : Entity, ((Geomsamisilsigeojitpyojakseong w z y) ∨ (Geomsahujochibulihaeng w z) ∨ (Girokbogwanwiban1 w z) ∨ (∃ y : Entity, ((Geomsagijunjojak w z y) ∨ (Geomsahangmoksaengryak w z) ∨ (Jijeongoejangsogeomsa w z) ∨ (Siseoljangbigijunmidal w z) ∨ (Geomsaneungryeokbeomwichogwa w z) ∨ (Byeongyeongjijeongmisincheong w z) ∨ (∃ y : Entity, ((Myeonguidaeyeojeonggigeomsa w z y) ∨ (∃ y : Entity, ((Mujagyeokgeomsa w z y) ∨ (Haeimjeongjimyeongryeongbulihaeng w z) ∨ (Bogowiban w z) ∨ (Geomsabanghae w z) ∨ (∃ y : Entity, (Eopmujeongjiwibangeomsa w z y))))))))))))))
    act := fun w (x, y) => (∃ e : Entity, ((Iryungeomsadaehaengchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ e : Entity, ((Eopmujeongjicheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51_4.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A51_4.P2"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e) => (Cheobunsageon w e)
    act := fun w (x, e) => (∃ f : Entity, ((Chwisosasilgirok w f x) ∧ Sym.Actor w f x)) }

def A51_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51_4.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (∃ e0 : Entity, (∃ b : Entity, (((SiDojisa w b) ∨ (SijangGunsuGucheongjang w b)) ∧ Sym.Actor w e0 b)))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Iryunjijeongjeongbisaeopjajijeongchwiso w e y) ∧ (Gongdongburyeongsayu w e) ∧ (JeonggigeomsahuQ (.bound .le (.period { months := 6 })) w i)))
    act := fun w (x, y, i) => (∀ z : Entity, ((Soyuja w z i) → (∃ f : Entity, ((Chwisosasiltongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f y)))) }

def A51_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51_5.P2"
    kind := .power
    subject := fun w (x, k, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, i) => ((Gisulinryeok w i) ∧ ((Bujeonghaengwi w i k) ∨ (Geojitgeomsapyojakseong w i k) ∨ (Gyoyukmiisu w i k) ∨ (Jochimiihaeng w i k) ∨ (Girokbogwanwiban w i k) ∨ (Hangmoksaengryak w i k) ∨ (Bijijeongsiseolgeomsa w i k) ∨ (Geomsaneungryeokchogwa w i k)))
    act := fun w (x, k, i) => (∃ e : Entity, (((Haeimmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Jikmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A51_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A51_5.P3"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Gisulinryeok w x)
    cond := fun w (x, i, k, a) => ((Haeimcheobun w i k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Object w e x ∧ (Gigan w a) ∧ (QGyeonggwa (.bound .lt (.period { years := 1 })) w a k))) }

def A51_5.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A51_5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Cheobunhyeonhwang w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Jeonsanjeongbocheorijojik w auto58) ∧ (Sudan w e auto58))) ∧ Sym.Content w e i)) }

def A52.N1 : NormB (Entity) :=
  { src := "L001747.A52"
    kind := .declaration
    subject := fun w x => (Iryunjadongcha w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Junyongdaesang w c x) → (Chihwanjeokyong w c x))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A53.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jadongchagwanrisaeopeulharyeoneunja w x)
    cond := fun w (x, e, y) => (Jadongchagwanrisaeop w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A53.N2 : NormB (Entity) :=
  { src := "L001747.A53.P1"
    kind := .declaration
    subject := fun w x => (Jadongchagwanrisaeopja w x)
    cond := fun w x => (Deungroksahangbyeongyeongeulharyeoneungyeongu w x)
    act := fun w x => True
    exempt := fun w x => (∃ c : Entity, (Gyeongmihandeungroksahang w c)) }

def A53.N3 : NormB (Entity) :=
  { src := "L001747.A53.P2"
    kind := .permission
    subject := fun w x => (Jadongchagwanrisaeopja w x)
    cond := fun w x => True
    act := fun w x => (Sebun1 w x) }

def A53.N5 : NormB (Entity) :=
  { src := "L001747.A53.P3"
    kind := .obligation
    subject := fun w x => (Teukbyeolsimitgwangyeoksijungingu50manisangjachigujadongchamaemaeeopyeongwija w x)
    cond := fun w x => (Jadongchamaemaeeop w x)
    act := fun w x => (Deungrokgijungatchum w x) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A53.P4"
    kind := .permission
    subject := fun w (x, c) => (Joryejejeongja w x)
    cond := fun w (x, c) => (QEttareunjoryereuljeonghaneungyeongu (.ref "L001747.A53.P3") w x)
    act := fun w (x, c) => ((Goryeoganeung w x c) ∧ (OT.evaluative "지역적 특성" "L001747.A53.P4" w c)) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A53_2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonggigwan w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Singogobaldaesang w e y) ∧ Sym.Actor w e y ∧ (Wibanhaengwihaedang w y)))
    act := fun w (x, y, e) => (∃ c : Entity, (Posanggeumjigeup3 w c x y))
    exempt := fun w (x, y, e) => (Singojasoyuja w y) }

def A54.N1 : NormB (Entity) :=
  { src := "L001747.A54.P1"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jadongchagwanrisaeop w e) ∧ Sym.Actor w e x)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A54.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => (Imwongyeolgyeok w x y)
    act := fun w (x, y) => True }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A54.P2"
    kind := .obligation
    subject := fun w (x, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, r) => ((Jadongchagwanrisaeopja w r) ∧ (Sayuhaedang1 w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Object w e r))
    exempt := fun w (x, r) => (∃ y : Entity, ((Imwongyeolgyeok w r y) ∧ (ImwongyocheQ (.bound .le (.period { months := 3 })) w r y)))
    alt := fun w (x, r) => (∃ e y : Entity, ((ImwongyocheQ (.bound .le (.period { months := 3 })) w r y) ∧ (∃ z : Entity, ((Imwongyeolgyeok w r z) ∧ Sym.Object w e z ∧ ¬ (ImwongyocheQ (.bound .le (.period { months := 3 })) w r z))))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P1.I1"
    kind := .power
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (Jadongchagwanrisaeopuigeonjeonhanbaljeonpilyo w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopjangijeon w c))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P1.I2"
    kind := .power
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (Jadongchagwanrisaeopuigeonjeonhanbaljeonpilyo w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siseolunyeonggaeseon w c))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P1.I3"
    kind := .power
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (Jadongchagwanrisaeopuigeonjeonhanbaljeonpilyo w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryoyogeumjojeong w c))) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P1.I4"
    kind := .power
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (Jadongchagwanrisaeopuigeonjeonhanbaljeonpilyo w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Baljeonwiimsahang w y c))) }

def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P2.I1"
    kind := .power
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Onrainjadongchamaemaejeongbojegongjadeungrok w y) ∧ (Pihaeyebangpilyo w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopjangjeonsanunyeonggaeseon w c))) }

def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P2.I2"
    kind := .power
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Onrainjadongchamaemaejeongbojegongjadeungrok w y) ∧ (Pihaeyebangpilyo w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iyongyakgwangaeseon w c))) }

def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P2.I3"
    kind := .power
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Onrainjadongchamaemaejeongbojegongjadeungrok w y) ∧ (Pihaeyebangpilyo w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pihaeyebangwiimsahang w y c))) }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A57_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jadongchahaechejaehwalyongeopjaanim w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Yeongeopmokjeok w e x) ∧ (Pyechadaesangsujipmaejip w e c)) ∨ ((Yeongeopmokjeok w e x) ∧ (Haechejaehwalyongeopjaalseon w e c)) ∨ ((QHaengwi (.ref "L001747.A57_2.P1.I1") w e) ∧ (Pyosigwanggo w e)))) }

def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A57_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jadongchamaemaeeopjaanim w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Maemaeyongjadongchapyosigwanggo w e x) }

def A57_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A57_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Jadongchasoyuja w x i) ∧ (Inteonettainsoyujadongchamaedoalseongwanggo w e i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Sajeondongui w a x) ∧ Sym.Actor w a x)) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A58_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Jadongchagwanrisaeopja w y) ∧ (Jijeonggijunchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Mobeomsaeopjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A58_2.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Mobeomsaeopjajijeong1 w k) ∧ Sym.Object w k y ∧ ((Jijeonggijunmidal w y) ∨ (Haengjeongcheobunbateum w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "" w k e))) }

def A58_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A58_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Seongneungsangtaejeomgeomja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bojeunguimusahang w c x))) }

def A58_4.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A58_4.P2"
    kind := .obligation
    subject := fun w (x, b) => (Seongneungsangtaejeomgeomja w x)
    cond := fun w (x, b) => (∃ e c : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, b) => (∃ e b : Entity, ((Boheomgaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bojeungchaekim w b x))) }

def A58_5.N1 : NormB (Entity) :=
  { src := "L001747.A58_5"
    kind := .permission
    subject := fun w x => (Jagyeokja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Josasanjeong w x e)) }

def A58_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A58_6.P1"
    kind := .permission
    subject := fun w (x, y, c, e, a) => ((Jadongchamaesuin w x y) ∧ (Maemaegyeyak w c x))
    cond := fun w (x, y, c, e, a) => (((Je1yogeon w y) ∨ (QYogeon (.ref "L001747.A58_6.P1.I2") w y)) → ((Jadongchaindo w a y) ∧ (Quantity.span .le ({ days := 30 }) w e a)))
    act := fun w (x, y, c, e, a) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A58_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A58_6.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Jadongchamaesuin w x y)
    cond := fun w (x, y, z, e) => ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Banhwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y ∧ (Sym.evaluative2 "즉시" "L001747.A73.P2" w e e2) ∧ (Jadongchamaemaeeopja w z))) }

def A58_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A58_6.P3"
    kind := .obligation
    subject := fun w (x, y, m, e) => (Jadongchamaemaeeopja w x)
    cond := fun w (x, y, m, e) => (∃ z : Entity, ((Banhwan1 w e) ∧ Sym.Object w e y ∧ (Jadongchamaesuin w y z)))
    act := fun w (x, y, m, e) => (∃ z : Entity, (∃ e2 : Entity, ((Maemaegeumaekbanhwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 m ∧ (Dongsi w e e2)))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A59.P1"
    kind := .obligation
    subject := fun w (x, c, s) => (Jadongchamaemaeeopja w x)
    cond := fun w (x, c, s) => ((Maemaeyongjadongcha w c) ∧ (∃ s : Entity, ((Saeopjangjesi w c s) ∨ (Palrim w c) ∨ (∃ o : Entity, (Soyujabanhwan w c o)))) ∧ ¬ (Gyeongmaejangchulpum w c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Singodaesang w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, s) => (Gyeongmaejangchulpum w c) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A59.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jadongchamaemaeeopja w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Maemaeyongjadongcha w c) ∧ (Saeopjangjesi w c s)))
    act := fun w (x, c) => (Gwanri w c) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A59.P2.I2"
    kind := .obligation
    subject := fun w (x, d) => (Jadongchamaemaeeopja w x)
    cond := fun w (x, d) => (Gwanridaejang w d)
    act := fun w (x, d) => (Giganbogwan w d) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A59.P2.I3"
    kind := .obligation
    subject := fun w (x, w') => (Jadongchamaemaeeopja w x)
    cond := fun w (x, w') => ((Jongsawon w w') ∧ Sym.Actor w x w')
    act := fun w (x, w') => (Sinbunpyosi w w') }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A59.P2.I4"
    kind := .obligation
    subject := fun w (x, w') => (Jadongchamaemaeeopja w x)
    cond := fun w (x, w') => ((Jongsawon w w') ∧ Sym.Actor w x w')
    act := fun w (x, w') => (Gyoyukisu1 w w') }

def A59.N6 : NormB (Entity) :=
  { src := "L001747.A59.P2.I5"
    kind := .obligation
    subject := fun w x => (Jadongchamaemaeeopja w x)
    cond := fun w x => (Maesuingwoniksahang w x)
    act := fun w x => (Maesuingwoniksahang w x) }

def A59.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A59.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Jadongchamaemaeeopja w x)
    cond := fun w (x, y, c) => ((Jeomgeomja w y) ∧ (Geojitjeomgeomyogu w x y))
    act := fun w (x, y, c) => False }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A60.P1"
    kind := .permission
    subject := fun w (x, b) => (Jadongchamaemaeeopja w x)
    cond := fun w (x, b) => ((Maemaeyongjadongchajeokjeonggagyeokhyeongseongpilyo w x) ∧ (Jadongchagyeongmaepilyo w x))
    act := fun w (x, b) => (∃ e : Entity, ((Sidojisaseungin w e x) ∧ (Gyeongmaejanggaeseol w x b))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A60.P1"
    kind := .declaration
    subject := fun w (x, b) => (Jadongchamaemaeeopja w x)
    cond := fun w (x, b) => ((Seunginsahangbyeongyeong w x b) ∧ ¬ (Gyeongmibyeongyeong w b))
    act := fun w (x, b) => (∃ e : Entity, (Sidojisaseungin w e x))
    exempt := fun w (x, b) => (Gyeongmibyeongyeong w b) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A60.P3.I1"
    kind := .obligation
    subject := fun w (x, b, c) => (Gaeseolja w x)
    cond := fun w (x, b, c) => (Gyeongmaejanggaeseolunyeong w x b)
    act := fun w (x, b, c) => (∃ e : Entity, ((Gyeongmaedaesangjeomgeomgeomsa3 w e x c) ∧ (Jeomgeomgyeolgwagoji3 w e x c))) }

def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A60.P3.I2"
    kind := .obligation
    subject := fun w (x, b) => (Gaeseolja w x)
    cond := fun w (x, b) => (Gyeongmaejanggaeseolunyeong w x b)
    act := fun w (x, b) => ¬ (∃ e c : Entity, (Beopryeongwiban w e x)) }

def A60.N7 : NormB (Entity) :=
  { src := "L001747.A60.P5"
    kind := .constitutive
    subject := fun w b => (Gyeongmaejang w b)
    cond := fun w b => (Ibeopettareungyeongmaejang w b)
    act := fun w b => ¬ (Dareunbeopgyeongmaegyujeongbaeje w b) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A62"
    kind := .obligation
    subject := fun w (x, i, k, d) => (Gyeongmaechamgain w x)
    cond := fun w (x, i, k, d) => ((Gyeongrakjadongcha w i k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, d) => (∃ e : Entity, ((Bojeunggeum w d i) ∧ (Dambomokjeok w d i) ∧ Sym.Content w e d ∧ Sym.Object w e i ∧ (∃ auto59 : Entity, ((Gaeseolja w auto59) ∧ Sym.Recipient w e auto59)) ∧ Sym.Actor w e x)) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A63.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gaeseolja w x)
    cond := fun w (x, i, a, e) => ((Gyeongrakin w i) ∧ (Insugeobu w a i x) ∧ (OT.evaluative "정당한 사유 없이" "L001747.A63.P1" w a) ∧ (Sym.timely "약정한 기간 내에" "L001747.A63.P1" w a e))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Bogwan w c x) ∨ (Dokchok w c x))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A63.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gaeseolja w x)
    cond := fun w (x, i, c) => (((Gyeongrakin w i) ∧ (Insugeobu2 w c i) ∧ (Bogwan w c x)) ∨ (Dokchok w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaegyeongmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => False }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A63.P3"
    kind := .constitutive
    subject := fun w (x, i, y) => (Gyeongrakin w i)
    cond := fun w (x, i, y) => (Jaegyeongmaesonhae w y)
    act := fun w (x, i, y) => (Budam w i y) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A64.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jadongchajeongbisaeopja w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonim w e x) ∧ Sym.Object w e i ∧ (Jeomgeomjeongbichaekimja w i))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A64.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jadongchajeongbisaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A64.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Jeomgeomjeongbichaekimja w i) ∧ (∃ auto60 : Entity, ((Beop w auto60) ∧ (Wiban w i auto60)))))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A64.P2"
    kind := .prohibition
    subject := fun w (y, a) => (Haeimdoenja w y)
    cond := fun w (y, a) => (Haeimdoenja w y)
    act := fun w (y, a) => ¬ (∃ e : Entity, ((Seonim w e y) ∧ (Jaeseonimjehangigan w a e))) }

def A64.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A64.P3"
    kind := .power
    subject := fun w (x, y, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i, e) => (∃ i : Entity, (((Jeomgeomjeongbichaekimja w i) ∧ ¬ (∃ auto61 : Entity, ((Chimsusasil w auto61) ∧ (Bogo w i auto61)))) ∨ (Geojitbogo w i)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jikmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A64_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A64_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jadongchajeongbisaeopja w x)
    cond := fun w (x, y, z) => (Jeongbigisulinryeok w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeongbigisulgyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A64_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A64_2.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jeongbigwanryeonjeonmundanche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmungyoyukgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A64_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A64_2.P3"
    kind := .obligation
    subject := fun w (x, e0, c, k, d) => (Jeonmungyoyukgigwan w x)
    cond := fun w (x, e0, c, k, d) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Recipient w e0 x ∧ (∃ k : Entity, ((Gyoyuksilsi1 w k) ∧ Sym.Actor w k x))))
    act := fun w (x, e0, c, k, d) => (∃ e c : Entity, ((Gyoyuksuryojeungbalgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gyoyukgirokjakseongbogwan w f d) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (Guktogyotongburyeongsahang w x d))))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A65.P1"
    kind := .permission
    subject := fun w (x, i) => (Jadongchagwanrisaeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ m : Entity, ((Susuryo w m) ∧ (Bateum w x m i))) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A65.P2"
    kind := .obligation
    subject := fun w (x, i, c, m) => (Jadongchahaechejaehwalyongeopja w x)
    cond := fun w (x, i, c, m) => ((Pyecha w c) ∧ (Jadongcha w c) ∧ (Pyeonggaaek w m c))
    act := fun w (x, i, c, m) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e c ∧ (Soyuja1 w c)) ∧ Sym.Content w e m))
    exempt := fun w (x, i, c, m) => (∃ n : Entity, ((Pyechabiyong w n c) ∧ (Chogwa w n m))) }

def A65.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A65.P3"
    kind := .obligation
    subject := fun w (x, y, c, a, e) => (Jadongchamaemaeeopja w x)
    cond := fun w (x, y, c, a, e) => (∃ m : Entity, ((Yangsuin w y c) ∧ (Miribateum w x y m) ∧ (Chaaekjonjae3 w x y c) ∧ (Ijeondeungroksincheong3 w a x c)))
    act := fun w (x, y, c, a, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e c ∧ (Chaaek w x y c)) ∧ (IjeondeungroksincheongilihuQ (.bound .le (.period { days := 30 })) w a e))) }

def A65.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A65.P3"
    kind := .obligation
    subject := fun w (x, y, c, d) => (Jadongchamaemaeeopja w x)
    cond := fun w (x, y, c, d) => ((Yangsuin w y c) ∧ (Chaaek4 w d x y c))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jeonaek w e))) }

def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A65_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jadongchamaemaeeopja w x)
    cond := fun w (x, y) => ((Jadongchasoyuja1 w y) ∧ (Jadongchamaeip w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Onrainmaemaejeongbodeungrok w e x) ∧ (Deungrokgijunchungjok w x))) }

def A65_2.N2 : NormB (Entity) :=
  { src := "L001747.A65_2.P1"
    kind := .declaration
    subject := fun w x => (Onrainmaemaejeongbodeungrokja w x)
    cond := fun w x => (Jungyosahangbyeongyeong w x)
    act := fun w x => True }

def A65_2.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A65_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Onrainmaemaejeongbojegongja w x)
    cond := fun w (x, i) => (Maemaejeongbohangmok w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Maemaejeongbojegong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A65_2.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A65_2.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Onrainmaemaejeongbojegongja w x)
    cond := fun w (x, y) => (Jadongchamaemaeeopjaanim w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Maemaejeongbojegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A66.P1"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Jadongchagwanrisaeopja w y) ∧ (Sayu w y) ∧ ¬ (QSayu (.ref "L001747.A66.P1.I1") w y))
    act := fun w (x, y) => ((Chwisoganeung w y) ∨ (∃ d : Entity, ((Gigan w d) ∧ (Jeongjimyeongryeongganeung w y d))))
    exempt := fun w (x, y) => False }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A66.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jadongchajejakjadeung w y) ∧ (Tyuningwibansayu w y))
    act := fun w (x, y) => ((Chwisoganeung w y) ∨ (∃ d : Entity, ((Gigan w d) ∧ (Jeongjimyeongryeongganeung w y d)))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A66.P3"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pyeeopjeongboyocheong w x y) }

def A66.N4 : NormB (Entity) :=
  { src := "L001747.A66.P3"
    kind := .declaration
    subject := fun w y => (Semuseojang w y)
    cond := fun w y => (∃ x : Entity, (Pyeeopjeongboyocheong w x y))
    act := fun w y => (∃ x : Entity, (Pyeeopjeongbojegong w y x)) }

def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A66.P4"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Onrainjadongchamaemaejeongbojegongja w y) ∧ (Onrainmaemaejeongbowiban w y i)))
    act := fun w (x, y) => ((Chwisoganeung w y) ∨ (∃ d : Entity, ((Gigan w d) ∧ (Jeongjimyeongryeongganeung w y d))))
    exempt := fun w (x, y) => False }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A66.P5"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Jadongchaseongneungsangtaejeomgeomja w y) ∧ (Jeomgeomwibansayu w y))
    act := fun w (x, y) => (∃ s : Entity, (((Saeopjangpyeswaeganeung w s) ∧ (Saeopjang w s y)) ∨ (∃ d : Entity, ((Gigan w d) ∧ (Jeongjimyeongryeongganeung w y d))))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A67.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jadongchagwanrisaeopja w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Jadongchagwanrisaeopui w b) ∧ (Geonjeonbaljeondomo w b) ∧ (Pilyoham w x)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolrip w e y) ∧ (Johapdeung w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, e, y) => False }

def A67.N2 : NormB (Entity) :=
  { src := "L001747.A67.P2"
    kind := .constitutive
    subject := fun w x => (Johapdeung w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A67.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jadongchagwanrisaeopja w x)
    cond := fun w (x, e, y) => ((Johapdeung w y) ∧ (Changripbalgijagyeok w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Balgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ingasincheong1 w e))) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A67.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Johapdeung w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P1"
    kind := .permission
    subject := fun w (x, e) => (Johapdeung w x)
    cond := fun w (x, e) => (Gongdongmokjeok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ingabatda w e) ∧ Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Yeonhaphoeseolrip w auto62) ∧ Sym.Object w e auto62)))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Yeonhaphoe w x)
    cond := fun w (x, c) => (Seolbigaeryangjosa w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Yeonhaphoe w x)
    cond := fun w (x, c) => (Jongsawongyoyuk w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Yeonhaphoe w x)
    cond := fun w (x, c) => (Yogeumchegyejosa w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Yeonhaphoe w x)
    cond := fun w (x, c) => (Witakeopmucheori w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A68.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Yeonhaphoe w x)
    cond := fun w (x, c) => (Eopmusuhaenggamdok w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A68.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Yeonhaphoe w x)
    cond := fun w (x, c) => (Yukseongeopmu w c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A68_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Gukjegijunjosabunseok3 w e x c)) }

def A68_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Gukjejohwasichaek3 w e x c)) }

def A68_2.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A68_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Gieop w y) ∨ (Gigwan w y) ∨ (Danche w y))
    act := fun w (x, y) => (∃ e : Entity, (Gukjejohwahwaldongjiwon3 w e x y)) }

def A68_3.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gukjejohwagibongyehoek w p) ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A68_3.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P2.I1"
    kind := .obligation
    subject := fun w (p, i) => (Gukjejohwagibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Hyeonhwangyeogeon w i)) }

def A68_3.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P2.I2"
    kind := .obligation
    subject := fun w (p, i) => (Gukjejohwagibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Mokpyochujinjeonryak w i)) }

def A68_3.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P2.I3"
    kind := .obligation
    subject := fun w (p, i) => (Gukjejohwagibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Yeongugaebal w i)) }

def A68_3.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P2.I4"
    kind := .obligation
    subject := fun w (p, i) => (Gukjejohwagibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Jaewonjodalunyeong w i)) }

def A68_3.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P2.I5"
    kind := .obligation
    subject := fun w (p, i) => (Gukjejohwagibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Chujinhyeopryeokchegye w i)) }

def A68_3.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P2.I6"
    kind := .obligation
    subject := fun w (p, i) => (Gukjejohwagibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Geubakpilyosahang w i)) }

def A68_4.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_4.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jadongchaanjeongijungukjejohwapilyo w y) ∧ (OT.evaluative "전문적인 기술검토" "L001747.A68_4.P1" w y) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L001747.A68_4.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A68_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_4.P3"
    kind := .power
    subject := fun w (x, y, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, b) => ((OT.evaluative "예산의 범위에서" "L001747.A68_4.P3" w b) ∧ (Jeondamgigwan w y) ∧ (Eopmusuhaeng w y b))
    act := fun w (x, y, b) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b) ∨ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b)))) }

def A68_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_4.P4"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Jijeongbateunja w y) ∧ (Jeondamgigwan w z) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, z) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))))
    exempt := fun w (x, y, z) => ((Bujeongjijeong w y) → ¬ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A68_5.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_5.P1"
    kind := .permission
    subject := fun w (x, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j) => (Gukjejohwasaeop w j j)
    act := fun w (x, j) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A68_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_5.P2"
    kind := .permission
    subject := fun w (x, z, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, j) => ((Saeopsuhaengja w z) ∧ (Gukjejohwasaeop w j j))
    act := fun w (x, z, j) => (∃ e : Entity, ((Chujinhage w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e j)) }

def A68_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_5.P2"
    kind := .obligation
    subject := fun w (x, z, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, k) => ((Saeopsuhaengja w z) ∧ (Yeongugaebalbiyong w k k) ∧ (OT.evaluative "예산의 범위에서" "L001747.A68_4.P3" w k))
    act := fun w (x, z, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e k)) }

def A68_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_6"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Singisuljeokyong w y) ∧ (Jejakdeunghanjadongcha w x y) ∧ (Suchulipdaesang w y) ∧ (Gukgagansanghoinjeunghyeopyak w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeonmuninryeok w y) ∧ (Jadongchajeonmuninryeokyangseongsaeop w y) ∧ (Yangseongsaeopsuhaengja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A68_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L001747.A68_7.P2" w x) ∧ (Jiwonsaeop w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Hyeopryeokgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jadongchajeonmuninryeokgwanryeongigwan w z) ∧ Sym.Object w e z))) }

def A68_8.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_8.P1"
    kind := .power
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => ((OT.evaluative "필요하다고 인정할 때" "L001747.A68_8.P1" w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Sibeomsaeop w e) ∧ Sym.Actor w e x ∧ (Sibeomsaeopsihaengbangbeop w e))) }

def A68_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_8.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sibeomsaeopchamyeoja w y e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ s : Entity, ((Sibeomsaeopjiwon w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y)) }

def A68_9.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_9.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Surip w x y) }

def A68_9.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68_9.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gibongyehoek w x)
    act := fun w (x, y) => (∀ z : Entity, ((Chujinbanghyang w z) → (Poham w x z))) }

def A68_9.N3 : NormB (Entity) :=
  { src := "L001747.A68_9.P2.I2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Gibongyehoek w x)
    act := fun w x => (∀ z : Entity, ((Hyeonhwangjosabunseok w z) → (Poham w x z))) }

def A68_9.N4 : NormB (Entity) :=
  { src := "L001747.A68_9.P2.I3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Gibongyehoek w x)
    act := fun w x => (∀ z : Entity, ((Ipjibunseok w z) → (Poham w x z))) }

def A68_9.N5 : NormB (Entity) :=
  { src := "L001747.A68_9.P2.I4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Gibongyehoek w x)
    act := fun w x => (∀ z : Entity, ((Saeopbichujeong w z) → (Poham w x z))) }

def A68_9.N6 : NormB (Entity) :=
  { src := "L001747.A68_9.P2.I5"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Gibongyehoek w x)
    act := fun w x => (∀ z : Entity, ((Hwalseonghwasahang w z) → (Poham w x z))) }

def A68_10.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_10.P1"
    kind := .power
    subject := fun w (x, b) => (Sidojisa w x)
    cond := fun w (x, b) => ((Jadongchaseobiseubokhapdanji w b) ∧ (Iyongjapyeonuijego w x) ∧ (Yeongwansaeopbaljeonjiwon w x))
    act := fun w (x, b) => (Jijeongganeung w x b) }

def A68_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_10.P1"
    kind := .power
    subject := fun w (x, b, y) => (Sidojisa w x)
    cond := fun w (x, b, y) => ((Jadongchaseobiseubokhapdanji w b) ∧ (Sijanggunsugucheongjang w y) ∧ (Jijeongyocheong w y b))
    act := fun w (x, b, y) => (Jijeongganeung w x b) }

def A68_11.N1 : NormB (Entity) :=
  { src := "L001747.A68_11"
    kind := .constitutive
    subject := fun w x => (Sihaengjajijeongganeung w x)
    cond := fun w x => True
    act := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Daesanggigwan w x) ∨ (Jibanggongsa w x) ∨ (Teukbyeolbeopbeopin w x) ∨ (∃ y : Entity, (Tojisoyuja w x y)) ∨ (∃ y : Entity, ((Chuljabeopinyogeon w x) ∧ (Gaebalsaeopchuljaseolrip w x y)))) }

def A68_12.N1 : NormB (Entity) :=
  { src := "L001747.A68_12"
    kind := .constitutive
    subject := fun w x => (Suyongja w x)
    cond := fun w x => ((Saeopsihaengjateukryeja w x) ∧ (Gwabanchulja w x))
    act := fun w x => (Suyongganeung w x) }

def A68_13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A68_13.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, e) => (∃ c : Entity, ((Gwanhaloehaengjeonggigwangwonhan w i c) ∧ (Haedanghaengjeonggigwan w i y)))
    act := fun w (x, i, y, e) => (∃ c : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A68_13.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A68_13.P4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((QGakhohaedangsahang (.ref "L001747.A68_13.P1") w c) ∧ (Gwangyebeopryeonggwanjang w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Cheorigijuntongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto63 : Entity, ((Guktogyotongbujanggwan w auto63) ∧ Sym.Recipient w e auto63)) ∧ Sym.Object w e c)) }

def A68_13.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A68_13.P4"
    kind := .declaration
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Byeongyeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheorigijuntongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Guktogyotongbujanggwan w auto64) ∧ Sym.Recipient w e auto64)) ∧ Sym.Object w e c)) }

def A68_13.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A68_13.P5"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Cheorigijuntongbobateum w x)
    act := fun w (x, c) => (∃ e : Entity, ((Cheorigijuntonghapgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A68_13.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A68_13.P5"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Cheorigijunbyeongyeongtongbobateum w x)
    act := fun w (x, c) => (∃ e : Entity, ((Cheorigijuntonghapgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A68_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_15.P1"
    kind := .power
    subject := fun w (x, c, k) => (Gongjejohap w x)
    cond := fun w (x, c, k) => ((Saeop w c) ∧ (Sahang w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A68_15.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68_15.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Unyeongwiwonhoe w y) ∧ Sym.Actor w y x) }

def A68_15.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A68_15.P2"
    kind := .constitutive
    subject := fun w (y, w') => (Unyeongwiwonhoe w y)
    cond := fun w (y, w') => True
    act := fun w (y, w') => (∀ w' : Entity, ((Unyeongwiwon w w' y) → ((Unyeongwiwonguseongjagyeok w w' y) ∧ (∃ n : Entity, (Unyeongwiwonjeongwon w n y))))) }

def A68_16.N1 : NormB (Entity) :=
  { src := "L001747.A68_16.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ c : Entity, (Gyeolgyeoksayu w x c))
    act := fun w x => ¬ (Wiwon w x) }

def A68_16.N2 : NormB (Entity) :=
  { src := "L001747.A68_16.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (∃ c : Entity, (Gyeolgyeoksayu w x c))
    act := fun w x => ¬ (Wiwonjagyeok w x) }

def A68_16.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A68_16.P3"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Beomjoegyeongryeokjohoe w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto65 : Entity, ((Gyeongchalcheongjang w auto65) ∧ Sym.Recipient w e auto65)) ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto66 : Entity, ((Gongjejohap w auto66) ∧ Sym.Recipient w e auto66)) ∧ Sym.Object w e c)) }

def A68_17.N1 : NormB (Entity) :=
  { src := "L001747.A68_17.P1"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Gongjejohapsaeop w s) ∧ Sym.Actor w s x)) }

def A68_17.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68_17.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Gongjejohap w x)
    cond := fun w (x, s) => (QSaeop (.ref "L001747.A68_17.P1") w s)
    act := fun w (x, s) => ¬ (Boheomeopbeopjeokyong w s)
    exempt := fun w (x, s) => (Je193jo w s) }

def A68_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_18.P1"
    kind := .obligation
    subject := fun w (x, g, s) => (Gongjejohap w x)
    cond := fun w (x, g, s) => (((Bojeungsaeop w g) ∨ (Gongjesaeop w g)) ∧ (Unyeong w x g))
    act := fun w (x, g, s) => (∃ r : Entity, (((Bojeunggyujeong w r) ∨ (Gongjegyujeong w r)) ∧ (Jeonghada w x r) ∧ (Mokjeok w r g) ∧ (∃ e : Entity, ((Inga1 w e) ∧ (∃ auto67 : Entity, ((Guktogyotongbujanggwan w auto67) ∧ Sym.Actor w e auto67)) ∧ Sym.Object w e r ∧ Sym.Recipient w e x)))) }

def A68_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_18.P1"
    kind := .permission
    subject := fun w (x, r, e) => (Gongjejohap w x)
    cond := fun w (x, r, e) => ((Ingasahang w r) ∧ (Byeongyeongharyeoneunuisa w x r))
    act := fun w (x, r, e) => (∃ e : Entity, ((Byeongyeong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Inga1 w f) ∧ (∃ auto68 : Entity, ((Guktogyotongbujanggwan w auto68) ∧ Sym.Actor w f auto68)) ∧ Sym.Object w f r)))) }

def A68_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_19.P1"
    kind := .permission
    subject := fun w (x, i, y) => (∃ j : Entity, ((Johapwon w x j) ∨ (Johapwonieotdeonja w x)))
    cond := fun w (x, i, y) => (∃ j : Entity, ((Jibun w i j) ∧ (Yangdoganeung w x i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jibunyangdo w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A68_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_19.P2"
    kind := .declaration
    subject := fun w (x, i, z) => (Yangsuja w x i)
    cond := fun w (x, i, z) => (Yangdoin w z i)
    act := fun w (x, i, z) => (Yangdoingwonriuimuseunggye w x i) }

def A68_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_20.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gongjejohap w x)
    cond := fun w (x, i, a) => (∃ b : Entity, ((∃ b : Entity, ((Johapwon1 w b) ∧ (Jibun w i x))) ∧ ((Chuljageumgamsoyogu w b) ∨ (Dambogwonsilhaengpilyo w a b) ∨ (Chuljaaekhoesuyangsuyogu w a b) ∨ (Chuljajeonipdanjwa w b) ∨ (TaltoehuQGyeonggwa (.period { years := 2 }) w b))))
    act := fun w (x, i, a) => (Chwideuk w x i)
    exempt := fun w (x, i, a) => False
    alt := fun w (x, i, a) => False }

def A68_20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_20.P2.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjejohap w x)
    cond := fun w (x, i, e) => ((Chwideuk w x i) ∧ (Chuljageumgamsoyogu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chuljageumgamsojeolcha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A68_20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_20.P2.I2"
    kind := .obligation
    subject := fun w (x, i, z) => (Gongjejohap w x)
    cond := fun w (x, i, z) => ((Chwideuk w x i) ∧ ¬ (Chuljageumgamsoyogu w i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Jibuncheobun4 w e x i z) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, z) => False
    alt := fun w (x, i, z) => (∃ d : Entity, ((Jeonggwanjeongham w d) ∧ Sym.Actor w d x)) }

def A68_20.N4 : NormB (Entity) :=
  { src := "L001747.A68_20.P3"
    kind := .declaration
    subject := fun w i => (Johapwon1 w i)
    cond := fun w i => ¬ (Gongjejohapedaehanchaemudambo w i)
    act := fun w i => ¬ (Jilgwondaesang w i) }

def A68_20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_20.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongjejohap w x)
    cond := fun w (x, y, i) => (Chwideuk w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A68_20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_20.P5"
    kind := .declaration
    subject := fun w (y, i, a) => (Johapwon1 w y)
    cond := fun w (y, i, a) => (∃ x : Entity, ((Jibunchwideukil w a i) ∧ Sym.Actor w a x))
    act := fun w (y, i, a) => ¬ (∃ e : Entity, ((Cheongsangeumcheonggugwon w y i) ∧ (Haengsa w e) ∧ (Sym.evaluative2 "1년 이내" "L001747.A47_3" w e a))) }

def A68_21.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_21.P1"
    kind := .obligation
    subject := fun w (x, g) => (Gongjejohap w x)
    cond := fun w (x, g) => (Jaemugeonjeonseonggijun w g)
    act := fun w (x, g) => (Jaemugeonjeonseonggijunjunsu w x g) }

def A68_21.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68_21.P2"
    kind := .power
    subject := fun w (x, m) => (∃ d : Entity, (Guktogyotongbujanggwan w d))
    cond := fun w (x, m) => (∃ g : Entity, ((Gongjejohap w x) ∧ (Gyeongyeonggeonjeonseonguryeo w x g)))
    act := fun w (x, m) => ((Jabongeumjeungaekmyeongryeong w x m) ∨ (Wiheomjasansoyujehan w x m)) }

def A68_22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A68_22.I1"
    kind := .power
    subject := fun w (x, y, e, c) => (Gigwan w x)
    cond := fun w (x, y, e, c) => ((Eopmuunyeongjeokjeong w y) ∨ (Jasansanghwangbulryang w y))
    act := fun w (x, y, e, c) => ((Jochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmujiphaengbangbeopbyeongyeong w c)) }

def A68_22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A68_22.I2"
    kind := .power
    subject := fun w (x, y, e, c) => (Gigwan w x)
    cond := fun w (x, y, e, c) => ((Eopmuunyeongjeokjeong w y) ∨ (Jasansanghwangbulryang w y))
    act := fun w (x, y, e, c) => ((Jochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jasanyetakgigwanbyeongyeong w c)) }

def A68_22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A68_22.I3"
    kind := .power
    subject := fun w (x, y, e, c) => (Gigwan w x)
    cond := fun w (x, y, e, c) => ((Eopmuunyeongjeokjeong w y) ∨ (Jasansanghwangbulryang w y))
    act := fun w (x, y, e, c) => ((Jochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jasanjangbugagyeokbyeongyeong w c)) }

def A68_22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A68_22.I4"
    kind := .power
    subject := fun w (x, y, e, c) => (Gigwan w x)
    cond := fun w (x, y, e, c) => ((Eopmuunyeongjeokjeong w y) ∨ (Jasansanghwangbulryang w y))
    act := fun w (x, y, e, c) => ((Jochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeokripgeumboyu w c)) }

def A68_22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A68_22.I5"
    kind := .power
    subject := fun w (x, y, e, c) => (Gigwan w x)
    cond := fun w (x, y, e, c) => ((Eopmuunyeongjeokjeong w y) ∨ (Jasansanghwangbulryang w y))
    act := fun w (x, y, e, c) => ((Jochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sonsilcheori w c) ∧ (OT.evaluative "가치가 없다고 인정되는" "L001747.A68_22.I5" w c)) }

def A68_23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_23"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Imjikwon w y) ∧ ((Bojeunggyujeongwiban w y i) ∨ (Jaemugijunwiban w y) ∨ (Gaeseonmyeongryeongbulihaeng w y)) ∧ ((Geonjeonunyeongbulneung w y) ∨ (Sym.evaluative2 "자동차 매수인 등의 권익을 침해할 우려가 있다고 인정하면" "L001747.A68_23" w x y)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Jinggyehaeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 z : Entity, ((Sijeongmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)))) }

def A68_25.N1 : NormB (Entity) :=
  { src := "L001747.A68_25"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((((Sadanbeopingyujeong w y) ∨ (Jusikhoesahoegyegyujeong w y)) ∧ ¬ (Bonbeopgyujeong w y x)) → (Junyonggyujeong w x y))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69.P1"
    kind := .permission
    subject := fun w (x, j, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, c) => (OT.evaluative "효율적으로 관리하기 위하여 필요한 경우" "L001747.A69.P1" w c)
    act := fun w (x, j, c) => (∃ e : Entity, ((Jeonsancheoriganeung w x j) ∧ (Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jaryoiyongja w x)
    cond := fun w (x, y, z) => ((Jeonsanjaryo w y) ∧ (Jeonsanjaryoiyong w x y))
    act := fun w (x, y, z) => (∃ e z : Entity, ((Seunginbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seungin w e z))) }

def A69.N3 : NormB (Unit) :=
  { src := "L001747.A69.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ y : Entity, (Seunginyocheong w y))
    act := fun w () => (∃ y : Entity, ((OT.evaluative "자동차관리업무를 효율적으로 수행하는 데 지장이 없고" "L001747.A69.P3" w y) ∧ (OT.evaluative "사생활의 비밀과 자유를 침해하지 아니한다고 인정되는 경우" "L001747.A69.P3" w y))) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A69.P3"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Seunginyocheong w e) ∧ (OT.evaluative "자동차관리업무를 효율적으로 수행하는 데 지장이 없고" "L001747.A69.P3" w e) ∧ (OT.evaluative "사생활의 비밀과 자유를 침해하지 아니한다고 인정되는 경우" "L001747.A69.P3" w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Seungin w e2 e) ∧ Sym.Actor w e2 x)) }

def A69.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A69.P3"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Seungin1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Yongdojehan w x c) ∧ Sym.Object w e c)) }

def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (Jadongchagwanryeontonghapiryeok w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A69_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A69_2.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Jadongchasoyuja1 w y)
    cond := fun w (y, e0) => (∃ i : Entity, ((Jadongchairyeokgwanrijeongbo w i) ∧ (Jegongbateuryeo w y i)))
    act := fun w (y, e0) => (∃ x : Entity, (∃ e : Entity, ((Jeongbojegongsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto69 : Entity, ((Jeonjaminwonchangguiyong1 w auto69) ∧ Sym.Object w e auto69)) ∧ (Guktogyotongburyeongjeonghaneunba w e)))) }

def A69_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_2.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Jeongbojegong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Jadongchasoyujaoe w y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gaeinjeongbobohojochi1 w e) ∧ Sym.Actor w e x)) }

def A69_4.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A69_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Moniteoring w e x) ∧ Sym.Object w e i ∧ (Pyosigwanggojunsu1 w i))) }

def A69_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Moniteoring w e0 x) ∧ (OT.evaluative "필요한 때" "L001747.A69_4.P2" w e0)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonjaryo1 w c) ∧ (Jeongbotongsinseobiseujegongja w y))) }

def A69_4.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A69_4.P2"
    kind := .obligation
    subject := fun w (y, c) => (Jeongbotongsinseobiseujegongja w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonjaryo1 w c)))
    act := fun w (y, c) => (¬ (OT.evaluative "정당한 사유" "" w y) → (Ttareum w y c)) }

def A69_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_4.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Moniteoringgyeolgwa w x) ∧ (Wibanuisimpyosigwanggo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongjochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongbotongsinseobiseujegongja w y))) }

def A69_4.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A69_4.P3"
    kind := .obligation
    subject := fun w (y, c) => (Jeongbotongsinseobiseujegongja w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Sijeongjochiyogu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, c) => (¬ (OT.evaluative "정당한 사유" "" w y) → (Ttareum w y c)) }

def A69_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_4.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Moniteoring w e0 x))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0 ∧ (Witakgigwan w y)))) }

def A69_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_4.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Recipient w e y ∧ (Witakgigwan w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witakbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A69_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A69_5.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, y, z, e) => ((Tainsoyu w y z) ∧ (Pyosigwanggojegongja w z) ∧ ((Maedo w z y) ∨ (Maemaealseon w z y)) ∧ ¬ (Jadongchamaemaeeopja w z) ∧ (Sajeondongui w y z))
    act := fun w (x, y, z, e) => (Gejae w x y) }

def A69_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, y, e) => ((Gejae w x y) ∧ (Jadongcha w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sajeondonguiyeobupyosi w e2 x) ∧ Sym.Object w e2 y)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A70.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jadongcha w y)
    cond := fun w (x, y) => ((Jadongcha w y) ∧ ((Oegyogwansoyu w x y) ∨ (Jujaegunguseongwonsayong w x y) ∨ (Gukjegigujikwonsoyu w x y) ∨ ((Hyeopyakdangsagukgukmin w x) ∧ (Guknaeunhaeng w x y)) ∨ (Jaesuchuljogeonilsisuip w y) ∨ (Gukgaanbochianteukbyeolpilyo w y) ∨ (Dorooesayong w y) ∨ (Suchulyongjejak w y)))
    act := fun w (x, y) => (∃ auto70 : Entity, ((Guktogyotongburyeong w auto70) ∧ (Teukryejeokyong w y auto70))) }

def A70.N2 : NormB (Entity) :=
  { src := "L001747.A70.P2"
    kind := .declaration
    subject := fun w y => (Jayuljuhaengjadongcha w y)
    cond := fun w y => ((Seongneunginjeungdaesangjayuljuhaeng w y) ∨ (Jeokhapseongseunginjayuljuhaeng w y))
    act := fun w y => (Beopryulsahang w y) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A71.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Pyogi w c) ∧ ((Bujeongsayong w x c) ∨ ((Wijobyeonjo w c) ∧ ((Maemaealseonsusu w x c) ∨ (Sayong w x c)))))
    act := fun w (x, c) => False }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A71.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Jadongcha w c) ∧ (Juhaenggeoribyeongyeong w x c))
    act := fun w (x, c) => False
    exempt := fun w (x, c) => (∃ s : Entity, ((Bulgapisayu w s c) ∧ (Daetongryeongryeongsayu w s))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A72.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gigwan w x)
    cond := fun w (x, e, y) => ((Gwanrieopmu w e) ∧ (Pilyoinjeong2 w x e))
    act := fun w (x, e, y) => (∃ b : Entity, (Bogoyogu w x y b)) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A72.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gongmuwon w x)
    cond := fun w (x, y, c) => (∃ auto71 : Entity, ((Gigwan w auto71) ∧ (Pilyoinjeong2 w auto71 x)))
    act := fun w (x, y, c) => (Chulipgeomsajilmun w x y c) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A72.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Chulipgeomsajilmun2 w x c) ∧ (Jonghapgeomsattoneuniryungeomsasihaeng w c)))
    act := fun w (x, e) => (∃ c : Entity, (Hapdongsilsi3 w e x c)) }

def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A72.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Chulipgeomsajilmun w x y c))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomsagyehoektongji w e x y) ∧ (∃ auto72 : Entity, ((QJeon (.period { days := 7 }) w auto72) ∧ (Sym.evaluative2 "1년 이내" "L001747.A47_3" w e auto72)))))
    exempt := fun w (x, y, e) => (∃ c e2 : Entity, ((Sajeontongjiyeoe w c) ∧ (Sahugyeolgwabogoseojakseong w e2 x)))
    alt := fun w (x, y, e) => (∃ c : Entity, (Sajeontongjiyeoe w c)) }

def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A72.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gongmuwon w x)
    cond := fun w (x, y, c) => (Chulipgeomsajilmun w x y c)
    act := fun w (x, y, c) => (∃ e : Entity, (Jeungpyojesi w e x y)) }

def A72_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A72_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jadongchagwanrigigwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적인 운영을 위하여 필요하면" "L001747.A72_2.P1" w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A72_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A72_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gwangyegigwan w x)
    cond := fun w (x, y, e, a) => (∃ a : Entity, ((Jaryojechulyocheong1 w a) ∧ Sym.Recipient w a x ∧ (Yocheongbateum w a x) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001747.A72_2.P2" w x)))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, e, a) => (OT.evaluative "정당한 사유가 없으면" "L001747.A72_2.P2" w x) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A73.P1"
    kind := .power
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => (Wibanhaengwi w i)
    act := fun w (x, i) => (∃ e : Entity, (((Wibanhaengwigeumjimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Gigisiseolmuldansok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A73.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A73.P2"
    kind := .obligation
    subject := fun w (x, d, k, a) => (Gwangyegongmuwon w x)
    cond := fun w (x, d, k, a) => (∃ y : Entity, (∃ e : Entity, ((Gigisiseolmuldansok w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (x, d, k, a) => (∃ y : Entity, (∃ e : Entity, ((Dansoknaeyongmunseo w d k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Sym.evaluative2 "즉시" "L001747.A73.P2" w a e)))) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A73.P3"
    kind := .power
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e) => (∃ e0 : Entity, (Gigisiseolmuldansok w e0 x))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Hyeopjoyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ ((Johapdeung w y) ∨ (Yeonhaphoe w y))))) }

def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A73_2.P1"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jadongchaanjeongijunbujeokhap w i) ∧ (Unhaengjungjadongcha w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jadongchajosa w e i) ∧ Sym.Actor w e x)) }

def A73_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A73_2.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ b : Entity, ((Unhaengjungjadongcha w b) ∧ ((Jadongchasoyuja w x b) ∨ (Jadongchaunjeonja2 w x b))))
    cond := fun w (x, i, e) => ((OT.evaluative "정당한 사유가 없으면" "L001747.A72_2.P2" w e) ∧ (Jadongchajosa w e i))
    act := fun w (x, i, e) => ¬ (Josageobubanghaegipi w x e) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A74.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i, e) => ((Daehaengjawiban w y i) ∧ (Jeongjicheobun w e) ∧ Sym.Object w e y ∧ (OT.evaluative "일반 이용자 등에게 심한 불편을 주거나 그 밖의 공익을 해칠 우려가 있을 때" "L001747.A74.P1" w e))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Gwajinggeumbugwa w f y) ∧ (Jeongjicheobungaleum w f e) ∧ Sym.Actor w f x))
    exempt := fun w (x, y, i, e) => False }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A74.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gyeolhamwiban w y i) ∨ (Sijeongmyeongryeongbulihaeng w y i))
    act := fun w (x, y, i) => (∃ f : Entity, ((Gwajinggeumbugwa w f y) ∧ Sym.Actor w f x)) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A74.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (Anjeongijunbujeokhappanmae w y i)
    act := fun w (x, y, i) => (∃ f : Entity, ((Gwajinggeumbugwa w f y) ∧ Sym.Actor w f x)) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A74.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (Naeapyonggigeomsawiban w y k)
    act := fun w (x, y, k) => (∃ f : Entity, ((Gwajinggeumbugwa w f y) ∧ Sym.Actor w f x)) }

def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A74.P6"
    kind := .obligation
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (∃ f : Entity, ((Gwajinggeumbugwa w f y) ∧ Sym.Actor w f x ∧ ¬ (Napbu w y f)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chenapcheobunjingsu w e2 y) ∧ Sym.Actor w e2 x)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A75"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Jijeongchwiso1 w p) ∨ (Deungrokchwiso1 w p) ∨ (Jungjimyeongryeong w p) ∨ (Anjeonseonginjeungchwiso w p) ∨ (Saibeoboaninjeungchwisojeongji w p) ∨ (Sijeongmyeongryeong1 w p) ∨ (Injeungchwiso1 w p) ∨ (Eopdeiteusijeongmyeongryeong w p) ∨ (Naeapyonggijungjimyeongryeong w p) ∨ (Naeapyonggihoesumyeongryeong w p) ∨ (Saeopjangpyeswae w p) ∨ (Gwajinggeumbugwa1 w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A76"
    kind := .obligation
    subject := fun w (x, y, c) => (Susuryosincheongja w x)
    cond := fun w (x, y, c) => ((Susuryosincheongja w x) ∧ (Susuryosuryeonggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (∃ w' : Entity, ((Myeonjesayu w w') ∧ Sym.Object w w' x)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P1"
    kind := .permission
    subject := fun w (x, c, s) => (Guktobugwonhan w c)
    cond := fun w (x, c, s) => True
    act := fun w (x, c, s) => ((Wiimganeung w c s) ∧ (Sidojisa w s)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P2"
    kind := .permission
    subject := fun w (x, c, s) => (Guktobugwonhan w c)
    cond := fun w (x, c, s) => ((Gongdongsilsi w c) ∧ (Jonghapgeomsairyungeomsa w c))
    act := fun w (x, c, s) => ((Wiimganeung w c s) ∧ (Sidojisa w s)) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P3"
    kind := .permission
    subject := fun w (x, d, c) => (Sidojisa w x)
    cond := fun w (x, d, c) => ((Wiimbateum w x d) ∧ (Wiimbateungwonhan w d))
    act := fun w (x, d, c) => ((Jaewiimganeung w d c) ∧ (Seungin w x c) ∧ (Sigungucheongjang w c))
    exempt := fun w (x, d, c) => (∃ b : Entity, ((Teukbyeoljachidojisa w b) ∧ (Sigungucheongjang w b))) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P4"
    kind := .permission
    subject := fun w (x, c, s) => (Sidojisagwonhan w c)
    cond := fun w (x, c, s) => True
    act := fun w (x, c, s) => ((Wiimganeung w c s) ∧ (Sigungucheongjang w s))
    exempt := fun w (x, c, s) => (∃ b : Entity, ((Teukbyeoljachidojisa w b) ∧ (Sigungucheongjang w b))) }

def A77.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P5"
    kind := .permission
    subject := fun w (x, j, g) => (Guktobugwonhan w x)
    cond := fun w (x, j, g) => ((Eopmu w j) ∧ (Witakdaesangeopmu w j))
    act := fun w (x, j, g) => ((Witakganeung w j g) ∧ (Jadongchageomsadaehaengja w g)) }

def A77.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P6"
    kind := .permission
    subject := fun w (x, j, g) => (Guktobugwonhan w x)
    cond := fun w (x, j, g) => ((Eopmu w j) ∧ (Witakdaesangeopmu w j))
    act := fun w (x, j, g) => ((Witakganeung w j g) ∧ (Hangukgyotonganjeongongdan w g)) }

def A77.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P7"
    kind := .permission
    subject := fun w (x, j, g) => (Sidojisa w x)
    cond := fun w (x, j, g) => ((Deungroksamu w j) ∧ (Jeonsanjeongbocheorijojikiyong w j))
    act := fun w (x, j, g) => ((Witakganeung w j g) ∧ (Hangukgyotonganjeongongdan w g)) }

def A77.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P8"
    kind := .permission
    subject := fun w (x, j, g) => (Sigungucheongjang w x)
    cond := fun w (x, j, g) => (Seunginsingogwonhan w j)
    act := fun w (x, j, g) => ((Witakganeung w j g) ∧ ((Hangukgyotonganjeongongdan w g) ∨ (Johapdeung w g) ∨ (Yeonhaphoe w g))) }

def A77.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P9"
    kind := .permission
    subject := fun w (x, j, y) => (Sigungucheongjang w x)
    cond := fun w (x, j, y) => (Iryunjadongchasamu w j)
    act := fun w (x, j, y) => ((Wiimganeung w j y) ∧ ((Eupjang w y) ∨ (Myeonjang w y) ∨ (Dongjang w y) ∨ (Chuljangsojang w y))) }

def A77.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P10"
    kind := .permission
    subject := fun w (x, j, g) => (Guktobugwonhan w x)
    cond := fun w (x, j, g) => ((Gwonhan1 w j) ∧ (Jeonsanjeongbocheorijojikseolchiunyeong w j))
    act := fun w (x, j, g) => ((Witakganeung w j g) ∧ (Hangukgyotonganjeongongdan w g)) }

def A77.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P11"
    kind := .permission
    subject := fun w (x, j, g) => (Guktobugwonhan w x)
    cond := fun w (x, j, g) => ((Eopmu w j) ∧ (Naeapyonggieopmu w j))
    act := fun w (x, j, g) => ((Witakganeung w j g) ∧ (Hangukgaseuanjeongongsa w g)) }

def A77.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P12"
    kind := .permission
    subject := fun w (x, j, g) => (Guktobugwonhan w x)
    cond := fun w (x, j, g) => ((Gwonhan1 w j) ∧ (Jadongchagyeolhamjeongbosiseutem w j))
    act := fun w (x, j, g) => ((Witakganeung w j g) ∧ (Seongneungsiheomdaehaengja w g)) }

def A77_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jaegeomtojugi w e x) ∧ (Geomtodaesangjohang w c x) ∧ (Jagiinjeungpyosi w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Geomto w e2 c) ∧ Sym.Actor w e2 x ∧ (Tadangseong w e2 c))) }

def A77_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jaegeomtojugi w e x) ∧ (Geomtodaesangjohang w c x) ∧ (Geumjihaengwi w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Geomto w e2 c) ∧ Sym.Actor w e2 x ∧ (Tadangseong w e2 c))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A83"
    kind := .declaration
    subject := fun w (x, y, z) => (Beopin w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Wibanhaengwi w w') ∧ ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y) ∨ (Jongeopwon w x y)) ∧ (Eopmugwanryeon w w' x)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Beolgeumhyeonggwa w e x) ∧ Sym.Object w e z))
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001747.A83" w x y) }

def A85.N1 : NormB (Entity) :=
  { src := "L001747.A85.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Beomchikhaengwi w x) ↔ (Beomchikhaengwijeongui w x))) }

def A85.N3 : NormB (Entity) :=
  { src := "L001747.A85.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Beomchikja w x) ↔ (∃ e : Entity, ((Beomchikhaengwi w e) ∧ Sym.Actor w e x ∧ ¬ (Jeoesayu w x))))) }

def A85.N4 : NormB (Entity) :=
  { src := "L001747.A85.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Beomchikgeum w x) → (Geumjeon w x))) }

def A85.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A85.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Sabeopgyeongchalgwanri w x) ∨ (Teukbyeolsabeopgyeongchalgwanri w x))
    cond := fun w (x, y) => (Beomchikhaengwi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Susa2 w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A86.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonggogwonhanja w x)
    cond := fun w (x, y) => (Beomchikja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Tonggo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => ((Seongmyeongjusobulhwaksil w y) ∨ (Tonggoseosuryeonggeobu w y)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A87.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Beomchikgeumnapbutonggoseobateum w x)
    cond := fun w (x, y, a) => ((Beomchikgeum w y) ∧ (Sunapgigwan w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e a ∧ (OT.evaluative "1년 이내" "L001747.A47_3" w e)))
    exempt := fun w (x, y, a) => (∃ e : Entity, ((OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L001747.A87.P1" w x) ∧ (∃ t : Entity, ((Sayusomyeol w x t) ∧ (Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A87.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Bulbokja w x)
    cond := fun w (x, y, a) => (Beomchikgeumnapbutonggoseobateum w x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Iuijegi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e y ∧ (Napbugigannae w e))) }

def A78.I2 : SanctionB :=
  { src := "L001747", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A71.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A78_2.I1 : SanctionB :=
  { src := "L001747", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e i : Entity, (∃ t : Entity, ((Jadongchajonghapgeomsa w e i) ∧ Sym.Actor w e x)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A44_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A78_2.I2 : SanctionB :=
  { src := "L001747", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e p : Entity, ((Peurogeuraem w p) ∧ (Peurogeuraemgaebal w e p) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ a c i : Entity, ((Jagiinjeungdaesang w i) ∧ (Jeongijeonjajangchi w c i) ∧ (Hwesonmokjeok w a c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A24_2.P5 : Deeming :=
  { src := "L001747.A24_2.P5"
    who := fun w x => (∃ c : Entity, (∃ e : Entity, ((Gongmaedaehaeng w e c) ∧ Sym.Actor w e x)))
    scopeUids := ["L001747.A24_2.P5"] }

def A30_2.P5 : Deeming :=
  { src := "L001747"
    who := fun w x => (Jadongchabupum w x)
    scopeUids := ["L001747.A30_2.P5"] }

def A30_7.P5 : Deeming :=
  { src := "L001747"
    who := fun w x => (Jadongchajejakjadeung w x)
    scopeUids := ["L001747.A30_7"] }

def A34.P3.deem : Deeming :=
  { src := "L001747.A34.P3"
    who := fun w x => (∃ i : Entity, (Ilsijeoktyuning w x i))
    scopeUids := ["L001747.A43.P1.I3"] }

def A34.P4.deem : Deeming :=
  { src := "L001747.A34.P4"
    who := fun w x => (∃ i : Entity, (Anjeonseonghwakinjangchi w i))
    scopeUids := ["L001747.A43.P1.I3"] }

def A47_7.P3 : Deeming :=
  { src := "L001747"
    who := fun w x => (Bungwasowiwonhoe w x)
    scopeUids := ["L001747.A47_7.P3"] }

def A68_13.P1 : Deeming :=
  { src := "L001747"
    who := fun w x => (∃ a : Entity, (Geonchukheogabateum w x a))
    scopeUids := ["L001823.A11", "L001747.A68_13.P1.I1"] }

def A68_13.P3 : Deeming :=
  { src := "L001747"
    who := fun w x => (∃ y : Entity, (Sayongseunginbateum w x y))
    scopeUids := ["L001747.A68_13.P3.I1"] }

def A77_2 : Deeming :=
  { src := "L001747"
    who := fun w x => (Hyeongbeopjeokyongdaesangeopmu w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001747
