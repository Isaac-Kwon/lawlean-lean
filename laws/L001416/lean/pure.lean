-- law: 국회법 | 법령ID: 001416 | MST: 289167
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001416
open Lawlean Lawlean.Sym

opaque Gakgyoseopdanchedaepyouiwon : World → Entity → Prop
opaque Gansa2 : World → Entity → Entity → Prop
opaque Gamsagigan : World → Entity → Prop
opaque Gamsagiganyeonjang1 : World → Entity → Prop
opaque Gaesi1 : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Gaeuisibyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Gaeche : World → Entity → Prop
opaque Gaehoe1 : World → Entity → Prop
opaque Geojeol : World → Entity → Entity → Entity → Prop
opaque Gyeolgyeoksayu : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeoljeonggyeolgwaseomyeonsongbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeoljeongnaeyong : World → Entity → Entity → Prop
opaque Gyeomhada : World → Entity → Entity → Prop
opaque Gyeonggo3 : World → Entity → Entity → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdongbalui1 : World → Entity → Prop
opaque Gongbonaeyong1 : World → Entity → Prop
opaque Gongcheonghoesilsi : World → Entity → Prop
opaque Gongcheonghoeyeolgi3 : World → Entity → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanryeonwiwonhoeuigyeonyoji : World → Entity → Prop
opaque Gwanhalbeopwonpansa : World → Entity → Prop
opaque Gyodaebaleon1 : World → Entity → Prop
opaque Gyoseopdanche2 : World → Entity → Entity → Prop
opaque Gyoseopdanchedaepyottoneungansahyeopui : World → Entity → Entity → Prop
opaque Gyoseopdanchehapui1 : World → Entity → Prop
opaque Gyoseopdanchehyeopui1 : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Gukmuwiwonjik : World → Entity → Prop
opaque Gukmuchongrijik : World → Entity → Prop
opaque Gukmingwonikwiwonhoe : World → Entity → Prop
opaque Gukhoegongbobalgan1 : World → Entity → Prop
opaque Gukhoedoseogwansahang : World → Entity → Prop
opaque Gukhoeunyeongwiwonhoedongui1 : World → Entity → Prop
opaque Gukhoeuiwonchongseongeohucheoeumseonimdoem : World → Entity → Prop
opaque Gukhoeuiwonchongseongeohucheotimsihoejiphoeil : World → Entity → Prop
opaque Gukhoeuijang : World → Entity → Prop
opaque Gwolwonsasil : World → Entity → Entity → Prop
opaque Geudaeumnal : World → Entity → Prop
opaque Gigan3 : World → Entity → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Giganyeonjangyocheong1 : World → Entity → Prop
opaque Gigwanhaengwi : World → Entity → Entity → Prop
opaque Gigeumsaeopuigyeon1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Giboniljeongjeongham1 : World → Entity → Prop
opaque Gijae3 : World → Entity → Entity → Entity → Prop
opaque Gijunilgyeonggwa : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Gingeupcheoripilyo : World → Entity → Prop
opaque Nalin1 : World → Entity → Prop
opaque Nokeumnokhwachwalyeongjunggyebangsongeulhaneunsaram : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dapbyeon1 : World → Entity → Prop
opaque Dapbyeonganeunggihan : World → Entity → Prop
opaque Dangilgaeui1 : World → Entity → Prop
opaque Dangilbaleongeumji3 : World → Entity → Entity → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daesanghoeuirok : World → Entity → Entity → Prop
opaque Daejeongbujilmungaeui1 : World → Entity → Prop
opaque Daepyouiwon1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Doseogwanbongsa2 : World → Entity → Entity → Prop
opaque Dongui2 : World → Entity → Entity → Prop
opaque Donguibateum3 : World → Entity → Entity → Entity → Prop
opaque Donguija2 : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Dulisangsangimwiwonhoegwanryeon : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Deungrokbyeongyeongdeungrok : World → Entity → Prop
opaque Tturyeothansayu : World → Entity → Entity → Prop
opaque Tteut : World → Entity → Prop
opaque Maenyeonguwolil1 : World → Entity → Prop
opaque Maeju : World → Entity → Prop
opaque Myeongsi : World → Entity → Entity → Prop
opaque Mugimyeongpyogyeol1 : World → Entity → Prop
opaque Mujehantoronjonggyeolseonpo : World → Entity → Prop
opaque Munseobogwanjeongham3 : World → Entity → Entity → Entity → Prop
opaque Mulreonam : World → Entity → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Batang : World → Entity → Prop
opaque Banip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgan3 : World → Entity → Entity → Entity → Prop
opaque Baleon1 : World → Entity → Prop
opaque Baleon3 : World → Entity → Entity → Entity → Prop
opaque Balui1 : World → Entity → Prop
opaque Baluiuiwondasu : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Bangcheongintoejangmyeongryeong1 : World → Entity → Prop
opaque Bangcheongheoga1 : World → Entity → Prop
opaque Baebu1 : World → Entity → Prop
opaque Baebu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Baepo3 : World → Entity → Entity → Entity → Prop
opaque Beopryulwiim : World → Entity → Prop
opaque Beopryuljeongham1 : World → Entity → Prop
opaque Beopryuljiphaengpilyo : World → Entity → Prop
opaque Byeongyeongdeungrok2 : World → Entity → Entity → Prop
opaque Byeonmyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeonmyeongjongryo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogodaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Bogoseolmyeong1 : World → Entity → Prop
opaque Bogwolseongeosilsi1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojwa1 : World → Entity → Prop
opaque Bochungbogojisi3 : World → Entity → Entity → Entity → Prop
opaque Bokgwi : World → Entity → Entity → Prop
opaque Bokgwi3 : World → Entity → Entity → Entity → Prop
opaque Boninsahang : World → Entity → Prop
opaque Bonhoeuigaeui1 : World → Entity → Prop
opaque Bonhoeuibuui1 : World → Entity → Prop
opaque Bonhoeuibuuigyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Bonhoeuibuuiyocheong : World → Entity → Prop
opaque Bonhoeuiangeon : World → Entity → Prop
opaque Bonhoeuiuigyeol2 : World → Entity → Entity → Prop
opaque Bubun : World → Entity → Prop
opaque Buui1 : World → Entity → Prop
opaque Buui3 : World → Entity → Entity → Entity → Prop
opaque Buuibulpilyogyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Bujeong : World → Entity → Prop
opaque Bujepyogi : World → Entity → Entity → Prop
opaque Bunribogwan3 : World → Entity → Entity → Entity → Prop
opaque Bigonggaehoeuirok : World → Entity → Prop
opaque Sagojeungmyeong1 : World → Entity → Prop
opaque Sayubalsaengil1 : World → Entity → Prop
opaque Saim1 : World → Entity → Prop
opaque Saim3 : World → Entity → Entity → Entity → Prop
opaque Sajikseojechul1 : World → Entity → Prop
opaque Sahangjeongham1 : World → Entity → Prop
opaque Sakje1 : World → Entity → Prop
opaque Sanhoeseonpo1 : World → Entity → Prop
opaque Sangimwiwonjung : World → Entity → Prop
opaque Sangjeong1 : World → Entity → Prop
opaque Seomyeon1 : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seongeo1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonimgeumji3 : World → Entity → Entity → Entity → Prop
opaque Seonimyocheong1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seonpo1 : World → Entity → Prop
opaque Sogwanwiwon : World → Entity → Entity → Prop
opaque Sogwanwiwonjang : World → Entity → Prop
opaque Sogwanwiwonhoe1 : World → Entity → Prop
opaque Sogwanwiwonhoettoneunsimsasowiwonhoeyogu : World → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Sosokwiwon1 : World → Entity → Prop
opaque Sosokuiwon : World → Entity → Entity → Prop
opaque Sosokuiwonchoeda : World → Entity → Prop
opaque Sosuuigyeonyoji : World → Entity → Prop
opaque Sokgijakseong : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sigansanghan : World → Entity → Entity → Prop
opaque Sigi : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Sinwonjosauiroe1 : World → Entity → Prop
opaque Sinchegeomsa1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsa3 : World → Entity → Entity → Entity → Prop
opaque Simsagyeolgwabogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Simsagyeonggwagyeolgwa1 : World → Entity → Prop
opaque Simsagiganjijeong1 : World → Entity → Prop
opaque Simsabogo1 : World → Entity → Prop
opaque Simsabogoseojechul1 : World → Entity → Prop
opaque Simsabogocheongchwi1 : World → Entity → Prop
opaque Simsabojoja : World → Entity → Prop
opaque Simsajongryo : World → Entity → Entity → Prop
opaque Simsajungji1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Angeon2 : World → Entity → Entity → Prop
opaque Angeonmokrok : World → Entity → Prop
opaque Angeonbyeoljechul2 : World → Entity → Entity → Prop
opaque Angeonsimsawanryo : World → Entity → Prop
opaque Angeonsimuittoneungukjeonggamsajosajikjeopgwanryeon : World → Entity → Prop
opaque Angeonpyogyeol : World → Entity → Entity → Prop
opaque Yangsimettareum1 : World → Entity → Prop
opaque Eopmuseongjilbanham : World → Entity → Prop
opaque Yeobu : World → Entity → Prop
opaque Yeobibatda1 : World → Entity → Prop
opaque Yeongangiboniljeonggijun1 : World → Entity → Prop
opaque Yeonda1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjangja2 : World → Entity → Entity → Prop
opaque Yeolramyogu3 : World → Entity → Entity → Entity → Prop
opaque Yeolramheoyong3 : World → Entity → Entity → Entity → Prop
opaque Yesangyeolsanteukbyeolwiwonhoewiwon : World → Entity → Prop
opaque Yesangyeolsanteukbyeolwiwonhoewiwonjang : World → Entity → Prop
opaque Yesansajeonggoryeo : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Yogunal : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yoguseojechul1 : World → Entity → Prop
opaque Yoguuiwon : World → Entity → Prop
opaque Yoguhaengwi : World → Entity → Entity → Prop
opaque Yoji : World → Entity → Prop
opaque Yojigijae : World → Entity → Prop
opaque Useonbaleon1 : World → Entity → Prop
opaque Unyong : World → Entity → Prop
opaque Wongyeokyeongsanghoeuigaeuipyogyeol : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwongaeseon1 : World → Entity → Prop
opaque Wiwonseonimhugyoseopdancheuiwonsubyeondong : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonjangmiseonchul : World → Entity → Prop
opaque Wiwonjangbogo1 : World → Entity → Prop
opaque Wiwonjangijimyeonghan : World → Entity → Prop
opaque Wiwonhoesimsa : World → Entity → Prop
opaque Wiwonhoesimsamachim : World → Entity → Prop
opaque Wiwonhoeanim : World → Entity → Entity → Prop
opaque Wiwonhoeuigyeol1 : World → Entity → Prop
opaque Wiwonhoeuigyeolsaengryak : World → Entity → Entity → Prop
opaque Wiwonhoeheoga : World → Entity → Prop
opaque Wiwonhoehoebuangeon : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichokdoem : World → Entity → Prop
opaque Wichokyocheong : World → Entity → Prop
opaque Wichokharyeoneun : World → Entity → Entity → Prop
opaque Uigyeondeotbutim3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonseocheombubogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeonjesi : World → Entity → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolsaengryak1 : World → Entity → Prop
opaque Uigyeoliteum1 : World → Entity → Prop
opaque Uisailjeongsangjeong1 : World → Entity → Prop
opaque Uisailjeongjakseong1 : World → Entity → Prop
opaque Uisajinhaengbaleon : World → Entity → Prop
opaque Uisapyosi2 : World → Entity → Entity → Prop
opaque Uianttoneundongui : World → Entity → Prop
opaque Uianjechul1 : World → Entity → Prop
opaque Uiwondangseonin : World → Entity → Prop
opaque Uiwonbonindeungjikgyejonbisok : World → Entity → Entity → Prop
opaque Uiwonsujeongan : World → Entity → Prop
opaque Uiwonimgigaesi1 : World → Entity → Prop
opaque Uijangttoneunbuuijang : World → Entity → Prop
opaque Uijangbuuijang1 : World → Entity → Prop
opaque Uijangseokeseo : World → Entity → Prop
opaque Uijeonghwaldongjiwon1 : World → Entity → Prop
opaque Uije1 : World → Entity → Prop
opaque Uijegwangye : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Iyucheombu1 : World → Entity → Prop
opaque Ichatupyo : World → Entity → Prop
opaque Ihaechungdolgeomto1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Inteonethompeijigejae : World → Entity → Prop
opaque Imgi2 : World → Entity → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Ipbeopyego1 : World → Entity → Prop
opaque Ipbeopyegogigan1 : World → Entity → Prop
opaque Jagyeokyumuuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Jagujeongjeong1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojegongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jaryojegongyocheongganeung : World → Entity → Prop
opaque Jamunwiwonsudongil : World → Entity → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jakseongdoenuisailjeong : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jangaeinjeongbojegong1 : World → Entity → Prop
opaque Jaejeokgwabansuseomyeong1 : World → Entity → Prop
opaque Jaejeokuiwon1 : World → Entity → Prop
opaque Jaejeokuiwongwabansudeukpyo1 : World → Entity → Prop
opaque Jaejeokuiwonyogu : World → Entity → Entity → Prop
opaque Jaehoebu1 : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeonsanmangdeunggongpyo1 : World → Entity → Prop
opaque Jeonwonwiwonhoegaehoe : World → Entity → Entity → Prop
opaque Jeopsu3 : World → Entity → Entity → Entity → Prop
opaque Jeongdanguisa1 : World → Entity → Prop
opaque Jeongri1 : World → Entity → Prop
opaque Jeongbowihubochucheon3 : World → Entity → Entity → Entity → Prop
opaque Jeongbueseomyeonjilmun : World → Entity → Entity → Prop
opaque Jeongbuhaengjeonggigwandeung : World → Entity → Prop
opaque Jeongjoksumidal1 : World → Entity → Prop
opaque Jeongchijeoksangeopjeokmokjeok1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jeui1 : World → Entity → Prop
opaque Jejeong : World → Entity → Prop
opaque Jeji3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechuldoen : World → Entity → Prop
opaque Jechulmyeongryeong : World → Entity → Prop
opaque Jechulyogu : World → Entity → Prop
opaque Josa2 : World → Entity → Entity → Prop
opaque Josareulyoguhanwiwonhoe : World → Entity → Prop
opaque Josajinhaeng : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jonggyeoldongui1 : World → Entity → Prop
opaque Jonggyeoldonguigagyeol1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jungganbogo1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Entity → Prop
opaque Jikmudaeri1 : World → Entity → Prop
opaque Jikmudaehaeng1 : World → Entity → Prop
opaque Jikmudaehaeng2 : World → Entity → Entity → Prop
opaque Jikmusuhaengsangalgedoem : World → Entity → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Jinsul : World → Entity → Prop
opaque Jinhaeng : World → Entity → Prop
opaque Jilmun : World → Entity → Prop
opaque Jiluitoronpyogyeol1 : World → Entity → Prop
opaque Jiphoe1 : World → Entity → Prop
opaque Jiphoegiil1 : World → Entity → Prop
opaque Jiphoeil2 : World → Entity → Entity → Prop
opaque Jinggyeyogu3 : World → Entity → Entity → Entity → Prop
opaque Chanseonguiwon1 : World → Entity → Prop
opaque Chanseonguiwonpilyo : World → Entity → Prop
opaque Chanseongja2 : World → Entity → Entity → Prop
opaque Chamyeo : World → Entity → Entity → Prop
opaque Cheorigyeolgwabogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheoeumgaeui : World → Entity → Prop
opaque Cheoeumseonimdoensangimwiwonimgimanryoil : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongwonin : World → Entity → Prop
opaque Chegyejagusimsadaesang : World → Entity → Prop
opaque Chegyejaguhoebupoham : World → Entity → Prop
opaque Chongseongeohucheotjiphoeil1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulseokdaesang1 : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulseokuiwon1 : World → Entity → Prop
opaque Chulseokja : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chungbunhyeopjo1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tanhaeksochuuigyeol1 : World → Entity → Prop
opaque Toron1 : World → Entity → Prop
opaque Toronchamga : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongbobateunnaeyong : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongbowanryo : World → Entity → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Toejang3 : World → Entity → Entity → Entity → Prop
opaque Tupyo1 : World → Entity → Prop
opaque Teukbyeolsayuhyeopuijeongham1 : World → Entity → Prop
opaque Teukbyeolwiwonhoewiwon : World → Entity → Prop
opaque Pyehoejungttoneunpilyo : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyogyeol1 : World → Entity → Prop
opaque Haldangsubyeongyeong1 : World → Entity → Prop
opaque Haedang : World → Entity → Prop
opaque Haedangwiwonhoewiwon : World → Entity → Prop
opaque Haedanguiwoncheombubogoganeung : World → Entity → Prop
opaque Haengwijawiim : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopuibulseongrip2 : World → Entity → Entity → Prop
opaque Hyeopuiwanryo : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwaldonggyeolgwabogoseojechul : World → Entity → Entity → Prop
opaque Hoegijongryo1 : World → Entity → Prop
opaque Hoebu1 : World → Entity → Prop
opaque Hoebu3 : World → Entity → Entity → Entity → Prop
opaque Hoebu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hoebudoenangeon : World → Entity → Prop
opaque Hoeuigyesok1 : World → Entity → Prop
opaque Hoeuirokbaebu3 : World → Entity → Entity → Entity → Prop
opaque Hoeuieseobaleon : World → Entity → Prop
opaque Hoeuijungji3 : World → Entity → Entity → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGonggae : Quantity.Value → World → Entity → Entity → Prop
opaque QGigannaemijechul : Quantity.Value → World → Entity → Entity → Prop
opaque QDanseojeuidongui : Quantity.Value → World → Entity → Prop
opaque QDapbyeon : Quantity.Value → World → Entity → Prop
opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSeongmyeonggijae : Quantity.Value → World → Entity → Prop
opaque QSongbu : Quantity.Value → World → Entity → Prop
opaque QAngeon : Quantity.Value → World → Entity → Prop
opaque QYogu : Quantity.Value → World → Entity → Entity → Prop
opaque QIhuQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJejeonggaejeongbeopryulan : Quantity.Value → World → Entity → Prop
opaque QJikhaedang : Quantity.Value → World → Entity → Prop
opaque QJinggyehoebujeolcha : Quantity.Value → World → Entity → Prop
opaque QChanseong : Quantity.Value → World → Entity → Prop
opaque QCheonggu : Quantity.Value → World → Entity → Prop
opaque QPyogyeolandoem : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GaeuihuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque GyeoluiilQ : Quantity.Value → World → Entity → Prop
opaque GukmuhoeuiQJeon : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GijunQ : Quantity.Value → World → Entity → Prop
opaque GihanQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque DonguijechulhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque BaluiuiwonQ : Quantity.Value → World → Entity → Prop
opaque SijeomQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque SimsagiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque AnnalbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque WiwonsuQ : Quantity.Value → World → Entity → Entity → Prop
opaque WiwonjangttoneunQYogu : Quantity.Value → World → Entity → Prop
opaque UiwonQ : Quantity.Value → World → Entity → Prop
opaque UiwonQChanseong : Quantity.Value → World → Entity → Prop
opaque IjeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque ImgigaesihuQ : Quantity.Value → World → Entity → Prop
opaque ImgimanryoQJeon : Quantity.Value → World → Entity → Prop
opaque ImgimanryoQJeonseongeo : Quantity.Value → World → Entity → Prop
opaque ImgimanryoilQJeon : Quantity.Value → World → Entity → Prop
opaque ImgimanryoilQJeonkkaji : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQ : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQYogu : Quantity.Value → World → Entity → Prop
opaque JaejeokuiwonQYogu : Quantity.Value → World → Entity → Prop
opaque ChanseongQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gukhoejojikuisagyujeong : World → Entity → Prop

opaque Minjuhyoyulunyeonggiyeo : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Dangseoningyeoljeong : World → Entity → Prop

opaque Myeongdan : World → Entity → Prop

opaque Dangseonjeungseo : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Uiseok : World → Entity → Prop

opaque Uiseokbaejeong : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Jeonggihoe : World → Entity → Prop

opaque Jiphoe : World → Entity → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Maenyeonguwolil : World → Entity → Entity → Prop

opaque Jiphoeyogu : World → Entity → Entity → Prop

opaque Jiphoegiil : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jiphoeyoguseojechulsunseo : World → Entity → Entity → Prop

opaque Chongseonhucheotimsihoe : World → Entity → Prop

opaque Imgimanryopyehoejung : World → Entity → Entity → Prop

opaque Giboniljeong : World → Entity → Prop

opaque Giboniljeongjeongham : World → Entity → Entity → Prop

opaque Hoegi : World → Entity → Entity → Prop

opaque Malilkkaji : World → Entity → Entity → Prop

opaque Jilmunsilsi : World → Entity → Entity → Prop

opaque Yeongangiboniljeonggijun : World → Entity → Entity → Prop

opaque Gukhoeuiwonchongseongeo : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Jechulgyehoek : World → Entity → Prop

opaque Jeongbubyeongyeonggyehoek : World → Entity → Prop

opaque Jiphoeil : World → Entity → Prop

opaque Gaehoesiksilsi : World → Entity → Entity → Prop

opaque Imsihoe : World → Entity → Prop

opaque Gaehoesiksaengryak : World → Entity → Prop

opaque Hoegijeongham : World → Entity → Entity → Prop

opaque Hoegiyeonjang : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Hyuhoejung : World → Entity → Prop

opaque Hyuhoegiganjeongham : World → Entity → Entity → Prop

opaque Hyuhoeganeung : World → Entity → Prop

opaque Daetongryeongyogu : World → Entity → Prop

opaque Gingeuppilyoinjeong : World → Entity → Prop

opaque Bonhoeuijaegae : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Chongseonhuchoechoseonchul : World → Entity → Prop

opaque Gaesiil : World → Entity → Entity → Prop

opaque Manryoil : World → Entity → Entity → Prop

opaque Bogwoldangseon : World → Entity → Prop

opaque Jeonimjaimgijanyeo : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jeongri : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Jilseo : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Pyogyeolchamga : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Jijeongbuuijang : World → Entity → Entity → Prop

opaque Jikmudaeri : World → Entity → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gyoseopdanchesosok : World → Entity → Entity → Prop

opaque Sosokuiwonsu : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Imsiuijangseonchul : World → Entity → Entity → Prop

opaque Uijangbuuijang : World → Entity → Entity → Prop

opaque Chongseonhu : World → Entity → Prop

opaque Uijangseonchul : World → Entity → Prop

opaque Imsihoejiphoegonggo : World → Entity → Prop

opaque Uijangjikmu : World → Entity → Prop

opaque Budeukisayuseonchulbulneung : World → Entity → Prop

opaque Pyehoejunggwolwi : World → Entity → Prop

opaque Mugimyeongtupyoseongeo : World → Entity → Entity → Prop

opaque Dangseon : World → Entity → Entity → Prop

opaque Jaejeokuiwongwabansudeukpyo : World → Entity → Entity → Prop

opaque Chongseongeohucheotjiphoeil : World → Entity → Entity → Prop

opaque Deukpyojaeopeum : World → Entity → Prop

opaque Chajeomja : World → Entity → Entity → Prop

opaque Choegodeukpyoja : World → Entity → Entity → Prop

opaque Gyeolseontupyo : World → Entity → Entity → Prop

opaque Chulseokuiwondasudeukpyo : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Bogwolseongeosilsi : World → Entity → Entity → Prop

opaque Imsiuijang : World → Entity → Prop

opaque Mugimyeongtupyo : World → Entity → Prop

opaque Seongeo : World → Entity → Entity → Prop

opaque Jaejeokuiwon : World → Entity → Entity → Prop

opaque Chulseokuiwon : World → Entity → Entity → Prop

opaque Dasudeukpyoja : World → Entity → Entity → Prop

opaque Dangseonja : World → Entity → Entity → Prop

opaque Uijangdeungseongeo : World → Entity → Prop

opaque Choedaseon : World → Entity → Prop

opaque Chongseongeohucheoeumseongeo : World → Entity → Prop

opaque Imgimanryomisilsi : World → Entity → Entity → Prop

opaque Modugwolwi : World → Entity → Prop

opaque Modusago : World → Entity → Prop

opaque Imsiuijangseongeo : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Saim : World → Entity → Entity → Prop

opaque Buuijang : World → Entity → Prop

opaque Gukhoeuidongui : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Uiwonoejik : World → Entity → Prop

opaque Haejik : World → Entity → Entity → Prop

opaque Dareunjikgyeomham : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Dangseondoem : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Dangjeokboyu : World → Entity → Prop

opaque Dangjeokital : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Sosokjeongdang : World → Entity → Entity → Prop

opaque Jeongdangchucheonhubojachucheon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Ipbeopyesanhwaldong : World → Entity → Prop

opaque Haengjeongsamu : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyoseopdanchedaepyohyeopui : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Bogoseolmyeong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gukhoedoseogwan : World → Entity → Prop

opaque Doseogwanjang : World → Entity → Prop

opaque Doseogwanjaryo : World → Entity → Prop

opaque Ipbeopjaryo : World → Entity → Prop

opaque Gukhoeeopmu : World → Entity → Prop

opaque Doseogwanbongsa : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sujipjeongribojon : World → Entity → Entity → Prop

opaque Gukhoeyesanjeongchaekcheo : World → Entity → Prop

opaque Yeongubunseokpyeongga : World → Entity → Entity → Prop

opaque Yesangyeolsangigeumjaejeongunyongsahang : World → Entity → Prop

opaque Gukhoeyesanjeongchaekcheogwanryeonsahang : World → Entity → Prop
def Gukhoeyesanjeongchaekcheogwanryeonsahang.delegated : Delegated Unit :=
  { src := "L001416.A22_2", instrument := "법률", what := "국회예산정책처에 관한 사항 (이 법 외)" }

opaque Beopryul : World → Entity → Prop

opaque Gukhoeipbeopjosacheo : World → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Uijeonghwaldongjiwon : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Beopryuljeongham : World → Entity → Entity → Prop

opaque Ipbeopjeongchaeksahang : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gukhoegirokwon : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Girokmuleopmu : World → Entity → Prop

opaque Gukhoeunyeongwiwonhoedongui : World → Entity → Entity → Prop

opaque Sahangoebeopryuljeongham : World → Entity → Prop
def Sahangoebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L001416.A22_4", instrument := "법률", what := "이 법에서 정한 사항 외에 국회기록원에 관한 사항" }

opaque Gukhoesejonguisadang : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001416.A22_5.P2", instrument := "국회규칙", what := "국회세종의사당의 설치와 운영, 그 밖에 필요한 사항" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gukhoeyesan : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Yesanyoguseo : World → Entity → Prop

opaque Yebigeum : World → Entity → Prop

opaque Pyehoejung : World → Entity → Prop

opaque Gamaeknaeyongsayu : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Gukgajaejeongbeopsechulgamaekuigyeon : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Seonseohada : World → Entity → Prop

opaque Pumwiyuji : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Chepodonguiyoguseojechul : World → Entity → Entity → Prop

opaque Chepodonguiyoguseo : World → Entity → Prop

opaque Chepogugeumdonguipilyo : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Chepodonguiyocheong : World → Entity → Entity → Prop

opaque Saboncheombu : World → Entity → Entity → Prop

opaque Chepodongui : World → Entity → Prop

opaque Chepodonguiyocheongbateum : World → Entity → Entity → Prop

opaque Chepodonguian : World → Entity → Prop

opaque Bonhoeuibogosijeom : World → Entity → Entity → Prop

opaque Choechogaeuibonhoeui : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Gugeum : World → Entity → Prop

opaque Yeongjangsabon : World → Entity → Prop

opaque Chepogugeumuiwon : World → Entity → Entity → Prop

opaque Gusokgiganyeonjang : World → Entity → Entity → Prop

opaque Chepotongji : World → Entity → Prop

opaque Chepodoem : World → Entity → Prop

opaque Gugeumdoem : World → Entity → Prop

opaque Seokbangyogubalui : World → Entity → Entity → Prop

opaque Yeonseouiwon : World → Entity → Entity → Prop

opaque Yoguseo : World → Entity → Prop

opaque Iyucheombu : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Immyeongwichokjik : World → Entity → Prop

opaque Jeongdangjik : World → Entity → Prop

opaque Dangseonjeonjikboyu : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Sajik : World → Entity → Entity → Prop

opaque Imgigaesiil : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Bosusuryeong : World → Entity → Entity → Prop

opaque Silbibyeonsang : World → Entity → Prop

opaque Yunrisimsajamunwiwonhoeuigyeon : World → Entity → Prop

opaque Jik : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikmuoe : World → Entity → Prop

opaque Imdaeeop : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Dangseonjeonjongsa : World → Entity → Entity → Prop

opaque Uigyeonjechulyogu : World → Entity → Entity → Prop

opaque Yeongrieopmuhaedanganimtongbo : World → Entity → Entity → Prop

opaque Sudangbatda : World → Entity → Entity → Prop

opaque Yeobibatda : World → Entity → Entity → Prop

opaque Cheonggaseojechul : World → Entity → Entity → Prop

opaque Cheonggaheoga : World → Entity → Entity → Prop

opaque Gyeolseoksingo : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Gyeolseokhoeuiilsu : World → Entity → Entity → Prop

opaque Teukbyeolhwaldongbi : World → Entity → Prop

