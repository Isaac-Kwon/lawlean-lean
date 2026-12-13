-- law: 동물보호법 | 법령ID: 000412 | MST: 291441
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000412
open Lawlean Lawlean.Sym

opaque Gamdokyocheong1 : World → Entity → Prop
opaque Gaegoyangi : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsinsincheong : World → Entity → Prop
opaque Georae : World → Entity → Entity → Prop
opaque Georaenaeyeok1 : World → Entity → Prop
opaque Geobu2 : World → Entity → Entity → Prop
opaque Gejae : World → Entity → Prop
opaque Gyeokri : World → Entity → Prop
opaque Gyeongyeong : World → Entity → Entity → Prop
opaque Gyesokyeongeop : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gotongsanghae : World → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gonggonganjeonwiheomuryeo : World → Entity → Prop
opaque Gonggeup3 : World → Entity → Entity → Entity → Prop
opaque Gongdong : World → Entity → Prop
opaque Gongdongsayuk : World → Entity → Prop
opaque Gongyongyunriwiwonhoe : World → Entity → Prop
opaque Gwajinggeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanribohopilyojochi1 : World → Entity → Prop
opaque Gwanggoseonjeon : World → Entity → Prop
opaque Gyoyukgihoejegong1 : World → Entity → Prop
opaque Gyoyukisu1 : World → Entity → Prop
opaque Gyoyukhunryeonmyeongryeong1 : World → Entity → Prop
opaque Gumae : World → Entity → Prop
opaque Gujo : World → Entity → Prop
opaque Gwongo3 : World → Entity → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Giganinae : World → Entity → Entity → Prop
opaque Gijeung1 : World → Entity → Prop
opaque Gijeungbateum1 : World → Entity → Prop
opaque Gijilpyeonggamyeongryeong1 : World → Entity → Prop
opaque Gijilpyeonggasincheong1 : World → Entity → Prop
opaque Gijilpyeonggawiwonhoesimui : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nokeumgeumji : World → Entity → Prop
opaque Nongrimchuksansikpumburyeongettareunbangbeop : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumdosaldangye : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeyeo : World → Entity → Prop
opaque Dobakgwanggoorakyuheung : World → Entity → Prop
opaque Dobakmokjeok : World → Entity → Prop
opaque Dobaksihapbokgwonorakyuheunggwanggo : World → Entity → Prop
opaque Dongmuldeungrokseolmyeong1 : World → Entity → Prop
opaque Dongmulbohojido1 : World → Entity → Prop
opaque Dongmulbokjiwiwonhoeseolchi1 : World → Entity → Prop
opaque Dongmulsilheomsihaenggigwanuijang : World → Entity → Prop
opaque Dongmulsilheomsihaenggigwanjang2 : World → Entity → Entity → Prop
opaque Dongmulunsongja : World → Entity → Prop
opaque Deungrokgoji1 : World → Entity → Prop
opaque Deungrokyeobuhwakin1 : World → Entity → Prop
opaque Deungrokhwakin1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Maenggyeonsayukheogagaengsinsincheong : World → Entity → Entity → Entity → Prop
opaque Maenggyeonsayukheogagyeoljeong1 : World → Entity → Prop
opaque Maenggyeonsayukheogasincheong1 : World → Entity → Prop
opaque Maenggyeoneulsayukharyeoneunja : World → Entity → Prop
opaque Maenggyeonjijeong1 : World → Entity → Prop
opaque Maenggyeonchwigeupheoga : World → Entity → Prop
opaque Maenggyeonchwigeupheogaja : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Momsonsang : World → Entity → Prop
opaque Mingandanchechucheon1 : World → Entity → Prop
opaque Mingandanchechucheonwiwon : World → Entity → Prop
opaque Banryeodongmulgwanryeonyeongeop : World → Entity → Prop
opaque Banryeodongmulhaengdongjidosadoeryeoham : World → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Beomjoegyeongryeokjohoeyocheong1 : World → Entity → Prop
opaque Byeongyeongsimuiyocheong1 : World → Entity → Prop
opaque Byeongdeunttoneuneorimttoneunimsinpoyu : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Boyeojum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Bohogiganjeongham1 : World → Entity → Prop
opaque Bohobiyong : World → Entity → Prop
opaque Bohobiyongnapbu3 : World → Entity → Entity → Entity → Prop
opaque Bohobiyongmyeonje4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bohobiyongcheonggu1 : World → Entity → Prop
opaque Bohobiyongcheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bohosiseoloinmyeongchinggeumji1 : World → Entity → Prop
opaque Bohosiseolpyeswae2 : World → Entity → Entity → Prop
opaque Bohojochidaesang : World → Entity → Prop
opaque Bohojochijung2 : World → Entity → Entity → Prop
opaque Bohojochijungsasil : World → Entity → Entity → Prop
opaque Bujeokbeopgesi1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Bunyang1 : World → Entity → Prop
opaque Bimil1 : World → Entity → Prop
opaque Biyongbudam : World → Entity → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Sayonggeumjibongin1 : World → Entity → Prop
opaque Sayongin : World → Entity → Prop
opaque Sayukgwanribohowiban1 : World → Entity → Prop
opaque Sayukgwanrijiwon1 : World → Entity → Prop
opaque Sachebalsaeng1 : World → Entity → Prop
opaque Salaitneundongmul : World → Entity → Prop
opaque Sangyeong : World → Entity → Prop
opaque Sanghae : World → Entity → Prop
opaque Sanghaejilbyeongyubal1 : World → Entity → Prop
opaque Saengsan : World → Entity → Prop
opaque Seokbang1 : World → Entity → Prop
opaque Seongo1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seolchigwanrija : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Soyujadeung2 : World → Entity → Entity → Prop
opaque Su : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryo : World → Entity → Prop
opaque Suuisawiwon : World → Entity → Prop
opaque Suip : World → Entity → Prop
opaque Suip2 : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seunggyesingo1 : World → Entity → Prop
opaque Sidomitsigungu : World → Entity → Prop
opaque Sidojisabudam : World → Entity → Prop
opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Sijeongjungjimyeongryeong1 : World → Entity → Prop
opaque Siheomgwamokilbumyeonje3 : World → Entity → Entity → Entity → Prop
opaque Siheommuhyottoneunhapgyeokchwiso3 : World → Entity → Entity → Entity → Prop
opaque Siheomeungsi3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singoseogijae1 : World → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Sitgonaerim : World → Entity → Entity → Prop
opaque Silheomjaegae1 : World → Entity → Prop
opaque Silheomjongryo : World → Entity → Prop
opaque Silheomjungji1 : World → Entity → Prop
opaque Silheomjungjiyogu1 : World → Entity → Prop
opaque Simsagyeolgwaiui : World → Entity → Prop
opaque Simsagyeolgwaiuija : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yangdojochi1 : World → Entity → Prop
opaque Eopmucheorijichim1 : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopmyeonguidoyongdaeyeogeumji1 : World → Entity → Prop
opaque Yeongeopjangdaemyeonsilmulhwakin3 : World → Entity → Entity → Entity → Prop
opaque Yeongeopheoga1 : World → Entity → Prop
opaque Yeongeopheogabeonhopyosi1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unsong : World → Entity → Entity → Prop
opaque Unsong1 : World → Entity → Prop
opaque Unsongcharyang : World → Entity → Prop
opaque Wibansasil : World → Entity → Prop
opaque Wibeopsahangbalgyeon1 : World → Entity → Prop
opaque Wibeoptongbo1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichok2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yugi : World → Entity → Prop
opaque Yugibangsa : World → Entity → Prop
opaque Yuhyogigan : World → Entity → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Insugeobu1 : World → Entity → Prop
opaque Insuseungin1 : World → Entity → Prop
opaque Insusincheong1 : World → Entity → Prop
opaque Injeung : World → Entity → Prop
opaque Injeungganeung1 : World → Entity → Prop
opaque Injeunggigwanjijeongdaesang : World → Entity → Prop
opaque Injeunggigwanjijeongdoem : World → Entity → Prop
opaque Injeunggijunchungjok1 : World → Entity → Prop
opaque Injeungnongjanggyeongyeongja : World → Entity → Prop
opaque Injeungnongjangpyosi1 : World → Entity → Prop
opaque Injeungsimsagyoyuk3 : World → Entity → Entity → Entity → Prop
opaque Injeungsimsaeopmusuhaengja : World → Entity → Prop
opaque Injeungeopmu2 : World → Entity → Entity → Prop
opaque Injeungeopmumisuhaeng1 : World → Entity → Prop
opaque Injeungeulbateuryeo : World → Entity → Prop
opaque Injeungeulbateuryeoneunja : World → Entity → Prop
opaque Imuijojakgeumji : World → Entity → Prop
opaque Jagyeoksiheom : World → Entity → Prop
opaque Jagyeoksiheomwitak3 : World → Entity → Entity → Entity → Prop
opaque Jagyeoksiheomhapgyeok3 : World → Entity → Entity → Entity → Prop
opaque Jagyeokjeongjicheobun : World → Entity → Prop
opaque Jaryoyocheong2 : World → Entity → Entity → Prop
opaque Jangsoidong3 : World → Entity → Entity → Entity → Prop
opaque Jaegaesimui1 : World → Entity → Prop
opaque Jaesimsa : World → Entity → Prop
opaque Jaesimsagyeoljeong : World → Entity → Entity → Prop
opaque Jaesimsasincheongbateum : World → Entity → Entity → Prop
opaque Jaesimsayocheong : World → Entity → Prop
opaque Jeokjeolhansayukgwanripilyo : World → Entity → Prop
opaque Jeondal1 : World → Entity → Prop
opaque Jeonsi : World → Entity → Prop
opaque Jeongjimyeongryeongwibaninjeung1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jogeonbugwa : World → Entity → Entity → Prop
opaque Jogeonbuheogasayu : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Jukida : World → Entity → Prop
opaque Junggwasilinjeung1 : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jinim2 : World → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwiseunggye : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunbujeokhap1 : World → Entity → Prop
opaque Jijeongseolchi : World → Entity → Prop
opaque Jikjeopjeondal : World → Entity → Prop
opaque Jinhaengjung : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jiphaengjongryo1 : World → Entity → Prop
opaque Jinggyeyogu1 : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Jingyeokchiryogamhojiphaeng1 : World → Entity → Prop
opaque Chamgo1 : World → Entity → Prop
opaque Cheorigyeolgwa1 : World → Entity → Prop
opaque Cheorimyeongryeong1 : World → Entity → Prop
opaque Cheoriwanryo : World → Entity → Entity → Prop
opaque Cheobungiganmanryo1 : World → Entity → Prop
opaque Cheobundaesang1 : World → Entity → Prop
opaque Cheobunjeolcha1 : World → Entity → Prop
opaque Cheobunhyogwa1 : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chucheon3 : World → Entity → Entity → Entity → Prop
opaque Chuksannongjang : World → Entity → Prop
opaque Chulip3 : World → Entity → Entity → Entity → Prop
opaque Chunggyeoksanghae1 : World → Entity → Prop
opaque Kanmakijochi3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Pyeonggadaesangdongmulsoyujadeung : World → Entity → Prop
opaque Pyeswae1 : World → Entity → Prop
opaque Pyeswaejochi1 : World → Entity → Prop
opaque Pohoek : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pyojununyeonggaideuraingosi1 : World → Entity → Prop
opaque Pyojimuljegeo1 : World → Entity → Prop
opaque Pimyeongryeongja1 : World → Entity → Prop
opaque Pihakdaedongmul : World → Entity → Prop
opaque Haryeoham : World → Entity → Entity → Prop
opaque Hakdaehaengwijarobuteo : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Haengjeongjochiyocheong2 : World → Entity → Entity → Prop
opaque Heogadaesangja2 : World → Entity → Entity → Prop
opaque Heogabateuryeoham : World → Entity → Prop
opaque Heogabateunja2 : World → Entity → Entity → Prop
opaque Heogasincheongja : World → Entity → Prop
opaque Heogacheolhoe1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeongbeol : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QSayudongmul : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWibanja : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QJihwi : Quantity.Value → World → Entity → Prop
opaque QCheonggu : Quantity.Value → World → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque SingogihanQ11 : Quantity.Value → World → Entity → Prop
opaque WolryeongQ : Quantity.Value → World → Entity → Prop
opaque CheobunilQ : Quantity.Value → World → Entity → Entity → Prop
opaque HyeonghwakjeonghuQ : Quantity.Value → World → Entity → Prop

opaque Jangsabeop17jojiyeok : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Sayukgwanriboho : World → Entity → Entity → Prop

opaque Wonchikjunsu : World → Entity → Entity → Prop

opaque Bonraeseupseongyuji : World → Entity → Prop

opaque Galjeunggumjurimeopeum : World → Entity → Prop

opaque Jeongsanghaengdongpyohyeon : World → Entity → Prop

opaque Gotongsanghaejilbyeongeopeum : World → Entity → Prop

opaque Gongposeuteureseueopeum : World → Entity → Prop

opaque Nal : World → Entity → Prop

opaque Ginyeomil : World → Entity → Prop

opaque Haengsasilsi : World → Entity → Entity → Prop

opaque Dongmulbohouinalchwiji : World → Entity → Prop

opaque Dongmulbohogyuyul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Dongmulbohobeopjeokyong : World → Entity → Prop

opaque Dongmulbokjijonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Dongmulbokjiwiwonhoesimui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Dongmulbokjigyehoek : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Dongmulbokjiwiwon : World → Entity → Entity → Prop

opaque Gongdongwiwonjang : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Guseongwonsu : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000412.A7.P5", instrument := "대통령령", what := "위원회 및 분과위원회의 구성·운영 등에 관한 사항" }

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L000412.A7.P3.I3", instrument := "농림축산식품부령", what := "전문지식을 가진 위원의 자격기준" }

opaque Mingandanche : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Dongmulbokjiwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jonghapjojeong : World → Entity → Entity → Prop

opaque Daesingineung : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L000412.A8.P1", instrument := "조례", what := "대신 기능 수행의 바에 따른 사항" }

opaque Jangso : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Jeokhapsaryomul : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Jilbyeong : World → Entity → Entity → Prop

opaque Busang : World → Entity → Entity → Prop

opaque Chiryo : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jangsoidong : World → Entity → Entity → Prop

opaque Hwangyeongjeokeungjochi : World → Entity → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Daepi : World → Entity → Entity → Prop

opaque Sahanggyujeong : World → Entity → Prop
def Sahanggyujeong.delegated : Delegated Unit :=
  { src := "L000412.A9.P5", instrument := "농림축산식품부령", what := "제1항부터 제3항까지 외 동물의 적절한 사육·관리 방법 등" }

opaque Gongyu : World → Entity → Prop

opaque Janinbangbeop : World → Entity → Prop

opaque Gonggaejangso : World → Entity → Prop

opaque Dareundongmulmokgyeok : World → Entity → Prop

opaque Mulrihwahakbangbeop : World → Entity → Prop

opaque Jilbyeongchiryo : World → Entity → Prop

opaque Cheaekchaechwi : World → Entity → Prop

opaque Hyeolaeknanum : World → Entity → Prop

opaque Minsokgyeonggi : World → Entity → Prop

opaque Dobakgwanggoorakyuheungmokjeok : World → Entity → Prop

opaque Hakdaedeunghaengwichwalyeong : World → Entity → Entity → Prop

opaque Dongmulbohohongbomokjeok : World → Entity → Prop

opaque Sahaengsaneop : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Jangaeinbojogyeon : World → Entity → Prop

opaque Yeongeopbeomwinae : World → Entity → Entity → Prop

opaque Soyujadeungeopeum : World → Entity → Prop

opaque Soyujadeungalsueopeum : World → Entity → Prop

opaque Dongmulwitakgwanrieop : World → Entity → Prop

opaque Sayukgwanribohowiban : World → Entity → Entity → Prop

opaque Sanghaejilbyeongyubal : World → Entity → Entity → Prop

opaque Gijeungbateum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saryogonggeup : World → Entity → Entity → Prop

opaque Chunggyeoksanghae : World → Entity → Entity → Prop

opaque Unsongcharyanggujo : World → Entity → Entity → Prop

opaque Kanmakijochi : World → Entity → Entity → Prop

opaque Dongmultucheokgeumji : World → Entity → Entity → Prop

opaque Jeongimoligeumji : World → Entity → Prop

opaque Seolbigijun : World → Entity → Prop
def Seolbigijun.delegated : Delegated Unit :=
  { src := "L000412.A11.P2", instrument := "농림축산식품부장관", what := "동물 운송 차량의 구조 및 설비기준" }

opaque Unsongsahang : World → Entity → Prop
def Unsongsahang.delegated : Delegated Unit :=
  { src := "L000412.A11.P3", instrument := "농림축산식품부장관", what := "동물 운송에 관하여 필요한 사항" }

opaque Gwonjang : World → Entity → Entity → Prop

opaque Banryeo : World → Entity → Prop

opaque Jeondal : World → Entity → Entity → Prop

opaque Jeondalja : World → Entity → Entity → Prop

opaque Dongmulunsongeopdeungrokja : World → Entity → Prop

opaque Tonghayeo : World → Entity → Entity → Prop

opaque Dosal : World → Entity → Entity → Prop

opaque Hyeomojaninbangbeop : World → Entity → Entity → Prop

opaque Bulpilyogotong : World → Entity → Entity → Prop

opaque Jukim : World → Entity → Entity → Prop

opaque Dosalbangbeop : World → Entity → Prop
def Dosalbangbeop.delegated : Delegated Unit :=
  { src := "L000412.A13.P2", instrument := "농림축산식품부령", what := "가스법·전살법 등 고통 최소화 도살 방법" }

opaque Gotongchoesohwa : World → Entity → Entity → Prop

opaque Uisikeopeum : World → Entity → Entity → Prop

opaque Maemol : World → Entity → Entity → Prop

opaque Bulgapisalcheobun : World → Entity → Entity → Prop

opaque Chuksanmulwisaenggwanribeopettareunjukim : World → Entity → Entity → Prop

opaque Susuldaesangdongmul : World → Entity → Prop

opaque Oegwajeoksusul : World → Entity → Entity → Prop

opaque Bongsadongmul : World → Entity → Prop

opaque Sayukgwanri : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Euntoebongsadongmul : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Sayukgwanrijiwon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmuninryeoksiseolgubi : World → Entity → Prop

opaque Witakbateundanche : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwanmitjijachejang : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L000412.A16_3.P5", instrument := "대통령령", what := "지원센터의 설치 및 운영 등에 필요한 사항" }

opaque Saeopwiim : World → Entity → Prop
def Saeopwiim.delegated : Delegated Unit :=
  { src := "L000412.A16_3.P2.I4", instrument := "대통령령", what := "사육·관리에 필요한 그 밖의 사업" }

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Dongmulhakdaebeomjoe : World → Entity → Prop

opaque Dongmulhakdaebeomjoerogongsojegi : World → Entity → Prop

opaque Dongmulsayukgeumjimyeongryeong : World → Entity → Prop

opaque Dongmulsayukgeumjimyeongryeongcheonggu : World → Entity → Prop

opaque Dongmulbohogwan : World → Entity → Prop

opaque Sincheongganeunggigwan : World → Entity → Prop

opaque Dongmulhakdaebeomjoesageon : World → Entity → Prop

opaque Simrigyeolgwapilyo : World → Entity → Entity → Prop

opaque Geumjimyeongryeongpicheongguja : World → Entity → Prop

opaque Jeongsingamjeongttoneunjindan : World → Entity → Prop

opaque Hangsosimbyeonronjonggyeol : World → Entity → Entity → Prop