opaque Cheonggamitgyeolseokpilyosahang : World → Entity → Prop
def Cheonggamitgyeolseokpilyosahang.delegated : Delegated Unit :=
  { src := "L001416.A32.P3", instrument := "국회규칙", what := "제1항의 청가 및 결석에 관하여 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Saoeisa : World → Entity → Entity → Prop

opaque Deungrokhangmok : World → Entity → Entity → Prop

opaque Imwondaepyojagwanrijasaoeisajaejik : World → Entity → Entity → Prop

opaque Daerigomunjamun : World → Entity → Entity → Prop

opaque Minganunyeongsaeopyeongrihaengwi : World → Entity → Entity → Prop

opaque Balhaengjusikjibunsoyu : World → Entity → Entity → Entity → Prop

opaque Gasangjasansoyu : World → Entity → Entity → Entity → Prop

opaque Jaesansoyu : World → Entity → Entity → Prop

opaque Gukhoegyuchikjaesansahang : World → Entity → Prop
def Gukhoegyuchikjaesansahang.delegated : Delegated Unit :=
  { src := "L001416.A32_2.P1.I8", instrument := "국회규칙", what := "의원의 사적 이해관계와 관련된 재산사항" }

opaque Gukhoeuiwonchongseongeohae : World → Entity → Prop

opaque Jeongbogonggaegeumji : World → Entity → Prop

opaque Somyeongjaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Geomtogwajeongeungham : World → Entity → Entity → Prop

opaque Jeolchabangbeopgwanrisahang : World → Entity → Prop
def Jeolchabangbeopgwanrisahang.delegated : Delegated Unit :=
  { src := "L001416.A32_2.P6", instrument := "국회규칙", what := "사적 이해관계 등록·공개·소명자료 제출의 절차·방법·관리" }

opaque Bonin : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Ihaechungdol : World → Entity → Entity → Prop

opaque Ihaechungdolgeomto : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Chongseonhusangimwiseonim : World → Entity → Prop

opaque Sangimwiwonjaeseonim : World → Entity → Prop

opaque Jaeseongeodeungrok : World → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Seonchulmiwan : World → Entity → Prop

opaque Gukhoegyuchik : World → Entity → Prop
def Gukhoegyuchik.delegated : Delegated Unit :=
  { src := "L001416.A32_3.P3", instrument := "국회규칙", what := "의견 제출의 절차·방법 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Iikbuliikyeonghyang : World → Entity → Entity → Entity → Prop

opaque Jikjeopjeokiikbuliik : World → Entity → Entity → Prop

opaque Sajeokihaegwangyeja : World → Entity → Entity → Prop

opaque Gukhoegyuchikjeongham : World → Entity → Prop
def Gukhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001416.A32_4.P1.I6", instrument := "국회규칙", what := "이해충돌 신고 범위 및 관련 사항" }

opaque Geomto : World → Entity → Entity → Prop

opaque Ihaechungdoluryeo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gyoseopdanchedaepyouiwon : World → Entity → Prop

opaque Jeolchabangbeoppilyosahangjeongham : World → Entity → Prop
def Jeolchabangbeoppilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001416.A32_4.P3", instrument := "국회규칙", what := "신고 및 의견 제출의 절차·방법·관리 등" }

opaque Yunrisimsajamunwiwonhoe : World → Entity → Prop

opaque Uiwon : World → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Singodaesangja : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Angeonsimsa : World → Entity → Prop

opaque Singosahanghaedang : World → Entity → Entity → Prop

opaque Hoepisincheong : World → Entity → Entity → Entity → Prop

opaque Hoepiheoga : World → Entity → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Misincheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sajeokihaegwangyedeungrok : World → Entity → Entity → Prop

opaque Ihaegwangyejaryogonggae : World → Entity → Entity → Prop

opaque Gowigongjikjauimuihaeng : World → Entity → Entity → Prop

opaque Myeongbu : World → Entity → Prop

opaque Yeonseonalin : World → Entity → Entity → Prop

opaque Idongiteum : World → Entity → Prop

opaque Sosokjeongdangbyeongyeong : World → Entity → Prop

opaque Dangjeokchwideuk : World → Entity → Entity → Prop

opaque Jeongchaekyeonguwiwon : World → Entity → Prop

opaque Gyoseopdanche : World → Entity → Prop

opaque Ipbeophwaldong : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Daepyouiwon : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Jeongchaekyeonguwiwonjagyeok : World → Entity → Prop
def Jeongchaekyeonguwiwonjagyeok.delegated : Delegated Unit :=
  { src := "L001416.A34", instrument := "국회규칙", what := "정책연구위원의 인원·자격·임면절차·직급 등에 필요한 사항" }

opaque Jongryu : World → Entity → Entity → Prop

opaque Sogwanuiansimsa : World → Entity → Entity → Prop

opaque Beopryuljikmu : World → Entity → Entity → Prop
def Beopryuljikmu.delegated : Delegated Unit :=
  { src := "L001416.A36", instrument := "법률", what := "상임위원회의 소관 외 직무 (그 밖에 법률에서 정하는 직무)" }

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Sogwansahang : World → Entity → Entity → Prop

opaque Gukhoeunyeongwiwonhoe : World → Entity → Prop

opaque Sogwangigwan : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Sangimwiwonhoewiwonjeongsu : World → Entity → Prop

opaque Jeongbowiwonhoewiwonjeongsu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gukmuwiwon : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Dulisangsangimwiwonganeung : World → Entity → Prop

opaque Gukhoeunyeongwiwonhoewiwon : World → Entity → Prop

opaque Gukmujikgyeomjikuiwon : World → Entity → Prop

opaque Sangimwiwonsaim : World → Entity → Entity → Prop

opaque Imgigili : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Chongseonhucheoeumseonim : World → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Uiwonimgigaesi : World → Entity → Entity → Prop

opaque Boimttoneungaeseon : World → Entity → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Entity → Prop

opaque Yeongrihaengwi : World → Entity → Entity → Prop

opaque Chongseongeo : World → Entity → Prop

opaque Imgimanryoil : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Ipbeophwaldongjiwon : World → Entity → Entity → Prop

opaque Gukhoesamucheobeopjeokyong : World → Entity → Prop
def Gukhoesamucheobeopjeokyong.delegated : Delegated Unit :=
  { src := "L001416.A42.P1", instrument := "국회사무처법", what := "위원회에 두는 전문위원과 공무원에 대한 사항" }

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jeongchijeokjungripseong : World → Entity → Prop

opaque Samuchongjangjecheong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Geomtobogo : World → Entity → Entity → Prop

opaque Jaryosujipjosayeongu : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Wiwonhoebaleon : World → Entity → Entity → Prop

opaque Bonhoeuibaleon : World → Entity → Entity → Prop

opaque Bonhoeuiuigyeol : World → Entity → Prop

opaque Uijangheoga : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Bokmugyujeongjunyong : World → Entity → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Sangimwiwonhoegwanryeon : World → Entity → Prop

opaque Hwaldonggigan : World → Entity → Entity → Prop

opaque Hwaldonggihan : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Simsauiroe : World → Entity → Entity → Prop

opaque Simsabogoseojechul : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Hoeuimigaechoe : World → Entity → Entity → Prop

opaque Hwaldongjongryo : World → Entity → Entity → Prop

opaque Jungganbogoseo : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Hwaldonggyeolgwabogoseo : World → Entity → Entity → Prop

opaque Hwaldonggiganjongryoil : World → Entity → Entity → Prop

opaque Beopjesabeopwiwonhoe : World → Entity → Prop

opaque Jungganbogoseojechul : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Yesangyeolsansimsa : World → Entity → Prop

opaque Wiwonseonimyocheong : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Yunriteukbyeolwiwonhoe : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Jinggyesahang : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Simsajeon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Beopjeongsahang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jamunwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseongwonimgi : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Yeonjangja : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Simsajungji : World → Entity → Entity → Prop

opaque Ihaegwangyeiteum : World → Entity → Entity → Prop

opaque Gukhoegyuchikwiimsahang : World → Entity → Prop
def Gukhoegyuchikwiimsahang.delegated : Delegated Unit :=
  { src := "L001416.A46_2.P10", instrument := "국회규칙", what := "자문위원 자격·위원회 운영·지원 등 필요 사항" }

opaque Insacheongmunteukbyeolwiwonhoe : World → Entity → Prop

opaque Immyeongdonguian : World → Entity → Prop

opaque Seonchulan : World → Entity → Prop

opaque Insacheongmunsilsi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Seonimyocheong : World → Entity → Entity → Prop

opaque Imgimanryogihan : World → Entity → Entity → Prop

opaque Yocheongeopeum : World → Entity → Prop

opaque Eoneugyoseopdanchedoanim : World → Entity → Prop

opaque Jeongbowihubochucheon : World → Entity → Entity → Prop

opaque Jeongbowiwonhoewiwon : World → Entity → Prop

opaque Teukbyeolwiwonhoeguseonggyeolui : World → Entity → Prop

opaque Haldangsubyeongyeong : World → Entity → Entity → Prop

opaque Sayuheoga : World → Entity → Entity → Prop

opaque Wiwongaeseon : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Seonimgeumji : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Uisailjeongjeongham : World → Entity → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jeonguiilsi : World → Entity → Entity → Prop

opaque Gaehoe : World → Entity → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Gaehoehoetsugijun : World → Entity → Entity → Prop

opaque Yeoesayu : World → Entity → Entity → Prop

opaque Gukjeonggamsagigan : World → Entity → Entity → Prop

opaque Teukbyeolwiwonhoeyuhyeong : World → Entity → Prop

opaque Hoetsubyeongyeong : World → Entity → Entity → Prop

opaque Wiwonhoehoeui : World → Entity → Prop

opaque Hoeuijongryo : World → Entity → Entity → Prop

opaque Sosokwiwon : World → Entity → Entity → Prop

opaque Chulseokyeobu : World → Entity → Entity → Prop

opaque Chulseokhyeonhwanggonggae : World → Entity → Entity → Prop

opaque Gukhoegongbo : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geobugipi : World → Entity → Entity → Prop

opaque Jikmudaerijajijeong : World → Entity → Entity → Prop

opaque Sosokanim : World → Entity → Entity → Prop

opaque Jaejeokwiwonyogu : World → Entity → Entity → Prop

opaque Uijangttoneunwiwonjang : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gukgagimilsahang : World → Entity → Prop

opaque Jeongbowiwonhoe : World → Entity → Prop

opaque Jeongbowiwonhoesosokgongmuwon : World → Entity → Prop

opaque Sinwonjosauiroe : World → Entity → Entity → Prop

opaque Jeongbowiwonhoehwaldongbojwagongmuwon : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Wiwonhoebangcheong : World → Entity → Entity → Prop

opaque Bangcheongintoejangmyeongryeong : World → Entity → Entity → Prop

opaque Bonhoeuijung : World → Entity → Prop

opaque Bonhoeuiuigyeoliteum : World → Entity → Prop

opaque Uijangpilyoinjeong : World → Entity → Prop

opaque Wiwonhoegaehoe : World → Entity → Prop

opaque Chukjosimsa : World → Entity → Entity → Prop

opaque Daechetoronjongryo : World → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Sowiwonhoesimsajung : World → Entity → Entity → Prop

opaque Saehoebu : World → Entity → Prop

opaque Simsabyeonghaeng : World → Entity → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Cheongmunhoe : World → Entity → Prop

opaque Deutda : World → Entity → Entity → Entity → Prop

opaque Gukhoesamucheo : World → Entity → Prop

opaque Geomtobogoseo : World → Entity → Prop

opaque Sangjeongil : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Chegyejagusimsa : World → Entity → Prop

opaque Jonggukgyeoljeong : World → Entity → Prop

opaque Beopryuljejeonggaejeonggwanryeon : World → Entity → Prop

opaque Gyeoljeongseodeungbon : World → Entity → Prop

opaque Sogwanwiwonhoe : World → Entity → Entity → Prop

opaque Gwanryeonwiwonhoe : World → Entity → Prop

opaque Sogwanbeopryulpilyopandan : World → Entity → Entity → Prop

opaque Sowiwonhoehoebu : World → Entity → Entity → Prop

opaque Beopryulan : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Sangjeong : World → Entity → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Ilbugaejeongbeopryulan : World → Entity → Prop

opaque Jejeongjeonbugaejeongpyejibeopryulan : World → Entity → Prop

opaque Chegyejagusimsahoebubeopryulan : World → Entity → Prop

opaque Beopryulanoeuian : World → Entity → Prop

opaque Misangjeong : World → Entity → Prop

opaque Cheongwon : World → Entity → Prop

opaque Hoebudoem : World → Entity → Entity → Prop

opaque Cheoeumgaehoe : World → Entity → Entity → Prop

opaque Sangjeongdoem : World → Entity → Entity → Prop

opaque Wiwonjanggansahapui : World → Entity → Prop

opaque Baleonsiganjeongham : World → Entity → Entity → Prop

opaque Jiluibangsik : World → Entity → Entity → Prop

opaque Ilmunildap : World → Entity → Prop

opaque Ilgwaljilui : World → Entity → Prop

opaque Wiwonhoeuigyeoliteum : World → Entity → Prop

opaque Angeongwanryeon : World → Entity → Entity → Prop

opaque Baleoncheongchwi : World → Entity → Entity → Prop

opaque Yeolramyogu : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Gukhoebakdaechul : World → Entity → Prop

opaque Yeonseokhoeuiyeolda : World → Entity → Entity → Prop

opaque Yeonseokhoeuiyogu : World → Entity → Entity → Entity → Prop

opaque Seipyesanangwanryeonbeopan : World → Entity → Prop

opaque Yocheongiteum : World → Entity → Entity → Prop

opaque Jeonwonwiwonhoe : World → Entity → Prop

opaque Sujeongan : World → Entity → Prop

opaque Jeonwonwiwonjang : World → Entity → Prop

opaque Jeonwonwiwonhoeunyeongsahang : World → Entity → Prop
def Jeonwonwiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001416.A63_2.P5", instrument := "국회규칙", what := "전원위원회 운영에 필요한 사항" }

opaque Jeanja : World → Entity → Entity → Prop

opaque Buuijangjimyeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongcheonghoeyeolgi : World → Entity → Entity → Prop

opaque Jinsulin : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Cheongmunhoegaechoe : World → Entity → Entity → Prop

opaque Jeungeonjinsulcheongchwi : World → Entity → Entity → Entity → Prop

opaque Jeunggeochaetaek : World → Entity → Entity → Entity → Prop

opaque Beopryulansimsacheongmunhoe : World → Entity → Prop

opaque Jejeongjeonbugaejeongbeopryulan : World → Entity → Prop

opaque Cheongmunhoegaehoegihan : World → Entity → Entity → Prop

opaque Bigonggaeuigyeol : World → Entity → Entity → Prop

opaque Sajeonjosasilsi : World → Entity → Entity → Prop

opaque Gukhoesamucheodeungsosokgongmuwon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Jijeongwichok : World → Entity → Entity → Entity → Prop

opaque Jeungeongamjeongbeopjeokyong : World → Entity → Prop

opaque Yeoegyujeong : World → Entity → Prop

opaque Cheongmunhoeunyeongsahang : World → Entity → Prop
def Cheongmunhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001416.A65.P8", instrument := "국회규칙", what := "청문회 운영에 필요한 사항" }

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Insacheongmun : World → Entity → Prop

opaque Insacheongmunhoe : World → Entity → Prop

opaque Yeonda : World → Entity → Entity → Prop

opaque Gongjikhuboja : World → Entity → Prop

opaque Insacheongmunyocheong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Guseongdoegijeon : World → Entity → Prop

opaque Jeui : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Heonbeopjaepansojanghubogyeomjik : World → Entity → Prop

opaque Insacheongmunhoeganju : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Ttarobeopryul : World → Entity → Prop

opaque Yesangigeumjochisuban : World → Entity → Prop

opaque Wiwonhoesujeong : World → Entity → Prop

opaque Sihaengbiyongyesang : World → Entity → Entity → Prop

opaque Chugyeseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Chugyeseocheombusaengryak : World → Entity → Entity → Prop

opaque Jechuldoem : World → Entity → Prop

opaque Uijedoem : World → Entity → Prop

opaque Baebusaengryak : World → Entity → Entity → Prop

opaque Bogodaehaeng : World → Entity → Entity → Prop

opaque Bochungbogojisi : World → Entity → Entity → Prop

opaque Uigyeondeotbutim : World → Entity → Entity → Prop

opaque Simsamachim : World → Entity → Prop

opaque Sowiwonhoewiwonjang : World → Entity → Prop

opaque Simsagyeonggwagyeolgwa : World → Entity → Entity → Prop

opaque Hoeuirokyoji : World → Entity → Entity → Prop

opaque Simsabogoseo : World → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Sokgigirok : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Jechulmunseo : World → Entity → Prop

opaque Wiwonhoemunseo : World → Entity → Prop

opaque Bunribogwan : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Boksa : World → Entity → Entity → Prop

opaque Bimilmunseo : World → Entity → Prop

opaque Wiwonjangheoga : World → Entity → Entity → Prop

opaque Balgan : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Wiwonjangpilyoinjeong : World → Entity → Prop

opaque Wiwonhoeuigyeoljonjae : World → Entity → Prop

opaque Gongcheonghoegyeonggwagyeolgwa : World → Entity → Prop

opaque Bogwanjungmunseo : World → Entity → Prop

opaque Bimilmungeonboangwanri : World → Entity → Prop

opaque Boangwanrijeongham : World → Entity → Entity → Prop

opaque Munseobogwansahang : World → Entity → Prop

opaque Munseobogwanjeongham : World → Entity → Entity → Prop

opaque Gaeuisi : World → Entity → Entity → Prop

opaque Gaeuisibyeongyeong : World → Entity → Entity → Prop

opaque Ohu2sigaeui : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Jeongjoksuchungjok : World → Entity → Entity → Prop

opaque Yuhoeseonpo : World → Entity → Entity → Prop

opaque Jeongjoksumidal : World → Entity → Entity → Prop

opaque Hoeuijungjisanhoeseonpo : World → Entity → Entity → Prop

opaque Gyoseopdancheyocheong : World → Entity → Entity → Prop

opaque Hoeuigyesok : World → Entity → Entity → Prop

opaque Wongyeokyeongsanghoeuigaeui : World → Entity → Prop

opaque Je1geupgamyeombyeonghwaksan : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Dangiluisailjeong : World → Entity → Prop

opaque Sangjeongpyogyeolganeung : World → Entity → Entity → Prop

opaque Wongyeokyeongsangchulseok : World → Entity → Prop

opaque Dongilhoeuijangchulseokganju : World → Entity → Prop

opaque Wongyeokpyogyeolchamga : World → Entity → Prop

opaque Wongyeokyeongsanghoeuisiseutem : World → Entity → Prop

opaque Geosupyogyeol : World → Entity → Entity → Prop

opaque Wongyeokyeongsanghoeuiunyeongpilyosahang : World → Entity → Prop
def Wongyeokyeongsanghoeuiunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001416.A73_2.P7", instrument := "국회규칙", what := "원격영상회의의 운영에 필요한 사항" }

opaque Gamyeombyeong : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sanhoeseonpo : World → Entity → Entity → Prop

opaque Uisakkeutnam : World → Entity → Entity → Prop

opaque Angeonuisailjeong : World → Entity → Prop

opaque Dangilgaeui : World → Entity → Entity → Prop

opaque Sanhoedangil : World → Entity → Entity → Prop

opaque Naeuoehwanjaejeonggyeongjewigideung : World → Entity → Prop

opaque Gakgyoseopdanchedaepyohapui : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bonhoeui : World → Entity → Prop

opaque Uigyeoliteum : World → Entity → Entity → Prop

opaque Yeonseodongui : World → Entity → Entity → Prop

opaque Bigonggaesayu : World → Entity → Prop

opaque Toron : World → Entity → Entity → Prop

opaque Pyogyeol : World → Entity → Entity → Prop

opaque Uisailjeongjakseong : World → Entity → Entity → Prop

opaque Mokrok : World → Entity → Prop

opaque Hoegiuisailjeong : World → Entity → Prop

opaque Ilsimantongji : World → Entity → Prop

opaque Jeonsanmangdeunggongpyo : World → Entity → Entity → Prop

opaque Hoegijeoncheuisailjeongjakseonggijun : World → Entity → Prop

opaque Bonhoeuigaeui : World → Entity → Entity → Prop

opaque Daejeongbujilmungaeui : World → Entity → Entity → Prop

opaque Uisailjeongbyeongyeong : World → Entity → Entity → Prop

opaque Yeonseouiwonsuchungjok : World → Entity → Prop

opaque Gakgyoseopdanchedaepyohyeopui : World → Entity → Entity → Prop

opaque Iyuseocheombu : World → Entity → Entity → Prop

opaque Torongeumji : World → Entity → Entity → Prop

opaque Uisailjeong : World → Entity → Prop

opaque Hoeuigaechoe : World → Entity → Entity → Prop

opaque Hoeuimiwanryo : World → Entity → Prop

opaque Iljeongjaejeong : World → Entity → Entity → Prop

opaque Uianbalui : World → Entity → Entity → Prop

opaque Uianjechul : World → Entity → Entity → Prop

opaque Yeonseo : World → Entity → Entity → Prop

opaque Baluiuiwon : World → Entity → Entity → Prop

opaque Chanseonguiwon : World → Entity → Entity → Prop

opaque Bujegijae : World → Entity → Entity → Prop

opaque Daepyobaluiuiwon : World → Entity → Entity → Prop

opaque Gongdongbalui : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jejeongbeopryulan : World → Entity → Prop

opaque Jeonbugaejeongbeopryulan : World → Entity → Prop

opaque Uigyeoldoem : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Joseteukryesingyudoipbeopryulan : World → Entity → Prop

opaque Joseteukryepyeonggajaryo : World → Entity → Entity → Prop

opaque Jeonmunjosayeongugigwan : World → Entity → Prop

opaque Wiwonhoejeanbeopryulan : World → Entity → Prop

opaque Jechulsaengryak : World → Entity → Entity → Prop

opaque Jakseongjechuljeolcha : World → Entity → Prop
def Jakseongjechuljeolcha.delegated : Delegated Unit :=
  { src := "L001416.A79_3.P2", instrument := "국회규칙", what := "조세특례평가 자료의 작성 및 제출 절차 등에 필요한 사항" }

opaque Bonhoeuigongbo : World → Entity → Prop

opaque Gukhoegongbobalgan : World → Entity → Entity → Prop

opaque Gukhoegongbogejae : World → Entity → Entity → Prop

opaque Gongbonaeyong : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Jikjeopihaegwangyewiwon : World → Entity → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Baluittoneunjechul : World → Entity → Entity → Prop

opaque Pyehoettoneunhyuhoe : World → Entity → Prop

opaque Bonhoeuibogobulga : World → Entity → Entity → Prop

opaque Bogosaengryak : World → Entity → Entity → Prop

opaque Ipbeopyegogigan : World → Entity → Entity → Prop

opaque Danchuk : World → Entity → Entity → Prop

opaque Ipbeopyegosaengryak : World → Entity → Prop

opaque Gingeupipbeoppilyo : World → Entity → Prop

opaque Hoebuyocheong : World → Entity → Entity → Entity → Prop

opaque Uigyeonjesigigan : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Uigyeonmijesi : World → Entity → Entity → Prop

opaque Simsawanryo : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaejeonggwanryeonbeopryulan : World → Entity → Prop

opaque Yesangigeumjochibeopryulan : World → Entity → Prop

opaque Yesangyeolsanteukbyeolwiwonhoe : World → Entity → Prop

opaque Hyeopuigigan : World → Entity → Entity → Prop

opaque Yeonseokhoeui : World → Entity → Prop

opaque Simsabogo : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekan : World → Entity → Prop

opaque Gigeumunyonggyehoekbyeongyeongan : World → Entity → Prop

opaque Simuihwakjeong : World → Entity → Entity → Prop

opaque Yebisimsa : World → Entity → Entity → Prop

opaque Gigeumunyonggwanribucheo : World → Entity → Entity → Prop

opaque Gigeumsaeopsuhaengbucheo : World → Entity → Entity → Prop

opaque Gigeumsaeopuigyeon : World → Entity → Entity → Prop

opaque Uigyeonjesigihangyeonggwa : World → Entity → Entity → Prop

opaque Eopmubogocheongchwi : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Gongcheonghoesaengryak : World → Entity → Entity → Prop

opaque Yegyeolwiwonhoe : World → Entity → Prop

opaque Chugyeongyesanan : World → Entity → Prop

opaque Gongcheonghoedaesang : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Imdaehyeongminjasaeophandoaekan : World → Entity → Prop

opaque Yesanangwanryeongyujeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Simsagiganjijeong : World → Entity → Entity → Prop

opaque Gyoseopdanchehapui : World → Entity → Entity → Prop

opaque Jungganbogocheongchwi : World → Entity → Entity → Prop

opaque Wiwonhoehoebu : World → Entity → Entity → Entity → Prop

opaque Bonhoeuibuui : World → Entity → Entity → Prop

opaque Sinsokcheorijijeongdonguijechul : World → Entity → Entity → Prop

opaque Sinsokcheorijijeongdongui : World → Entity → Prop

opaque Jaejeokgwabansuseomyeong : World → Entity → Entity → Prop

opaque Sinsokcheorijijeonggagyeol : World → Entity → Prop

opaque Sinsokcheoridaesangangeon : World → Entity → Prop

opaque Simsagihannaejijeong : World → Entity → Entity → Prop

opaque Beopryulanttoneungukhoegyuchikan : World → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Buuipilyoeopeum : World → Entity → Prop

opaque Buui : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Prop

opaque Yogueopeum : World → Entity → Prop

opaque Wiwonhoejechuluian : World → Entity → Prop

opaque Hoebuhajianeum : World → Entity → Entity → Prop

opaque Dareunwiwonhoehoebu : World → Entity → Entity → Entity → Prop

opaque Gukhoeunyeongwiwonhoeuigyeol : World → Entity → Prop

opaque Balui : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Cheolhoeuisapyosi : World → Entity → Entity → Prop

opaque Uije : World → Entity → Entity → Prop

opaque Jeongbujechuluian : World → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Beonandongui : World → Entity → Entity → Prop

opaque Jeongbuisong : World → Entity → Entity → Prop

opaque Chulseokgwaban : World → Entity → Entity → Prop

opaque Bugyeolangeon : World → Entity → Prop

opaque Gateunhoegi : World → Entity → Entity → Prop

opaque Wiwonjangsimsabogo : World → Entity → Entity → Prop

opaque Simsabogocheongchwi : World → Entity → Entity → Prop

opaque Jiluitoronpyogyeol : World → Entity → Entity → Prop

opaque Simsageochim : World → Entity → Prop

opaque Uigyeolsaengryak : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Uisailjeongsangjeong : World → Entity → Entity → Prop

opaque Bogohugyeonggwa : World → Entity → Entity → Prop

opaque Teukbyeolsayuhyeopuijeongham : World → Entity → Entity → Prop

opaque Jaehoebu : World → Entity → Entity → Prop

opaque Bogobatda : World → Entity → Entity → Prop

opaque Sujeongdongui : World → Entity → Prop

opaque Wiwonhoesimsabogoan : World → Entity → Prop

opaque Sogwansahangoeangeon : World → Entity → Prop

opaque Daean : World → Entity → Prop

opaque Wonan : World → Entity → Prop

opaque Jikjeopgwanryeon : World → Entity → Entity → Prop

opaque Pyogyeolsunseojeongham : World → Entity → Entity → Prop

opaque Wiwonhoesujeongan : World → Entity → Prop

opaque Jeonbubugyeol : World → Entity → Prop

opaque Yeoreogeonsujeongan : World → Entity → Prop

opaque Gajangneutgejechul : World → Entity → Entity → Prop

opaque Meonjeopyogyeol : World → Entity → Entity → Prop

opaque Uianuigyeolhu : World → Entity → Prop

opaque Bonhoeuijeongriwiim : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Ipbeopyegoan : World → Entity → Prop

opaque Ipbeopyego : World → Entity → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Prop

opaque Geomtogyeolgwabogoseo : World → Entity → Prop

opaque Geomtobulhapchi : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Cheorigyehoekgyeolgwa : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Beopryulwibanyeobu : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Sanhoe : World → Entity → Prop

opaque Gyesokbaleon : World → Entity → Entity → Prop

opaque Baleonmiwanryo : World → Entity → Entity → Prop

opaque Bochungbaleon : World → Entity → Entity → Prop

opaque Useonbaleon : World → Entity → Entity → Prop

opaque Wiwonhoebogo : World → Entity → Prop

opaque Sosuuigyeonja : World → Entity → Prop

opaque Uijeoebaleon : World → Entity → Entity → Prop

opaque Heogabateunbaleon : World → Entity → Entity → Prop

opaque Baleonseongjil : World → Entity → Entity → Prop

opaque Hoeuibaleonja : World → Entity → Prop

opaque Jilui : World → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Chwijiseolmyeong : World → Entity → Entity → Prop

opaque Baluija : World → Entity → Prop

opaque Donguija : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Gyoseopdanchedaepyoyeonseolbaleonganeung : World → Entity → Prop

opaque Siganhaldang : World → Entity → Entity → Prop

opaque Baleonsiganjehan : World → Entity → Entity → Prop

opaque Baleonjasujeongham : World → Entity → Entity → Prop

opaque Baleonjabyeolsiganjeongham : World → Entity → Entity → Entity → Prop

opaque Baleonsigantongbo : World → Entity → Entity → Entity → Prop

opaque Hoeuirokgejaeganeung : World → Entity → Entity → Prop

opaque Gyoseopdanchedaepyo : World → Entity → Prop

opaque Jeongbujilmun : World → Entity → Prop

opaque Baleonchwiji : World → Entity → Entity → Prop

opaque Simuijunguian : World → Entity → Entity → Prop

opaque Gyoseopdanchehyeopui : World → Entity → Entity → Prop

opaque Toronharyeo : World → Entity → Entity → Prop

opaque Uisailjeongdeungjae : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Chanseongja : World → Entity → Prop

opaque Bandaeja : World → Entity → Prop

opaque Gyodaebaleon : World → Entity → Entity → Prop

opaque Meonjeobaleon : World → Entity → Entity → Prop

opaque Mujehantoron : World → Entity → Prop

opaque Mujehantoronyoguseo : World → Entity → Prop

opaque Yoguseoseomyeong : World → Entity → Entity → Prop

opaque Jaejeokuiwonsambunuiilisang : World → Entity → Prop

opaque Jijeonguiwon : World → Entity → Entity → Prop

opaque Angeonbyeoljechul : World → Entity → Entity → Entity → Prop

opaque Uisailjeonggijae : World → Entity → Entity → Prop

opaque Dangilchuga : World → Entity → Entity → Prop

opaque Hancharyetoron : World → Entity → Prop

opaque Chulseokmidalgyesok : World → Entity → Entity → Prop

opaque Jonggyeoldonguigagyeol : World → Entity → Entity → Prop

opaque Mugimyeongpyogyeol : World → Entity → Entity → Prop

opaque Jonggyeoldonguitoroneopeum : World → Entity → Prop

opaque Mujehantoronbaleonjaeopeum : World → Entity → Prop

opaque Hoegijongryo : World → Entity → Entity → Prop

opaque Daeumhoegi : World → Entity → Entity → Prop

opaque Yogubulga : World → Entity → Entity → Prop

opaque Yesanandeung : World → Entity → Prop

opaque Seipyesananbusubeopryulanjijeong : World → Entity → Prop

opaque Jeokyonggigan : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque T12wol1ilbam12si : World → Entity → Prop

opaque Simuijeolcha : World → Entity → Prop

opaque Jiluitoronjongryo : World → Entity → Prop

opaque Jonggyeolseonpo : World → Entity → Entity → Prop

opaque Gyoseopdanchebaleon : World → Entity → Entity → Prop

opaque Jonggyeoldongui : World → Entity → Entity → Prop

opaque Jiluitoronchamga : World → Entity → Entity → Prop

opaque Toroneopipyogyeol : World → Entity → Entity → Prop

opaque Heonbeopteukbyeolgyujeong : World → Entity → Prop

opaque Beopteukbyeolgyujeong : World → Entity → Prop

opaque Seonpo : World → Entity → Entity → Prop

opaque Uijangseok : World → Entity → Prop

opaque Jemok : World → Entity → Entity → Prop

opaque Pyogyeolseonpohu : World → Entity → Entity → Prop

opaque Hoeuijang : World → Entity → Prop

opaque Hoeuijangjaesil : World → Entity → Entity → Prop

opaque Gimyeongmugimyeongtupyo : World → Entity → Prop

opaque Tupyohampyeswae : World → Entity → Entity → Prop

opaque Uisabyeongyeong : World → Entity → Entity → Prop

opaque Pyogyeoljongryo : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Myeongpaeneotda : World → Entity → Entity → Prop

opaque Tupyoyongjineotda : World → Entity → Entity → Prop

opaque Myeongpae : World → Entity → Prop

opaque Tupyoyongji : World → Entity → Prop

opaque Gampyowiwonjimyeong : World → Entity → Entity → Prop

opaque Gampyowiwon : World → Entity → Prop

opaque Jeomgeomgyesan : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Jaetupyo : World → Entity → Prop

opaque Tupyosuchogwa : World → Entity → Prop

opaque Gyeolgwayeonghyang : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Tupyo : World → Entity → Entity → Prop

opaque Yangsimettareum : World → Entity → Entity → Prop

opaque Jeongdanguisa : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Sokgi : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Uijangdaeribuuijang : World → Entity → Prop

opaque Samuchongjangdaeriin : World → Entity → Entity → Prop

opaque Bonhoeuiuisa : World → Entity → Prop

opaque Gandanhanmunseo : World → Entity → Prop

opaque Baleonchamgojaryo : World → Entity → Entity → Prop

opaque Hoeuirokgejae : World → Entity → Entity → Prop

opaque Uijangheogabateum : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Baleonja : World → Entity → Prop

opaque Jagujeongjeong : World → Entity → Entity → Prop

opaque Chwijibyeongyeong : World → Entity → Entity → Prop

opaque Jeongjeongbaleon : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Hoeuirokbaebu : World → Entity → Entity → Prop

opaque Hoeuirokbaepo : World → Entity → Entity → Prop

opaque Gejaejeoe : World → Entity → Entity → Prop

opaque Yeolramboksasincheong : World → Entity → Entity → Prop

opaque Heogabateunuiwon : World → Entity → Prop

opaque Yeolramgehagi : World → Entity → Entity → Entity → Prop

opaque Jeonjaeboksagehagi : World → Entity → Entity → Prop

opaque Bigonggaehoeuinaeyong : World → Entity → Prop

opaque Yusangbaepo : World → Entity → Entity → Prop

opaque Gongpyoganeunghoeuirok : World → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Baleonheoga : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Heonbeopjaepansosamucheojang : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoesamuchongjang : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

opaque Heonbeopjaepansojang : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Gamsawonjang : World → Entity → Prop

opaque Seomyeon : World → Entity → Entity → Prop

opaque Iyu : World → Entity → Prop

opaque Saan : World → Entity → Prop

opaque Seomyeonjilmunseo : World → Entity → Prop

opaque Dapbyeongigannae : World → Entity → Entity → Prop

opaque Dapbyeongwangyejaryo : World → Entity → Prop

opaque Bochungjilmun : World → Entity → Entity → Prop

opaque Jeonjacheongwonsiseutem : World → Entity → Prop

opaque Cheongwoneopmu : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001416.A123_2.P2", instrument := "국회규칙", what := "전자청원시스템의 구축·운영 등에 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Cheongwonyojiseo : World → Entity → Prop

opaque Inswaeipryeok : World → Entity → Entity → Prop

opaque Baebu : World → Entity → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Cheongwonjajuso : World → Entity → Entity → Prop

opaque Jeopsuyeonwolil : World → Entity → Entity → Prop

opaque Donguigukminsu : World → Entity → Entity → Prop

opaque Cheongwonsimsasowiwonhoeseolchi : World → Entity → Prop

opaque Cheongwonhoebu : World → Entity → Entity → Prop

opaque Cheongwonchwijiseolmyeong : World → Entity → Entity → Prop

opaque Cheongwonsogaeuiwon : World → Entity → Entity → Prop

opaque Yoguiteum : World → Entity → Entity → Prop

opaque Hyeonjangpagyeon : World → Entity → Entity → Entity → Prop

opaque Sasilpaakbogo : World → Entity → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Entity → Prop

opaque Cheongwoninihaegwangyein : World → Entity → Prop

opaque Simsagyeolgwabogo : World → Entity → Entity → Entity → Prop

opaque Simsagiganyeonjangyogu : World → Entity → Entity → Entity → Prop

opaque Janggisimsachugayeonjangyogu : World → Entity → Entity → Prop

opaque Bonhoeuibuuigyeoljeong : World → Entity → Entity → Prop

opaque Uigyeonseocheombubogo : World → Entity → Entity → Entity → Prop

opaque Buuibulpilyogyeoljeong : World → Entity → Entity → Prop

opaque Cheorigyeolgwabogo : World → Entity → Entity → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Pyehoettoneunhyuhoegigan : World → Entity → Prop

opaque Cheongwonsimsagyuchik : World → Entity → Prop
def Cheongwonsimsagyuchik.delegated : Delegated Unit :=
  { src := "L001416.A125.P9", instrument := "국회규칙", what := "청원 심사에 관하여 그 밖에 필요한 사항" }

opaque Gukjeonggamsajosa : World → Entity → Prop

opaque Gukgambeopttareum : World → Entity → Prop

opaque Gamsawonjikmu : World → Entity → Prop

opaque Gamsayogu : World → Entity → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Entity → Prop

opaque Gamsayogujeopsu : World → Entity → Entity → Prop

opaque Gamsamiwanryo : World → Entity → Entity → Prop

opaque Jungganbogo : World → Entity → Entity → Prop

opaque Giganyeonjangyocheong : World → Entity → Entity → Prop

opaque Gamsagiganyeonjang : World → Entity → Entity → Prop

opaque Gochungminwonyogu : World → Entity → Entity → Entity → Prop

opaque Gochungminwonhaedang : World → Entity → Prop

opaque Hoebucheongwon : World → Entity → Entity → Prop

opaque Josabogo : World → Entity → Entity → Entity → Prop

opaque Josayogujeopsu : World → Entity → Entity → Prop

opaque Josagiganyeonjangyocheong : World → Entity → Entity → Prop

opaque Josagiganyeonjang : World → Entity → Entity → Prop

opaque Hancharyehanjeong : World → Entity → Prop

opaque Bogottoneunseoryu : World → Entity → Prop

opaque Uiwonyogu : World → Entity → Entity → Prop

opaque Jaejeoksambunuiilisangyogu : World → Entity → Prop

opaque Gijaehyeongsik : World → Entity → Entity → Prop

opaque Wiwonhoeyogubogo : World → Entity → Entity → Prop

opaque Giganbyeoldojeongham : World → Entity → Prop

opaque Teukbyeolsayuyeonjang : World → Entity → Entity → Prop

opaque Yogutongbo : World → Entity → Entity → Prop

opaque Dareunbeopryuljeongham : World → Entity → Prop
def Dareunbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L001416.A128.P6", instrument := "다른 법률", what := "제출 요구 등에 관한 그 밖의 필요한 절차" }

opaque Gyeolsan : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jeonggihoegaehoe : World → Entity → Prop

opaque Gaehoejeon : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Yogugwonhan : World → Entity → Entity → Prop

opaque Chulseokdaesang : World → Entity → Entity → Prop

opaque Simuittoneungukjeongjosa : World → Entity → Entity → Prop

opaque Yogubogo : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Entity → Prop

opaque Jeungeongamjeongjeolcha : World → Entity → Prop

opaque Gukjeonggamsattoneungukjeongjosa : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Tanhaeksochubalui : World → Entity → Prop

opaque Cheoeumgaeuibonhoeui : World → Entity → Prop

opaque Beopjesabeopwiwonhoehoebugyeoljeong : World → Entity → Prop

opaque Pyogyeolhajianiham : World → Entity → Entity → Prop

opaque Tanhaeksochusayujeunggeo : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Tanhaeksochu : World → Entity → Prop

opaque Hoebubateum : World → Entity → Entity → Prop

opaque Tanhaeksochuan : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Josadaesang : World → Entity → Prop

opaque Josasinsokwanryo : World → Entity → Prop

opaque Chungbunhyeopjo : World → Entity → Entity → Prop

opaque Tanhaeksochuuigyeol : World → Entity → Entity → Prop

opaque Sochudaesangja : World → Entity → Entity → Prop

opaque Sochusayu : World → Entity → Entity → Prop

opaque Seongmyeongjikwipyosi : World → Entity → Entity → Prop

opaque Sajikheoga : World → Entity → Prop

opaque Sajikseojechul : World → Entity → Entity → Entity → Prop

opaque Sajikseo : World → Entity → Prop

opaque Sajikharyeoham : World → Entity → Prop

opaque Sajikheogayeobu : World → Entity → Prop

opaque Gwolwon : World → Entity → Prop

opaque Jagyeoksimsacheonggu : World → Entity → Prop

opaque Yeonseoinwon30isang : World → Entity → Prop

opaque Jagyeokiuiiteum : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Cheongguseo : World → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Simsadaesanguiwon : World → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Giilnaemijechul : World → Entity → Prop

opaque Sagojeungmyeong : World → Entity → Entity → Prop

opaque Dapbyeonseojeopsu : World → Entity → Prop

opaque Yunriteukbyeolwiwonhoehoebu : World → Entity → Entity → Prop

opaque Cheongguseodapbyeonseosimsa : World → Entity → Entity → Prop

opaque Cheongguseomansimsa : World → Entity → Entity → Prop

opaque Jagyeoksimsacheongguuiwon : World → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Jagyeokyumuuigyeol : World → Entity → Entity → Prop

opaque Jagyeokeopeumuigyeol : World → Entity → Prop

opaque Jaejeokuiwonsambunuiichanseong : World → Entity → Prop

opaque Gyeoljeonggyeolgwaseomyeonsongbu : World → Entity → Entity → Entity → Prop

opaque Hoegijung : World → Entity → Prop

opaque Jilseoyuji : World → Entity → Entity → Prop

opaque Gyeonghogwonhaengsa : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gyeonghoeopmu : World → Entity → Prop

opaque Gyeongho : World → Entity → Entity → Prop

opaque Hoeuijanggeonmul : World → Entity → Prop

opaque Geonmulan : World → Entity → Entity → Prop

opaque Geonmulbak : World → Entity → Entity → Prop

opaque Pagyeonyogu : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Hoeuijangjilseoeojireom : World → Entity → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Jeji : World → Entity → Entity → Prop

opaque Jochibuleung : World → Entity → Prop

opaque Dangilbaleongeumji : World → Entity → Entity → Prop

opaque Hoeuijangsoran : World → Entity → Entity → Prop

opaque Hoeuijungji : World → Entity → Entity → Prop

opaque Moyokhada : World → Entity → Entity → Entity → Prop

opaque Sasaenghwalbaleon : World → Entity → Entity → Entity → Prop

opaque Baleonjangso : World → Entity → Entity → Prop

opaque Pokryeokhaengsa : World → Entity → Entity → Prop

opaque Hambubaleon : World → Entity → Entity → Prop

opaque Soranhaengwi : World → Entity → Entity → Prop

opaque Baleonbanghae : World → Entity → Entity → Entity → Prop

opaque Hoeuijung : World → Entity → Prop

opaque Banip : World → Entity → Entity → Entity → Prop

opaque Eumsikmul : World → Entity → Prop

opaque Jeomgeo : World → Entity → Entity → Prop

opaque Wiwonjangseok : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Bonhoeuijang : World → Entity → Prop

opaque Wiwonhoehoeuijang : World → Entity → Prop

opaque Bangsongchaeneol : World → Entity → Prop

opaque Bangsong : World → Entity → Prop

opaque Bangsongjedo : World → Entity → Prop

opaque Jeongchijeoksangeopjeokmokjeok : World → Entity → Entity → Prop

opaque Junggyebangsong : World → Entity → Prop

opaque Jangaeinjeongbojegong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Nokeumnokhwachwalyeongjunggyebangsong : World → Entity → Entity → Prop

opaque Gonggaehajianihagiroham : World → Entity → Prop

opaque Heoyonggeungeo : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Gyeongwi : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Hyeonhaengbeominiteum : World → Entity → Prop

opaque Jisibateum : World → Entity → Entity → Prop

opaque Uijangjisi : World → Entity → Prop

opaque Uijangmyeongryeong : World → Entity → Prop

opaque Hoeuijangan : World → Entity → Prop

opaque Uijangheogaja : World → Entity → Entity → Prop

opaque Bangcheonggwonbalhaeng : World → Entity → Entity → Prop

opaque Bangcheonginsujehan : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hyunggisojija : World → Entity → Prop

opaque Sulchwihanja : World → Entity → Prop

opaque Jeongsinisangja : World → Entity → Prop

opaque Bangcheongin : World → Entity → Prop

opaque Bangcheongheoga : World → Entity → Entity → Prop

opaque Sinchegeomsa : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Bangcheongseoksoran : World → Entity → Prop

opaque Jilseobanghaebangcheongin : World → Entity → Entity → Prop

opaque Gyeongchalgwanseoindo : World → Entity → Entity → Prop

opaque Gukgagyeongchalgwanseo : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jinggyesayu : World → Entity → Prop

opaque Yunriteukbyeolwiwonhoesimsa : World → Entity → Prop

opaque Uigyeoljinggye : World → Entity → Entity → Prop

opaque Sajeokihaegwangyedeungrokwiban : World → Entity → Prop

opaque Ihaechungdolsingowiban : World → Entity → Prop

opaque Hoepisincheongnurak : World → Entity → Prop

opaque Uisajinhaengbanghae : World → Entity → Prop

opaque Gejaebubunyeolramjeonjaeboksawiban : World → Entity → Prop

opaque Gongpyogeumjiwiban : World → Entity → Prop

opaque Hoeuijangjilseowiban : World → Entity → Prop

opaque Moyoksasaenghwalbaleon : World → Entity → Prop

opaque Uijangseokjeomgeowiban : World → Entity → Prop

opaque Chulipbanghae : World → Entity → Prop

opaque Jeongdanghaniyueopichulseokbuleung : World → Entity → Prop

opaque Juuiuimuwiban : World → Entity → Prop

opaque Gukjeonggamsajosabeopjinggyesayu : World → Entity → Prop

opaque Gongjikjayunribeopjinggyesayu : World → Entity → Prop

opaque Ihaechungdolbangjibeopwiban : World → Entity → Prop

opaque Yunrigangryeongwiban : World → Entity → Prop

opaque Gyeomjikgeumjiwiban : World → Entity → Prop

opaque Yeongrieopmugeumjiwiban : World → Entity → Prop

opaque Jinggyedaesangja : World → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Yoguseojechul : World → Entity → Entity → Prop

opaque Moyokdangham : World → Entity → Entity → Prop

opaque Haedangjinggyeyogu : World → Entity → Prop

opaque Jinggyeyoguhoebu : World → Entity → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Yunriteukwiguseonghu : World → Entity → Prop

opaque Jinggyedaesangjainji : World → Entity → Entity → Prop

opaque Wiwonjangbogo : World → Entity → Entity → Prop

opaque Pyehoegiganjinggyedaesang : World → Entity → Prop

opaque Daeumhoejiphoeil : World → Entity → Entity → Prop

opaque Jinggyehoeui : World → Entity → Prop

opaque Chulseokhagehada : World → Entity → Entity → Prop

opaque Gwangyeuiwon : World → Entity → Prop

opaque Byeonmyeong : World → Entity → Entity → Prop

opaque Toejang : World → Entity → Entity → Prop

opaque Jinggyean : World → Entity → Prop

opaque Byeonmyeongjongryo : World → Entity → Entity → Prop

opaque Jinggyesimsabogoseojeopsu : World → Entity → Entity → Prop

opaque Jinggyeuigyeolbuui : World → Entity → Entity → Prop

opaque Jinggyebuluigyeolbogo : World → Entity → Entity → Prop

opaque Jinggyebulsilsiuigyeol : World → Entity → Prop

opaque Chulseokjeongji : World → Entity → Prop

opaque Sudanggamaek : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Gonggaeseonpo : World → Entity → Entity → Prop

opaque Jinggyemunanjakseong : World → Entity → Entity → Prop

opaque Jinggyemunanjakseongdaesang : World → Entity → Prop

opaque Barobonhoeuibuuijinggyean : World → Entity → Prop

opaque Jemyeonguigyeolbulseongrip : World → Entity → Prop

opaque Jinggyedaesanguiwon : World → Entity → Prop

opaque Dareunjinggyejongryu : World → Entity → Prop

opaque Jinggyejemyeong : World → Entity → Prop

opaque Bogwolseongeohubo : World → Entity → Entity → Prop

opaque Gwolwonuiwon : World → Entity → Entity → Prop

opaque Hoeuibanghae : World → Entity → Entity → Prop

opaque Banghaemokjeok : World → Entity → Entity → Prop

opaque Bugeun : World → Entity → Entity → Prop

opaque Pokryeokhaengwideung : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Gongmuso : World → Entity → Prop

opaque Jugeochimip : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hoeuibanghaemokjeok : World → Entity → Entity → Prop

opaque Pokryeokhaengwi : World → Entity → Entity → Prop

opaque Hoeuijangchulipbanghae : World → Entity → Entity → Prop

opaque Saramsanghae : World → Entity → Entity → Prop

opaque Jungsanghaegyeolgwa : World → Entity → Entity → Prop

opaque Wiryeokwiheommulpokhaengsongoe : World → Entity → Entity → Prop

opaque Teuksumaechesonsangeunnik : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Gukhoehoeuibanghaejoe : World → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Tongbodoennaeyong : World → Entity → Entity → Prop

opaque Gigangyesan : World → Entity → Prop

opaque Cheotnalsanip : World → Entity → Entity → Prop

opaque Cheotnal : World → Entity → Prop

opaque Uisanaebugyuyulgyuchik : World → Entity → Prop

opaque Unyeonggyuchik : World → Entity → Prop

def Sangimwiwonjang : World → Entity → Prop :=
  fun w x => (Sangimwiwonhoe w x)

def Uiwonanim : World → Entity → Prop :=
  fun w x => ¬ (Uiwon w x)

def Bonhoeuittoneunwiwonhoe : World → Entity → Prop :=
  fun w c => ((Bonhoeui w c) ∨ (Wiwonhoe w c))

def Daetongryeongryeongdeung : World → Entity → Prop :=
  fun w x => ((Daetongryeongryeong w x) ∨ (Chongriryeong w x) ∨ (Buryeong w x))

def T5bunjayubaleon : World → Entity → Prop :=
  fun w x => ((Baleon1 w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { minutes := 5 })) ∧ (Sigansanghan w x auto1))))

def Seoryudeung : World → Entity → Prop :=
  fun w c => (Bogottoneunseoryu w c)

def Sochuuigyeolseo : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (∃ t : Entity, ((Tanhaeksochu w t) ∧ Sym.Content w x t)))

def A1.N1 : NormB (Entity) :=
  { src := "L001416.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ (Minjuhyoyulunyeonggiyeo w x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A2.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jungangseongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Gukhoeuiwon w y) ∧ (Dangseoningyeoljeong w y) ∧ (Gyeoljeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Myeongdan w c) ∧ (Sym.timely "즉시" "L001416.A2.P1" w a e))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A2.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Gukhoeuiwon w y) ∧ (Dangseoningyeoljeong w y))
    cond := fun w (y, e) => (Dangseoningyeoljeong w y)
    act := fun w (y, e) => (∃ e c : Entity, ((Jesi1 w e) ∧ Sym.Actor w e y ∧ (∃ auto3 : Entity, ((Gukhoesamucheo w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Dangseonjeungseo w c) ∧ (Deungrok w e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A3"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoeuijang w x)
    cond := fun w (x, y) => (Gukhoeuiwon w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uiseokbaejeong w c y)))
    exempt := fun w (x, y) => (∃ e : Entity, (Hyeopuibulseongrip w e)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A4"
    kind := .declaration
    subject := fun w (x, e) => (Jeonggihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jiphoe w e x) ∧ (Maenyeonguwolil1 w e))
    exempt := fun w (x, e) => (∃ d : Entity, ((Gonghyuil w d) ∧ (Jiphoe w e x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A5.P1"
    kind := .declaration
    subject := fun w (x, t, e) => (Uijang w x)
    cond := fun w (x, t, e) => ((Jiphoeyogu w e x) ∧ (Imsihoe w t))
    act := fun w (x, t, e) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f t ∧ (∃ auto4 : Entity, ((QJeon (.period { days := 3 }) w auto4) ∧ (Gihan w f auto4))))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A5.P1"
    kind := .declaration
    subject := fun w (x, t, e1, e2) => (Uijang w x)
    cond := fun w (x, t, e1, e2) => ((Jiphoeyogu w e1 x) ∧ (Jiphoeyogu w e2 x) ∧ (Jiphoegiil1 w t) ∧ (Jiphoeyoguseojechulsunseo w e1 e2))
    act := fun w (x, t, e1, e2) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f t)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A5.P2"
    kind := .permission
    subject := fun w (x, t) => (Uijang w x)
    cond := fun w (x, t) => (OT.evaluative "긴급한 사유" "L001416.A66.P3" w t)
    act := fun w (x, t) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f t ∧ (∃ auto5 : Entity, ((QJeon (.period { days := 1 }) w auto5) ∧ (Gihan w f auto5))))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A5.P3"
    kind := .declaration
    subject := fun w (t, x) => (Chongseonhucheotimsihoe w t)
    cond := fun w (t, x) => (Uiwonimgigaesi1 w x)
    act := fun w (t, x) => (∃ f : Entity, ((Jiphoe1 w f) ∧ Sym.Object w f t ∧ (∃ auto6 : Entity, ((ImgigaesihuQ (.period { days := 7 }) w auto6) ∧ (Gihan w f auto6))))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A5.P3"
    kind := .declaration
    subject := fun w (x, t) => (Uijang w x)
    cond := fun w (x, t) => (Imgimanryopyehoejung w x t)
    act := fun w (x, t) => (∃ f : Entity, ((Jiphoe1 w f) ∧ Sym.Object w f t ∧ (∃ auto7 : Entity, ((ImgimanryoilQJeonkkaji (.period { days := 5 }) w auto7) ∧ (Gihan w f auto7)))))
    exempt := fun w (x, t) => ((∃ auto8 : Entity, ((ImgimanryoilQJeon (.period { days := 5 }) w auto8) ∧ (Gonghyuil w auto8))) ∧ (∃ f : Entity, ((Jiphoe1 w f) ∧ Sym.Object w f t ∧ (∃ auto9 : Entity, ((Geudaeumnal w auto9) ∧ (Gihan w f auto9)))))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A5_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e p : Entity, ((Gyoseopdanchehyeopui1 w e) ∧ Sym.Actor w e x ∧ (Giboniljeongjeongham1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p c ∧ (Giboniljeong w c)))
    exempt := fun w (x, c) => (Gukhoeuiwonchongseongeo w c) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A5_2.P2.I1"
    kind := .declaration
    subject := fun w (x, i) => (Gukhoe w x)
    cond := fun w (x, i) => (Yeongangiboniljeonggijun1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiphoe1 w e) ∧ Sym.Object w e i ∧ (Imsihoe w i)))
    exempt := fun w (x, i) => (Gukhoeuiwonchongseongeo w x) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A5_2.P2.I2"
    kind := .constitutive
    subject := fun w (x, i) => (Gukhoe w x)
    cond := fun w (x, i) => ((Imsihoe w i) ∧ (Hoegi w i x))
    act := fun w (x, i) => (Malilkkaji w i x)
    alt := fun w (x, i) => False }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A5_2.P2.I3"
    kind := .declaration
    subject := fun w (x, i) => (Gukhoe w x)
    cond := fun w (x, i) => ((Imsihoe w i) ∧ (Hoegi w i x))
    act := fun w (x, i) => (∃ e : Entity, (∃ w' : Entity, ((Jilmunsilsi w e w') ∧ Sym.Object w e w' ∧ (Imsihoe w i)))) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A5_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Gyehoek w p) ∧ (OT.evaluative "부득이한 경우" "L001416.A5_3.P1" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e p))
    exempt := fun w (x, p) => (OT.evaluative "부득이한 경우" "L001416.A5_3.P1" w p) }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A5_3.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Jeongbubyeongyeonggyehoek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gukhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e s)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A6"
    kind := .declaration
    subject := fun w (x, d) => (Gukhoe w x)
    cond := fun w (x, d) => (Jiphoeil w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gaehoesiksilsi w e d) ∧ Sym.Actor w e x))
    exempt := fun w (x, d) => ((Imsihoe w d) ∧ (Gaehoesiksaengryak w d)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A7.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukhoe w x)
    cond := fun w (x, e, c) => (Uigyeol w e x)
    act := fun w (x, e, c) => ((Hoegijeongham w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A7.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gukhoe w x)
    cond := fun w (x, c, a) => ((Jiphoe1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Hoegijeongham w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "집회 후 즉시" "L001416.A7" w a e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Hyuhoegiganjeongham w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A8.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => (((Hyuhoejung w x) ∧ (∃ e1 : Entity, (Daetongryeongyogu w e1))) ∨ (∃ e2 : Entity, (Gingeuppilyoinjeong w e2)) ∨ (∃ e3 : Entity, (JaejeokuiwonQYogu (.ratio (mkRat 1 4)) w e3)))
    act := fun w (x, e) => (∃ e : Entity, (Bonhoeuijaegae w e x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001416.A9.P1"
    kind := .constitutive
    subject := fun w x => (Uijangttoneunbuuijang w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 2 }) w x)
    exempt := fun w x => ((Chongseonhuchoechoseonchul w x) ∧ (∃ d : Entity, ((Gaesiil w d x) ∧ (Manryoil w d x)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwoldangseon w x)
    cond := fun w (x, y) => (∃ y : Entity, (Jeonimja w y x))
    act := fun w (x, y) => (Jeonimjaimgijanyeo w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A10"
    kind := .power
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Gukhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A10"
    kind := .declaration
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Uisa w y)
    act := fun w (x, y) => (Jeongri w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A10"
    kind := .declaration
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Jilseo w y)
    act := fun w (x, y) => (Yuji w x y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A10"
    kind := .declaration
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Samu w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A11"
    kind := .permission
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Chulseok w e x) ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Baleon w e2 x) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (∃ e3 v : Entity, ((Pyogyeolchamga w e3 x) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 v)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (OT.evaluative "사고(事故)가 있을 때" "L001416.A12.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jikmudaeri w e y x) ∧ (Jijeongbuuijang w y x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A12.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => ((OT.evaluative "심신상실 등 부득이한 사유" "L001416.A12.P2" w x) ∧ (OT.evaluative "의사표시를 할 수 없게 되어" "L001416.A12.P2" w x) ∧ (OT.evaluative "직무대리자를 지정할 수 없을 때" "L001416.A12.P2" w x))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jikmudaehaeng w e y x) ∧ (Gyoseopdanchesosok w y c) ∧ (Sosokuiwonsu w c y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A13"
    kind := .declaration
    subject := fun w (x, y, e) => ((Uijang w x) ∧ (Uijangbuuijang1 w x))
    cond := fun w (x, y, e) => (∀ z : Entity, ((Uijangbuuijang1 w z) → (OT.evaluative "사고(事故)가 있을 때" "L001416.A12.P1" w z)))
    act := fun w (x, y, e) => (∃ e y : Entity, ((Imsiuijangseonchul w e y) ∧ Sym.Actor w e x ∧ (Jikmudaehaeng2 w e y))) }

def A14.N1 : NormB (Entity) :=
  { src := "L001416.A14"
    kind := .constitutive
    subject := fun w x => (Samuchongjang w x)
    cond := fun w x => (Chongseonhu w x)
    act := fun w x => (∃ auto12 : Entity, ((Uijangjikmu w auto12) ∧ (Jikmudaehaeng2 w x auto12))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A15.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Mugimyeongtupyoseongeo w e x) ∧ (Dangseon w e x) ∧ (Jaejeokuiwongwabansudeukpyo1 w e))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A15.P2"
    kind := .declaration
    subject := fun w (x, a) => (Gukhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Silsi1 w e) ∧ (Chongseongeohucheotjiphoeil1 w a))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A15.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (ImgimanryoQJeonseongeo (.period { days := 5 }) w e))
    exempt := fun w (x, e) => (∃ d : Entity, (Gonghyuil w d)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A15.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => (Deukpyojaeopeum w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Ichatupyo w e2) ∧ Sym.Actor w e2 x)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A15.P3"
    kind := .constitutive
    subject := fun w (x, e, y) => (Gukhoe w x)
    cond := fun w (x, e, y) => (Deukpyojaeopeum w e)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Gyeolseontupyo w e2 y) ∧ Sym.Actor w e2 x ∧ (Dangseonja w e2 y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A16"
    kind := .declaration
    subject := fun w (x, a) => (Gukhoe w x)
    cond := fun w (x, a) => (∃ p : Entity, (((Uijang w p) ∧ (Gwolwi w p)) ∨ (∃ p q : Entity, ((Uijang w p) ∧ (Buuijang w q) ∧ (Gwolwi w p) ∧ (Gwolwi w q)))))
    act := fun w (x, a) => (∃ e : Entity, ((Bogwolseongeosilsi1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w a e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A17"
    kind := .declaration
    subject := fun w (x, e) => (Imsiuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seongeo w e x) ∧ (Mugimyeongtupyo w e)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A17"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ b x : Entity, ((Seongeo w e x) ∧ (Jaejeokuiwon w b y) ∧ (Chulseokuiwon w y e) ∧ (Dasudeukpyoja w y e)))
    act := fun w (e, y) => (Dangseonja w y e) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A18"
    kind := .constitutive
    subject := fun w (x, m) => (Chulseokuiwon1 w x)
    cond := fun w (x, m) => ((Uijangdeungseongeo w m) ∧ ((Chongseongeohucheoeumseongeo w m) ∨ (∃ y : Entity, ((Imgimanryomisilsi w m y) ∨ (Modugwolwi w m) ∨ ((Modusago w m) ∧ (Imsiuijangseongeo w m)) ∨ (Modusago w m)))))
    act := fun w (x, m) => ((Choedaseon w x) ∧ (∃ auto13 : Entity, ((Uijang w auto13) ∧ (Jikmudaehaeng2 w x auto13)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A19"
    kind := .permission
    subject := fun w (x, e) => ((Uijang w x) ∨ (Buuijang w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Gukhoeuidongui w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    act := fun w (x, e) => (∃ k : Entity, (Saim3 w e x k)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A20.P1"
    kind := .prohibition
    subject := fun w (x, d) => ((Uijang w x) ∨ (Buuijang w x))
    cond := fun w (x, d) => ¬ (Beopryuljeongham1 w d)
    act := fun w (x, d) => (∃ j : Entity, ((Uiwonoejik w j) ∧ (Gyeomjik w x j)))
    exempt := fun w (x, d) => (Beopryuljeongham1 w d) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A20_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => ((Uiwon w x) ∧ (Dangseondoem w e x))
    act := fun w (x, e) => ¬ (Dangjeokboyu w x)
    exempt := fun w (x, e) => (∃ s : Entity, ((Jeongdangchucheonhubojachucheon w x s) ∧ (ImgimanryoQJeon (.period { days := 90 }) w s))) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A20_2.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => ((Dangjeokital w e x) ∧ (Imgimanryo w x))
    act := fun w (x, e) => (∃ p : Entity, ((Sosokjeongdang w x p) ∧ (Bokgwi w x p))) }

def A21.N3 : NormB (Entity) :=
  { src := "L001416.A21.P2"
    kind := .constitutive
    subject := fun w x => (Gukhoesamucheo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Samuchongjang w y) ∧ (Sosokgongmuwon w y x) ∧ (Immyeon w y x))) }

def A21.N4 : NormB (Entity) :=
  { src := "L001416.A21.P3"
    kind := .declaration
    subject := fun w x => (Samuchongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeon w e x) ∧ (Seungin w e x) ∧ (Gyoseopdanchedaepyohyeopui w x))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A21.P4"
    kind := .power
    subject := fun w (x, k) => (Samuchongjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Gamdok w e x) ∧ (Chonggwal w e x) ∧ Sym.Object w e k ∧ (Haengjeongsamu w k))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A21.P4"
    kind := .declaration
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => (Sosokgongmuwon w y x)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A21.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukhoesamucheo w x)
    cond := fun w (x, y, i) => ((Ipbeopyesanhwaldong w i) ∧ (Yogu1 w y) ∧ (Jaryojegongyocheongganeung w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A21.P6"
    kind := .permission
    subject := fun w (x, y) => ((Samuchongjang w x) ∨ (Sosokgongmuwon1 w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Yogu w e y) ∧ Sym.Recipient w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogoseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A21.P6"
    kind := .permission
    subject := fun w (x, z) => (Samuchongjang w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A22.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukhoedoseogwan w x)
    cond := fun w (x, e) => (Gukhoeeopmu w e)
    act := fun w (x, e) => ((Seolchi w e x) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gukhoeeopmu w auto14) ∧ Sym.Object w e auto14))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A22.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gukhoedoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Doseogwanjang w y) ∧ (Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N3 : NormB (Entity) :=
  { src := "L001416.A22.P3"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Doseogwanjang w x))
    cond := fun w e => True
    act := fun w e => (∃ e2 y : Entity, ((Gukhoeunyeongwiwonhoedongui w e2 y) ∧ (Immyeon w e y) ∧ (∃ auto15 : Entity, ((Uijang w auto15) ∧ Sym.Actor w e auto15)))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A22.P4"
    kind := .declaration
    subject := fun w (x, e) => (Doseogwanjang w x)
    cond := fun w (x, e) => (∃ a : Entity, (Ipbeophwaldong w a))
    act := fun w (x, e) => (∃ a : Entity, (∃ e2 : Entity, ((∃ auto16 : Entity, ((Doseogwanjaryo w auto16) ∧ (Sujipjeongribojon w e2 auto16))) ∧ (Doseogwanbongsa2 w e a) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Ipbeophwaldong w auto17) ∧ Sym.Object w e auto17))))) }

def A22.N5 : NormB (Entity) :=
  { src := "L001416.A22.P5"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ auto18 : Entity, ((Gukhoedoseogwansahang w auto18) ∧ (Beopryuljeongham w e auto18))) }

def A22_2.N1 : NormB (Entity) :=
  { src := "L001416.A22_2.P1"
    kind := .declaration
    subject := fun w c => (Gukhoeyesanjeongchaekcheo w c)
    cond := fun w c => True
    act := fun w c => ((Yesangyeolsangigeumjaejeongunyongsahang w c) ∧ (Yeongubunseokpyeongga w c c)) }

def A22_2.N2 : NormB (Entity) :=
  { src := "L001416.A22_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Uijeonghwaldongjiwon1 w x)
    act := fun w x => (Gukhoeyesanjeongchaekcheo w x) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A22_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukhoeyesanjeongchaekcheo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Cheojang w y) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y))) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A22_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => ((Gukhoeunyeongwiwonhoe w y) ∧ (Dongui2 w x y))
    act := fun w (x, y) => (Immyeon w x x) }

def A22_3.N1 : NormB (Entity) :=
  { src := "L001416.A22_3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gukhoeipbeopjosacheo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A22_3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukhoeipbeopjosacheo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Cheojang w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A22_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Donguibateum w e x))) }

def A22_3.N4 : NormB (Entity) :=
  { src := "L001416.A22_3.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Ibeopjeongham w x)
    act := fun w x => (∃ e : Entity, (Beopryuljeongham w e x)) }

def A22_4.N1 : NormB (Entity) :=
  { src := "L001416.A22_4.P1"
    kind := .constitutive
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Gukhoegirokwon w z) ∧ (Girokmuleopmu w z))) }

def A22_4.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A22_4.P2"
    kind := .constitutive
    subject := fun w (x, z) => (Gukhoegirokwon w x)
    cond := fun w (x, z) => (Gukhoegirokwon w x)
    act := fun w (x, z) => (∃ y : Entity, ((Wonjang w y) ∧ Sym.Actor w y x ∧ (∃ w' : Entity, ((Gongmuwon w w') ∧ Sym.Object w w' x)))) }

def A22_4.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A22_4.P3"
    kind := .permission
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ (Gukhoeunyeongwiwonhoedongui w e x))) }

def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A22_5.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Gukhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gukhoesejonguisadang w s))) }

def A23.N1 : NormB (Entity) :=
  { src := "L001416.A23.P1"
    kind := .declaration
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (Gukhoeyesan w x) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A23.P2"
    kind := .permission
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => ((Gukhoe w i) ∧ (Yesanyoguseo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, i) => ¬ (OT.evaluative "국가재정법에서 정한 예산요구서 제출기일 전일까지 심사를 마치지 못한 경우" "L001416.A23.P2" w i)
    alt := fun w (x, i) => True }

def A23.N3 : NormB (Entity) :=
  { src := "L001416.A23.P3"
    kind := .constitutive
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => (Gukhoeyesan w x)
    act := fun w x => (∃ p : Entity, ((Yebigeum w p) ∧ Sym.Object w p x)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A23.P4"
    kind := .declaration
    subject := fun w (x, i) => (Samuchongjang w x)
    cond := fun w (x, i) => (Yebigeum w i)
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Pyehoejung w i) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A23.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gukgajaejeongbeopsechulgamaekuigyeon w e) ∧ (Gamaeknaeyongsayu w i e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Uijang w auto19) ∧ Sym.Recipient w e2 auto19)) ∧ Sym.Object w e2 i ∧ (∃ auto20 : Entity, ((GukmuhoeuiQJeon (.period { days := 7 }) w auto20) ∧ (Gihan w e2 auto20))))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A23.P6"
    kind := .declaration
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => (Songbu1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeonseo w c) ∧ (∃ auto21 : Entity, ((GukmuhoeuiQJeon (.period { days := 1 }) w auto21) ∧ (Gihan w e auto21))))) }

def A24.N1 : NormB (Entity) :=
  { src := "L001416.A24"
    kind := .declaration
    subject := fun w x => (Uiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seonseohada w x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A25.N1 : NormB (Entity) :=
  { src := "L001416.A25"
    kind := .obligation
    subject := fun w x => (Uiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Pumwiyuji w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalbeopwonpansa w x)
    cond := fun w (x, i, e) => ((Uiwon w i) ∧ (Chepogugeumdonguipilyo w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Chepodonguiyoguseojechul w e2 x) ∧ (Chepodonguiyoguseo w c) ∧ Sym.Object w e2 c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A26.P1"
    kind := .obligation
    subject := fun w (g, i, e) => (Jeongbu w g)
    cond := fun w (g, i, e) => ((Uiwon w i) ∧ (Chepodonguiyoguseo w e) ∧ (Suri w g e))
    act := fun w (g, i, e) => (∃ e2 c : Entity, ((Chepodonguiyocheong w e2 g) ∧ (∃ auto22 : Entity, ((Gukhoe w auto22) ∧ Sym.Recipient w e2 auto22)) ∧ (Saboncheombu w e2 c) ∧ (Chepodongui w c) ∧ Sym.Object w c i)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A26.P2"
    kind := .declaration
    subject := fun w (x, c, a) => (Uijang w x)
    cond := fun w (x, c, a) => (Chepodonguiyocheongbateum w x c)
    act := fun w (x, c, a) => (∃ e b : Entity, ((Bogo w e x) ∧ Sym.Content w e c ∧ Sym.Recipient w e b ∧ (Cheoeumgaeuibonhoeui w b))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A26.P2"
    kind := .declaration
    subject := fun w (x, c, a, e) => (Uijang w x)
    cond := fun w (x, c, a, e) => ((Chepodonguian w c) ∧ (Bonhoeuibogosijeom w a c) ∧ Sym.Actor w e x)
    act := fun w (x, c, a, e) => (∃ e2 : Entity, ((Pyogyeol w e2 x) ∧ Sym.Object w e2 c ∧ (∃ auto23 : Entity, ((QIhuQ (.period { hours := 24 }) (.bound .le (.period { hours := 72 })) w auto23) ∧ (Gigan3 w a e2 auto23)))))
    exempt := fun w (x, c, a, e) => (QPyogyeolandoem (.bound .le (.period { hours := 72 })) w c)
    alt := fun w (x, c, a, e) => (∃ e3 b : Entity, ((Sangjeong w e3 x) ∧ Sym.Object w e3 c ∧ (Choechogaeuibonhoeui w b) ∧ Sym.Recipient w e3 b)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A27"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Jeongbu w x)
    cond := fun w (x, i, c, a) => ((Uiwon w i) ∧ (Chepogugeumuiwon w c i) ∧ Sym.Actor w a x)
    act := fun w (x, i, c, a) => (∃ y : Entity, (∃ e : Entity, ((Chepotongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Object w e i ∧ (Yeongjangsabon w i)) ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w a e)))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A27"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gusokgiganyeonjang w c x)
    act := fun w (x, c) => True }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A28"
    kind := .obligation
    subject := fun w (x, y, e) => (Uiwon w x)
    cond := fun w (x, y, e) => ((Chepodoem w y) ∨ (Gugeumdoem w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Yoguseo w z) ∧ (Iyucheombu1 w z) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ (Yeonseouiwon w e x))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A29.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Uiwon w x)
    cond := fun w (x, k) => ((Jik w k) ∧ ¬ (Gukmuchongrijik w k) ∧ ¬ (Gukmuwiwonjik w k))
    act := fun w (x, k) => (Gyeomjik w x k)
    exempt := fun w (x, k) => ((Myeongyejik w k) ∨ (Immyeongwichokjik w k) ∨ (Jeongdangjik w k)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Uiwon w x)
    cond := fun w (x, k, d) => ((Dangseonjeonjikboyu w x k) ∧ (Imgigaesiil w d))
    act := fun w (x, k, d) => ((Hyujik w x k) ∨ (Sajik w x k))
    exempt := fun w (x, k, d) => ((Gukmuchongrijik w k) ∨ (Gukmuwiwonjik w k)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Uiwon w x)
    cond := fun w (x, k, y) => ((Jik w k) ∧ (Gyeomhada w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Uijang w y))) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A29.P4"
    kind := .obligation
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => (Yunrisimsajamunwiwonhoeuigyeon w c)
    act := fun w (x, c) => (Jonjung w x c) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Yunrisimsajamunwiwonhoe w x)
    cond := fun w (x, y, k) => (Uigyeonjechulyogu w y x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (GiganQ (.bound .le (.period { months := 1 })) w e)))
    exempt := fun w (x, y, k) => (Yeonjangganeung w x k) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A29.P6"
    kind := .obligation
    subject := fun w (x, k) => (Uiwon w x)
    cond := fun w (x, k) => ((Tongbobateum w x k) ∧ ¬ (QJikhaedang (.ref "L001416.A29.P1") w k))
    act := fun w (x, k) => ((Hyujik w x k) ∨ (Sajik w x k)) }

def A29.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A29.P7"
    kind := .obligation
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => ((Tongbowanryo w x c) ∧ (GiganQ (.bound .le (.period { days := 15 })) w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N10 : NormB (Entity × Entity) :=
  { src := "L001416.A29.P8"
    kind := .declaration
    subject := fun w (x, k) => (Uiwon w x)
    cond := fun w (x, k) => ((Gyeomjik w x k) ∧ (Jik w k))
    act := fun w (x, k) => ¬ (Bosusuryeong w x k)
    exempt := fun w (x, k) => (Silbibyeonsang w k) }

def A29_2.N1 : NormB (Entity) :=
  { src := "L001416.A29_2.P1"
    kind := .prohibition
    subject := fun w x => (Uiwon w x)
    cond := fun w x => (¬ (Jikmuoe w x) ∧ (Yeongrieopmu w x))
    act := fun w x => (Jongsa w x x)
    exempt := fun w x => ((Imdaeeop w x) ∧ (OT.evaluative "의원 직무수행에 지장이 없는 경우" "L001416.A29_2.P1" w x)) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29_2.P2"
    kind := .obligation
    subject := fun w (x, a, d) => (Uiwon w x)
    cond := fun w (x, a, d) => ((Dangseonjeonjongsa w x d) ∧ (ImgigaesihuQ (.bound .le (.period { months := 6 })) w a))
    act := fun w (x, a, d) => ((Hyueop w x d) ∨ (Pyeeop w x d)) }

def A29_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001416.A29_2.P3"
    kind := .obligation
    subject := fun w (x, y, d, a, e) => (Uiwon w x)
    cond := fun w (x, y, d, a, e) => (((Dangseonjeonjongsa w x d) ∧ (ImgigaesihuQ (.bound .le (.period { months := 1 })) w a)) ∨ ((Jongsa w x d) ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w a e)))
    act := fun w (x, y, d, a, e) => (Singo3 w x y d) }

def A29_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29_2.P4"
    kind := .declaration
    subject := fun w (y, d, r) => (Uijang w y)
    cond := fun w (y, d, r) => (∃ x : Entity, ((Singo3 w x y d) ∧ (Yeongrieopmu w d)))
    act := fun w (y, d, r) => ((Gyeoljeong3 w y d r) ∧ (Yunrisimsajamunwiwonhoeuigyeon w r)) }