opaque Chamgo : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Dongmulsayukgeumjimyeongryeongcheonggusageon : World → Entity → Prop

opaque Dongsisimri : World → Entity → Entity → Prop

opaque Gwanhaljungeo : World → Entity → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Jugeoji : World → Entity → Entity → Prop

opaque Bohogwanchalsojang : World → Entity → Prop

opaque Pangyeolmundeungbon : World → Entity → Prop

opaque Pimyeongryeongja : World → Entity → Entity → Prop

opaque Seokbang : World → Entity → Entity → Prop

opaque Gyodosojangdeung : World → Entity → Prop

opaque Jiphaengchamgojaryo : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Jihwibatda : World → Entity → Entity → Prop

opaque Jiphaenghada : World → Entity → Entity → Prop

opaque Bohogwanchalgwan : World → Entity → Prop

opaque Jihwi : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Cheombuhada : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jiphaenggigan : World → Entity → Entity → Prop

opaque Ihaenghwakin : World → Entity → Entity → Prop

opaque Pangyeolmundeungbonsuryeong : World → Entity → Entity → Prop

opaque Bohojochiyocheong : World → Entity → Entity → Entity → Prop

opaque Jiphaenggigandongansayuk : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Bohojochi : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Jiphaenggaesi : World → Entity → Entity → Prop

opaque Woninsageon : World → Entity → Entity → Prop

opaque Jingyeokchiryogamhojiphaeng : World → Entity → Entity → Prop

opaque Jiphaengjongryomyeonjegaseokbang : World → Entity → Prop

opaque Chiryogamhojongryogajongryo : World → Entity → Prop

opaque Dareunbeomjoehyeongjiphaenggyesok : World → Entity → Entity → Prop

opaque Hyeongsasosongbeop : World → Entity → Prop

opaque Bohogwanchaldeungbeop : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Myeongryeonggigan : World → Entity → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Prop

opaque Samyeonhyoryeoksangsil : World → Entity → Entity → Prop

opaque Gae : World → Entity → Prop

opaque Wihaeuryeogae : World → Entity → Prop

opaque Suipharyeoham : World → Entity → Entity → Prop

opaque Suipsingo : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L000412", instrument := "대통령령", what := "맹견의 품종, 수입 목적, 사육 장소 등 신고 사항" }

opaque Singoseogijae : World → Entity → Entity → Prop

opaque Maenggyeonsayukheogasincheong : World → Entity → Entity → Prop

opaque Gijilpyeonggawiwonhoegijilpyeongga : World → Entity → Prop

opaque Gijilpyeonggaeoryeounsayu : World → Entity → Prop

opaque Maenggyeonsayukheogageobu : World → Entity → Prop

opaque Indojeokcheorimyeongryeong : World → Entity → Prop

opaque Maenggyeonsayukheoga : World → Entity → Prop

opaque Maenggyeonsayukheogagaengsin : World → Entity → Entity → Prop

opaque Heogail : World → Entity → Entity → Prop

opaque Anjeonsayukgyoyuk : World → Entity → Prop
def Anjeonsayukgyoyuk.delegated : Delegated Unit :=
  { src := "L000412.A18_2.P2", instrument := "대통령령", what := "맹견의 안전한 사육·관리 또는 보호에 관한 교육의 내용·방법" }

opaque Gaengsinjeolcha : World → Entity → Prop
def Gaengsinjeolcha.delegated : Delegated Unit :=
  { src := "L000412.A18_2.P3", instrument := "대통령령", what := "허가 갱신 절차와 그 밖에 필요한 사항" }

opaque Miseongnyeonja : World → Entity → Prop

opaque Maenggyeonsayukheogabatda : World → Entity → Prop

opaque Maenggyeonsayukheogagyeolgyeok : World → Entity → Prop

opaque Miseongnyeonjadongmul : World → Entity → Prop

opaque Jeongsinjilhwanjattoneunmayakjungdokja : World → Entity → Prop

opaque Silhyeongseongojiphaengjongryottoneunmyeonje3nyeongyeonggwa : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Geojitbujeongheoga : World → Entity → Prop

opaque Gonggyeokdachim : World → Entity → Entity → Prop

opaque Jogeonjunsuwiban : World → Entity → Entity → Prop

opaque Gijilpyeonggasimui : World → Entity → Prop

opaque Chwisocheolhoe : World → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogacheolhoe : World → Entity → Entity → Prop

opaque Cheorimyeongryeong : World → Entity → Entity → Prop

opaque Teukbyeoljachijangdeung : World → Entity → Prop

opaque Jejaesayu : World → Entity → Prop

opaque Maenggyeonsoyujadeung : World → Entity → Prop

opaque Maenggyeon : World → Entity → Prop

opaque Maenggyeongireuneungot : World → Entity → Entity → Prop

opaque Maenggyeonsayukheogaja : World → Entity → Prop

opaque Jeonmunjisikja : World → Entity → Prop

opaque Beoteonam : World → Entity → Entity → Prop

opaque Dongbanoechul : World → Entity → Entity → Prop

opaque Talchul : World → Entity → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Sinchepihae : World → Entity → Entity → Prop

opaque Sidojisattoneunsigungucheongjang : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L000412.A21", instrument := "농림축산식품부령", what := "목줄·입마개 등 안전장치 방법, 위해 방지 사항, 격리조치 방식" }

opaque Beopryul : World → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Noinbokjisiseol : World → Entity → Prop

opaque Jangaeinbokjisiseol : World → Entity → Prop

opaque Eorinigongwon : World → Entity → Prop

opaque Eorininolisiseol : World → Entity → Prop

opaque Sahoebokjisiseol : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Yakguk : World → Entity → Prop

opaque Bulteukjeongdasuiyongjangso : World → Entity → Prop

opaque Sidojoryejangso : World → Entity → Prop
def Sidojoryejangso.delegated : Delegated Unit :=
  { src := "L000412.A22.I11", instrument := "시·도의 조례", what := "불특정 다수인이 이용하는 장소 중 조례로 정하는 장소" }

opaque Dongmul : World → Entity → Prop

opaque Soyujadeunggwangye : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Maenggyeonsoyuja : World → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Boheom : World → Entity → Prop

opaque Sagomaenggyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000412.A23.P2", instrument := "대통령령", what := "보험가입 맹견 범위, 보험 종류, 보상한도액 및 그 밖에 필요한 사항" }

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Haengjeongjochiyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Gijilpyeonggamyeongryeong : World → Entity → Entity → Prop

opaque Saramwihae : World → Entity → Entity → Prop

opaque Gijilpyeonggasincheong : World → Entity → Entity → Prop

opaque Bunjaengdaesanggonggyeokseong : World → Entity → Entity → Prop

opaque Gonggyeokseongnopeum : World → Entity → Prop

opaque Maenggyeonjijeong : World → Entity → Entity → Prop

opaque Maenggyeonsayukheogagyeoljeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonmyeongryeong : World → Entity → Entity → Prop

opaque Maenggyeonjijeonganham : World → Entity → Prop

opaque Soyujayocheong : World → Entity → Entity → Prop

opaque Maenggyeonanim : World → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gijilpyeonggawiwonhoe : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Maenggyeonjongpanjeong : World → Entity → Prop

opaque Maenggyeongijilpyeongga : World → Entity → Prop

opaque Indocheorisimui : World → Entity → Prop

opaque Bimaenggyeongijilpyeongga : World → Entity → Prop

opaque Yocheongsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Banryeodongmulhaengdongjidosajagyeok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pyeonggadaesangdongmul : World → Entity → Prop

opaque Soyujadeung : World → Entity → Prop

opaque Gijilpyeongga : World → Entity → Prop

opaque Gijilpyeonggadaesangdongmulsoyuja : World → Entity → Entity → Prop

opaque Sageongwanryeonjangso : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Chulseok : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Geobu : World → Entity → Prop

opaque Boyeojum : World → Entity → Prop

opaque Jinim : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Wihaesageon : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Bohobeopjeokyong : World → Entity → Entity → Prop

opaque Jeongbobohogwanrisahang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gijilpyeonggawiwonhoewiwon : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Gijilpyeonggawiwonhoewiwongongmuwonanim : World → Entity → Prop

opaque Haengdongbunseokpyeongga : World → Entity → Entity → Prop

opaque Hunryeon : World → Entity → Entity → Prop

opaque Soyujadeunggyoyuk : World → Entity → Entity → Prop

opaque Banryeodongmulhaengdongjidoeopmu : World → Entity → Prop
def Banryeodongmulhaengdongjidoeopmu.delegated : Delegated Unit :=
  { src := "L000412.A30.P1.I4", instrument := "농림축산식품부령", what := "반려동물행동지도에 필요한 그 밖의 업무" }

opaque Bosugyoyuk : World → Entity → Entity → Prop

opaque Bosugyoyuksilsibangbeop : World → Entity → Prop
def Bosugyoyuksilsibangbeop.delegated : Delegated Unit :=
  { src := "L000412.A30.P2", instrument := "농림축산식품부령", what := "보수교육의 실시 방법" }

opaque Muhyo : World → Entity → Prop

opaque Siheomgwamokilbumyeonje : World → Entity → Entity → Prop

opaque Myeonjegijunhaedang : World → Entity → Prop
def Myeonjegijunhaedang.delegated : Delegated Unit :=
  { src := "L000412.A31.P2", instrument := "대통령령", what := "반려동물의 행동분석·평가·훈련 등에 전문지식과 기술을 갖추었다고 인정되는 기준" }

opaque Siheommuhyottoneunhapgyeokchwiso : World → Entity → Entity → Prop

opaque Bujeongeungsi : World → Entity → Prop

opaque Siheombujeonghaengwi : World → Entity → Prop

opaque Siheomeungsi : World → Entity → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Jagyeoksiheomwitak : World → Entity → Entity → Prop

opaque Siheomsihaengsahanggyujeong : World → Entity → Prop
def Siheomsihaengsahanggyujeong.delegated : Delegated Unit :=
  { src := "L000412.A31.P6", instrument := "대통령령", what := "시험과목, 시험방법, 합격기준 및 자격증 발급 등" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Jeongsinjilhwanjattoneunmayakryujungdokja : World → Entity → Prop

opaque Jeonmunuieopmuinjeong : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Jagyeokchwisosayu : World → Entity → Entity → Prop

opaque Jagyeokjeongjisayu : World → Entity → Entity → Prop

opaque Jagyeokjeongjigigan : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Prop

opaque Jeongjigiganeopmusuhaeng : World → Entity → Prop

opaque Beolgeumisanghyeonghwakjeong : World → Entity → Prop

opaque Alseonyuingangyo : World → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L000412.A32.P3", instrument := "농림축산식품부령", what := "자격 취소 및 정지의 처분 기준(처분 사유와 위반 정도 등 고려)" }

opaque Banryeodongmulhaengdongjidosa : World → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Yusilyugittoneunpihakdaedongmul : World → Entity → Prop

opaque Hakdaebatachiryobohobulgadongmul : World → Entity → Prop

opaque Samanghaengbangbulmyeongbangchidongmul : World → Entity → Prop

opaque Jaenangujopilyodongmul : World → Entity → Prop

opaque Dongmulsayukgeumjijiphaengjungdongmul : World → Entity → Prop

opaque Buryeonggujojeoedongmul : World → Entity → Prop

opaque Deungrokyeobuhwakin : World → Entity → Entity → Prop

opaque Deungrokdongmul : World → Entity → Prop

opaque Bohogiganjeongham : World → Entity → Entity → Prop

opaque Gwanribohopilyojochi : World → Entity → Entity → Prop

opaque Gujobohogyeokrihwaldong : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeokgeukhaengjeongeopmucheori : World → Entity → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Dongmulbohosenteo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Dongmulbohosenteojang : World → Entity → Prop

opaque Dongmulbohosenteojongsaja : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Iljeonggyumoisang : World → Entity → Prop
def Iljeonggyumoisang.delegated : Delegated Unit :=
  { src := "L000412.A35.P6", instrument := "농림축산식품부령", what := "일정 규모 이상의 동물보호센터" }

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L000412.A35.P7", instrument := "농림축산식품부령", what := "동물보호센터의 준수사항 등에 관한 사항" }

opaque Bohojochisebu : World → Entity → Prop
def Bohojochisebu.delegated : Delegated Unit :=
  { src := "L000412.A35.P7", instrument := "시ㆍ도의 조례", what := "보호조치의 구체적인 내용 등 그 밖에 필요한 사항" }

opaque Dongmulbohosenteoeopmu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Mingandongmulbohosiseol : World → Entity → Prop

opaque Gyumogijunisang : World → Entity → Prop
def Gyumogijunisang.delegated : Delegated Unit :=
  { src := "L000412.A37.P1", instrument := "대통령령", what := "보호시설로 신고를 요하는 규모 기준" }

opaque Singosahangjungyobyeongyeong : World → Entity → Prop
def Singosahangjungyobyeongyeong.delegated : Delegated Unit :=
  { src := "L000412.A37.P2", instrument := "대통령령", what := "변경신고를 요하는 중요한 사항" }

opaque Bohosiseolunyeong : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Unyeonggijunjunsu : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Unyeongjungdan : World → Entity → Entity → Prop

opaque Gwanricheoribangan : World → Entity → Entity → Prop

opaque Siseolmitunyeongsahang : World → Entity → Prop
def Siseolmitunyeongsahang.delegated : Delegated Unit :=
  { src := "L000412.A37.P8", instrument := "대통령령", what := "보호시설의 시설 및 운영 등에 관한 사항" }

opaque Bohosiseolgyeolgyeok : World → Entity → Prop

opaque Bohosiseolchaeyong : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Jungjisijeongjochi : World → Entity → Prop

opaque Sijeongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaesayu : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Bohojochisasil : World → Entity → Entity → Prop

opaque Bohobiyongnapbu : World → Entity → Entity → Prop

opaque Bohobiyongmyeonje : World → Entity → Entity → Entity → Prop

opaque Soyugwonpogi : World → Entity → Entity → Prop

opaque Jingsugyujeong : World → Entity → Prop
def Jingsugyujeong.delegated : Delegated Unit :=
  { src := "L000412.A42.P3", instrument := "대통령령", what := "보호비용의 징수에 관한 사항" }

opaque Sanjeonggijungyujeong : World → Entity → Prop
def Sanjeonggijungyujeong.delegated : Delegated Unit :=
  { src := "L000412.A42.P3", instrument := "조례", what := "보호비용의 산정 기준 (농림축산식품부령 범위 내)" }

opaque Insusincheong : World → Entity → Entity → Prop

opaque Insuseungin : World → Entity → Entity → Prop

opaque Insu : World → Entity → Prop

opaque Sidojisattoneunsigungucheongjanghaengjeong : World → Entity → Prop

opaque Bohobiyongcheonggu : World → Entity → Entity → Entity → Prop

opaque Insugeobu : World → Entity → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongeurojeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L000412.A44.P3", instrument := "농림축산식품부령", what := "보호비용 청구의 바에 따른 사항, 불가피한 사유" }

opaque Byeongyeokbokmudeung : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gijeung : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Soyugwonchwideukdongmul : World → Entity → Prop

opaque Deungrokdaesangdongmul : World → Entity → Prop

opaque Deungrokhwakin : World → Entity → Entity → Prop

opaque Deungrokpil : World → Entity → Prop

opaque Jungseonghwasusul : World → Entity → Entity → Prop

opaque Jungseonghwabiyongjiwon : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Dongmulwon : World → Entity → Prop

opaque Dongmulaehojagyeokja : World → Entity → Prop
def Dongmulaehojagyeokja.delegated : Delegated Unit :=
  { src := "L000412.A45.P1", instrument := "조례", what := "동물을 애호하는 자의 자격요건" }

opaque Jungseonghwadaesangdongmul : World → Entity → Prop
def Jungseonghwadaesangdongmul.delegated : Delegated Unit :=
  { src := "L000412.A45.P3", instrument := "대통령령", what := "개·고양이 등 중성화 수술 대상 동물" }

opaque Gijeungbunyangyogeonjeolcha : World → Entity → Prop
def Gijeungbunyangyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000412.A45.P5", instrument := "조례", what := "기증·분양의 요건 및 절차 등 그 밖에 필요한 사항" }

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Gijeungbunyangbateuryeoham : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Gyeongchalcheongjangttoneungyeongchalseojang : World → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Prop

opaque Hoesinseojikjeopjechul : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuyeobuman : World → Entity → Prop

opaque Bohojochijung : World → Entity → Prop

opaque Jilbyeongdeungsayu : World → Entity → Entity → Prop

opaque Indojeokcheori : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Suuisa : World → Entity → Prop

opaque Sachebalsaeng : World → Entity → Entity → Prop

opaque Yeongugyoyukjegong : World → Entity → Entity → Prop

opaque Dongmuljangmyoeopheogaja : World → Entity → Prop

opaque Gongseoldongmuljangmyosiseol : World → Entity → Prop

opaque Sayonggirok : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "질병 등 사유, 사용기록 작성ㆍ보관 사항, 수의학 연구 및 교육 제공 기준" }

opaque Pyegimulcheori : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Dongmulsilheomja : World → Entity → Prop

opaque Silheomdongmul : World → Entity → Prop

opaque Gotong : World → Entity → Prop

opaque Gotongsubansilheom : World → Entity → Prop

opaque Daechebangbeop : World → Entity → Prop

opaque Gamgakneungryeoknateum : World → Entity → Prop

opaque Suuihakjeokjochi : World → Entity → Prop

opaque Hoebok : World → Entity → Prop

opaque Hoebokbulneung : World → Entity → Prop

opaque Dongmulcheori : World → Entity → Entity → Prop

opaque Dongmulgeomsa : World → Entity → Entity → Prop

opaque Dongmulgijeung : World → Entity → Entity → Prop

opaque Dongmulbunyang : World → Entity → Entity → Prop

opaque Silheomsihaeng : World → Entity → Entity → Prop

opaque Choesodongmulsayong : World → Entity → Entity → Prop

opaque Jisikgyeongheomboyu : World → Entity → Prop

opaque Joneomgoryeo : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Jeokjeoljochi : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeonimsuuisa : World → Entity → Prop

opaque Jeondambaechi : World → Entity → Entity → Prop

opaque Jeonimsuuisajagyeokeopmubeomwi : World → Entity → Prop
def Jeonimsuuisajagyeokeopmubeomwi.delegated : Delegated Unit :=
  { src := "L000412.A48.P2", instrument := "대통령령", what := "전임수의사의 자격 및 업무 범위 등에 필요한 사항" }

opaque Yusilyugidongmul : World → Entity → Prop

opaque Silheomdaesang : World → Entity → Entity → Prop

opaque Gongyongyunriwisimuiseungin : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Yunriwiwonhoe : World → Entity → Prop

opaque Dongmulsilheomsihaenggigwan : World → Entity → Prop

opaque Dongmulsilheomsihaenggigwanjang : World → Entity → Prop

opaque Seolchiganju : World → Entity → Entity → Prop

opaque Silheomdongmulunyeongwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Dongmulsilheom : World → Entity → Prop

opaque Byeongyeongsayubalsaeng : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000412.A51.P4", instrument := "농림축산식품부령", what := "심의 내용 중 중요사항" }

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L000412.A51.P4", instrument := "농림축산식품부령", what := "경미한 변경" }

opaque Byeongyeongsimuiyocheong : World → Entity → Entity → Prop

opaque Jeonmunwiwongeomtoseungin : World → Entity → Entity → Prop

opaque Pyojununyeonggaideuraingosi : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Dongmulsilheomsihaenguisimuipilyo : World → Entity → Prop

opaque Gongyongyunriwiwonhoejijeong : World → Entity → Prop