def A29_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29_2.P4"
    kind := .declaration
    subject := fun w (y, x, r) => (Uijang w y)
    cond := fun w (y, x, r) => (Gyeoljeong3 w y r x)
    act := fun w (y, x, r) => (Tongbo3 w y r x) }

def A29_2.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A29_2.P4"
    kind := .obligation
    subject := fun w (y, o) => (Uijang w y)
    cond := fun w (y, o) => (Yunrisimsajamunwiwonhoeuigyeon w o)
    act := fun w (y, o) => (Jonjung w y o) }

def A29_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A29_2.P5"
    kind := .obligation
    subject := fun w (c, a, e) => (Yunrisimsajamunwiwonhoe w c)
    cond := fun w (c, a, e) => ((Uigyeonjechulyogu w c a) ∧ (Quantity.span .le ({ months := 1 }) w a e))
    act := fun w (c, a, e) => (∃ o : Entity, (∃ auto24 : Entity, ((Uijang w auto24) ∧ (Uigyeonjechul w c o auto24))))
    exempt := fun w (c, a, e) => (∃ auto25 : Entity, ((Gigan w auto25) ∧ (Yeonjang w c auto25))) }

def A29_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A29_2.P6"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Uiwon w x)
    cond := fun w (x, d, a, e) => ((Jongsa w x d) ∧ (Yeongrieopmuhaedanganimtongbo w x d) ∧ (Sym.timely "통보를 받은 날부터" "L001416.A29_2.P6" w a e) ∧ (Quantity.denotes w e (.bound .le (.period { months := 6 }))))
    act := fun w (x, d, a, e) => ((Hyueop w x d) ∨ (Pyeeop w x d)) }

def A30.N1 : NormB (Entity) :=
  { src := "L001416.A30"
    kind := .declaration
    subject := fun w x => (Uiwon w x)
    cond := fun w x => True
    act := fun w x => ((Beopryuljeongham1 w x) ∧ (Yeobibatda1 w x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Uiwon w x)
    cond := fun w (x, i, e) => ((OT.evaluative "사고" "L001416.A32.P1" w i) ∧ ¬ (Chulseok w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheonggaseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Uijang w auto26) ∧ Sym.Recipient w e auto26)))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A32.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Uiwon w x)
    cond := fun w (x, i, k) => (∃ e : Entity, (¬ ((Cheonggaheoga w e x) ∨ (Gyeolseoksingo w e x)) ∧ (Gyeolseokhoeuiilsu w x i)))
    act := fun w (x, i, k) => ((Gamaek w k k) ∧ (Teukbyeolhwaldongbi w k))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((Cheonggaheoga w e x) ∨ ((Sym.evaluative2 "정당한 사유" "L001416.A32.P2" w x i) ∧ (Gyeolseoksingo w e x)))) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Uiwondangseonin w x)
    cond := fun w (x, i) => ((Dangseoningyeoljeong w x) ∧ (Gaeche w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sajeokihaegwangyedeungrok w e x) ∧ (Imwondaepyojagwanrijasaoeisajaejik w i x))) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => (Uiwonbonindeungjikgyejonbisok w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Sajeokihaegwangyedeungrok w e x) ∧ (Daerigomunjamun w i x))) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Uiwondangseonin w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jaejik w x i) ∧ (IjeonQ (.bound .le (.period { years := 3 })) w e x)))
    act := fun w (x, i) => (∃ e : Entity, (Sajeokihaegwangyedeungrok w e x)) }

def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Uiwondangseonin w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Daerigomunjamun w x i) ∧ (IjeonQ (.bound .le (.period { years := 3 })) w e x)))
    act := fun w (x, i) => (∃ e : Entity, (Sajeokihaegwangyedeungrok w e x)) }

def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Uiwondangseonin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Minganunyeongsaeopyeongrihaengwi w x c) ∧ (IjeonQ (.bound .le (.period { years := 3 })) w e x)))
    act := fun w (x, c) => (∃ e : Entity, (Sajeokihaegwangyedeungrok w e x)) }

def A32_2.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => (∃ c : Entity, (Balhaengjusikjibunsoyu w x i c))
    act := fun w (x, i) => (∃ e : Entity, (Sajeokihaegwangyedeungrok w e x)) }

def A32_2.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I6_2"
    kind := .obligation
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => (∃ c : Entity, (Gasangjasansoyu w x i c))
    act := fun w (x, i) => (∃ e : Entity, (Sajeokihaegwangyedeungrok w e x)) }

def A32_2.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => (Jaesansoyu w x i)
    act := fun w (x, i) => (∃ e : Entity, (Sajeokihaegwangyedeungrok w e x)) }

def A32_2.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => (Gukhoegyuchikjaesansahang w i)
    act := fun w (x, i) => (∃ e : Entity, (Sajeokihaegwangyedeungrok w e x)) }

def A32_2.N10 : NormB (Entity) :=
  { src := "L001416.A32_2.P2"
    kind := .obligation
    subject := fun w x => (Uiwon w x)
    cond := fun w x => ((Gijunilgyeonggwa w x) ∧ (Deungroksahang w x))
    act := fun w x => (∃ e : Entity, (Byeongyeongdeungrok2 w e x))
    exempt := fun w x => ((Gukhoeuiwonchongseongeohae w x) ∧ (GijunQ (.dayOfYear 6 30) w x)) }

def A32_2.N11 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Yunrisimsajamunwiwonhoe w x)
    cond := fun w (x, i) => (¬ (Jeongbogonggaegeumji w i) ∧ (Boninsahang w i))
    act := fun w (x, i) => (∃ e : Entity, (Gonggae w e i)) }

def A32_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A32_2.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Yunrisimsajamunwiwonhoe w x)
    cond := fun w (x, y, c) => (OT.evaluative "검토에 필요한 경우" "L001416.A32_2.P4" w x)
    act := fun w (x, y, c) => (Somyeongjaryoyocheong w x y c) }

def A32_2.N13 : NormB (Entity × Entity) :=
  { src := "L001416.A32_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Uiwon w x)
    cond := fun w (x, e) => (Deungrokbyeongyeongdeungrok w x)
    act := fun w (x, e) => (Geomtogwajeongeungham w x e) }

def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A32_3.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Yunrisimsajamunwiwonhoe w x)
    cond := fun w (x, k, e, y) => ((Deungroksahang w k) ∧ (Batang w k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Ihaechungdolgeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001416.A32_3.P2"
    kind := .obligation
    subject := fun w (x, c, a, e, y) => (Yunrisimsajamunwiwonhoe w x)
    cond := fun w (x, c, a, e, y) => ((Uigyeon w c) ∧ (Jechulgihan w a c))
    act := fun w (x, c, a, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gihannae w e a))) }

def A32_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A32_4.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Uiwon w x)
    cond := fun w (x, k, a, e) => (∃ y : Entity, ((Singodaesangja w y x) ∧ (Iikbuliikyeonghyang w y x k) ∧ (Sasil w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Singo w e k) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Yunrisimsajamunwiwonhoe w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c ∧ (AnnalbuteoQ (.bound .le (.period { days := 10 })) w a e))) }

def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A32_4.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Yunrisimsajamunwiwonhoe w x)
    cond := fun w (x, e, k) => (∃ e0 y : Entity, ((Singo w e0 y) ∧ Sym.Actor w e0 y ∧ (Ihaechungdoluryeo w y k) ∧ (Geomto w e y)))
    act := fun w (x, e, k) => (∃ c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Uijang w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c ∧ (AnnalbuteoQ (.bound .le (.period { days := 10 })) w e e))) }

def A32_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A32_5.P1"
    kind := .obligation
    subject := fun w (x, e, i, z) => (Uiwon w x)
    cond := fun w (x, e, i, z) => ((Angeonsimsa w e) ∧ Sym.Actor w e x ∧ (Singosahanghaedang w e i) ∧ (Ihaechungdoluryeo w x i))
    act := fun w (x, e, i, z) => (∃ y : Entity, ((Wiwonjang w y) ∧ (∃ r : Entity, ((Hoepisincheong w x y z) ∧ Sym.Object w r z ∧ Sym.Recipient w r y)))) }

def A32_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A32_5.P2"
    kind := .permission
    subject := fun w (x, r, z) => (Wiwonjang w x)
    cond := fun w (x, r, z) => ((Sincheongbateum w r x) ∧ (Hoepisincheong w r x z))
    act := fun w (x, r, z) => (∃ g : Entity, ((Gansa w g) ∧ (Hyeopui2 w x g) ∧ (Hoepiheoga w x r z))) }

def A32_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A32_5.P3"
    kind := .permission
    subject := fun w (x, z, y) => (Yunrisimsajamunwiwonhoe w x)
    cond := fun w (x, z, y) => ((Misincheong w y z) ∧ (Ihaechungdoluryeo w y z) ∧ (Uiwon w y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Uigyeonjechul w x e y) ∧ Sym.Object w e z ∧ (∃ c : Entity, ((Uijang w c) ∧ Sym.Recipient w e c)) ∧ (∃ d : Entity, ((Gyoseopdanchedaepyouiwon w d) ∧ Sym.Recipient w e d)))) }

def A33.N1 : NormB (Entity) :=
  { src := "L001416.A33.P1"
    kind := .constitutive
    subject := fun w x => ((Jeongdang w x) ∧ (∃ m : Entity, ((Sosokuiwon w m x) ∧ (Uiwon w m))))
    cond := fun w x => True
    act := fun w x => (Gyoseopdanche w x)
    exempt := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gyoseopdanche w y) ∧ (Guseong w e x)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A33.P2"
    kind := .obligation
    subject := fun w (x, m) => (Gyoseopdanchedaepyouiwon w x)
    cond := fun w (x, m) => (∃ c : Entity, ((Gyoseopdanche w c) ∧ (Sosokuiwon w m c)))
    act := fun w (x, m) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Uijang w auto29) ∧ Sym.Recipient w e auto29)) ∧ (∃ auto30 : Entity, ((Myeongbu w auto30) ∧ Sym.Content w e auto30)))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A33.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoseopdanchedaepyouiwon w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Idongiteum w c) ∨ (Sosokjeongdangbyeongyeong w c)))
    act := fun w (x, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto31 : Entity, ((Uijang w auto31) ∧ Sym.Recipient w f auto31)) ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w e f)))
    alt := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "특별한 사유" "L001416.A127_2.P2" w c) ∧ (Haedanguiwoncheombubogoganeung w x))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A33.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Uiwon w x) ∧ ¬ (∃ g : Entity, ((Gyoseopdanche w g) ∧ (Sosok w x g))))
    cond := fun w (x, e) => (∃ c : Entity, ((Dangjeokchwideuk w x c) ∨ (Sosokjeongdangbyeongyeong w x)))
    act := fun w (x, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto32 : Entity, ((Uijang w auto32) ∧ Sym.Recipient w f auto32)) ∧ (Sym.timely "즉시" "L001416.A2.P1" w e f))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A34.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gyoseopdanche w x)
    cond := fun w (x, y) => ((Gyoseopdanche w x) ∧ (Uiwon w y) ∧ (Sosok w y x) ∧ (Ipbeophwaldong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bojwa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A34.P2"
    kind := .declaration
    subject := fun w (w', x, y) => (Jeongchaekyeonguwiwon w w')
    cond := fun w (w', x, y) => ((Gyoseopdanche w x) ∧ (Daepyouiwon w y x))
    act := fun w (w', x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e w')) }

def A34.N3 : NormB (Entity) :=
  { src := "L001416.A34.P3"
    kind := .constitutive
    subject := fun w w' => (Jeongchaekyeonguwiwon w w')
    cond := fun w w' => True
    act := fun w w' => (Byeoljeongjikgongmuwon w w') }

def A35.N1 : NormB (Entity) :=
  { src := "L001416.A35"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Wiwonhoe w x) → ((Sangimwiwonhoe w x) ∨ (Teukbyeolwiwonhoe w x)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A36"
    kind := .power
    subject := fun w (x, c) => (Sangimwiwonhoe w x)
    cond := fun w (x, c) => (Sogwanuiansimsa w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A37.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto33 : Entity, ((Gukhoeunyeongwiwonhoe w auto33) ∧ (Hyeopui w x auto33 y))) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N1 : NormB (Entity) :=
  { src := "L001416.A39.P1"
    kind := .permission
    subject := fun w x => (Uiwon w x)
    cond := fun w x => (Dulisangsangimwiwonganeung w x)
    act := fun w x => (Sangimwiwon w x) }

def A39.N2 : NormB (Entity) :=
  { src := "L001416.A39.P2"
    kind := .constitutive
    subject := fun w x => (Gyoseopdanchedaepyouiwon w x)
    cond := fun w x => True
    act := fun w x => (Gukhoeunyeongwiwonhoewiwon w x) }

def A39.N3 : NormB (Entity) :=
  { src := "L001416.A39.P3"
    kind := .declaration
    subject := fun w x => (Uijang w x)
    cond := fun w x => True
    act := fun w x => ¬ (Sangimwiwon w x) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A39.P4"
    kind := .permission
    subject := fun w (x, e) => (Uiwon w x)
    cond := fun w (x, e) => ((Gukmujikgyeomjikuiwon w x) ∧ (Sangimwiwon w x))
    act := fun w (x, e) => (∃ e : Entity, (Sangimwiwonsaim w e x)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A40.P1"
    kind := .constitutive
    subject := fun w (x, i, k) => (Sangimwiwon w x)
    cond := fun w (x, i, k) => ((Chongseonhucheoeumseonim w x) ∧ (Uiwonimgigaesi w k x))
    act := fun w (x, i, k) => ((Imgigili w k x) ∧ (Gaesi w k x))
    exempt := fun w (x, i, k) => False }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A40.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Sangimwiwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Boimttoneungaeseon w e x) ∧ (Jeonimja w x y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Boimttoneungaeseon w e x) ∧ (Nameungigan w c x y))) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A40_2"
    kind := .prohibition
    subject := fun w (x, e) => (Sangimwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeongrihaengwi w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "소관 상임위원회의 직무와 관련한" "L001416.A40_2" w e c))) }

def A41.N1 : NormB (Entity) :=
  { src := "L001416.A41.P1"
    kind := .constitutive
    subject := fun w x => (Sangimwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Sangimwiwonjang w p) ∧ (Sangimwiwonhoe w x))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A41.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sangimwiwonjang w p)
    cond := fun w (x, p) => ((Sangimwiwonhoe w x) ∧ (Sangimwiwonjang w p))
    act := fun w (x, p) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e x)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A41.P3"
    kind := .obligation
    subject := fun w (x, a) => (Sangimwiwonjang w a)
    cond := fun w (x, a) => (∃ d : Entity, ((Chongseongeo w x) ∧ (Jiphoeil2 w d x)))
    act := fun w (x, a) => (∃ d : Entity, (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Object w e a ∧ (Quantity.span .le ({ days := 3 }) w e d)))) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A41.P3"
    kind := .obligation
    subject := fun w (x, a, d) => (Sangimwiwonjang w a)
    cond := fun w (x, a, d) => (Imgimanryoil w d a)
    act := fun w (x, a, d) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Object w e a ∧ (Gihan w e d))) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A41.P4"
    kind := .constitutive
    subject := fun w (p, q) => (Sangimwiwonjang w p)
    cond := fun w (p, q) => ((Sangimwiwonjang w p) ∧ (Sangimwiwon w q))
    act := fun w (p, q) => (Imgi2 w p q) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A41.P5"
    kind := .permission
    subject := fun w (p, e) => (Sangimwiwonjang w p)
    cond := fun w (p, e) => True
    act := fun w (p, e) => (∃ e c : Entity, ((Saim1 w e) ∧ Sym.Actor w e p ∧ Sym.Content w e c ∧ Sym.Object w e p))
    exempt := fun w (p, e) => (∃ t : Entity, ((Pyehoejung w t) ∧ (∃ y : Entity, ((Uijang w y) ∧ (Heoga w e y)))))
    alt := fun w (p, e) => (∃ y : Entity, ((Dongui2 w e y) ∧ Sym.Object w e p)) }

def A42.N1 : NormB (Entity) :=
  { src := "L001416.A42.P1"
    kind := .constitutive
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunwiwon w y)))) }

def A42.N2 : NormB (Entity) :=
  { src := "L001416.A42.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gukhoesamucheobeopjeokyong w x) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A42.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Jeonmunwiwon w x) ∨ (Gongmuwon w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Sosok w x z) ∧ (Jikmusuhaeng w x y)))
    act := fun w (x, y) => (Jeongchijeokjungripseong w x) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A42.P3"
    kind := .declaration
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Samuchongjangjecheong w y x)
    act := fun w (x, y) => (Immyeong w x y) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A42.P4"
    kind := .power
    subject := fun w (x, y) => (Jeonmunwiwon w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => ((Geomtobogo w x y) ∧ (Jaryosujipjosayeongu w x y)) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A42.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Jeonmunwiwon w x)
    cond := fun w (x, y, z) => (Jikmusuhaeng w x y)
    act := fun w (x, y, z) => (Jaryojegongyocheong3 w x y z) }

def A42.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A42.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jeonmunwiwon w x)
    cond := fun w (x, y) => (Jaryojegongyocheong w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Heoga w z x) ∧ (∃ auto34 : Entity, ((Yocheong w auto34) ∧ (Myeongui w x auto34))))) }

def A42.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A42.P6"
    kind := .permission
    subject := fun w (x, y) => (Jeonmunwiwon w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Wiwonhoebaleon w x y)
    alt := fun w (x, y) => (∃ z : Entity, (Bonhoeuibaleon w x z)) }

def A42.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A42.P6"
    kind := .permission
    subject := fun w (x, y) => (Jeonmunwiwon w x)
    cond := fun w (x, y) => ((Bonhoeuiuigyeol w y) ∨ (Uijangheoga w y))
    act := fun w (x, y) => (Bonhoeuibaleon w x y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A43.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "중요한 안건" "L001416.A64.P1" w y) ∨ (OT.evaluative "전문지식이 필요한 안건" "L001416.A64.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A43.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Wiwonjang w x)
    cond := fun w (x, y, z) => ((Wiwonhoe w y) ∧ (Wichokharyeoneun w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Uijang w auto35) ∧ Sym.Recipient w e auto35)))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A43.P2"
    kind := .permission
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => ((Wichokyocheong w i) ∧ (Yesansajeonggoryeo w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N4 : NormB (Entity) :=
  { src := "L001416.A43.P3"
    kind := .obligation
    subject := fun w x => (Simsabojoja w x)
    cond := fun w x => (Wichokdoem w x)
    act := fun w x => ¬ (Gyeolgyeoksayu w x) }

def A43.N5 : NormB (Entity) :=
  { src := "L001416.A43.P3"
    kind := .constitutive
    subject := fun w x => (Simsabojoja w x)
    cond := fun w x => ((Wichokdoem w x) ∧ ¬ (Eopmuseongjilbanham w x))
    act := fun w x => (∃ e : Entity, (Bokmugyujeongjunyong w e x)) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A43.P4"
    kind := .declaration
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Wichokdoem w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A44.P1"
    kind := .power
    subject := fun w (x, k, a) => (Gukhoe w x)
    cond := fun w (x, k, a) => ((Dulisangsangimwiwonhoegwanryeon w a) ∨ ((OT.evaluative "특히 필요하다고 인정한" "L001416.A44.P1" w a) ∧ (Angeon w a) ∧ (OT.evaluative "효율적으로 심사하기 위하여" "L001416.A44.P1" w a)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Teukbyeolwiwonhoe w k) ∧ (Uigyeol w e a))) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A44.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gukhoe w x)
    cond := fun w (x, k, c, e) => ((Guseong w e k) ∧ Sym.Actor w e x ∧ (Teukbyeolwiwonhoe w k) ∧ (∃ d : Entity, (Dum w d k)))
    act := fun w (x, k, c, e) => (∃ c : Entity, ((Jeongham w e c) ∧ (Hwaldonggigan w c k)))
    exempt := fun w (x, k, c, e) => False }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A44.P3"
    kind := .declaration
    subject := fun w (k, c) => (Teukbyeolwiwonhoe w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (∀ c : Entity, ((Hwaldonggihan w c k) → (Jonsok w k c)))
    alt := fun w (k, c) => (∃ a c2 : Entity, ((Simsauiroe w a c2) ∧ (Beopjesabeopwiwonhoe w a) ∧ (Jonsok w k c2))) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A44.P4"
    kind := .power
    subject := fun w (x, k, c) => (Gukhoe w x)
    cond := fun w (x, k, c) => (∃ d : Entity, ((Hoeuimigaechoe w d k) ∧ (Gigan w c) ∧ (Quantity.denotes w c (.bound .ge (.period { months := 3 })))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hwaldongjongryo w e k) ∧ Sym.Actor w e x ∧ (Uigyeol w e k))) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A44.P5"
    kind := .obligation
    subject := fun w (k, a, c) => (Teukbyeolwiwonhoe w k)
    cond := fun w (k, a, c) => ((Sym.evaluative2 "활동기간을 연장할 필요가 있다고 판단되는 경우" "L001416.A44.P5" w a k) ∧ (SijeomQJeon (.period { days := 15 }) w a c))
    act := fun w (k, a, c) => (∃ e : Entity, ((Jungganbogoseojechul w e k) ∧ Sym.Actor w e k ∧ (∃ auto36 : Entity, ((Gukhoeunyeongwiwonhoe w auto36) ∧ Sym.Object w e auto36)) ∧ (Sym.Content w e k ∧ (Jungganbogoseo w c k)) ∧ (Sym.Content w e k ∧ (Yeonjangsayu w c k)))) }

def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A44.P6"
    kind := .obligation
    subject := fun w (k, a, c) => (Teukbyeolwiwonhoe w k)
    cond := fun w (k, a, c) => ((Hwaldonggiganjongryoil w c k) ∧ (Quantity.span .le ({ days := 15 }) w a c))
    act := fun w (k, a, c) => (∃ e : Entity, ((Hwaldonggyeolgwabogoseojechul w e k) ∧ Sym.Actor w e k ∧ (∃ auto37 : Entity, ((Gukhoeunyeongwiwonhoe w auto37) ∧ Sym.Object w e auto37)) ∧ (Sym.Content w e k ∧ (Hwaldonggyeolgwabogoseo w c k)))) }

def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A44.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukhoeunyeongwiwonhoe w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Hwaldonggyeolgwabogoseo w c k) ∧ (Jechuldoem w c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Simsa w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ f : Entity, ((Gonggae w f c) ∧ Sym.Actor w f x ∧ (∃ auto38 : Entity, ((Inteonethompeijigejae w auto38) ∧ (Sudan w f auto38))))))) }

def A45.N2 : NormB (Entity) :=
  { src := "L001416.A45.P2"
    kind := .constitutive
    subject := fun w x => (Yesangyeolsanteukbyeolwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (WiwonsuQ (.count 50 "명") w x x) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A45.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Gyoseopdanchedaepyouiwon w y)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiwonseonimyocheong w e x) ∧ Sym.Actor w e y)) }

def A45.N4 : NormB (Entity) :=
  { src := "L001416.A45.P3"
    kind := .constitutive
    subject := fun w x => (Yesangyeolsanteukbyeolwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 1 }) w x)
    exempt := fun w x => (Gukhoeuiwonchongseongeohucheoeumseonimdoem w x) }

def A45.N5 : NormB (Entity) :=
  { src := "L001416.A45.P4"
    kind := .declaration
    subject := fun w x => (Yesangyeolsanteukbyeolwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seongeo1 w e) ∧ Sym.Actor w e x)) }

def A45.N6 : NormB (Entity) :=
  { src := "L001416.A45.P5"
    kind := .constitutive
    subject := fun w x => (Yesangyeolsanteukbyeolwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L001416.A44.P2")) ∧ (Jeokyong w x auto39))) }

def A46.N1 : NormB (Entity) :=
  { src := "L001416.A46.P1"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => True
    act := fun w g => (∃ e c : Entity, ((Guseong w e c) ∧ Sym.Actor w e g ∧ Sym.Object w e g ∧ (Yunriteukbyeolwiwonhoe w g) ∧ Sym.Content w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A46.P3"
    kind := .obligation
    subject := fun w (x, s, e, o) => (Yunriteukbyeolwiwonhoe w x)
    cond := fun w (x, s, e, o) => ((Jinggyesahang w s) ∧ (Simsa w e s) ∧ Sym.Actor w e x)
    act := fun w (x, s, e, o) => (∃ e2 o : Entity, ((Cheongchwi w e2 o) ∧ (Uigyeon w o) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 o ∧ (Simsajeon w e2 e))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A46.P3"
    kind := .obligation
    subject := fun w (x, o, e) => (Yunriteukbyeolwiwonhoe w x)
    cond := fun w (x, o, e) => ((Uigyeon w o) ∧ (Cheongchwi w e o) ∧ Sym.Actor w e x)
    act := fun w (x, o, e) => (∃ e2 : Entity, ((Jonjung w e2 o) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 o)) }

def A46_2.N1 : NormB (Entity) :=
  { src := "L001416.A46_2.P1.I1"
    kind := .constitutive
    subject := fun w x => (Uijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Samu w e) ∧ Sym.Actor w e x)) }

def A46_2.N2 : NormB (Entity) :=
  { src := "L001416.A46_2.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Samu w e) ∧ Sym.Actor w e x)) }

def A46_2.N3 : NormB (Entity) :=
  { src := "L001416.A46_2.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Samu w e) ∧ Sym.Actor w e x)) }

def A46_2.N4 : NormB (Entity) :=
  { src := "L001416.A46_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A46_2.N5 : NormB (Entity) :=
  { src := "L001416.A46_2.P2"
    kind := .declaration
    subject := fun w x => (Uijang w x)
    cond := fun w x => True
    act := fun w x => True }

def A46_2.N6 : NormB (Entity) :=
  { src := "L001416.A46_2.P3"
    kind := .constitutive
    subject := fun w x => (Jamunwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Guseongwonimgi w e x)) }

def A46_2.N7 : NormB (Entity) :=
  { src := "L001416.A46_2.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A46_2.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A46_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gyoseopdanchedaepyouiwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sosokuiwonchoeda w x) ∧ (Chucheon w e x y)))
    act := fun w (x, y) => (∀ z : Entity, (((Sosokuiwonchoeda w z) ∧ (Daepyouiwon1 w z)) → (Jamunwiwonsudongil w x z))) }

def A46_2.N9 : NormB (Entity) :=
  { src := "L001416.A46_2.P5"
    kind := .constitutive
    subject := fun w x => (Yeonjangja w x)
    cond := fun w x => (∃ e : Entity, (Wiwonjangmiseonchul w e))
    act := fun w x => (∃ e : Entity, ((Daehaeng w e x) ∧ (∃ auto40 : Entity, ((Jikmu w auto40) ∧ Sym.Object w e auto40)))) }

def A46_2.N10 : NormB (Entity) :=
  { src := "L001416.A46_2.P6"
    kind := .prohibition
    subject := fun w x => (Uiwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jamunwiwon w x) }

def A46_2.N13 : NormB (Entity × Entity) :=
  { src := "L001416.A46_2.P9"
    kind := .prohibition
    subject := fun w (x, y) => (Jamunwiwon w x)
    cond := fun w (x, y) => ((Ihaegwangyeiteum w x y) ∨ (Sym.evaluative2 "공정을 기할 수 없는 현저한 사유" "L001416.A46_2.P9" w x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46_2.N14 : NormB (Entity × Entity) :=
  { src := "L001416.A46_2.P9"
    kind := .power
    subject := fun w (x, y) => (Yunrisimsajamunwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sym.evaluative2 "공정을 기할 수 없는 현저한 사유" "L001416.A46_2.P9" w z y) ∨ (Ihaegwangyeiteum w z y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Simsajungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A46_3.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Insacheongmunteukbyeolwiwonhoe w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Insacheongmunteukbyeolwiwonhoe w auto41) ∧ Sym.Object w e auto41)) ∧ (∃ auto42 : Entity, ((Simsa1 w auto42) ∧ Sym.Content w e auto42))))
    exempt := fun w (x, e) => False }

def A46_3.N2 : NormB (Entity) :=
  { src := "L001416.A46_3.P2"
    kind := .declaration
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => (Guseongunyeongsahang w x)
    act := fun w x => (Beopryuljeongham1 w x) }

def A47.N1 : NormB (Entity) :=
  { src := "L001416.A47.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A47.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => ((Teukbyeolwiwonhoe w y) ∧ (Wiwon w x y) ∧ ¬ (∃ z : Entity, (Wiwonjang2 w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeonjangja2 w x y))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A47.P3"
    kind := .permission
    subject := fun w (x, a) => (∃ y : Entity, (Wiwonjang2 w x y))
    cond := fun w (x, a) => (∃ y : Entity, ((Teukbyeolwiwonhoe w y) ∧ (Wiwonjang2 w x y)))
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((Saim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ d : Entity, ((Dongui w d) ∧ Sym.Actor w d y ∧ Sym.Object w d e)))))
    exempt := fun w (x, a) => ((Pyehoejung w a) ∧ (∃ e : Entity, ((Heoga1 w e) ∧ (∃ auto43 : Entity, ((Uijang w auto43) ∧ Sym.Actor w e auto43)) ∧ Sym.Object w e x))) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A48.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gakgyoseopdanchedaepyouiwon w x)
    cond := fun w (x, y, e, a) => (Gukhoeuiwonchongseongeohucheotimsihoejiphoeil w a)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Seonimyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Uijang w auto44) ∧ Sym.Recipient w e auto44)) ∧ (∃ auto45 : Entity, ((Sangimwiwon w auto45) ∧ Sym.Object w e auto45)) ∧ (Sym.timely "국회의원 총선거 후 첫 임시회 집회일부터 2일 이내" "L001416.A48.P1" w a e))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A48.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Gakgyoseopdanchedaepyouiwon w x)
    cond := fun w (x, e, a) => (Cheoeumseonimdoensangimwiwonimgimanryoil w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Seonimyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Uijang w auto46) ∧ Sym.Recipient w e auto46)) ∧ (∃ auto47 : Entity, ((Sangimwiwon w auto47) ∧ Sym.Object w e auto47)) ∧ (Imgimanryogihan w a e))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A48.P1"
    kind := .power
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Yocheongeopeum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Sangimwiwon w auto48) ∧ Sym.Object w e auto48)))) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A48.P2"
    kind := .power
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Eoneugyoseopdanchedoanim w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A48.P3"
    kind := .power
    subject := fun w (x, y, e0) => (Uijang w x)
    cond := fun w (x, y, e0) => (Jeongbowihubochucheon3 w e0 x y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Jeongbowiwonhoewiwon w auto49) ∧ Sym.Object w e auto49)) ∧ (∃ auto50 : Entity, ((Buuijang w auto50) ∧ (Hyeopui2 w e auto50)))))
    exempt := fun w (x, y, e0) => (∃ y : Entity, ((Gyoseopdanchedaepyouiwon w y) ∧ (Jeongbowiwonhoewiwon w y))) }

def A48.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A48.P4"
    kind := .declaration
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (Teukbyeolwiwonhoeguseonggyeolui w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seonim1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto51 : Entity, ((Teukbyeolwiwonhoewiwon w auto51) ∧ Sym.Object w e2 auto51)) ∧ (∃ auto52 : Entity, ((Sangimwiwonjung w auto52) ∧ (Bangsik w e2 auto52))))) }