opaque Gongyongyunriwiwonhoesimuidaesang : World → Entity → Prop

opaque Witaksilheom : World → Entity → Prop

opaque Seungindaesangdongmulsilheom : World → Entity → Prop

opaque Haebusilseupsincheong : World → Entity → Prop

opaque Gongdongsuhaengsilheom : World → Entity → Prop

opaque Buryeongsilheom : World → Entity → Prop
def Buryeongsilheom.delegated : Delegated Unit :=
  { src := "L000412.A52.P2.I5", instrument := "농림축산식품부령", what := "공용윤리위원회가 심의하는 그 밖의 실험" }

opaque Gongyongyunriwiwonhoejunyong : World → Entity → Prop

opaque Gongyongyunriwiwonhoeunyeongsahang : World → Entity → Prop
def Gongyongyunriwiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L000412.A52.P4", instrument := "농림축산식품부령", what := "공용윤리위원회의 지정·설치·기능·운영 등에 필요한 사항" }

opaque Poham : World → Entity → Entity → Prop

opaque Ihaegwangyeeopeum : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Chucheonseonjeonggwajeong : World → Entity → Prop

opaque Tumyeonggwanri : World → Entity → Entity → Prop

opaque Gongjeonggwanri : World → Entity → Entity → Prop

opaque Mingandanchechucheon : World → Entity → Entity → Prop

opaque Silheomdongmulbohochwigeupdomopilyo : World → Entity → Prop

opaque Guseongsebusahang : World → Entity → Prop
def Guseongsebusahang.delegated : Delegated Unit :=
  { src := "L000412.A53.P7", instrument := "농림축산식품부령", what := "윤리위원회의 구성 및 이해관계의 범위 등" }

opaque Dongmulbohohaksikgyeongheom : World → Entity → Prop

opaque Dongmulsilheomsimui : World → Entity → Entity → Prop

opaque Silheomhwakinpyeongga : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bohojochiyogu : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Simuichamyeo : World → Entity → Entity → Prop

opaque Jikwiiteotdeonja : World → Entity → Prop

opaque Bimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의·확인·평가 및 지도·감독의 방법과 그 밖에 윤리위원회 운영 등에 관한 사항" }

opaque Gamdokyocheong : World → Entity → Entity → Prop

opaque Simuinaeyongdaerojinhaeng : World → Entity → Entity → Prop

opaque Simuimipilsilheom : World → Entity → Prop

opaque Silheomjungjiyogu : World → Entity → Entity → Prop

opaque Silheomjungji : World → Entity → Entity → Prop

opaque Jaegaesimui : World → Entity → Entity → Prop

opaque Silheomjaegae : World → Entity → Entity → Prop

opaque Wibeopsahangbalgyeon : World → Entity → Entity → Prop

opaque Wibeoptongbo : World → Entity → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Entity → Prop

opaque Bunyajeonmunseong : World → Entity → Entity → Prop

opaque Silheomsimuiganeung : World → Entity → Prop

opaque Hwakinpyeongga : World → Entity → Entity → Prop

opaque Geomtosahang : World → Entity → Entity → Prop

opaque Yunriwiwonhoewiwon : World → Entity → Prop

opaque Dongmulbohobokjisahang : World → Entity → Prop

opaque Nongrimchuksansikpumburyeonggyoyukbangbeop : World → Entity → Prop
def Nongrimchuksansikpumburyeonggyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L000412.A57.P1", instrument := "농림축산식품부령", what := "교육 이수의 방법과 기간" }

opaque Gyoyukgihoejegong : World → Entity → Entity → Prop

opaque Gigwanjongsaja : World → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yunriwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Guseongunyeongbujeokhap : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Entity → Prop

opaque Guseongunyeonggyujeong : World → Entity → Prop
def Guseongunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L000412.A58.P2", instrument := "대통령령", what := "개선명령의 기간을 정하는 바" }

opaque Guseongunyeongjidogamdokdaesang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Injeungganeung : World → Entity → Entity → Prop

opaque Injeunggigwanjijeong : World → Entity → Entity → Prop

opaque Sahugwanrieopmu : World → Entity → Entity → Prop

opaque Injeunggigwaninryeokjojiksiseolgubi : World → Entity → Entity → Prop

opaque Injeungsimsagyoyuk : World → Entity → Entity → Prop

opaque Guchesahanggyujeong : World → Entity → Prop
def Guchesahanggyujeong.delegated : Delegated Unit :=
  { src := "L000412.A60.P4", instrument := "농림축산식품부령", what := "인증기관 지정·업무범위·교육·사후관리 등 구체적 사항" }

opaque Jijeongchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwibaninjeung : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Junggwasilinjeung : World → Entity → Entity → Prop

opaque Injeungeopmumisuhaeng : World → Entity → Entity → Prop

opaque Nongrimjanggwan : World → Entity → Prop

opaque Injeungnongjangpyosi : World → Entity → Entity → Prop

opaque Pyosigijun : World → Entity → Prop
def Pyosigijun.delegated : Delegated Unit :=
  { src := "L000412.A62.P2", instrument := "농림축산식품부령", what := "인증농장 표시에 관한 기준 및 방법 등" }

opaque Gyeonggae : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chuksasiseolgaeseonbiyong : World → Entity → Prop

opaque Hwangyeonggyeongyeongjido : World → Entity → Prop

opaque Panrojiwon : World → Entity → Prop

opaque Haeoejinchuljiwon : World → Entity → Prop

opaque Gyeongyeonganjeongjiwon : World → Entity → Prop

opaque Unyeongsarye : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Chuksandanche : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Injeunggijunchungjok : World → Entity → Entity → Prop

opaque Injeungnongjang : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Injeungnongjangchulipja : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Injeungjeonpyosi : World → Entity → Prop

opaque Simsabanghae : World → Entity → Prop

opaque Yusapyosi : World → Entity → Prop

opaque Pyosiwiban : World → Entity → Entity → Prop

opaque Sebugijun : World → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000412.A67.P2", instrument := "농림축산식품부령", what := "유사한 표시의 세부기준" }

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Injeungseunggye : World → Entity → Entity → Prop

opaque Injeungjiwi : World → Entity → Prop

opaque Injeungnongjanginjeungboyu : World → Entity → Prop

opaque Samangsayu : World → Entity → Prop

opaque Saeopyangdosayu : World → Entity → Prop

opaque Hapbyeongsayu : World → Entity → Prop

opaque Nongjangunyeonguisa : World → Entity → Entity → Prop

opaque Jonsokttoneunseolripbeopin : World → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "L000412.A68.P3", instrument := "농림축산식품부령", what := "제2항에 따른 신고에 필요한 사항" }

opaque Dongmulsaengsaneop : World → Entity → Prop

opaque Dongmulsuipeop : World → Entity → Prop

opaque Dongmulpanmaeeop : World → Entity → Prop

opaque Yeongeopheoga : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Heogasahang : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop

opaque Siseolinryeokgijungatchuda : World → Entity → Entity → Prop

opaque Heogayuhyogigan : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Prop

opaque Gaengsinheoga : World → Entity → Entity → Prop

opaque Pyeonggahangmok : World → Entity → Entity → Prop

opaque Junsusahangihaeng : World → Entity → Prop

opaque Wibaniryeokbowan : World → Entity → Prop

opaque Gaengsinyeobugyeoljeong : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Maenggyeonchwigeupyeongeophada : World → Entity → Entity → Prop

opaque Maenggyeonchwigeupheogabatda : World → Entity → Entity → Prop

opaque Dongmulsaengsaneopheoga : World → Entity → Prop

opaque Byeongyeongharyeoham : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Maenggyeonbeonsik : World → Entity → Entity → Prop

opaque Maenggyeonsuip : World → Entity → Entity → Prop

opaque Maenggyeonyangdoyangsu : World → Entity → Entity → Prop

opaque Maenggyeonsamang : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Siseolinryeokgijun : World → Entity → Prop
def Siseolinryeokgijun.delegated : Delegated Unit :=
  { src := "L000412.A70.P4", instrument := "농림축산식품부령", what := "맹견 취급 동물생산업·수입업·판매업의 시설 및 인력 기준" }

opaque Heogabeomwi : World → Entity → Prop
def Heogabeomwi.delegated : Delegated Unit :=
  { src := "L000412.A70.P1", instrument := "대통령령", what := "맹견 취급 허가의 방법" }

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L000412.A70.P3", instrument := "농림축산식품부령", what := "맹견취급허가자 신고의 방법" }

opaque Jangmyosiseolseolchiunyeongganeung : World → Entity → Prop

opaque Siseolgijunjunsu : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Sayongryogwanribibugwa : World → Entity → Entity → Prop
def Sayongryogwanribibugwa.delegated : Delegated Unit :=
  { src := "L000412.A71.P3", instrument := "조례", what := "공설동물장묘시설 사용료·관리비의 금액, 부과방법, 용도 등" }

opaque Jumingubunyogeum : World → Entity → Prop

opaque Juminwitak : World → Entity → Entity → Prop

opaque Jiyeokjumindanche : World → Entity → Prop

opaque Dongmuljangmyosiseol : World → Entity → Prop

opaque Dongmuljangmyoeop : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Ingamiljipjiyeok : World → Entity → Prop

opaque Gongjungjiphapsiseol : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Teukbyeoljachidanchejang : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Jeonjacheori : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Hyeonhwanggagyeokjeongbo : World → Entity → Prop

opaque Jangmyojeolchajeongbo : World → Entity → Prop

opaque Siseutemgineung : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000412.A72_2.P3", instrument := "농림축산식품부장관", what := "장묘정보시스템의 구축·운영 등에 필요한 사항" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Deungrokhada : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Heodeungchwiso : World → Entity → Entity → Prop

opaque Dongileopjong : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Entity → Prop

opaque Gihangyeonggwa : World → Entity → Entity → Entity → Prop

opaque Chwisoeopjonggigannae : World → Entity → Entity → Prop

opaque Yeongeopheogasincheong : World → Entity → Entity → Prop

opaque Yeongeopdeungroksincheong : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Yeongeopseunggyeja : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Entity → Prop

opaque Yeongeopjasamang : World → Entity → Prop

opaque Beopinhapbyeong : World → Entity → Prop

opaque Yeongeopsiseolinsu : World → Entity → Entity → Prop

opaque Insujeolcha : World → Entity → Prop

opaque Seunggyeil : World → Entity → Entity → Prop

opaque Gyeolgyeokjeokyong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Dongmuljangmyoeopja : World → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Dongmulcheorigyehoekseo : World → Entity → Entity → Prop

opaque Boyudongmul : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Ihaengyeobu : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L000412.A76.P1", instrument := "농림축산식품부령", what := "신고·계획서 제출 및 보고 방식과 절차" }

opaque Cheoribangsik : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Anjeonwisaengsayuk : World → Entity → Entity → Prop

opaque Byeongwonyeongyehwakbo : World → Entity → Entity → Prop

opaque Yugipyegimokjeokgeorae : World → Entity → Entity → Prop

opaque Nohwajilbyeongdongmul : World → Entity → Prop

opaque Cheoribangbeopjeolchajunsu : World → Entity → Entity → Prop

opaque Girokgwanribogwan : World → Entity → Entity → Prop

opaque Yeongeopheogabeonhopyosi : World → Entity → Entity → Prop

opaque Dongmulpyosigwanggo : World → Entity → Entity → Prop

opaque Bunnyosachejeokjeongcheori : World → Entity → Entity → Prop

opaque Yeongeopjangsiseolinryeokgijunjunsu : World → Entity → Entity → Prop

opaque Jeonggigyoyukisusilsi : World → Entity → Entity → Prop

opaque Yeongeopsiljeokbogo : World → Entity → Entity → Prop

opaque Deungrokgoji : World → Entity → Entity → Prop

opaque Yeongeopmyeonguidoyongdaeyeogeumji : World → Entity → Entity → Prop

opaque Bohosiseoloinmyeongchinggeumji : World → Entity → Entity → Prop

opaque Gyobaechulsangeumji : World → Entity → Entity → Prop

opaque Baljeongyudogeumji : World → Entity → Entity → Prop

opaque Yebangjeopjonggeonganggwanrigirok : World → Entity → Entity → Prop

opaque Suipnaeyeoksingo : World → Entity → Entity → Prop

opaque Suipmokjeokoesayonggeumji : World → Entity → Entity → Prop

opaque Panmaealseongeumji : World → Entity → Entity → Prop

opaque Yeongeopjangdaemyeonsilmulhwakin : World → Entity → Entity → Prop

opaque Jikjeopttoneununsongjeondal : World → Entity → Entity → Prop

opaque Salaitneundongmulcheorigeumji : World → Entity → Entity → Prop

opaque Sachecheorisingo : World → Entity → Entity → Prop

opaque Dongmuljangmyosiseoldaeyeogeumji : World → Entity → Entity → Prop

opaque Yeongeopjajunsusahangguchehwa : World → Prop
def Yeongeopjajunsusahangguchehwa.delegated : Delegated Unit :=
  { src := "L000412.A78.P6", instrument := "농림축산식품부령", what := "영업자 준수사항의 구체적 사항 및 공중위생상 위해 방지 사항" }

opaque Panmae : World → Entity → Entity → Prop

opaque Gumaeja : World → Entity → Entity → Prop

opaque Dongmuldeungrokseolmyeong : World → Entity → Entity → Prop

opaque Dongmuldeungroksincheong : World → Entity → Entity → Prop

opaque Dongmuldeungrok : World → Entity → Prop

opaque Gumaejamyeongui : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Dongmulsaengsaneopja : World → Entity → Prop

opaque Dongmulsuipeopja : World → Entity → Prop

opaque Dongmulpanmaeeopja : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Georaenaeyeok : World → Entity → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Gukgadongmulbohojeongbosiseutem : World → Entity → Prop

opaque Sudan : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongeurojeonghaneunbaettara : World → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L000412.A80.P1", instrument := "농림축산식품부령", what := "거래내역 신고의 방법·절차" }

opaque Gyeyak : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Dongmulyeongeop : World → Entity → Prop

opaque Pyojungyeyakseoeopmu : World → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L000412.A81.P3", instrument := "농림축산식품부령", what := "표준계약서의 구체적인 사항" }

opaque Gongjeongwihyeopui : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Georaejilseo : World → Entity → Prop

opaque Banryeodongmulgyoyukisu : World → Entity → Entity → Prop

opaque Heogadaesangja : World → Entity → Prop

opaque Yeongeopjeongjicheobunbateum : World → Entity → Prop

opaque Chugagyoyuk : World → Entity → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Entity → Prop

opaque Jikjeopjongsa : World → Entity → Prop

opaque Boksujangsoyeongeop : World → Entity → Prop

opaque Chaekimjajijeong : World → Entity → Entity → Prop

opaque Daerigyoyuk : World → Entity → Entity → Prop

opaque Gyoyuksahanggyujeong : World → Entity → Prop
def Gyoyuksahanggyujeong.delegated : Delegated Unit :=
  { src := "L000412.A82", instrument := "농림축산식품부령", what := "교육의 종류, 내용, 시기, 이수방법 등" }

opaque Chwiso : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Heogadeungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Cheobungigan : World → Entity → Prop

opaque Sayukgwanrijochi : World → Entity → Entity → Prop

opaque Cheobunhyogwa : World → Entity → Entity → Prop

opaque Yangsuindeung : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Cheobunjeolcha : World → Entity → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Entity → Prop

opaque Yangsusangsokhapbyeong : World → Entity → Entity → Prop

opaque Cheobunwibaninji : World → Entity → Entity → Prop

opaque Aljimothamjeungmyeong : World → Entity → Prop

opaque Sahuseunggyegigan : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Yeongeopjeongjicheobunhaedang : World → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gwasejeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumgeumaekgijun : World → Entity → Prop
def Gwajinggeumgeumaekgijun.delegated : Delegated Unit :=
  { src := "L000412.A84.P4", instrument := "대통령령", what := "위반행위의 종류, 영업 규모, 위반횟수 등에 따른 과징금 금액 및 그 밖에 필요한 사항" }

opaque Maechulgeumaek : World → Entity → Prop

opaque Napsejainjeoksahang : World → Entity → Prop

opaque Gwasejeongbosayongmokjeok : World → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Yeongeopjang : World → Entity → Prop

opaque Yeongeopheogadeungrokeopeum : World → Entity → Prop

opaque Heogadeungrokchwisottoneunyeongeopjeongjiwiban : World → Entity → Prop

opaque Pyeswaejochi : World → Entity → Entity → Prop

opaque Pyojimuljegeo : World → Entity → Entity → Prop

opaque Bujeokbeopgesi : World → Entity → Entity → Prop

opaque Sayonggeumjibongin : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yangdojochi : World → Entity → Entity → Prop

opaque Pyeswaegijunjeolcha : World → Entity → Prop
def Pyeswaegijunjeolcha.delegated : Delegated Unit :=
  { src := "L000412.A85.P5", instrument := "농림축산식품부령", what := "영업장 폐쇄의 세부 기준과 절차 (위반 유형·정도 고려)" }

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yeongsangjeongbocheorigigi : World → Entity → Prop

opaque Bohosiseolunyeongja : World → Entity → Prop

opaque Dochukjangunyeongja : World → Entity → Prop

opaque Yeongeopheogadeungrokja : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Imuijojak : World → Entity → Entity → Prop

opaque Nokeum : World → Entity → Prop

opaque Yeongsanggirok : World → Entity → Prop

opaque Jegonggeumji : World → Entity → Entity → Entity → Prop

opaque Dongmulanjeonhwakinyocheong : World → Entity → Entity → Prop

opaque Gonggonggigwaneopmuyocheong : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjunyong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Dongmulbohosamu : World → Entity → Prop

opaque Jagyeokimmyeongjikmubeomwi : World → Entity → Prop
def Jagyeokimmyeongjikmubeomwi.delegated : Delegated Unit :=
  { src := "L000412.A88.P2", instrument := "대통령령", what := "동물보호관의 자격, 임명, 직무 범위 등" }

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Hakdaehaengwija : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeongyedongmulbohogwan : World → Entity → Prop

opaque Dongmulbohojido : World → Entity → Entity → Prop

opaque Hyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000412.A90.P3", instrument := "대통령령", what := "명예동물보호관의 자격, 위촉, 해촉, 직무, 활동 범위, 수당 지급 등에 관한 사항" }

opaque Susuryonapbu : World → Entity → Prop

opaque Deungrokpilyoja : World → Entity → Prop

opaque Jagyeoksiheomeungsi : World → Entity → Prop

opaque Injeungjaesimsasincheong : World → Entity → Prop

opaque Yeongeopheogadeungroksincheong : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Maenggyeonsayukheogacheolhoe : World → Entity → Prop

opaque Banryeodongmulhaengdongjidosajagyeokchwiso : World → Entity → Prop

opaque Dongmulbohosenteojijeongchwiso : World → Entity → Prop

opaque Bohosiseolpyeswae : World → Entity → Prop

opaque Injeunggigwanjijeongchwiso : World → Entity → Prop

opaque Dongmulbokjichuksannongjanginjeungchwiso : World → Entity → Prop

opaque Yeongeopheogadeungrokchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Eopmuwitakjagyeok : World → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Entity → Prop

opaque Eopmucheorijichim : World → Entity → Entity → Prop

opaque Witakbiyongchulyeon : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Witakimwonjikwon : World → Entity → Prop

opaque Hyeongbeopnoemuljoejeokyong : World → Entity → Prop

opaque Isumyeongryeongbugwa : World → Entity → Prop

opaque Isujisibulihaeng : World → Entity → Prop

opaque Gyeonggohubulihaeng : World → Entity → Prop