def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A48.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Uijang w x)
    cond := fun w (x, e, a) => (Teukbyeolwiwonhoeguseonggyeolui w e)
    act := fun w (x, e, a) => (∃ e2 : Entity, ((Seonim1 w e2) ∧ Sym.Actor w e2 x ∧ (Gihan w a e2) ∧ (∃ auto53 : Entity, ((GyeoluiilQ (.period { days := 5 }) w auto53) ∧ (Gihannae w e2 auto53))))) }

def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A48.P5"
    kind := .power
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => (Wiwonseonimhugyoseopdancheuiwonsubyeondong w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Haldangsubyeongyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A48.N10 : NormB (Entity × Entity) :=
  { src := "L001416.A48.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => ((Wiwongaeseon1 w e) ∧ (∃ b : Entity, ((Hoegijung w b) ∧ (Sijeom w e b))))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Wiwongaeseon1 w e2) ∧ Sym.Object w e2 x)) }

def A48.N11 : NormB (Entity × Entity) :=
  { src := "L001416.A48.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => ((Wiwongaeseon1 w e) ∧ (∃ b : Entity, ((Jeonggihoe w b) ∧ (Sijeom w e b) ∧ ¬ (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.period { days := 30 })) ∧ (Sym.timely "선임 또는 개선 후 30일 이내" "L001416.A48.P6" w e auto54))))))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Wiwongaeseon1 w e2) ∧ Sym.Object w e2 x))
    exempt := fun w (x, e) => (∃ auto55 : Entity, ((OT.evaluative "질병 등 부득이한 사유" "L001416.A48.P6" w auto55) ∧ (Sayuheoga w x auto55))) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A48_2.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Uijang w x) ∧ (Gyoseopdanchedaepyouiwon w x))
    cond := fun w (x, y, c) => ((Uiwon w y) ∧ (Tturyeothansayu w c y))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, (Seonimgeumji3 w e x y)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A49.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, (Daepyo w e y)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A49.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Jeongri w x y) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A49.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Yuji w x y) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A49.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A49.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Wiwonjang w x)
    cond := fun w (x, y, c) => (Wiwonhoe w y)
    act := fun w (x, y, c) => (Uisailjeongjeongham w x y c) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A49_2.P1.I1"
    kind := .declaration
    subject := fun w (x, e, c) => (Wiwonjang w x)
    cond := fun w (x, e, c) => ((OT.evaluative "특별한 사정" "L001416.A49_2" w e) ∧ (Uisailjeong w c))
    act := fun w (x, e, c) => (∃ z : Entity, ((Jeonguiilsi w z c) ∧ Sym.Actor w e x)) }

def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A49_2.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => (Sowiwonhoe w x)
    act := fun w (x, c) => (Jeonguiilsi w c x) }

def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A49_2.P2"
    kind := .declaration
    subject := fun w (y, c) => (Wiwonhoe w y)
    cond := fun w (y, c) => ¬ (Sowiwonhoe w y)
    act := fun w (y, c) => (∃ c : Entity, ((Gaehoehoetsugijun w c y) ∧ (Gaehoe w c y)))
    exempt := fun w (y, c) => (∃ c : Entity, (Yeoesayu w c y)) }

def A49_2.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A49_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Teukbyeolwiwonhoeyuhyeong w y)
    act := fun w (x, y) => (Hoetsubyeongyeong w x y) }

def A49_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001416.A49_3"
    kind := .obligation
    subject := fun w (x, m, a, y, c) => (Wiwonjang w x)
    cond := fun w (x, m, a, y, c) => ((Wiwonhoehoeui w m) ∧ (Hoeuijongryo w a m) ∧ (Sosokwiwon w x y) ∧ (Chulseokyeobu w c y))
    act := fun w (x, m, a, y, c) => (∃ e : Entity, ((Chulseokhyeonhwanggonggae w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "그 다음 날까지" "L001416.A49_3" w e a) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A50.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gyoseopdanche w y)
    act := fun w (x, y) => (∃ g : Entity, ((Gansa2 w g x) ∧ Sym.Object w g y)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A50.P2"
    kind := .declaration
    subject := fun w (x, g) => (Gansa2 w g x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A50.P2"
    kind := .declaration
    subject := fun w (x, g) => (Gansa2 w g x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e x)) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A50.P3"
    kind := .declaration
    subject := fun w (x, g, i) => ((Wiwonjang2 w x i) ∧ (Gansa2 w g i))
    cond := fun w (x, g, i) => (OT.evaluative "사고" "L001416.A32.P1" w x)
    act := fun w (x, g, i) => (∃ e : Entity, ((Jikmudaeri1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A50.P4"
    kind := .declaration
    subject := fun w (x, g) => (∃ i : Entity, ((Wiwonjang2 w x i) ∧ (Gansa2 w g i)))
    cond := fun w (x, g) => (Gwolwi w x)
    act := fun w (x, g) => (∃ e : Entity, ((Jikmudaeri1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A50.P5"
    kind := .constitutive
    subject := fun w (x, g) => (∃ i : Entity, (Wiwonjang2 w x i))
    cond := fun w (x, g) => (∃ e i : Entity, ((Geobugipi w e x) ∨ (Jikmudaerijajijeong w e x) ∨ (OT.evaluative "위원회가 활동하기 어려울 때" "L001416.A50.P5" w i)))
    act := fun w (x, g) => (∃ i : Entity, (∃ e : Entity, ((Jikmudaehaeng1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x ∧ (Gansa2 w g i)))) }

def A52.N1 : NormB (Entity) :=
  { src := "L001416.A52"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => ((∃ e : Entity, (Bonhoeuiuigyeol2 w e x)) ∨ (∃ a : Entity, ((Uijangttoneunwiwonjang w a) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001416.A52.I2" w a x))) ∨ (∃ e : Entity, ((Jaejeokwiwonyogu w e x) ∧ (JaejeokwiwonQ (.bound .ge (.ratio (mkRat 1 4))) w e))))
    act := fun w x => (Gaehoe1 w x) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A54"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jaejeokwiwon w y) ∧ (Chulseok w e y)))
    act := fun w (x, e) => ((∃ auto56 : Entity, ((Chulseokja w auto56) ∧ (∃ auto57 : Entity, ((Jaejeokwiwon w auto57) ∧ (Q (.bound .ge (.ratio (mkRat 1 5))) w auto56 auto57))))) ∧ (Gaehoe w e x)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A54"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Jaejeokwiwon w y) ∧ (Chulseok w e y) ∧ (Chulseokwiwon w z) ∧ (Chanseong w e z)))
    act := fun w (x, e) => ((∃ auto58 : Entity, ((Chulseokja w auto58) ∧ (∃ auto59 : Entity, ((Jaejeokwiwon w auto59) ∧ (Gwabansu w auto58 auto59))))) ∧ (∃ auto60 : Entity, ((Chanseongja w auto60) ∧ (∃ auto61 : Entity, ((Chulseokwiwon w auto61) ∧ (Gwabansu w auto60 auto61))))) ∧ (Uigyeol w e x)) }

def A54_2.N1 : NormB (Entity) :=
  { src := "L001416.A54_2.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gonggae1 w x)
    exempt := fun w x => (∃ e : Entity, ((Gongcheonghoesilsi w e) ∧ Sym.Object w e x ∧ (Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A54_2.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Jeongbowiwonhoesosokgongmuwon w x)
    cond := fun w (x, y, c) => ((Gukgagimilsahang w c) ∧ (Jikmusuhaengsangalgedoem w x c))
    act := fun w (x, y, c) => (∃ e : Entity, (((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e2 : Entity, ((Nuseol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Tain w y))))) }

def A54_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A54_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbowiwonhoehwaldongbojwagongmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sinwonjosauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgajeongbowonjang w y))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A55.P1"
    kind := .obligation
    subject := fun w (x, c, v) => (Uiwonanim w x)
    cond := fun w (x, c, v) => ((Wiwonhoe w c) ∧ (Wiwonjang w v))
    act := fun w (x, c, v) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e v ∧ Sym.Object w e x ∧ Sym.Content w e c)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A55.P2"
    kind := .power
    subject := fun w (x, a, v) => (Wiwonjang w v)
    cond := fun w (x, a, v) => ((OT.evaluative "질서 유지를 위하여 필요할 때" "L001416.A55.P2" w a) ∧ Sym.Actor w a v ∧ (Bangcheongin w x))
    act := fun w (x, a, v) => (∃ e : Entity, ((Bangcheongintoejangmyeongryeong1 w e) ∧ Sym.Actor w e v ∧ Sym.Recipient w e x)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A56"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Bonhoeuijung w b) ∧ ¬ (Bonhoeuiuigyeoliteum w b) ∧ ¬ (Uijangpilyoinjeong w b) ∧ ¬ (Gyoseopdanchedaepyohyeopui w b) ∧ ¬ (Gukhoeunyeongwiwonhoe w x)))
    act := fun w (x, e) => ((Wiwonhoegaehoe w e) ∧ Sym.Actor w e x) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A58.P1"
    kind := .declaration
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((Angeon w a) ∧ (Simsa w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Pyogyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P2"
    kind := .declaration
    subject := fun w (x, a, b) => (Sangimwiwonhoe w x)
    cond := fun w (x, a, b) => ((Angeon w a) ∧ (Simsa w x a))
    act := fun w (x, a, b) => (∃ b : Entity, ((Sowiwonhoe w b) ∧ (Hoebu3 w x a b) ∧ (Simsabogo w b a))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P3"
    kind := .permission
    subject := fun w (x, a, e) => (Wiwonhoe w x)
    cond := fun w (x, a, e) => ((Angeon w a) ∧ (Daechetoronjongryo w e) ∧ (Seonhaeng w e a))
    act := fun w (x, a, e) => (∃ b : Entity, ((Sowiwonhoe w b) ∧ (Hoebu3 w x a b))) }

def A58.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A58.P4"
    kind := .permission
    subject := fun w (x, a, b, a1) => (Wiwonjang w x)
    cond := fun w (x, a, b, a1) => ((Sowiwonhoesimsajung w b a1) ∧ (Jikjeopgwanryeon w a a1) ∧ (Saehoebu w a) ∧ (OT.evaluative "필요하다고 인정할 때" "L001416.A77" w x))
    act := fun w (x, a, b, a1) => (Simsabyeonghaeng w b a) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A58.P5"
    kind := .permission
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((Angeon w a) ∧ (Chukjosimsa w x a))
    act := fun w (x, a) => (Saengryak w x a)
    exempt := fun w (x, a) => ((Jejeongbeopryulan w a) ∨ (Jeonbugaejeongbeopryulan w a)) }

def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P6"
    kind := .obligation
    subject := fun w (x, a, e) => (Wiwonhoe w x)
    cond := fun w (x, a, e) => ((Angeon w a) ∧ ((Jejeongbeopryulan w a) ∨ (Jeonbugaejeongbeopryulan w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gaechoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ ((Gongcheonghoe w e) ∨ (Cheongmunhoe w e))))
    exempt := fun w (x, a, e) => (Wiwonhoeuigyeolsaengryak w x a) }

def A58.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P7"
    kind := .obligation
    subject := fun w (x, a, g) => (Wiwonhoe w x)
    cond := fun w (x, a, g) => ((Angeon w a) ∧ (OT.evaluative "예산상의 조치를 수반하는 경우" "L001416.A58.P7" w a))
    act := fun w (x, a, g) => (∃ g : Entity, ((Jeongbu w g) ∧ (Deutda w x g a))) }

def A58.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P7"
    kind := .permission
    subject := fun w (x, a, b) => (Wiwonhoe w x)
    cond := fun w (x, a, b) => ((Angeon w a) ∧ (OT.evaluative "예산상의 조치를 수반하는 경우" "L001416.A58.P7" w a) ∧ (OT.evaluative "필요하다고 인정할 때" "L001416.A77" w x))
    act := fun w (x, a, b) => (∃ b : Entity, ((Gukhoeyesanjeongchaekcheo w b) ∧ (Deutda w x b a))) }

def A58.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P8"
    kind := .permission
    subject := fun w (x, a, b) => (Wiwonhoe w x)
    cond := fun w (x, a, b) => ((Angeon w a) ∧ (QJejeonggaejeongbeopryulan (.ref "L001416.A58_2") w a))
    act := fun w (x, a, b) => (∃ b : Entity, ((Gukhoesamucheo w b) ∧ (Deutda w x b a))) }

def A58.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58.P9"
    kind := .obligation
    subject := fun w (m, a, t) => (Jeonmunwiwon w m)
    cond := fun w (m, a, t) => ((Angeon w a) ∧ (Sangjeongil w a t) ∧ ¬ (OT.evaluative "특별한 사정이 있는 경우" "L001416.A82_2.P2" w a))
    act := fun w (m, a, t) => (∃ e : Entity, ((Baebu1 w e) ∧ Sym.Object w e m ∧ Sym.Recipient w e m ∧ (Gihan w e t))) }

def A58.N11 : NormB (Entity × Entity) :=
  { src := "L001416.A58.P10"
    kind := .constitutive
    subject := fun w (x, a) => (Beopjesabeopwiwonhoe w x)
    cond := fun w (x, a) => (Chegyejagusimsa w x)
    act := fun w (x, a) => (¬ (Jeokyong w x a) ∧ ¬ (Jeokyong w x a)) }

def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, i, e) => ((Jonggukgyeoljeong w i) ∧ (Beopryuljejeonggaejeonggwanryeon w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeoljeongseodeungbon w c) ∧ Sym.Object w e c ∧ (Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58_2.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Uijang w x)
    cond := fun w (x, c, e) => (QSongbu (.ref "L001416.A58_2.P1") w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ y : Entity, ((Sogwanwiwonhoe w y c) ∧ Sym.Recipient w e2 y)))) }

def A58_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A58_2.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Wiwonjang w x)
    cond := fun w (x, c, e) => (QSongbu (.ref "L001416.A58_2.P2") w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Sogwanbeopryulpilyopandan w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Sowiwonhoehoebu w e3 c) ∧ Sym.Actor w e3 x ∧ (Simsa w e3 c))))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A59"
    kind := .prohibition
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Uian w i) ∧ (Hoebu3 w k i x) ∧ (Sym.timely "회부된 날부터 각 호의 기간이 지나지 아니하였을 때" "L001416.A59" w k i))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Sangjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ((OT.evaluative "긴급하고 불가피한 사유" "L001416.A59" w k) ∧ (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A60.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => ((Wiwon1 w x) ∧ (Uije1 w e))
    act := fun w (x, e) => (∃ c : Entity, ((Baleon w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, e) => False }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A60.P2"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Jiluibangsik w e c)
    act := fun w (e, c) => (Ilmunildap w c) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A61"
    kind := .permission
    subject := fun w (x, y, a) => (Wiwonhoe w x)
    cond := fun w (x, y, a) => ((Angeon w a) ∧ (Uiwon w y) ∧ ¬ (∃ c : Entity, (Wiwon w y c)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Baleon1 w e) ∧ (Angeongwanryeon w e a) ∧ (Baleoncheongchwi w e x) ∧ Sym.Actor w e y)) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A62"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Wiwonjang w x)
    cond := fun w (x, y, e, c) => ((Uiwon w y) ∧ (Yeolramyogu3 w e y c) ∧ (Bigonggaehoeuirok w c) ∧ ¬ (OT.evaluative "심사ㆍ감사 또는 조사에 지장이 없으면" "L001416.A62" w c))
    act := fun w (x, y, e, c) => (∃ f : Entity, (Yeolramheoyong3 w f x e))
    exempt := fun w (x, y, e, c) => (OT.evaluative "심사ㆍ감사 또는 조사에 지장이 없으면" "L001416.A62" w c) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A63.P1"
    kind := .permission
    subject := fun w (x, e) => (Sogwanwiwonhoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Yeonseokhoeui w b) ∧ (Yeonseokhoeuiyeolda w x b) ∧ Sym.Actor w e x ∧ Sym.Content w e b))
    exempt := fun w (x, e) => (∃ b : Entity, (Pyogyeol1 w b)) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A63.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sogwanwiwonhoe1 w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Yeonseokhoeui w b) ∧ (Yeonseokhoeuiyeolda w x b)))
    act := fun w (x, i, e) => (∃ e : Entity, (Yeonseokhoeuiyogu w e x i)) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A63.P4"
    kind := .obligation
    subject := fun w (x, b) => (Seipyesanangwanryeonbeopan w x)
    cond := fun w (x, b) => (∃ y : Entity, ((Hoebubateum w x y) ∧ (Yocheongiteum w x y)))
    act := fun w (x, b) => (∃ y : Entity, (∃ b : Entity, ((Yeonseokhoeui w b) ∧ (Yeonseokhoeuiyeolda w y b)))) }

def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A63_2.P1"
    kind := .power
    subject := fun w (x, i, c) => (Gukhoe w x)
    cond := fun w (x, i, c) => ((Wiwonhoesimsa w i) ∧ (OT.evaluative "주요 의안" "L001416.A63_2" w i) ∧ (Jaejeokuiwonyogu w x i))
    act := fun w (x, i, c) => ((Gaehoe w x c) ∧ (Jeonwonwiwonhoe w c))
    exempt := fun w (x, i, c) => (∃ y : Entity, ((Uijang w y) ∧ (Gyoseopdanchedaepyouiwon w y) ∧ (Dongui2 w y c))) }

def A63_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A63_2.P2"
    kind := .power
    subject := fun w (x, i, s) => (Jeonwonwiwonhoe w x)
    cond := fun w (x, i, s) => (Jeonwonwiwonhoegaehoe w x i)
    act := fun w (x, i, s) => (∃ s : Entity, ((Sujeongan w s) ∧ (Jechul w x s) ∧ Sym.Object w s i)) }

def A63_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A63_2.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Jeonwonwiwonhoe w x)
    cond := fun w (x, s) => ((Sujeongan w s) ∧ (Jechul w x s))
    act := fun w (x, s) => ((Jeanja w x s) ∧ (Jeonwonwiwonjang w x)) }

def A63_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A63_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => (Jeonwonwiwonhoe w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jeonwonwiwonjang w z) ∧ (Buuijangjimyeong w x z) ∧ Sym.Object w z y)) }

def A63_2.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A63_2.P4"
    kind := .declaration
    subject := fun w (x, c) => (Jeonwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gaehoe w x c) ∧ (Chulseok w c x)) }

def A63_2.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A63_2.P4"
    kind := .power
    subject := fun w (x, c) => (Jeonwonwiwonhoe w x)
    cond := fun w (x, c) => (Gaehoe w x c)
    act := fun w (x, c) => ((Uigyeol w x c) ∧ (Chulseok w c x) ∧ (Chanseong w c x)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A64.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((OT.evaluative "중요한 안건" "L001416.A64.P1" w i) ∨ (OT.evaluative "전문지식이 필요한 안건" "L001416.A64.P1" w i) ∨ (OT.evaluative "재적위원 3분의 1 이상의 요구" "L001416.A64.P1" w i))
    act := fun w (x, i) => (∃ c : Entity, ((Gongcheonghoeyeolgi3 w c x i) ∧ (∀ y : Entity, ((Jinsulin w c y) → (Saram w y))))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A64.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Wiwonhoe w x)
    cond := fun w (x, c, d) => (∃ i : Entity, (Gongcheonghoeyeolgi3 w c x i))
    act := fun w (x, c, d) => (∃ d : Entity, ((Munseo w d) ∧ (Bogoseo w d c) ∧ Sym.Actor w d x ∧ (∃ auto62 : Entity, ((Uijang w auto62) ∧ Sym.Recipient w d auto62)))) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A64.P3"
    kind := .prohibition
    subject := fun w (y, c, i) => (Jinsulin w c y)
    cond := fun w (y, c, i) => (∃ x : Entity, (Gongcheonghoeyeolgi3 w c x i))
    act := fun w (y, c, i) => (∃ e : Entity, ((Jinsul w e) ∧ Sym.Actor w e y ∧ (Sym.evaluative2 "안건의 범위를 벗어나는 발언" "L001416.A64.P3" w e i))) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A64.P4"
    kind := .constitutive
    subject := fun w (c, x) => (Wiwonhoe w x)
    cond := fun w (c, x) => (∃ i : Entity, (Gongcheonghoeyeolgi3 w c x i))
    act := fun w (c, x) => (Hoeui w c) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A65.P1"
    kind := .declaration
    subject := fun w (x, k, y, c) => (Wiwonhoe w x)
    cond := fun w (x, k, y, c) => ((OT.evaluative "중요한 안건의 심사" "L001416.A65.P1" w k) ∨ (OT.evaluative "국정감사 및 국정조사에 필요한 경우" "L001416.A65.P1" w k))
    act := fun w (x, k, y, c) => ((Jeungeonjinsulcheongchwi w x y k) ∧ (Jeunggeochaetaek w x c k)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A65.P1"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((OT.evaluative "중요한 안건의 심사" "L001416.A65.P1" w k) ∨ (OT.evaluative "국정감사 및 국정조사에 필요한 경우" "L001416.A65.P1" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Wiwonhoeuigyeol1 w e) ∧ (Cheongmunhoegaechoe w x k) ∧ Sym.Actor w e x)) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A65.P2"
    kind := .power
    subject := fun w (x, k) => (Jaejeokwiwon w x)
    cond := fun w (x, k) => (Beopryulansimsacheongmunhoe w k)
    act := fun w (x, k) => (∃ e : Entity, ((JaejeokwiwonQYogu (.ratio (mkRat 1 3)) w e) ∧ Sym.Actor w e x ∧ (Cheongmunhoegaechoe w x k)))
    exempt := fun w (x, k) => (∃ n : Entity, ((Jejeongjeonbugaejeongbeopryulan w n) ∧ Sym.Object w k n ∧ (QJeokyong (.ref "L001416.A58.P6") w n))) }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A65.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Cheongmunhoegaechoe w x k) ∧ (Cheongmunhoegaehoegihan w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A65.N5 : NormB (Entity) :=
  { src := "L001416.A65.P4"
    kind := .obligation
    subject := fun w x => (Cheongmunhoe w x)
    cond := fun w x => True
    act := fun w x => (Gonggae1 w x)
    exempt := fun w x => (∃ e : Entity, ((Bigonggaeuigyeol w e x) ∧ (Wiwonhoeuigyeol1 w e))) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A65.P5"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L001416.A65.P5" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongwichok w e x y) ∧ Sym.Actor w e x ∧ ((Gukhoesamucheodeungsosokgongmuwon w y) ∨ (Jeonmunga w y)))) }

def A65.N7 : NormB (Entity) :=
  { src := "L001416.A65.P6"
    kind := .declaration
    subject := fun w x => (Cheongmunhoe w x)
    cond := fun w x => ¬ (Yeoegyujeong w x)
    act := fun w x => (Jeungeongamjeongbeopjeokyong w x) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A65_2.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gukhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Yeonda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Insacheongmunhoe w y))) }

def A65_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A65_2.P2"
    kind := .declaration
    subject := fun w (x, e, y, b) => (Sangimwiwonhoe w x)
    cond := fun w (x, e, y, b) => (∃ b : Entity, ((Gongjikhuboja w b) ∧ (Insacheongmunyocheong w e b)))
    act := fun w (x, e, y, b) => (∃ e y : Entity, ((Yeonda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Insacheongmunhoe w y))) }

def A65_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A65_2.P3"
    kind := .permission
    subject := fun w (x, e, a) => (Gukhoe w x)
    cond := fun w (x, e, a) => (Guseongdoegijeon w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A65_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A65_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Teukbyeolwiwonhoe w e0) ∧ (Junyong w e0)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Jeui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e0))) }

def A65_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A65_2.P5"
    kind := .declaration
    subject := fun w (x, e, y) => (Gukhoe w x)
    cond := fun w (x, e, y) => (Heonbeopjaepansojanghubogyeomjik w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Yeonda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Insacheongmunhoe w y))) }

def A65_2.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A65_2.P6"
    kind := .declaration
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sahangjeongham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto63 : Entity, ((Insacheongmunhoe w auto63) ∧ Sym.Content w e auto63)))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A66.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Angeonsimsawanryo w x)
    act := fun w (x, e) => (∃ e b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Uijang w auto64) ∧ Sym.Recipient w e auto64)) ∧ Sym.Object w e b ∧ (Simsagyeonggwagyeolgwa1 w b))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A66.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Jechuldoem w e)
    act := fun w (x, e) => (∃ b c : Entity, ((Yojigijae w b) ∧ (Sosuuigyeonyoji w c) ∧ (Gwanryeonwiwonhoeuigyeonyoji w c) ∧ (Poham w b c))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A66.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((QAngeon (.ref "L001416.A66.P1") w i) ∧ (Yesangigeumjochisuban w i) ∧ (Wiwonhoesujeong w i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Chugyeseo w d) ∧ (Sihaengbiyongyesang w d i) ∧ (Cheombu w e d) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (∃ b d : Entity, ((OT.evaluative "긴급한 사유" "L001416.A66.P3" w b) ∧ (∃ f : Entity, ((Wiwonhoeuigyeol w f x) ∧ (Chugyeseocheombusaengryak w f d))))) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A66.P4"
    kind := .declaration
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (Jechuldoem w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Inswaeipryeok w e2 e) ∧ Sym.Actor w e2 x ∧ (∃ auto65 : Entity, ((Uiwon w auto65) ∧ (Baebu w e2 e auto65)))))
    exempt := fun w (x, e) => (OT.evaluative "긴급할 때" "L001416.A66.P4" w e)
    alt := fun w (x, e) => (Baebusaengryak w e e) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A67.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => ((Simsamachim w e) ∧ (Uijedoem w e))
    act := fun w (x, e) => (∃ b : Entity, ((Bogo1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b e)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A67.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Bogodaehaeng3 w e x y)) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A67.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Bochungbogojisi3 w e x y)) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A67.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Wiwonjang w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Bogo1 w b) ∧ Sym.Actor w b x))
    act := fun w (x, e, c) => ¬ (Uigyeondeotbutim3 w e x c) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A68"
    kind := .declaration
    subject := fun w (x, k) => (Sowiwonhoewiwonjang w x)
    cond := fun w (x, k) => (Simsamachim w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Simsagyeonggwagyeolgwa w c k)))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A68"
    kind := .obligation
    subject := fun w (x, k, r) => (Sowiwonhoewiwonjang w x)
    cond := fun w (x, k, r) => ((Simsamachim w k) ∧ (Simsabogoseo w r) ∧ Sym.Actor w r x)
    act := fun w (x, k, r) => (∃ e c : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Hoeuirokyoji w c k))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A69.P1"
    kind := .obligation
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => ((Hoeuirokjakseong w x) ∧ (Hoeuirok w m) ∧ Sym.Actor w x m) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A69.P1"
    kind := .obligation
    subject := fun w (x, m, c) => (Wiwonhoe w x)
    cond := fun w (x, m, c) => ((Hoeuirok w m) ∧ Sym.Actor w x m)
    act := fun w (x, m, c) => (∀ c : Entity, ((Gijaesahang w c m) → Sym.Content w x c)) }

def A69.N3 : NormB (Entity) :=
  { src := "L001416.A69.P2"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sokgigirok w x) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A69.P3"
    kind := .obligation
    subject := fun w (x, m, y) => ((Wiwonjang w x) ∨ (Gansa w x))
    cond := fun w (x, m, y) => ((Hoeuirok w m) ∧ Sym.Object w m y ∧ (Wiwonhoe w y))
    act := fun w (x, m, y) => (Seomyeongnalin w x m) }

def A69.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A69.P4"
    kind := .obligation
    subject := fun w (x, m) => (Sowiwonhoe w x)
    cond := fun w (x, m) => ((Hoeuirok w m) ∧ Sym.Actor w x m)
    act := fun w (x, m) => True }

def A70.N1 : NormB (Entity) :=
  { src := "L001416.A70.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jechulmunseo w x)
    act := fun w x => (Wiwonhoemunseo w x) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A70.P2"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoemunseo w y)
    act := fun w (x, y) => (∃ e : Entity, (Bunribogwan3 w e x y)) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A70.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => ((Wiwonhoemunseo w y) ∧ (Sosokwiwon1 w x))
    act := fun w (x, y) => ((Yeolram w x y) ∨ (¬ (Bimilmunseo w y) ∧ (Boksa w x y)))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ z : Entity, (∃ b : Entity, ((Wiwonjangheoga w b z) ∧ (Uiwon w z) ∧ (z ≠ x)))) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A70.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonhoemunseo w y) ∧ ((Wiwonjangpilyoinjeong w x) ∨ ((Wiwonhoeuigyeoljonjae w x) ∧ (Gongcheonghoegyeonggwagyeolgwa w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Balgan3 w e x y) ∧ (∃ z : Entity, ((Uiwon w z) ∧ (Baebu4 w e x y z))) ∧ (Baepo3 w e x y))) }

def A70.N5 : NormB (Entity) :=
  { src := "L001416.A70.P5"
    kind := .declaration
    subject := fun w x => (Uijang w x)
    cond := fun w x => (∃ y z : Entity, ((Bimilmungeonboangwanri w y) ∧ (Gukhoeunyeongwiwonhoedongui1 w z)))
    act := fun w x => (∃ e y : Entity, (Boangwanrijeongham w e y)) }

def A70.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A70.P6"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Munseobogwansahang w y)
    act := fun w (x, y) => (∃ e : Entity, (Munseobogwanjeongham3 w e x y)) }

def A72.N1 : NormB (Entity) :=
  { src := "L001416.A72"
    kind := .declaration
    subject := fun w b => (Bonhoeui w b)
    cond := fun w b => True
    act := fun w b => (∃ e c : Entity, ((Gaeui w e b) ∧ (Gaeuisi w c e) ∧ (Ohu2sigaeui w c)))
    exempt := fun w b => (∃ e x c : Entity, (Gaeuisibyeongyeong3 w e x c)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A73.P1"
    kind := .declaration
    subject := fun w (b, m) => (Bonhoeui w b)
    cond := fun w (b, m) => True
    act := fun w (b, m) => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Object w e b ∧ (Jeongjoksuchungjok w e b) ∧ (Jaejeokuiwon w m b) ∧ (Chulseok w m b))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A73.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Uijang w x)
    cond := fun w (x, y, a) => ((Bonhoeui w y) ∧ (Jeongjoksumidal w a y) ∧ (GaeuihuQGyeonggwa (.period { hours := 1 }) w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Yuhoeseonpo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A73.P3"
    kind := .declaration
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => ((Bonhoeui w y) ∧ (Jeongjoksumidal1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hoeuijungjisanhoeseonpo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ c : Entity, ((Gyoseopdancheyocheong w c y) ∨ (Hoeuigyesok w x y))) }

def A73_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A73_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => ((Je1geupgamyeombyeonghwaksan w i) ∨ ((OT.evaluative "천재지변" "L001416.A85.P1.I1" w i) ∧ (OT.evaluative "본회의가 정상적으로 개의되기 어렵다고 판단" "L001416.A73_2.P1" w i) ∧ (∃ y : Entity, ((Gyoseopdanchedaepyouiwon w y) ∧ (Hapui w x y)))))
    act := fun w (x, i) => (∃ e : Entity, ((Wongyeokyeongsanghoeuigaeui w e) ∧ Sym.Object w e i)) }

def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A73_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => ((Gyoseopdanchedaepyouiwon w y) ∧ (Hapui w x y))
    act := fun w (x, y) => (∃ d : Entity, ((Dangiluisailjeong w d) ∧ (Jakseong w x d))) }

def A73_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A73_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Uijang w x)
    cond := fun w (x, y, z) => (∀ y : Entity, ((Gyoseopdanchedaepyouiwon w y) → ((Hapui w x y) ∧ (Bonhoeuiangeon w z))))
    act := fun w (x, y, z) => (Sangjeongpyogyeolganeung w x z) }

def A73_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A73_2.P4"
    kind := .declaration
    subject := fun w (x, m) => (Wongyeokyeongsangchulseok w x)
    cond := fun w (x, m) => (Wongyeokyeongsangchulseok w x)
    act := fun w (x, m) => (Dongilhoeuijangchulseokganju w x) }

def A73_2.N5 : NormB (Entity) :=
  { src := "L001416.A73_2.P4"
    kind := .permission
    subject := fun w x => (Wongyeokyeongsangchulseok w x)
    cond := fun w x => (Wongyeokyeongsangchulseok w x)
    act := fun w x => (Wongyeokpyogyeolchamga w x) }

def A73_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A73_2.P5"
    kind := .declaration
    subject := fun w (x, z, e) => (Wongyeokyeongsanghoeuigaeuipyogyeol w x)
    cond := fun w (x, z, e) => (Wongyeokyeongsanghoeuigaeui w x)
    act := fun w (x, z, e) => (∃ e : Entity, ((Silsi w e z) ∧ (∃ auto66 : Entity, ((Wongyeokyeongsanghoeuisiseutem w auto66) ∧ Sym.Object w e auto66))))
    exempt := fun w (x, z, e) => (∃ y : Entity, ((Uijang w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L001416.A77" w y) ∧ (∃ e2 : Entity, (Geosupyogyeol w y z)))) }

def A73_2.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A73_2.P6"
    kind := .obligation
    subject := fun w (x, s) => (Gukhoe w x)
    cond := fun w (x, s) => (Wongyeokyeongsanghoeuisiseutem w s)
    act := fun w (x, s) => (Unyeong w x s) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A74.P1"
    kind := .declaration
    subject := fun w (x, a) => (Uijang w x)
    cond := fun w (x, a) => (∃ k : Entity, ((Angeonuisailjeong w k) ∧ (∃ a : Entity, (Uisakkeutnam w a k))))
    act := fun w (x, a) => (∃ k : Entity, (∃ e : Entity, ((Sanhoeseonpo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A74.P2"
    kind := .prohibition
    subject := fun w (x, k, e, a) => (Uiwon w x)
    cond := fun w (x, k, e, a) => (∃ e : Entity, ((Sanhoeseonpo1 w e) ∧ Sym.Object w e k ∧ (Sanhoedangil w a k)))
    act := fun w (x, k, e, a) => ¬ (∃ e2 : Entity, ((Dangilgaeui1 w e2) ∧ Sym.Object w e2 k))
    exempt := fun w (x, k, e, a) => (∃ b : Entity, ((Naeuoehwanjaejeonggyeongjewigideung w b) ∧ (∃ e3 c : Entity, ((Gakgyoseopdanchedaepyohapui w e3 c) ∧ Sym.Actor w e3 c)))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A75.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bonhoeui w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (∃ e : Entity, ((Uigyeoliteum1 w e) ∧ Sym.Object w e x)) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A75.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (QDanseojeuidongui (.ref "L001416.A75.P1") w e)
    act := fun w (x, e) => (¬ (Toron1 w e) ∧ (Pyogyeol1 w e)) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A76.P1"
    kind := .declaration
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => ((Angeonmokrok w c) ∧ (Bonhoeuibuuiyocheong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uisailjeongjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A76.P1"
    kind := .obligation
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => (Mokrok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto67 : Entity, ((Maeju w auto67) ∧ (Jugi w e auto67))))) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A76.P2"
    kind := .declaration
    subject := fun w (x, c, d) => (Uijang w x)
    cond := fun w (x, c, d) => (Hoegijung w c)
    act := fun w (x, c, d) => (∃ e : Entity, ((Uisailjeongjakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto68 : Entity, ((Hoegiuisailjeong w auto68) ∧ Sym.Object w e auto68)) ∧ (∃ auto69 : Entity, ((Dangiluisailjeong w auto69) ∧ Sym.Object w e auto69)))) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A76.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gukhoeunyeongwiwonhoe w x)
    cond := fun w (x, c) => ((Hoegiuisailjeong w c) ∧ ¬ (Hyeopuiwanryo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ (∃ auto70 : Entity, ((Uijang w auto70) ∧ Sym.Actor w e auto70)) ∧ Sym.Object w e c)) }

def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A76.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Uijang w x)
    cond := fun w (x, c, y) => (Jakseongdoenuisailjeong w c)
    act := fun w (x, c, y) => (∀ y : Entity, ((Uiwon w y) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w c e))))) }

def A76.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A76.P4"
    kind := .declaration
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => (Jakseongdoenuisailjeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonsanmangdeunggongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A76.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A76.P5"
    kind := .permission
    subject := fun w (x, c, y) => (Uijang w x)
    cond := fun w (x, c, y) => (OT.evaluative "특히 긴급하다고 인정할 때" "L001416.A76" w x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Uiwon w y) → (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.Object w e2 c ∧ (Ilsimantongji w c)))))))) }