opaque Beolgeumhyeongbyeonggwa : World → Entity → Prop

opaque Jingyeoksilhyeongbyeonggwa : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Dongmulhakdaehaengwija : World → Entity → Prop

opaque Yujoepangyeol : World → Entity → Entity → Prop

opaque Sugangmyeongryeong : World → Entity → Prop

opaque Isumyeongryeong : World → Entity → Prop

opaque Jiphaengyuyegigannae : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Jingyeokhyeongsilhyeong : World → Entity → Prop

opaque Hyeongginae : World → Entity → Prop

opaque Sahoebongsa : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Migyeolgugeumsanip : World → Entity → Prop

opaque Gyojeongsiseoljang : World → Entity → Prop

opaque Naeyonggubun : World → Entity → Entity → Prop

opaque Bohogwanchaldeungbeopryul : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Dongmulbohouinal : World → Entity → Prop :=
  fun w x => ((Nal w x) ∧ (Ginyeomil w x))

def Banryeodongmul : World → Entity → Prop :=
  fun w x => ((Dongmul w x) ∧ (Banryeo w x))

def Maenggyeonchwigeup : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Maenggyeon w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Saengsan w e) ∨ (Suip w e) ∨ (Panmae1 w e))))

def Jangmyojeongbosiseutem : World → Entity → Prop :=
  fun w x => ((Jeongbosiseutem w x) ∧ (Jeonjacheori w x))

def Yeongeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Yeongeop w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L000412.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Dongmul w i) ∧ (Sayukgwanriboho w x i))
    cond := fun w (x, i, e) => (Sayukgwanriboho w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Wonchikjunsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Bonraeseupseongyuji w i) ∧ (Galjeunggumjurimeopeum w i) ∧ (Jeongsanghaengdongpyohyeon w i) ∧ (Gotongsanghaejilbyeongeopeum w i) ∧ (Gongposeuteureseueopeum w i)))) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L000412.A4_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Nal w d) ∧ (Dongmulbohouinal w d))) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A4_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Dongmulbohouinalchwiji w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Haengsasilsi w e x) ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000412.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Dongmulbohogyuyul w x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w x => (Dongmulbohobeopjeokyong w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Dongmulbokjijonghapgyehoek w c))
    act := fun w (x, e, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dongmulbokjijonghapgyehoek w y) ∧ (QJugi (.period { years := 5 }) w e))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A6.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Dongmulbokjijonghapgyehoek w c))
    act := fun w (x, e, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dongmulbokjigyehoek w y) ∧ (QJugi (.period { years := 5 }) w e))) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A6.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Sidojisa w x)
    cond := fun w (x, e, y, z) => (∃ c : Entity, ((Dongmulbokjigyehoek w c) ∧ Sym.Object w c y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Nongrimchuksansikpumbujanggwan w z) ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jamun w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonhoe w y)))
    exempt := fun w (x, y) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L000412.A7.P1.I1")) ∧ (Simuisahang w auto1))) }

def A7.N2 : NormB (Entity) :=
  { src := "L000412.A7.P2"
    kind := .declaration
    subject := fun w y => (Wiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ auto2 : Entity, ((Su20 w auto2) ∧ (Guseongwonsu w y auto2))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Wiwonhoe w x)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongdongwiwonjang w y x))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Gongmuwon w y) ∨ (∃ b : Entity, ((Chucheon3 w e b y) ∧ (Saram w y))))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A7.P4"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Wiwonhoe w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Bungwawiwonhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A8.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Dongmulbokjigyehoek w c) ∧ (Jonghapjojeong w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Dongmulbokjiwiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (∃ g : Entity, ((OT.evaluative "운영위원회와 성격 및 기능이 유사한 위원회가 설치되어 있는 경우" "L000412.A35.P6" w g) ∧ (Daesingineung w g x))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A9.P1"
    kind := .declaration
    subject := fun w (x, y, i) => (Soyujadeung w x)
    cond := fun w (x, y, i) => ((Dongmul w i) ∧ (Soyujadeung w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gonggeup3 w e y i) ∧ Sym.Actor w e x ∧ (Jeokhapsaryomul w y) ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => ((Dongmul w i) ∧ (Soyujadeung w x))
    act := fun w (x, i) => (∃ e : Entity, ((Bojang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A9.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Soyujadeung w x)
    cond := fun w (x, i, k) => ((Dongmul w i) ∧ ((Jilbyeong w i k) ∨ (Busang w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Chiryo w e i) ∨ (Pilyojochi w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A9.P3"
    kind := .declaration
    subject := fun w (x, i, l, a) => (Soyujadeung w x)
    cond := fun w (x, i, l, a) => ((Dongmul w i) ∧ (Gwanri w a i) ∧ Sym.Actor w a x ∧ (Jangsoidong3 w a i l))
    act := fun w (x, i, l, a) => (∃ e : Entity, ((Hwangyeongjeokeungjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A9.P4"
    kind := .declaration
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Jaenan w z) ∧ (Dongmul w i)))
    act := fun w (x, i) => (∃ z : Entity, ((Daepi w i z) ∧ Sym.Actor w x i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Dongmul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jukida w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Janinbangbeop w c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Dongmul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jukida w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gonggaejangso w c) ∧ (Dareundongmulmokgyeok w c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A10.P1.I3"
    kind := .prohibition
    subject := fun w (x, i, j) => (Nugudeunji w x)
    cond := fun w (x, i, j) => ((Dongmul w i) ∧ (Dongmul w j) ∧ ¬ (OT.evaluative "동물의 습성 및 생태환경 등 부득이한 사유" "L000412.A10.P1.I3" w i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e j)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P1.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Dongmul w i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000412.A10.P1.I4" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jukida w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Sym.evaluative2 "정당한 사유" "L000412.A10.P1.I4" w x i) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Dongmul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sanghae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Mulrihwahakbangbeop w c)))
    exempt := fun w (x, i) => ((Jilbyeongchiryo w i) ∧ (Nongrimchuksansikpumburyeongjeongham w i)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P2.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Dongmul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Momsonsang w e) ∨ ((Cheaekchaechwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)))
    exempt := fun w (x, i) => ((Jilbyeongchiryo w i) ∨ (Dongmulsilheom w i) ∨ (Hyeolaeknanum w i)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P2.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Dongmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sanghae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Dobakgwanggoorakyuheung w auto3) ∧ (Mokjeok w e auto3)))))
    exempt := fun w (x, i) => (Minsokgyeonggi w i) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P2.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Dongmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gotongsanghae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Soyujadeungeopeum w i) ∨ ((Pihakdaedongmul w i) ∧ (Soyujadeungalsueopeum w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Pohoek w e) ∨ (Panmae1 w e) ∨ (Jukida w e) ∨ (Alseon1 w e) ∨ (Gumae w e) ∨ ((Yugibangsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P4.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => ((Dongmul w i) ∧ (Soyujadeunggwangye w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yugi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P4.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => ((Banryeodongmul w i) ∧ (Soyujadeunggwangye w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayukgwanribohowiban1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Nongrimchuksansikpumburyeongjeongham w i) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P4.I2_2"
    kind := .prohibition
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => ((Banryeodongmul w i) ∧ (Soyujadeunggwangye w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sanghaejilbyeongyubal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P4.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => ((Banryeodongmul w i) ∧ (Soyujadeunggwangye w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jukida w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N14 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P5.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ i : Entity, (Hakdaedeunghaengwichwalyeong w e i))
    act := fun w (x, e) => (∃ e2 c : Entity, (((Panmae1 w e2) ∨ (Jeonsi w e2) ∨ (Jeondal1 w e2) ∨ (Sangyeong w e2) ∨ (Gejae w e2) ∨ (Gongyu w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))
    exempt := fun w (x, e) => ((Dongmulbohohongbomokjeok w e) ∧ (Nongrimchuksansikpumburyeongjeongham w e)) }

def A10.N15 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P5.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Dongmul w i) ∧ (Dobakmokjeok w i))
    act := fun w (x, i) => (∃ e : Entity, (((Iyong w e) ∨ (Gwanggoseonjeon w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Sahaengsaneop w i) }

def A10.N16 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P5.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Dongmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Dobaksihapbokgwonorakyuheunggwanggo w auto4) ∧ (Mokjeok w e auto4))))) }

def A10.N17 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P5.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Dongmul w i) ∧ (Yeongrimokjeok w x))
    act := fun w (x, i) => (∃ e : Entity, ((Daeyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Jangaeinbojogyeon w i) ∧ (Nongrimchuksansikpumburyeongjeongham w i)) }

def A10.N18 : NormB (Entity × Entity) :=
  { src := "L000412.A10.P5.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Banryeodongmul w i) ∧ (Yeongrimokjeok w x))
    act := fun w (x, i) => (∃ e : Entity, (((Gijeungbateum1 w e) ∨ (Insu w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (∃ l : Entity, ((Yeongeopheogadeungrokja w l) ∧ (Yeongeopbeomwinae w e l)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A11.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dongmulunsongja w x)
    cond := fun w (x, i, e) => ((Dongmul w i) ∧ (Unsong w x i))
    act := fun w (x, i, e) => ((Saryogonggeup w x i) ∧ ¬ (Chunggyeoksanghae1 w i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, v, i) => (Dongmulunsongja w x)
    cond := fun w (x, v, i) => ((Unsongcharyang w v) ∧ (Sayong2 w x v) ∧ (Dongmul w i) ∧ (Unsong w x i))
    act := fun w (x, v, i) => (Unsongcharyanggujo w v i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A11.P1.I3"
    kind := .obligation
    subject := fun w (x, i, j) => (Dongmulunsongja w x)
    cond := fun w (x, i, j) => ((Dongmul w i) ∧ (Unsong w x i) ∧ (Byeongdeunttoneuneorimttoneunimsinpoyu w i))
    act := fun w (x, i, j) => (Kanmakijochi3 w x i j) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A11.P1.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Dongmulunsongja w x)
    cond := fun w (x, i) => ((Dongmul w i) ∧ (Sitgonaerim w x i))
    act := fun w (x, i) => (Dongmultucheokgeumji w x i) }

def A11.N5 : NormB (Entity) :=
  { src := "L000412.A11.P1.I5"
    kind := .prohibition
    subject := fun w x => (Dongmulunsongja w x)
    cond := fun w x => (Unsong1 w x)
    act := fun w x => (Jeongimoligeumji w x) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A11.P2"
    kind := .permission
    subject := fun w (x, v) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, v) => True
    act := fun w (x, v) => ((Seolbigijun w v) ∧ (Gwonjang w x v)) }

def A11.N7 : NormB (Entity) :=
  { src := "L000412.A11.P3"
    kind := .permission
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Unsongsahang w x) ∧ (Gwonjang w x x)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A12"
    kind := .obligation
    subject := fun w (x, e, y, p) => (Saram w x)
    cond := fun w (x, e, y, p) => ((Banryeodongmul w p) ∧ (Soyu w x p) ∧ (Jeondal1 w e) ∧ (Jeondalja w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (y ≠ x))
    act := fun w (x, e, y, p) => ((∃ e2 : Entity, ((Jikjeopjeondal w e2) ∧ (Jeondalja w e2 x))) ∨ (∃ z : Entity, ((Dongmulunsongeopdeungrokja w z) ∧ (Tonghayeo w e z)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A13.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Dongmul w i) ∧ (Hyeomojaninbangbeop w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Dosal w e i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A13.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Dongmul w i) ∧ (Dosal w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Bulpilyogotong w e i) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Dongmul w i) ∧ (∃ f : Entity, ((Chuksanmulwisaenggwanribeopettareunjukim w f i) ∧ Sym.Actor w f x)))
    act := fun w (x, i, e) => ((Gotongchoesohwa w e i) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Dosalbangbeop w auto5) ∧ (Sudan w e auto5)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Dongmul w i) ∧ (Jukim w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ k : Entity, ((Uisikeopeum w i k) ∧ (∃ f : Entity, ((Daeumdosaldangye w f) ∧ Sym.Actor w f x)))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A13.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Dongmul w i) ∧ (Maemol w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => True }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Dongmul w i) ∧ (Bulgapisalcheobun w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Gotongchoesohwa w e i) ∧ Sym.Actor w e x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A14"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Susuldaesangdongmul w y) ∧ (Oegwajeoksusul w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, (Sym.evaluative2 "수의학적 방법에 따라야 한다" "L000412.A14" w e y)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Soyujadeung w x) ∧ (Bongsadongmul w i) ∧ (Soyujadeunggwangye w x i))
    cond := fun w (x, i) => (Bongsadongmul w i)
    act := fun w (x, i) => ((Noryeok w x) ∧ (OT.evaluative "적정한 사육ㆍ관리" "L000412.A16_2.P1" w i)) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_2.P2"
    kind := .permission
    subject := fun w (y, i, e) => ((Gukga w y) ∨ (Jibangjachidanche w y))
    cond := fun w (y, i, e) => ((Bongsadongmul w i) ∧ (∃ x : Entity, ((Soyujadeung w x) ∧ (Soyujadeunggwangye w x i))))
    act := fun w (y, i, e) => (∃ x : Entity, ((Soyujadeung w x) ∧ (Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (OT.evaluative "적정한 사육ㆍ관리" "L000412.A16_2.P1" w i))) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A16_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwanmitjijachejang w x)
    cond := fun w (x, i) => ((Euntoebongsadongmul w i) ∧ (∃ e : Entity, ((Sayukgwanrijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A16_3.P2"
    kind := .power
    subject := fun w (x, j) => (Jiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e j ∧ (Saeop w j))) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A16_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwanmitjijachejang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jiwonsenteo w z) ∧ (Jeonmuninryeoksiseolgubi w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_3.P4"
    kind := .permission
    subject := fun w (x, y, e0) => (Nongrimchuksansikpumbujanggwanmitjijachejang w x)
    cond := fun w (x, y, e0) => (Witakbateundanche w y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A16_4.P1"
    kind := .power
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => ((Dongmulhakdaebeomjoerogongsojegi w i) ∧ (OT.evaluative "동물학대범죄를 다시 범할 위험성이 있다고 인정되는" "L000412.A16_4.P1" w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Dongmulsayukgeumjimyeongryeongcheonggu w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))) }

def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A16_4.P2"
    kind := .power
    subject := fun w (x, c) => (Sincheongganeunggigwan w x)
    cond := fun w (x, c) => (QCheonggu (.ref "L000412.A16_4.P1") w c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Geomsa w y)))) }

def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A16_4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geomsa w x)
    cond := fun w (x, c) => ((Dongmulsayukgeumjimyeongryeongcheonggu w c) ∧ (OT.evaluative "필요한 경우" "L000412.A16_4.P3" w c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e d : Entity, ((Chamgo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeongsingamjeongttoneunjindan w d) ∧ (Geumjimyeongryeongpicheongguja w y)))) }

def A16_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_4.P4"
    kind := .obligation
    subject := fun w (x, c, i) => (Geomsa w x)
    cond := fun w (x, c, i) => ((Dongmulsayukgeumjimyeongryeongcheonggu w c) ∧ (Dongmulhakdaebeomjoesageon w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Hangsosimbyeonronjonggyeol w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A16_4.P5"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Dongmulhakdaebeomjoesageon w i) ∧ (Simrigyeolgwapilyo w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Geomsa w y) ∧ (Dongmulsayukgeumjimyeongryeongcheonggu w c)))) }

def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A16_5"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Dongmulsayukgeumjimyeongryeongcheonggusageon w x) ∧ (Dongmulhakdaebeomjoesageon w y) ∧ (Dongsisimri w x y))
    act := fun w (x, y) => (Gwanhaljungeo w x y) }

def A16_8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000412.A16_8.P1"
    kind := .obligation
    subject := fun w (x, m, y, j, e) => (Beopwon w x)
    cond := fun w (x, m, y, j, e) => ((Dongmulsayukgeumjimyeongryeong w m) ∧ (∃ d : Entity, ((Seongo1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d m ∧ (Hwakjeong1 w j) ∧ Sym.Object w e j)))
    act := fun w (x, m, y, j, e) => (∃ e2 c : Entity, ((Pangyeolmundeungbon w c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Bohogwanchalsojang w y) ∧ (∃ z : Entity, ((∃ auto6 : Entity, ((Pimyeongryeongja1 w auto6) ∧ (Jugeoji w z auto6))) ∧ (Gwanhal w y z))))) }

def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_8.P1"
    kind := .permission
    subject := fun w (x, m, c) => (Beopwon w x)
    cond := fun w (x, m, c) => ((Dongmulsayukgeumjimyeongryeong w m) ∧ (Jiphaengchamgojaryo w c m) ∧ (Igyeongu w x))
    act := fun w (x, m, c) => (∃ e : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A16_8.P2"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Gyodosojangdeung w x)
    cond := fun w (x, p, y, e) => (∃ m : Entity, ((Pimyeongryeongja w m p) ∧ (Seokbang w e p)))
    act := fun w (x, p, y, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e ∧ (Bohogwanchalsojang w y) ∧ (∃ z : Entity, ((Jugeoji w z p) ∧ (Gwanhal w y z))))) }

def A16_9.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A16_9.P1"
    kind := .declaration
    subject := fun w (x, e) => (Dongmulsayukgeumjimyeongryeong w x)
    cond := fun w (x, e) => (Dongmulsayukgeumjimyeongryeong w x)
    act := fun w (x, e) => (∃ b : Entity, ((Geomsa w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Jihwibatda w x e))) }

def A16_9.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A16_9.P2"
    kind := .constitutive
    subject := fun w (x, e) => (QJihwi (.ref "L000412.A16_9.P1") w x)
    cond := fun w (x, e) => (QJihwi (.ref "L000412.A16_9.P1") w x)
    act := fun w (x, e) => (∃ b : Entity, ((Seomyeon w b) ∧ Sym.Object w e x ∧ (Cheombuhada w e b) ∧ (Cheombuhada w b x))) }

def A16_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_10.P1"
    kind := .prohibition
    subject := fun w (x, g, y) => (Pimyeongryeongja1 w x)
    cond := fun w (x, g, y) => (∃ c : Entity, ((Dongmulsayukgeumjimyeongryeong w c) ∧ (Jiphaenggigan w g c) ∧ (Pimyeongryeongja1 w x)))
    act := fun w (x, g, y) => (∃ e : Entity, ((Sayukgwanriboho w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_10.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A16_10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bohogwanchalsojang w x)
    cond := fun w (x, y) => ((Pangyeolmundeungbonsuryeong w x y) ∧ (Pimyeongryeongja1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ihaenghwakin w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "정기적으로" "L000412.A16_10.P2" w e)))
    exempt := fun w (x, y) => False }

def A16_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A16_10.P2"
    kind := .obligation
    subject := fun w (x, g, y, c) => (Bohogwanchalsojang w x)
    cond := fun w (x, g, y, c) => (∃ e0 : Entity, ((Pangyeolmundeungbonsuryeong w x y) ∧ (Pimyeongryeongja1 w y) ∧ (∃ g : Entity, ((Jiphaenggigandongansayuk w e0 y) ∧ Sym.Actor w e0 y))))
    act := fun w (x, g, y, c) => (∃ e : Entity, (∃ s : Entity, (∃ g2 : Entity, ((Bohojochiyocheong w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sijanggunsugucheongjang w s) ∧ (Bohojochi w c))))) }

def A16_10.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A16_10.P3"
    kind := .declaration
    subject := fun w (x, k) => (Dongmulsayukgeumjimyeongryeong w x)
    cond := fun w (x, k) => ((Pangyeolhwakjeong w x) ∧ ¬ (∃ k : Entity, ((Woninsageon w x k) ∧ (Jingyeokchiryogamhojiphaeng1 w k) ∧ (∃ t : Entity, (Sijeom w t)))))
    act := fun w (x, k) => (∃ t : Entity, (Jiphaenggaesi w x t))
    exempt := fun w (x, k) => (∃ k : Entity, ((Woninsageon w x k) ∧ ((Jingyeokchiryogamhojiphaeng1 w k) ∨ (Dareunbeomjoehyeongjiphaenggyesok w x k)))) }

def A16_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_10.P3.I1"
    kind := .declaration
    subject := fun w (x, k, t) => (Dongmulsayukgeumjimyeongryeong w x)
    cond := fun w (x, k, t) => ((Woninsageon w x k) ∧ (Jingyeokchiryogamhojiphaeng1 w k))
    act := fun w (x, k, t) => (∃ e : Entity, (((Jiphaenggaesi w x e) ∧ (Jiphaengjongryomyeonjegaseokbang w e)) ∨ (Chiryogamhojongryogajongryo w e))) }