def A76_2.N1 : NormB (Entity) :=
  { src := "L001416.A76_2.I1"
    kind := .declaration
    subject := fun w x => (Uijang w x)
    cond := fun w x => ¬ (OT.evaluative "특별한 사정" "L001416.A49_2" w x)
    act := fun w x => (∃ e : Entity, (Bonhoeuigaeui1 w e)) }

def A76_2.N2 : NormB (Entity) :=
  { src := "L001416.A76_2.I2"
    kind := .declaration
    subject := fun w x => (Uijang w x)
    cond := fun w x => ¬ (OT.evaluative "특별한 사정" "L001416.A49_2" w x)
    act := fun w x => (∃ e : Entity, (Daejeongbujilmungaeui1 w e)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A77"
    kind := .permission
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => ((Bonhoeuiuigyeol w e) ∨ ((Gakgyoseopdanchedaepyohyeopui w x e) ∧ (OT.evaluative "필요하다고 인정할 때" "L001416.A77" w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Uisailjeongbyeongyeong w e x) ∧ Sym.Object w e c)) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A77"
    kind := .obligation
    subject := fun w (x, d) => (Uiwon w x)
    cond := fun w (x, d) => ((Dongui2 w d x) ∧ (Yeonseouiwonsuchungjok w d))
    act := fun w (x, d) => (Iyuseocheombu w d x) }

def A77.N3 : NormB (Entity) :=
  { src := "L001416.A77"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Dongui2 w e e)
    act := fun w e => ((Torongeumji w e e) ∧ (Pyogyeol w e e)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A78"
    kind := .declaration
    subject := fun w (x, c, e) => (Uijang w x)
    cond := fun w (x, c, e) => (∃ s : Entity, ((Uisailjeong w s) ∧ (Angeon2 w c s) ∧ (Hoeuigaechoe w e c) ∧ (Hoeuimiwanryo w e)))
    act := fun w (x, c, e) => True }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A79.P1"
    kind := .permission
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => (QChanseong (.bound .ge (.count 10 "명")) w i)
    act := fun w (x, i) => (Uianbalui w x i) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A79.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Uiwon w x)
    cond := fun w (x, i, y) => (Uianbalui w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Uianjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto71 : Entity, ((Uijang w auto71) ∧ Sym.Recipient w e auto71)) ∧ (∀ c : Entity, ((Chanseongja2 w c i) → (Yeonseo w c i))))) }

def A79.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A79.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Baluiuiwon w x i)
    cond := fun w (x, i, y) => ((Baluiuiwondasu w i) ∧ (QSeongmyeonggijae (.ref "L001416.A79.P3") w i))
    act := fun w (x, i, y) => (∃ y : Entity, ((Daepyobaluiuiwon w y i) ∧ (Myeongsi w y i)))
    exempt := fun w (x, i, y) => (∃ y z : Entity, ((Gyoseopdanche2 w x y) ∧ (Gyoseopdanche2 w z y) ∧ ¬ (y = z) ∧ (Gongdongbalui1 w i)))
    alt := fun w (x, i, y) => (∃ y : Entity, ((Daepyobaluiuiwon w y i) ∧ (Myeongsi w y i))) }

def A79.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A79.P5"
    kind := .permission
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => ((Uigyeoldoem w i) ∧ ((Jejeongbeopryulan w i) ∨ (Jeonbugaejeongbeopryulan w i)) ∧ (Baluiuiwon w x i))
    act := fun w (x, i) => ((Gongpyo w x i) ∧ (Bujepyogi w x i)) }

def A79_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A79_3.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Uiwon w x) ∨ (Wiwonhoe w x))
    cond := fun w (x, i, c) => ((Joseteukryesingyudoipbeopryulan w i) ∧ (OT.evaluative "연간 조세특례금액이 국회규칙으로 정하는 일정 금액 이상인 때" "L001416.A79_3.P1" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Joseteukryepyeonggajaryo w c i)))
    exempt := fun w (x, i, c) => ((Wiwonhoejeanbeopryulan w i) ∧ (OT.evaluative "긴급한 사유" "L001416.A66.P3" w i) ∧ (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (Jechulsaengryak w e c)))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A80.P1"
    kind := .declaration
    subject := fun w (x, d) => (Uijang w x)
    cond := fun w (x, d) => ((Hoegijung w d) ∧ ¬ (OT.evaluative "특별한 사정" "L001416.A49_2" w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Gukhoegongbobalgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongbonaeyong1 w c))) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A80.P2"
    kind := .declaration
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A81.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Uijang w x)
    cond := fun w (x, y, z) => ((Uian w y) ∧ (Baluittoneunjechul w x y) ∧ (Uiwon w z))
    act := fun w (x, y, z) => ((Baebu w x y z) ∧ (Bogo w x y)) }

def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A81.P1"
    kind := .obligation
    subject := fun w (x, y, z, w') => (Uijang w x)
    cond := fun w (x, y, z, w') => ((Uian w y) ∧ (Baluittoneunjechul w x y) ∧ (Sangimwiwonhoe w z) ∧ (Sogwan w y z))
    act := fun w (x, y, z, w') => ((Hoebu3 w x y z) ∧ (∃ w' : Entity, ((Simsajongryo w z y) ∧ (Buui3 w x y w'))))
    exempt := fun w (x, y, z, w') => (∃ b : Entity, ((Pyehoettoneunhyuhoe w b) ∧ (Bonhoeuibogobulga w y b) ∧ (∃ auto72 : Entity, ((Bogo1 w auto72) ∧ (Bogosaengryak w x auto72))))) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A81.P2"
    kind := .power
    subject := fun w (x, y, z) => (Uijang w x)
    cond := fun w (x, y, z) => ((Uian w y) ∧ ¬ ((OT.evaluative "명백하지 아니할 때" "L001416.A81" w z) ∧ (Sogwan w y z)) ∧ (∃ auto73 : Entity, ((Gukhoeunyeongwiwonhoe w auto73) ∧ (Hyeopui2 w x auto73))) ∧ (Hyeopuibulseongrip w x))
    act := fun w (x, y, z) => ((Gyeoljeong2 w x z) ∧ (Sogwan w y z)) }

def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A81.P3"
    kind := .power
    subject := fun w (x, y, z) => (Uijang w x)
    cond := fun w (x, y, z) => ((Uian w y) ∧ (∃ w' : Entity, ((Jikjeopihaegwangyewiwon w w' y) ∧ (Sym.evaluative2 "공정하게 심사할 수 없다고 인정하는 경우" "L001416.A81" w z y))))
    act := fun w (x, y, z) => ((∃ auto74 : Entity, ((Gukhoeunyeongwiwonhoe w auto74) ∧ (Hyeopui2 w x auto74))) ∧ (Hoebu3 w x y z)) }

def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A81.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Uijang w x)
    cond := fun w (x, y, z) => ((Uian w y) ∧ (Baebu w x y z) ∧ (Uiwon w z))
    act := fun w (x, y, z) => ((Ipryeok w x y) ∧ (Iyongganeung w z y)) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A82.P1"
    kind := .declaration
    subject := fun w (x, y, z, e) => (Uijang w x)
    cond := fun w (x, y, z, e) => ((Angeon w y) ∧ (OT.evaluative "특히 필요하다고 인정하는" "L001416.A82" w y) ∧ (Teukbyeolwiwonhoe w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Object w e y ∧ (Hoebu3 w e y z))) }

def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A82.P2"
    kind := .permission
    subject := fun w (x, y, y2, z) => (Uijang w x)
    cond := fun w (x, y, y2, z) => (∃ e0 : Entity, ((Teukbyeolwiwonhoe w z) ∧ (Angeon w y) ∧ (Angeon w y2) ∧ (Sym.evaluative2 "관련이 있는" "L001416.A82" w y y2) ∧ (Hoebu3 w e0 y z)))
    act := fun w (x, y, y2, z) => (∃ e1 : Entity, (Hoebu3 w e1 y2 z)) }

def A82_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A82_2.P1"
    kind := .obligation
    subject := fun w (x, b) => (Wiwonjang w x)
    cond := fun w (x, b) => ((Beopryulan w b) ∧ (Hoebu1 w b))
    act := fun w (x, b) => (∃ e : Entity, ((Ipbeopyego1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e b))
    exempt := fun w (x, b) => ((Ipbeopyegosaengryak w x) ∧ ((Gingeupipbeoppilyo w x) ∨ (OT.evaluative "입법예고가 필요 없거나 곤란하다고 판단되는 경우" "L001416.A82_2.P1.I2" w x))) }

def A82_2.N2 : NormB (Entity) :=
  { src := "L001416.A82_2.P2"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (Ipbeopyegogigan1 w a)
    act := fun w a => (Quantity.denotes w a (.bound .ge (.period { days := 10 })))
    exempt := fun w a => ((OT.evaluative "특별한 사정이 있는 경우" "L001416.A82_2.P2" w a) ∧ (∃ e : Entity, (Danchuk w e a))) }

def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A83.P1"
    kind := .obligation
    subject := fun w (x, i, k, l) => (Uijang w x)
    cond := fun w (x, i, k, l) => ((Angeon w i) ∧ (Sogwanwiwonhoe1 w k) ∧ (Gwanryeonwiwonhoe w l) ∧ (Sym.evaluative2 "다른 위원회의 소관 사항과 관련이 있다고 인정할 때" "L001416.A83.P1" w i l))
    act := fun w (x, i, k, l) => (∃ e : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k ∧ Sym.Content w e l)) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A83.P1"
    kind := .declaration
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => ((Angeon w i) ∧ (Hoebuyocheong w x i i))
    act := fun w (x, i) => True }

def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A83.P2"
    kind := .obligation
    subject := fun w (x, k, l, g) => (Uijang w x)
    cond := fun w (x, k, l, g) => (∃ i : Entity, ((Gwanryeonwiwonhoe w l) ∧ (Sogwanwiwonhoe1 w k) ∧ (Angeon w i) ∧ (Hoebu3 w x i l)))
    act := fun w (x, k, l, g) => (∃ e : Entity, ((Uigyeonjesigigan w e l) ∧ Sym.Actor w e l ∧ Sym.Object w e g ∧ Sym.Recipient w e k)) }

def A83.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A83.P2"
    kind := .power
    subject := fun w (x, g) => (Uijang w x)
    cond := fun w (x, g) => ((Gigan w g) ∧ (OT.evaluative "필요하다고 인정할 때" "L001416.A77" w x))
    act := fun w (x, g) => (∃ e : Entity, ((Giganyeonjang w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A83.P3"
    kind := .power
    subject := fun w (k, l, g) => (Sogwanwiwonhoe1 w k)
    cond := fun w (k, l, g) => ((Gwanryeonwiwonhoe w l) ∧ (Uigyeonmijesi w l g) ∧ (OT.evaluative "특별한 이유 없이" "L001416.A83.P3" w l))
    act := fun w (k, l, g) => (∃ i : Entity, (∃ e : Entity, ((Simsabogo1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e i))) }

def A83.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A83.P4"
    kind := .obligation
    subject := fun w (k, l, c) => (Sogwanwiwonhoe1 w k)
    cond := fun w (k, l, c) => ((Gwanryeonwiwonhoe w l) ∧ (Uigyeon w c) ∧ (Jesi w l c))
    act := fun w (k, l, c) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c)) }

def A83.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A83.P5"
    kind := .obligation
    subject := fun w (k, l, i, r) => (Sogwanwiwonhoe1 w k)
    cond := fun w (k, l, i, r) => ((Gwanryeonwiwonhoe w l) ∧ (Angeon w i) ∧ (Simsawanryo w k i) ∧ (Simsabogoseo w r) ∧ (Uigyeonjesi w l i))
    act := fun w (k, l, i, r) => (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e k ∧ Sym.Recipient w e l ∧ Sym.Content w e c ∧ (Jeon w e r))) }

def A83_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A83_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (((Sogwanwiwonhoe1 w x) ∧ (Jaejeonggwanryeonbeopryulan w i)) ∨ (Yesangigeumjochibeopryulan w i))
    cond := fun w (x, i) => (Simsa w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto75 : Entity, ((Yesangyeolsanteukbyeolwiwonhoe w auto75) ∧ Sym.Recipient w e auto75)) ∧ Sym.Object w e i)) }

def A83_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A83_2.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Sogwanwiwonhoe1 w x)
    cond := fun w (x, i, p) => ((Wiwonjang w x) ∧ (Simsa w x i))
    act := fun w (x, i, p) => (∃ e p : Entity, ((Hyeopuigigan w p e) ∧ (GiganQ (.bound .le (.period { days := 20 })) w p) ∧ (Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto76 : Entity, ((Yesangyeolsanteukbyeolwiwonhoe w auto76) ∧ Sym.Recipient w e auto76)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, p) => False }

def A83_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A83_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sogwanwiwonhoe1 w x)
    cond := fun w (x, i) => ((Jaejeonggwanryeonbeopryulan w i) ∧ (Simsa w x i) ∧ (∃ y : Entity, ((Yesangyeolsanteukbyeolwiwonhoewiwonjang w y) ∧ (Yocheong w y))))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonseokhoeui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A83_2.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A83_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Sogwanwiwonhoe1 w x)
    cond := fun w (x, i) => (Hyeopuibulseongrip2 w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Simsabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A84_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A84_2.P1"
    kind := .declaration
    subject := fun w (x, f) => (Gukhoe w x)
    cond := fun w (x, f) => (Gigeumunyonggyehoekan w f)
    act := fun w (x, f) => (∃ e : Entity, ((Simuihwakjeong w e f) ∧ Sym.Actor w e x)) }

def A84_2.N2 : NormB (Entity) :=
  { src := "L001416.A84_2.P2"
    kind := .declaration
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => ((Gigeumunyonggyehoekan w x) ∨ (Gigeumunyonggyehoekbyeongyeongan w x))
    act := fun w x => (Junyongdaesanggyujeong w x) }

def A84_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A84_2.P3"
    kind := .obligation
    subject := fun w (x, f, e, c) => (Gigeumunyonggwanribucheo w x f)
    cond := fun w (x, f, e, c) => (∃ s : Entity, ((Sangimwiwonhoe w s) ∧ (Yebisimsa w s f) ∧ (Gigeumsaeopsuhaengbucheo w s f)))
    act := fun w (x, f, e, c) => (∃ e c : Entity, ((Gigeumsaeopuigyeon1 w c) ∧ Sym.Content w e c ∧ Sym.Recipient w e x))
    exempt := fun w (x, f, e, c) => (∃ s : Entity, (Uigyeonjesigihangyeonggwa w s c)) }

def A84_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A84_2.P4"
    kind := .permission
    subject := fun w (x, f, a) => (Gigeumsaeopsuhaengbucheo w x f)
    cond := fun w (x, f, a) => (∃ a : Entity, (Eopmubogocheongchwi w a x))
    act := fun w (x, f, a) => (∃ e c : Entity, ((Gigeumsaeopuigyeon1 w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x)) }

def A84_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A84_3"
    kind := .obligation
    subject := fun w (x, d, e) => (Yegyeolwiwonhoe w x)
    cond := fun w (x, d, e) => (Gongcheonghoedaesang w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Gongcheonghoegaechoe w e x) ∧ Sym.Object w e d))
    exempt := fun w (x, d, e) => (∃ g : Entity, ((Chugyeongyesanan w g) ∧ Sym.Object w e g ∧ (Wiwonhoeuigyeol w g e))) }

def A84_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A84_4.P1"
    kind := .declaration
    subject := fun w (x, c, a) => (Gukhoe w x)
    cond := fun w (x, c, a) => (Imdaehyeongminjasaeophandoaekan w c)
    act := fun w (x, c, a) => ((Simuihwakjeong w x c) ∧ (Sym.timely "회계연도 개시 30일 전까지" "L001416.A84_4.P1" w a c)) }

def A84_4.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A84_4.P2"
    kind := .permission
    subject := fun w (c, r) => True
    cond := fun w (c, r) => (Imdaehyeongminjasaeophandoaekan w c)
    act := fun w (c, r) => (∃ r : Entity, ((Yesanangwanryeongyujeong w r) ∧ (Junyong2 w r c))) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A85.P1"
    kind := .permission
    subject := fun w (x, i, h) => (Uijang w x)
    cond := fun w (x, i, h) => (∃ e k : Entity, ((Angeon w i) ∧ ((Wiwonhoehoebu w e i k) ∨ (Hoebudoenangeon w i)) ∧ ((OT.evaluative "천재지변" "L001416.A85.P1.I1" w h) ∨ (OT.evaluative "전시ㆍ사변 또는 이에 준하는 국가비상사태" "L001416.A85.P1.I2" w h) ∨ (Gyoseopdanchehapui w x h))))
    act := fun w (x, i, h) => (∃ e : Entity, ((Simsagiganjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A85.P1"
    kind := .permission
    subject := fun w (x, i, h) => (Uijang w x)
    cond := fun w (x, i, h) => (((OT.evaluative "천재지변" "L001416.A85.P1.I1" w h) ∨ (OT.evaluative "전시ㆍ사변 또는 이에 준하는 국가비상사태" "L001416.A85.P1.I2" w h)) ∧ (Gyoseopdanchehapui w x h) ∧ (Angeon w i) ∧ (Sym.evaluative2 "관련이 있는" "L001416.A82" w i h))
    act := fun w (x, i, h) => (∃ e : Entity, ((Simsagiganjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A85.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A85.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Uijang w x)
    cond := fun w (x, i, k, a) => ((Angeon w i) ∧ (Sym.evaluative2 "이유 없이 지정된 심사기간 내에 심사를 마치지 아니하였을 때" "L001416.A85.P2" w a i) ∧ (Jungganbogocheongchwi w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, (((Wiwonhoehoebu w e i k) ∧ Sym.Actor w e x) ∨ ((Bonhoeuibuui w e i) ∧ Sym.Actor w e x))) }

def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A85_2.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Uiwon w x)
    cond := fun w (x, e, d) => ((Wiwonhoehoebuangeon w d) ∧ (Chegyejaguhoebupoham w d))
    act := fun w (x, e, d) => (∃ e y : Entity, ((Sinsokcheorijijeongdonguijechul w e y) ∧ Sym.Actor w e x ∧ (∃ auto77 : Entity, ((Uijang w auto77) ∧ Sym.Recipient w e auto77)) ∧ (Jaejeokgwabansuseomyeong1 w y))) }

def A85_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A85_2.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Uiwon w x)
    cond := fun w (x, e, d) => ((Wiwonhoehoebuangeon w d) ∧ (Sogwanwiwon w x d))
    act := fun w (x, e, d) => (∃ e y : Entity, ((Sinsokcheorijijeongdonguijechul w e y) ∧ Sym.Actor w e x ∧ (∃ auto78 : Entity, ((Sogwanwiwonjang w auto78) ∧ Sym.Recipient w e auto78)) ∧ (Jaejeokgwabansuseomyeong1 w y))) }

def A85_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A85_2.P1"
    kind := .power
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => ((Sinsokcheorijijeongdongui w y) ∧ (Jechuldoem w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pyogyeol w e y) ∧ Sym.Actor w e x ∧ (Mugimyeongtupyo w e) ∧ (Sinsokcheorijijeonggagyeol w y))) }

def A85_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A85_2.P2"
    kind := .obligation
    subject := fun w (x, a, d) => (Uijang w x)
    cond := fun w (x, a, d) => (Sinsokcheorijijeonggagyeol w d)
    act := fun w (x, a, d) => (∃ e : Entity, ((Simsagihannaejijeong w a e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A85_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A85_2.P3"
    kind := .obligation
    subject := fun w (w', a, t) => (Wiwonhoe w w')
    cond := fun w (w', a, t) => ((Sinsokcheoridaesangangeon w a) ∧ (Jijeongdoem w a t) ∧ (∃ auto79 : Entity, ((Beopjesabeopwiwonhoe w auto79) ∧ (Wiwonhoeanim w w' auto79))))
    act := fun w (w', a, t) => (∃ e : Entity, ((Simsawanryo w e a) ∧ Sym.Actor w e w' ∧ Sym.Object w e a ∧ (GiganQ (.period { days := 60 }) w e)))
    exempt := fun w (w', a, t) => ((Beopjesabeopwiwonhoe w w') ∧ (Chegyejagusimsadaesang w a)) }

def A85_2.N9 : NormB (Entity) :=
  { src := "L001416.A85_2.P6"
    kind := .constitutive
    subject := fun w a => (Sinsokcheoridaesangangeon w a)
    cond := fun w a => (Bonhoeuibuui1 w a)
    act := fun w a => (∃ e : Entity, ((Sangjeong w e a) ∧ (Cheoeumgaeui w e))) }

def A85_2.N10 : NormB (Entity × Entity) :=
  { src := "L001416.A85_2.P8"
    kind := .constitutive
    subject := fun w (x, a) => (Uijang w x)
    cond := fun w (x, a) => ((Gyoseopdanchehapui1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => ¬ (∃ auto80 : Entity, ((QButeoQ (.ref "L001416.A85_2.P2") (.ref "L001416.A85_2.P6") w auto80) ∧ (Jeokyong w auto80 a))) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A87.P1"
    kind := .constitutive
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => ((Wiwonhoegyeoljeong w c x) ∧ (Uian w i) ∧ (Gyeoljeongnaeyong w c i) ∧ (Buuipilyoeopeum w i))
    act := fun w (x, i, c) => ¬ (Buui w x i)
    exempt := fun w (x, i, c) => (∃ e y : Entity, ((Yogu3 w e y i) ∧ (GiganQ (.bound .le (.period { days := 7 })) w e))) }

def A87.N2 : NormB (Entity) :=
  { src := "L001416.A87.P2"
    kind := .constitutive
    subject := fun w i => (Uian w i)
    cond := fun w i => (Yogueopeum w i)
    act := fun w i => (Pyegi w i) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A88"
    kind := .constitutive
    subject := fun w (i, k) => (Wiwonhoejechuluian w i)
    cond := fun w (i, k) => (Wiwonhoejechuluian w i)
    act := fun w (i, k) => ¬ (∃ k : Entity, (Hoebuhajianeum w i k))
    exempt := fun w (i, k) => (∃ x e : Entity, ((Uijang w x) ∧ (Gukhoeunyeongwiwonhoeuigyeol w e) ∧ (Dareunwiwonhoehoebu w x i k))) }

def A89.N1 : NormB (Entity) :=
  { src := "L001416.A89"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => ((Dongui w y) ∧ ¬ (OT.evaluative "이 법에 다른 규정이 있는 경우" "L001416.A89" w y))
    act := fun w y => (∃ x : Entity, ((Donguija2 w x y) ∧ (∃ z : Entity, ((Chanseong w z y) ∧ (z ≠ x))))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A90.P1"
    kind := .permission
    subject := fun w (x, y) => (Uiwon w x)
    cond := fun w (x, y) => ((Balui w x y) ∧ (Uianttoneundongui w y))
    act := fun w (x, y) => (Cheolhoe w x y)
    exempt := fun w (x, y) => ((Gongdongbalui1 w y) ∧ ¬ (∀ z : Entity, ((Baluiuiwon w z y) → (Cheolhoeuisapyosi w z y))) ∧ ¬ (BaluiuiwonQ (.bound .ge (.ratio (mkRat 1 2))) w y)) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A90.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Uiwon w x)
    cond := fun w (x, y, c) => ((Uije w c y) ∧ (Bonhoeuittoneunwiwonhoe w c) ∧ (Cheolhoe w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Donguibateum3 w e x y) ∧ Sym.Actor w e c)) }

def A90.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A90.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Jeongbujechuluian w y) ∧ (Uije w c y) ∧ (Bonhoeuittoneunwiwonhoe w c) ∧ ((Sujeong w x y) ∨ (Cheolhoe w x y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Donguibateum3 w e x y) ∧ Sym.Actor w e c)) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A91.P1"
    kind := .power
    subject := fun w (x, i, e) => (Bonhoeui w x)
    cond := fun w (x, i, e) => ((Uian w i) ∧ (Beonandongui w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Uigyeol w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Chulseokgwaban w e2 x) ∧ (ChanseongQ (.ratio (mkRat 2 3)) w e2 x)))
    exempt := fun w (x, i, e) => (Jeongbuisong w e i) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A91.P2"
    kind := .power
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Uian w i) ∧ (Beonandongui w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Uigyeol w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Chulseokgwaban w e2 x) ∧ (ChanseongQ (.ratio (mkRat 2 3)) w e2 x)))
    exempt := fun w (x, i, e) => (Uije w e i) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A92"
    kind := .prohibition
    subject := fun w (x, e) => (Bugyeolangeon w x)
    cond := fun w (x, e) => (Bugyeolangeon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gateunhoegi w e x) ∧ ((Balui w e x) ∨ (Jechul w e x)))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A93"
    kind := .declaration
    subject := fun w (x, k) => (Bonhoeui w x)
    cond := fun w (x, k) => ((Angeon w k) ∧ (Simui w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Simsabogocheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jiluitoronpyogyeol1 w e)))
    exempt := fun w (x, k) => ((Simsageochim w k) ∧ (∃ e : Entity, ((Uigyeolsaengryak1 w e) ∧ Sym.Object w e k))) }

def A93_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A93_2"
    kind := .prohibition
    subject := fun w (x, f, e, a) => (Bonhoeui w x)
    cond := fun w (x, f, e, a) => ((Wiwonhoesimsamachim w f) ∧ (Simsamachim w f) ∧ (Bogoseojechul w a f) ∧ (Bogohugyeonggwa w a e) ∧ ¬ (Teukbyeolsayuhyeopuijeongham1 w a))
    act := fun w (x, f, e, a) => ¬ (∃ e : Entity, ((Uisailjeongsangjeong1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, f, e, a) => (Teukbyeolsayuhyeopuijeongham1 w a) }

def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A94"
    kind := .permission
    subject := fun w (x, k, e, w') => (Bonhoeui w x)
    cond := fun w (x, k, e, w') => ((Wiwonjangbogo1 w x) ∧ (OT.evaluative "필요하다고 인정할 때" "L001416.A77" w x) ∧ (Angeon w k) ∧ (Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e, w') => (∃ e2 w' : Entity, ((Jaehoebu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Recipient w e2 w' ∧ (Wiwonhoe w w'))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A95.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Uiwon w b) ∧ (Sujeongdongui w x) ∧ (Uian w i)))
    cond := fun w (x, i) => ((Sujeongdongui w x) ∧ (Uian w i))
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto81 : Entity, ((Uijang w auto81) ∧ (Jechul3 w e x auto81))) ∧ (Chanseonguiwon w x i)))
    exempt := fun w (x, i) => ((Yesanan w i) ∧ (UiwonQChanseong (.bound .ge (.count 50 "명")) w x)) }

def A95.N2 : NormB (Entity) :=
  { src := "L001416.A95.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Wiwonhoesimsabogoan w x)
    act := fun w x => (Uije1 w x) }

def A95.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A95.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Sogwansahangoeangeon w i)
    act := fun w (x, i) => ¬ (∃ y : Entity, ((Sujeongan w y) ∧ (Jechul3 w y x i))) }

def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A95.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (∃ b : Entity, ((Daean w b) ∧ (Uian w x) ∧ (Wonan w i)))
    cond := fun w (x, i, k) => ((Wiwonhoe w k) ∧ (Wonan w i))
    act := fun w (x, i, k) => (∃ e : Entity, (Jechul3 w e x k)) }

def A95.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A95.P4"
    kind := .declaration
    subject := fun w (x, k) => (∃ b : Entity, ((Uijang w b) ∧ (Daean w k)))
    cond := fun w (x, k) => (Daean w k)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto82 : Entity, ((Wiwonhoe w auto82) ∧ (Hoebu3 w e k auto82)))) }

def A95.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A95.P5"
    kind := .obligation
    subject := fun w (x, i) => (Sujeongdongui w x)
    cond := fun w (x, i) => ((Wonan w i) ∨ (Wiwonhoesimsabogoan w i))
    act := fun w (x, i) => (Jikjeopgwanryeon w x i)
    exempt := fun w (x, i) => (∃ e : Entity, (Gyoseopdanchehapui1 w e)) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A96.P1.I1"
    kind := .declaration
    subject := fun w (x, e, c) => (Uijang w x)
    cond := fun w (x, e, c) => ((Uije1 w c) ∧ (Yeoreogeonsujeongan w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Pyogyeolsunseojeongham w e c)) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A96.P1.I2"
    kind := .declaration
    subject := fun w (s, t) => True
    cond := fun w (s, t) => ((Sujeongan w s) ∧ (Sujeongan w t) ∧ (Uiwonsujeongan w s) ∧ (Wiwonhoesujeongan w t))
    act := fun w (s, t) => (Meonjeopyogyeol w s t) }

def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A96.P1.I3"
    kind := .declaration
    subject := fun w (s, t) => True
    cond := fun w (s, t) => ((Sujeongan w s) ∧ (Sujeongan w t) ∧ (Uiwonsujeongan w s) ∧ (Uiwonsujeongan w t) ∧ (Sym.evaluative2 "원안과 차이가 많은" "L001416.A96" w s t))
    act := fun w (s, t) => (Meonjeopyogyeol w s t) }

def A96.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A96.P2"
    kind := .declaration
    subject := fun w (x, w') => (Uijang w x)
    cond := fun w (x, w') => (∃ b : Entity, ((Jeonbubugyeol w b) ∧ (Sujeongan w b)))
    act := fun w (x, w') => (∃ e : Entity, ((Pyogyeol1 w e) ∧ Sym.Object w e w' ∧ (Wonan w w'))) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A97"
    kind := .permission
    subject := fun w (x, i) => (Bonhoeui w x)
    cond := fun w (x, i) => ((Uian w i) ∧ (Uianuigyeolhu w i) ∧ (OT.evaluative "정리가 필요할 때" "L001416.A97" w i))
    act := fun w (x, i) => (∃ c y : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jeongri1 w c)))) }

def A98_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Jejeonggaejeongpyeji w e c) ∧ Sym.Actor w e x ∧ ((Beopryulwiim w c) ∨ (Beopryuljiphaengpilyo w c)))
    act := fun w (x, e, c) => (∃ s : Entity, ((Jechul w s e) ∧ Sym.Actor w s x ∧ Sym.Content w s c ∧ (Quantity.span .le ({ days := 10 }) w s e)))
    exempt := fun w (x, e, c) => False }

def A98_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, i) => (QGigannaemijechul (.ref "L001416.A98_2.P1") w x i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Tongji2 w e i) ∧ Sym.Actor w e x ∧ (∃ auto83 : Entity, ((Sangimwiwonhoe w auto83) ∧ Sym.Recipient w e auto83)))) }

def A98_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A98_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sangimwiwonhoe w x)
    cond := fun w (x, c) => ((Daetongryeongryeongdeung w c) ∧ (Jechuldoen w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ (Beopryulwibanyeobu w e c))) }

def A98_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sangimwiwonhoe w x)
    cond := fun w (x, e, c) => (Geomtobulhapchi w c)
    act := fun w (x, e, c) => (∃ s : Entity, ((Jechul w s e) ∧ Sym.Actor w s x ∧ Sym.Content w s c ∧ (∃ auto84 : Entity, ((Uijang w auto84) ∧ Sym.Recipient w s auto84)))) }

def A98_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P5"
    kind := .declaration
    subject := fun w (x, e, c) => (Uijang w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Jechul w s c) ∧ (Quantity.denotes w s (.ref "L001416.A98_2.P4"))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto85 : Entity, ((Bonhoeui w auto85) ∧ Sym.Recipient w e auto85)))) }

def A98_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P5"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukhoe w x)
    cond := fun w (x, e, c) => (Bogo w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheori w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ s : Entity, ((Songbu w s c) ∧ Sym.Actor w s x ∧ (∃ auto86 : Entity, ((Jeongbu w auto86) ∧ Sym.Recipient w s auto86)))))) }

def A98_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Songbu w e c)
    act := fun w (x, e, c) => (∃ s : Entity, ((Jechul w s c) ∧ Sym.Actor w s x ∧ (∃ auto87 : Entity, ((Gukhoe w auto87) ∧ Sym.Recipient w s auto87)) ∧ (∃ auto88 : Entity, ((Cheorigyeolgwa w auto88) ∧ Sym.Content w s auto88)))) }

def A98_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P7"
    kind := .permission
    subject := fun w (x, e, c) => (Sangimwiwonhoe w x)
    cond := fun w (x, e, c) => ((Geomtobulhapchi w c) ∧ (Buryeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto89 : Entity, ((Junganghaengjeonggigwanjang w auto89) ∧ Sym.Recipient w e auto89)))) }