def A16_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A16_10.P3.I2"
    kind := .declaration
    subject := fun w (x, k, t) => (Dongmulsayukgeumjimyeongryeong w x)
    cond := fun w (x, k, t) => (¬ (Woninsageon w x k) ∧ (Dareunbeomjoehyeongjiphaenggyesok w x k))
    act := fun w (x, k, t) => (∃ e : Entity, (((Jiphaenggaesi w x e) ∧ (Jiphaengjongryomyeonjegaseokbang w e)) ∨ (Chiryogamhojongryogajongryo w e))) }

def A16_11.N1 : NormB (Entity) :=
  { src := "L000412.A16_11"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => ((Dongmulsayukgeumjimyeongryeong w m) ∧ (∃ s : Entity, (Seongo w s m)))
    act := fun w m => (∃ s : Entity, ((Jiphaengjongryo1 w m) ↔ (∃ e : Entity, ((Gyeonggwa w e m) ∨ (∃ f f2 : Entity, ((Samyeonhyoryeoksangsil w f f2) ∧ (Seongo w s m))))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Maenggyeon w i) ∧ (Suipharyeoham w x i))
    cond := fun w (x, i) => (Maenggyeon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suipsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Nongrimchuksansikpumbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Maenggyeon w i) ∧ (Suipharyeoham w x i) ∧ (Suipsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    cond := fun w (x, i, e, c) => (Singosahang w c i)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Singoseogijae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (∃ g : Entity, ((Jechul w g) ∧ Sym.Actor w g x ∧ (∃ auto8 : Entity, ((Nongrimchuksansikpumbujanggwan w auto8) ∧ Sym.Recipient w g auto8)) ∧ Sym.Object w g f)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Maenggyeoneulsayukharyeoneunja w x)
    cond := fun w (x, e) => (Deungrokdaesangdongmul w x)
    act := fun w (x, e) => (∃ e : Entity, ((Maenggyeonsayukheogabatda w x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Teukbyeoljachisijang w auto9) ∧ Sym.Recipient w e auto9))))
    exempt := fun w (x, e) => (Maenggyeonchwigeupheoga w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Gongdongsayuk w x)
    act := fun w (x, e) => (∃ e : Entity, ((Maenggyeonsayukheogasincheong w e x) ∧ (∃ auto10 : Entity, ((Gongdong w auto10) ∧ (Sudan w e auto10))))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A18.P3"
    kind := .obligation
    subject := fun w (x, a) => (Teukbyeoljachisijang w x)
    cond := fun w (x, a) => (Maenggyeonsayukheogasincheong1 w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gijilpyeonggawiwonhoegijilpyeongga w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, a) => (Gijilpyeonggaeoryeounsayu w a) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A18.P4"
    kind := .obligation
    subject := fun w (x, a) => (Teukbyeoljachisijang w x)
    cond := fun w (x, a) => ((Maenggyeonsayukheogasincheong1 w a) ∧ (Gonggonganjeonwiheomuryeo w a))
    act := fun w (x, a) => (∃ e : Entity, ((Maenggyeonsayukheogageobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A18.P4"
    kind := .power
    subject := fun w (x, m) => (Teukbyeoljachisijang w x)
    cond := fun w (x, m) => ((Gonggonganjeonwiheomuryeo w m) ∧ (Gijilpyeonggawiwonhoesimui w m))
    act := fun w (x, m) => (∃ e : Entity, ((Indojeokcheorimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A18.P6"
    kind := .power
    subject := fun w (x, a) => (Teukbyeoljachisijang w x)
    cond := fun w (x, a) => (Jogeonbuheogasayu w a)
    act := fun w (x, a) => (∃ e : Entity, ((Maenggyeonsayukheoga w e) ∧ Sym.Actor w e x ∧ (Jogeonbugwa w e a))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A18_2.P1"
    kind := .obligation
    subject := fun w (x, h, a) => ((Maenggyeonsayukheoga w h) ∧ (Heogabateunja2 w x h))
    cond := fun w (x, h, a) => (∃ d : Entity, (Heogail w h d))
    act := fun w (x, h, a) => (∃ e : Entity, ((Maenggyeonsayukheogagaengsin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A18_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Soyuja w x i) ∧ (Maenggyeon w i))
    cond := fun w (x, i, e) => (∃ h : Entity, (Maenggyeonsayukheogagaengsinsincheong w e x h))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gyoyukisu w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Anjeonsayukgyoyuk w c))) }

def A19.N1 : NormB (Entity) :=
  { src := "L000412.A19"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Maenggyeonsayukheogagyeolgyeok w x) → ¬ (Maenggyeonsayukheogabatda w x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeoljachijangdeung w x)
    cond := fun w (x, i) => ((Heogadaesangja2 w i x) ∧ (Geojitbujeongheoga w i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A20.P2"
    kind := .power
    subject := fun w (x, i, c) => (Teukbyeoljachijangdeung w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (∃ k : Entity, (((Maenggyeonsayukheoga w k) ∧ (∃ y : Entity, ((Gonggyeokdachim w e y) ∧ (Heogadaesangja2 w k i)))) ∨ (Jogeonjunsuwiban w i c))))
    act := fun w (x, i, c) => (∃ k : Entity, (∃ e : Entity, ((Heogacheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A20.P3"
    kind := .power
    subject := fun w (x, i, y) => (Teukbyeoljachijangdeung w x)
    cond := fun w (x, i, y) => (∃ e : Entity, (((Heogachwiso1 w e) ∨ (Heogacheolhoe1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gijilpyeonggasimui w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Cheorimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto11 : Entity, ((Maenggyeon w auto11) ∧ (Indojeokcheori w y auto11)))))
    exempt := fun w (x, i, y) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A21.P1.I1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Maenggyeonsoyujadeung w x) ∧ (Maenggyeon w y) ∧ (Maenggyeongireuneungot w z y) ∧ (Soyujadeung2 w x y))
    cond := fun w (x, y, z) => (¬ (Maenggyeonsayukheogaja w x) ∨ ¬ (Jeonmunjisikja w x))
    act := fun w (x, y, z) => ¬ (Beoteonam w y z)
    exempt := fun w (x, y, z) => ((Maenggyeonsayukheogaja w x) ∧ (Jeonmunjisikja w x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A21.P1.I2"
    kind := .obligation
    subject := fun w (x, y, w') => ((Maenggyeonsoyujadeung w x) ∧ (Maenggyeon w y) ∧ (WolryeongQ (.bound .ge (.period { months := 3 })) w y))
    cond := fun w (x, y, w') => (Dongbanoechul w x y)
    act := fun w (x, y, w') => ((Sym.evaluative2 "목줄 및 입마개 등 안전장치 (농림축산식품부령으로 정하는 바에 따라)" "L000412.A21.P1.I2" w x y) ∨ (Sym.evaluative2 "맹견의 탈출을 방지할 수 있는 적정한 이동장치" "L000412.A21.P1.I2" w x y)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A21.P1.I2_2"
    kind := .obligation
    subject := fun w (x, y, u) => ((Maenggyeonsoyujadeung w x) ∧ (Maenggyeon w y))
    cond := fun w (x, y, u) => (Talchul w y u)
    act := fun w (x, y, u) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ (Singodaesangja w u))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A21.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => ((Maenggyeonsoyujadeung w x) ∧ (Maenggyeon w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sym.evaluative2 "사람 또는 동물에게 위해를 가하지 못하도록 하기 위한 농림축산식품부령으로 정하는 사항" "L000412.A21.P1.I3" w x y) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A21.P2"
    kind := .power
    subject := fun w (x, y) => (Sidojisattoneunsigungucheongjang w x)
    cond := fun w (x, y) => (Sinchepihae w y x)
    act := fun w (x, y) => (Sym.evaluative2 "격리조치 등 필요한 조치 (농림축산식품부령으로 정하는 바에 따라, 소유자등의 동의 없이)" "L000412.A21.P2" w x y)
    alt := fun w (x, y) => True }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A22"
    kind := .obligation
    subject := fun w (x, y, l) => ((Maenggyeonsoyujadeung w x) ∧ (Maenggyeon w y) ∧ (Soyujadeunggwangye w x y))
    cond := fun w (x, y, l) => ((Jangso w l) ∧ ((Eorinijip w l) ∨ (Yuchiwon w l) ∨ (Hakgyo w l) ∨ (Noinbokjisiseol w l) ∨ (Jangaeinbokjisiseol w l) ∨ (Eorinigongwon w l) ∨ (Eorininolisiseol w l) ∨ (Sahoebokjisiseol w l) ∨ (Uiryogigwan w l) ∨ (Yakguk w l) ∨ ((Bulteukjeongdasuiyongjangso w l) ∧ (Sidojoryejangso w l))))
    act := fun w (x, y, l) => ¬ (∃ e : Entity, ((Chulip3 w e y l) ∧ Sym.Actor w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A23.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Maenggyeonsoyuja w x) ∧ (Sagomaenggyeon w k i) ∧ (Maenggyeon w i) ∧ (Soyu w x i))
    cond := fun w (x, i, k) => (Pihaebalsaeng w k i)
    act := fun w (x, i, k) => (Boheomgaip w x i k) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A23.P3"
    kind := .permission
    subject := fun w (e, x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (e, x, y) => (OT.evaluative "보험의 가입관리 업무를 위하여 필요한 경우" "L000412.A23.P3" w x)
    act := fun w (e, x, y) => (∃ e : Entity, ((Jaryoyocheong2 w x y) ∧ (Haengjeongjochiyocheong2 w x y))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A23.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x e)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L000412.A27.P4" w x)
    act := fun w (x, e) => True }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A24.P1"
    kind := .power
    subject := fun w (x, i, y, k) => (Sidojisa w x)
    cond := fun w (x, i, y, k) => ((Gae w i) ∧ (Maenggyeonanim w i) ∧ (Soyuja w y i) ∧ (Saramwihae w k i))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Gijilpyeonggamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A24.P2"
    kind := .power
    subject := fun w (x, i, a) => (Soyuja w x i)
    cond := fun w (x, i, a) => ((Gae w i) ∧ (Maenggyeonanim w i) ∧ (Bunjaengdaesanggonggyeokseong w a i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Gijilpyeonggasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A24.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((∃ e1 : Entity, ((Gijilpyeonggasincheong1 w e1) ∨ (Gijilpyeonggamyeongryeong1 w e1))) ∧ (Gonggyeokseongnopeum w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Maenggyeonjijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A24.P4"
    kind := .permission
    subject := fun w (x, i, y, e) => (Sidojisa w x)
    cond := fun w (x, i, y, e) => (∃ e1 : Entity, ((Maenggyeonjijeong w e1 i) ∧ (Soyuja w y i) ∧ (Soyujayocheong w y i)))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Maenggyeonsayukheogagyeoljeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A24.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Maenggyeonjijeonganham w i) ∧ (Soyuja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyoyukhunryeonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A25.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Soyuja1 w x)
    cond := fun w (x, c, e) => (Gijilpyeongga w c)
    act := fun w (x, c, e) => (Biyongbudam w e x c) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A25.P1"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Gijilpyeongga w c)
    act := fun w (e, c) => (Biyongjingsu w e c)
    exempt := fun w (e, c) => (∃ y : Entity, ((Maenggyeon w y) ∧ (Sidojisabudam w y))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A26.P1.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gijilpyeonggawiwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity) :=
  { src := "L000412.A26.P1.I2"
    kind := .permission
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (Maenggyeonjongpanjeong w x) }

def A26.N3 : NormB (Entity) :=
  { src := "L000412.A26.P1.I3"
    kind := .permission
    subject := fun w x => (Gijilpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Maenggyeongijilpyeongga w x) }

def A26.N4 : NormB (Entity) :=
  { src := "L000412.A26.P1.I4"
    kind := .permission
    subject := fun w x => (Gijilpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Indocheorisimui w x) }

def A26.N5 : NormB (Entity) :=
  { src := "L000412.A26.P1.I5"
    kind := .permission
    subject := fun w x => (Gijilpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bimaenggyeongijilpyeongga w x) }

def A26.N6 : NormB (Entity) :=
  { src := "L000412.A26.P2"
    kind := .permission
    subject := fun w x => (Gijilpyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Yocheongsahang w x) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A26.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Wiwonjagyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L000412.A26.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N9 : NormB (Entity) :=
  { src := "L000412.A26.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Guseongunyeongsahang w x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A27.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gijilpyeonggawiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Pyeonggadaesangdongmul w z) ∧ (Gijilpyeonggadaesangdongmulsoyuja w z y) ∧ (Gijilpyeongga w e) ∧ (OT.evaluative "평가에 필요한 경우" "L000412.A27.P2" w e)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Chulseok w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A27.P2"
    kind := .power
    subject := fun w (x, y, e, l) => (Gijilpyeonggawiwonhoe w x)
    cond := fun w (x, y, e, l) => ((OT.evaluative "평가에 필요한 경우" "L000412.A27.P2" w e) ∧ (Gijilpyeongga w e) ∧ (Sageongwanryeonjangso w l e))
    act := fun w (x, y, e, l) => (∃ f : Entity, ((Josa w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f l)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A27.P3"
    kind := .obligation
    subject := fun w (x, e, t) => (Gijilpyeonggawiwonhoe w x)
    cond := fun w (x, e, t) => ((Josa w e) ∧ Sym.Actor w e x ∧ (Jeungpyo w t))
    act := fun w (x, e, t) => (∃ y : Entity, (∃ f : Entity, ((Jinim w f) ∧ Sym.Actor w f x ∧ Sym.Object w f t ∧ (∃ g : Entity, ((Boyeojum w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g t))))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A27.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Pyeonggadaesangdongmulsoyujadeung w x)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L000412.A27.P4" w e) ∧ (∃ f : Entity, ((Geobu w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)))
    act := fun w (x, e) => False }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000412.A28.P1"
    kind := .permission
    subject := fun w (x, i, k, a, e) => ((Sidojisa w x) ∨ (Gijilpyeonggawiwonhoe w x))
    cond := fun w (x, i, k, a, e) => ((Gijilpyeongga w a) ∧ (Wihaesageon w k) ∧ (Yeongsanggirok w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000412" w x a))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Gwangyegigwan w i) ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A28.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jang w x) ∧ (Gwangyegigwan w x))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "정당한 사유 없이" "L000412" w e))) }

def A28.N3 : NormB (Entity) :=
  { src := "L000412.A28.P3"
    kind := .declaration
    subject := fun w x => (Jeongbobohogwanrisahang w x)
    cond := fun w x => (Ibeopgyujeong w x)
    act := fun w x => (∃ auto12 : Entity, ((Gaeinjeongbo w auto12) ∧ (Bohobeopjeokyong w x auto12)))
    exempt := fun w x => (Ibeopgyujeong w x) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A29.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gijilpyeonggawiwonhoewiwon w x)
    cond := fun w (x, i) => ((Bimil1 w i) ∧ (Eopmusangalgedoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bimilnuseol w e i) ∧ Sym.Actor w e x)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A30.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Banryeodongmulhaengdongjidosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Haengdongbunseokpyeongga w e x))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A30.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Banryeodongmulhaengdongjidosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Hunryeon w e x))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A30.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Banryeodongmulhaengdongjidosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Soyujadeunggyoyuk w e x))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A30.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Banryeodongmulhaengdongjidosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Banryeodongmulhaengdongjidoeopmu w e))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A30.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bosugyoyuk w e x) ∧ (Bosugyoyuksilsibangbeop w e))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A31.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Saram w x) ∧ (Banryeodongmulhaengdongjidosadoeryeoham w x))
    cond := fun w (x, k, e) => (Jagyeoksiheom w k)
    act := fun w (x, k, e) => (Jagyeoksiheomhapgyeok3 w e x k) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A31.P2"
    kind := .power
    subject := fun w (x, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e) => (∃ p : Entity, ((Saram w p) ∧ (Myeonjegijunhaedang w p) ∧ (Jagyeoksiheom w k)))
    act := fun w (x, k, e) => (Siheomgwamokilbumyeonje3 w e x k) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A31.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Saram w y) ∧ (Jagyeoksiheom w k) ∧ ((Bujeongeungsi w y) ∨ (Siheombujeonghaengwi w y)))
    act := fun w (x, y, k, e) => (Siheommuhyottoneunhapgyeokchwiso3 w e x y) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A31.P4"
    kind := .prohibition
    subject := fun w (x, k, a) => (Saram w x)
    cond := fun w (x, k, a) => ((∃ e : Entity, ((Siheommuhyottoneunhapgyeokchwiso3 w e x k) ∧ (CheobunilQ (.bound .le (.period { years := 3 })) w a x))) ∨ (Jagyeokchwisocheobun w x))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, (Siheomeungsi3 w e x k)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A31.P5"
    kind := .power
    subject := fun w (x, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e) => (Jagyeoksiheom w k)
    act := fun w (x, k, e) => (∃ f : Entity, ((Jagyeoksiheomwitak3 w e x k) ∧ Sym.Object w e f)) }

def A32.N1 : NormB (Entity) :=
  { src := "L000412.A32.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => ¬ (Banryeodongmulhaengdongjidosajagyeok w x) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A32.P2"
    kind := .power
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (((Banryeodongmulhaengdongjidosajagyeok w c) ∧ (Jagyeokchwisosayu w c x)) ∨ (Jagyeokjeongjisayu w c x))
    act := fun w (x, c) => (∃ e : Entity, (((Jagyeokchwisocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e d : Entity, ((Jagyeokjeongjicheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jagyeokjeongjigigan w d c)))))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A33.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ¬ (Jagyeoksiheomhapgyeok w x)
    act := fun w (x, e) => (Myeongchingsayong w e x) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A33.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Banryeodongmulhaengdongjidosa w x)
    cond := fun w (x, e, y) => (Saram w y)
    act := fun w (x, e, y) => ((Myeonguisayong w e x) ∧ Sym.Recipient w e y)
    alt := fun w (x, e, y) => False }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A33.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Alseon w e x) ∧ (Geumjihaengwi w e e)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A34.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, d, e) => ((Dongmul w d) ∧ (Balgyeon w x d) ∧ (Yusilyugittoneunpihakdaedongmul w d))
    act := fun w (x, d, e) => (∃ c : Entity, ((Gujo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Bohojochi w c)))
    exempt := fun w (x, d, e) => (Buryeonggujojeoedongmul w d) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A34.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, d, e) => ((Dongmul w d) ∧ (Balgyeon w x d) ∧ ((Hakdaebatachiryobohobulgadongmul w d) ∨ (Samanghaengbangbulmyeongbangchidongmul w d)))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Gyeokri w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Hakdaehaengwijarobuteo w e2))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A34.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, d, e) => ((Bohojochijung2 w x d) ∧ ((Yusilyugittoneunpihakdaedongmul w d) ∨ (Hakdaebatachiryobohobulgadongmul w d)))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Deungrokyeobuhwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)) }