def A98_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P8"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Tongbobateunnaeyong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto90 : Entity, ((Sangimwiwonhoe w auto90) ∧ Sym.Recipient w e auto90)) ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w e c))) }

def A98_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A98_2.P9"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeonmunwiwon w x)
    cond := fun w (x, e, c) => (Daetongryeongryeongdeung w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jegong w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto91 : Entity, ((Haedangwiwonhoewiwon w auto91) ∧ Sym.Recipient w e2 auto91)))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A99.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Uiwon w x)
    cond := fun w (x, e, s) => ((Baleon1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ (∃ auto92 : Entity, ((Uijang w auto92) ∧ Sym.Recipient w t auto92)) ∧ Sym.Object w t e ∧ (Miri w t e))) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A99.P2"
    kind := .permission
    subject := fun w (x, e) => (Uiwon w x)
    cond := fun w (x, e) => ((Baleon1 w e) ∧ Sym.Actor w e x ∧ (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x)))
    act := fun w (x, e) => (∃ g : Entity, ((Heoga1 w g) ∧ Sym.Recipient w g x ∧ Sym.Object w g e)) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A99.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Uiwon w x)
    cond := fun w (x, e, s) => ((Uisajinhaengbaleon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ (∃ auto93 : Entity, ((Uijang w auto93) ∧ Sym.Recipient w t auto93)) ∧ (Sym.Object w t s ∧ (Yoji w s)) ∧ (Miri w t e))) }

def A99.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A99.P3"
    kind := .power
    subject := fun w (x, e, s) => (Uijang w x)
    cond := fun w (x, e, s) => ((Yocheong w s) ∧ Sym.Object w s e ∧ ((Uijegwangye w e) ∨ (Gingeupcheoripilyo w e)))
    act := fun w (x, e, s) => (∃ g : Entity, ((Heoga1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e ∧ (Sym.timely "즉시" "L001416.A2.P1" w g s))) }

def A99.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A99.P3"
    kind := .power
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => ((Uisajinhaengbaleon w e) ∧ ¬ ((Uijegwangye w e) ∨ (Gingeupcheoripilyo w e)))
    act := fun w (x, e) => (∃ a : Entity, ((Sigi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A100.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Uiwon w x)
    cond := fun w (x, e) => (Baleon w e x)
    act := fun w (x, e) => ¬ (∃ f y : Entity, ((Baleon w f y) ∧ (y ≠ x) ∧ (Jeongji w e f))) }

def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A100.P2"
    kind := .declaration
    subject := fun w (x, a, e) => (Uijang w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Uiwon w y) ∧ (Baleonmiwanryo w y a) ∧ (Sanhoe w a) ∧ (Gaesi1 w e)))
    act := fun w (x, a, e) => (∃ y : Entity, (∃ f : Entity, ((Gyesokbaleon w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f y))) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A101"
    kind := .permission
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => ((Wiwonhoebogo w y) ∧ ((Wiwonjang w y) ∨ (∃ z : Entity, ((Wiwonjangijimyeonghan w z) ∧ (Sosuuigyeonja w z)))) ∧ (Bochungbaleon w e y))
    act := fun w (x, y, e) => (Useonbaleon1 w e) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A102"
    kind := .prohibition
    subject := fun w (x, e) => (Hoeuibaleonja w x)
    cond := fun w (x, e) => ((Baleon w e x) ∧ ¬ (∃ c : Entity, ((Uije1 w c) ∧ (Uijeoebaleon w e c))))
    act := fun w (x, e) => False }

def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A103"
    kind := .permission
    subject := fun w (x, i, e1, e2) => (Uiwon w x)
    cond := fun w (x, i, e1, e2) => ((Uije1 w i) ∧ (Baleon3 w e1 x i) ∧ (Baleon3 w e2 x i) ∧ ¬ (e1 = e2))
    act := fun w (x, i, e1, e2) => True
    exempt := fun w (x, i, e1, e2) => (∃ e : Entity, (((Dapbyeon w e x) ∨ (Chwijiseolmyeong w e x)) ∧ (Jilui w i))) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P1"
    kind := .declaration
    subject := fun w (x, c) => (Uiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (((Baleonsiganjeongham w x c) ∧ (Jeongbujilmun w c)) → False)
    exempt := fun w (x, c) => (Jeongbujilmun w c) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P2"
    kind := .permission
    subject := fun w (x, e) => (Gyoseopdanchedaepyo w x)
    cond := fun w (x, e) => (Gyoseopdanchedaepyoyeonseolbaleonganeung w x)
    act := fun w (x, e) => (∃ e : Entity, ((Baleon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P2"
    kind := .permission
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (Gyoseopdanchedaepyoyeonseolbaleonganeung w x)
    act := fun w (x, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A104.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P3"
    kind := .declaration
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Siganhaldang w c x) }

def A104.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gyoseopdanchedaepyo w x)
    cond := fun w (x, c) => (Siganhaldang w c x)
    act := fun w (x, c) => (∃ auto94 : Entity, ((Uijang w auto94) ∧ (Baleonsigantongbo w x auto94 c))) }

def A104.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P4"
    kind := .permission
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Baleonjasujeongham w x c) }

def A104.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P5"
    kind := .declaration
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Baleonsiganjeongham w x c) }

def A104.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A104.P6"
    kind := .permission
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hoeuirokgejaeganeung w x e) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A105.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Uijang w x)
    cond := fun w (x, y, a) => ((Bonhoeuigaeui1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Baleon1 w y) ∧ (∃ auto95 : Entity, ((Quantity.denotes w auto95 (.period { hours := 1 })) ∧ (Sigansanghan w y auto95)))))
    exempt := fun w (x, y, a) => (∃ d : Entity, ((OT.evaluative "효율적인 의사진행을 위하여 필요하다고 인정하는 경우" "" w d) ∧ Sym.Actor w d x)) }

def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A105.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Uiwon w x)
    cond := fun w (x, i, a) => ((Baleon1 w i) ∧ (T5bunjayubaleon w i) ∧ (Bonhoeuigaeui1 w a))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Baleonchwiji w c i) ∧ (GihanQJeon (.period { hours := 4 }) w e a)))) }

def A106.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A106.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Uiwon w x)
    cond := fun w (x, i, a, e) => (∃ c : Entity, ((Angeon w i) ∧ (Uisailjeongdeungjae w i c) ∧ (Toronharyeo w x a) ∧ Sym.Object w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto96 : Entity, ((Uijang w auto96) ∧ Sym.Recipient w e auto96)) ∧ (∃ auto97 : Entity, ((Tteut w auto97) ∧ Sym.Content w e auto97)))) }

def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A106.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => (∀ y : Entity, ((Uiwon w y) → ((Tongjibateum w y e) ∧ (∃ auto98 : Entity, ((Gyoseopdanche w auto98) ∧ (Sosok w y auto98))))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyodaebaleon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto99 : Entity, ((Bandaeja w auto99) ∧ (Meonjeobaleon w e auto99))))) }

def A106_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => ((Mujehantoron w i) ∧ (Bonhoeuibuui w i x))
    act := fun w (x, i) => (∃ e z : Entity, ((Mujehantoronyoguseo w z) ∧ (Yoguseoseomyeong w e z) ∧ (Jaejeokuiwonsambunuiilisang w z))) }

def A106_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => (Mujehantoron w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A106_2.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Mujehantoron w i) ∧ (Jijeonguiwon w x y)))
    act := fun w (x, y) => (∃ i : Entity, (∃ e : Entity, ((Jinhaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))) }

def A106_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A106_2.P2"
    kind := .obligation
    subject := fun w (x, z, i) => (Uiwon w x)
    cond := fun w (x, z, i) => (∃ c e : Entity, ((Mujehantoronyoguseo w z) ∧ (Angeonbyeoljechul2 w z i) ∧ (Uisailjeonggijae w i c) ∧ (Sym.timely "되기 전까지" "L001416.A106_2.P2" w e c)))
    act := fun w (x, z, i) => (∃ c : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sym.timely "되기 전까지" "L001416.A106_2.P2" w e c))))
    alt := fun w (x, z, i) => True }

def A106_2.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => (∃ e z : Entity, ((Mujehantoronyoguseo w z) ∧ (Yoguseoseomyeong w e z)))
    act := fun w (x, i) => (∃ e : Entity, ((Toron1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A106_2.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Uiwon w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Mujehantoron w i) ∧ (Toron w e x)))
    act := fun w (x, e) => (Hancharyetoron w x) }

def A106_2.N7 : NormB (Entity) :=
  { src := "L001416.A106_2.P4"
    kind := .declaration
    subject := fun w x => (Bonhoeui w x)
    cond := fun w x => (∃ i : Entity, ((Mujehantoron w i) ∧ (Silsi w i x)))
    act := fun w x => (¬ (Sanhoe w x) ∧ (∃ e : Entity, ((Hoeuigyesok1 w e) ∧ Sym.Actor w e x))) }

def A106_2.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P4"
    kind := .declaration
    subject := fun w (x, k) => (Bonhoeui w x)
    cond := fun w (x, k) => (∃ e i : Entity, ((Mujehantoron w i) ∧ (Silsi w i x) ∧ (Chulseokmidalgyesok w e k)))
    act := fun w (x, k) => (∃ e : Entity, ((Hoeuigyesok1 w e) ∧ Sym.Actor w e x)) }

def A106_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A106_2.P5"
    kind := .permission
    subject := fun w (x, i, z) => (Uiwon w x)
    cond := fun w (x, i, z) => ((Mujehantoron w i) ∧ (Silsi1 w i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Jonggyeoldongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yoguseoseomyeong w e z) ∧ (Jaejeokuiwonsambunuiilisang w z))) }

def A106_2.N10 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P6"
    kind := .power
    subject := fun w (x, i) => (Bonhoeui w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Jonggyeoldongui1 w i) ∧ (DonguijechulhuQ (.period { hours := 24 }) w a i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jonggyeoldonguigagyeol1 w e) ∧ (Mugimyeongpyogyeol w e i))) }

def A106_2.N11 : NormB (Entity) :=
  { src := "L001416.A106_2.P6"
    kind := .declaration
    subject := fun w x => (Bonhoeui w x)
    cond := fun w x => (Jonggyeoldonguitoroneopeum w x)
    act := fun w x => ¬ (∃ e : Entity, ((Toron1 w e) ∧ Sym.Object w e x)) }

def A106_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A106_2.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Uijang w x)
    cond := fun w (x, i, e) => ((Mujehantoronbaleonjaeopeum w i) ∨ (Jonggyeoldonguigagyeol w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jonggyeolseonpo w f i) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Pyogyeol w g i) ∧ Sym.Actor w g x ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w f g))))) }

def A106_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A106_2.P8"
    kind := .obligation
    subject := fun w (x, i, r) => (Bonhoeui w x)
    cond := fun w (x, i, r) => (∃ s : Entity, ((Hoegijongryo1 w r) ∧ (Daeumhoegi w s r) ∧ (Mujehantoron w i)))
    act := fun w (x, i, r) => (∃ g : Entity, ((Pyogyeol w g i) ∧ Sym.Actor w g x ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w r g))) }

def A106_2.N15 : NormB (Entity × Entity) :=
  { src := "L001416.A106_2.P9"
    kind := .prohibition
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => (Mujehantoronjonggyeolseonpo w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A106_2.N16 : NormB (Entity) :=
  { src := "L001416.A106_2.P10"
    kind := .declaration
    subject := fun w x => (Yesanandeung w x)
    cond := fun w x => True
    act := fun w x => (∃ auto100 : Entity, ((QButeoQ (.ref "L001416.A106_2.P1") (.ref "L001416.A106_2.P9") w auto100) ∧ (∃ auto101 : Entity, ((Quantity.denotes w auto101 (.bound .le (.dayOfYear 12 1))) ∧ (Jeokyonggigan w auto100 auto101))))) }

def A106_2.N17 : NormB (Entity) :=
  { src := "L001416.A106_2.P10"
    kind := .declaration
    subject := fun w x => (Simuijeolcha w x)
    cond := fun w x => True
    act := fun w x => (∃ auto102 : Entity, ((T12wol1ilbam12si w auto102) ∧ (Jongryo w x auto102))) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A107"
    kind := .obligation
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (Toronchamga w e x)
    act := fun w (x, e) => (∃ s : Entity, ((Uijangseok w s) ∧ Sym.Object w e s ∧ (Mulreonam w e x))) }

def A107.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A107"
    kind := .prohibition
    subject := fun w (x, s, e, f) => (Uijang w x)
    cond := fun w (x, s, e, f) => ((Toronchamga w e x) ∧ (Uijangseok w s) ∧ (Angeonpyogyeol w f x) ∧ (Pyogyeoljongryo w f))
    act := fun w (x, s, e, f) => (∃ b : Entity, (Bokgwi3 w b x s)) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A108.P1"
    kind := .declaration
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (Jiluitoronjongryo w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jonggyeolseonpo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jiluitoronjongryo w c))) }

def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A108.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => ((Gyoseopdanchebaleon w y e) ∧ (Bonhoeuiuigyeol w e))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jonggyeolseonpo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jiluitoronjongryo w c)))
    exempt := fun w (x, y, e) => (∃ c : Entity, (∃ d : Entity, ((Jiluitoronchamga w d y) ∧ (Jonggyeoldongui w d c) ∧ Sym.Object w d c))) }

def A108.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A108.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jonggyeoldongui w x c)
    cond := fun w (x, c) => (Jonggyeoldongui w x c)
    act := fun w (x, c) => (∀ e : Entity, ((Toroneopipyogyeol w e c) → Sym.Actor w e x)) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A109"
    kind := .power
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (¬ (∃ b : Entity, (Heonbeopteukbyeolgyujeong w b)) ∧ ¬ (∃ b : Entity, (Beopteukbyeolgyujeong w b)))
    act := fun w (e, c) => (∃ m : Entity, ((Jaejeokuiwon1 w m) ∧ (Gwabansu w m m) ∧ (Uigyeol w e c))) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A110.P1"
    kind := .obligation
    subject := fun w (x, k) => (Uijang w x)
    cond := fun w (x, k) => ((Pyogyeol1 w k) ∧ (Angeon w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Seonpo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jemok w c k) ∧ (Uijangseok w x))) }

def A110.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A110.P2"
    kind := .prohibition
    subject := fun w (x, y, k, e) => (Uijang w x)
    cond := fun w (x, y, k, e) => ((Seonpo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Angeon w k))
    act := fun w (x, y, k, e) => (∃ a : Entity, ((Baleon1 w a) ∧ Sym.Actor w a y ∧ Sym.Object w a k ∧ (Pyogyeolseonpohu w a e))) }

def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A111.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Uiwon w x)
    cond := fun w (x, e) => ((Pyogyeol1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Pyogyeolchamga w e x) ∧ ¬ (Hoeuijangjaesil w x e))
    exempt := fun w (x, e) => ((Gimyeongmugimyeongtupyo w e) ∧ ¬ (Tupyohampyeswae w e x)) }

def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A111.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Uiwon w x)
    cond := fun w (x, e) => ((Pyogyeol1 w e) ∧ (Uisapyosi2 w e x))
    act := fun w (x, e) => (Uisabyeongyeong w e x) }

def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A113"
    kind := .declaration
    subject := fun w (x, a) => (Uijang w x)
    cond := fun w (x, a) => ((Pyogyeoljongryo w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e c : Entity, ((Seonpo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Gyeolgwa w c a) ∧ (Uijangseokeseo w e))) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A114.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Uiwon w x)
    cond := fun w (x, i, k) => (Gimyeongmugimyeongtupyo w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeongpaeneotda w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Myeongpae w i) ∧ (∃ f : Entity, ((Tupyoyongjineotda w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Tupyoyongji w i) ∧ (Seonhaeng w e f))))) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A114.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Uijang w x)
    cond := fun w (x, y, k) => (Gimyeongmugimyeongtupyo w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gampyowiwonjimyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gampyowiwon w y) ∧ (Uiwon w y))) }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A114.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Uijang w x)
    cond := fun w (x, y, k) => ((Gimyeongmugimyeongtupyo w k) ∧ (∃ w' : Entity, ((Gampyowiwonjimyeong w w' y) ∧ Sym.Actor w w' x ∧ Sym.Object w w' y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeomgeomgyesan w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chamyeo w e y) ∧ (∃ auto103 : Entity, ((Jikwon w auto103) ∧ (Sudan w e auto103))))) }

def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A114.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Uijang w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Eungham w e y) ∧ Sym.Object w e y ∧ (Gampyowiwon w y) ∧ Sym.Actor w e y ∧ ((Bujeong w y) ∧ (Eungham w e y))))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jeoe w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uiwon w y)) ∨ (∃ f z : Entity, ((Gampyowiwonjimyeong w f z) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Uiwon w z) ∧ (z ≠ y))))) }

def A114.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A114.P3"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Tupyosuchogwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jaetupyo w e) ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Gyeolgwayeonghyang w k) }

def A114_2.N1 : NormB (Entity) :=
  { src := "L001416.A114_2"
    kind := .declaration
    subject := fun w x => (Uiwon w x)
    cond := fun w x => (Gukmin w x)
    act := fun w x => (¬ (∃ auto104 : Entity, ((Jeongdanguisa1 w auto104) ∧ (Gisok w x auto104))) ∧ (∃ e : Entity, ((Tupyo1 w e) ∧ Sym.Actor w e x ∧ (Yangsimettareum1 w e)))) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A115.P1"
    kind := .obligation
    subject := fun w (x, e, m) => (Gukhoe w x)
    cond := fun w (x, e, m) => True
    act := fun w (x, e, m) => (∃ e m : Entity, ((Jakseong w e m) ∧ Sym.Actor w e x ∧ (Hoeuirok w m))) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A115.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukhoe w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∀ p : Entity, ((Sahang w p) → (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A115.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Bonhoeuiuisa w s)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sokgi w e))) }

def A115.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A115.P3"
    kind := .obligation
    subject := fun w (x, e, m) => ((Uijang w x) ∨ (Uijangdaeribuuijang w x) ∨ (Imsiuijang w x) ∨ (Samuchongjang w x) ∨ (∃ auto105 : Entity, ((Samuchongjang w auto105) ∧ (Samuchongjangdaeriin w x auto105))))
    cond := fun w (x, e, m) => (Hoeuirok w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ f : Entity, (((Seomyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f m) ∨ (∃ g : Entity, ((Nalin1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g m)))))) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A116"
    kind := .obligation
    subject := fun w (x, d, e) => (Uiwon w x)
    cond := fun w (x, d, e) => ((Gandanhanmunseo w d) ∧ (Baleonchamgojaryo w d x))
    act := fun w (x, d, e) => (∃ g : Entity, ((Heoga1 w g) ∧ (∃ auto106 : Entity, ((Uijang w auto106) ∧ Sym.Actor w g auto106)) ∧ Sym.Object w g d ∧ Sym.Recipient w g x ∧ (Hoeuirokgejae w e d) ∧ Sym.Actor w e x ∧ (Uijangheogabateum w x g))) }

def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A117.P1"
    kind := .permission
    subject := fun w (x, k, a) => ((Uiwon w x) ∧ (Baleon w x k))
    cond := fun w (x, k, a) => ((Hoeuirok w k) ∧ (OT.evaluative "회의록이 배부된 날의 다음 날 오후 5시까지" "L001416.A117.P1" w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jagujeongjeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto107 : Entity, ((Uijang w auto107) ∧ Sym.Recipient w e auto107)) ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => (∃ e : Entity, (Chwijibyeongyeong w e k)) }

def A117.N2 : NormB (Entity) :=
  { src := "L001416.A117.P2"
    kind := .declaration
    subject := fun w x => (Baleonja w x)
    cond := fun w x => (Hoeuieseobaleon w x)
    act := fun w x => True }

def A117.N3 : NormB (Entity) :=
  { src := "L001416.A117.P3"
    kind := .declaration
    subject := fun w k => (Hoeuirok w k)
    cond := fun w k => (Sokgijakseong w k)
    act := fun w k => ¬ (∃ e : Entity, ((Sakje1 w e) ∧ Sym.Object w e k)) }

def A117.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A117.P3"
    kind := .obligation
    subject := fun w (x, k, e0) => (Baleonja w x)
    cond := fun w (x, k, e0) => ((Jeongjeongbaleon w e0 k) ∧ Sym.Actor w e0 x)
    act := fun w (x, k, e0) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Object w e e0 ∧ (Daesanghoeuirok w e k))) }

def A117.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A117.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Uijang w x)
    cond := fun w (x, e0) => (Iuisincheong w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Bonhoeuiuigyeol w e) ∧ Sym.Object w e e0 ∧ ¬ (Toron1 w e0))) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A118.P1"
    kind := .declaration
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => (Hoeuirok w c)
    act := fun w (x, c) => (∀ y : Entity, ((Uiwon w y) → (Hoeuirokbaebu3 w x c y)))
    exempt := fun w (x, c) => (OT.evaluative "비밀 유지나 국가안전보장을 위하여 필요하다고 인정한 부분" "L001416.A118.P1" w c) }

def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A118.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Uijang w x)
    cond := fun w (x, i, c) => ((Uiwon w i) ∧ (Yeolramboksasincheong w i c) ∧ ¬ (OT.evaluative "정당한 사유" "L001416.A118.P2" w c))
    act := fun w (x, i, c) => ¬ (Geojeol w x i c) }

def A118.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A118.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Heogabateunuiwon w x)
    cond := fun w (x, y, c) => ((Bubun w c) ∧ (Heogabateunuiwon w x))
    act := fun w (x, y, c) => (∀ y : Entity, (¬ (Yeolramgehagi w x y c) ∧ ¬ (Jeonjaeboksagehagi w x c))) }

def A118.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A118.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Bigonggaehoeuinaeyong w c)
    cond := fun w (x, c) => ((Bigonggaehoeuinaeyong w c) ∧ ¬ (Sym.evaluative2 "본회의 의결 또는 의장의 결정으로 제1항 단서의 사유가 소멸되었다고 판단되는 경우" "L001416.A118.P4" w x c))
    act := fun w (x, c) => ¬ (Gongpyo w x c)
    exempt := fun w (x, c) => (Sym.evaluative2 "본회의 의결 또는 의장의 결정으로 제1항 단서의 사유가 소멸되었다고 판단되는 경우" "L001416.A118.P4" w x c) }

def A118.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A118.P5"
    kind := .permission
    subject := fun w (x, c) => (Gongpyoganeunghoeuirok w c)
    cond := fun w (x, c) => (Gongpyoganeunghoeuirok w c)
    act := fun w (x, c) => (Yusangbaepo w x c) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A119"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Immyeon1 w m) ∧ Sym.Actor w m x ∧ Sym.Object w m y ∧ ((Gukmuchongri w y) ∨ (Gukmuwiwon w y) ∨ ((Jeongbuwiwon w y) ∧ (Gongmuwon w y)))))
    act := fun w (x, y, e) => (∃ m : Entity, (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto108 : Entity, ((Gukhoe w auto108) ∧ Sym.Recipient w e auto108)) ∧ Sym.Object w e m ∧ Sym.Content w e m))) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A120.P1"
    kind := .obligation
    subject := fun w (x, e, k) => ((Gukmuchongri w x) ∨ (Gukmuwiwon w x) ∨ (Jeongbuwiwon w x))
    cond := fun w (x, e, k) => ((Baleon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Bonhoeui w e) ∨ (Wiwonhoe w e)))
    act := fun w (x, e, k) => (∃ b : Entity, (((Uijang w b) ∨ (Wiwonjang w b)) ∧ (Baleonheoga w k b))) }

def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A120.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Beopwonhaengjeongcheojang w x) ∨ (Heonbeopjaepansosamucheojang w x) ∨ (Jungangseongeogwanriwiwonhoesamuchongjang w x))
    cond := fun w (x, e, c) => (∃ b : Entity, (((Uijang w b) ∨ (Wiwonjang w b)) ∧ (Baleonheoga w c b) ∧ Sym.Object w c x ∧ (Baleon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Bonhoeui w e) ∨ (Wiwonhoe w e)) ∧ (Sogwansamu w e x)))
    act := fun w (x, e, c) => True }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A121.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bonhoeui w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ y : Entity, ((Chulseokyogu w x y) ∧ ((Gukmuchongri w y) ∨ (Gukmuwiwon w y) ∨ (Jeongbuwiwon w y)))) }

def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A121.P1"
    kind := .obligation
    subject := fun w (x, e) => (Baluija w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Balui1 w e) ∧ Sym.Actor w e x ∧ (UiwonQ (.bound .ge (.count 20 "명")) w e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Seomyeon1 w e2) ∧ (∃ auto109 : Entity, ((Iyu w auto109) ∧ Sym.Content w e2 auto109)))) }

def A121.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A121.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ y : Entity, ((Chulseokyogu w x y) ∧ ((Gukmuchongri w y) ∨ (Gukmuwiwon w y) ∨ (Jeongbuwiwon w y)))) }

def A121.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A121.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Chulseokyogu1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto110 : Entity, ((Uijang w auto110) ∧ Sym.Recipient w e auto110)) ∧ (∃ auto111 : Entity, ((Sasil w auto111) ∧ Sym.Content w e auto111)))) }

def A121.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A121.P3"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gukmuchongri w x) ∨ (Gukmuwiwon w x) ∨ (Jeongbuwiwon w x))
    cond := fun w (x, y, a) => (∃ a : Entity, ((Chulseokyogu w a x) ∧ Sym.Recipient w a x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ (Dapbyeon1 w e))) }

def A121.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A121.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukmuchongri w x) ∨ (Gukmuwiwon w x))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto112 : Entity, ((Uijang w auto112) ∧ Sym.Recipient w e auto112))))
    act := fun w (x, y, e) => (∃ z : Entity, ((Daeri2 w e z) ∧ ((Gukmuwiwon w z) ∨ (Jeongbuwiwon w z)))) }

def A121.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A121.P4"
    kind := .obligation
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Daeri w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto113 : Entity, ((Gyoseopdanchedaepyouiwon w auto113) ∧ Sym.Recipient w e auto113)))) }

def A121.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A121.P5"
    kind := .permission
    subject := fun w (x, y, e) => ((Bonhoeui w x) ∨ (Wiwonhoe w x))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jilmun w e) ∧ (∃ auto114 : Entity, ((Saan w auto114) ∧ Sym.Object w e auto114))))
    act := fun w (x, y, e) => (∃ y : Entity, ((Chulseokyogu w x y) ∧ ((Daebeopwonjang w y) ∨ (Heonbeopjaepansojang w y) ∨ (Jungangseongeogwanriwiwonhoewiwonjang w y) ∨ (Gamsawonjang w y)))) }

def A121.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A121.P5"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Chulseokyogu1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto115 : Entity, ((Uijang w auto115) ∧ Sym.Recipient w e auto115)) ∧ (∃ auto116 : Entity, ((Sasil w auto116) ∧ Sym.Content w e auto116)))) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A122.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Uiwon w x)
    cond := fun w (x, e, i) => (∃ i : Entity, ((Seomyeonjilmunseo w i) ∧ (Jeongbueseomyeonjilmun w x i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto117 : Entity, ((Uijang w auto117) ∧ Sym.Recipient w e auto117)) ∧ Sym.Object w e i)) }

def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A122.P2"
    kind := .declaration
    subject := fun w (x, e, i) => (Uijang w x)
    cond := fun w (x, e, i) => (∃ i : Entity, ((Seomyeonjilmunseo w i) ∧ (Bateum w x i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ (∃ auto118 : Entity, ((Jeongbu w auto118) ∧ Sym.Recipient w e auto118)) ∧ Sym.Object w e i ∧ ((Sym.timely "지체 없이" "L001416.A98_2.P8" w i e) ∧ (Bateum w x i)))) }

def A122.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A122.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => (∃ i : Entity, ((Seomyeonjilmunseo w i) ∧ (Bateum w x i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Dapbyeon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seomyeon1 w e) ∧ (∃ auto119 : Entity, ((Quantity.denotes w auto119 (.period { days := 10 })) ∧ (Gigannae w e i auto119))))) }

def A122.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A122.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => (∃ i : Entity, ((Seomyeonjilmunseo w i) ∧ (Bateum w x i) ∧ ¬ (Dapbyeongigannae w x i)))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto120 : Entity, ((Gukhoe w auto120) ∧ Sym.Recipient w e auto120)) ∧ Sym.Content w e c ∧ (Iyu w c) ∧ (Dapbyeonganeunggihan w c))) }

def A122.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A122.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => (∃ i : Entity, ((Seomyeonjilmunseo w i) ∧ (Dapbyeon w x i)))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto121 : Entity, ((Gukhoe w auto121) ∧ Sym.Recipient w e auto121)) ∧ Sym.Object w e c ∧ (Dapbyeongwangyejaryo w c) ∧ (Dapbyeonseo w c) ∧ (Gubun w c))) }

def A122.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A122.P5"
    kind := .permission
    subject := fun w (x, e, i) => (Uiwon w x)
    cond := fun w (x, e, i) => (∃ i : Entity, ((QDapbyeon (.ref "L001416.A122.P3") w i) ∧ (Dapbyeon w x i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Bochungjilmun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto122 : Entity, ((Seomyeon1 w auto122) ∧ (Sudan w e auto122))))) }

def A123_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A123_2.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukhoe w x)
    cond := fun w (x, s) => ((Jeonjacheongwonsiseutem w s) ∧ (Cheongwoneopmu w s))
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x)) }

def A124.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001416.A124.P1"
    kind := .declaration
    subject := fun w (x, i, c, a, y, e) => (Uijang w x)
    cond := fun w (x, i, c, a, y, e) => ((Cheongwon w i) ∧ (Jeopsu3 w a x i))
    act := fun w (x, i, c, a, y, e) => (∃ c : Entity, ((Cheongwonyojiseo w c) ∧ (Jakseong3 w e x c) ∧ (∀ y : Entity, ((Uiwon w y) → (∃ e2 : Entity, ((Baebu4 w e2 x c y) ∧ (∃ w' : Entity, ((Sogwanwiwonhoe w w' i) ∧ (Hoebu4 w e x i w') ∧ (Simsa3 w e w' i))))))))) }

def A124.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A124.P2"
    kind := .declaration
    subject := fun w (x, i, c, e) => True
    cond := fun w (x, i, c, e) => ((Cheongwonyojiseo w c) ∧ (Cheongwon w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Gijae3 w e x c) ∧ (Cheongwonjajuso w i x))) }

def A125.N1 : NormB (Entity) :=
  { src := "L001416.A125.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Cheongwonsimsasowiwonhoeseolchi w x) }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A125.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonjang w x)
    cond := fun w (x, i, e) => ((Cheongwon w i) ∧ (Pyehoejungttoneunpilyo w e))
    act := fun w (x, i, e) => (∃ e : Entity, (Cheongwonhoebu w e i)) }

def A125.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A125.P3"
    kind := .obligation
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => ((Cheongwonsogaeuiwon w x i) ∧ (∃ w' : Entity, (Sogwanwiwonhoettoneunsimsasowiwonhoeyogu w w')))
    act := fun w (x, i) => (Cheongwonchwijiseolmyeong w x i) }

def A125.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A125.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Uigyeol1 w e) ∧ (Jeonmunwiwon w y))
    act := fun w (x, y, e) => ((Hyeonjangpagyeon w e x y) ∧ (Sasilpaakbogo w e y)) }

def A125.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A125.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "필요한 경우" "L001416.A65.P5" w e) ∧ (Cheongwoninihaegwangyein w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jinsulcheongchwi w e x y)) }

def A125.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A125.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Cheongwon w i) ∧ (Hoebu w i x) ∧ (SimsagiganQ (.bound .le (.period { days := 90 })) w a e)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ auto123 : Entity, ((Uijang w auto123) ∧ (Simsagyeolgwabogo4 w e x c auto123))))
    exempt := fun w (x, i, e) => (∃ s : Entity, ((OT.evaluative "특별한 사유" "L001416.A127_2.P2" w s) ∧ (Jungganbogo1 w e) ∧ (∃ auto124 : Entity, ((Wiwonjang w auto124) ∧ (∃ auto125 : Entity, ((Quantity.denotes w auto125 (.period { days := 60 })) ∧ (Simsagiganyeonjangyogu w e auto124 auto125))))))) }

def A125.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A125.P6"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (∃ s : Entity, ((OT.evaluative "장기간 심사를 요하는 청원" "L001416.A125.P6" w i) ∧ (OT.evaluative "특별한 사유" "L001416.A127_2.P2" w s)))
    act := fun w (x, i) => (∃ e : Entity, (Janggisimsachugayeonjangyogu w e x)) }

def A125.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A125.P7"
    kind := .declaration
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (Bonhoeuibuuigyeoljeong3 w e x i)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ auto126 : Entity, ((Uijang w auto126) ∧ (Uigyeonseocheombubogo4 w e x c auto126)))) }

def A125.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A125.P8"
    kind := .declaration
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (Buuibulpilyogyeoljeong3 w e x i)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ auto127 : Entity, ((Uijang w auto127) ∧ (Cheorigyeolgwabogo4 w e x c auto127)))) }

def A125.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A125.P8"
    kind := .obligation
    subject := fun w (x, i, e) => (Uijang w x)
    cond := fun w (x, i, e) => (∃ c e0 : Entity, ((∃ auto128 : Entity, ((Wiwonhoe w auto128) ∧ (Buuibulpilyogyeoljeong3 w e0 auto128 i))) ∧ (∃ auto129 : Entity, ((Wiwonhoe w auto129) ∧ (Cheorigyeolgwabogo4 w e0 auto129 c x)))))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((∃ auto130 : Entity, ((Cheongwonin w auto130) ∧ (Cheorigyeolgwatongji w e x auto130))) ∧ Sym.Object w e c)))
    exempt := fun w (x, i, e) => True
    alt := fun w (x, i, e) => False }

def A127.N1 : NormB (Entity) :=
  { src := "L001416.A127"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gukjeonggamsajosa w x) ∧ ¬ (Ibeopjeongham w x))
    act := fun w x => (Gukgambeopttareum w x) }

def A127_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A127_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gamsayogu w e c) ∧ Sym.Actor w e x ∧ (∃ auto131 : Entity, ((Gamsawon w auto131) ∧ Sym.Recipient w e auto131)) ∧ Sym.Content w e c ∧ (Saan w c) ∧ (Gamsawonjikmu w c) ∧ (Uigyeol1 w e))) }