def A34.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000412.A34.P2"
    kind := .obligation
    subject := fun w (x, d, y, e, a) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, d, y, e, a) => ((Bohojochijung2 w x d) ∧ (Deungrokdongmul w d) ∧ (Soyujadeung2 w y d) ∧ (Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a d)
    act := fun w (x, d, y, e, a) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Bohojochijungsasil w c d) ∧ (Sym.timely "지체 없이" "" w a e2))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A34.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, d, e) => ((Hakdaebatachiryobohobulgadongmul w d) ∧ (Boho w x d))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Bohogiganjeongham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A34.P4"
    kind := .permission
    subject := fun w (x, d, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, d, e) => (Dongmul w d)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Gwanribohopilyojochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A34.P5"
    kind := .prohibition
    subject := fun w (y, e) => (Nugudeunji w y)
    cond := fun w (y, e) => (Gujobohogyeokrihwaldong w e)
    act := fun w (y, e) => (∃ e2 : Entity, ((Banghae1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A34_2"
    kind := .constitutive
    subject := fun w (x, y, a) => (Gongmuwon w x)
    cond := fun w (x, y, a) => ((Jeokgeukhaengjeongeopmucheori w a x) ∧ (Haengwi w y) ∧ Sym.Actor w a x ∧ ¬ (Jungdaegwasil w x y) ∧ ¬ (Goui w x y))
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((Jinggyeyogu1 w e) ∧ Sym.Object w e x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P1"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, c) => (OT.evaluative "농림축산식품부령으로 정하는 시설 및 인력 기준에 맞는" "L000412.A35.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dongmulbohosenteo w c))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dongmulbohosenteo w c)))
    act := fun w (x, c) => (Sym.evaluative2 "직접 설치·운영하도록 노력" "L000412.A35.P2" w x c) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P4"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, (((Sidojisa w y) ∨ (Sigungucheongjang w y)) ∧ (Seolchiunyeong w e y))))
    act := fun w (x, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Dongmulbohosenteojang w x) ∨ (Dongmulbohosenteojongsaja w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Dongmulbohosenteo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gyoyukisu1 w e2) ∧ Sym.Actor w e2 x ∧ (OT.evaluative "정기적으로" "L000412.A35.P5" w e2))) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P6"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((Dongmulbohosenteo w y) ∧ Sym.Object w e y ∧ (Iljeonggyumoisang w y) ∧ ¬ (OT.evaluative "운영위원회와 성격 및 기능이 유사한 위원회가 설치되어 있는 경우" "L000412.A35.P6" w y))))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeongwiwonhoe w c)))
    exempt := fun w (x, c) => (OT.evaluative "운영위원회와 성격 및 기능이 유사한 위원회가 설치되어 있는 경우" "L000412.A35.P6" w c) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P7"
    kind := .obligation
    subject := fun w (x, s) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Junsusahang w s) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A35.P7"
    kind := .obligation
    subject := fun w (x, s) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Bohojochisebu w s) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Mingandongmulbohosiseol w x) ∧ (Gyumogijunisang w x))
    cond := fun w (x, e) => (∃ y : Entity, (Bohosiseolunyeong w x y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Singohaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bohosiseolunyeongja w x)
    cond := fun w (x, e) => (Singosahangjungyobyeongyeong w e)
    act := fun w (x, e) => (∃ e : Entity, ((Singohaengwi w e) ∧ Sym.Actor w e x)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A37.P3"
    kind := .obligation
    subject := fun w (y, e, n) => (Haengjeongcheong w y)
    cond := fun w (y, e, n) => (∃ x : Entity, ((Singohaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e, n) => ((Ibeopjeokhap w n) → (∃ e2 : Entity, ((Singosuri w e2 n) ∧ Sym.Actor w e2 y))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A37.P4"
    kind := .obligation
    subject := fun w (x, s) => (Bohosiseolunyeongja w x)
    cond := fun w (x, s) => (Bohosiseolunyeong w x s)
    act := fun w (x, s) => ((Unyeonggijunjunsu w x s) ∧ (Sahugwanri w x s)) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A37.P5"
    kind := .obligation
    subject := fun w (x, e) => (Bohosiseolunyeongja w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Unyeongjungdan w x s) ∨ (Pyeswae w x s) ∨ (Jaegae w x s)))
    act := fun w (x, e) => (∃ e : Entity, ((Singohaengwi w e) ∧ Sym.Actor w e x)) }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A37.P6"
    kind := .obligation
    subject := fun w (x, y) => (Bohosiseolgyeolgyeok w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (¬ (Bohosiseolunyeongja w x) ∧ ¬ (Bohosiseolchaeyong w y x)) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L000412.A37.P7"
    kind := .permission
    subject := fun w (x, s) => (Haengjeongcheong w x)
    cond := fun w (x, s) => (∃ y : Entity, (Bohosiseolunyeong w y s))
    act := fun w (x, s) => (Biyongjiwon w x s) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A38.P1"
    kind := .power
    subject := fun w (x, y, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, e) => (QWiban (.ref "L000412.A37.P4") w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Jungjisijeongjochi w auto13) ∧ Sym.Content w e auto13)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A38.P2"
    kind := .power
    subject := fun w (x, y, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, e) => ((Bohosiseolunyeongja w y) ∧ ¬ (Pyeswaesayu w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bohosiseolpyeswae2 w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => False }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A40"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, k, a) => ((Dongmul w i) ∧ (Bohojochidaesang w i) ∧ (Bohojochisasil w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gonggo3 w e x k) ∧ (Sym.timely "지체 없이" "" w a e))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A42.P1"
    kind := .permission
    subject := fun w (x, i, y, c) => (Sidojisa w x)
    cond := fun w (x, i, y, c) => (QSayudongmul (.ref "L000412.A34.P1") w i)
    act := fun w (x, i, y, c) => (∃ e : Entity, (Bohobiyongcheonggu4 w e x y i)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A42.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Soyuja1 w x)
    cond := fun w (x, i, c) => ((QSayudongmul (.ref "L000412.A34.P1") w i) ∧ (Bohobiyong w c) ∧ (Soyuja1 w x))
    act := fun w (x, i, c) => (∃ e : Entity, (Bohobiyongnapbu3 w e x c)) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A42.P2"
    kind := .permission
    subject := fun w (x, i, y, c) => (Sidojisa w x)
    cond := fun w (x, i, y, c) => (Soyugwonpogi w y i)
    act := fun w (x, i, y, c) => (∃ e : Entity, (Bohobiyongmyeonje4 w e x y c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A44.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Soyujadeung w x)
    cond := fun w (x, i, e) => ((Dongmul w i) ∧ (Soyujadeunggwangye w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Insusincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Sidojisattoneunsigungucheongjanghaengjeong w auto14) ∧ Sym.Recipient w e auto14)))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A44.P2"
    kind := .constitutive
    subject := fun w (x, i, c) => (Sidojisattoneunsigungucheongjanghaengjeong w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Insuseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Insusincheong1 w c) ∧ (Dongmul w i)))
    act := fun w (x, i, c) => (∃ g : Entity, ((Soyugwon w g) ∧ Sym.Object w g i ∧ (∃ auto15 : Entity, ((Sidomitsigungu w auto15) ∧ (Gwisok w g auto15))))) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A44.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Sidojisattoneunsigungucheongjanghaengjeong w x)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((Insusincheong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i ∧ (Dongmul w i)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Bohobiyongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Nongrimchuksansikpumburyeongeurojeongham w e))) }

def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A44.P4"
    kind := .permission
    subject := fun w (x, y, i, e) => (Sidojisattoneunsigungucheongjanghaengjeong w x)
    cond := fun w (x, y, i, e) => (∃ s : Entity, (∃ e0 : Entity, ((Insusincheong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i ∧ ¬ (Sym.evaluative2 "불가피한 사유" "L000412.A44.P4" w s y) ∧ (Nongrimchuksansikpumburyeongeurojeongham w s))))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Insugeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A45.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, y) => (((Soyugwonchwideukdongmul w i) ∧ (Dongmulwon w y)) ∨ (Dongmulaehojagyeokja w y))
    act := fun w (x, i, y) => (∃ e : Entity, (((Gijeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Bunyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))))
    exempt := fun w (x, i, y) => (∃ e : Entity, (∃ z : Entity, (((QWibanja (.ref "L000412.A10") w z) ∨ (Jiphaengyuyejung w z)) ∧ Sym.Recipient w e z))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A45.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => ((Deungrokdaesangdongmul w i) ∧ (Soyugwonchwideukdongmul w i) ∧ ¬ (Deungrokpil w i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deungrokpil w i))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A45.P3"
    kind := .permission
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => ((Soyugwonchwideukdongmul w i) ∧ (Jungseonghwadaesangdongmul w i))
    act := fun w (x, i) => (∃ e : Entity, (((Jungseonghwasusul w e i) ∧ Sym.Actor w e x) ∨ ((Jungseonghwabiyongjiwon w e i) ∧ Sym.Actor w e x))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A45.P4"
    kind := .permission
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => (Soyugwonchwideukdongmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A45_2.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Gijeungbunyangbateuryeoham w y) ∧ (Gyeolgyeoksayuhaedang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Donguibatda w e x) ∧ Sym.Object w e y ∧ Sym.Content w e i))
    exempt := fun w (x, y, i) => (Hoesinseojikjeopjechul w i) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A45_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Gijeungbunyangbateuryeoham w y) ∧ (Gyeolgyeoksayuhaedang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Beomjoegyeongryeokjohoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A45_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalcheongjangttoneungyeongchalseojang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Beomjoegyeongryeokjohoeyocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareuda w f x) ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (Sym.evaluative2 "정당한 사유 없이" "L000412" w x e) }

def A45_2.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A45_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalcheongjangttoneungyeongchalseojang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Beomjoegyeongryeokjohoeyocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ d : Entity, (∃ c : Entity, ((Tongbo1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c d ∧ (Gyeolgyeoksayuyeobuman w d)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A46.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Dongmulbohosenteojang w x)
    cond := fun w (x, i, s) => ((Dongmulbohosenteojang w x) ∧ (Bohojochijung w i) ∧ (Jilbyeongdeungsayu w s i) ∧ (Nongrimchuksansikpumburyeongjeongham w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Indojeokcheori w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A46.P2"
    kind := .obligation
    subject := fun w (x, i) => (Suuisa w x)
    cond := fun w (x, i) => (∃ e : Entity, (Indojeokcheori w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Indojeokcheori w e i) ∧ Sym.Actor w e x)) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A46.P3"
    kind := .obligation
    subject := fun w (x, i) => (Dongmulbohosenteojang w x)
    cond := fun w (x, i) => ((Sachebalsaeng1 w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheori w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (Yeongugyoyukjegong w e i)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A47.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dongmulsilheomja w x)
    cond := fun w (x, i, e) => ((Dongmulsilheom w i) ∧ (Silheomsihaeng w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Joneomgoryeo w e2 i) ∧ Sym.Actor w e2 x)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A47.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Dongmulsilheomja w x)
    cond := fun w (x, i, e) => ((Dongmulsilheom w i) ∧ (Silheomsihaeng w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Useongoryeo w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Daechebangbeop w auto16) ∧ Sym.Object w e2 auto16)))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A47.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Dongmulsilheomja w x)
    cond := fun w (x, i, e) => (Dongmulsilheom w i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Silheomsihaeng w e2 i) ∧ Sym.Actor w e2 x ∧ (Jisikgyeongheomboyu w x) ∧ (∃ e3 : Entity, ((Choesodongmulsayong w e3 i) ∧ Sym.Actor w e3 x)))) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A47.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Dongmulsilheomja w x)
    cond := fun w (x, i, e) => ((Gotongsubansilheom w i) ∧ (Silheomsihaeng w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeokjeoljochi w e2 i) ∧ Sym.Actor w e2 x ∧ (Suuihakjeokjochi w e2) ∧ (Gamgakneungryeoknateum w i))) }

def A47.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A47.P5"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Dongmulsilheomja w x)
    cond := fun w (x, k, e, a) => (∃ e0 i : Entity, ((Dongmulsilheom w i) ∧ (Silheomsihaeng w e0 i) ∧ Sym.Actor w e0 x ∧ (Silheomjongryo w e0)))
    act := fun w (x, k, e, a) => (∃ e : Entity, ((Dongmulgeomsa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "" w a e))) }

def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A47.P5"
    kind := .permission
    subject := fun w (x, k, e) => (Dongmulsilheomja w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Hoebok w k) ∧ Sym.Actor w e0 x ∧ (Dongmulgeomsa w e0 k)))
    act := fun w (x, k, e) => (∃ e : Entity, (((Dongmulgijeung w e k) ∨ (Dongmulbunyang w e k)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A47.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A47.P6"
    kind := .obligation
    subject := fun w (x, k, e) => (Dongmulsilheomja w x)
    cond := fun w (x, k, e) => (Hoebokbulneung w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Dongmulcheori w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A47.N8 : NormB (Entity) :=
  { src := "L000412.A47.P7"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x)) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A48.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Dongmulsilheomsihaenggigwan w x) ∧ (∃ y : Entity, ((Silheomdongmul w y) ∧ (Sym.evaluative2 "대통령령으로 정하는 기준 이상의 실험동물을 보유" "L000412.A48.P1" w x y))))
    cond := fun w (x, i, e, y) => (Sym.evaluative2 "대통령령으로 정하는 기준 이상의 실험동물을 보유" "L000412.A48.P1" w x i)
    act := fun w (x, i, e, y) => (∃ e z : Entity, ((Jeondambaechi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeonimsuuisa w z) ∧ (Sym.evaluative2 "건강 및 복지 증진" "L000412.A48.P1" w e i))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A49"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gaein w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Silheomdaesang w e y) ∧ Sym.Actor w e x ∧ ((Yusilyugidongmul w y) ∨ (Bongsadongmul w y))))
    act := fun w (x, e, y) => False
    exempt := fun w (x, e, y) => ((OT.evaluative "인수공통전염병 등 질병의 확산으로 인간 및 동물의 건강과 안전에 심각한 위해가 발생될 것이 우려되는 경우" "L000412.A49" w e) ∨ ((OT.evaluative "봉사동물의 선발ㆍ훈련방식에 관한 연구를 하는 경우" "L000412.A49" w e) ∧ (Gongyongyunriwisimuiseungin w e y))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A51.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dongmulsilheomsihaenggigwanjang w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yunriwiwonhoe w k))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A51.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Dongmulsilheomsihaenggigwanjang w x)
    cond := fun w (x, i, k) => (Dongmulsilheomsihaenguisimuipilyo w x)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c ∧ (Dongmulsilheom w c))) }

def A51.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A51.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dongmulsilheomsihaenggigwanjang w x)
    cond := fun w (x, i, k, a) => ((Byeongyeongsayubalsaeng w a x) ∧ (Jungyosahang w a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Byeongyeongsimuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Yunriwiwonhoe w k) ∧ (Sym.timely "즉시" "L000412.A51.P4" w a e)))
    exempt := fun w (x, i, k, a) => (Gyeongmihanbyeongyeong w a) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A51.P5"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Pyojununyeonggaideuraingosi1 w e) ∧ Sym.Actor w e x)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A52.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongseolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gongyongyunriwiwonhoejijeong w auto17) ∧ Sym.Content w e auto17)))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A52.P2"
    kind := .power
    subject := fun w (x, e) => (Gongyongyunriwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (∀ c : Entity, ((Gongyongyunriwiwonhoesimuidaesang w c) → Sym.Content w e c)))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A53.P1"
    kind := .declaration
    subject := fun w (x, y) => (Yunriwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guseong w x y) ∧ (Wiwonjang w y) ∧ (∃ auto18 : Entity, ((Su3 w auto18) ∧ (Su w y auto18)))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A53.P2"
    kind := .declaration
    subject := fun w (x, y) => (Dongmulsilheomsihaenggigwanuijang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (((Suuisa w y) ∧ (Jagyeokgijun w y)) ∨ ((Mingandanchechucheon1 w y) ∧ (Dongmulbohohaksikgyeongheom w y) ∧ (Jagyeokgijun w y)) ∨ ((Silheomdongmulbohochwigeupdomopilyo w y) ∧ (Jagyeokgijun w y))))
    act := fun w (x, y) => (Wichok2 w x y) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A53.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => ((Hoseon w x y) ∧ (Wiwonjang w y)) }

def A53.N4 : NormB (Entity) :=
  { src := "L000412.A53.P3"
    kind := .obligation
    subject := fun w x => (Yunriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto19 : Entity, ((Suuisawiwon w auto19) ∧ (Poham w x auto19))) ∧ (∃ auto20 : Entity, ((Mingandanchechucheonwiwon w auto20) ∧ (Poham w x auto20)))) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A53.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yunriwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ auto21 : Entity, ((Dongmulsilheomsihaenggigwan w auto21) ∧ (Ihaegwangyeeopeum w y auto21))) }

def A53.N6 : NormB (Entity) :=
  { src := "L000412.A53.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 2 })) ∧ (Imgi w x auto22))) }

def A53.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A53.P6"
    kind := .obligation
    subject := fun w (x, c) => (Dongmulsilheomsihaenggigwanuijang w x)
    cond := fun w (x, c) => (Chucheonseonjeonggwajeong w c)
    act := fun w (x, c) => ((Tumyeonggwanri w x c) ∧ (Gongjeonggwanri w x c)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A54.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Yunriwiwonhoe w x)
    cond := fun w (x, i) => (Dongmulsilheom w i)
    act := fun w (x, i) => (∃ e : Entity, ((Dongmulsilheomsimui w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A54.P1.I2"
    kind := .power
    subject := fun w (x, i, e0) => (Yunriwiwonhoe w x)
    cond := fun w (x, i, e0) => ((Dongmulsilheom w i) ∧ (Dongmulsilheomsimui w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Silheomhwakinpyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A54.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Yunriwiwonhoe w x)
    cond := fun w (x, i) => (Dongmulsilheom w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jidogamdok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A54.P1.I4"
    kind := .power
    subject := fun w (x, y, i) => (Yunriwiwonhoe w x)
    cond := fun w (x, y, i) => (Dongmulsilheomsihaenggigwan w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Bohojochiyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A54.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Yunriwiwonhoe w x)
    cond := fun w (x, i) => ((Yunriwiwonhoe w x) ∧ (Dongmulsilheom w i) ∧ (Gwanyeo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Simuichamyeo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A54.P3"
    kind := .prohibition
    subject := fun w (x, k, c) => (Jikwiiteotdeonja w x)
    cond := fun w (x, k, c) => (Bimil w c k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, k, c) => (∃ e : Entity, ((Doyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A55.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Dongmulsilheomsihaenggigwanjang2 w x k)
    cond := fun w (x, y, k) => (Dongmulsilheom w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gamdokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Simuinaeyongdaerojinhaeng w y k) ∧ (Wiwonjang w y))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A55.P2"
    kind := .obligation
    subject := fun w (y, k, a) => (Wiwonjang w y)
    cond := fun w (y, k, a) => ((Simuimipilsilheom w k) ∧ (Jinhaengjung w k))
    act := fun w (y, k, a) => (∃ e : Entity, ((Silheomjungjiyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L000412.A51.P4" w a e)))
    exempt := fun w (y, k, a) => (OT.evaluative "실험의 중지로 해당 실험동물의 복지에 중대한 침해가 발생할 것으로 우려되는 경우" "L000412.A55.P2" w k) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A55.P3"
    kind := .obligation
    subject := fun w (x, k) => (Dongmulsilheomsihaenggigwanjang2 w x k)
    cond := fun w (x, k) => (∃ e : Entity, ((Silheomjungjiyogu1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Silheomjungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A55.P4"
    kind := .permission
    subject := fun w (x, k) => (Dongmulsilheomsihaenggigwanjang2 w x k)
    cond := fun w (x, k) => (∃ e : Entity, ((Silheomjungjiyogu1 w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x ∧ (Jaegaesimui1 w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Silheomjaegae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A55.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A55.P5"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Dongmulsilheomsihaenggigwanjang2 w x k)
    cond := fun w (x, y, k, a) => (Wibeopsahangbalgyeon1 w k)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Wibeoptongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Nongrimchuksansikpumbujanggwan w y) ∧ (Sym.timely "지체 없이" "" w a e))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A56.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang2 w x y)
    cond := fun w (x, y) => (∃ w' z : Entity, ((Wiwon2 w z y) ∧ (Bunyajeonmunseong w z w') ∧ (Silheomsimuiganeung w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sym.Content w e y ∧ (Jeonmunwiwon w z y))))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A56.P2"
    kind := .power
    subject := fun w (x, y, c) => (Wiwonjang2 w x y)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jeonmunwiwon w z y) ∧ (Geomtosahang w c z)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A57.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yunriwiwonhoewiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gyoyukisu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Dongmulbohobokjisahang w c) ∧ (OT.evaluative "정기적으로" "L000412.A57.P1" w e) ∧ (Nongrimchuksansikpumburyeonggyoyukbangbeop w e))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A57.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Dongmulsilheomsihaenggigwanjang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gyoyukgihoejegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigwanjongsaja w y) ∧ (Dongmulbohobokjisahang w c))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A58.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Dongmulsilheomsihaenggigwanjang w y) ∧ (Yunriwiwonhoeseolchi w y k) ∧ (Yunriwiwonhoe w k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jidogamdok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A58.P2"
    kind := .power
    subject := fun w (x, y, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Yunriwiwonhoe w k) ∧ (Guseongunyeongbujeokhap w k y) ∧ (Dongmulsilheomsihaenggigwanjang w y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Gaeseonmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A59.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Chuksannongjang w y) ∧ (Gwanri1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeungganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A59.P2"
    kind := .obligation
    subject := fun w (x, e) => (Injeungeulbateuryeoneunja w x)
    cond := fun w (x, e) => (Injeungeulbateuryeo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Injeunggigwan w auto23) ∧ Sym.Recipient w e auto23)))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A59.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Injeunggigwan w x)
    cond := fun w (x, y, e) => (Sincheongbateum w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A59.N4 : NormB (Entity) :=
  { src := "L000412.A59.P4"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Injeung w i)
    act := fun w i => (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 3 })) ∧ (Yuhyogigan w i auto24))) }

def A59.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A59.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Injeungnongjanggyeongyeongja w x)
    cond := fun w (x, i, e) => ((Injeungnongjang w i) ∧ (Gyeongyeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gaengsinsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A59.P6"
    kind := .permission
    subject := fun w (x, e) => (Simsagyeolgwaiuija w x)
    cond := fun w (x, e) => (Simsagyeolgwaiui w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaesimsayocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Injeunggigwan w auto25) ∧ Sym.Recipient w e auto25)))) }

def A59.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A59.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Injeunggigwan w x)
    cond := fun w (x, y, e) => (Jaesimsasincheongbateum w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => False }

def A59.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A59.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Injeunggigwan w x)
    cond := fun w (x, y, e) => (Jaesimsagyeoljeong w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaesimsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A59.N9 : NormB (Entity) :=
  { src := "L000412.A59.P9"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A60.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Beopin w y) ∧ (Injeunggigwanjijeongdaesang w y))
    act := fun w (x, y) => ((Injeunggigwanjijeong w x y) ∧ (∀ z : Entity, ((Injeungeopmu2 w y z) → (Sahugwanrieopmu w x z)))) }

def A60.N2 : NormB (Entity) :=
  { src := "L000412.A60.P2"
    kind := .obligation
    subject := fun w x => (Injeunggigwan w x)
    cond := fun w x => (Injeunggigwanjijeongdoem w x)
    act := fun w x => (Injeunggigwaninryeokjojiksiseolgubi w x x) }

def A60.N3 : NormB (Entity) :=
  { src := "L000412.A60.P3"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Injeungsimsaeopmusuhaengja w y) → (∃ e : Entity, (Injeungsimsagyoyuk3 w e x y)))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A61.P1"
    kind := .power
    subject := fun w (x, g) => (Nongrimjanggwan w x)
    cond := fun w (x, g) => ((Injeunggigwan w g) ∧ ((Bujeongjijeong1 w g) ∨ (Jeongjimyeongryeongwibaninjeung1 w g) ∨ (Jijeonggijunbujeokhap1 w g) ∨ (Junggwasilinjeung1 w g) ∨ ((Injeungeopmumisuhaeng1 w g) ∧ ¬ (OT.evaluative "정당한 사유" "L000412.A27.P4" w g))))
    act := fun w (x, g) => ((Jijeongchwiso w g) ∨ (Eopmujeongji w g))
    exempt := fun w (x, g) => False
    alt := fun w (x, g) => (((Bujeongjijeong1 w g) ∨ (Jeongjimyeongryeongwibaninjeung1 w g)) → (Jijeongchwiso w g)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A62.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Injeungnongjang w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Nongrimchuksansikpumburyeong w r) ∧ (Nongrimchuksansikpumburyeongettareunbangbeop w r x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Injeungnongjangpyosi1 w c))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A64.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (Injeungnongjang w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon3 w c x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A64.P2"
    kind := .obligation
    subject := fun w (x, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x) ∨ (Mingandanche w x) ∨ (Chuksandanche w x))
    cond := fun w (x, z) => (Unyeongsarye w z)
    act := fun w (x, z) => (∃ e : Entity, ((Hwalyong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A66.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Janggwan w x)
    cond := fun w (x, i, k, a) => ((Injeungnongjang w k) ∧ (Injeunggigwan w i) ∧ (Maenyeon w a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Josa3 w e i k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto26 : Entity, ((Injeunggijunchungjok1 w auto26) ∧ Sym.Content w e auto26)))) }

def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A66.P2"
    kind := .obligation
    subject := fun w (x, z, y, a) => (∃ k : Entity, (Injeungnongjangchulipja w x k))
    cond := fun w (x, z, y, a) => ((Jeungpyo w z) ∧ (Jinim2 w x z))
    act := fun w (x, z, y, a) => (∃ e : Entity, ((Boyeojum4 w e x z y) ∧ (Gwangyein w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A66.P3"
    kind := .prohibition
    subject := fun w (x, a, e) => (∃ k : Entity, (Yogubateum w x k))
    cond := fun w (x, a, e) => ¬ (Sym.evaluative2 "정당한 사유" "L000412.A27.P4" w a x)
    act := fun w (x, a, e) => ¬ (∃ e : Entity, ((Geobubanghaegipi w e a) ∧ Sym.Actor w e x))
    exempt := fun w (x, a, e) => (Sym.evaluative2 "정당한 사유" "L000412.A27.P4" w a x) }

def A67.N1 : NormB (Entity) :=
  { src := "L000412.A67.P1.I1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bujeonginjeung w x) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A67.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Chuksannongjang w i) ∧ ¬ (∃ r : Entity, (Injeungbateum w i r)))
    act := fun w (x, i) => (Injeungjeonpyosi w x) }

def A67.N3 : NormB (Entity) :=
  { src := "L000412.A67.P1.I3"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simsabanghae w x) }

def A67.N4 : NormB (Entity) :=
  { src := "L000412.A67.P1.I4"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yusapyosi w x) ∨ (∃ c : Entity, (Pyosiwiban w c x))) }

def A68.N1 : NormB (Entity) :=
  { src := "L000412.A68.P1"
    kind := .declaration
    subject := fun w x => (Injeungnongjanginjeungboyu w x)
    cond := fun w x => True
    act := fun w x => True }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A68.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Injeungjiwi w x)
    cond := fun w (x, e, d) => (Injeungseunggye w x e)
    act := fun w (x, e, d) => (∃ i : Entity, (∃ f c : Entity, ((Seunggyesingo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Content w f c ∧ (SingogihanQ (.period { days := 30 }) w f e) ∧ (Injeunggigwan w i)))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A69.P1"
    kind := .obligation
    subject := fun w (x, c) => (Yeongeopja w x)
    cond := fun w (x, c) => ((Banryeodongmulgwanryeonyeongeop w c) ∧ (Haryeoham w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Yeongeopheoga w e c) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Teukbyeoljachisijangdeung w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c)) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A69.P3"
    kind := .obligation
    subject := fun w (x, c) => (Heogasincheongja w x)
    cond := fun w (x, c) => ((Heogabateuryeoham w x) ∧ (Siseolinryeokgijun w c))
    act := fun w (x, c) => (Siseolinryeokgijungatchuda w x c) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A69.P4"
    kind := .obligation
    subject := fun w (x, c) => (Heogabateunja w x)
    cond := fun w (x, c) => ((Heogabateunja w x) ∧ (Heogasahang w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongheoga w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (Gyeongmisahang w c)
    alt := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Teukbyeoljachisijangdeung w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c)) }

def A69.N5 : NormB (Entity) :=
  { src := "L000412.A69.P5"
    kind := .constitutive
    subject := fun w h => (Yeongeopheoga1 w h)
    cond := fun w h => True
    act := fun w h => (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { years := 5 })) ∧ (Heogayuhyogigan w h auto29))) }

def A69.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A69.P6"
    kind := .obligation
    subject := fun w (x, h) => (Yeongeopja w x)
    cond := fun w (x, h) => ((Yuhyogiganmanryo w h) ∧ (Gyesokyeongeop w x h))
    act := fun w (x, h) => (∃ e : Entity, ((Gaengsinheoga w e h) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Teukbyeoljachisijangdeung w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e h)) }

def A69.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A69.P7.I1"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggahangmok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A69.N8 : NormB (Entity × Entity) :=
  { src := "L000412.A69.P7.I2"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaengsinyeobugyeoljeong w e x) ∧ Sym.Actor w e x)) }

def A69.N9 : NormB (Entity) :=
  { src := "L000412.A69.P7.I3"
    kind := .obligation
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => ((OT.evaluative "농림축산식품부령으로 정하는 시설 및 인력 기준에 맞는" "L000412.A35.P1" w x) ∧ (Junsusahangihaeng w x) ∧ (Wibaniryeokbowan w x))
    act := fun w x => True }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A70.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gaein w x)
    cond := fun w (x, y, i) => (Maenggyeonchwigeupyeongeophada w x i)
    act := fun w (x, y, i) => (Maenggyeonchwigeupheogabatda w x y) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A70.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gaein w x)
    cond := fun w (x, y) => (Byeongyeongharyeoham w x y)
    act := fun w (x, y) => (Maenggyeonchwigeupheogabatda w x y) }

def A70.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A70.P3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Maenggyeonchwigeupheogaja w x)
    cond := fun w (x, i, e, y) => ((Maenggyeonbeonsik w x i) ∨ (Maenggyeonsuip w x i) ∨ (Maenggyeonyangdoyangsu w x i) ∨ (Maenggyeonsamang w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, (Singo4 w e x y i)) }

def A71.N1 : NormB (Entity) :=
  { src := "L000412.A71.P1"
    kind := .permission
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => True
    act := fun w x => (Gongseoldongmuljangmyosiseol w x) }

def A71.N2 : NormB (Entity) :=
  { src := "L000412.A71.P1"
    kind := .obligation
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => (Gongseoldongmuljangmyosiseol w x)
    act := fun w x => (Siseolgijunjunsu w x) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A71.P2"
    kind := .permission
    subject := fun w (y, e) => (Nongrimchuksansikpumbujanggwan w y)
    cond := fun w (y, e) => (∃ z : Entity, ((Jibangjachidancheuijang w z) ∧ (Gongseoldongmuljangmyosiseol w z)))
    act := fun w (y, e) => (∃ z : Entity, (Gyeongbijiwon w e z)) }

def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A71.P3"
    kind := .permission
    subject := fun w (x, i, j) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, j) => ((Gongseoldongmuljangmyosiseol w x) ∧ (Jumingubunyogeum w x))
    act := fun w (x, i, j) => (Jumingubunyogeum w x) }

def A71.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A71.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, y) => (Jiyeokjumindanche w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Juminwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A72"
    kind := .prohibition
    subject := fun w (x, l, b) => (Dongmuljangmyosiseol w b)
    cond := fun w (x, l, b) => ((Jiyeok w l) ∧ ((Jangsabeop17jojiyeok w l) ∨ (∃ s : Entity, (((Ingamiljipjiyeok w s) ∧ (Q (.bound .le (.amount (mkRat 300 1) "m")) w l s)) ∨ (∃ s : Entity, ((Gongjungjiphapsiseol w s) ∧ (Q (.bound .le (.amount (mkRat 300 1) "m")) w l s)))))))
    act := fun w (x, l, b) => (Seolchi3 w x l b)
    exempt := fun w (x, l, b) => (∃ g : Entity, ((Teukbyeoljachidanchejang w g) ∧ (Injeong w g l) ∧ (OT.evaluative "지장이 없는 경우" "L000412.A72.I2" w l))) }

def A72_2.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A72_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Jangmyojeongbosiseutem w e)
    act := fun w (x, e) => (Guchukunyeong w x e) }

def A72_2.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A72_2.P2.I1"
    kind := .obligation
    subject := fun w (e, c) => (Jangmyojeongbosiseutem w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => ((Siseutemgineung w c e) ∧ (Hyeonhwanggagyeokjeongbo w c)) }

def A72_2.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A72_2.P2.I2"
    kind := .obligation
    subject := fun w (e, c) => (Jangmyojeongbosiseutem w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => ((Siseutemgineung w c e) ∧ (Jangmyojeolchajeongbo w c)) }

def A72_2.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A72_2.P2.I3"
    kind := .obligation
    subject := fun w (e, c) => (Jangmyojeongbosiseutem w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => ((Siseutemgineung w c e) ∧ (OT.evaluative "필요하다고 인정하는 사항" "L000412.A72_2.P2.I3" w c)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A74"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeolgyeokja w x)
    cond := fun w (x, e) => (Gyeolgyeokja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Heogabatda w e x) ∨ (Deungrokhada w e x))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A75.P1"
    kind := .declaration
    subject := fun w (x, e) => (Yeongeopseunggyeja w x)
    cond := fun w (x, e) => ((Yeongeopja w x) ∧ (Yeongeopyangdo w e x))
    act := fun w (x, e) => (Jiwiseunggye w x) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A75.P2"
    kind := .declaration
    subject := fun w (x, f) => (Yeongeopseunggyeja w x)
    cond := fun w (x, f) => (∃ f : Entity, ((Insujeolcha w f) ∧ (Yeongeopsiseolinsu w x f)))
    act := fun w (x, f) => (Jiwiseunggye w x) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A75.P3"
    kind := .obligation
    subject := fun w (x, t, e) => (Yeongeopseunggyeja w x)
    cond := fun w (x, t, e) => (Seunggyeil w x t)
    act := fun w (x, t, e) => (∃ e : Entity, ((Seunggyesingo w e x) ∧ (SingogihanQ11 (.period { days := 30 }) w e) ∧ (∃ auto31 : Entity, ((Jiwiseunggye w auto31) ∧ Sym.Object w e auto31))))
    alt := fun w (x, t, e) => (Nongrimchuksansikpumburyeongjeongham w e) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A76.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Yeongeopja w x)
    cond := fun w (x, i, a) => (((Hyueop w a i) ∨ (Pyeeop w a i) ∨ (Jaegae w a i)) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Singodaesang w c a) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Teukbyeoljachisijang w auto32) ∧ Sym.Recipient w e auto32)))) }

def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A76.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Yeongeopja w x)
    cond := fun w (x, i, a, e) => (¬ (Dongmuljangmyoeopja w x) ∧ ((Hyueop w a i) ∨ (Pyeeop w a i)) ∧ Sym.Actor w a x ∧ (Singo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, a, e) => (∃ e2 c : Entity, ((Dongmulcheorigyehoekseo w c i) ∧ (Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ auto33 : Entity, ((Teukbyeoljachisijang w auto33) ∧ Sym.Recipient w e2 auto33)) ∧ (∃ auto34 : Entity, ((QJeon (.period { days := 30 }) w auto34) ∧ (Gihan w e2 auto34))))) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A76.P3"
    kind := .obligation
    subject := fun w (x, j, k) => (Yeongeopja w x)
    cond := fun w (x, j, k) => ((Dongmulcheorigyehoekseo w k j) ∧ (Cheoribangsik w k j) ∧ (Cheoriwanryo w x j))
    act := fun w (x, j, k) => (∃ e c : Entity, ((Cheorigyeolgwa w c k) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Teukbyeoljachisijang w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Content w e c)) }

def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A76.P3"
    kind := .obligation
    subject := fun w (y, k, j) => (Teukbyeoljachisijang w y)
    cond := fun w (y, k, j) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Recipient w e y ∧ (∃ auto36 : Entity, ((Cheorigyeolgwa1 w auto36) ∧ Sym.Object w e auto36))))
    act := fun w (y, k, j) => (∃ e c : Entity, ((Ihaengyeobu w c k) ∧ (Hwakin w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A78.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => (Dongmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonwisaengsayuk w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A78.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => (Dongmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeongwonyeongyehwakbo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A78.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A78.P1.I3"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Yeongeopja w x)
    cond := fun w (x, i, k, a) => ((Nohwajilbyeongdongmul w i) ∧ (Georae w k i))
    act := fun w (x, i, k, a) => ¬ (Yugipyegimokjeokgeorae w k i) }

def A78.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Yeongeopja w x)
    cond := fun w (x, i, e) => (Dongmul w i)
    act := fun w (x, i, e) => ((Girokgwanribogwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A78.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A78.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => (Dongmulpyosigwanggo w e x)
    act := fun w (x, e) => (Yeongeopheogabeonhopyosi1 w e) }

def A78.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P1.I6"
    kind := .obligation
    subject := fun w (x, i, e) => (Yeongeopja w x)
    cond := fun w (x, i, e) => (Dongmul w i)
    act := fun w (x, i, e) => ((Bunnyosachejeokjeongcheori w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A78.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P1.I8"
    kind := .obligation
    subject := fun w (x, e, y) => (Yeongeopja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Jeonggigyoyukisusilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A78.N11 : NormB (Entity × Entity) :=
  { src := "L000412.A78.P1.I10"
    kind := .obligation
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Deungrokgoji1 w e) ∧ Sym.Actor w e x) }

def A78.N12 : NormB (Entity × Entity) :=
  { src := "L000412.A78.P1.I11"
    kind := .prohibition
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yeongeopmyeonguidoyongdaeyeogeumji1 w e) ∧ Sym.Actor w e x) }

def A78.N13 : NormB (Entity × Entity) :=
  { src := "L000412.A78.P1.I12"
    kind := .prohibition
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Bohosiseoloinmyeongchinggeumji1 w e) ∧ Sym.Actor w e x) }

def A78.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P2.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Dongmulsaengsaneopja w x)
    cond := fun w (x, i, e) => ((Gaegoyangi w i) ∧ (WolryeongQ (.bound .lt (.period { months := 12 })) w i))
    act := fun w (x, i, e) => (Gyobaechulsangeumji w e i) }

def A78.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P2.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Dongmulsaengsaneopja w x)
    cond := fun w (x, i, e) => (Dongmul w i)
    act := fun w (x, i, e) => (Baljeongyudogeumji w e i) }