def A127_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A127_2.P1"
    kind := .obligation
    subject := fun w (x, e, r, a) => (Gamsawon w x)
    cond := fun w (x, e, r, a) => ((Gamsayogujeopsu w a e) ∧ Sym.Actor w a x ∧ Sym.Recipient w a e)
    act := fun w (x, e, r, a) => (∃ e r : Entity, ((Bogo w e r) ∧ Sym.Actor w e x ∧ (∃ auto132 : Entity, ((Gukhoe w auto132) ∧ Sym.Recipient w e auto132)) ∧ Sym.Content w e r ∧ (Gamsagyeolgwa w r e) ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A127_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A127_2.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Gamsawon w x)
    cond := fun w (x, e, k) => ((Gamsamiwanryo w x k) ∧ (OT.evaluative "특별한 사유" "L001416.A127_2.P2" w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jungganbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto133 : Entity, ((Gukhoe w auto133) ∧ Sym.Recipient w e auto133)) ∧ Sym.Content w e k))
    alt := fun w (x, e, k) => (∃ e : Entity, ((Giganyeonjangyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto134 : Entity, ((Gamsagigan w auto134) ∧ Sym.Object w e auto134)))) }

def A127_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A127_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Uijang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Giganyeonjangyocheong1 w e0) ∧ (∃ auto135 : Entity, ((Gamsawon w auto135) ∧ Sym.Actor w e0 auto135))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gamsagiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (QBeomwi (.period { months := 2 }) w c))) }

def A127_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A127_3.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Wiwonhoe w x)
    cond := fun w (x, c, y, e) => ((Hoebucheongwon w c x) ∧ (Gochungminwonhaedang w c) ∧ (OT.evaluative "정부에서 조사하는 것이 타당하다고 인정하는 경우" "L001416.A127_3.P1" w c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Gochungminwonyogu w x c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A127_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A127_3.P1"
    kind := .obligation
    subject := fun w (y, c, a, e) => (Gukmingwonikwiwonhoe w y)
    cond := fun w (y, c, a, e) => ((Josayogujeopsu w a y) ∧ (Quantity.span .le ({ months := 3 }) w a e))
    act := fun w (y, c, a, e) => (∃ e c : Entity, ((Josabogo w e y c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A127_3.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A127_3.P2"
    kind := .permission
    subject := fun w (y, e) => (Gukmingwonikwiwonhoe w y)
    cond := fun w (y, e) => (OT.evaluative "특별한 사유" "L001416.A127_2.P2" w e)
    act := fun w (y, e) => (∃ e1 e2 : Entity, ((Jungganbogo w e1 y) ∧ (Josagiganyeonjangyocheong w e2 y))) }

def A127_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A127_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Haedang w b) ∧ (Josareulyoguhanwiwonhoe w b) ∧ (Sosok w x b) ∧ (Josagiganyeonjangyocheong w e y) ∧ (Hancharyehanjeong w e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josagiganyeonjang w e x) ∧ (QBeomwi (.period { months := 2 }) w e))) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A128.P1"
    kind := .power
    subject := fun w (x, e, c) => (Bonhoeui w x)
    cond := fun w (x, e, c) => (Angeonsimuittoneungukjeonggamsajosajikjeopgwanryeon w c)
    act := fun w (x, e, c) => ((Yogugwonhan w x e) ∧ (Gigwanhaengwi w e c))
    exempt := fun w (x, e, c) => False }

def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A128.P2"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Seoryudeung w c) ∧ (Jechulyogu w e))
    act := fun w (x, e, c) => (Gijaehyeongsik w e c) }

def A128.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A128.P3"
    kind := .power
    subject := fun w (x, e, c) => (Uijangttoneunwiwonjang w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Pyehoejung w b) ∧ (Uiwonyogu w e c)))
    act := fun w (x, e, c) => (Gyoseopdanchedaepyottoneungansahyeopui w x c) }

def A128.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A128.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Yoguhaengwi w e x)
    act := fun w (x, e) => (Wiwonhoeyogubogo w x e) }

def A128.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A128.P5"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeongbuhaengjeonggigwandeung w x)
    cond := fun w (x, c, a) => ((Yogubateum w x c) ∧ (Yogunal w a))
    act := fun w (x, c, a) => (Jechulgihan w a c)
    exempt := fun w (x, c, a) => (Giganbyeoldojeongham w c)
    alt := fun w (x, c, a) => (Teukbyeolsayuyeonjang w x c) }

def A128.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A128.P5"
    kind := .declaration
    subject := fun w (x, e) => (Uijangttoneunwiwonjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yeonjang1 w e) ∧ (Yoguuiwon w y)))
    act := fun w (x, e) => (∃ y : Entity, (Yogutongbo w x y)) }

def A128_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A128_2"
    kind := .obligation
    subject := fun w (x, c, e, b) => (Gukhoe w x)
    cond := fun w (x, c, e, b) => (Gyeolsan w c)
    act := fun w (x, c, e, b) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Jeonggihoegaehoe w b) ∧ (Gaehoejeon w e b))))) }

def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A129.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Bonhoeui w x) ∨ (Wiwonhoe w x))
    cond := fun w (x, y, k) => ((Yogugwonhan w x k) ∧ (Uigyeol w x k) ∧ (Simuittoneungukjeongjosa w k k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulseokyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chulseokdaesang1 w y))) }

def A129.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A129.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((QYogu (.ref "L001416.A129.P1") w k k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Yogubogo w e x) ∧ Sym.Actor w e x ∧ (∃ auto136 : Entity, ((Uijang w auto136) ∧ Sym.Recipient w e auto136)) ∧ Sym.Object w e k)) }

def A130.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A130.P1"
    kind := .declaration
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (Tanhaeksochubalui w e)
    act := fun w (x, e) => (∃ b : Entity, ((Cheoeumgaeuibonhoeui w b) ∧ (Bogo w e b))) }

def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A130.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Bonhoeui w x)
    cond := fun w (x, e, b) => ((Tanhaeksochubalui w e) ∧ (Cheoeumgaeuibonhoeui w b))
    act := fun w (x, e, b) => (∃ c : Entity, ((Beopjesabeopwiwonhoehoebugyeoljeong w c) ∧ (Hoebu w c e) ∧ (Josa2 w c e))) }

def A130.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A130.P2"
    kind := .declaration
    subject := fun w (x, e, a) => (Bonhoeui w x)
    cond := fun w (x, e, a) => (∃ b : Entity, ((Bogo w b x) ∧ ¬ (Beopjesabeopwiwonhoehoebugyeoljeong w x)))
    act := fun w (x, e, a) => (∃ b : Entity, (∃ f : Entity, ((Sym.timely "24시간 이후 72시간 이내" "L001416.A130.P2" w f b) ∧ (Mugimyeongpyogyeol1 w f) ∧ (∃ auto137 : Entity, ((Yeobu w auto137) ∧ (Pyogyeol w f auto137)))))) }

def A130.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A130.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Baluija w x)
    cond := fun w (x, y, c, e) => ((Balui w e x) ∧ (Tanhaeksochu w e))
    act := fun w (x, y, c, e) => (∃ d : Entity, ((Sochudaesangja w d y) ∧ (Tanhaeksochusayujeunggeo w c e) ∧ (OT.evaluative "조사에 참고가 될 만한 자료" "L001416.A130.P3" w c) ∧ (Jesi w e c))) }

def A131.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A131.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopjesabeopwiwonhoe w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Tanhaeksochuan w k) ∧ (Hoebubateum w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k) => (∃ e0 : Entity, (∃ e1 e2 : Entity, ((Josa w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w e0 e1) ∧ (Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w e0 e2)))) }

def A132.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A132"
    kind := .obligation
    subject := fun w (x, k) => ((Gigwan w x) ∧ (Josadaesang w x))
    cond := fun w (x, k) => ((Josajinhaeng w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Chungbunhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Josasinsokwanryo w k))) }

def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A133"
    kind := .obligation
    subject := fun w (x, k, d) => (Bonhoeui w x)
    cond := fun w (x, k, d) => ((Tanhaeksochuuigyeol1 w k) ∧ Sym.Actor w k x ∧ (∃ y : Entity, ((Sochudaesangja w y k) ∧ (Seongmyeongjikwipyosi w d y) ∧ (∃ c : Entity, ((Sochusayu w c k) ∧ Sym.Content w d c)))))
    act := fun w (x, k, d) => (∃ d : Entity, ((Sochuuigyeolseo w d) ∧ Sym.Actor w k x ∧ Sym.Content w d k)) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A135.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Gukhoe w x) ∨ ((Uijang w x) ∧ (Pyehoejung w a)))
    cond := fun w (x, i, a) => ((Uiwon w i) ∧ (Sajikharyeoham w i))
    act := fun w (x, i, a) => (Sajikheoga w i)
    exempt := fun w (x, i, a) => False }

def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A135.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Bonin w x i)
    cond := fun w (x, i, s) => ((Uiwon w i) ∧ (Sajikharyeoham w i) ∧ (Sajikseo w s) ∧ (Seomyeongnalin w s x))
    act := fun w (x, i, s) => (∃ e : Entity, ((Sajikseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto138 : Entity, ((Uijang w auto138) ∧ Sym.Recipient w e auto138)))) }

def A135.N3 : NormB (Entity) :=
  { src := "L001416.A135.P3"
    kind := .declaration
    subject := fun w x => (Sajikheogayeobu w x)
    cond := fun w x => True
    act := fun w x => (¬ (Toron1 w x) ∧ (Pyogyeol1 w x)) }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A137"
    kind := .obligation
    subject := fun w (x, i, e) => (Uijang w x)
    cond := fun w (x, i, e) => ((Uiwon w i) ∧ (Gwolwon w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwolwonsasil w c i) ∧ (∃ y : Entity, ((Daetongryeong w y) ∧ Sym.Recipient w e y)) ∧ (∃ z : Entity, ((Seongeogwanriwiwonhoe w z) ∧ Sym.Recipient w e z)))) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A138"
    kind := .permission
    subject := fun w (x, e, s) => (Uiwon w x)
    cond := fun w (x, e, s) => ((Jagyeokiuiiteum w x) ∧ (Uiwon w s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Jagyeoksimsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto139 : Entity, ((Uijang w auto139) ∧ Sym.Recipient w e auto139)) ∧ (Yeonseoinwon30isang w e))) }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A139.P1"
    kind := .declaration
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => ((Cheongguseo w c) ∧ (QCheonggu (.ref "L001416.A138") w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto140 : Entity, ((Yunriteukbyeolwiwonhoe w auto140) ∧ Sym.Recipient w e auto140)))) }

def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A139.P1"
    kind := .declaration
    subject := fun w (x, d, y) => (Uijang w x)
    cond := fun w (x, d, y) => ((Bubon w d) ∧ (Cheongguseo w d) ∧ (Simsadaesanguiwon w y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y)) }

def A139.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A139.P2"
    kind := .permission
    subject := fun w (x, y, g) => (Uijang w x)
    cond := fun w (x, y, g) => ((Simsadaesanguiwon w y) ∧ (Giilnaemijechul w y) ∧ (Sagojeungmyeong1 w y))
    act := fun w (x, y, g) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto141 : Entity, ((Giil w auto141) ∧ Sym.Content w e auto141))))
    alt := fun w (x, y, g) => (∃ e : Entity, ((Jechulmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto142 : Entity, ((Dapbyeonseo w auto142) ∧ Sym.Object w e auto142)))) }

def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A140.P1"
    kind := .declaration
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (Dapbyeonseojeopsu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Dapbyeonseojeopsu w c) ∧ (Yunriteukbyeolwiwonhoehoebu w e c))) }

def A140.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A140.P2"
    kind := .declaration
    subject := fun w (x, e) => (Yunriteukbyeolwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Cheongguseodapbyeonseosimsa w e x) }

def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A141.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Yunriteukbyeolwiwonhoe w x)
    cond := fun w (x, y, e) => (((OT.evaluative "필요할 때에는" "L001416.A141.P1" w x) ∧ (Jagyeoksimsacheongguuiwon w y)) ∨ (Simsadaesanguiwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A141.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A141.P2"
    kind := .permission
    subject := fun w (x, e) => ((Jagyeoksimsacheongguuiwon w x) ∨ (Simsadaesanguiwon w x))
    cond := fun w (x, e) => (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Actor w h x))
    act := fun w (x, e) => (∃ e : Entity, ((Baleon1 w e) ∧ Sym.Actor w e x ∧ (Chulseok1 w e)))
    exempt := fun w (x, e) => ¬ (Wiwonhoeheoga w x) }

def A141.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A141.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Simsadaesanguiwon w x)
    cond := fun w (x, y, e) => (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Actor w h x ∧ (Igyeongu w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Uiwon w y))) }

def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A142.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Uijang w x)
    cond := fun w (x, d, e) => ((Simsabogoseojechul1 w d) ∧ (Yunriteukbyeolwiwonhoe w e) ∧ (Jechul3 w e d x))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Bonhoeuibuui w e2 d) ∧ Sym.Actor w e2 x)) }

def A142.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A142.P2"
    kind := .permission
    subject := fun w (x, y) => (Simsadaesanguiwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bonhoeui w e) ∧ (Baleonjangso w e e)))
    act := fun w (x, y) => (∃ e : Entity, ((Byeonmyeong3 w e x x) ∨ (∃ y : Entity, ((Uiwon w y) ∧ (Byeonmyeong3 w e y x))))) }

def A142.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A142.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bonhoeui w x)
    cond := fun w (x, e) => (∃ c y : Entity, ((Simsadaesanguiwon w y) ∧ (Jagyeokyumuuigyeol3 w e y c) ∧ (Jagyeokeopeumuigyeol w c)))
    act := fun w (x, e) => (Jaejeokuiwonsambunuiichanseong w e) }

def A142.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A142.P4"
    kind := .declaration
    subject := fun w (x, c, y, z) => (Uijang w x)
    cond := fun w (x, c, y, z) => (∃ e : Entity, (Jagyeokyumuuigyeol3 w e y c))
    act := fun w (x, c, y, z) => (∃ e : Entity, ((Gyeoljeonggyeolgwaseomyeonsongbu4 w e x c z) ∧ (Jagyeoksimsacheongguuiwon w z) ∧ (Simsadaesanguiwon w y))) }

def A143.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A143"
    kind := .declaration
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hoegijung w e) ∧ (Gukhoe w c)))
    act := fun w (x, e) => (∃ c : Entity, ((Gyeonghogwonhaengsa w e c) ∧ Sym.Actor w e x ∧ (Jilseoyuji w e c))) }

def A144.N1 : NormB (Entity) :=
  { src := "L001416.A144.P1"
    kind := .constitutive
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gyeongwi w g) ∧ (Gyeongho w g x))) }

def A144.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A144.P2"
    kind := .power
    subject := fun w (x, i, t, g) => (Uijang w x)
    cond := fun w (x, i, t, g) => ((OT.evaluative "국회의 경호를 위하여 필요할 때" "L001416.A144.P2" w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, t, g) => (∃ b : Entity, ((Gukhoeunyeongwiwonhoe w b) ∧ (Donguibateum w x b) ∧ (∃ p : Entity, ((Giganjijeong w x p) ∧ (∃ f : Entity, ((Jeongbu w f) ∧ (Pagyeonyogu w x f))))))) }

def A144.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A144.P3"
    kind := .declaration
    subject := fun w (x, w') => (Gyeonghoeopmu w w')
    cond := fun w (x, w') => (∃ c : Entity, ((Uijang w c) ∧ (Jihwi w w' c)))
    act := fun w (x, w') => (∀ g : Entity, ((Gyeongwi w g) → (∃ r : Entity, ((Hoeuijanggeonmul w r) ∧ (Geonmulan w g r) ∧ (Gyeongho w g r) ∧ (∀ p : Entity, ((Gyeongchalgongmuwon w p) → (∃ r2 : Entity, ((Hoeuijanggeonmul w r2) ∧ (Geonmulbak w p r2) ∧ (Gyeongho w p r2))))))))) }

def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A145.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Uijang w x) ∨ (Wiwonjang w x))
    cond := fun w (x, y, c) => ((Uiwon w y) ∧ (Hoeuijangjilseoeojireom w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeonggo3 w e x y) ∨ (Jeji3 w e x y))) }

def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A145.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Uijang w x) ∨ (Wiwonjang w x))
    cond := fun w (x, y, i) => ((Uiwon w y) ∧ (Jochibuleung w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Dangilbaleongeumji3 w e x y) ∨ (Toejang3 w e x y))) }

def A145.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A145.P3"
    kind := .permission
    subject := fun w (x, c, a) => ((Uijang w x) ∨ (Wiwonjang w x))
    cond := fun w (x, c, a) => (∃ b : Entity, ((Hoeuijangsoran w b c) ∧ (Sym.evaluative2 "질서를 유지하기 곤란하다고 인정" "L001416.A145.P3" w x a)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Hoeuijungji3 w e x c) ∨ (∃ e : Entity, (Sanhoeseonpo w e x)))) }

def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A146"
    kind := .prohibition
    subject := fun w (x, y, e) => (Uiwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Bonhoeui w z) ∨ (Wiwonhoe w z)) ∧ (Baleonjangso w e z) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (Moyokhada w e x y)
    exempt := fun w (x, y, e) => False }

def A147.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A147"
    kind := .prohibition
    subject := fun w (x, e) => (Uiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, (Baleonbanghae w f x e)) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A148"
    kind := .prohibition
    subject := fun w (x, i, c) => (Uiwon w x)
    cond := fun w (x, i, c) => (((Mulgeon w i) ∨ (Eumsikmul w i)) ∧ (OT.evaluative "회의 진행에 방해가 되는" "L001416.A148" w i) ∧ (Hoeuijang w c))
    act := fun w (x, i, c) => (∃ e : Entity, (Banip4 w e x i c)) }

def A148_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A148_2"
    kind := .prohibition
    subject := fun w (x, y) => (Uiwon w x)
    cond := fun w (x, y) => ((Uijangseok w y) ∨ (Wiwonjangseok w y))
    act := fun w (x, y) => (Jeomgeo w x y) }

def A148_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A148_3"
    kind := .prohibition
    subject := fun w (x, y, r) => (Nugudeunji w x)
    cond := fun w (x, y, r) => ((Uiwon w y) ∧ (Chulseok w r y) ∧ ((Bonhoeuijang w r) ∨ (Wiwonhoehoeuijang w r)))
    act := fun w (x, y, r) => ((Chulip w r y) ∧ (Banghae w x r)) }

def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A149.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukhoe w x)
    cond := fun w (x, i) => ((Bangsongjedo w i) ∧ (Bangsongchaeneol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Unyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A149.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A149.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => ((Bangsong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (OT.evaluative "공정하고 객관적" "L001416.A149.P2" w e) }

def A149.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A149.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => ((Bangsong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Jeongchijeoksangeopjeokmokjeok1 w e) }

def A149.N4 : NormB (Entity × Entity) :=
  { src := "L001416.A149.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukhoe w x)
    cond := fun w (x, i) => ((Bangsongjedo w i) ∧ (Junggyebangsong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jangaeinjeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A149.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A149.P4"
    kind := .power
    subject := fun w (x, e) => (Gukhoeunyeongwiwonhoe w x)
    cond := fun w (x, e) => (∃ i : Entity, (Bangsongjedo w i))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A149_2.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A149_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Uijang w x) ∨ (Wiwonjang w x))
    cond := fun w (x, e) => (¬ (Gonggaehajianihagiroham w e) ∧ (Heoyonggeungeo w e x))
    act := fun w (x, e) => (Nokeumnokhwachwalyeongjunggyebangsong w e x) }

def A149_2.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A149_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nokeumnokhwachwalyeongjunggyebangsongeulhaneunsaram w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Nokeumnokhwachwalyeongjunggyebangsong w e0 x))
    act := fun w (x, e) => ¬ (∃ e : Entity, (Hoeuijangjilseoeojireom w e x)) }

def A150.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A150"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Gyeongwi w x) ∨ (Gyeongchalgongmuwon w x))
    cond := fun w (x, y, i, e) => ((Hyeonhaengbeominiteum w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((Chepo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Jisibateum w e2 x) ∧ (Uijangjisi w c) ∧ Sym.Content w e2 c)) }

def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A151"
    kind := .prohibition
    subject := fun w (x, e, r) => (Saram w x)
    cond := fun w (x, e, r) => ((Hoeuijang w r) ∧ ¬ ((Uiwon w x) ∨ (Gukmuchongri w x) ∨ (Gukmuwiwon w x) ∨ (Jeongbuwiwon w x) ∨ (∃ i : Entity, (Sym.evaluative2 "의안 심의에 필요한 사람" "L001416.A151" w x i)) ∨ (∃ y : Entity, (Uijangheogaja w x y))))
    act := fun w (x, e, r) => ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r) }

def A152.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A152.P1"
    kind := .declaration
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Bangcheonggwonbalhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A152.P2"
    kind := .permission
    subject := fun w (x, a, c) => (Uijang w x)
    cond := fun w (x, a, c) => (OT.evaluative "질서 유지를 위하여 필요할 때" "L001416.A55.P2" w a)
    act := fun w (x, a, c) => (∃ e : Entity, ((Bangcheonginsujehan w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A153.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ ((Hyunggisojija w y) ∨ (Sulchwihanja w y) ∨ (Jeongsinisangja w y) ∨ (Sym.evaluative2 "행동이 수상하다고 인정되는" "L001416.A153.P1" w y x)))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Bangcheongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A153.P2"
    kind := .power
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요할 때에는" "L001416.A153.P2" w x) ∧ (Bangcheongin w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Sinchegeomsa1 w e) ∧ Sym.Actor w e z ∧ ((Gyeongwi w z) ∨ (Gongmuwon w z)) ∧ Sym.Recipient w e y ∧ (Haengwijawiim w x z))) }

def A154.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A154.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Uijang w x)
    cond := fun w (x, y, c, e) => ((Bangcheongin w y) ∧ (Jilseobanghaebangcheongin w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bangcheongintoejangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A154.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001416.A154.P1"
    kind := .permission
    subject := fun w (x, y, c, e, z) => (Uijang w x)
    cond := fun w (x, y, c, e, z) => ((Bangcheongin w y) ∧ (Jilseobanghaebangcheongin w c y) ∧ (OT.evaluative "필요할 때에는" "L001416.A154.P1" w c))
    act := fun w (x, y, c, e, z) => (∃ e z : Entity, ((Gyeongchalgwanseoindo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gukgagyeongchalgwanseo w z))) }

def A154.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A154.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Uijang w x)
    cond := fun w (x, y, c, e) => ((Bangcheongseoksoran w c) ∧ (Bangcheongin w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bangcheongintoejangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A155.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A155"
    kind := .power
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Uiwon w m) ∧ Sym.Object w e m ∧ ((Jinggyesayu w m) ∨ (QHaedang (.ref "L001416.A155.I10") w m))))
    act := fun w (x, e) => (∃ m : Entity, ((Yunriteukbyeolwiwonhoesimsa w e) ∧ (Uigyeoljinggye w e m)))
    exempt := fun w (x, e) => False }

def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P1"
    kind := .declaration
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => (Jinggyedaesangja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto143 : Entity, ((Yunriteukbyeolwiwonhoe w auto143) ∧ Sym.Recipient w e auto143)) ∧ Sym.Content w e i)) }

def A156.N2 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P2"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonjang w x)
    cond := fun w (x, i) => ((Sosokwiwon w i x) ∧ (Jinggyedaesangja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto144 : Entity, ((Uijang w auto144) ∧ Sym.Recipient w e auto144)) ∧ Sym.Content w e i)) }

def A156.N3 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P2"
    kind := .declaration
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => (Wiwonjangbogo1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto145 : Entity, ((Yunriteukbyeolwiwonhoe w auto145) ∧ Sym.Recipient w e auto145)) ∧ Sym.Content w e i)) }

def A156.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A156.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Uiwon w x)
    cond := fun w (x, y, s) => (∃ e z : Entity, ((Jinggyeyogu3 w e x y) ∧ (Chanseonguiwon1 w z) ∧ Sym.Actor w e x))
    act := fun w (x, y, s) => (∃ e : Entity, ((Yoguseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto146 : Entity, ((Uijang w auto146) ∧ Sym.Recipient w e auto146)) ∧ Sym.Content w e s)) }

def A156.N5 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Uiwon w x)
    cond := fun w (x, y) => (Moyokdangham w x y)
    act := fun w (x, y) => ¬ (Chanseonguiwonpilyo w x) }

def A156.N6 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P4"
    kind := .declaration
    subject := fun w (x, s) => (Uiwon w x)
    cond := fun w (x, s) => (∃ y : Entity, (Moyokdangham w x y))
    act := fun w (x, s) => (∃ e : Entity, ((Yoguseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto147 : Entity, ((Uijang w auto147) ∧ Sym.Recipient w e auto147)) ∧ Sym.Content w e s)) }

def A156.N7 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P5"
    kind := .declaration
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => (∃ e e2 w' y z : Entity, ((Jinggyeyogu3 w e x y) ∧ (Jinggyeyogu3 w e2 z w')))
    act := fun w (x, i) => (∃ e : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto148 : Entity, ((Yunriteukbyeolwiwonhoe w auto148) ∧ Sym.Recipient w e auto148)) ∧ Sym.Content w e i)) }

def A156.N8 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P6"
    kind := .permission
    subject := fun w (x, i) => (Yunriteukbyeolwiwonhoe w x)
    cond := fun w (x, i) => (WiwonjangttoneunQYogu (.bound .ge (.count 5 "명")) w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto149 : Entity, ((Uijang w auto149) ∧ Sym.Recipient w e auto149)) ∧ Sym.Content w e i ∧ (∃ e2 : Entity, ((Simsabogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A156.N9 : NormB (Entity × Entity) :=
  { src := "L001416.A156.P7"
    kind := .obligation
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => (Haedangjinggyeyogu w c)
    act := fun w (x, c) => (∃ a : Entity, (∃ e : Entity, ((Buui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto150 : Entity, ((Bonhoeui w auto150) ∧ Sym.Recipient w e auto150)) ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w a e) ∧ (∃ f : Entity, ((Uigyeol1 w f) ∧ (∃ auto151 : Entity, ((Bonhoeui w auto151) ∧ Sym.Actor w f auto151)) ∧ Sym.Object w f c)))))
    exempt := fun w (x, c) => (QJinggyehoebujeolcha (.ref "L001416.A156.P1") w x) }

def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A157.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Uijang w x)
    cond := fun w (x, a, e) => ((Sayubalsaengil1 w a) ∧ (Yunriteukwiguseonghu w e))
    act := fun w (x, a, e) => (∃ c : Entity, ((Jinggyeyoguhoebu w e c) ∧ (Quantity.span .le ({ days := 3 }) w a e)))
    exempt := fun w (x, a, e) => (Sym.evaluative2 "폐회 또는 휴회 기간을 제외한" "L001416.A157.P1" w a e) }

def A157.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A157.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Wiwonjang w x)
    cond := fun w (x, a, e) => (Jinggyedaesangjainji w a x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Wiwonjangbogo w e c) ∧ (Quantity.span .le ({ days := 10 }) w a e)))
    exempt := fun w (x, a, e) => ((Pyehoegiganjinggyedaesang w x) ∧ (∃ t : Entity, ((Daeumhoejiphoeil w t x) ∧ (Quantity.span .le ({ days := 3 }) w t e)))) }

def A158.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A158"
    kind := .prohibition
    subject := fun w (m, e) => True
    cond := fun w (m, e) => (Jinggyehoeui w m)
    act := fun w (m, e) => (Gonggae w e m)
    exempt := fun w (m, e) => (∃ a b : Entity, (((Bonhoeui w b) ∨ (Wiwonhoe w b)) ∧ (Uigyeol w a b) ∧ Sym.Object w a m)) }

def A159.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A159"
    kind := .permission
    subject := fun w (x, y, e) => (Yunriteukbyeolwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jinggyedaesangja w y) ∨ (Gwangyeuiwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Chulseokhagehada w e y)) }

def A160.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A160"
    kind := .permission
    subject := fun w (x, e) => (Uiwon w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jinggyean w c) ∧ Sym.Object w c x))
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, (((Bonhoeui w b) ∨ (Wiwonhoe w b)) ∧ (Chulseok w e x) ∧ Sym.Object w e b ∧ Sym.Content w e c)))
    alt := fun w (x, e) => (∃ y : Entity, ((Uiwon w y) ∧ (Byeonmyeong w e y))) }

def A160.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A160"
    kind := .obligation
    subject := fun w (x, a, e) => (Uiwon w x)
    cond := fun w (x, a, e) => ((Byeonmyeong w a x) ∧ (Byeonmyeongjongryo1 w a))
    act := fun w (x, a, e) => (∃ b : Entity, ((Hoeuijang w b) ∧ (Toejang w e x) ∧ Sym.Object w e b ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w a e))) }

def A162.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A162"
    kind := .obligation
    subject := fun w (x, c, e) => (Uijang w x)
    cond := fun w (x, c, e) => ((Jinggyesimsabogoseojeopsu w x c) ∧ ¬ (Jinggyebulsilsiuigyeol w c))
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((Jinggyeuigyeolbuui w e x) ∧ (Sym.timely "지체 없이" "L001416.A98_2.P8" w a e))))
    exempt := fun w (x, c, e) => ((Jinggyebulsilsiuigyeol w c) ∧ (∃ e : Entity, (Jinggyebuluigyeolbogo w e x))) }

def A163.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A163.P3"
    kind := .obligation
    subject := fun w (x, e, c, f) => (Yunriteukbyeolwiwonhoe w x)
    cond := fun w (x, e, c, f) => ((Jinggyemunanjakseongdaesang w c) ∧ (Jinggyemunanjakseongdaesang w c))
    act := fun w (x, e, c, f) => (∃ f : Entity, ((Jinggyemunanjakseong w e c) ∧ Sym.Actor w e x ∧ (Bogoseojechul w f c) ∧ Sym.Actor w f x ∧ (∃ auto152 : Entity, ((Uijang w auto152) ∧ Sym.Recipient w f auto152))))
    exempt := fun w (x, e, c, f) => (∃ y : Entity, ((Barobonhoeuibuuijinggyean w y) ∧ Sym.Object w y c)) }

def A163.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A163.P4"
    kind := .power
    subject := fun w (x, i, e) => (Bonhoeui w x)
    cond := fun w (x, i, e) => ((Jemyeonguigyeolbulseongrip w i) ∧ (Jinggyedaesanguiwon w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jinggyeuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Dareunjinggyejongryu w c))) }

def A163.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A163.P5"
    kind := .declaration
    subject := fun w (x, e, c, f) => (Uijang w x)
    cond := fun w (x, e, c, f) => ((Jinggyeuigyeol w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, f) => (∃ f : Entity, ((Gonggaeseonpo w f c) ∧ Sym.Actor w f x)) }

def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A164"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jinggyejemyeong w x)
    cond := fun w (x, y, e) => (Gwolwonuiwon w y x)
    act := fun w (x, y, e) => (∃ e : Entity, (Bogwolseongeohubo w x y)) }

def A165.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A165"
    kind := .prohibition
    subject := fun w (x, i, e, l) => (Saram w x)
    cond := fun w (x, i, e, l) => ((Hoeui w i) ∧ (Banghaemokjeok w e i) ∧ ((Hoeuijang w l) ∨ (∃ l2 : Entity, ((Hoeuijang w l2) ∧ (Bugeun w l l2)))) ∧ (Jangso2 w e l))
    act := fun w (x, i, e, l) => ((Pokryeokhaengwideung w e) ∧ Sym.Actor w e x) }

def A167.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001416.A167"
    kind := .obligation
    subject := fun w (x, w', g, e) => (Beopwon w x)
    cond := fun w (x, w', g, e) => (∃ y : Entity, ((Hwakjeongpangyeol w w') ∧ (Pangyeol w w') ∧ Sym.Object w w' y ∧ (Gukhoehoeuibanghaejoe w y) ∧ (Yujoehwakjeong w y w') ∧ (Saram w y) ∧ (Sosokgigwan w g y)))
    act := fun w (x, w', g, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Tongbodoennaeyong w c w'))) }

def A168.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A168"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gigangyesan w x)
    act := fun w (x, e) => (∃ d : Entity, ((Cheotnal w d) ∧ (Cheotnalsanip w e d))) }

def A169.N1 : NormB (Entity × Entity) :=
  { src := "L001416.A169.P1"
    kind := .permission
    subject := fun w (x, r) => (Gukhoe w x)
    cond := fun w (x, r) => (OT.evaluative "헌법과 법률에 위배되지 아니하는 범위에서" "L001416.A169.P1" w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jejeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Uisanaebugyuyulgyuchik w r))) }

def A169.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001416.A169.P2"
    kind := .permission
    subject := fun w (y, r, z) => (Wiwonhoe w y)
    cond := fun w (y, r, z) => (∃ e : Entity, ((OT.evaluative "이 법과 제1항의 규칙에 위배되지 아니하는 범위에서" "L001416.A169.P2" w r) ∧ (Gukhoeunyeongwiwonhoe w z) ∧ (Hyeopui w e y z)))
    act := fun w (y, r, z) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r ∧ (Unyeonggyuchik w r))) }

def A166.P1 : SanctionB :=
  { src := "L001416.A166.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Hoeuibanghaemokjeok w e x) ∧ (Pokryeokhaengwi w e x) ∧ (Haengwi w e)))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A165.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A166.P2 : SanctionB :=
  { src := "L001416.A166.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Hoeuibanghaemokjeok w e x) ∧ (Haengwi w e) ∧ ((Saramsanghae w e x) ∨ (Jungsanghaegyeolgwa w e x) ∨ (Wiryeokwiheommulpokhaengsongoe w e x) ∨ (Teuksumaechesonsangeunnik w e x))))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A165.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A20.P2 : Deeming :=
  { src := "L001416.A20.P2"
    who := fun w x => (∃ e : Entity, (∃ j : Entity, ((Dareunjikgyeomham w x j) ∧ (Dangseon w e x))))
    scopeUids := ["L001416.A20.P2"] }

def A32_6.P1 : Deeming :=
  { src := "L001416"
    who := fun w x => (∀ x i : Entity, (((Uiwon w x) ∧ (Sajeokihaegwangyedeungrok w x i)) → (Gowigongjikjauimuihaeng w x i)))
    scopeUids := ["L014082.A8"] }

def A32_6.P2 : Deeming :=
  { src := "L001416"
    who := fun w x => (∀ x i : Entity, ((Ihaegwangyejaryogonggae w x i) → (QGonggae (.ref "L001416.A8") w x i)))
    scopeUids := ["L014082.A8.P4"] }

def A46_2.P7 : Deeming :=
  { src := "L001416"
    who := fun w x => (Jamunwiwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001416