def A78.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P2.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Dongmulsaengsaneopja w x)
    cond := fun w (x, i, e) => (Dongmul w i)
    act := fun w (x, i, e) => (Yebangjeopjonggeonganggwanrigirok w e i) }

def A78.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P3.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dongmulsuipeopja w x)
    cond := fun w (x, i, e) => ((Dongmul w i) ∧ (Suip2 w e i))
    act := fun w (x, i, e) => (Suipnaeyeoksingo w e i) }

def A78.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P3.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Dongmulsuipeopja w x)
    cond := fun w (x, i, e) => (Dongmul w i)
    act := fun w (x, i, e) => (Suipmokjeokoesayonggeumji w e i) }

def A78.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P4.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Dongmulpanmaeeopja w x)
    cond := fun w (x, i, e) => ((Gaegoyangi w i) ∧ (WolryeongQ (.bound .lt (.period { months := 2 })) w i))
    act := fun w (x, i, e) => (Panmaealseongeumji w e i) }

def A78.N20 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A78.P4.I2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Dongmulpanmaeeopja w x)
    cond := fun w (x, i, y, e) => ((Dongmul w i) ∧ (Panmae w e i))
    act := fun w (x, i, y, e) => ((Yeongeopjangdaemyeonsilmulhwakin3 w e y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A78.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P4.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Dongmulpanmaeeopja w x)
    cond := fun w (x, i, e) => ((Dongmul w i) ∧ (Jeondal w e i))
    act := fun w (x, i, e) => (Jikjeopttoneununsongjeondal w e i) }

def A78.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P5.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Dongmuljangmyoeopja w x)
    cond := fun w (x, i, e) => (Salaitneundongmul w i)
    act := fun w (x, i, e) => (Salaitneundongmulcheorigeumji w e i) }

def A78.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A78.P5.I3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Dongmuljangmyoeopja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Dongmuljangmyosiseoldaeyeogeumji w e y) ∧ Sym.Actor w e x) }

def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A79.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Dongmulsaengsaneopja w x) ∨ (Dongmulsuipeopja w x) ∨ (Dongmulpanmaeeopja w x))
    cond := fun w (x, y, i, e) => ((Deungrokdaesangdongmul w i) ∧ (Panmae w e i) ∧ Sym.Actor w e x ∧ (Gumaeja w e y) ∧ ¬ (Yeongeopja w y))
    act := fun w (x, y, i, e) => (∃ e1 : Entity, ((Dongmuldeungrokseolmyeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 i ∧ (Sym.timely "지체 없이" "" w e e1))) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A80.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Dongmulsaengsaneopja w x) ∨ (Dongmulsuipeopja w x) ∨ (Dongmulpanmaeeopja w x))
    cond := fun w (x, i, c, e) => ((Deungrokdaesangdongmul w i) ∧ (Chwigeup w x i) ∧ (Georaenaeyeok1 w c) ∧ Sym.Object w e c)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Teukbyeoljachisijang w y) ∧ Sym.Content w e c ∧ (Nongrimchuksansikpumburyeongeurojeonghaneunbaettara w e)))) }

def A80.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A80.P2"
    kind := .power
    subject := fun w (x, i, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((Deungrokdaesangdongmul w i) ∧ (Chwigeup w y i) ∧ (Georaenaeyeok1 w c)))
    act := fun w (x, i, c, e) => (∃ s y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sudan w e s) ∧ (Gukgadongmulbohojeongbosiseutem w s)))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A81.P1"
    kind := .permission
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jejeonggaejeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Pyojungyeyakseo w auto37) ∧ Sym.Object w e auto37)) ∧ (Gongjeongwihyeopui w e x)))
    alt := fun w (x, e) => False }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A81.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => (Pyojungyeyakseoeopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A82.P1"
    kind := .obligation
    subject := fun w (x, y) => (Heogadaesangja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Banryeodongmulgyoyukisu w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A82.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yeongeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "정기적으로" "L000412.A57.P1" w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A82.P3"
    kind := .obligation
    subject := fun w (x, y) => (Yeongeopjeongjicheobunbateum w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chugagyoyuk w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A82.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A82.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Yeongeopja w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Gyoyukmiisu w x y) ∧ ((Heogadaesangja w x) ∨ (Yeongeopja w x))))
    act := fun w (x, y) => (∃ e : Entity, ((Yeongeop1 w e) ∧ Sym.Actor w e x)) }

def A82.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A82.P5"
    kind := .permission
    subject := fun w (x, y) => (Yeongeopja w x)
    cond := fun w (x, y) => ((Jikjeopjongsa w x) ∨ (Boksujangsoyeongeop w x))
    act := fun w (x, y) => (∃ e : Entity, ((Chaekimjajijeong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Daerigyoyuk w f y) ∧ Sym.Actor w f y)))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A83.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, c) => ((Yeongeopja w y) ∧ (∃ s : Entity, ((Wibansayu w s y) ∧ (Wibansasil w s))))
    act := fun w (x, y, c) => ((Heogadeungrokchwiso w c y) ∨ (∃ b : Entity, ((Yeongeopjeongji w c y) ∧ (Cheobungigan w b) ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { months := 6 })) ∧ (Giganinae w b auto38))))))
    exempt := fun w (x, y, c) => False }

def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A83.P2"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, i, c) => (∃ c0 : Entity, (((Yeongeopja w y) ∧ (Heogadeungrokchwiso w c0 y)) ∨ ((Yeongeopjeongji w c0 y) ∧ (Boyudongmul w i y) ∧ (Jeokjeolhansayukgwanripilyo w i))))
    act := fun w (x, y, i, c) => (∃ c : Entity, ((Sayukgwanrijochi w c i) ∧ (Myeongryeong2 w c y))) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A83.P3"
    kind := .constitutive
    subject := fun w (e, y, b) => (Cheobunhyogwa1 w e)
    cond := fun w (e, y, b) => (Cheobungiganmanryo1 w b)
    act := fun w (e, y, b) => (∀ y : Entity, ((Yangsuindeung w y) → ((Seunggye w e y) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { years := 1 })) ∧ (Sahuseunggyegigan w e auto39)))))) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A83.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Haengjeongcheong w x)
    cond := fun w (x, y, p) => ((Cheobunjeolcha1 w p) ∧ (Jinhaengjung w p) ∧ (Yangsuindeung w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))
    exempt := fun w (x, y, p) => (∃ e0 : Entity, ((Aljimothamjeungmyeong w y) ∧ (Yangsusangsokhapbyeong w e0 y) ∧ ¬ (Cheobunwibaninji w y e0))) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A84.P1"
    kind := .permission
    subject := fun w (x, p, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, p, e, y) => ((Yeongeopja w p) ∧ (Yeongeopjeongjicheobunhaedang w p) ∧ ((OT.evaluative "해당 영업의 동물 또는 이용자에게 곤란을 주거나" "L000412.A84.P1" w e) ∨ (OT.evaluative "공익에 현저한 지장을 줄 우려가 있다고 인정되는 경우" "L000412.A84.P1" w e)))
    act := fun w (x, p, e, y) => (∃ e : Entity, (Gwajinggeumbugwa3 w e x y))
    exempt := fun w (x, p, e, y) => False }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A84.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gwajinggeumbugwa3 w e x y) ∧ (Napbugihanminap w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Jingsu3 w e x c)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A85.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, i) => ((Yeongeopjang w i) ∧ (∃ f : Entity, ((Yeongeopheogadeungrokeopeum w f) ∧ Sym.Actor w f i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Pyeswae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A85.P2.I1"
    kind := .power
    subject := fun w (x, e, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, i) => (Yeongeopjang w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Pyojimuljegeo1 w e) ∧ (∃ auto40 : Entity, ((Gwangyegongmuwon w auto40) ∧ Sym.Actor w e auto40)) ∧ Sym.Object w e i)) }

def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A85.P2.I2"
    kind := .power
    subject := fun w (x, e, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, i) => (Yeongeopjang w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Bujeokbeopgesi1 w e) ∧ (∃ auto41 : Entity, ((Gwangyegongmuwon w auto41) ∧ Sym.Actor w e auto41)) ∧ Sym.Object w e i)) }

def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A85.P2.I3"
    kind := .power
    subject := fun w (x, e, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, i) => (Yeongeopjang w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Sayonggeumjibongin1 w e) ∧ (∃ auto42 : Entity, ((Gwangyegongmuwon w auto42) ∧ Sym.Actor w e auto42)) ∧ Sym.Object w e i)) }

def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A85.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, i) => (∃ f : Entity, ((Pyeswaejochi1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e, i) => (∃ c f : Entity, (∃ e y : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeon w e) ∧ (Sym.evaluative2 "미리" "L000412.A85.P3" w e f)))) }

def A85.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A85.P4"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, i, y) => (∃ f : Entity, ((Pyeswae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Boyudongmul w y i)))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Yangdojochi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Yeongeopja w auto43) ∧ Sym.Recipient w e auto43)) ∧ Sym.Object w e y)) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A87.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Dongmulbohosenteojang w x) ∨ (Bohosiseolunyeongja w x) ∨ (Dochukjangunyeongja w x) ∨ (Yeongeopheogadeungrokja w x))
    cond := fun w (x, i) => (Yeongsangjeongbocheorigigi w i)
    act := fun w (x, i) => (Seolchi w x i) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A87.P3.I1"
    kind := .obligation
    subject := fun w (x, i, y) => (Seolchigwanrija w x)
    cond := fun w (x, i, y) => (Seolchigwanri w x i)
    act := fun w (x, i, y) => (∃ auto44 : Entity, ((Imuijojakgeumji w auto44) ∧ (Junsu w x auto44))) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A87.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Seolchigwanrija w x)
    cond := fun w (x, i) => (Seolchigwanri w x i)
    act := fun w (x, i) => (∃ auto45 : Entity, ((Nokeumgeumji w auto45) ∧ (Junsu w x auto45))) }

def A87.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A87.P4"
    kind := .prohibition
    subject := fun w (x, i, y, z) => (Seolchigwanrija w x)
    cond := fun w (x, i, y, z) => ((Seolchigwanri w x i) ∧ (Yeongsanggirok w y) ∧ ¬ ((Soyujadeung w z) ∧ (Dongmulanjeonhwakinyocheong w z y)) ∧ ¬ (Gonggonggigwaneopmuyocheong w z y) ∧ ¬ (Sym.evaluative2 "범죄의 수사와 공소의 제기 및 유지, 법원의 재판업무 수행을 위하여 필요한 경우" "L000412.A87.P4.I3" w z y))
    act := fun w (x, i, y, z) => (Jegonggeumji w x y z)
    exempt := fun w (x, i, y, z) => ((Dongmulanjeonhwakinyocheong w z y) ∨ (Gonggonggigwaneopmuyocheong w z y) ∨ (Sym.evaluative2 "범죄의 수사와 공소의 제기 및 유지, 법원의 재판업무 수행을 위하여 필요한 경우" "L000412.A87.P4.I3" w z y)) }

def A87.N6 : NormB (Unit) :=
  { src := "L000412.A87.P5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Gaeinjeongbobohobeopjunyong w x)) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A88.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => (Dongmulbohosamu w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dongmulbohogwan w y) ∧ (Sosokgongmuwon w y x) ∧ (Cheori w e c))) }

def A88.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A88.P3"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gigwan w x)
    cond := fun w (x, c, e, y) => (Jikmusuhaeng w e x)
    act := fun w (x, c, e, y) => (∃ c : Entity, ((Jeungpyo w c) ∧ (Jeungpyojinim w x c) ∧ (∀ y : Entity, ((Gwangyein w y) → (Jeungpyojesi4 w e x c y))))) }

def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A88.P4"
    kind := .prohibition
    subject := fun w (x, e, k) => (Nugudeunji w x)
    cond := fun w (x, e, k) => ((Jikmusuhaeng w k x) ∧ ¬ (OT.evaluative "동물의 특성에 따른 출산, 질병 치료 등 부득이한 사유" "L000412.A88.P4" w k))
    act := fun w (x, e, k) => ¬ ((Geobu2 w e x) ∨ (Banghae w e x) ∨ (Gipi w e x))
    exempt := fun w (x, e, k) => (OT.evaluative "동물의 특성에 따른 출산, 질병 치료 등 부득이한 사유" "L000412.A88.P4" w k) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A89"
    kind := .permission
    subject := fun w (x, y, e) => (Dongmulbohogwan w x)
    cond := fun w (x, y, e) => (Hakdaehaengwija w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gwongo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 지원" "L000412.A89" w c))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A90.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dongmulbohojido1 w c))) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A90.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Myeongyedongmulbohogwan w x)
    cond := fun w (x, e) => (Jikmusuhaeng w e x)
    act := fun w (x, e) => (¬ (∃ c : Entity, (Bujeonghaengwi w e c)) ∧ ¬ (∃ c : Entity, (Gwonhannamyong w e c))) }

def A90.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000412.A90.P5"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Myeongyedongmulbohogwan w x)
    cond := fun w (x, e, y, c) => ((Jikmusuhaeng w e x) ∧ (Sinbunjeungpyo w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Jeungpyojesi4 w e2 x c y) ∧ Sym.Recipient w e2 y)) }

def A91.N1 : NormB (Entity) :=
  { src := "L000412.A91"
    kind := .obligation
    subject := fun w x => (∃ c : Entity, ((Susuryonapbu w x) ∧ (c = c)))
    cond := fun w x => ((Deungrokpilyoja w x) ∨ (Jagyeoksiheomeungsi w x) ∨ (Injeungjaesimsasincheong w x) ∨ (Yeongeopheogadeungroksincheong w x))
    act := fun w x => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Susuryo w auto46) ∧ Sym.Object w e auto46)) ∧ (∃ auto47 : Entity, ((Nongrimchuksansikpumburyeong w auto47) ∧ Sym.Content w e auto47))))
    exempt := fun w x => ((Deungrokpilyoja w x) ∧ (Gammyeonganeung w x)) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A92"
    kind := .obligation
    subject := fun w (x, k, e) => (Haengjeongcheong w x)
    cond := fun w (x, k, e) => ((Cheobundaesang1 w k) ∧ (Cheongmundaesangcheobun w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A93.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwonhanwiimganeung w c) ∧ (Sidojisa w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => False }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A93.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Eopmuwitakjagyeok w y) ∧ (Witakbateuneopmu w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A93.P3"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하면" "L000412.A93.P3" w c)
    act := fun w (x, c) => (∃ e : Entity, (((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Eopmucheorijichim1 w c)) ∨ (∃ e2 : Entity, ((Jidogamdok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A93.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A93.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (Witakgigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakbiyongchulyeon w c y) ∧ Sym.Object w e c)) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000412.A99"
    kind := .constitutive
    subject := fun w (x, a, z) => ((Beopin w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x))
    cond := fun w (x, a, z) => ((Wibanhaengwi w z a) ∧ (Eopmugwanryeon w a x))
    act := fun w (x, a, z) => (Beolgeumhyeongbugwa w x)
    exempt := fun w (x, a, z) => (OT.evaluative "상당한 주의와 감독" "L000412.A99" w x) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Dongmulhakdaehaengwija w y) ∧ (Yujoepangyeol w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Sugangmyeongryeong w z) ∧ (Byeonggwa w x z)))
    exempt := fun w (x, y) => (Seongoyuye w y) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Dongmulhakdaehaengwija w y) ∧ (Jiphaengyuye w y))
    act := fun w (x, y) => (∃ z : Entity, ((Sugangmyeongryeong w z) ∧ (Byeonggwa w x z) ∧ (Jiphaengyuyegigannae w z))) }

def A100.N3 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Dongmulhakdaehaengwija w y) ∧ ((Beolgeumhyeong w y) ∨ (Jingyeokhyeongsilhyeong w y)))
    act := fun w (x, y) => (∃ z : Entity, ((Isumyeongryeong w z) ∧ (Byeonggwa w x z))) }

def A100.N4 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Dongmulhakdaehaengwija w y) ∧ (Jiphaengyuye w y))
    act := fun w (x, y) => (∃ z : Entity, (((Bohogwanchal w z) ∨ (Sahoebongsa w z)) ∧ (Cheobun w z) ∧ (Byeonggwa w x z) ∧ (Jiphaengyuyegigannae w z))) }

def A100.N5 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P4"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Sugangmyeongryeong w y) ∨ (Isumyeongryeong w y))
    act := fun w (x, y) => (((Jiphaengyuye w y) → (Jiphaengyuyegigannae w y)) ∧ ((Beolgeumhyeong w y) → (HyeonghwakjeonghuQ (.bound .le (.period { months := 6 })) w y)) ∧ ((Jingyeokhyeongsilhyeong w y) → (Hyeongginae w y))) }

def A100.N6 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P5"
    kind := .declaration
    subject := fun w (x, y) => (Bohogwanchalsojang w x)
    cond := fun w (x, y) => (((Sugangmyeongryeong w y) ∨ (Isumyeongryeong w y)) ∧ ((Beolgeumhyeong w y) ∨ (Jiphaengyuye w y)))
    act := fun w (x, y) => (Jiphaeng2 w x y) }

def A100.N7 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gyojeongsiseoljang w x)
    cond := fun w (x, y) => ((Isumyeongryeong w y) ∧ (Jingyeokhyeongsilhyeong w y))
    act := fun w (x, y) => (Jiphaeng2 w x y)
    exempt := fun w (x, y) => (∃ w' : Entity, (∃ z : Entity, (((Seokbang1 w z) ∨ (Gaseokbang w z) ∨ (Migyeolgugeumsanip w z)) ∧ (Bohogwanchalsojang w w') ∧ (Jiphaeng2 w w' y)))) }

def A100.N8 : NormB (Entity × Entity) :=
  { src := "L000412.A100.P6"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Sugangmyeongryeong w y) ∨ (Isumyeongryeong w y))
    act := fun w (x, y) => (∃ z : Entity, (Naeyonggubun w y z)) }

def A100.N9 : NormB (Entity) :=
  { src := "L000412.A100.P7"
    kind := .constitutive
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ b : Entity, ((Hyeongbeol w b) ∧ (Byeonggwa w b x) ∧ (Sugangmyeongryeong w x)))
    act := fun w x => (∃ auto48 : Entity, ((Bohogwanchaldeungbeopryul w auto48) ∧ (Junyong w auto48 x))) }

def A98.I1 : SanctionB :=
  { src := "L000412.A98.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Isumyeongryeongbugwa w x) ∧ (Isujisibulihaeng w x) ∧ (Gyeonggohubulihaeng w x))
    trigger := fun w x => (Beolgeumhyeongbyeonggwa w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A98.I2 : SanctionB :=
  { src := "L000412.A98.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Isumyeongryeongbugwa w x) ∧ (Isujisibulihaeng w x) ∧ (Gyeonggohubulihaeng w x))
    trigger := fun w x => (Jingyeoksilhyeongbyeonggwa w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P2 : Deeming :=
  { src := "L000412"
    who := fun w x => (Gijilpyeonggawiwonhoewiwongongmuwonanim w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A45_2.P1.deem : Deeming :=
  { src := "L000412.A45_2.P1"
    who := fun w x => (∃ i : Entity, (Hoesinseojikjeopjechul w i))
    scopeUids := ["L000412.A45_2.P1"] }

def A51.P2 : Deeming :=
  { src := "L000412"
    who := fun w x => (Dongmulsilheomsihaenggigwan w x)
    scopeUids := ["L000412.A51.P2.I1", "L000412.A51.P2.I2"] }

def A93.P4 : Deeming :=
  { src := "L000412"
    who := fun w x => (∀ x : Entity, ((Witakimwonjikwon w x) → (Hyeongbeopnoemuljoejeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000412
