-- law: 상표법 | 법령ID: 001870 | MST: 279819
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001870
open Lawlean Lawlean.Sym

opaque T10nyeon : World → Entity → Prop
opaque T1sangpyo1chulwon : World → Entity → Prop
opaque T30ilinae : World → Entity → Prop
opaque T3gaewol : World → Entity → Prop
opaque T3nyeongyeonggwa : World → Entity → Entity → Prop
opaque T3ilinae : World → Entity → Prop
opaque T40jo1hang1ho : World → Entity → Prop
opaque T40jo2hang4ho : World → Entity → Prop
opaque T41jo1hang2houi2 : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Gakha2 : World → Entity → Entity → Prop
opaque Gakhagyeoljeong1 : World → Entity → Prop
opaque Gakhajaepan : World → Entity → Prop
opaque Galeum : World → Entity → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geojeolgyeoljeongdeungbon2 : World → Entity → Entity → Prop
opaque Geojeolgyeoljeongsimpan1 : World → Entity → Prop
opaque Geojeolgyeoljeongeulbateunja : World → Entity → Prop
opaque Geojeolgyeoljeonghwakjeong2 : World → Entity → Entity → Prop
opaque Geojeoliyutongji1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeongbateum : World → Entity → Entity → Prop
opaque Gyeoljeongihu : World → Entity → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Gyeonggwa : World → Entity → Entity → Prop
opaque Gongdongdangsaja : World → Entity → Entity → Prop
opaque Gongdongsincheong1 : World → Entity → Prop
opaque Gongyugwonri : World → Entity → Prop
opaque Gongyuinsangpyogwon : World → Entity → Prop
opaque Gongyuja1 : World → Entity → Prop
opaque Gongyujibunyangdo1 : World → Entity → Prop
opaque Gongyutongsangsayonggwonseoljeong1 : World → Entity → Prop
opaque Gwangyesahang : World → Entity → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukjedeungrokmyeonguiin1 : World → Entity → Prop
opaque Gukjedeungrokilhu10nyeon1 : World → Entity → Prop
opaque Gukjesamuguknapbu1 : World → Entity → Prop
opaque Gukjechulwon2 : World → Entity → Entity → Prop
opaque Gukjechulwonseo : World → Entity → Prop
opaque Gwonribeomwihwakincheongguja : World → Entity → Prop
opaque Gwonrija : World → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gigakjaepan : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigan6gaewolinae : World → Entity → Prop
opaque Gigannae1 : World → Entity → Prop
opaque Gigannae3 : World → Entity → Entity → Entity → Prop
opaque Giganmanryohu2gaewolnae : World → Entity → Prop
opaque Giganjeongham2 : World → Entity → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gihannaechwiha : World → Entity → Prop
opaque Nal : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbu2 : World → Entity → Entity → Prop
opaque Nongrimhaeyanguigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dachulwon : World → Entity → Prop
opaque Danseojogeon : World → Entity → Entity → Prop
opaque Danchepyojanggwonja1 : World → Entity → Prop
opaque Danchepyojangdeungrokbateuryeoneunja : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajatongji1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeriiniteum : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Daepyojaseonimsasil : World → Entity → Prop
opaque Daepyojaseonjeongsingo : World → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Deungrokgeojeolsayu : World → Entity → Prop
opaque Deungrokdanchepyojanggwahamkke : World → Entity → Entity → Prop
opaque Deungroksangpyosayong2 : World → Entity → Entity → Prop
opaque Deungroksomyeoldeung1 : World → Entity → Prop
opaque Deungbon1 : World → Entity → Prop
opaque Deungbonsongdal3 : World → Entity → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Malro : World → Entity → Entity → Prop
opaque Myeonguibyeongyeong1 : World → Entity → Prop
opaque Myeonguibyeongyeongdeungroksincheong1 : World → Entity → Prop
opaque Myeongchingpyosi1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Prop
opaque Mijechul1 : World → Entity → Prop
opaque Banryeo : World → Entity → Entity → Prop
opaque Banhwancheonggu1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeonronjonggyeoljeon1 : World → Entity → Prop
opaque Bosu : World → Entity → Prop
opaque Bowan : World → Entity → Entity → Prop
opaque Bowangigannaebowan : World → Entity → Entity → Entity → Prop
opaque Bowanmyeongryeong1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeonmyeongryeong1 : World → Entity → Prop
opaque Bojeonmyeongryeongeulbateunja : World → Entity → Prop
opaque Bojeonhaneunja : World → Entity → Prop
opaque Bojeong2 : World → Entity → Entity → Prop
opaque Bojeongmyeongryeong1 : World → Entity → Prop
opaque Bojeongmyeongryeong2 : World → Entity → Entity → Prop
opaque Bohobeomwi2 : World → Entity → Entity → Prop
opaque Boksudangsajachulwonsimpan : World → Entity → Prop
opaque Bujeonggyeongjaengmokjeokeopeum : World → Entity → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Bunhalijeon1 : World → Entity → Prop
opaque Bulbok2 : World → Entity → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sahujijeongsincheong1 : World → Entity → Prop
opaque Sangdangdaega : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Sangpyogyeonbonsayongmokrok : World → Entity → Prop
opaque Sangpyogongbogejae3 : World → Entity → Entity → Entity → Prop
opaque Sangpyogwanriin1 : World → Entity → Prop
opaque Sangpyogwon2 : World → Entity → Entity → Prop
opaque Sangpyogwonbyeongyeong2 : World → Entity → Entity → Prop
opaque Sangpyogwonsayong : World → Entity → Prop
opaque Sangpyogwonseoljeongdeungrok1 : World → Entity → Prop
opaque Sangpyogwonseoljeongdeungroksincheongja : World → Entity → Entity → Prop
opaque Sangpyogwonsomyeol2 : World → Entity → Entity → Prop
opaque Sangpyogwonijeon2 : World → Entity → Entity → Prop
opaque Sangpyogwonijeon3 : World → Entity → Entity → Entity → Prop
opaque Sangpyogwonja2 : World → Entity → Entity → Prop
opaque Sangpyogwonjaseongmyeongjuso : World → Entity → Prop
opaque Sangpyogwonhyoryeokmichim1 : World → Entity → Prop
opaque Sangpyodeungrok2 : World → Entity → Entity → Prop
opaque Sangpyodeungrokgeojeolgyeoljeongyejeong : World → Entity → Entity → Prop
opaque Sangpyodeungrokgyeoljeong1 : World → Entity → Prop
opaque Sangpyodeungrokryonapbu1 : World → Entity → Prop
opaque Sangpyodeungrokryobanhwancheongguin : World → Entity → Prop
opaque Sangpyodeungrokchulwon3 : World → Entity → Entity → Entity → Prop
opaque Sangpyodeungrokchulwonsimsapilyo : World → Entity → Prop
opaque Sangpyodeungrokchulwonin : World → Entity → Prop
opaque Sangpyodeungrokchulwonja : World → Entity → Prop
opaque Sangpyosayongja2 : World → Entity → Entity → Prop
opaque Sangpyoegwanhanjeolcha1 : World → Entity → Prop
opaque Sangpyoegwanhanjeolchasuhaengja : World → Entity → Prop
opaque Sangpum : World → Entity → Prop
opaque Sangpumryu : World → Entity → Prop
opaque Sangpumryugubunilchi1 : World → Entity → Prop
opaque Sangpumbunryujeonhwandeungroksincheong1 : World → Entity → Prop
opaque Sangpumsayong : World → Entity → Entity → Prop
opaque Seoryuyeolramdeungwonhaneunja : World → Entity → Prop
opaque Seoryujechul1 : World → Entity → Prop
opaque Seomyeonjeungmyeong : World → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seoljeongdeungrok1 : World → Entity → Prop
opaque Somyeol2 : World → Entity → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Sosonggirokbogwanbeopwon1 : World → Entity → Prop
opaque Sokhaeng1 : World → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbu2 : World → Entity → Entity → Prop
opaque Sugyejagyeok : World → Entity → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Seunggyein1 : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singodanseo : World → Entity → Prop
opaque Sinyonghoebok : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheonghajianeum : World → Entity → Prop
opaque Simgyeolttoneungyeoljeong : World → Entity → Prop
opaque Simri2 : World → Entity → Entity → Prop
opaque Simmun : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagwanmuhyosimpancheonggu : World → Entity → Prop
opaque Simpan2 : World → Entity → Entity → Prop
opaque Simpangwanhapuiche1 : World → Entity → Prop
opaque Simpandangsaja1 : World → Entity → Prop
opaque Simpansageonpyosi : World → Entity → Prop
opaque Simpancheonggu2 : World → Entity → Entity → Prop
opaque Simpancheonggu3 : World → Entity → Entity → Entity → Prop
opaque Simpancheongguseojechul1 : World → Entity → Prop
opaque Simpancheongguin : World → Entity → Prop
opaque Simpancheongguja : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Yangdo : World → Entity → Entity → Prop
opaque Eopmuwahamkkeyangdo3 : World → Entity → Entity → Entity → Prop
opaque Eopmuuiroe4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmupyojanggwonyangdo1 : World → Entity → Prop
opaque Eopmupyojanggwonja : World → Entity → Prop
opaque Yeonjangsayugigan1 : World → Entity → Prop
opaque Yeolramganeung3 : World → Entity → Entity → Entity → Prop
opaque Yeolramdeunghageham : World → Entity → Prop
opaque Yeolramcheonggusasil : World → Entity → Entity → Prop
opaque Yeolramheogasincheong1 : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Yogeonsangsil : World → Entity → Prop
opaque Yojibyeongyeonganimbeomwi : World → Entity → Prop
opaque Useongwonjujang1 : World → Entity → Prop
opaque Useonsimsa1 : World → Entity → Prop
opaque Wongo1 : World → Entity → Prop
opaque Wonham : World → Entity → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Yusabeomwijeongham : World → Entity → Prop
opaque Uigyeonseojechul1 : World → Entity → Prop
opaque Uigyeonjinsulgihoebuyeo1 : World → Entity → Prop
opaque Uigyeoncheongchwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iyu : World → Entity → Prop
opaque Iyubugi1 : World → Entity → Prop
opaque Iuisincheonginsongdal3 : World → Entity → Entity → Entity → Prop
opaque Iuisincheongjaesimjeolcha1 : World → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbanseunggye1 : World → Entity → Prop
opaque Ilbujijeongsangpum : World → Entity → Prop
opaque Ilchi : World → Entity → Prop
opaque Ipjeungganeung : World → Entity → Prop
opaque Jagiseongmyeongsanghosayong : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaegae1 : World → Entity → Prop
opaque Jaesimri1 : World → Entity → Prop
opaque Jaesimsayubalgyeon3 : World → Entity → Entity → Entity → Prop
opaque Jaesimsacheongguchwiha1 : World → Entity → Prop
opaque Jaesimcheonggu1 : World → Entity → Prop
opaque Jaesimcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Jaesimcheonggugigan2 : World → Entity → Entity → Prop
opaque Jaesimcheongguja : World → Entity → Prop
opaque Jaepaniteum1 : World → Entity → Prop
opaque Jeondamgigwandaehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeonmungigwandeungrok1 : World → Entity → Prop
opaque Jeonyongsayonggwonja2 : World → Entity → Entity → Prop
opaque Jeonyongsayongjabeomwidokjeom : World → Entity → Entity → Entity → Prop
opaque Jeonyongtongsangsayonggwondeungrok1 : World → Entity → Prop
opaque Jeonhwandeungrok1 : World → Entity → Prop
opaque Jeongbonbuyeo3 : World → Entity → Entity → Entity → Prop
opaque Jeongjeongbalgeup1 : World → Entity → Prop
opaque Je108joje1hanghaengwi : World → Entity → Prop
opaque Je108joje2hanghaengwi : World → Entity → Prop
opaque Je1hanggiganjeokyong : World → Entity → Entity → Prop
opaque Je1hangsangpyosayonggwonja : World → Entity → Prop
opaque Je1hangeopmuhyogwajeoksuhaengpilyo : World → Entity → Prop
opaque Je1hangje1hoyogeon : World → Entity → Entity → Prop
opaque Je23jogakhohaedangja : World → Entity → Prop
opaque Je34joyeoedeungroksangpyogwon : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Je3hanggiganjeokyong : World → Entity → Entity → Prop
opaque Je48joje3hang : World → Entity → Prop
opaque Je54jo : World → Entity → Prop
opaque Je54johaedang1 : World → Entity → Prop
opaque Je55jo : World → Entity → Prop
opaque Je57jo : World → Entity → Prop
opaque Je60joJe67jo : World → Entity → Prop
opaque Je72jojeokyongbaeje1 : World → Entity → Prop
opaque Jegeocheonggu1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jeoesahang : World → Entity → Prop
opaque Jecheokgipisincheongeulharyeoneun : World → Entity → Prop
opaque Jecheoksincheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldaesangseoryu : World → Entity → Prop
opaque Jechulja : World → Entity → Entity → Prop
opaque Jonsokgigangaengsin2 : World → Entity → Entity → Prop
opaque Jonsokgigangaengsindeungrok1 : World → Entity → Prop
opaque Jonsokgigangaengsindeungroksincheong2 : World → Entity → Entity → Prop
opaque Jonsokgigangaengsindeungroksincheonggigangyeonggwa1 : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jungji2 : World → Entity → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jeungmyeongpyojanggwonja : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jirijeokpyosi2 : World → Entity → Entity → Prop
opaque Jirijeokpyosidanchepyojangdeungrokbateuryeoneunja : World → Entity → Prop
opaque Jirijeokpyosidanchepyojangdeungrokbateum : World → Entity → Entity → Prop
opaque Jirijeokpyosidanchepyojangdeungrokchulwon : World → Entity → Prop
opaque Jisikjaesancheo : World → Entity → Prop
opaque Jisikjaesancheojangttoneunsimpangwan : World → Entity → Prop
opaque Jisikjaesancheojangttoneunsimpanjang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeongguk1 : World → Entity → Prop
opaque Jijeonggukdaehanminguk : World → Entity → Prop
opaque Jijeonggigannae1 : World → Entity → Prop
opaque Jijeongsangpum2 : World → Entity → Entity → Prop
opaque Jijeongsangpummitsangpumryu : World → Entity → Prop
opaque Jijeongsangpumbyeol : World → Entity → Entity → Prop
opaque Jijeongsangpumbyeolguchegeojeolgeungeo1 : World → Entity → Prop
opaque Jijeongsangpumbyeolguchegijae1 : World → Entity → Prop
opaque Jijeongsangpumbunryujeonhwan1 : World → Entity → Prop
opaque Jijeongsangpumchugadeungrokgeojeolgyeoljeongyejeong : World → Entity → Entity → Prop
opaque Jikgwonbojeongsahang : World → Entity → Prop
opaque Jikgwonjaesimsa2 : World → Entity → Entity → Prop
opaque Jikgwonjaesimsahugeojeolyejeong : World → Entity → Entity → Prop
opaque Jilgwondeungrok1 : World → Entity → Prop
opaque Jilgwonseoljeong1 : World → Entity → Prop
opaque Chamga : World → Entity → Entity → Prop
opaque Chamgasincheong1 : World → Entity → Prop
opaque Chamgain1 : World → Entity → Prop
opaque Chamgaharyeoneunja : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheongguiyuiteum : World → Entity → Prop
opaque Cheongguin1 : World → Entity → Prop
opaque Cheongguil : World → Entity → Entity → Prop
opaque Cheongguja : World → Entity → Prop
opaque Cheongguja2 : World → Entity → Entity → Prop
opaque Cheongguchwiji1 : World → Entity → Prop
opaque Cheongguchwijiiyu : World → Entity → Prop
opaque Cheongguchwiha1 : World → Entity → Prop
opaque Chugadeungrok1 : World → Entity → Prop
opaque Chugadeungrokchulwon1 : World → Entity → Prop
opaque Chulwongonggo1 : World → Entity → Prop
opaque Chulwongonggo3 : World → Entity → Entity → Entity → Prop
opaque Chulwongonggogyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Chulwongonggogyeoljeongsaengryak3 : World → Entity → Entity → Entity → Prop
opaque Chulwongonggogyeoljeonghwakjeong : World → Entity → Prop
opaque Chulwondaesang : World → Entity → Entity → Prop
opaque Chulwonbyeongyeong : World → Entity → Prop
opaque Chulwonseoryu : World → Entity → Prop
opaque Chulwonin1 : World → Entity → Prop
opaque Chulwonininaiuisincheongin : World → Entity → Prop
opaque Chulwonja : World → Entity → Entity → Prop
opaque Chulwonchwihapogi1 : World → Entity → Prop
opaque Chwisosincheong1 : World → Entity → Prop
opaque Chwisosimpancheonggu1 : World → Entity → Prop
opaque Chwisoiyu1 : World → Entity → Prop
opaque Chwiji2 : World → Entity → Entity → Prop
opaque Chwijiseoryu : World → Entity → Prop
opaque Chwiha1 : World → Entity → Prop
opaque Tain : World → Entity → Entity → Prop
opaque Taingwonri1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongsangsayonggwon2 : World → Entity → Entity → Prop
opaque Tongsangsayonggwonja2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Tongjibateum : World → Entity → Prop
opaque Tongjisuryeong1 : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Teukbyeolwiim : World → Entity → Prop
opaque Pogi1 : World → Entity → Prop
opaque Pogi2 : World → Entity → Entity → Prop
opaque Pichamgain1 : World → Entity → Prop
opaque Picheongguin1 : World → Entity → Prop
opaque Pilyojochicheonggu1 : World → Entity → Prop
opaque Hanjeong : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabateum : World → Entity → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hyeopjoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeonggamgyeong : World → Entity → Prop
opaque Hyeongmyeonje : World → Entity → Prop
opaque Hwakjeongdoem : World → Entity → Prop
opaque Hoebu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop
opaque Hyoryeokbalsaeng1 : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Sinyongyuji : World → Entity → Entity → Prop

opaque Saneopbaljeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Suyojaiik : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pyosi : World → Entity → Prop

opaque Chulcheopyosi : World → Entity → Prop

opaque Sikbyeol : World → Entity → Entity → Prop

opaque Gongdongseolripbeopinsayong : World → Entity → Prop

opaque Jiyeokchulcheopyosi : World → Entity → Prop

opaque Baleumdongil : World → Entity → Entity → Prop

opaque Jiyeoksangi : World → Entity → Entity → Prop

opaque Jirijeokpyosisayongganeung : World → Entity → Prop

opaque Teukseongjeungmyeongsayong : World → Entity → Prop

opaque Jirijeokteukseongjeungmyeongsayong : World → Entity → Prop

opaque Biyeongrieopmupyosi : World → Entity → Prop

opaque Sangpyodeungrokbateum : World → Entity → Prop

opaque Sangpumpyosi : World → Entity → Entity → Prop

opaque Yangdoindojegong : World → Entity → Entity → Prop

opaque Oegukpyosigonggeup : World → Entity → Entity → Prop

opaque Gwanggopyosi : World → Entity → Entity → Prop

opaque Pyosibangbeoppoham : World → Entity → Entity → Prop

opaque Pyojanghyeongsangsorinaemsaepyosi : World → Entity → Entity → Prop

opaque Jeonjajeokpyosi : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjeoe : World → Entity → Prop

opaque Sangpyogyujeongjeokyong : World → Entity → Entity → Prop
def Sangpyogyujeongjeokyong.delegated : Delegated Unit :=
  { src := "L001870.A2.P3", instrument := "법률", what := "단체표장·증명표장·업무표장에 상표 규정 준용(특별규정 제외)" }

opaque Sangsok : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Sangpyosayongja : World → Entity → Prop

opaque Sangpyodeungrokganeung : World → Entity → Entity → Prop

opaque Jikwonsinbun : World → Entity → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Sangsokttoneunyujeung : World → Entity → Prop

opaque Gongdongseolripbeopin : World → Entity → Entity → Prop

opaque Jeungmyeongeopja : World → Entity → Prop

opaque Jagiyeongeopsangpum : World → Entity → Entity → Prop

opaque Chulwonttoneundeungrok : World → Entity → Entity → Prop

opaque Yeongrianineopmuja : World → Entity → Prop

opaque Yusapyojang : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Hugyeongamdokin : World → Entity → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Sangpyoegwanhanjeolcha : World → Entity → Entity → Prop

opaque Beopjeongdaeri : World → Entity → Entity → Prop

opaque Dokripbeopryulhaengwiganeung : World → Entity → Prop

opaque Hugyeongamdokindongui : World → Entity → Entity → Prop

opaque Iuisincheongjaesimjeolcha : World → Entity → Entity → Prop

opaque Beopinaninsadanjaedan : World → Entity → Prop

opaque Daepyojagwanriinjijeong : World → Entity → Prop

opaque Iuisincheongin : World → Entity → Prop

opaque Sadanmyeongui : World → Entity → Entity → Prop

opaque Cheryu : World → Entity → Prop

opaque Guknaejusoyeongeopso : World → Entity → Prop

opaque Jaeoejadaeriin : World → Entity → Entity → Prop

opaque Cheobunsojegi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Bonindaeri : World → Entity → Entity → Prop

opaque Cheobunsosong : World → Entity → Prop

opaque Bokdaeriin : World → Entity → Entity → Prop

opaque Bokdaeriinseonim : World → Entity → Prop

opaque Chwihahaengwi : World → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Sangpyojeolcha : World → Entity → Prop

opaque Jeolchadaeriin : World → Entity → Entity → Prop

opaque Daerigwonjeungmyeong : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Haengwineungryeok : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jeolchaja : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Daerigwonsomyeol : World → Entity → Entity → Prop

opaque Samangsayu : World → Entity → Prop

opaque Hapbyeongsayu : World → Entity → Prop

opaque Sintakimmujongryosayu : World → Entity → Prop

opaque Beopjeongdaeriinsayu : World → Entity → Prop

opaque Beopjeongdaerigwonbyeongyeongsayu : World → Entity → Prop

opaque Daerimyeongryeong : World → Entity → Entity → Prop

opaque Daeriingyochemyeongryeong : World → Entity → Entity → Prop

opaque Byeonrisadaerimyeongryeong : World → Entity → Entity → Prop

opaque Jeolchasuhaengbulga : World → Entity → Entity → Prop

opaque Daepyo2 : World → Entity → Entity → Prop

opaque Jeoesahang1 : World → Entity → Prop

opaque Boksudangsajachulwonsimpan1 : World → Entity → Prop

opaque Daepyojaseonjeongsingo2 : World → Entity → Entity → Prop

opaque Seomyeonjeungmyeong2 : World → Entity → Entity → Prop

opaque Daepyojaseonimsasil1 : World → Entity → Prop

opaque Singodanseo1 : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jaeoeja : World → Entity → Prop

opaque Sangpyogwanriin : World → Entity → Entity → Prop

opaque Jaesansojaeji : World → Entity → Entity → Prop

opaque Jisikjaesancheosojaeji : World → Entity → Prop

opaque Jusoyeongeopso : World → Entity → Entity → Prop

opaque Giganuicheotnal : World → Entity → Prop

opaque Gyesaneneoteum : World → Entity → Entity → Prop

opaque Ojeon0sisijak : World → Entity → Prop

opaque Wolttoneunyeongigan : World → Entity → Prop

opaque Yeokettareungyesan : World → Entity → Entity → Prop

opaque Gisanhajianeum : World → Entity → Prop

opaque Gisaniljeonnalmanryo : World → Entity → Entity → Prop

opaque Haedangileopeum : World → Entity → Entity → Prop

opaque Wolmalmanryo : World → Entity → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Majimaknal : World → Entity → Entity → Prop

opaque Daeumnalmanryo : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Giganyeonjangcheonggu : World → Entity → Entity → Prop

opaque Giganjikgwonyeonjang : World → Entity → Entity → Prop

opaque Gigandanchuk : World → Entity → Entity → Prop

opaque Giilbyeongyeongganeung : World → Entity → Entity → Prop

opaque Giilbyeongyeongcheonggu : World → Entity → Entity → Prop

opaque Giiljeongham : World → Entity → Entity → Prop

opaque Yeonjangsayugigan : World → Entity → Entity → Prop

opaque Yeonjanghoetsugigan : World → Entity → Entity → Prop
def Yeonjanghoetsugigan.delegated : Delegated Unit :=
  { src := "L001870.A17.P1", instrument := "총리령", what := "도서ㆍ벽지 등 지역자의 연장 횟수 및 기간" }

opaque Bojeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Bojeonggigannaebojeong : World → Entity → Entity → Prop

opaque Jeolchamuhyocheobun : World → Entity → Entity → Prop

opaque Sayusomyeolil : World → Entity → Entity → Prop

opaque Manryohu1nyeongyeonggwa : World → Entity → Entity → Prop

opaque Muhyocheobunchwiso : World → Entity → Entity → Prop

opaque Cheobuntongjiseo : World → Entity → Prop

opaque Cheobunchwiso : World → Entity → Prop

opaque Jeolchabowan : World → Entity → Entity → Prop

opaque Jikijimothangigan : World → Entity → Entity → Prop

opaque Bojeonggakhacheonggugigan : World → Entity → Prop

opaque Geojeolgyeoljeongcheonggugigan : World → Entity → Prop

opaque Jaesimcheonggugigan : World → Entity → Prop

opaque Jeolchahyoryeok : World → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Prop

opaque Jeolchagyesokjung : World → Entity → Entity → Prop

opaque Gwonriijeon : World → Entity → Entity → Prop

opaque Sokhaeng : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Hapbyeongsomyeol : World → Entity → Prop

opaque Haengwineungryeoksangsil : World → Entity → Prop

opaque Beopjeongdaeriinsamangttoneunsangsil : World → Entity → Prop

opaque Sutakimmujongryo : World → Entity → Prop

opaque Daepyojasamangttoneunjagyeoksangsil : World → Entity → Prop

opaque Jagyeoksangsilsamang : World → Entity → Prop

opaque Wiimdaeriiniteum : World → Entity → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Jungdanjeolcha : World → Entity → Prop

opaque Sugye : World → Entity → Entity → Prop

opaque Sangsokinjagyeok : World → Entity → Prop

opaque Sangsokjaesangwanriin : World → Entity → Prop

opaque Beopryuljinhaengja : World → Entity → Entity → Prop

opaque Sangsokpogigigan : World → Entity → Entity → Prop

opaque Hapbyeongseolripbeopin : World → Entity → Prop

opaque Neungryeokhoebokdangsaja : World → Entity → Prop

opaque Beopjeongdaeriinidoenja : World → Entity → Prop

opaque Saesutakja : World → Entity → Prop

opaque Saedaepyoja : World → Entity → Prop

opaque Jagyeokja : World → Entity → Prop

opaque Sugyesincheong : World → Entity → Prop

opaque Sugyemyeongryeong : World → Entity → Prop

opaque Sugyeganju : World → Entity → Entity → Prop

opaque Dangsajatongji : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Sugyegigan : World → Entity → Entity → Prop

opaque Gyesokjungjeolcha : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jungjichwiso : World → Entity → Entity → Prop

opaque Jungjitongji : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Prop

opaque Giganjinhaengjeongji : World → Entity → Prop

opaque Sugyetongji : World → Entity → Entity → Prop

opaque Jeonchegigansaerojinhaeng : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jaeoejainoegukin : World → Entity → Prop

opaque Sangpyogwoninjeong : World → Entity → Entity → Prop

opaque Gukgaeseogukmingwadongiljogeoninjeong : World → Entity → Entity → Prop

opaque Daehanmingukinjeong : World → Entity → Entity → Prop

opaque Joyakinjeong : World → Entity → Entity → Prop

opaque Yeoesayu : World → Entity → Prop

opaque Gwonrinurim : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeonjamunseoiyongsingo : World → Entity → Prop

opaque Seoryutongjideung : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Prop

opaque Seomyeondongdeunghyoryeok : World → Entity → Prop

opaque Tongjideungdodal : World → Entity → Entity → Prop

opaque Tongjideungjeolchawiim : World → Entity → Prop
def Tongjideungjeolchawiim.delegated : Delegated Unit :=
  { src := "L001870.A32.P4", instrument := "총리령", what := "정보통신망을 이용한 통지등의 종류 및 방법 등에 관한 필요 사항" }

opaque Sikbyeolyong : World → Entity → Prop

opaque Sangpyodeungrokchulwon : World → Entity → Prop

opaque Sangpyodeungrok : World → Entity → Prop

opaque Botongmyeongching : World → Entity → Prop

opaque Botongsayongpyosi : World → Entity → Entity → Prop

opaque Gwanyongsangpyo : World → Entity → Entity → Prop

opaque Seongmyeongmyeongching : World → Entity → Prop

opaque Hyeonjeojirimyeongching : World → Entity → Prop

opaque Jidoman : World → Entity → Prop

opaque Gandanheunhanpyojang : World → Entity → Prop

opaque Chulcheosikbyeolbulga : World → Entity → Entity → Prop

opaque Sayongchulcheosikbyeol : World → Entity → Entity → Entity → Prop

opaque Teukjeongjiyeokgiwon : World → Entity → Entity → Prop

opaque Jirijeokpyosisayong : World → Entity → Prop

opaque Sanjihanjeongpyojang : World → Entity → Prop

opaque Deungrokbateum : World → Entity → Entity → Prop

opaque Dongilyusasangpumsangpyo : World → Entity → Prop

opaque Seonchulwon : World → Entity → Entity → Prop

opaque Gateunnalchulwon : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Chucheomgyeoljeong : World → Entity → Prop

opaque Pogichwiha : World → Entity → Prop

opaque Muhyojonggyeol : World → Entity → Prop

opaque Geojeolhwakjeong : World → Entity → Prop

opaque Hyeopuisingomyeongryeong : World → Entity → Entity → Prop

opaque Singobujonjae : World → Entity → Prop

opaque Sangpumbidongil : World → Entity → Entity → Prop

opaque Deungrokdongui : World → Entity → Entity → Prop

opaque Sangpyodeungrokbatda : World → Entity → Entity → Prop

opaque Dongilsangpumsangpyodongui : World → Entity → Entity → Prop

opaque Chulwonsangpyo : World → Entity → Entity → Prop

opaque Chulwonsangpum : World → Entity → Entity → Prop

opaque Chulwoninhyeopui : World → Entity → Entity → Prop

opaque Cheojangchucheom : World → Entity → Prop

opaque Sangpyodeungrokeul : World → Entity → Prop

opaque Sangpyodeungrokchulwonseo : World → Entity → Prop

opaque Chulwoninsahang : World → Entity → Prop

opaque Daeriinsahang : World → Entity → Prop

opaque Pyojangsahang : World → Entity → Prop

opaque Jijeongsangpumryusahang : World → Entity → Prop

opaque Useongwonsahang : World → Entity → Prop

opaque Pyojangseolmyeong : World → Entity → Prop
def Pyojangseolmyeong.delegated : Delegated Unit :=
  { src := "L001870.A36.P2", instrument := "총리령", what := "표장에 관한 설명의 방식" }

opaque Danchepyojangsayongsahang : World → Entity → Prop
def Danchepyojangsayongsahang.delegated : Delegated Unit :=
  { src := "L001870.A36.P3", instrument := "대통령령", what := "단체표장의 사용에 관한 사항을 정한 정관" }

opaque Jeungmyeongpyojangsayongsahang : World → Entity → Prop
def Jeungmyeongpyojangsayongsahang.delegated : Delegated Unit :=
  { src := "L001870.A36.P4", instrument := "대통령령", what := "증명표장의 사용에 관한 사항을 정한 정관 또는 규약" }

opaque Jeungmyeongneungryeokseoryu : World → Entity → Prop

opaque Jirijeokpyosijeonguiilchiseoryu : World → Entity → Prop
def Jirijeokpyosijeonguiilchiseoryu.delegated : Delegated Unit :=
  { src := "L001870.A36.P5", instrument := "대통령령", what := "지리적 표시의 정의에 일치함을 증명하는 서류" }

opaque Eopmugyeongyeongjeungmyeongseoryu : World → Entity → Prop

opaque Danchepyojangdeungrokchulwonseo : World → Entity → Prop

opaque Jeungmyeongpyojangdeungrokchulwonseo : World → Entity → Prop

opaque Jirijeokpyosidanchejeungmyeongpyojangchulwonseo : World → Entity → Prop

opaque Eopmupyojangdeungrokchulwonseo : World → Entity → Prop

opaque Sangpyodeungrokchulwonil : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Chulwonseo : World → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Jeolchabowanseo : World → Entity → Prop

opaque Bujeokhapchulwon : World → Entity → Prop

opaque Bowangigan : World → Entity → Entity → Prop

opaque Guchesangpumjeongham : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bojeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Teukheosimpanwonjang : World → Entity → Prop

opaque Bojeonggigan : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Bangsikwiban : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L001870.A39", instrument := "총리령", what := "보정 기간 정하는 방법 (총리령으로 정하는 바에 따라)" }

opaque Chulwongonggogyeoljeongdeungbonsongdalhu : World → Entity → Prop

opaque Yojibyeongyeonganim : World → Entity → Entity → Prop

opaque Geojeoliyusahangsimpan : World → Entity → Entity → Prop

opaque Iuisincheongsahangbojeong : World → Entity → Entity → Prop

opaque Je40joje2hanghaedang : World → Entity → Prop

opaque Je40joje2hanghaedanganiminjeong : World → Entity → Prop

opaque Seoljeongdeungrokganju : World → Entity → Entity → Prop

opaque Bojeong : World → Entity → Prop

opaque Yojibyeongyeong : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Sangpyodeungrokyeobugyeoljeong : World → Entity → Prop

opaque Chulwongonggogyeoljeong : World → Entity → Prop

opaque Simpancheonggugigangyeonggwa : World → Entity → Prop

opaque Simsajungji : World → Entity → Prop

opaque Iyubugi : World → Entity → Entity → Prop

opaque Bulbokganeung : World → Entity → Prop

opaque Geojeolgyeoljeongsimpancheonggu : World → Entity → Prop

opaque Danchepyojangdeungrokchulwonin : World → Entity → Prop

opaque Jeungmyeongpyojangdeungrokchulwonin : World → Entity → Prop

opaque Jeonggwansujeong : World → Entity → Entity → Prop

opaque Gyuyaksujeong : World → Entity → Entity → Prop

opaque Sujeongjeonggwan : World → Entity → Entity → Prop

opaque Sujeongjeonggwangyuyak : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Chulwon : World → Entity → Prop

opaque Danchepyojangdeungrokchulwon : World → Entity → Prop

opaque Jeungmyeongpyojangdeungrokchulwon : World → Entity → Prop

opaque Jijeongsangpumchugadeungrokchulwon : World → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Chwisosimpan : World → Entity → Prop

opaque Choechochulwon : World → Entity → Entity → Prop

opaque Byeongyeongchulwon : World → Entity → Prop

opaque Deungrokyeobugyeoljeonghwakjeong : World → Entity → Prop

opaque Useongwonjujang : World → Entity → Entity → Prop

opaque Chwiha : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Je46jouseongwon : World → Entity → Prop

opaque Bunhalgichochulwon : World → Entity → Prop

opaque Useongwonjujanghanchulwon : World → Entity → Prop

opaque BunhalchulwonSiteukryedaesang : World → Entity → Prop

opaque Bunhalchulwonchwihaganeung : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Dangsagukchulwon : World → Entity → Entity → Prop

opaque Daehanmingukchulwon : World → Entity → Entity → Prop

opaque Chulwonseogijae : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Useongwonhyoryeok : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Chulwonseunggye : World → Entity → Prop

opaque Chulwoninbyeongyeongsingo : World → Entity → Entity → Prop

opaque Ilbanseunggye : World → Entity → Entity → Prop

opaque Jijeongsangpumbunhalijeon : World → Entity → Entity → Prop

opaque Yusajijeongsangpum : World → Entity → Entity → Prop

opaque Gongyujibunyangdo : World → Entity → Entity → Prop

opaque Gongyujadongui : World → Entity → Entity → Prop

opaque Bunhalijeonchulwon : World → Entity → Prop

opaque Useongwonjujangiteum : World → Entity → Prop

opaque Chulwonsiteukryejeokyong : World → Entity → Prop

opaque Yangdobulgadeungrokchulwon : World → Entity → Prop

opaque Eopmuwahamkkeyangdo : World → Entity → Entity → Prop

opaque Danchepyojangchulwon : World → Entity → Prop

opaque Hapbyeongheoga : World → Entity → Prop

opaque Jeungmyeongpyojangchulwon : World → Entity → Prop

opaque Jeungmyeongpyojangdeungrokjagyeokja : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sangpyodeungrokbulgajeongbo : World → Entity → Prop

opaque Jeunggeocheombu : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Simsagwanjagyeoksahang : World → Entity → Prop
def Simsagwanjagyeoksahang.delegated : Delegated Unit :=
  { src := "L001870.A50.P2", instrument := "대통령령", what := "심사관의 자격에 관하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Eopmuuiroe : World → Entity → Entity → Entity → Prop

opaque Sangpyogeomsaekeopmu : World → Entity → Prop

opaque Sangpumbunryueopmu : World → Entity → Prop

opaque Sayongsiltaejosaeopmu : World → Entity → Prop

opaque Jeonmungigwandeungrok : World → Entity → Entity → Prop

opaque Jeonmungigwaneopmusuhaenghuimang : World → Entity → Prop

opaque Jeondamgigwandaehaeng : World → Entity → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jeonmungigwangwanripyeonggaeopmu : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Sangpyojeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Jirijeokpyosidanchepyojangchulwon : World → Entity → Prop

opaque Nongrimhaeyanguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L001870.A51.P6", instrument := "대통령령", what := "전문기관의 등록기준 및 상표검색 등의 의뢰에 필요한 사항" }

opaque Cheongmun : World → Entity → Prop

opaque Jeonmungigwandeungrokchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Deungrokgijunbujeokhap : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Haengjeongcheobungijunjeolcha : World → Entity → Prop
def Haengjeongcheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L001870.A52.P3", instrument := "총리령", what := "제1항에 따른 행정처분의 기준과 절차 등에 관하여 필요한 사항" }

opaque Useonsimsa : World → Entity → Entity → Prop

opaque Simsasunseo : World → Entity → Entity → Prop

opaque Dongilyusasangpyosayong : World → Entity → Entity → Prop

opaque Jijeongsangpumjeonbusayong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonguichulwon : World → Entity → Prop
def Daetongryeongryeongjeonguichulwon.delegated : Delegated Unit :=
  { src := "L001870.A53.P2.I2", instrument := "대통령령", what := "지정상품 전부 사용 등 긴급 처리 대상 상표등록출원의 범위" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sangpyodeungrokgeojeolgyeoljeong : World → Entity → Prop

opaque Beopjeongyogeonbulchungjok : World → Entity → Entity → Prop

opaque Deungrokbulgasayu : World → Entity → Entity → Prop

opaque Deungrokjagyeokbujeokhap : World → Entity → Entity → Prop

opaque Gaipsiljiljehan : World → Entity → Entity → Prop

opaque Jeonggwansahangnurak : World → Entity → Entity → Prop

opaque Sayongheorakgeobu : World → Entity → Entity → Prop

opaque Jijeongsangpumilbu : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Geojeoliyu : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jikgwonjaesimsa : World → Entity → Prop

opaque Jijeongsangpumbyeolguchegijae : World → Entity → Entity → Prop

opaque Chongriryeonggigan : World → Entity → Prop
def Chongriryeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "의견서 제출 기간" }

opaque Jechulgihanmanryohu2gaewol : World → Entity → Prop

opaque Mijechul : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Prop

opaque Deungrokgeojeolgyeoljeong : World → Entity → Prop

opaque Geojeolgyeoljeongsongdal : World → Entity → Entity → Prop

opaque Jijeongsangpumbojeong : World → Entity → Entity → Prop

opaque Jaesimsageojeolgyeoljeongjonjae : World → Entity → Prop

opaque Simpancheonggujonjae : World → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Jongjeongeojeolgyeoljeong : World → Entity → Prop

opaque Muhyojeolcha : World → Entity → Prop

opaque Jaesimsacheongguchwiha : World → Entity → Entity → Prop

opaque Chwisodoem : World → Entity → Prop

opaque Simsaepilyohanseoryujechulyocheong : World → Entity → Entity → Entity → Prop

opaque Simpanjaesimoejeolcha : World → Entity → Prop

opaque Geojeoliyubalgyeon : World → Entity → Prop

opaque Chulwongonggogyeoljeongsaengryak : World → Entity → Entity → Prop

opaque Bunhalchulwongeojeoliyueopeum : World → Entity → Prop

opaque Chwisosimgyeoliteum : World → Entity → Prop

opaque Gichulwongonggosasil : World → Entity → Prop

opaque Chulwongonggogyeoljeongdeungbon : World → Entity → Entity → Prop

opaque Chulwongonggo : World → Entity → Entity → Prop

opaque Sangpyogongbogejae : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Chulwongonggohu30il : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Sabonjesi : World → Entity → Prop

opaque Eopmusangsonsil : World → Entity → Entity → Prop

opaque Seoljeongdeungrok : World → Entity → Entity → Prop

opaque Cheonggugwon : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sangpyogwonhaengsa : World → Entity → Prop

opaque Bohobeomwi : World → Entity → Prop

opaque Cheoeumbuteobalsaenganham : World → Entity → Prop

opaque Chulwonjonggyeol : World → Entity → Prop

opaque Geojeolgyeoljeonghwakjeong : World → Entity → Prop

opaque Jikgwonbojeong : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Songdaldongsi : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Cheoeumbuteomuhyo : World → Entity → Prop

opaque Chulwongonggogyeoljeongchwiso : World → Entity → Prop

opaque Gonggoilhu30ilinae : World → Entity → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Geojeoliyuhaedang : World → Entity → Entity → Prop

opaque Iuisincheongseojechul : World → Entity → Entity → Prop

opaque Iuisincheongeulharyeoneunja : World → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Simsagwanhapuicheguseongsimsagwan : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheongsageon : World → Entity → Prop

opaque Boda : World → Entity → Entity → Entity → Prop

opaque Jujang : World → Entity → Entity → Prop

opaque Iuisincheongsayu : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Simsagyeoljeongganeung : World → Entity → Entity → Prop

opaque Iuisincheonggyeonghap : World → Entity → Entity → Prop

opaque Iuisincheongiyuinjeong : World → Entity → Entity → Prop

opaque Dareuniuisincheonggyeoljeongboryu : World → Entity → Entity → Prop

opaque Gyeoljeongmisilsi : World → Entity → Entity → Prop

opaque Geojeolgyeoljeongdeungbon : World → Entity → Prop

opaque Simsajang : World → Entity → Prop

opaque Iuisincheongbubon : World → Entity → Entity → Prop

opaque Dapbyeonseojechulgihoe : World → Entity → Entity → Prop

opaque Simsagwanhapuiche : World → Entity → Prop

opaque Iuisincheonggigangyeonggwa : World → Entity → Prop

opaque Gyeoljeongseomyeon : World → Entity → Prop

opaque Gyeoljeongiyu : World → Entity → Entity → Prop

opaque Iyujeunggeomijechul : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Deungbon : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Chulwongonggohugeojeoliyubalgyeon : World → Entity → Prop

opaque Jikgwongeojeolgyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheongbyeongjon : World → Entity → Prop

opaque Iuisincheonggyeoljeongsaengryak : World → Entity → Prop

opaque Je1hanggeojeolgyeoljeong : World → Entity → Prop

opaque Iuisincheonginsongdal : World → Entity → Entity → Prop

opaque Sangpyodeungrokgyeoljeong : World → Entity → Entity → Prop

opaque Myeongbaekgeojeoliyubalgyeon : World → Entity → Prop

opaque Sangpyodeungrokgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Geojeoliyu38jo1hang : World → Entity → Prop

opaque Seoljeongdeungrokdoem : World → Entity → Prop

opaque Chwisotongji : World → Entity → Entity → Entity → Prop

opaque Tongjibateumjeon : World → Entity → Entity → Prop

opaque Chwisomuhyocheori : World → Entity → Prop

opaque Seomyeonjakseong : World → Entity → Prop

opaque Gyeoljeongiteum : World → Entity → Entity → Prop

opaque Sangpyodeungrokchulwonsimsa : World → Entity → Prop

opaque Sosongjeolchawangyeol : World → Entity → Prop

opaque Sangpyodeungrokyeobugyeoljeonghwakjeong : World → Entity → Prop

opaque Sosongjeolcha : World → Entity → Prop

opaque Iuisincheongsimsa : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Sangpyodeungrokryonapbu : World → Entity → Entity → Prop

opaque Seoljeongdeungroksincheong : World → Entity → Entity → Prop

opaque Jonsokgigangaengsindeungrokdaesang : World → Entity → Entity → Prop

opaque Jijeongsangpumchugadeungrokdaesang : World → Entity → Entity → Prop

opaque Bunhalnapbusayu : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Sangpyodeungrokryominapjauisa : World → Entity → Entity → Prop

opaque Sangpyodeungrokryonapbubangbeop : World → Entity → Prop
def Sangpyodeungrokryonapbubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "상표등록료, 그 납부방법, 납부기간 및 분할납부 등에 필요한 사항" }

opaque Bunhalnapbuhoecha : World → Entity → Prop

opaque Jijeongsangpumbyeolpogi : World → Entity → Entity → Prop

opaque Sangpyodeungrokgyeoljeongja : World → Entity → Prop

opaque Chugadeungrokgyeoljeongja : World → Entity → Prop

opaque Jonsokgigangaengsindeungroksincheongja : World → Entity → Prop

opaque Pogisahang : World → Entity → Prop
def Pogisahang.delegated : Delegated Unit :=
  { src := "L001870.A73.P2", instrument := "총리령", what := "제1항에 따른 지정상품의 포기에 필요한 사항" }

opaque Napbugigan : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Entity → Prop

opaque Yeonjanghando : World → Entity → Entity → Prop

opaque Cheonggueuiham : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jonsokgigangaengsindeungroksincheong : World → Entity → Prop

opaque Sangpyodeungrokryo : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Prop

opaque Bojeongigan : World → Entity → Entity → Prop

opaque Mibojeon : World → Entity → Entity → Prop

opaque Bojeonmyeongryeong : World → Entity → Entity → Prop

opaque Sangpyodeungrokryominap : World → Entity → Entity → Prop

opaque Sangpyodeungrokryobojeon : World → Entity → Entity → Prop

opaque Bojeongigannae : World → Entity → Entity → Prop

opaque Bojeongeumaek : World → Entity → Entity → Prop

opaque Sangpyodeungrokryonapbugigan : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Susuryonapbubangbeopgigan : World → Entity → Prop
def Susuryonapbubangbeopgigan.delegated : Delegated Unit :=
  { src := "L001870.A78.P2", instrument := "총리령", what := "수수료, 그 납부방법, 납부기간 등 필요한 사항" }

opaque Chugageumaek : World → Entity → Prop
def Chugageumaek.delegated : Delegated Unit :=
  { src := "L001870.A78.P3", instrument := "총리령", what := "제84조제2항 단서 기간의 존속기간갱신등록신청 시 수수료에 더하는 금액" }

opaque Jonsokgigangaengsindeungroksincheonggigangyeonggwa : World → Entity → Entity → Prop

opaque Napbudoem : World → Entity → Prop

opaque Jalmotnapbu : World → Entity → Prop

opaque Chulwonchwihapogi : World → Entity → Entity → Prop

opaque Banhwandaesang : World → Entity → Entity → Prop

opaque Bojeonggakhageojeolchwiso : World → Entity → Prop

opaque Simpangakhahwakjeong : World → Entity → Prop

opaque Chamgasincheongchwiha : World → Entity → Prop

opaque Chamgasincheonggeobu : World → Entity → Prop

opaque Simpancheongguchwiha : World → Entity → Prop

opaque Jonsokgigangaengsinsomyeol : World → Entity → Prop

opaque Bunhalnapbu2hoechasomyeol : World → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Tongjisuryeong : World → Entity → Entity → Prop

opaque Bunhalchulwonbyeongyeongchulwongicho : World → Entity → Prop

opaque Useonsimsasincheongchulwon : World → Entity → Prop

opaque Gukjechulwonganjuchulwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Sangpyowonbu : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Sangpyogwonseoljeongdeungrok : World → Entity → Entity → Prop

opaque Jeonyongtongsangsayonggwondeungrok : World → Entity → Entity → Prop

opaque Jilgwondeungrok : World → Entity → Entity → Prop

opaque Jeonjagirokjakseongganeung : World → Entity → Prop

opaque Deungrokjeolchapilyosahang : World → Entity → Prop
def Deungrokjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001870.A80.P3", instrument := "대통령령", what := "등록사항 및 등록절차 등에 관하여 필요한 사항" }

opaque Sangpyodeungrokjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Jeongjeongbalgeup : World → Entity → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Seoljeongdeungrokil : World → Entity → Entity → Prop

opaque Jonsokgigangaengsindeungrok : World → Entity → Entity → Prop

opaque Sangpyodeungrokryobojeonmyeongryeong : World → Entity → Entity → Prop

opaque Bojeongigannaemibojeon : World → Entity → Entity → Prop

opaque Je77johaedang : World → Entity → Entity → Prop

opaque Jonsokgigangaengsindeungroksincheongseo : World → Entity → Prop

opaque Jonsokgiganmanryojeon1nyeoninae : World → Entity → Entity → Prop

opaque Jonsokgiganmanryohu6gaewolinae : World → Entity → Entity → Prop

opaque Gaengsinsincheonganham : World → Entity → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L001870.A84.P4", instrument := "총리령", what := "존속기간갱신등록신청에 필요한 사항" }

opaque Je84joje2hanggigannae : World → Entity → Prop

opaque Wondeungrokhyoryeokjongryo : World → Entity → Prop

opaque Hyoryeokbalsaengil : World → Entity → Entity → Prop

opaque Chugadeungrok : World → Entity → Entity → Prop

opaque Chugadeungrokchulwonseo : World → Entity → Prop

opaque Chugadeungrokchulwon : World → Entity → Entity → Prop

opaque Manryoil : World → Entity → Entity → Prop

opaque Chugajijeongsangpum : World → Entity → Entity → Prop

opaque Je54johaedang : World → Entity → Entity → Prop

opaque Chugadeungrokchulwoninanim : World → Entity → Entity → Prop

opaque Deungroksomyeoldeung : World → Entity → Entity → Prop

opaque Giganmanryohu2gaewolnaejeolchasokhaeng : World → Entity → Entity → Prop

opaque Jijeongsangpumbyeolguchegeojeolgeungeo : World → Entity → Entity → Entity → Prop

opaque Jonsokgigangaengsindeungroksincheongjeolchabojeong : World → Entity → Prop

opaque Deungroksangpyosayong : World → Entity → Entity → Entity → Prop

opaque Dokjeomsayonggwonri : World → Entity → Entity → Entity → Prop

opaque Jeonyongsayonggwonseoljeong : World → Entity → Entity → Prop

opaque Seoljeongbeomwi : World → Entity → Entity → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Prop

opaque Ipchehyeongsangmusikbyeol : World → Entity → Prop

opaque Gwanyonghyeonjeojirisangpyo : World → Entity → Prop

opaque Gineunghwakbohyeongsang : World → Entity → Prop

opaque Jirigwanyongsangpyo : World → Entity → Prop

opaque Haedangjiyeoksaengsanpyosi : World → Entity → Prop

opaque Seonchulwondeungrokpyosi : World → Entity → Prop

opaque Seoljeongdeungrokhubujeonggyeongjaengmokjeoksayong : World → Entity → Entity → Prop

opaque Jirijeokpyosidanchepyojanggwon : World → Entity → Prop

opaque Sangpyogwonhyoryeok : World → Entity → Entity → Prop

opaque Sangpyodeungrokchulwonseogijae : World → Entity → Entity → Prop

opaque Sangpumbunryujeonhwandeungroksincheongseogijae : World → Entity → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Taingwonri : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Bujeonggyeongjaenghaengwi : World → Entity → Entity → Prop

opaque Jibunjilgwonseoljeong : World → Entity → Entity → Prop

opaque Gongyutongsangsayonggwonseoljeong : World → Entity → Entity → Prop

opaque Eopmupyojanggwonyangdo : World → Entity → Entity → Prop

opaque Je34joje1hangyeoedeungroksangpyogwon : World → Entity → Prop

opaque Pyojanggwanryeoneopmu : World → Entity → Entity → Prop

opaque Jilgwonseoljeongdaesang : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sangpyogwon : World → Entity → Prop

opaque Jijeongsangpum : World → Entity → Prop

opaque Jijeongsangpumdulisang : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Muhyosimpancheonggu : World → Entity → Entity → Prop

opaque Simgyeolhwakjeong : World → Entity → Prop

opaque Sangpyogwonsomyeol : World → Entity → Prop

opaque Jeonyongsayonggwon : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Jijeongsangpumsayonggwon : World → Entity → Entity → Prop

opaque Eopmupyojanggwon : World → Entity → Prop

opaque Danchepyojanggwon : World → Entity → Prop

opaque Jeungmyeongpyojanggwon : World → Entity → Prop

opaque Myeongchingpyosi : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Tongsangsayonggwon : World → Entity → Prop

opaque Je93jo2hanggyujeong : World → Entity → Prop

opaque Je93jo3hanggyujeong : World → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Sangpyogwonijeon : World → Entity → Prop

opaque Sangpyogwonbyeongyeong : World → Entity → Prop

opaque Sangpyogwonpogisomyeol : World → Entity → Prop

opaque Sangpumbunryujeonhwan : World → Entity → Prop

opaque Jijeongsangpumchuga : World → Entity → Prop

opaque Cheobunjehan : World → Entity → Prop

opaque Jilgwonseoljeongijeonbyeongyeongsomyeol : World → Entity → Prop

opaque Singopilyo : World → Entity → Entity → Prop

opaque Tongsangsayonggwonja : World → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Seoljeonghaengwi : World → Entity → Entity → Prop

opaque Gongyujibun : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gyesoksayong : World → Entity → Entity → Prop

opaque Bujeonggyeongjaengmokjeok : World → Entity → Prop

opaque Seonsayong : World → Entity → Entity → Prop

opaque Yusasangpyosayong : World → Entity → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Deungrokdaehang : World → Entity → Entity → Prop

opaque Seoljeongijeonbyeongyeongsomyeolcheobun : World → Entity → Entity → Prop

opaque Jilgwonseoljeongijeonbyeongyeongsomyeolcheobun : World → Entity → Entity → Prop

opaque Deungrokhuchwideukja : World → Entity → Entity → Prop

opaque Ilbanseunggyesangsok : World → Entity → Prop

opaque Pogi : World → Entity → Entity → Entity → Prop

opaque Jijeongsangpumgwanryeon : World → Entity → Entity → Prop

opaque Jilgwonjadongui : World → Entity → Entity → Prop

opaque Jilgwonja : World → Entity → Prop

opaque Bunhalcheonggu : World → Entity → Entity → Prop

opaque Jijeongsangpumsayong : World → Entity → Entity → Prop

opaque Sangdangdaegajigeup : World → Entity → Entity → Entity → Prop

opaque Sayongdaega : World → Entity → Prop

opaque Jilgwonhaengsaganeung : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Samanghannal : World → Entity → Entity → Prop

opaque Ijeondeungrok : World → Entity → Entity → Prop

opaque Sangsokgaesi : World → Entity → Prop

opaque Cheongsanjinhaengbeopin : World → Entity → Prop

opaque Cheongsanjonggyeoldeunggiil : World → Entity → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Geumjicheonggu : World → Entity → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Chimhaeuryeo : World → Entity → Entity → Prop

opaque Pyegicheonggu : World → Entity → Entity → Prop

opaque Jegeocheonggu : World → Entity → Entity → Prop

opaque Pilyojochicheonggu : World → Entity → Entity → Prop

opaque Je1hangcheonggu : World → Entity → Prop

opaque Bonsojegi : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Imsimyeongryeong : World → Entity → Entity → Prop

opaque Dambojegongmyeongryeong : World → Entity → Entity → Prop

opaque Gosoin : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangpyogwonchimhae : World → Entity → Entity → Entity → Prop

opaque Chimhaesonhae : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Sangpyogwonchimhaegouigwasil : World → Entity → Entity → Prop

opaque Beopjeongsonhaebaesangcheonggu : World → Entity → Entity → Entity → Prop

opaque Gouichimhae : World → Entity → Entity → Prop

opaque Cheonggubyeongyeong : World → Entity → Entity → Entity → Prop

opaque Byeonronjonggyeoljeon : World → Entity → Entity → Prop

opaque Je109jocheonggu : World → Entity → Entity → Prop

opaque Deungroksangpyoimpyosi : World → Entity → Entity → Prop

opaque Deungroksasilinji : World → Entity → Entity → Prop

opaque Tainsangpyogwon : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Sinyongharak : World → Entity → Entity → Prop

opaque Eopmusangsinyong : World → Entity → Entity → Prop

opaque Sinyonghoebokjochi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Chimhaesosong : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Sincheongheoyong : World → Entity → Entity → Prop

opaque Seoryusoji : World → Entity → Entity → Prop

opaque Bojeonggakhagyeoljeong : World → Entity → Prop

opaque Simpan : World → Entity → Prop

opaque Gyeoljeongdeungbonsongdal : World → Entity → Entity → Prop

opaque Songdalil : World → Entity → Entity → Prop

opaque Jijeongsangpumchugadeungrokgeojeolgyeoljeong : World → Entity → Prop

opaque Sangpumbunryujeonhwandeungrokgeojeolgyeoljeong : World → Entity → Prop

opaque Deungbonsongdal : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Muhyosimpan : World → Entity → Prop

opaque Simsagwan : World → Entity → Prop

opaque Simpanjang : World → Entity → Prop

opaque Yogeonwiban : World → Entity → Entity → Prop

opaque Seunggyenurakdeungrok : World → Entity → Prop

opaque Joyakwiban : World → Entity → Prop

opaque Gwonrijagyeoksomyeol : World → Entity → Entity → Prop

opaque Sahuwiban : World → Entity → Entity → Prop

opaque Bohojungdan : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Muhyosimgyeolhwakjeong : World → Entity → Prop

opaque Cheoeumbuteoeopeum : World → Entity → Entity → Prop

opaque Teukjeongbulneung : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Jeonyongsayonggwonja : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Chwiji : World → Entity → Prop

opaque Deungroksangpyosayu : World → Entity → Prop

opaque Je3hochwisosayu : World → Entity → Prop

opaque Chwisomyeon : World → Entity → Entity → Prop

opaque Jeongdangsayongjeungmyeong : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Prop

opaque Je4hoje6hosayu : World → Entity → Prop

opaque Chwisogyeoljeonghwakjeong : World → Entity → Prop

opaque Simpancheongguil : World → Entity → Entity → Prop

opaque Jeonyongtongsangsayonggwonja : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chwisosimpancheonggu : World → Entity → Entity → Prop

opaque Je119jowibanhaengwi : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Simpancheonggusayusasilsomyeol : World → Entity → Prop

opaque Chwisosayuyeonghyang : World → Entity → Prop

opaque Deungrokgwonrija : World → Entity → Entity → Prop

opaque Chwisosimpancheonggudoem : World → Entity → Prop

opaque Sangpyogwonja : World → Entity → Prop

opaque Gwonribeomwihwakinsimpan : World → Entity → Prop

opaque Jijeongsangpumboksu : World → Entity → Prop

opaque Sangpyodeungrokilrobuteo5nyeongyeonggwa : World → Entity → Prop

opaque Chwisosayusomyeolrobuteo3nyeongyeonggwa : World → Entity → Prop

opaque Muhyosayu : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Chulwongonggoiteum : World → Entity → Prop

opaque Sangpyodeungrokgeojeolgyeoljeongsimpan : World → Entity → Prop

opaque Geojeoliyudareungeotbalgyeon : World → Entity → Prop

opaque Simpansojegidaeche : World → Entity → Entity → Prop

opaque Sangpyogwongongyuja : World → Entity → Prop

opaque Simpanjungdanjungjiwonin : World → Entity → Prop

opaque Simpancheongguganeungdaesang : World → Entity → Prop

opaque Gongdongcheonggu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Simpancheonggu : World → Entity → Prop

opaque Simpandangsaja : World → Entity → Entity → Prop

opaque Gukseondaeriin : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L001870.A124_2.P1", instrument := "총리령", what := "심판 당사자의 국선대리인 신청 요건" }

opaque Seonim : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001870.A124_2.P3", instrument := "총리령", what := "국선대리인 신청절차·수수료 감면 등 운영에 필요한 사항" }

opaque Sageon : World → Entity → Prop

opaque Simpancheongguseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Sangpyogyeonbon : World → Entity → Prop

opaque Sayongsangpummokrok : World → Entity → Prop

opaque Geureohajianiham : World → Entity → Prop

opaque Seongmyeong : World → Entity → Entity → Prop

opaque Simpansageon : World → Entity → Prop

opaque Cheongguchwiji : World → Entity → Entity → Prop

opaque Cheongguiyu : World → Entity → Entity → Prop

opaque Yoji : World → Entity → Entity → Prop

opaque Geojeolgyeoljeongil : World → Entity → Entity → Prop

opaque Jechuldaesang : World → Entity → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Sahanggijaepilyo : World → Entity → Prop

opaque Simpancheongguseojechul : World → Entity → Entity → Prop

opaque Heoyong : World → Entity → Prop

opaque Gakhohaedang : World → Entity → Entity → Prop

opaque Cheongguingijaesahangbojeong : World → Entity → Prop

opaque Cheongguiyubojeong : World → Entity → Prop

opaque Iuisincheongeuihangeojeolgyeoljeong : World → Entity → Prop

opaque Bojeonggakhasimpancheonggu : World → Entity → Prop

opaque Bojeongsahang : World → Entity → Prop

opaque Bojeongbulihaeng : World → Entity → Entity → Prop

opaque Bujeokbeopsimpancheonggu : World → Entity → Prop

opaque Heumbojeongbulga : World → Entity → Prop

opaque Simgyeolgakha : World → Entity → Entity → Prop

opaque Dapbyeongihoebuyeo : World → Entity → Entity → Prop

opaque Simpangwan : World → Entity → Prop

opaque Jikmusangdokrip : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop
def Jagyeok.delegated : Delegated Unit :=
  { src := "L001870.A129.P2", instrument := "대통령령", what := "심판관의 자격" }

opaque Simpangwanhapuicheguseong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Simpangwanjijang : World → Entity → Entity → Prop

opaque Dareunsimpangwansimpan : World → Entity → Entity → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Hapuigyeoljeong : World → Entity → Prop

opaque Hapuigonggae : World → Entity → Prop

opaque Cheongguseobubon : World → Entity → Prop

opaque Picheongguin : World → Entity → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Dapbyeonseosuri : World → Entity → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Simmundaesangdangsaja : World → Entity → Entity → Prop

opaque Jecheokwoninbalsaeng : World → Entity → Prop

opaque Jecheoksincheongganeungja : World → Entity → Prop

opaque Jecheoksincheonghalsuiteum : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gipiwonin : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Gipiwonininji : World → Entity → Entity → Prop

opaque Gipiwoninbalsaenghu : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Sincheongharyeoneunja : World → Entity → Prop

opaque Jecheokgipisincheong : World → Entity → Entity → Prop

opaque Seomyeonwonin : World → Entity → Entity → Prop

opaque Gusulsimri : World → Entity → Prop

opaque Jecheokgipiwonin : World → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Simpanwonjang : World → Entity → Prop

opaque Teukheosimpanwon : World → Entity → Prop

opaque Jecheokdaesang : World → Entity → Entity → Prop

opaque Simpangwanyeo : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Seomyeongyeoljeong : World → Entity → Prop

opaque Jecheoksincheong : World → Entity → Entity → Prop

opaque Sincheonggyeoljeong : World → Entity → Entity → Prop

opaque Simpanjeolcha : World → Entity → Prop

opaque Gingeupsayu : World → Entity → Prop
def Gingeupsayu.delegated : Delegated Unit :=
  { src := "L001870.A139", instrument := "대통령령", what := "심판절차 중지의 예외가 되는 긴급한 사유" }

opaque Hoepi : World → Entity → Entity → Prop

opaque Je134johaedang : World → Entity → Prop

opaque Je136johaedang : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Hoepisincheong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Seomyeonsimri : World → Entity → Prop

opaque Gusulsimrisincheong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Jangsojijeong : World → Entity → Entity → Prop

opaque Chwijiseomyeon : World → Entity → Entity → Prop

opaque Simriyojijoseo : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jilseoyuji : World → Entity → Entity → Prop

opaque JunyongMinso153154156160 : World → Entity → Entity → Prop

opaque JunyongMinso143259299367 : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Uigyeonseojechulyocheong : World → Entity → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Uigyeonjinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Chamgoinuigyeonseo : World → Entity → Entity → Prop

opaque Chamgoinjechulsahang : World → Entity → Prop
def Chamgoinjechulsahang.delegated : Delegated Unit :=
  { src := "L001870.A141_2.P4", instrument := "총리령", what := "참고인의 선정 및 비용, 준수사항 등 참고인 의견서 제출에 필요한 사항" }

opaque Simrijonggyeol : World → Entity → Prop

opaque Simpancheongguganeung : World → Entity → Entity → Prop

opaque Simpanchamga : World → Entity → Entity → Prop

opaque Chamgain : World → Entity → Entity → Prop

opaque Pichamgain : World → Entity → Entity → Prop

opaque Cheongguchwiha : World → Entity → Entity → Prop

opaque Simpanjeolchasokhaeng : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Bojochamga : World → Entity → Entity → Prop

opaque Simpanjeolchasuhaeng : World → Entity → Entity → Prop

opaque Jungdanjungjiwonin : World → Entity → Entity → Prop

opaque Jungdanjungjihyoryeok : World → Entity → Entity → Prop

opaque Chamgasincheong : World → Entity → Entity → Prop

opaque Chamgasincheongseo : World → Entity → Prop

opaque Chamgasincheongseobubonsongdal : World → Entity → Entity → Prop

opaque Uigyeonseojechulgihoe : World → Entity → Entity → Prop

opaque Chamgayeobugyeoljeong : World → Entity → Entity → Prop

opaque Chamgasincheongiteum : World → Entity → Prop

opaque Jeolchabaleum : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Simpanjinhaeng : World → Entity → Entity → Prop

opaque Jujangjechul : World → Entity → Entity → Prop

opaque MinsasosongJeoksijechul : World → Entity → Entity → Prop

opaque Iyusimriganeung : World → Entity → Prop

opaque Giganjeongham : World → Entity → Prop

opaque Sincheongdoejianeum : World → Entity → Entity → Prop

opaque Byeonghapganeung : World → Entity → Entity → Prop

opaque Bunriganeung : World → Entity → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Dapbyeonseojechul : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Dulisangjijeongsangpum : World → Entity → Prop

opaque Simpancheonggumuhyosimpan : World → Entity → Prop

opaque Simpancheongguchwihadoem : World → Entity → Prop

opaque Gakhasimgyeol : World → Entity → Prop

opaque Gateunsasil : World → Entity → Entity → Prop

opaque Gateunjeunggeo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Simpansageongwanryeon : World → Entity → Entity → Prop

opaque Chimhaesojegi : World → Entity → Prop

opaque Muhyosimpandeungcheonggu : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Hoebu : World → Entity → Entity → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Simpangirok : World → Entity → Prop

opaque Bulseongripjongryo : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jungjigyeoljeong : World → Entity → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Simpanbiyong : World → Entity → Prop

opaque Simpanjonggyeol : World → Entity → Entity → Prop

opaque Simpanbudam : World → Entity → Entity → Prop

opaque Jeonghagi : World → Entity → Entity → Prop

opaque Byeonrisa : World → Entity → Prop

opaque Simpandaeri : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Cheojangjeongaek : World → Entity → Entity → Prop
def Cheojangjeongaek.delegated : Delegated Unit :=
  { src := "L001870.A152", instrument := "지식재산처장", what := "보수 y 중 심판비용으로 인정되는 금액의 범위 (지식재산처장이 정하는 금액)" }

opaque Teukheosimpanwonjanggyeoljeong : World → Entity → Entity → Prop

opaque Simpanbiyonggyujeong : World → Entity → Prop

opaque Minsasosongbiyongbeopgyujeong : World → Entity → Prop

opaque Cheongguinbudamsayu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Simpanbiyonggeumaekjiphaenggyeoljeong : World → Entity → Prop

opaque Jiphaenggwonwonhyoryeok : World → Entity → Prop

opaque Jeongbonbuyeo : World → Entity → Entity → Prop

opaque Jiphaengryeokitneunjeongbon : World → Entity → Prop

opaque Teukheosimpanwonsosokgongmuwon : World → Entity → Prop

opaque Dapbyeonseogyujeong : World → Entity → Prop

opaque Chamgagyujeong : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Geojeolgyeoljeongsimpan : World → Entity → Entity → Prop

opaque Geojeolgyeoljeongyuhyeong : World → Entity → Prop

opaque Bojeonggakhagyeoljeongsimpan : World → Entity → Prop

opaque Iyuiteum : World → Entity → Entity → Prop

opaque Simgyeolchwiso : World → Entity → Entity → Prop

opaque Simsabuchilgeot : World → Entity → Entity → Prop

opaque Gisokryeok : World → Entity → Entity → Prop

opaque Chwisoiyu : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Simgyeol : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Gongmosokimsu : World → Entity → Entity → Prop

opaque Je3jaiiksonhaemokjeok : World → Entity → Entity → Prop

opaque Simgyeolyudo : World → Entity → Entity → Prop

opaque Hwakjeongsimgyeol : World → Entity → Prop

opaque Gongdongpicheongguin : World → Entity → Entity → Prop

opaque Jaesimsayubalgyeon : World → Entity → Entity → Prop

opaque Jaesimsayu : World → Entity → Prop

opaque Daerigwonheum : World → Entity → Prop

opaque Simgyeoldeungbonsongdal : World → Entity → Entity → Prop

opaque Simgyeolinji : World → Entity → Entity → Prop

opaque Jaesimcheonggubulga : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Hwakjeongsimgyeoljeochok : World → Entity → Entity → Prop

opaque Jaesimgisan : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Seonuisayong : World → Entity → Entity → Prop

opaque Jaesimhoebok : World → Entity → Prop

opaque Sangpyodeungrokmuhyohwakjeong : World → Entity → Prop

opaque Sangpyodeungrokchwisohwakjeong : World → Entity → Prop

opaque Gwonribeomwioesimgyeolhwakjeong : World → Entity → Prop

opaque Sangbansimgyeolhwakjeong : World → Entity → Prop

opaque Hoeboksangpyogwondeungrok : World → Entity → Entity → Prop

opaque Sangpyogwonhyoryeokmichim : World → Entity → Entity → Prop

opaque Simpanjeolchagyujeong : World → Entity → Prop

opaque Jaesimjeolcha : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Pigojijeong : World → Entity → Entity → Prop

opaque Je162joje1hangettareunso : World → Entity → Prop

opaque Je117joje1hangdeungsimpan : World → Entity → Prop

opaque Cheongguinpicheongguin : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Sojegi : World → Entity → Prop

opaque Sanggojegi : World → Entity → Prop

opaque Sosongwangyeol : World → Entity → Prop

opaque Jaepanseojeongbon : World → Entity → Entity → Prop

opaque Tongjichwiji : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Chwisopangyeolhwakjeong : World → Entity → Prop

opaque Jaesimri : World → Entity → Entity → Prop

opaque Byeonrisabosu : World → Entity → Prop

opaque Minso109junyong : World → Entity → Prop

opaque Gukjedeungrokbateum : World → Entity → Prop

opaque Gichosangpyochulwon : World → Entity → Entity → Prop

opaque Gichosangpyodeungrok : World → Entity → Entity → Prop

opaque Gichoroham : World → Entity → Entity → Entity → Prop

opaque Gukjechulwonganeung : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Jusosojae : World → Entity → Prop

opaque Gongdongchulwon : World → Entity → Prop

opaque Gichochulwongongdong : World → Entity → Prop

opaque Gichodeungroksangpyogwongongyu : World → Entity → Prop

opaque Upyeonjechul : World → Entity → Entity → Prop

opaque Dodalilgijae : World → Entity → Entity → Prop

opaque Gijaesahanghapchi : World → Entity → Entity → Prop

opaque Gijaewanryo : World → Entity → Entity → Prop

opaque Gukjesamuguktongbo : World → Entity → Entity → Prop

opaque Sabonsongbu : World → Entity → Entity → Prop

opaque Gukjedeungrok : World → Entity → Prop

opaque Sahujijeongsincheong : World → Entity → Entity → Prop

opaque Sahujijeongbeomwi : World → Entity → Entity → Prop

opaque Je1hangyogeonchungjok : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L001870.A172.P1", instrument := "총리령", what := "사후지정 신청의 방법·절차" }

opaque Gaengsinsincheong : World → Entity → Entity → Prop

opaque Myeonguibyeongyeong : World → Entity → Entity → Prop

opaque Myeonguibyeongyeongdeungroksincheong : World → Entity → Entity → Prop

opaque Ilbujijeong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Jonsokgigangaengsinsincheong : World → Entity → Prop

opaque Myeonguibyeongyeongsincheong : World → Entity → Prop

opaque Napbubangbeop : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001870.A175.P2", instrument := "총리령", what := "수수료, 그 납부방법 및 납부기간 등에 관하여 필요한 사항" }

opaque Susuryominap : World → Entity → Entity → Prop

opaque Je175johaedang : World → Entity → Prop

opaque Jijeonggigannae : World → Entity → Entity → Prop

opaque Jeolchamuhyocheori : World → Entity → Entity → Prop

opaque Gukjechulwongyujeong : World → Entity → Prop

opaque Gyujeongjeokyong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gukjechulwon : World → Entity → Prop

opaque Gukjedeungrokdoem : World → Entity → Prop

opaque Jijeongguk : World → Entity → Entity → Prop

opaque Sahujijeong : World → Entity → Entity → Prop

opaque Daehanminguk : World → Entity → Prop

opaque Gukjedeungrokil : World → Entity → Entity → Prop

opaque Chulwonil : World → Entity → Entity → Prop

opaque Sahujijeongil : World → Entity → Entity → Prop

opaque Gukjedeungrokmyeonguiin : World → Entity → Entity → Prop

opaque Seongmyeongjuso : World → Entity → Entity → Prop

opaque Jijeongsangpumryu : World → Entity → Entity → Prop

opaque Chulwonin : World → Entity → Entity → Prop

opaque Eopmupyojanggyujeongjeokyong : World → Entity → Prop

opaque Jirijeokpyosiipjeungseoryu : World → Entity → Entity → Prop
def Jirijeokpyosiipjeungseoryu.delegated : Delegated Unit :=
  { src := "L001870.A182.P3", instrument := "대통령령", what := "지리적 표시의 정의에 합치함을 입증할 수 있는 서류" }

opaque Guknaedeungroksangpyo : World → Entity → Prop

opaque Gukjedeungroksangpyo : World → Entity → Prop

opaque Gukjedeungrokmyeonguiindongil : World → Entity → Entity → Prop

opaque Yeongyeokhwakjanghyoryeok : World → Entity → Entity → Prop

opaque Chulwonilchulwonganju : World → Entity → Entity → Entity → Prop

opaque Useongwoninjeong : World → Entity → Entity → Prop

opaque Chwisosomyeol : World → Entity → Entity → Prop

opaque Je119jochwisosayu : World → Entity → Prop

opaque Chwisosimgyeolhwakjeong : World → Entity → Prop

opaque Chwisosimpancheongguhusomyeol : World → Entity → Entity → Prop

opaque Gukjedeungrokbeonho : World → Entity → Prop

opaque Gwanryeonguknaedeungrokbeonho : World → Entity → Prop

opaque Jungbokjijeongsangpum : World → Entity → Prop

opaque Sincheonghyogwainjeongyeobualrim : World → Entity → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Myeonguiinjuso : World → Entity → Prop

opaque Chongriryeongjeonghaneunsahang : World → Entity → Prop
def Chongriryeongjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "신청서에 적을 그 밖의 사항" }

opaque Chulwonbyeongyeongsingo : World → Entity → Prop

opaque Gukjemyeonguibyeongyeongsingo : World → Entity → Prop

opaque Bunhalijeon : World → Entity → Entity → Prop

opaque Gukjedeungrokmyeonguibyeongyeong : World → Entity → Entity → Prop

opaque Bojeongjeokyong : World → Entity → Entity → Prop

opaque Je40jo1hangbojeong : World → Entity → Prop

opaque Geojeoliyutongji : World → Entity → Entity → Prop

opaque Jijeongsangpumhanjeong : World → Entity → Entity → Prop

opaque Je44jogyujeongjeokyong : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Bunhalchulwon : World → Entity → Prop

opaque Je45joje4hangjeokyong : World → Entity → Prop

opaque Gukjesangpyodeungrokchulwonin : World → Entity → Prop

opaque Parihyeopyakuseongwonjujang : World → Entity → Entity → Prop

opaque Useongwonjujanghyoryeoksangsil : World → Entity → Prop

opaque Je46joje4hangjeokyong : World → Entity → Prop

opaque Je46joje5hangjeokyong : World → Entity → Prop

opaque Chulwonchwijiseomyeon : World → Entity → Prop

opaque Je53jo2hangjeokyongbaeje : World → Entity → Prop

opaque Geojeoliyutongjijeokyong : World → Entity → Prop

opaque Gukjesamugukgyeongyu : World → Entity → Entity → Prop

opaque Je55joje3hangjeokyong : World → Entity → Prop

opaque Gukjechulwonjeokyong : World → Entity → Prop

opaque Gukjechulwonsabon : World → Entity → Prop

opaque Sangpyodeungrokchulwonsabon : World → Entity → Prop

opaque Geojeoliyubalgyeonbulga : World → Entity → Prop

opaque Je68jojeokyong : World → Entity → Entity → Prop

opaque Je59jojeokyong : World → Entity → Prop

opaque Je68joui2jeokyong : World → Entity → Prop

opaque Jaesimsacheonggudaesang : World → Entity → Entity → Prop

opaque Je55joui2jeokyong : World → Entity → Prop

opaque Je69joje2hangjeokyong : World → Entity → Prop

opaque Sangpyodeungrokyeobugyeoljeongmunguhwakjang : World → Entity → Prop

opaque Chulwoninsongdalgyeongyu : World → Entity → Prop

opaque Gaebyeolsusuryo : World → Entity → Prop

opaque Gukjesamuguknapbu : World → Entity → Entity → Prop

opaque Jonsokgigangaengsin : World → Entity → Prop

opaque Je72jojeokyongbaeje : World → Entity → Entity → Prop

opaque Gaebyeolsusuryosahang : World → Entity → Prop
def Gaebyeolsusuryosahang.delegated : Delegated Unit :=
  { src := "L001870.A194.P2", instrument := "총리령", what := "개별수수료에 관하여 필요한 사항" }

opaque Banhwanteukryejeokyong : World → Entity → Prop

opaque Iminaensusuryo : World → Entity → Prop

opaque Gukjedeungrokgichosangpyogwon : World → Entity → Prop

opaque Sangpyogwonseoljeong : World → Entity → Prop

opaque Sangpyogwoncheobunjehan : World → Entity → Prop

opaque Gukjesangpyodeungrokbudeungrok : World → Entity → Entity → Prop

opaque Gukjesangpyodeungrokchulwonjeokyong : World → Entity → Prop

opaque Sangpyodeungrokgyeoljeongiteum : World → Entity → Prop

opaque Je82jo2hanghaedang : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Gaengsindoengeoteurobonda : World → Entity → Prop

opaque Gukjedeungrokilhu10nyeon : World → Entity → Entity → Prop

opaque Je86jojeokyong : World → Entity → Prop

opaque Je87jojeokyong : World → Entity → Prop

opaque Je88jo2hangjeokyong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Je96joje1hangje1ho : World → Entity → Prop

opaque Je96joje2hang : World → Entity → Prop

opaque Jilgwongaekche : World → Entity → Prop

opaque Gukjesangpyodeungrokchulwonchwiha : World → Entity → Prop

opaque Gukjedeungroksomyeol : World → Entity → Entity → Prop

opaque Gichogukjedeungrok : World → Entity → Entity → Prop

opaque Somyeolbeomwi : World → Entity → Entity → Entity → Prop

opaque Chwihahyogwabalsaeng : World → Entity → Entity → Prop

opaque Gukjesangpyodeungrokbusomyeolil : World → Entity → Entity → Prop

opaque Je102jo1hangjeokyong : World → Entity → Prop

opaque Je103jojeokyong : World → Entity → Prop

opaque Muhyosimpanjeokyong : World → Entity → Prop

opaque Sangpumbunryujeonhwanmuhyosimpanjeokyong : World → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Dongilsangpyo : World → Entity → Entity → Prop

opaque Useongwon : World → Entity → Entity → Prop

opaque Jaeoechulwoninjagyeoksangsil : World → Entity → Prop

opaque Gukjedeungrokjijeongsangpum : World → Entity → Entity → Prop

opaque Jaechulwon : World → Entity → Prop

opaque Seoljeongdeungrokjaechulwon : World → Entity → Prop

opaque Boninchulwon : World → Entity → Prop

opaque Joyakwibangeojeol : World → Entity → Prop

opaque Geojeoliyutongjijeokyongbaeje : World → Entity → Prop

opaque Jaechulwonettareun : World → Entity → Entity → Prop

opaque Jongjeongukjedeungrokgichosangpyogwon : World → Entity → Entity → Prop

opaque Jecheokgigangyeonggwa : World → Entity → Prop

opaque Muhyosimpancheongguganeung : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sangpumryujeonhwan : World → Entity → Entity → Prop

opaque Jeonhwandeungrok : World → Entity → Entity → Prop

opaque Sangpumbunryujeonhwandeungroksincheong : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Sincheongseogijaesahang : World → Entity → Entity → Prop

opaque Deungrokbeonho : World → Entity → Prop

opaque Jonsokgiganmanryo : World → Entity → Entity → Prop

opaque Gongyusangpyogwon : World → Entity → Prop

opaque Gongdongsincheong : World → Entity → Entity → Prop

opaque Sangpumryugubun : World → Entity → Prop
def Sangpumryugubun.delegated : Delegated Unit :=
  { src := "L001870.A209.P1", instrument := "통상산업부령", what := "상품류의 구분" }

opaque Sangpumryugubunilchi : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Jonsokgigangaengsinsincheongmuhyo : World → Entity → Prop

opaque Uigyeonseojechulgigan : World → Entity → Prop
def Uigyeonseojechulgigan.delegated : Delegated Unit :=
  { src := "L001870.A210.P2", instrument := "총리령", what := "거절이유 의견서 제출 기간" }

opaque Jeolchasokhaengsincheong : World → Entity → Entity → Prop

opaque Jijeongsangpumbyeolgeojeolgeungeo : World → Entity → Entity → Prop

opaque Geojeoliyutongjipilyo : World → Entity → Prop

opaque Jijeongsangpumbunryujeonhwan : World → Entity → Entity → Prop

opaque Sincheonghajianiham : World → Entity → Prop

opaque Sincheongchwiha : World → Entity → Prop

opaque Jeolchamuhyo : World → Entity → Prop

opaque Jeonhwandeungrokgeojeolhwakjeong : World → Entity → Prop

opaque Sangpumbunryujeonhwandeungrokdaesangjijeongsangpum : World → Entity → Prop

opaque Sincheongseomigijaejijeongsangpum : World → Entity → Prop

opaque Jonsokgiganmanryoil : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sangpumbunryujeonhwandeungrok : World → Entity → Prop

opaque Jijeongsangpumital : World → Entity → Entity → Prop

opaque Bisangpyogwonjasincheong : World → Entity → Entity → Prop

opaque Je209jo3hangwiban : World → Entity → Prop

opaque Muhyosimgyeol : World → Entity → Entity → Prop

opaque Yeolramheogasincheong : World → Entity → Entity → Prop

opaque Seoryuyeolramdeung : World → Entity → Prop

opaque Songdaljeolchapilyosahang : World → Entity → Prop
def Songdaljeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001870.A218", instrument := "대통령령", what := "서류의 송달절차 등에 관하여 필요한 사항" }

opaque Sangpyogwanriiniteum : World → Entity → Prop

opaque Songdalseoryu : World → Entity → Prop

opaque Songdaldaesangja : World → Entity → Entity → Prop

opaque Gukjesangpyochulwonin : World → Entity → Prop

opaque Geojeoliyugukjetongji : World → Entity → Entity → Prop

opaque Deungbongukjebalsong : World → Entity → Entity → Prop

opaque Hanggongdeunggibalsong : World → Entity → Entity → Prop

opaque Balsongilsongdalganju : World → Entity → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Sangpyogongbo : World → Entity → Prop

opaque Jeonjajeokbalhaeng : World → Entity → Entity → Prop

opaque Balhaengsasil : World → Entity → Prop

opaque Juyomokrok : World → Entity → Prop

opaque Gongsisongdalsahang : World → Entity → Prop

opaque Gejaesahang : World → Entity → Prop
def Gejaesahang.delegated : Delegated Unit :=
  { src := "L001870.A221.P4", instrument := "대통령령", what := "상표공보에 게재할 사항" }

opaque Sangpyodeungrokdoem : World → Entity → Prop

opaque Pyosideungroksangpyo : World → Entity → Entity → Prop

opaque Jirijeokpyosideungrokdanchepyojang : World → Entity → Prop

opaque Danchepyojanggwonja : World → Entity → Entity → Prop

opaque Danchewon : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Suyojahondong : World → Entity → Entity → Prop

opaque Dongilpyojang : World → Entity → Entity → Prop

opaque Deungrokandoensangpyo : World → Entity → Prop

opaque Deungroksangpyoingeotgatisangpumpyosi : World → Entity → Entity → Prop

opaque Deungroksangpyoingeotgatiyeongeoppyosi : World → Entity → Entity → Prop

opaque Jijeongsangpumoedeungroksangpyosayong : World → Entity → Entity → Prop

opaque Pyojanghyeongsangpyosi : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yusasangpyo : World → Entity → Entity → Prop

opaque Saekchaedongil : World → Entity → Entity → Prop

opaque Saekchaejohapsangpyo : World → Entity → Prop

opaque Dareunbeopryulbulbok : World → Entity → Entity → Prop

opaque Ibeopbulbokbulgacheobun : World → Entity → Prop

opaque Je1hangoecheobun : World → Entity → Prop

opaque Haengjeongsimpanbeopjeokyong : World → Entity → Entity → Prop

opaque Haengjeongsosongbeopjeokyong : World → Entity → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Bimilyujimyeongryeong : World → Entity → Prop

opaque Yeongeopbimilboyu : World → Entity → Entity → Prop

opaque Sincheongseogi : World → Entity → Prop

opaque Myeongsisahang : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Je1hojunbiseomyeonyeolramdeung : World → Entity → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongsincheongja : World → Entity → Prop

opaque Bimilyujimyeongryeongsuryeongja : World → Entity → Prop

opaque Sosonggirokbogwanbeopwon : World → Entity → Entity → Prop

opaque Myeongryeongbeopwon : World → Entity → Entity → Prop

opaque Chwisosincheong : World → Entity → Entity → Prop

opaque Jaepaniteum : World → Entity → Entity → Prop

opaque Gyeoljeongseosongdal : World → Entity → Entity → Entity → Prop

opaque Sincheongjattoneunsangdaebang : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Jaepanhyoryeokbalsaeng : World → Entity → Prop

opaque Bimilyujimyeongryeongchwisojaepan : World → Entity → Prop

opaque Yeongeopbimilbimilyujimyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Yeolramcheonggu : World → Entity → Prop

opaque Cheonggujeolcha : World → Entity → Entity → Prop

opaque Jehansincheongdangsaja : World → Entity → Entity → Prop

opaque Cheonggujikhu : World → Entity → Entity → Prop

opaque Gigannaebimilyujimyeongryeongsincheong : World → Entity → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Entity → Prop

opaque Donguiiteum : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimilyujimyeongryeongwiban : World → Entity → Prop

opaque Bimilyujimyeongryeongsincheong : World → Entity → Entity → Prop

opaque Gosoiteum : World → Entity → Entity → Prop

opaque Gongsoganeung : World → Entity → Prop

opaque Bimilyujimyeongryeongwibanjoe : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Seonseojeungin : World → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Jasuhada : World → Entity → Entity → Prop

opaque Wijeungjoebeom : World → Entity → Prop

opaque Geojithaengwi : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Daepyojadeungsayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Prop

opaque Chimhaemuljejakyonggu : World → Entity → Prop

opaque Saenggim : World → Entity → Entity → Prop

def Pyojang : World → Entity → Prop :=
  fun w x => ((Pyosi w x) ∧ (Chulcheopyosi w x))

def Jeonguisangpyo : World → Entity → Prop :=
  fun w x => ((Pyojang w x) ∧ (∃ k : Entity, ((Sangpum w k) ∧ (Sikbyeol w x k))))

def Danchepyojang : World → Entity → Prop :=
  fun w x => ((Pyojang w x) ∧ (Gongdongseolripbeopinsayong w x))

def Jirijeokpyosi : World → Entity → Prop :=
  fun w x => ((Pyosi w x) ∧ (Jiyeokchulcheopyosi w x))

def Dongeumiuieojirijeokpyosi : World → Entity → Prop :=
  fun w x => ((Jirijeokpyosi w x) ∧ (∃ y : Entity, ((Jirijeokpyosi w y) ∧ (Baleumdongil w x y) ∧ (Jiyeoksangi w x y))))

def Jirijeokpyosidanchepyojang : World → Entity → Prop :=
  fun w x => ((Pyojang w x) ∧ (Jirijeokpyosisayongganeung w x) ∧ (Gongdongseolripbeopinsayong w x))

def Jeungmyeongpyojang : World → Entity → Prop :=
  fun w x => ((Pyojang w x) ∧ (Teukseongjeungmyeongsayong w x))

def Jirijeokpyosijeungmyeongpyojang : World → Entity → Prop :=
  fun w x => ((Pyojang w x) ∧ (Jirijeokteukseongjeungmyeongsayong w x))

def Eopmupyojang : World → Entity → Prop :=
  fun w x => ((Pyojang w x) ∧ (Biyeongrieopmupyosi w x))

def Sangpyo : World → Entity → Prop :=
  fun w x => ((Pyojang w x) ∧ (Sikbyeolyong w x))

def Deungroksangpyo : World → Entity → Prop :=
  fun w x => ((Sangpyo w x) ∧ (Sangpyodeungrokbateum w x))

def Sangpyosayong : World → Entity → Entity → Prop :=
  fun w e x => ((Haengwi w e) ∧ ((Sangpumpyosi w e x) ∨ (Yangdoindojegong w e x) ∨ (Oegukpyosigonggeup w e x) ∨ (Gwanggopyosi w e x)))

def Chulwoncheoeumbuteoeopeum : World → Entity → Prop :=
  fun w x => ((Pogichwiha w x) ∨ (Muhyojonggyeol w x) ∨ (Geojeolhwakjeong w x))

def Jeolchabojeongsayu : World → Entity → Entity → Prop :=
  fun w k i => ((Jeolcha w k) ∧ ((Wiban w k i) ∨ (Minap w k i) ∨ (Bangsikwiban w k i)))

def Bojeongyogeonchungjok : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Bojeong w x) ∧ ¬ (Yojibyeongyeong w x)))

def Banhwansayu : World → Entity → Entity → Prop :=
  fun w x c => ((Napbudoem w c) ∧ ((Jalmotnapbu w c) ∨ (∃ a : Entity, (Chulwonchwihapogi w c a)) ∨ (Bojeonggakhageojeolchwiso w c) ∨ (Simpangakhahwakjeong w c) ∨ (Chamgasincheongchwiha w c) ∨ (Chamgasincheonggeobu w c) ∨ (Simpancheongguchwiha w c) ∨ (Jonsokgigangaengsinsomyeol w c) ∨ (Bunhalnapbu2hoechasomyeol w c)))

def Geojeolgyeoljeong : World → Entity → Prop :=
  fun w x => ((Sangpyodeungrokgeojeolgyeoljeong w x) ∨ (Jijeongsangpumchugadeungrokgeojeolgyeoljeong w x) ∨ (Sangpumbunryujeonhwandeungrokgeojeolgyeoljeong w x))

def Simpangwanhapuiche : World → Entity → Entity → Prop :=
  fun w c k => (∃ s : Entity, ((Simpangwanhapuicheguseong w c s) ∧ Sym.Object w c k))

def Jijeongsimpangwan : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Simpangwan w x) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e y ∧ (Teukheosimpanwonjang w y) ∧ Sym.Object w e x))))

def Sahujijeongjeolcha : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Sahujijeongsincheong w e x))

def Gukjesangpyodeungrokchulwon : World → Entity → Prop :=
  fun w x => ((Gukjedeungrokdoem w x) ∧ (Sangpyodeungrokchulwon w x))

def Gukjesangpyochulwon : World → Entity → Prop :=
  fun w x => (Gukjesangpyodeungrokchulwon w x)

def Deungroksangpyoinjeong : World → Entity → Entity → Prop :=
  fun w x y => ((Yusasangpyo w x y) ∧ (Saekchaedongil w x y))

def Chimhaemul : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((Chimhaehaengwi w e) ∧ (Jegong w e x)) ∨ (∃ e : Entity, ((Chimhaehaengwi w e) ∧ (Saenggim w e x)))))

def A1.N1 : NormB (Entity) :=
  { src := "L001870.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ p q : Entity, ((Domo w p q) ∧ (Ibaji w p q) ∧ (Mokjeok w x p))) }

def A2.N1 : NormB (Unit) :=
  { src := "L001870.A2.P1.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N12 : NormB (Entity × Entity) :=
  { src := "L001870.A2.P2"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Sangpyosayong w e x)
    act := fun w (e, x) => (Pyosibangbeoppoham w e x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A3.P1"
    kind := .permission
    subject := fun w (x, i) => (Sangpyosayongja w x)
    cond := fun w (x, i) => (((Sangpyo w i) ∧ ¬ ((∃ auto1 : Entity, ((Jisikjaesancheo w auto1) ∧ (Jikwonsinbun w x auto1))) ∨ (∃ auto2 : Entity, ((Teukheosimpanwon w auto2) ∧ (Jikwonsinbun w x auto2))))) ∨ ((Jaejikjung w x) → (Sangsokttoneunyujeung w x)))
    act := fun w (x, i) => (Sangpyodeungrokganeung w x i)
    exempt := fun w (x, i) => (((∃ auto3 : Entity, ((Jisikjaesancheo w auto3) ∧ (Jikwonsinbun w x auto3))) ∨ (∃ auto4 : Entity, ((Teukheosimpanwon w auto4) ∧ (Jikwonsinbun w x auto4)))) ∧ (Jaejikjung w x) ∧ ¬ (Sangsokttoneunyujeung w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A3.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ y : Entity, (Gongdongseolripbeopin w x y))
    cond := fun w (x, i) => (Danchepyojang w i)
    act := fun w (x, i) => (∃ e : Entity, (Chulwonttoneundeungrok w x i)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A3.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeungmyeongeopja w x)
    cond := fun w (x, i) => ((Jeungmyeongpyojang w i) ∧ ¬ (∃ y : Entity, (Jagiyeongeopsangpum w x y)))
    act := fun w (x, i) => (Chulwonttoneundeungrok w x i)
    exempt := fun w (x, i) => (∃ y : Entity, (Jagiyeongeopsangpum w x y)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A3.P4"
    kind := .prohibition
    subject := fun w (x, i, j) => (((Chulwonttoneundeungrok w x j) ∧ (Sangpyo w j)) ∨ (Danchepyojang w j) ∨ (Eopmupyojang w j))
    cond := fun w (x, i, j) => ((Jeungmyeongpyojang w i) ∧ (Yusapyojang w i j))
    act := fun w (x, i, j) => ¬ (Chulwonttoneundeungrok w x i) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A3.P5"
    kind := .prohibition
    subject := fun w (x, i, j) => ((Chulwonttoneundeungrok w x j) ∧ (Jeungmyeongpyojang w j))
    cond := fun w (x, i, j) => (((Sangpyo w i) ∨ (Danchepyojang w i) ∨ (Eopmupyojang w i)) ∧ (Yusapyojang w i j))
    act := fun w (x, i, j) => ¬ (Chulwonttoneundeungrok w x i) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A3.P6"
    kind := .permission
    subject := fun w (x, i) => (Yeongrianineopmuja w x)
    cond := fun w (x, i) => (Eopmupyojang w i)
    act := fun w (x, i) => (Sangpyodeungrokganeung w x i) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A4.P1"
    kind := .permission
    subject := fun w (x, e) => ((Miseongnyeonja w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Piseongnyeonhugyeonin w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Beopjeongdaeri w y x) ∧ (Sangpyoegwanhanjeolcha1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ ¬ (Dokripbeopryulhaengwiganeung w x)))
    act := fun w (x, e) => (∃ y : Entity, ((Beopjeongdaeri w y x) ∧ Sym.Actor w e y ∧ (Sangpyoegwanhanjeolcha1 w e)))
    exempt := fun w (x, e) => (Dokripbeopryulhaengwiganeung w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A4.P2"
    kind := .permission
    subject := fun w (x, e, y) => (∃ z : Entity, (Beopjeongdaeri w x z))
    cond := fun w (x, e, y) => ¬ (∃ w' : Entity, ((Hugyeongamdokindongui w w' x) ∧ (Iuisincheongjaesimjeolcha1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => ((Iuisincheongjaesimjeolcha1 w e) ∧ Sym.Actor w e x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A5"
    kind := .permission
    subject := fun w (x, e) => ((Beopinaninsadanjaedan w x) ∧ (Daepyojagwanriinjijeong w x))
    cond := fun w (x, e) => ((Beopinaninsadanjaedan w x) ∧ (Daepyojagwanriinjijeong w x))
    act := fun w (x, e) => (∃ y : Entity, ((Iuisincheongin w y) ∧ (Sadanmyeongui w e x) ∧ (Dangsaja w e y))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A6.P1"
    kind := .permission
    subject := fun w (x, e, z) => ((Jaeoeja w x) ∧ ¬ (Cheryu w x))
    cond := fun w (x, e, z) => ¬ (Sangpyogwanriin1 w x)
    act := fun w (x, e, z) => (∃ e z : Entity, ((Cheobunsojegi w e x) ∧ (Cheobun w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A6.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Sangpyogwanriin w x y)
    cond := fun w (x, y, e) => (Wiimgwonhan w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bonindaeri w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L001870.A7.I1"
    kind := .prohibition
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chwihahaengwi w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sangpyodeungrokchulwon w auto5) ∧ Sym.Object w e auto5))))
    exempt := fun w x => (Teukbyeolwiim w x) }

def A7.N2 : NormB (Entity) :=
  { src := "L001870.A7.I2"
    kind := .prohibition
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chulwonbyeongyeong w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (Teukbyeolwiim w x) }

def A7.N3 : NormB (Entity) :=
  { src := "L001870.A7.I3"
    kind := .prohibition
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chwihahaengwi w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sincheong w auto6) ∧ Sym.Object w e auto6))))
    exempt := fun w x => (Teukbyeolwiim w x) }

def A7.N4 : NormB (Entity) :=
  { src := "L001870.A7.I4"
    kind := .prohibition
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pogi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sangpyogwon w auto7) ∧ Sym.Object w e auto7))))
    exempt := fun w x => (Teukbyeolwiim w x) }

def A7.N5 : NormB (Entity) :=
  { src := "L001870.A7.I5"
    kind := .prohibition
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chwihahaengwi w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sincheong w auto8) ∧ Sym.Object w e auto8))))
    exempt := fun w x => (Teukbyeolwiim w x) }

def A7.N6 : NormB (Entity) :=
  { src := "L001870.A7.I6"
    kind := .prohibition
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chwihahaengwi w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Cheonggu w auto9) ∧ Sym.Object w e auto9))))
    exempt := fun w x => (Teukbyeolwiim w x) }

def A7.N7 : NormB (Entity) :=
  { src := "L001870.A7.I7"
    kind := .prohibition
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simpancheonggu w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (Teukbyeolwiim w x) }

def A7.N8 : NormB (Entity) :=
  { src := "L001870.A7.I8"
    kind := .prohibition
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bokdaeriinseonim w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (Teukbyeolwiim w x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A8"
    kind := .obligation
    subject := fun w (x, y, d) => ((Sangpyojeolcha w x) ∧ (Jeolchadaeriin w y x))
    cond := fun w (x, y, d) => True
    act := fun w (x, y, d) => (∃ d : Entity, ((Seomyeon w d) ∧ (Daerigwonjeungmyeong w y d))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A10"
    kind := .constitutive
    subject := fun w (x, e) => (Jeolchaja w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Wiimbateum w r x) ∧ (Daerigwonsomyeol w r e)))
    act := fun w (x, e) => (∃ r : Entity, ¬ (Daerigwonsomyeol w r e)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A11"
    kind := .declaration
    subject := fun w (x, y, z) => ((Daeriin w x y) ∧ (Sangpyojeolcha w y))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Daeriin w w' y) ∧ (Daeriin w x y) ∧ (x ≠ w')))
    act := fun w (x, y, z) => (∀ z : Entity, ((Daeriin w z y) → ((Daeri w z) ∧ (Bonin w y z)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A12.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, k) => ((Jeolchasuhaengbulga w y k) ∧ (OT.evaluative "그 절차를 밟는 데 적당하지 아니하다고 인정되는 경우" "L001870.A12" w y))
    act := fun w (x, y, k) => (Daerimyeongryeong w x y) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A12.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, d) => ((Jeolchasuhaengbulga w y d) ∧ (OT.evaluative "그 절차를 밟는 데 적당하지 아니하다고 인정되는 경우" "L001870.A12" w y))
    act := fun w (x, y, d) => (Daeriingyochemyeongryeong w x d) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A12.P3"
    kind := .permission
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (OT.evaluative "그 절차를 밟는 데 적당하지 아니하다고 인정되는 경우" "L001870.A12" w y)
    act := fun w (x, y) => (Byeonrisadaerimyeongryeong w x y) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A12.P4"
    kind := .permission
    subject := fun w (x, k, r) => (Teukheosimpanwonjang w x)
    cond := fun w (x, k, r) => ((Daerimyeongryeong w x k) ∨ (Daeriingyochemyeongryeong w x k))
    act := fun w (x, k, r) => (Jeolchamuhyocheori w x r) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A13.P1"
    kind := .power
    subject := fun w (x, y) => ((Boksudangsajachulwonsimpan w y) ∧ (Gongdongdangsaja w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Jeoesahang w z) ∧ (Gwangyesahang w z y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A13.P2"
    kind := .obligation
    subject := fun w (x, b) => ((Daepyojaseonimsasil w b) ∧ (Daepyojaseonjeongsingo w b x))
    cond := fun w (x, b) => (Singodanseo w x)
    act := fun w (x, b) => (Seomyeonjeungmyeong w b x) }

def A14.N1 : NormB (Entity) :=
  { src := "L001870.A14"
    kind := .declaration
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Junyongdaesang w c x) → (Junyongdaesang w c x)))
    exempt := fun w x => (∃ c : Entity, (Teukbyeolgyujeong w c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A16.I1"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Giganuicheotnal w d) ∧ (Gigan w x) ∧ (Sijak w x d))
    act := fun w (x, d) => ¬ (Gyesaneneoteum w x d)
    exempt := fun w (x, d) => (Ojeon0sisijak w x) }

def A16.N3 : NormB (Entity) :=
  { src := "L001870.A16.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Wolttoneunyeongigan w x)
    act := fun w x => (Yeokettareungyesan w x x) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A16.I3"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Gisanhajianeum w x)
    act := fun w (x, d) => (Gisaniljeonnalmanryo w x d)
    exempt := fun w (x, d) => False
    alt := fun w (x, d) => ((Haedangileopeum w x d) ∧ (Wolmalmanryo w x d)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A16.I4"
    kind := .declaration
    subject := fun w (x, d) => (Sangpyojeolcha w x)
    cond := fun w (x, d) => ((Majimaknal w d x) ∧ (Gonghyuil w d))
    act := fun w (x, d) => (Daeumnalmanryo w x d) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (((Yeonjangsayugigan1 w y) ∧ (Cheonggu w x)) ∨ (Jikgwon w x))
    act := fun w (x, y) => (Yeonjangganeung w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A17.P2"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, (((Jisikjaesancheojang w b) ∧ Sym.Actor w x b) ∨ (∃ c : Entity, (((Simpanjang w c) ∧ Sym.Actor w x c) ∨ (Simsagwan w x)))))
    cond := fun w (x, y, z) => ((Sangpyojeolcha w y) ∧ (Giganjeongham2 w x z))
    act := fun w (x, y, z) => ((Giganyeonjangcheonggu w x z) ∨ (Giganjikgwonyeonjang w x z) ∨ (Gigandanchuk w x z)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A17.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => ((Giganyeonjangcheonggu w y z) ∨ (Giganjikgwonyeonjang w x z) ∨ (Gigandanchuk w x z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Sym.evaluative2 "이해관계인의 이익이 부당하게 침해되지 아니하도록" "L001870.A17.P2" w w' z) ∨ (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A17.P3"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, (((Simpanjang w b) ∧ Sym.Actor w x b) ∨ (Simsagwan w x)))
    cond := fun w (x, y, z) => ((Giiljeongham w x z) ∧ ((Giilbyeongyeongcheonggu w y z) ∨ (Giilbyeongyeongganeung w x z)))
    act := fun w (x, y, z) => (Giilbyeongyeongganeung w x z) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x))
    cond := fun w (x, i, e) => ((Bojeongmyeongryeongbateum w x i) ∧ ¬ (Bojeonggigannaebojeong w x i))
    act := fun w (x, i, e) => ((Jeolchamuhyocheobun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A18.P2"
    kind := .permission
    subject := fun w (x, i, e, a, k) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x))
    cond := fun w (x, i, e, a, k) => ((Jeolchamuhyocheobun w a i) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "정당한 사유" "L001870.A18.P2" w x i) ∧ (Sayusomyeolil w k i))
    act := fun w (x, i, e, a, k) => ((Muhyocheobunchwiso w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    exempt := fun w (x, i, e, a, k) => (Manryohu1nyeongyeonggwa w x i) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A18.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x))
    cond := fun w (x, i, y, e) => ((Bojeongmyeongryeongbateum w y i) ∧ (∃ d : Entity, ((Jeolchamuhyocheobun w d i) ∨ (Muhyocheobunchwiso w d i))) ∧ (Cheobunchwiso w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, y, e) => (∃ s : Entity, ((Cheobuntongjiseo w s) ∧ Sym.Recipient w e y ∧ Sym.Content w e s)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A19"
    kind := .permission
    subject := fun w (x, d, a, e) => (Sangpyojeolcha w x)
    cond := fun w (x, d, a, e) => ((OT.evaluative "책임질 수 없는 사유" "L001870.A19" w a) ∧ (Jikijimothangigan w d x) ∧ ((Bojeonggakhacheonggugigan w d) ∨ (Geojeolgyeoljeongcheonggugigan w d) ∨ (Jaesimcheonggugigan w d)) ∧ (Sym.timely "그 사유가 소멸한 날부터 2개월 이내" "L001870.A19" w a e))
    act := fun w (x, d, a, e) => (∃ p : Entity, ((Jeolchabowan w p x) ∧ Sym.Actor w p x))
    exempt := fun w (x, d, a, e) => (∃ d2 : Entity, (Manryohu1nyeongyeonggwa w d d2)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A20"
    kind := .declaration
    subject := fun w (x, y) => (Jeolchahyoryeok w x)
    cond := fun w (x, y) => ((Sangpyogwon w x) ∧ (Seunggyein w y x))
    act := fun w (x, y) => (Hyoryeokmichim w x y) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A21"
    kind := .permission
    subject := fun w (x, k, e, y, r) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (x, k, e, y, r) => ((Sangpyoegwanhanjeolcha1 w k) ∧ (Jeolchagyesokjung w e k) ∧ (Gwonriijeon w e r) ∧ (Seunggyein w y r) ∧ (Sangpyogwon w r))
    act := fun w (x, k, e, y, r) => (∃ f : Entity, ((Sokhaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f k)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A22"
    kind := .constitutive
    subject := fun w (y, k) => True
    cond := fun w (y, k) => ((Jeolcha w y) ∧ (∃ x : Entity, ((Jungdansayu w x y) ∧ (Sayubalsaeng w k x) ∧ (Sayu w k))))
    act := fun w (y, k) => (Jungdan w y)
    exempt := fun w (y, k) => (∃ r : Entity, (Wiimdaeriiniteum w r y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A23"
    kind := .obligation
    subject := fun w (x, y, k) => ((Jungdansayu w k y) ∧ (Jungdanjeolcha w y) ∧ (Sugyejagyeok w x y k))
    cond := fun w (x, y, k) => (Jungdanjeolcha w y)
    act := fun w (x, y, k) => (Sugye w x y) }

def A24.N1 : NormB (Entity) :=
  { src := "L001870.A24.P1"
    kind := .permission
    subject := fun w x => (Je23jogakhohaedangja w x)
    cond := fun w x => (Jungdanjeolcha w x)
    act := fun w x => (Sugyesincheong w x) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A24.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jisikjaesancheojangttoneunsimpanjang w x)
    cond := fun w (x, y, i) => ((Sugyesincheong w i) ∧ (Jungdanjeolcha w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A24.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojangttoneunsimpangwan w x)
    cond := fun w (x, i) => ((Sugyesincheong w i) ∧ (Jikgwonjosa w x i) ∧ (OT.evaluative "이유 없다고 인정할 경우" "L001870.A24.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gigak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A24.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Jisikjaesancheojangttoneunsimpangwan w x)
    cond := fun w (x, y, k) => ((Jungdanjeolcha w k) ∧ ¬ (Sugye w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sugyemyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A24.P6"
    kind := .obligation
    subject := fun w (x, y, i) => (Jisikjaesancheojangttoneunsimpanjang w x)
    cond := fun w (x, y, i) => (Sugyeganju w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Dangsajatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N1 : NormB (Entity) :=
  { src := "L001870.A25.P1"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => ((Gyesokjungjeolcha w p) ∧ (OT.evaluative "천재지변이나 그 밖의 불가피한 사유로 그 직무를 수행할 수 없는 경우" "L001870.A25.P1" w p))
    act := fun w p => ((Jungji w p) ∧ (OT.evaluative "그 사유가 없어질 때까지" "L001870.A25.P1" w p)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A25.P2"
    kind := .power
    subject := fun w (x, p, r) => ((Jisikjaesancheojang w x) ∨ (Simpangwan w x))
    cond := fun w (x, p, r) => ((Gyesokjungjeolcha w p) ∧ (Sym.evaluative2 "절차를 속행할 수 없는 장애 사유" "L001870.A25.P2" w r p))
    act := fun w (x, p, r) => (Jungjimyeongryeong w x p) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A25.P3"
    kind := .power
    subject := fun w (x, d) => ((Jisikjaesancheojang w x) ∨ (Simpangwan w x))
    cond := fun w (x, d) => (∃ p r : Entity, ((Jungjimyeongryeong w x p) ∧ (Sym.evaluative2 "절차를 속행할 수 없는 장애 사유" "L001870.A25.P2" w r p)))
    act := fun w (x, d) => (Jungjichwiso w x d) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A25.P4"
    kind := .obligation
    subject := fun w (x, s) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (x, s) => (∃ p : Entity, ((Jungji w p) ∨ (Jungjichwiso w x p)))
    act := fun w (x, s) => (∀ y : Entity, ((Dangsaja1 w y) → (Jungjitongji w x s))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A26"
    kind := .constitutive
    subject := fun w (x, e) => (Sangpyojeolcha w x)
    cond := fun w (x, e) => ((Jungdan w x) ∨ (Jungji w x))
    act := fun w (x, e) => (∃ g : Entity, ((Giganjinhaengjeongji w g) ∧ (Gigan w g) ∧ (Jeonchegigansaerojinhaeng w g e) ∧ (Sokhaeng w e x))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A27"
    kind := .prohibition
    subject := fun w (x, y) => (Jaeoejainoegukin w x)
    cond := fun w (x, y) => (¬ (Yeoesayu w x) ∧ (Sangpyogwon w y))
    act := fun w (x, y) => (Gwonrinurim w x y)
    exempt := fun w (x, y) => (∃ c : Entity, ((Gukgaeseogukmingwadongiljogeoninjeong w x c) ∧ (Sangpyogwoninjeong w c x))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A32.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x) ∨ (Simpanjang w x) ∨ (Simpangwan w x) ∨ (Simsajang w x) ∨ (Simsagwan w x))
    cond := fun w (x, y, e) => ((Jeonjamunseoiyongsingo w y) ∧ (Seoryutongjideung w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Jeongbotongsinmangiyong w e) }

def A32.N2 : NormB (Entity) :=
  { src := "L001870.A32.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jeongbotongsinmangiyong w e)
    act := fun w e => (Seomyeondongdeunghyoryeok w e) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A33.P1"
    kind := .permission
    subject := fun w (x, y) => (Sangpyodeungrokchulwonin w x)
    cond := fun w (x, y) => ((Sangpyodeungrokchulwon w y) ∧ (Chulwonin w x y) ∧ ¬ ((Botongmyeongching w y) ∨ (Gwanyongsangpyo w y x) ∨ (Botongsayongpyosi w y x) ∨ (Hyeonjeojirimyeongching w y) ∨ (Seongmyeongmyeongching w y) ∨ (Gandanheunhanpyojang w y) ∨ (Chulcheosikbyeolbulga w y x)))
    act := fun w (x, y) => (Deungrokbateum w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Botongmyeongching w z) ∧ Sym.Object w z y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A33.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Sangpyodeungrokchulwonin w x)
    cond := fun w (x, y, k) => ((Sangpyodeungrokchulwon w y) ∧ (Chulwonin w x y) ∧ ((Sanjihanjeongpyojang w y) ∨ (Botongmyeongching w y) ∨ (Gwanyongsangpyo w y x) ∨ (Hyeonjeojirimyeongching w y) ∨ (Seongmyeongmyeongching w y) ∨ (Gandanheunhanpyojang w y) ∨ (Chulcheosikbyeolbulga w y x)) ∧ (Sayongchulcheosikbyeol w y x k))
    act := fun w (x, y, k) => ((Deungrokbateum w x y) ∧ ((Hanjeong w y y) ∧ (Sangpumsayong w x y))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A33.P3"
    kind := .permission
    subject := fun w (x, y) => (Sangpyodeungrokchulwonin w x)
    cond := fun w (x, y) => (((Sanjihanjeongpyojang w y) ∨ (Hyeonjeojirimyeongching w y)) ∧ (∃ auto10 : Entity, ((Sangpum w auto10) ∧ (Jirijeokpyosi2 w y auto10))) ∧ (∃ auto11 : Entity, ((Sangpum w auto11) ∧ (Jijeongsangpum w auto11))))
    act := fun w (x, y) => (Jirijeokpyosidanchepyojangdeungrokbateum w x y) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Chulwonin1 w x)
    cond := fun w (x, y) => ((Chulwonsangpyo w x y) ∧ (Dongilyusasangpumsangpyo w x) ∧ (∃ z : Entity, (Seonchulwon w x z)))
    act := fun w (x, y) => (Sangpyodeungrokbatda w x y) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Chulwonin1 w x)
    cond := fun w (x, y) => ((Dongilyusasangpumsangpyo w x) ∧ (Gateunnalchulwon w x y) ∧ (Hyeopuiseongrip w x))
    act := fun w (x, y) => (Sangpyodeungrokbatda w x y) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Chulwonin1 w x)
    cond := fun w (x, y) => ((Dongilyusasangpumsangpyo w x) ∧ (Gateunnalchulwon w x y) ∧ ¬ (Hyeopuiseongrip w x) ∧ (Chucheomgyeoljeong w x))
    act := fun w (x, y) => (Sangpyodeungrokbatda w x y) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A35.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (Gateunnalchulwon w x y)
    act := fun w (x, y) => (Hyeopuisingomyeongryeong w x y) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001870.A35.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Chulwon w x)
    cond := fun w (x, y) => (((Jirijeokpyosidanchepyojangchulwon w x) ∧ (Jirijeokpyosidanchepyojangchulwon w y) ∧ (Sangpumbidongil w x y)) ∨ ((Dongeumiuieojirijeokpyosi w x) ∧ (Dongeumiuieojirijeokpyosi w y)))
    act := fun w (x, y) => ¬ ((Dongilyusasangpumsangpyo w x) ∧ (Dongilyusasangpumsangpyo w y))
    exempt := fun w (x, y) => False }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L001870.A35.P6"
    kind := .permission
    subject := fun w (x, y) => (Chulwonin1 w x)
    cond := fun w (x, y) => (((Seonchulwon w y x) ∨ (Hyeopuiseongrip w y) ∨ (Chucheomgyeoljeong w y)) ∧ (Deungrokdongui w y x) ∧ ¬ (Dongilsangpumsangpyodongui w y x))
    act := fun w (x, y) => (Sangpyodeungrokbatda w x y)
    exempt := fun w (x, y) => False }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A36.P1.I1"
    kind := .obligation
    subject := fun w (x, e, d) => (Sangpyodeungrokeul w x)
    cond := fun w (x, e, d) => (∀ y : Entity, ((Chulwoninsahang w y) → True))
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e d : Entity, ((Jechul w e d) ∧ (Sangpyodeungrokchulwonseo w d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Sahanggijae w d y)))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A36.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Sangpyodeungrokeul w x)
    cond := fun w (x, i) => (∃ r : Entity, (Daeriinsahang w r))
    act := fun w (x, i) => (∃ r : Entity, (Sahanggijae w i r)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A36.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Sangpyodeungrokeul w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto12 : Entity, ((Pyojangsahang w auto12) ∧ (Sahanggijae w i auto12))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A36.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Sangpyodeungrokeul w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto13 : Entity, ((Jijeongsangpumryusahang w auto13) ∧ (Sahanggijae w i auto13))) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A36.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Sangpyodeungrokeul w x)
    cond := fun w (x, i) => (Useongwonjujangiteum w i)
    act := fun w (x, i) => (∃ auto14 : Entity, ((Useongwonsahang w auto14) ∧ (Sahanggijae w i auto14))) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A36.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Sangpyodeungrokeul w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto15 : Entity, ((Chongriryeongsahang w auto15) ∧ (Sahanggijae w i auto15))) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001870.A36.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sangpyodeungrokeul w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto16 : Entity, ((Pyojangseolmyeong w auto16) ∧ (Sahanggijae w i auto16))) }

def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A36.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Sangpyodeungrokeul w x)
    cond := fun w (x, e, d) => (Danchepyojangdeungrokchulwonseo w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Danchepyojangsayongsahang w auto17) ∧ Sym.Object w e auto17)))) }

def A36.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A36.P4"
    kind := .obligation
    subject := fun w (x, e, d) => (Sangpyodeungrokeul w x)
    cond := fun w (x, e, d) => (Jeungmyeongpyojangdeungrokchulwonseo w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jeungmyeongneungryeokseoryu w auto18) ∧ Sym.Object w e auto18)))) }

def A36.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A36.P5"
    kind := .obligation
    subject := fun w (x, e, d) => (Jirijeokpyosidanchejeungmyeongpyojangchulwonseo w d)
    cond := fun w (x, e, d) => True
    act := fun w (x, e, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jirijeokpyosijeonguiilchiseoryu w auto19) ∧ Sym.Object w e auto19)))) }

def A36.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A36.P6"
    kind := .obligation
    subject := fun w (x, e, d) => (Sangpyodeungrokeul w x)
    cond := fun w (x, e, d) => (Eopmupyojangdeungrokchulwonseo w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Eopmugyeongyeongjeungmyeongseoryu w auto20) ∧ Sym.Object w e auto20)))) }

def A37.N1 : NormB (Entity) :=
  { src := "L001870.A37.P1"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Chulwonseo w i) ∧ (∃ e : Entity, ((Dodal w e i) ∧ (∃ auto21 : Entity, ((Jisikjaesancheojang w auto21) ∧ Sym.Actor w e auto21)))))
    act := fun w i => (∃ e : Entity, ((Sangpyodeungrokchulwonil w e) ∧ (Nal w e)))
    exempt := fun w i => (∃ n : Entity, (Sym.evaluative2 "상표등록출원이 각 호의 어느 하나에 해당하는 경우" "L001870.A37.P1" w i n)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A37.P2"
    kind := .obligation
    subject := fun w (x, i, n) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, n) => ((Sangpyodeungrokchulwon w i) ∧ (Sym.evaluative2 "상표등록출원이 각 호의 어느 하나에 해당하는 경우" "L001870.A37.P1" w i n))
    act := fun w (x, i, n) => (∃ e c : Entity, ((Bowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e i ∧ (Chulwonin1 w i)) ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Gigan w d) ∧ Sym.Object w e d)))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A37.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Chulwonin1 w y)
    cond := fun w (y, i, e) => ((Bowanmyeongryeong1 w e) ∧ Sym.Recipient w e y ∧ (Sangpyodeungrokchulwon w i) ∧ (Bowan w y i))
    act := fun w (y, i, e) => (∃ s : Entity, ((Jeolchabowanseo w s) ∧ (Jechul1 w s) ∧ Sym.Actor w e y)) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A37.P5"
    kind := .power
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Bowanmyeongryeong w e y) ∧ (Sangpyodeungrokchulwon w i) ∧ ¬ (∃ s : Entity, (Bowangigannaebowan w s i e))))
    act := fun w (x, i) => (Banryeo w x i) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A38.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sangpyodeungrokchulwonja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sangpumryu w c) ∧ (Jijeong2 w x c) ∧ (T1sangpyo1chulwon w x))) }

def A38.N2 : NormB (Entity) :=
  { src := "L001870.A38.P2"
    kind := .declaration
    subject := fun w c => (Jisikjaesancheojang w c)
    cond := fun w c => (Sangpumryu w c)
    act := fun w c => (Guchesangpumjeongham w c c) }

def A38.N3 : NormB (Entity) :=
  { src := "L001870.A38.P3"
    kind := .declaration
    subject := fun w c => (Sangpumryugubun w c)
    cond := fun w c => True
    act := fun w c => ¬ (Yusabeomwijeongham w c) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A39"
    kind := .obligation
    subject := fun w (x, k, i, a, e) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x))
    cond := fun w (x, k, i, a, e) => ((Jeolcha w k) ∧ (Jeolchabojeongsayu w k i))
    act := fun w (x, k, i, a, e) => (∃ e c : Entity, ((Bojeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Bojeonggigan w e c))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A41.P1"
    kind := .permission
    subject := fun w (x, e) => (Chulwonin1 w x)
    cond := fun w (x, e) => ((Chulwongonggogyeoljeongdeungbonsongdalhu w x) ∧ (Sangpyodeungrokchulwon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bojeong2 w e x) ∧ (Yojibyeongyeonganimbeomwi w e))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A42.P1"
    kind := .obligation
    subject := fun w (x, p) => (Simsagwan w x)
    cond := fun w (x, p) => ((Bojeong w p) ∧ ¬ (Bojeongyogeonchungjok w p))
    act := fun w (x, p) => (∃ e d : Entity, ((Gakhagyeoljeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A42.P2"
    kind := .prohibition
    subject := fun w (x, i, t) => (Simsagwan w x)
    cond := fun w (x, i, t) => (∃ d : Entity, ((Gakhagyeoljeong1 w d) ∧ Sym.Actor w d x ∧ (Simpancheonggugigangyeonggwa w t)))
    act := fun w (x, i, t) => ¬ (∃ e : Entity, ((Sangpyodeungrokyeobugyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A42.P2"
    kind := .prohibition
    subject := fun w (x, i, d) => (Simsagwan w x)
    cond := fun w (x, i, d) => ((Gakhagyeoljeong1 w d) ∧ Sym.Actor w d x ∧ ¬ (Chulwongonggogyeoljeonghwakjeong w i))
    act := fun w (x, i, d) => ¬ (∃ e : Entity, ((Chulwongonggogyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A42.P3"
    kind := .obligation
    subject := fun w (x, i, d, c) => (Simsagwan w x)
    cond := fun w (x, i, d, c) => ((Gakhagyeoljeong1 w d) ∧ Sym.Actor w d x ∧ (Simpancheonggu w c) ∧ (Cheongguin1 w c))
    act := fun w (x, i, d, c) => (∃ e : Entity, ((Simsajungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A42.P4"
    kind := .obligation
    subject := fun w (x, d) => (Simsagwan w x)
    cond := fun w (x, d) => ((Gakhagyeoljeong1 w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (Seomyeon w d) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A42.P4"
    kind := .obligation
    subject := fun w (x, d, r) => (Simsagwan w x)
    cond := fun w (x, d, r) => ((Gakhagyeoljeong1 w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, r) => (∃ r : Entity, ((Iyu w r) ∧ (Iyubugi w d r))) }

def A42.N7 : NormB (Entity) :=
  { src := "L001870.A42.P5"
    kind := .prohibition
    subject := fun w d => (Gakhagyeoljeong1 w d)
    cond := fun w d => ((Gakhagyeoljeong1 w d) ∧ (Bojeong w d))
    act := fun w d => ¬ (Bulbokganeung w d)
    exempt := fun w d => (∃ c : Entity, ((Geojeolgyeoljeongsimpancheonggu w c) ∧ (Cheonggu2 w c d))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A43.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Danchepyojangdeungrokchulwonin w x)
    cond := fun w (x, i, k, a) => ((Chulwon w i) ∧ (Chulwonin w x i) ∧ (Jeonggwansujeong w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Jisikjaesancheojang w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c ∧ (Sujeongjeonggwan w c i) ∧ (Sym.evaluative2 "제40조제1항 각 호 또는 제41조제1항 각 호에서 정한 기간 내" "L001870.A43.P1" w e i))) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A43.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeungmyeongpyojangdeungrokchulwonin w x)
    cond := fun w (x, i, k, a) => ((Chulwon w i) ∧ (Chulwonin w x i) ∧ (Gyuyaksujeong w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Jisikjaesancheojang w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c ∧ (Sujeongjeonggwangyuyak w c i) ∧ (Sym.evaluative2 "제40조제1항 각 호 또는 제41조제1항 각 호에서 정한 기간 내" "L001870.A43.P1" w e i))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A44.P1"
    kind := .permission
    subject := fun w (x, a, y) => (Chulwonin1 w x)
    cond := fun w (x, a, y) => ((Chulwon w a) ∧ (Chulwonin1 w x) ∧ Sym.Actor w x a)
    act := fun w (x, a, y) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e y))
    alt := fun w (x, a, y) => ((Sangpyodeungrokchulwon w y) ∨ (Danchepyojangdeungrokchulwon w y) ∨ (Jeungmyeongpyojangdeungrokchulwon w y)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A44.P2"
    kind := .permission
    subject := fun w (x, a, y) => (Chulwonin1 w x)
    cond := fun w (x, a, y) => ((Jijeongsangpumchugadeungrokchulwon w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, y) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e y ∧ (Sangpyodeungrokchulwon w y)))
    exempt := fun w (x, a, y) => (∃ r : Entity, (((Deungroksangpyo w r) ∧ (Gicho w a r) ∧ (∃ s : Entity, ((Muhyosimpan w s) ∧ (Simpancheonggu2 w r s)))) ∨ (∃ s : Entity, ((Chwisosimpan w s) ∧ (Simpancheonggu2 w r s))))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A44.P4"
    kind := .prohibition
    subject := fun w (x, a) => (Chulwonin1 w x)
    cond := fun w (x, a) => ((Chulwon w a) ∧ Sym.Actor w a x ∧ (Deungrokyeobugyeoljeonghwakjeong w a))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A44.P5"
    kind := .declaration
    subject := fun w (b, a, j) => (Byeongyeongchulwon w b)
    cond := fun w (b, a, j) => ((Byeongyeongchulwon w b) ∧ (Choechochulwon w a b) ∧ (Useongwonjujang w a j))
    act := fun w (b, a, j) => (Useongwonjujang w b j) }

def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A44.P6"
    kind := .permission
    subject := fun w (x, b, j) => (Chulwonin1 w x)
    cond := fun w (x, b, j) => ((Byeongyeongchulwon w b) ∧ Sym.Actor w b x ∧ (Useongwonjujang w b j) ∧ (Gihannaechwiha w b))
    act := fun w (x, b, j) => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e j)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A45.P1"
    kind := .power
    subject := fun w (x, i) => (Chulwonin1 w x)
    cond := fun w (x, i) => ((Dachulwon w i) ∧ (Chulwonja w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i) => False }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A45.P3"
    kind := .declaration
    subject := fun w (x, w') => (Bunhalchulwon w x)
    cond := fun w (x, w') => ((Bunhalgichochulwon w x) ∧ (Useongwonjujanghanchulwon w x))
    act := fun w (x, w') => (Useongwonjujang w w' x) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A45.P4"
    kind := .permission
    subject := fun w (x, w') => (Bunhalchulwon w x)
    cond := fun w (x, w') => ((Bunhalchulwonchwihaganeung w x) ∧ (Useongwonjujang w w' x))
    act := fun w (x, w') => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (∃ auto24 : Entity, ((T30ilinae w auto24) ∧ (Gihan w e auto24))))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A46.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => True }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A46.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Useongwonjujang1 w x)
    cond := fun w (x, i) => ¬ (Sym.evaluative2 "최초 출원일부터 6개월 이내" "L001870.A46.P2" w x i)
    act := fun w (x, i) => ¬ (Useongwonjujang1 w x) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A46.P3"
    kind := .obligation
    subject := fun w (x, i) => (Useongwonjujang1 w x)
    cond := fun w (x, i) => (Useongwonjujang1 w x)
    act := fun w (x, i) => (∃ e : Entity, ((Chulwonseogijae w e i) ∧ Sym.Actor w e x)) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A46.P4"
    kind := .obligation
    subject := fun w (x, i) => (Useongwonjujang1 w x)
    cond := fun w (x, i) => (Useongwonjujang1 w x)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Seomyeonjechul w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "상표등록출원일부터 3개월 이내" "L001870.A46.P4" w x i) ∧ (Jisikjaesancheojang w y)))) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A46.P5"
    kind := .declaration
    subject := fun w (x, i) => (Useongwonjujang1 w x)
    cond := fun w (x, i) => ¬ (Seomyeonjechul w x i)
    act := fun w (x, i) => ¬ (Useongwonhyoryeok w x) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A48.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Chulwonseunggye w x)
    cond := fun w (x, y) => ¬ (Ilbanseunggye w x y)
    act := fun w (x, y) => (∃ e : Entity, (Chulwoninbyeongyeongsingo w e x))
    exempt := fun w (x, y) => (Ilbanseunggye w x y) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A48.P2"
    kind := .permission
    subject := fun w (x, e) => (Sangpyodeungrokchulwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jijeongsangpumbunhalijeon w e x)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A48.P2"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jijeongsangpumbunhalijeon w e x)
    act := fun w (x, e) => (∀ a b : Entity, ((Yusajijeongsangpum w a b) → (∃ f : Entity, ((Jijeongsangpumbunhalijeon w f x) ∧ Sym.Object w f a ∧ Sym.Object w f b)))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A48.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Seunggyein w y x)
    cond := fun w (x, y, e) => (Ilbanseunggye w x y)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e y ∧ (∃ auto25 : Entity, ((Jisikjaesancheojang w auto25) ∧ Sym.Recipient w e auto25)) ∧ (∃ auto26 : Entity, ((Chwiji w auto26) ∧ Sym.Content w e auto26)) ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w a e)))) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A48.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ i : Entity, (Gongyuja w x i))
    cond := fun w (x, y, e) => (∃ i : Entity, (Gongyu w i))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((Gongyujibunyangdo w e x) ∧ ¬ (∀ y : Entity, (((Gongyuja w y i) ∧ (y ≠ x)) → (Gongyujadongui w y x)))))) }

def A48.N7 : NormB (Entity × Entity) :=
  { src := "L001870.A48.P6"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Yangdobulgadeungrokchulwon w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, (Yangdo w e x))
    exempt := fun w (x, e) => (∃ e b : Entity, (Eopmuwahamkkeyangdo3 w e x b)) }

def A48.N8 : NormB (Entity × Entity) :=
  { src := "L001870.A48.P7"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Danchepyojangchulwon w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, (Ijeon w e x))
    exempt := fun w (x, e) => (Hapbyeongheoga w x) }

def A48.N9 : NormB (Entity × Entity) :=
  { src := "L001870.A48.P8"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jeungmyeongpyojangchulwon w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, (Ijeon w e x))
    alt := fun w (x, e) => (∃ y : Entity, ((Jeungmyeongpyojangdeungrokjagyeokja w x y) ∧ (Heogabateum w x y))) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A49"
    kind := .permission
    subject := fun w (x, e, c, g) => True
    cond := fun w (x, e, c, g) => ((Sangpyodeungrokbulgajeongbo w c) ∧ (Jeunggeo w g) ∧ (Jeunggeocheombu w c g))
    act := fun w (x, e, c, g) => (∃ e : Entity, (((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Jisikjaesancheojang w y) ∧ Sym.Recipient w e y))) ∨ (∃ z : Entity, ((Teukheosimpanwonjang w z) ∧ Sym.Recipient w e z)))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A50.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ i : Entity, (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Sangpyodeungrokchulwon w i) ∨ (Iuisincheong w i)) ∧ (Simsagwan w y)))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A51.P1.I1"
    kind := .power
    subject := fun w (x, y, z) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, z) => (Sangpyodeungrokchulwonsimsapilyo w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Eopmuuiroe4 w e x y z) ∧ (Sangpyogeomsaekeopmu w z))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A51.P1.I2"
    kind := .power
    subject := fun w (x, y, z) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, z) => (Sangpyodeungrokchulwonsimsapilyo w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Eopmuuiroe4 w e x y z) ∧ (Sangpumbunryueopmu w z))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A51.P1.I3"
    kind := .power
    subject := fun w (x, y, z) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, z) => (Sangpyodeungrokchulwonsimsapilyo w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Eopmuuiroe4 w e x y z) ∧ (Sayongsiltaejosaeopmu w z))) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A51.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeonmungigwaneopmusuhaenghuimang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e b : Entity, ((Jeonmungigwandeungrok1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e b ∧ (Jisikjaesancheojang w b)) ∧ Sym.Object w e x)) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A51.P3"
    kind := .power
    subject := fun w (x, y, z) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, z) => (Je1hangeopmuhyogwajeoksuhaengpilyo w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeondamgigwandaehaeng4 w e x y z) ∧ (Jeondamgigwan w y) ∧ (Jeonmungigwangwanripyeonggaeopmu w z))) }

def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A51.P4"
    kind := .power
    subject := fun w (x, y, z) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, z) => (Sangpyodeungrokchulwonsimsapilyo w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopjoyocheong4 w e x y z) ∧ (Gwangyehaengjeonggigwan w y) ∧ (Hyeopjo w z)))
    alt := fun w (x, y, z) => (∃ y : Entity, ((Sangpyojeonmunga w y) ∧ (∃ e : Entity, (Uigyeoncheongchwi4 w e x y z)))) }

def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A51.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, z) => (Jirijeokpyosidanchepyojangchulwon w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Nongrimhaeyanguigyeoncheongchwi3 w e x y) ∧ (Uigyeoncheongchwi4 w e x y z))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A52.P1"
    kind := .obligation
    subject := fun w (x, f) => (Jisikjaesancheojang w x)
    cond := fun w (x, f) => ((Jeonmungigwan w f) ∧ ((Bujeongdeungrok w f) ∨ (Deungrokgijunbujeokhap w f)))
    act := fun w (x, f) => (∃ e : Entity, ((Jeonmungigwandeungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A52.P1"
    kind := .permission
    subject := fun w (x, f, p) => (Jisikjaesancheojang w x)
    cond := fun w (x, f, p) => ((Jeonmungigwan w f) ∧ (Deungrokgijunbujeokhap w f))
    act := fun w (x, f, p) => (∃ e : Entity, (((Jeonmungigwandeungrokchwiso w e) ∨ (∃ p : Entity, ((Eopmujeongji w p f) ∧ (Gigan6gaewolinae w p)))) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A52.P2"
    kind := .obligation
    subject := fun w (x, f) => (Jisikjaesancheojang w x)
    cond := fun w (x, f) => ((Jeonmungigwan w f) ∧ (∃ e : Entity, ((Jeonmungigwandeungrokchwiso w e) ∨ (Eopmujeongji w e f))))
    act := fun w (x, f) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A53.N1 : NormB (Entity) :=
  { src := "L001870.A53.P1"
    kind := .declaration
    subject := fun w x => (Sangpyodeungrokchulwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sangpyodeungrokchulwon w y) → (Simsasunseo w x y))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A53.P2"
    kind := .power
    subject := fun w (b, x, y) => (Jisikjaesancheojang w b)
    cond := fun w (b, x, y) => ((Sangpyodeungrokchulwon w x) ∧ ((∃ z : Entity, ((Dongilyusasangpyosayong w z x) ∧ (OT.evaluative "정당한 사유 없이" "L001870.A53.P2.I1" w z) ∧ (z ≠ x))) ∨ ((Jijeongsangpumjeonbusayong w y x) ∧ (Daetongryeongryeongjeonguichulwon w x) ∧ (OT.evaluative "긴급한 처리가 필요하다고 인정되는 경우" "L001870.A53.P2.I2" w x))))
    act := fun w (b, x, y) => (∃ e : Entity, ((Useonsimsa1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (∃ auto27 : Entity, ((Simsagwan w auto27) ∧ Sym.Content w e auto27))))
    alt := fun w (b, x, y) => False }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A54"
    kind := .obligation
    subject := fun w (x, i, k) => (Simsagwan w x)
    cond := fun w (x, i, k) => ((Sangpyodeungrokchulwon w i) ∧ (Chulwondaesang w x i) ∧ ((Deungrokgeojeolsayu w i) ∨ (∃ k : Entity, ((Jijeongsangpumilbu w k i) ∧ (Deungrokgeojeolsayu w k)))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sangpyodeungrokgeojeolgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A55.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Simsagwan w x)
    cond := fun w (x, i, a) => ((Chulwon w i) ∧ ((Sangpyodeungrokgeojeolgyeoljeongyejeong w x i) ∨ (Jikgwonjaesimsahugeojeolyejeong w x i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Chulwonin1 w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c ∧ (Geojeoliyu w c))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A55.P1"
    kind := .permission
    subject := fun w (x, e) => (Chulwonin1 w x)
    cond := fun w (x, e) => (Tongjibateum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Uigyeonseo w auto29) ∧ Sym.Object w e auto29)) ∧ (∃ auto30 : Entity, ((Chongriryeonggigan w auto30) ∧ (Gigannae w e auto30))))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A55.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Simsagwan w x)
    cond := fun w (x, i, c) => ((Tongji w x i) ∧ (Geojeoliyutongji1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jijeongsangpumbyeolguchegijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A55.P3"
    kind := .permission
    subject := fun w (x, i) => (Chulwonin1 w x)
    cond := fun w (x, i) => ((Mijechul1 w x) ∧ (Jechulgihanmanryohu2gaewol w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Uigyeonseo w auto31) ∧ Sym.Object w e auto31)))) }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A55_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Deungrokgeojeolgyeoljeong w i) ∧ (Geojeolgyeoljeongsongdal w x i))
    cond := fun w (x, i) => ((Sym.evaluative2 "3개월 이내" "L001870.A55_2.P1" w x i) ∧ (Sangpyodeungrokchulwon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaesimsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijeongsangpumbojeong w e i)))
    exempt := fun w (x, i) => ((Jaesimsageojeolgyeoljeongjonjae w i) ∨ (Simpancheonggujonjae w i)) }

def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A55_2.P2"
    kind := .permission
    subject := fun w (x, e0) => (Chulwonin1 w x)
    cond := fun w (x, e0) => (∃ e1 : Entity, ((Jaesimsacheonggu w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Uigyeonseojechul1 w e) ∧ Sym.Actor w e x)) }

def A55_2.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A55_2.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Chulwonin1 w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jaesimsacheonggu w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Jaesimsacheongguchwiha1 w e2) ∧ Sym.Actor w e2 x)) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A56"
    kind := .permission
    subject := fun w (x, y, z, a) => ((Jisikjaesancheojang w x) ∨ (Simsagwan w x))
    cond := fun w (x, y, z, a) => ((Dangsaja1 w y) ∧ (Simpanjaesimoejeolcha w a) ∧ (Mulgeon w z) ∧ (Simsaepilyohanseoryujechulyocheong w x y z))
    act := fun w (x, y, z, a) => (Simsaepilyohanseoryujechulyocheong w x y z) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A57.P1"
    kind := .obligation
    subject := fun w (x, i) => (Simsagwan w x)
    cond := fun w (x, i) => ((Sangpyodeungrokchulwon w i) ∧ ¬ (Geojeoliyubalgyeon w i) ∧ ¬ (∃ d : Entity, (Geojeolgyeoljeonghwakjeong2 w d i)))
    act := fun w (x, i) => (∃ e : Entity, (Chulwongonggogyeoljeong3 w e x i))
    exempt := fun w (x, i) => (∃ e : Entity, (Chulwongonggogyeoljeongsaengryak3 w e x i)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A57.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ e0 : Entity, (Chulwongonggogyeoljeong3 w e0 x i))
    act := fun w (x, i) => True }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A57.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ e0 : Entity, (Chulwongonggogyeoljeong3 w e0 x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sangpyogongbogejae3 w e x i) ∧ (∃ f : Entity, (Chulwongonggo3 w f x i)))) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A57.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ a e0 : Entity, ((Chulwongonggo3 w e0 x i) ∧ (Chulwongonggohu30il w a e0)))
    act := fun w (x, i) => (∃ e : Entity, (Yeolramganeung3 w e x i)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A58.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Chulwonin1 w x)
    cond := fun w (x, y, i, e) => ((Chulwongonggo1 w i) ∧ Sym.Actor w i x ∧ (Sangpyodeungrokchulwon w i) ∧ (Sangpyosayongja2 w x y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, i, e) => False
    alt := fun w (x, y, i, e) => ((Sabonjesi w i) ∧ (∃ e : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A58.P2"
    kind := .permission
    subject := fun w (x, a, c) => (Chulwonin1 w x)
    cond := fun w (x, a, c) => (∃ e : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ (Seoljeongdeungrok1 w a) ∧ (Eopmusangsonsil w c a)))
    act := fun w (x, a, c) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A58.P3"
    kind := .prohibition
    subject := fun w (x, a) => (Cheonggugwon w x)
    cond := fun w (x, a) => ((Cheonggugwon w x) ∧ ¬ (Seoljeongdeungrok1 w a))
    act := fun w (x, a) => (∃ e : Entity, (Haengsa w e x)) }

def A58.N4 : NormB (Entity) :=
  { src := "L001870.A58.P4"
    kind := .constitutive
    subject := fun w x => (Cheonggugwon w x)
    cond := fun w x => (∃ e : Entity, ((Cheonggugwon w x) ∧ (Haengsa w e x)))
    act := fun w x => (∃ e : Entity, ¬ (Sangpyogwonhaengsa w e)) }

def A58.N5 : NormB (Entity) :=
  { src := "L001870.A58.P5"
    kind := .declaration
    subject := fun w x => (Cheonggugwon w x)
    cond := fun w x => (Cheonggugwon w x)
    act := fun w x => ((∃ auto32 : Entity, ((Bohobeomwi w auto32) ∧ (Junyong w x auto32))) ∧ (∃ auto33 : Entity, ((Chimhaehaengwi w auto33) ∧ (Junyong w x auto33))) ∧ (∃ auto34 : Entity, ((Sinyonghoebok w auto34) ∧ (Junyong w x auto34))) ∧ (∃ auto35 : Entity, ((Seoryujechul1 w auto35) ∧ (Junyong w x auto35)))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A59.P1"
    kind := .power
    subject := fun w (x, d, c) => (Simsagwan w x)
    cond := fun w (x, d, c) => ((Chulwongonggogyeoljeong w d) ∧ (OT.evaluative "명백히 잘못된 경우" "L001870.A59.P1" w c))
    act := fun w (x, d, c) => (Jikgwonbojeong w x c) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A59.P1"
    kind := .obligation
    subject := fun w (x, c) => (Simsagwan w x)
    cond := fun w (x, c) => (Jikgwonbojeong w x c)
    act := fun w (x, c) => (OT.evaluative "직권보정" "L001870.A59.P1" w c) }

def A59.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A59.P2"
    kind := .obligation
    subject := fun w (x, d, c, i, e) => (Simsagwan w x)
    cond := fun w (x, d, c, i, e) => ((Jikgwonbojeong w x c) ∧ (Chulwongonggogyeoljeong w d) ∧ (Songdal w e) ∧ (Songdaldongsi w e d))
    act := fun w (x, d, c, i, e) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c)) }

def A59.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A59.P3"
    kind := .obligation
    subject := fun w (i, c, d, e) => (Chulwonin1 w i)
    cond := fun w (i, c, d, e) => (∃ x : Entity, ((OT.evaluative "받아들일 수 없는 경우" "L001870.A59.P3" w c) ∧ (Jikgwonbojeong w x c)))
    act := fun w (i, c, d, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e i ∧ (∃ auto36 : Entity, ((Jisikjaesancheojang w auto36) ∧ Sym.Recipient w e auto36)) ∧ (∃ auto37 : Entity, ((Uigyeonseo w auto37) ∧ Sym.Object w e auto37)))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A60.P1"
    kind := .permission
    subject := fun w (x, i, s, a) => (Nugudeunji w x)
    cond := fun w (x, i, s, a) => ((Chulwongonggoiteum w s) ∧ (Gonggoilhu30ilinae w a s))
    act := fun w (x, i, s, a) => ((Iuisincheongganeung w x s) ∧ (Geojeoliyuhaedang w i s)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A60.P2"
    kind := .obligation
    subject := fun w (x, f) => (Iuisincheongeulharyeoneunja w x)
    cond := fun w (x, f) => (∃ s : Entity, ((Iuisincheongeulharyeoneunja w x) ∧ (Iuisincheongganeung w x s)))
    act := fun w (x, f) => (∃ f : Entity, ((Iuisincheongseojechul w f x) ∧ (Jeunggeocheombu w f x))) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A61"
    kind := .permission
    subject := fun w (x, e, y, z) => (Iuisincheongin w x)
    cond := fun w (x, e, y, z) => ((Iuisincheongseo w y) ∧ (Sincheong w y) ∧ (Gigan w z) ∧ (Sym.evaluative2 "이의신청기간이 지난 후 30일 이내" "L001870.A61" w z y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Bojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A62.N1 : NormB (Entity) :=
  { src := "L001870.A62.P1"
    kind := .declaration
    subject := fun w e => (∃ c : Entity, (Simsagwanhapuiche w c))
    cond := fun w e => (Iuisincheongsageon w e)
    act := fun w e => (∃ c : Entity, ((Simsagwanhapuiche w c) ∧ (Simsagyeoljeong w c e))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A62.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (Iuisincheongsageon w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jijeong4 w e x c i) ∧ (Simsagwanhapuicheguseongsimsagwan w c i))) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A62.P3"
    kind := .obligation
    subject := fun w (x, j, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, j, e) => (∃ i : Entity, ((Simsagwanhapuicheguseongsimsagwan w j i) ∧ (Iuisincheongsageon w i)))
    act := fun w (x, j, e) => (∃ f : Entity, ((∃ auto38 : Entity, ((Simsajang w auto38) ∧ (Jijeong4 w f x j auto38))) ∧ Sym.Object w f j)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A63"
    kind := .permission
    subject := fun w (x, e, r) => (Simsagwanhapuiche w x)
    cond := fun w (x, e, r) => ((Iuisincheongsayu w r) ∧ ¬ (∃ auto39 : Entity, ((Chulwonininaiuisincheongin w auto39) ∧ (Jujang w auto39 r))))
    act := fun w (x, e, r) => (Simsa w x r) }

def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A63"
    kind := .obligation
    subject := fun w (x, y, e, r) => (Simsagwanhapuiche w x)
    cond := fun w (x, y, e, r) => (((Simsa w x r) ∧ (Iuisincheongin w y)) ∨ (Chulwonin1 w y))
    act := fun w (x, y, e, r) => (∃ g : Entity, ((Gigan w g) ∧ (Uigyeonjinsulgihoe w e y))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A64"
    kind := .permission
    subject := fun w (x, i) => (Simsagwanhapuiche w x)
    cond := fun w (x, i) => (Iuisincheong w i)
    act := fun w (x, i) => ((Byeonghapganeung w x i) ∧ (Bunriganeung w x i) ∧ (Simsagyeoljeongganeung w x i)) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A65.P1"
    kind := .permission
    subject := fun w (x, i, j, e) => (Simsagwanhapuiche w x)
    cond := fun w (x, i, j, e) => ((Iuisincheong w i) ∧ (Iuisincheong w j) ∧ (Iuisincheonggyeonghap w e i) ∧ (Iuisincheongiyuinjeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, j, e) => (Dareuniuisincheonggyeoljeongboryu w e j) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A65.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e, c) => ((Iuisincheong w i) ∧ (Gyeoljeongmisilsi w e i) ∧ (Geojeolgyeoljeongdeungbon w c))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Deungbonsongdal3 w e2 c i) ∧ Sym.Actor w e2 x)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A66.P1"
    kind := .declaration
    subject := fun w (x, a, y) => (Simsajang w x)
    cond := fun w (x, a, y) => (Iuisincheong w a)
    act := fun w (x, a, y) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iuisincheongbubon w c a))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A66.P1"
    kind := .obligation
    subject := fun w (x, a, y) => (Simsajang w x)
    cond := fun w (x, a, y) => (Iuisincheong w a)
    act := fun w (x, a, y) => (∃ e c : Entity, ((Giganjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dapbyeonseojechulgihoe w c a))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A66.P2"
    kind := .obligation
    subject := fun w (x, a) => (Simsagwanhapuiche w x)
    cond := fun w (x, a) => (Iuisincheonggigangyeonggwa w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A66.N4 : NormB (Entity) :=
  { src := "L001870.A66.P3"
    kind := .obligation
    subject := fun w e => (Gyeoljeong w e)
    cond := fun w e => True
    act := fun w e => (Gyeoljeongseomyeon w e) }

def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A66.P3"
    kind := .obligation
    subject := fun w (e, c) => (Gyeoljeong w e)
    cond := fun w (e, c) => (Gyeoljeongiyu w c e)
    act := fun w (e, c) => (∃ f : Entity, ((Gyeoljeongiyu w f e) ∧ Sym.Object w f c)) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A66.P3"
    kind := .obligation
    subject := fun w (e, s) => (Gyeoljeong w e)
    cond := fun w (e, s) => (∃ s : Entity, ((Jijeongsangpum w s) ∧ Sym.Object w e s ∧ (Iuisincheongsayu w e)))
    act := fun w (e, s) => (∃ c : Entity, ((Gyeoljeongiyu w c e) ∧ Sym.Object w c s)) }

def A66.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A66.P4"
    kind := .power
    subject := fun w (x, a, y) => (Simsagwanhapuiche w x)
    cond := fun w (x, a, y) => (∃ y : Entity, ((Iuisincheongin w y) ∧ (Iyujeunggeomijechul w y a) ∧ (Iuisincheong w a)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Gakhagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A66.N8 : NormB (Entity × Entity) :=
  { src := "L001870.A66.P4"
    kind := .obligation
    subject := fun w (e, y) => (Gakhagyeoljeong1 w e)
    cond := fun w (e, y) => (∃ y : Entity, ((Iuisincheongin w y) ∧ Sym.Object w e y))
    act := fun w (e, y) => (∃ f c : Entity, ((Songdal w f) ∧ (∃ auto40 : Entity, ((Simsagwanhapuiche w auto40) ∧ Sym.Actor w f auto40)) ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Deungbon w c e))) }

def A66.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A66.P5"
    kind := .obligation
    subject := fun w (e, y, z) => (Gyeoljeong w e)
    cond := fun w (e, y, z) => (∃ x : Entity, ((Jisikjaesancheojang w x) ∧ Sym.Actor w e x))
    act := fun w (e, y, z) => (∃ f c : Entity, ((Songdal w f) ∧ Sym.Recipient w f y ∧ Sym.Recipient w f z ∧ Sym.Content w f c ∧ (Deungbon w c e) ∧ (Chulwonin1 w y) ∧ (Iuisincheongin w z))) }

def A66.N10 : NormB (Entity × Entity) :=
  { src := "L001870.A66.P6"
    kind := .permission
    subject := fun w (y, e) => ((Chulwonin1 w y) ∨ (Iuisincheongin w y))
    cond := fun w (y, e) => (Gyeoljeong w e)
    act := fun w (y, e) => (∃ f : Entity, ((Bulbok w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    alt := fun w (y, e) => True }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A67.P1"
    kind := .permission
    subject := fun w (x, i, i2) => (Simsagwan w x)
    cond := fun w (x, i, i2) => ((Chulwongonggohugeojeoliyubalgyeon w i) ∧ (Chulwon w i))
    act := fun w (x, i, i2) => (∃ e : Entity, ((Jikgwongeojeolgyeoljeong w e i) ∧ Sym.Actor w e x)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A67.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Simsagwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jikgwongeojeolgyeoljeong w e i) ∧ Sym.Actor w e x ∧ (Je1hanggeojeolgyeoljeong w e) ∧ (Iuisincheongbyeongjon w i)))
    act := fun w (x, i) => (Iuisincheonggyeoljeongsaengryak w i) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A67.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jikgwongeojeolgyeoljeong w e i) ∧ (∃ auto41 : Entity, ((Simsagwan w auto41) ∧ Sym.Actor w e auto41)) ∧ (Geojeolgyeoljeongdeungbon2 w c i)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheonginsongdal3 w e c y) ∧ Sym.Actor w e x))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A68"
    kind := .obligation
    subject := fun w (x, i) => (Simsagwan w x)
    cond := fun w (x, i) => ((Sangpyodeungrokchulwon w i) ∧ (Geojeoliyubalgyeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sangpyodeungrokgyeoljeong w e x) ∧ Sym.Object w e i)) }

def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A68_2.P1"
    kind := .declaration
    subject := fun w (x, i, d) => (Simsagwan w x)
    cond := fun w (x, i, d) => ((Sangpyodeungrokgyeoljeong1 w d) ∧ (Chulwon w i) ∧ (Myeongbaekgeojeoliyubalgyeon w i))
    act := fun w (x, i, d) => True }

def A68_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A68_2.P1"
    kind := .permission
    subject := fun w (x, i, d) => (Simsagwan w x)
    cond := fun w (x, i, d) => ((Sangpyodeungrokgyeoljeong1 w d) ∧ (Chulwon w i) ∧ (Myeongbaekgeojeoliyubalgyeon w i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Sangpyodeungrokgyeoljeongchwiso w x d) ∧ (Jikgwonjaesimsa2 w x i)))
    exempt := fun w (x, i, d) => (∃ r : Entity, ((Geojeoliyu38jo1hang w r) ∨ (Seoljeongdeungrokdoem w d) ∨ (Chulwonchwihapogi1 w i))) }

def A68_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A68_2.P2"
    kind := .obligation
    subject := fun w (x, i, d, o) => (Simsagwan w x)
    cond := fun w (x, i, d, o) => (∃ e : Entity, ((Sangpyodeungrokgyeoljeongchwiso w x d) ∧ (Jikgwonjaesimsa2 w x i)))
    act := fun w (x, i, d, o) => (∃ e c : Entity, ((Chwisotongji w e x o) ∧ Sym.Content w e c)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A69.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, d) => (Sangpyodeungrokyeobugyeoljeong w d)
    act := fun w (x, d) => (Seomyeonjakseong w d) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A69.P1"
    kind := .obligation
    subject := fun w (x, d, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, d, i) => (Sangpyodeungrokyeobugyeoljeong w d)
    act := fun w (x, d, i) => ((Iyubugi w x i) ∧ (Gyeoljeongiyu w i d)) }

def A69.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A69.P2"
    kind := .obligation
    subject := fun w (x, d, m, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, d, m, y) => ((Jisikjaesancheojang w x) ∧ (Sangpyodeungrokyeobugyeoljeong w d) ∧ (Gyeoljeongiteum w x d) ∧ (Deungbon1 w m) ∧ Sym.Content w m d)
    act := fun w (x, d, m, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e y ∧ (Chulwonin1 w y))) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A70.P1"
    kind := .permission
    subject := fun w (x, e, b, d) => (Simsagwan w x)
    cond := fun w (x, e, b, d) => ((Sangpyodeungrokchulwonsimsa w b) ∧ (OT.evaluative "필요한 경우에는" "L001870.A70.P1" w e) ∧ ((Simgyeolhwakjeong w d) ∨ (Sosongjeolchawangyeol w d)))
    act := fun w (x, e, b, d) => (∃ c : Entity, ((Jungji2 w c b) ∧ Sym.Actor w c x ∧ Sym.Object w c b)) }

def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A70.P2"
    kind := .permission
    subject := fun w (x, e, b, d) => (Beopwon w x)
    cond := fun w (x, e, b, d) => ((Sosongjeolcha w b) ∧ (OT.evaluative "필요한 경우에는" "L001870.A70.P1" w e) ∧ (Sangpyodeungrokyeobugyeoljeonghwakjeong w d))
    act := fun w (x, e, b, d) => (∃ c : Entity, ((Jungji2 w c b) ∧ Sym.Actor w c x ∧ Sym.Object w c b)) }

def A71.N1 : NormB (Entity) :=
  { src := "L001870.A71"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Iuisincheongsimsa w x)
    act := fun w x => (∃ r : Entity, ((Junyongdaesang1 w r) ∧ (Junyong w x r))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A72.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seoljeongdeungroksincheong w x i) ∨ (Jonsokgigangaengsindeungrokdaesang w x i) ∨ (Jijeongsangpumchugadeungrokdaesang w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Sangpyodeungrokryonapbu w e x) ∧ Sym.Actor w e x)) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A72.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bunhalnapbusayu w x)
    cond := fun w (x, i, e) => (Bunhalnapbusayu w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sangpyodeungrokryonapbu w e x) ∧ Sym.Actor w e x)) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A72.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Ihaegwangyein w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (Sangpyodeungrokryominapjauisa w x y))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sangpyodeungrokryonapbu w e x) ∧ Sym.Actor w e x)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A73.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sangpyodeungrokgyeoljeongja w x) ∨ (Chugadeungrokgyeoljeongja w x) ∨ (Jonsokgigangaengsindeungroksincheongja w x))
    cond := fun w (x, y) => ((Sangpyodeungrokryonapbu1 w x) ∧ (Gigan w x))
    act := fun w (x, y) => (Jijeongsangpumbyeolpogi w x y) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A74"
    kind := .power
    subject := fun w (x, y, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e) => ((Napbugigan w y) ∧ (Cheonggueuiham w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonjang w e x y) ∧ (Yeonjanghando w e y))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A76.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Sangpyogwonseoljeongdeungroksincheongja w y i) ∧ (Sangpyodeungrokryominap w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Bojeonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A76.P2"
    kind := .permission
    subject := fun w (y, i, e) => (Bojeonmyeongryeongeulbateunja w y)
    cond := fun w (y, i, e) => ((Bojeonmyeongryeong1 w e) ∧ Sym.Recipient w e y ∧ (Bojeongigannae w e i))
    act := fun w (y, i, e) => (Sangpyodeungrokryobojeon w y i) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A76.P3"
    kind := .obligation
    subject := fun w (y, i) => (Bojeonhaneunja w y)
    cond := fun w (y, i) => (Sangpyodeungrokryobojeon w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Bojeongeumaek w i y))) }

def A78.N1 : NormB (Entity) :=
  { src := "L001870.A78.P1"
    kind := .obligation
    subject := fun w x => (Sangpyoegwanhanjeolchasuhaengja w x)
    cond := fun w x => ¬ (Susuryomyeonje w x)
    act := fun w x => (∃ p : Entity, ((Susuryo w p) ∧ (Napbu2 w x p)))
    exempt := fun w x => (∃ e : Entity, ((Simsagwanmuhyosimpancheonggu w e) ∧ Sym.Actor w e x)) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A78.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jonsokgigangaengsindeungroksincheongja w x)
    cond := fun w (x, e) => ((Jonsokgigangaengsindeungroksincheonggigangyeonggwa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ p : Entity, ((Susuryo w p) ∧ (Napbu2 w x p) ∧ (Chugageumaek w p))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A79.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, c, e) => (Banhwansayu w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Banhwancheonggu1 w e) ∧ Sym.Object w e c)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A79.P2"
    kind := .obligation
    subject := fun w (x, c, y) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x))
    cond := fun w (x, c, y) => ((Napbudoem w c) ∧ (Banhwansayu w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A79.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A79.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Sangpyodeungrokryobanhwancheongguin w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Tongjisuryeong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => ¬ (∃ f : Entity, ((Banhwancheonggu1 w f) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "통지를 받은 날부터 5년이 지나면" "L001870.A79.P3" w f e))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A80.P1.I1"
    kind := .declaration
    subject := fun w (x, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Sangpyogwonseoljeongdeungrok1 w c) ∧ (Deungroksahang w c k))) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A80.P1.I2"
    kind := .declaration
    subject := fun w (x, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Jeonyongtongsangsayonggwondeungrok1 w c) ∧ (Deungroksahang w c k))) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A80.P1.I3"
    kind := .declaration
    subject := fun w (x, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Jilgwondeungrok1 w c) ∧ (Deungroksahang w c k))) }

def A80.N4 : NormB (Entity) :=
  { src := "L001870.A80.P2"
    kind := .permission
    subject := fun w x => (Jisikjaesancheojang w x)
    cond := fun w x => (Sangpyowonbu w x)
    act := fun w x => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A81.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c, y) => (∃ r : Entity, ((Seoljeongdeungrok w r y) ∧ (Sangpyogwon w y) ∧ Sym.Actor w r x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sangpyodeungrokjeung w c))) }

def A81.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A81.P2"
    kind := .obligation
    subject := fun w (x, i, e, c, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e, c, a) => ((Sangpyodeungrokjeung w i) ∧ ¬ (Ilchi w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, e, c, a) => (((∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ (∃ e2 c : Entity, ((Jeongjeongbalgeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sangpyodeungrokjeung w c)))) ∨ (∃ e3 c : Entity, ((Balgeup1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c ∧ (Sangpyodeungrokjeung w c)))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A83.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Sangpyogwon w x)
    cond := fun w (x, d) => (Seoljeongdeungrok w d x)
    act := fun w (x, d) => (∃ auto42 : Entity, ((T10nyeon w auto42) ∧ (Jonsokgigan w x auto42))) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A83.P2"
    kind := .permission
    subject := fun w (x, e) => (Sangpyogwon w x)
    cond := fun w (x, e) => (Jonsokgigangaengsindeungroksincheong2 w e x)
    act := fun w (x, e) => ((Jonsokgigangaengsindeungrok w e x) ∧ (∃ auto43 : Entity, ((T10nyeon w auto43) ∧ (Gigan w auto43)))) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A83.P3"
    kind := .constitutive
    subject := fun w (x, d, e) => (Sangpyogwon w x)
    cond := fun w (x, d, e) => ((Sangpyodeungrokryominap w e x) ∨ ((Sangpyodeungrokryobojeonmyeongryeong w e x) ∧ (Bojeongigannaemibojeon w e x)) ∨ ((Je77johaedang w e x) ∧ (Sangpyodeungrokryominap w e x)))
    act := fun w (x, d, e) => ((Sangpyogwonsomyeol2 w e x) ∧ (∃ auto44 : Entity, ((T5nyeon w auto44) ∧ (Gigan2 w d auto44))) ∧ (Gyeonggwa w d x))
    exempt := fun w (x, d, e) => ¬ (Sangpyodeungrokryominap w e x) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A84.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Sangpyogwonja w x)
    cond := fun w (x, e) => (Sangpyogwonja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Jonsokgigangaengsindeungroksincheongseo w auto45) ∧ Sym.Object w e auto45)) ∧ (∃ auto46 : Entity, ((Sangpyogwonjaseongmyeongjuso w auto46) ∧ Sym.Content w e auto46)))) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A84.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Sangpyogwonja w x)
    cond := fun w (x, e) => (Daeriiniteum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Jonsokgigangaengsindeungroksincheongseo w auto47) ∧ Sym.Object w e auto47)) ∧ (∃ auto48 : Entity, ((Daeriinsahang w auto48) ∧ Sym.Content w e auto48)))) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A84.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Sangpyogwonja w x)
    cond := fun w (x, e) => (Sangpyogwonja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Jonsokgigangaengsindeungroksincheongseo w auto49) ∧ Sym.Object w e auto49)) ∧ (∃ auto50 : Entity, ((Deungrokbeonho w auto50) ∧ Sym.Content w e auto50)))) }

def A84.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A84.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Sangpyogwonja w x)
    cond := fun w (x, e) => (Sangpyogwonja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Jonsokgigangaengsindeungroksincheongseo w auto51) ∧ Sym.Object w e auto51)) ∧ (∃ auto52 : Entity, ((Jijeongsangpummitsangpumryu w auto52) ∧ Sym.Content w e auto52)))) }

def A84.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A84.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Sangpyogwonja w x)
    cond := fun w (x, e, a) => (Jonsokgigangaengsindeungroksincheongseo w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto53 : Entity, ((Sangpyogwon w auto53) ∧ (Jonsokgiganmanryojeon1nyeoninae w e auto53)))))
    exempt := fun w (x, e, a) => (∃ e2 b : Entity, ((Jonsokgiganmanryohu6gaewolinae w e2 b) ∧ Sym.Actor w e2 x)) }

def A85.N2 : NormB (Entity) :=
  { src := "L001870.A85.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Wondeungrokhyoryeokjongryo w x)
    act := fun w x => (Hyoryeokbalsaeng1 w x) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A86.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sangpyogwonja w x) ∨ (Chulwonin1 w x))
    cond := fun w (x, i) => (Jijeongsangpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chugadeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A86.P1"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ e : Entity, ((Chugadeungrok1 w e) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∀ y : Entity, ((Manryoil w y i) ↔ (Manryoil w y x))) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A86.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Sangpyogwonja w x) ∨ (Chulwonin1 w x))
    cond := fun w (x, i) => (Jijeongsangpum w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Chugadeungrokchulwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Jisikjaesancheojang w auto54) ∧ Sym.Recipient w e auto54)) ∧ Sym.Content w e c)) }

def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A86.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Sangpyogwonja w x) ∨ (Chulwonin1 w x))
    cond := fun w (x, i) => (Jijeongsangpum w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Chugadeungrokchulwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Jisikjaesancheojang w auto55) ∧ Sym.Recipient w e auto55)) ∧ Sym.Content w e c)) }

def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A86.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Sangpyogwonja w x) ∨ (Chulwonin1 w x))
    cond := fun w (x, i) => (Jijeongsangpum w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Chugadeungrokchulwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Jisikjaesancheojang w auto56) ∧ Sym.Recipient w e auto56)) ∧ Sym.Content w e c ∧ (Chugajijeongsangpum w c i))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A87.P1"
    kind := .obligation
    subject := fun w (x, i) => (Simsagwan w x)
    cond := fun w (x, i) => ((Jijeongsangpumchugadeungrokchulwon w i) ∧ ((Je54johaedang1 w i) ∨ (Chugadeungrokchulwoninanim w x i) ∨ (Deungroksomyeoldeung1 w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongsangpumchugadeungrokgeojeolgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A87.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Simsagwan w x)
    cond := fun w (x, i, p) => ((Jijeongsangpumchugadeungrokchulwon w i) ∧ (Jijeongsangpum2 w p i) ∧ ((Je54johaedang w i p) ∨ (Chugadeungrokchulwoninanim w x i)))
    act := fun w (x, i, p) => (∃ e : Entity, ((Jijeongsangpumchugadeungrokgeojeolgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A87.P2"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Simsagwan w x)
    cond := fun w (x, i, y, c) => (Jijeongsangpumchugadeungrokgeojeolgyeoljeongyejeong w x i)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Geojeoliyutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chulwonin w y i))) }

def A87.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A87.P2"
    kind := .permission
    subject := fun w (x, i, y, c) => (Chulwonin1 w x)
    cond := fun w (x, i, y, c) => (Geojeoliyutongji1 w i)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Uigyeonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto57 : Entity, ((OT.evaluative "총리령으로 정하는 기간 내에" "L001870.A191" w auto57) ∧ (Gigannae w e auto57))))) }

def A87.N5 : NormB (Entity) :=
  { src := "L001870.A87.P3"
    kind := .declaration
    subject := fun w x => (Chulwonin1 w x)
    cond := fun w x => (∃ e : Entity, ((Uigyeonseojechul1 w e) ∧ Sym.Actor w e x ∧ (Giganmanryohu2gaewolnae w e)))
    act := fun w x => True }

def A87.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A87.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Chulwonin1 w x)
    cond := fun w (x, i, c) => ((Mijechul w x i) ∧ (Giganmanryohu2gaewolnaejeolchasokhaeng w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Uigyeonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A87.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A87.P4"
    kind := .obligation
    subject := fun w (x, i, p) => (Simsagwan w x)
    cond := fun w (x, i, p) => (Geojeoliyutongji1 w i)
    act := fun w (x, i, p) => (∃ e : Entity, ((Jijeongsangpumbyeolguchegeojeolgeungeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A89"
    kind := .declaration
    subject := fun w (x, m, c) => (Sangpyogwonja w x)
    cond := fun w (x, m, c) => ((Deungroksangpyo w m) ∧ (Jijeongsangpum2 w c x))
    act := fun w (x, m, c) => (Dokjeomsayonggwonri w x c m)
    exempt := fun w (x, m, c) => (∃ y : Entity, ((Jeonyongsayonggwonseoljeong w x y) ∧ (Jeonyongsayongjabeomwidokjeom w y c m))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A90.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sangpyogwon w x)
    cond := fun w (x, i) => ((Sangpyogwon w x) ∧ ¬ (Jirijeokpyosidanchepyojanggwon w x) ∧ ((Seongmyeongsayong w i) ∨ (Botongsayongpyosi w i x) ∨ (Ipchehyeongsangmusikbyeol w i) ∨ (Gwanyonghyeonjeojirisangpyo w i) ∨ (Gineunghwakbohyeongsang w i)))
    act := fun w (x, i) => ¬ (Sangpyogwonhyoryeok w x i) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A90.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jirijeokpyosidanchepyojanggwon w x)
    cond := fun w (x, i) => ((Jirijeokpyosidanchepyojanggwon w x) ∧ ((Seongmyeongsayong w i) ∨ (Gwanyonghyeonjeojirisangpyo w i) ∨ (Gineunghwakbohyeongsang w i) ∨ (Jirigwanyongsangpyo w i) ∨ (Haedangjiyeoksaengsanpyosi w i) ∨ (Seonchulwondeungrokpyosi w i)))
    act := fun w (x, i) => ¬ (Sangpyogwonhyoryeok w x i) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A90.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Sangpyogwon w x)
    cond := fun w (x, i) => (Seoljeongdeungrokhubujeonggyeongjaengmokjeoksayong w i x)
    act := fun w (x, i) => ¬ (Seongmyeongsayong w i) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A91.P1"
    kind := .declaration
    subject := fun w (x, c) => (Deungroksangpyo w x)
    cond := fun w (x, c) => (Sangpyodeungrokchulwonseogijae w c x)
    act := fun w (x, c) => (Bohobeomwi2 w x c) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A91.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Sangpumbunryujeonhwandeungroksincheongseogijae w c x)
    act := fun w (x, c) => (Bohobeomwi2 w x c) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A92.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Sangpyogwonja w x) ∨ (Jeonyongsayonggwonja w x) ∨ (Tongsangsayonggwonja w x))
    cond := fun w (x, i, k) => ((Deungroksangpyo w i) ∧ (Jeochok w i k) ∧ (Taingwonri1 w k))
    act := fun w (x, i, k) => (Sayong w x i)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((Dongui w y i) ∧ (Gwonrija w y k))) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A92.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Sangpyogwonja w x) ∨ (Jeonyongsayonggwonja w x) ∨ (Tongsangsayonggwonja w x))
    cond := fun w (x, i, k) => ((Deungroksangpyo w i) ∧ (Bujeonggyeongjaenghaengwi w i k))
    act := fun w (x, i, k) => (Sayong w x i)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((Dongui w y i) ∧ (Tain w y k))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A93.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sangpyogwonja w x)
    cond := fun w (x, i, c) => ((Sangpyogwon w i) ∧ (Boyu w x i) ∧ (Jijeongsangpum2 w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bunhalijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A93.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sangpyogwonja w x)
    cond := fun w (x, i, c) => ((Sangpyogwon w i) ∧ (Boyu w x i) ∧ (Yusajijeongsangpum w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A93.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A93.P2"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Gongyuja1 w x)
    cond := fun w (x, i, y, e) => ((Sangpyogwon w i) ∧ (Gongyu w i) ∧ (Gongyuja w x i) ∧ ¬ (∀ y : Entity, (((Gongyuja w y i) ∧ (y ≠ x)) → (Gongyujadongui w y e))))
    act := fun w (x, i, y, e) => ¬ (∃ e : Entity, ((Gongyujibunyangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A93.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A93.P3"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Gongyuja1 w x)
    cond := fun w (x, i, y, e) => ((Sangpyogwon w i) ∧ (Gongyu w i) ∧ (Gongyuja w x i) ∧ ¬ (∀ y : Entity, (((Gongyuja w y i) ∧ (y ≠ x)) → (Gongyujadongui w y e))))
    act := fun w (x, i, y, e) => ¬ (∃ e : Entity, ((Gongyutongsangsayonggwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A93.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A93.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Eopmupyojanggwonja w x)
    cond := fun w (x, i, e) => ((Eopmupyojanggwon w i) ∧ (Boyu w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Eopmupyojanggwonyangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ e b : Entity, ((Eopmuwahamkkeyangdo3 w e i b) ∧ Sym.Actor w e x)) }

def A93.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A93.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sangpyogwonja w x)
    cond := fun w (x, i, e) => ((Je34joyeoedeungroksangpyogwon w i) ∧ (Boyu w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ e b : Entity, ((Pyojanggwanryeoneopmu w e i) ∧ (Eopmuwahamkkeyangdo3 w e i b) ∧ Sym.Actor w e x)) }

def A93.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A93.P6"
    kind := .prohibition
    subject := fun w (x, i, e) => (Danchepyojanggwonja1 w x)
    cond := fun w (x, i, e) => ((Danchepyojanggwon w i) ∧ (Boyu w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ e : Entity, ((Hapbyeongheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A93.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A93.P7"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Jeungmyeongpyojanggwonja w x)
    cond := fun w (x, i, y, e) => ((Jeungmyeongpyojanggwon w i) ∧ (Boyu w x i))
    act := fun w (x, i, y, e) => ¬ (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, e) => (∃ e y : Entity, ((Jeungmyeongpyojangdeungrokjagyeokja w y i) ∧ (Eopmuwahamkkeyangdo3 w e i y) ∧ (Hapbyeongheoga w e) ∧ Sym.Actor w e x)) }

def A93.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A93.P8"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Jilgwonseoljeongdaesang w i)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Jilgwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A94.P1"
    kind := .permission
    subject := fun w (x, e) => (Sangpyogwonja w x)
    cond := fun w (x, e) => ((Sangpyogwon w x) ∧ (Jijeongsangpumdulisang w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bunhal w e x) ∧ Sym.Actor w e x)) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A94.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Sangpyogwonja w x)
    cond := fun w (x, e, k) => ((Sangpyogwon w x) ∧ (Muhyosimpancheonggu w k x) ∧ ¬ (Simgyeolhwakjeong w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Bunhal w e x) ∧ Sym.Actor w e x)) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A95.P1"
    kind := .permission
    subject := fun w (x, y) => (Sangpyogwonja2 w x y)
    cond := fun w (x, y) => (Sangpyogwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonyongsayonggwon w y))) }

def A95.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A95.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sangpyogwonja2 w x y)
    cond := fun w (x, y) => ((Eopmupyojanggwon w y) ∨ (Danchepyojanggwon w y) ∨ (Jeungmyeongpyojanggwon w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Jeonyongsayonggwon w auto58) ∧ Sym.Object w e auto58))))
    exempt := fun w (x, y) => False }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A95.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Jeonyongsayonggwonja2 w x e)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Seoljeong1 w e0) ∧ Sym.Object w e0 e ∧ (Jeonyongsayonggwon w e)))
    act := fun w (x, y, e) => (Jijeongsangpumsayonggwon w x y) }

def A95.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A95.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jeonyongsayonggwonja2 w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Myeongchingpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A95.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeonyongsayonggwonja2 w x y)
    cond := fun w (x, y, e) => (Jeonyongsayonggwon w y)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Ilbanseunggye1 w e) ∧ ¬ (∃ z : Entity, ((Dongui1 w z) ∧ (∃ auto59 : Entity, ((Sangpyogwonja w auto59) ∧ Sym.Recipient w z auto59))))))
    exempt := fun w (x, y, e) => (Ilbanseunggye1 w e)
    alt := fun w (x, y, e) => (∃ z : Entity, ((Dongui1 w z) ∧ (∃ auto60 : Entity, ((Sangpyogwonja w auto60) ∧ Sym.Recipient w z auto60)) ∧ Sym.Object w z e)) }

def A95.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A95.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Jeonyongsayonggwonja2 w x y)
    cond := fun w (x, y) => (Jeonyongsayonggwon w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ ((∃ auto61 : Entity, ((Jilgwon w auto61) ∧ Sym.Object w e auto61)) ∨ (∃ auto62 : Entity, ((Tongsangsayonggwon w auto62) ∧ Sym.Object w e auto62))) ∧ (Mokjeok w e y)))
    exempt := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Dongui1 w z) ∧ (∃ auto63 : Entity, ((Sangpyogwonja w auto63) ∧ Sym.Recipient w z auto63)) ∧ Sym.Object w z e))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A96.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Deungrokpilyosahang w x) ∧ ((Sangpyogwonijeon w x) ∨ (Sangpyogwonbyeongyeong w x) ∨ (Sangpyogwonpogisomyeol w x) ∨ (Jonsokgigangaengsin w x) ∨ (Sangpumbunryujeonhwan w x) ∨ (Jijeongsangpumchuga w x) ∨ (Cheobunjehan w x)))
    act := fun w (x, e) => (Hyoryeokbalsaeng w e x) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A96.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (((Deungrokpilyosahang w x) ∧ (Jilgwonseoljeongijeonbyeongyeongsomyeol w x)) ∨ (Cheobunjehan w x))
    act := fun w (x, e) => (Hyoryeokbalsaeng w e x)
    exempt := fun w (x, e) => ((Ilbanseunggye1 w x) ∨ (Hondong w x)) }

def A96.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A96.P2"
    kind := .obligation
    subject := fun w (x, e, i, c) => (∃ h : Entity, (((Sangpyogwonja w x) ∧ (Sangpyogwon w h) ∧ (Gwisok w h x)) ∨ (Jilgwonja w x)))
    cond := fun w (x, e, i, c) => ((Ilbanseunggye1 w c) ∧ (Sangsok w c))
    act := fun w (x, e, i, c) => (∃ e c2 : Entity, ((Singopilyo w e x) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Jisikjaesancheojang w auto64) ∧ Sym.Recipient w e auto64)) ∧ Sym.Content w e c2 ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w c e))) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A97.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sangpyogwonja w x)
    cond := fun w (x, y, e) => ((Sangpyogwon w y) ∧ (Sangpyogwonja w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A97.P2"
    kind := .right
    subject := fun w (x, y, e) => (Tongsangsayonggwonja w x)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((Tongsangsayonggwon w y) ∧ (Tongsangsayonggwonja w x) ∧ (Seoljeonghaengwi w y z) ∧ (Jijeongsangpum2 w z w') ∧ (Deungroksangpyo w w')))
    act := fun w (x, y, e) => (∃ w' : Entity, (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w'))) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A97.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Tongsangsayonggwonja w x)
    cond := fun w (x, y, e) => ((Tongsangsayonggwon w y) ∧ (Tongsangsayonggwonja w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ e : Entity, ((Ilbanseunggye1 w e) ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Dongui1 w e) ∧ (∃ auto65 : Entity, ((Sangpyogwonja w auto65) ∧ Sym.Actor w e auto65)) ∧ Sym.Object w e y)) }

def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A97.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Tongsangsayonggwonja w x)
    cond := fun w (x, y, e) => ((Tongsangsayonggwon w y) ∧ (Tongsangsayonggwonja w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jilgwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Dongui1 w e) ∧ (∃ auto66 : Entity, ((Sangpyogwonja w auto66) ∧ Sym.Actor w e auto66)) ∧ Sym.Object w e y)) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A99.P1"
    kind := .right
    subject := fun w (x, y, c) => ((Yusasangpyosayong w x y c) ∧ (∀ i : Entity, ((Yogeon w i) → ((Bujeonggyeongjaengmokjeokeopeum w x i) ∧ (Seonsayong w x y) ∧ (Sym.evaluative2 "국내 수요자 간에 특정인의 상품을 표시하는 것이라고 인식되어 있을 것" "L001870.A99.P1.I2" w x y)))))
    cond := fun w (x, y, c) => (Yusasangpyosayong w x y c)
    act := fun w (x, y, c) => (Gyesoksayong w x y) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A99.P2"
    kind := .right
    subject := fun w (x, y, c) => ((Jagiseongmyeongsanghosayong w x y) ∧ (Seunggyeja w x y))
    cond := fun w (x, y, c) => ((Jagiseongmyeongsanghosayong w x y) ∧ (Je1hangje1hoyogeon w x y))
    act := fun w (x, y, c) => (Gyesoksayong w x y) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A99.P3"
    kind := .permission
    subject := fun w (x, y, s) => ((Sangpyogwonja w x) ∨ (Jeonyongsayonggwonja w x))
    cond := fun w (x, y, s) => (Je1hangsangpyosayonggwonja w y)
    act := fun w (x, y, s) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto67 : Entity, ((OT.evaluative "출처의 오인이나 혼동을 방지하는 데 필요한 표시" "L001870.A99.P3" w auto67) ∧ Sym.Content w e auto67)))) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A100.P1.I1"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (∃ e : Entity, (Seoljeongijeonbyeongyeongsomyeolcheobun w e c))
    act := fun w (x, c) => (∃ e : Entity, (Deungrokdaehang w e c)) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A100.P1.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (∃ e : Entity, (Jilgwonseoljeongijeonbyeongyeongsomyeolcheobun w e c))
    act := fun w (x, c) => (∃ e : Entity, (Deungrokdaehang w e c)) }

def A100.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A100.P2"
    kind := .declaration
    subject := fun w (e, y) => (Saram w y)
    cond := fun w (e, y) => (Deungrokhuchwideukja w y e)
    act := fun w (e, y) => (Hyoryeokbalsaeng1 w e) }

def A100.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A100.P3"
    kind := .obligation
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Ilbanseunggyesangsok w x) ∧ (Seoljeongijeonbyeongyeongsomyeolcheobun w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto68 : Entity, ((Jisikjaesancheojang w auto68) ∧ Sym.Recipient w e auto68)) ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w k e))) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A101"
    kind := .permission
    subject := fun w (x, e, g) => (Sangpyogwonja w x)
    cond := fun w (x, e, g) => ((Sangpyogwon2 w e x) ∧ (Jijeongsangpum w g) ∧ (Jijeongsangpumgwanryeon w e g))
    act := fun w (x, e, g) => (Pogi w e x g) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A102.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sangpyogwonja2 w x i)
    cond := fun w (x, i, e) => ((Sangpyo w i) ∧ (Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ (∃ y : Entity, (((Jeonyongsayonggwonja2 w y i) ∨ (Tongsangsayonggwonja2 w y i) ∨ (Jilgwonja w y)) ∧ (Dongui w e y))) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A102.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jeonyongsayonggwonja2 w x i)
    cond := fun w (x, i, e) => ((Sangpyo w i) ∧ (Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ (∃ y : Entity, (((Jilgwonja w y) ∨ (Tongsangsayonggwonja2 w y i)) ∧ (Jilgwonjadongui w e y))) }

def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A102.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Tongsangsayonggwonja2 w x i)
    cond := fun w (x, i, e) => ((Sangpyo w i) ∧ (Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ (∃ y : Entity, ((Jilgwonja w y) ∧ (Jilgwonjadongui w e y))) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A103"
    kind := .constitutive
    subject := fun w (r, x) => (Gwonri w r)
    cond := fun w (r, x) => ((Sangpyogwon w r) ∨ (Jeonyongsayonggwon w r) ∨ (Tongsangsayonggwon w r) ∨ (Jilgwon w r))
    act := fun w (r, x) => (∃ e : Entity, ((Pogi2 w e x) ∧ Sym.Object w e r ∧ (Somyeol w r))) }

def A104.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A104"
    kind := .prohibition
    subject := fun w (x, e, y, t) => (Jilgwonja w x)
    cond := fun w (x, e, y, t) => (∃ s : Entity, ((Jilgwonseoljeong w s y) ∧ ((Sangpyogwon w y) ∨ (Jeonyongsayonggwon w y) ∨ (Tongsangsayonggwon w y)) ∧ (Jilgwon w x)))
    act := fun w (x, e, y, t) => (∃ e : Entity, ((Deungroksangpyosayong2 w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A104_2.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A104_2"
    kind := .declaration
    subject := fun w (x, y) => (Sangpyogwonja w x)
    cond := fun w (x, y) => ((Sangpyogwon w y) ∧ (Deungroksangpyosayong2 w x y) ∧ ((Jilgwonseoljeong w x y) ∨ (Bunhalcheonggu w x y)))
    act := fun w (x, y) => (Tongsangsayonggwon2 w x y) }

def A104_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A104_2"
    kind := .obligation
    subject := fun w (x, y, z) => (Sangpyogwonja w x)
    cond := fun w (x, y, z) => ((Sangpyogwon w y) ∧ (Sangpyogwonijeon3 w x y z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sangdangdaega w c))) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A105"
    kind := .permission
    subject := fun w (x, y, e) => (Jilgwon w x)
    cond := fun w (x, y, e) => ((Sangpyogwonsayong w y) ∧ ((Sayongdaega w y) ∨ (Mulgeon w y)))
    act := fun w (x, y, e) => (Jilgwonhaengsaganeung w x y)
    exempt := fun w (x, y, e) => (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "지급 또는 인도 전" "L001870.A105" w e))) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A106.P1"
    kind := .constitutive
    subject := fun w (x, y, d) => (Sangpyogwonja2 w x y)
    cond := fun w (x, y, d) => ((Samanghannal w x d) ∧ ¬ (∃ z : Entity, ((Sangsokin w z y) ∧ (Ijeondeungrok w z y))))
    act := fun w (x, y, d) => (Somyeol2 w y d) }

def A106.N2 : NormB (Entity) :=
  { src := "L001870.A106.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => ((Sangsokgaesi w y) ∧ ¬ (∃ z : Entity, (Sangsokin w z y)))
    act := fun w y => (∃ d : Entity, (Somyeol2 w y d)) }

def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A106.P3"
    kind := .constitutive
    subject := fun w (x, y, d) => (Cheongsanjinhaengbeopin w x)
    cond := fun w (x, y, d) => ((Cheongsanjonggyeoldeunggiil w d x) ∧ ¬ (∃ z : Entity, (Ijeondeungrok w z y)))
    act := fun w (x, y, d) => (Somyeol2 w y d) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A107.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Sangpyogwonja w x) ∨ (Jeonyongsayonggwonja w x))
    cond := fun w (x, y, e) => ((Gwonrichimhae w x y) ∨ (Chimhaeuryeo w x y))
    act := fun w (x, y, e) => ((Geumjicheonggu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A107.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Sangpyogwonja w x) ∨ (Jeonyongsayonggwonja w x))
    cond := fun w (x, c, e) => (Je1hangcheonggu w x)
    act := fun w (x, c, e) => (∃ e : Entity, (((Pyegicheonggu w e c) ∧ Sym.Actor w e x) ∨ ((Jegeocheonggu1 w e) ∧ Sym.Actor w e x) ∨ ((Pilyojochicheonggu1 w e) ∧ Sym.Actor w e x))) }

def A107.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A107.P3"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Bonsojegi w x) ∧ (∃ y : Entity, ((Wongo1 w y) ∨ (Gosoin w y))) ∧ (Gongsojegi w x))
    act := fun w (x, y, e) => ((Imsimyeongryeong w e x) ∧ Sym.Actor w e x)
    exempt := fun w (x, y, e) => ¬ (Gongsojegi w x) }

def A107.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A107.P3"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Imsimyeongryeong w e x)
    act := fun w (x, y, e) => ((Dambojegongmyeongryeong w e x) ∧ Sym.Recipient w e y ∧ ((Gosoin w y) ∨ (Wongo1 w y))) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A109"
    kind := .power
    subject := fun w (x, y, z) => ((Sangpyogwonja w x) ∨ (Sangpyogwonja w x))
    cond := fun w (x, y, z) => (∃ t : Entity, ((Sangpyogwonchimhae w y x t) ∧ (Chimhaesonhae w z x)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A111.P1"
    kind := .permission
    subject := fun w (x, i, y, z) => ((Sangpyogwonja w x) ∨ (Jeonyongsayonggwonja w x))
    cond := fun w (x, i, y, z) => ((Deungroksangpyosayong2 w x y) ∧ (Yusasangpyosayong w x y z) ∧ (Sangpyogwonchimhaegouigwasil w x i))
    act := fun w (x, i, y, z) => (Beopjeongsonhaebaesangcheonggu w x i z) }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A111.P1"
    kind := .power
    subject := fun w (c, x, y) => (Beopwon w c)
    cond := fun w (c, x, y) => (Sym.evaluative2 "변론전체의 취지와 증거조사의 결과" "L001870.A111.P1" w c y)
    act := fun w (c, x, y) => (Sym.evaluative2 "상당한 금액" "L001870.A111.P1" w x y) }

def A111.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A111.P2"
    kind := .permission
    subject := fun w (x, i, j, a) => ((Sangpyogwonja w x) ∨ (Jeonyongsayonggwonja w x))
    cond := fun w (x, i, j, a) => ((Je109jocheonggu w x i) ∧ (Sangpyogwonchimhaegouigwasil w x i) ∧ (Byeonronjonggyeoljeon1 w a))
    act := fun w (x, i, j, a) => (Cheonggubyeongyeong w x j i) }

def A112.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A112"
    kind := .presumption
    subject := fun w (x, e, y, c) => Sym.Actor w e x
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((Deungroksangpyoimpyosi w z c) ∧ (Tainsangpyogwon w y c) ∧ (Sangpyogwonchimhae w x e y)))
    act := fun w (x, e, y, c) => (Deungroksasilinji w x c) }

def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A113"
    kind := .power
    subject := fun w (x, y, z, e) => (Beopwon w x)
    cond := fun w (x, y, z, e) => (∃ c : Entity, (∃ e : Entity, ((Chimhae w e y) ∧ Sym.Actor w e z ∧ ((Gwasil w e z) ∨ (Goui w e z)) ∧ (Sinyongharak w e y) ∧ (Cheongguin w y c))))
    act := fun w (x, y, z, e) => (∃ s : Entity, ((Sinyonghoebokjochi w s y) ∧ (Myeonghada w x s)))
    alt := fun w (x, y, z, e) => (∃ k : Entity, ((Sonhaebaesang1 w k) ∧ (Galeum w x k))) }

def A114.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A114"
    kind := .power
    subject := fun w (x, d, e, y) => (Beopwon w x)
    cond := fun w (x, d, e, y) => ((Chimhaesosong w e) ∧ Sym.Actor w e x ∧ (Seoryu w d) ∧ (Sincheongheoyong w e y))
    act := fun w (x, d, e, y) => (∃ c : Entity, ((Myeongryeong w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c d))
    exempt := fun w (x, d, e, y) => ((Seoryusoji w d y) ∧ (Sym.evaluative2 "그 서류의 제출을 거절할 정당한 이유" "L001870.A114" w y d)) }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A115"
    kind := .permission
    subject := fun w (x, d, t, p) => ((Bojeonggakhagyeoljeong w d) ∧ (Gyeoljeongbateum w x d))
    cond := fun w (x, d, t, p) => (∃ u : Entity, ((Bulbok2 w x d) ∧ (Gyeoljeongdeungbonsongdal w x d) ∧ (Songdalil w t d) ∧ (∃ auto69 : Entity, ((T3gaewol w auto69) ∧ (Gigannae3 w t u auto69))) ∧ (Simpan w p)))
    act := fun w (x, d, t, p) => (∃ e : Entity, ((Simpancheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e d)) }

def A116.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A116"
    kind := .permission
    subject := fun w (x, r, a, c) => (Geojeolgyeoljeongeulbateunja w x)
    cond := fun w (x, r, a, c) => ((Geojeolgyeoljeong w r) ∧ (Bulbok2 w x r) ∧ (Deungbonsongdal w a r) ∧ (Jijeongsangpum2 w c r))
    act := fun w (x, r, a, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigannae w e a))) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A117.P1"
    kind := .permission
    subject := fun w (x, e) => ((Ihaegwangyein w x) ∨ (Simsagwan w x))
    cond := fun w (x, e) => ((Sangpyodeungrok2 w e x) ∧ ((Yogeonwiban w e x) ∨ (Seunggyenurakdeungrok w e) ∨ (Joyakwiban w e) ∨ (Gwonrijagyeoksomyeol w x e) ∨ (Sahuwiban w x e) ∨ (Bohojungdan w x e)))
    act := fun w (x, e) => (Muhyosimpan w e) }

def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A117.P1"
    kind := .permission
    subject := fun w (x, e) => ((Ihaegwangyein w x) ∨ (Simsagwan w x))
    cond := fun w (x, e) => ((Sangpyodeungrok2 w e x) ∧ (Jijeongsangpumboksu w x))
    act := fun w (x, e) => (∀ s : Entity, ((Jijeongsangpum2 w s x) → (Muhyosimpan w s))) }

def A117.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A117.P2"
    kind := .permission
    subject := fun w (x, e) => ((Ihaegwangyein w x) ∨ (Simsagwan w x))
    cond := fun w (x, e) => (Somyeol w x)
    act := fun w (x, e) => (Muhyosimpan w e) }

def A117.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A117.P5"
    kind := .obligation
    subject := fun w (x, e) => (Simpanjang w x)
    cond := fun w (x, e) => (Muhyosimpan w e)
    act := fun w (x, e) => (∀ y : Entity, ((Jeonyongsayonggwonja w y) → (∃ a : Entity, ((Tongji1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (∃ auto70 : Entity, ((Chwiji w auto70) ∧ Sym.Content w a auto70)))))) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A119.P1"
    kind := .permission
    subject := fun w (x, k) => (Simpancheongguja w x)
    cond := fun w (x, k) => (Deungroksangpyosayu w k)
    act := fun w (x, k) => (Chwisosimpancheonggu1 w k) }

def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A119.P2"
    kind := .permission
    subject := fun w (x, k) => (Simpancheongguja w x)
    cond := fun w (x, k) => ((Jijeongsangpumboksu w k) ∧ (Je3hochwisosayu w k))
    act := fun w (x, k) => (∃ j : Entity, ((Ilbujijeongsangpum w j) ∧ (Chwisosimpancheonggu1 w k))) }

def A119.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A119.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Sangpyogwonja w x)
    cond := fun w (x, k) => ((Je3hochwisosayu w k) ∧ (Chwisosimpancheonggu1 w k))
    act := fun w (x, k) => ¬ (Chwisomyeon w x k)
    exempt := fun w (x, k) => ((Jeongdangsayongjeungmyeong w x k) ∨ (Sym.evaluative2 "정당한 이유" "L001870.A119" w x k)) }

def A119.N4 : NormB (Entity) :=
  { src := "L001870.A119.P4"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Deungroksangpyosayu w k) ∧ ¬ (Je4hoje6hosayu w k) ∧ (Sayuhaeso w k))
    act := fun w k => (Chwisosayuyeonghyang w k) }

def A119.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A119.P5"
    kind := .permission
    subject := fun w (x, k) => (Simpancheongguja w x)
    cond := fun w (x, k) => (Deungroksangpyosayu w k)
    act := fun w (x, k) => (Chwisosimpancheonggu1 w k)
    exempt := fun w (x, k) => ((Je4hoje6hosayu w k) ∧ ¬ (Ihaegwangyein w x)) }

def A119.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A119.P6"
    kind := .constitutive
    subject := fun w (x, k, t) => True
    cond := fun w (x, k, t) => ((Chwisogyeoljeonghwakjeong w k) ∧ (Sangpyogwon w x))
    act := fun w (x, k, t) => (Sangpyogwonsomyeol2 w x t)
    alt := fun w (x, k, t) => ((Je3hochwisosayu w k) ∧ (Simpancheongguil w t k)) }

def A119.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A119.P7"
    kind := .obligation
    subject := fun w (x, k, y) => (Simpanjang w x)
    cond := fun w (x, k, y) => ((Chwisosimpancheonggu1 w k) ∧ (Jeonyongtongsangsayonggwonja w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A120.P1"
    kind := .permission
    subject := fun w (x, e, r) => ((Jeonyongsayonggwonja w x) ∨ (Tongsangsayonggwonja w x))
    cond := fun w (x, e, r) => ((Je119jowibanhaengwi w x) ∧ (Deungrok w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A120.P2"
    kind := .constitutive
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Chwisosimpancheonggu w x r) ∧ (Simpancheonggusayusasilsomyeol w x))
    act := fun w (x, r) => (Chwisosayuyeonghyang w x) }

def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A120.P3"
    kind := .permission
    subject := fun w (x, r) => (Nugudeunji w x)
    cond := fun w (x, r) => (∃ r : Entity, ((Deungrok w r) ∧ (Chwisosimpancheonggudoem w r)))
    act := fun w (x, r) => (Cheonggu2 w x r) }

def A120.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A120.P4"
    kind := .constitutive
    subject := fun w (r, e) => True
    cond := fun w (r, e) => ((Simgyeolhwakjeong w e) ∧ Sym.Object w e r)
    act := fun w (r, e) => (Somyeol w r) }

def A120.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A120.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Simpanjang w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Chwisosimpancheonggudoem w e) ∧ Sym.Object w e r ∧ (Deungrok w r)))
    act := fun w (x, e, y) => (∀ y : Entity, ((Deungrokgwonrija w y e) → (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e)))) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A121"
    kind := .permission
    subject := fun w (x, e) => ((Sangpyogwonja w x) ∨ (Jeonyongsayonggwonja w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, e) => (∃ s : Entity, ((Deungroksangpyo w s) ∧ (Gwonribeomwihwakinsimpan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    act := fun w (x, e) => True }

def A121.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A121"
    kind := .permission
    subject := fun w (x, e, p, s) => ((Sangpyogwonja w x) ∨ (Jeonyongsayonggwonja w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, e, p, s) => ((Jijeongsangpumboksu w s) ∧ (Jijeongsangpum2 w p s) ∧ (Gwonribeomwihwakinsimpan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, e, p, s) => True }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A122.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Cheongguja w x)
    cond := fun w (x, c, e) => ((Sangpyodeungrok w c) ∧ (Muhyosayu w c x))
    act := fun w (x, c, e) => ((Muhyosimpancheonggu w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => ¬ (Sangpyodeungrokilrobuteo5nyeongyeonggwa w c) }

def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A122.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Cheongguja w x)
    cond := fun w (x, c, e) => ((Sangpyogwon w c) ∧ (Chwisosayu w c x))
    act := fun w (x, c, e) => ((Chwisosimpancheonggu w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => ¬ (Chwisosayusomyeolrobuteo3nyeongyeonggwa w c) }

def A123.N1 : NormB (Entity) :=
  { src := "L001870.A123.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sangpyodeungrokgeojeolgyeoljeongsimpan w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesang1 w r) → (Junyongjeokyong w r x))) }

def A123.N2 : NormB (Entity) :=
  { src := "L001870.A123.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Sangpyodeungrokgeojeolgyeoljeongsimpan w x) ∧ (Jijeongsangpumchugadeungrokchulwon w x) ∧ (Chulwongonggoiteum w x))
    act := fun w x => ¬ (∃ b : Entity, ((Je57jo w b) ∧ (Junyongjeokyong w b x))) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A124.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Cheongguin1 w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Simpancheongguganeungdaesang w y) ∧ (Sangpyogwon w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (Simpancheonggu3 w e z y)) }

def A124.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A124.P2"
    kind := .obligation
    subject := fun w (x, z) => (Cheongguin1 w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Gongyuinsangpyogwon w z) ∧ (Sangpyogwonja2 w y z)))
    act := fun w (x, z) => (∀ w' : Entity, ((Gongyuja w w' z) → (Picheongguin1 w w'))) }

def A124.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A124.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheongguin1 w x)
    cond := fun w (x, y, e) => ((Sangpyogwongongyuja w x) ∧ (Gongyugwonri w y))
    act := fun w (x, y, e) => (∀ w' : Entity, ((Sangpyogwongongyuja w w') → (Gongdongcheonggu w e w')))
    exempt := fun w (x, y, e) => ¬ (Gongyugwonri w y) }

def A124.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A124.P4"
    kind := .declaration
    subject := fun w (e, x) => (Simpanjungdanjungjiwonin w x)
    cond := fun w (e, x) => ((Cheongguin1 w x) ∨ (Picheongguin1 w x))
    act := fun w (e, x) => (∀ w' : Entity, (((Cheongguin1 w w') ∨ (Picheongguin1 w w')) → (Jungdanjungjihyoryeok w e w'))) }

def A124_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A124_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Teukheosimpanwonjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Simpandangsaja w y c) ∧ (Yogeonchungjok w y) ∧ (Sincheong2 w e y) ∧ Sym.Object w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => ((OT.evaluative "심판청구가 이유 없음이 명백한 경우" "L001870.A124_2.P1" w c) ∨ (OT.evaluative "권리의 남용이라고 인정되는 경우" "L001870.A124_2.P1" w c)) }

def A124_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A124_2.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gukseondaeriin w x y)
    cond := fun w (x, y, c) => (∃ e : Entity, (Seonim w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A125.P1.I1"
    kind := .obligation
    subject := fun w (x, d, s) => (Simpancheongguja w x)
    cond := fun w (x, d, s) => ((Simpancheonggu w d) ∧ (Cheongguja2 w x d) ∧ Sym.Object w s d)
    act := fun w (x, d, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto71 : Entity, ((Teukheosimpanwonjang w auto71) ∧ Sym.Recipient w e auto71)))) }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A125.P1.I2"
    kind := .obligation
    subject := fun w (x, d, s) => (Simpancheongguja w x)
    cond := fun w (x, d, s) => ((Simpancheonggu w d) ∧ (Cheongguja2 w x d) ∧ (Daeriiniteum w d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A125.P1.I3"
    kind := .obligation
    subject := fun w (x, d, s) => (Simpancheongguja w x)
    cond := fun w (x, d, s) => ((Simpancheonggu w d) ∧ (Cheongguja2 w x d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Simpansageonpyosi w s))) }

def A125.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A125.P1.I4"
    kind := .obligation
    subject := fun w (x, d, s) => (Simpancheongguja w x)
    cond := fun w (x, d, s) => ((Simpancheonggu w d) ∧ (Cheongguja2 w x d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Cheongguchwijiiyu w s))) }

def A125.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A125.P2"
    kind := .prohibition
    subject := fun w (x, s) => (Simpancheongguja w x)
    cond := fun w (x, s) => ((Simpancheongguseojechul1 w s) ∧ (Jechulja w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Bojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yojibyeongyeong w e)))
    exempt := fun w (x, s) => (∃ k : Entity, ((Danseojogeon w k s) ∧ (Geureohajianiham w k))) }

def A125.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A125.P3"
    kind := .obligation
    subject := fun w (x, d, s) => (Gwonribeomwihwakincheongguja w x)
    cond := fun w (x, d, s) => ((Gwonribeomwihwakinsimpan w d) ∧ (Cheongguja2 w x d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sangpyogyeonbonsayongmokrok w s))) }

def A126.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheongguin1 w x)
    cond := fun w (x, i, k, a) => ((Simpancheongguseojechul w k x) ∧ (Sahanggijaepilyo w i))
    act := fun w (x, i, k, a) => (Sahanggijae w k i) }

def A126.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheongguin1 w x)
    cond := fun w (x, i, k, a) => ((Simpancheongguseojechul w k x) ∧ (Sahanggijaepilyo w i))
    act := fun w (x, i, k, a) => (Sahanggijae w k i) }

def A126.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheongguin1 w x)
    cond := fun w (x, i, k, a) => ((Simpancheongguseojechul w k x) ∧ (Sahanggijaepilyo w i))
    act := fun w (x, i, k, a) => (Sahanggijae w k i) }

def A126.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheongguin1 w x)
    cond := fun w (x, i, k, a) => ((Simpancheongguseojechul w k x) ∧ (Sahanggijaepilyo w i))
    act := fun w (x, i, k, a) => (Sahanggijae w k i) }

def A126.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheongguin1 w x)
    cond := fun w (x, i, k, a) => ((Simpancheongguseojechul w k x) ∧ (Sahanggijaepilyo w i))
    act := fun w (x, i, k, a) => (Sahanggijae w k i) }

def A126.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I6"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheongguin1 w x)
    cond := fun w (x, i, k, a) => ((Simpancheongguseojechul w k x) ∧ (Sahanggijaepilyo w i))
    act := fun w (x, i, k, a) => (Sahanggijae w k i) }

def A126.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P1.I7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheongguin1 w x)
    cond := fun w (x, i, k, a) => ((Simpancheongguseojechul w k x) ∧ (Sahanggijaepilyo w i))
    act := fun w (x, i, k, a) => (Sahanggijae w k i) }

def A126.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A126.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Cheongguin1 w x)
    cond := fun w (x, k, e) => ((Simpancheongguseojechul w k x) ∧ ¬ (Heoyong w e))
    act := fun w (x, k, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    exempt := fun w (x, k, e) => (Gakhohaedang w e k) }

def A126.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A126.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Teukheosimpanwonjang w x)
    cond := fun w (x, i, k, a) => ((Geojeolgyeoljeongsimpancheonggu w k) ∧ (Iuisincheongeuihangeojeolgyeoljeong w i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Iuisincheongin w y) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chwiji2 w c i))))) }

def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A127.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Simpanjang w x)
    cond := fun w (x, i, k) => ((Wiban w i k) ∧ (Simpancheongguseo w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bojeongmyeongryeong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i, k) => ((OT.evaluative "경미하고 명확한" "L001870.A127.P1" w k) ∧ (∃ e : Entity, ((Jikgwonbojeong w e k) ∧ Sym.Actor w e x))) }

def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A127.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Simpanjang w x)
    cond := fun w (x, e, k) => (Bojeongbulihaeng w e k)
    act := fun w (x, e, k) => (∃ d : Entity, ((Gakha2 w d k) ∧ Sym.Actor w d x ∧ (Gyeoljeongseomyeon w d) ∧ (Iyubugi1 w d))) }

def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A127.P3"
    kind := .obligation
    subject := fun w (x, d) => (Simpanjang w x)
    cond := fun w (x, d) => (∃ k : Entity, (∃ d : Entity, ((Gakha2 w d k) ∧ Sym.Actor w d x)))
    act := fun w (x, d) => (Gyeoljeongseomyeon w d) }

def A127.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A127.P3"
    kind := .obligation
    subject := fun w (x, d) => (Simpanjang w x)
    cond := fun w (x, d) => (Gyeoljeongseomyeon w d)
    act := fun w (x, d) => (Iyubugi1 w d) }

def A127.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A127.P4"
    kind := .obligation
    subject := fun w (x, j, y) => (Simpanjang w x)
    cond := fun w (x, j, y) => (∃ k : Entity, ((Jikgwonbojeong w j k) ∧ Sym.Actor w j x))
    act := fun w (x, j, y) => (∃ e c : Entity, ((Tongji3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jikgwonbojeongsahang w c))) }

def A127.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A127.P5"
    kind := .obligation
    subject := fun w (y, k, x) => (Cheongguin1 w y)
    cond := fun w (y, k, x) => ((OT.evaluative "받아들일 수 없으면" "L001870.A127.P5" w k) ∧ (∃ e : Entity, ((Tongji3 w e x y) ∧ Sym.Object w e k)))
    act := fun w (y, k, x) => (∃ a : Entity, (∃ e c : Entity, ((Jechul w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Uigyeonseo w c) ∧ (Sym.timely "7일 이내에" "L001870.A127.P5" w a e)))) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A128"
    kind := .permission
    subject := fun w (x, c, e) => (Simpanjang w x)
    cond := fun w (x, c, e) => ((Simpancheonggu w c) ∧ (Bujeokbeopsimpancheonggu w c) ∧ (Heumbojeongbulga w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Simgyeolgakha w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Dapbyeongihoebuyeo w e c)))
    exempt := fun w (x, c, e) => False }

def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A129.P1"
    kind := .power
    subject := fun w (x, e) => (Teukheosimpanwonjang w x)
    cond := fun w (x, e) => (∃ e : Entity, (Simpancheonggu w e))
    act := fun w (x, e) => (∃ y : Entity, ((Simpangwan w y) ∧ Sym.Recipient w e y ∧ (Simpan2 w e y))) }

def A129.N3 : NormB (Entity) :=
  { src := "L001870.A129.P3"
    kind := .declaration
    subject := fun w x => (Simpangwan w x)
    cond := fun w x => True
    act := fun w x => (Jikmusangdokrip w x) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A130.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Teukheosimpanwonjang w x)
    cond := fun w (x, k, y) => (Simpansageon w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jijeong w e k y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Simpangwan w y))) }

def A130.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A130.P2"
    kind := .permission
    subject := fun w (x, k, y, z) => (Teukheosimpanwonjang w x)
    cond := fun w (x, k, y, z) => ((Simpansageon w k) ∧ (Simpangwan w y) ∧ (Simpangwanjijang w y k))
    act := fun w (x, k, y, z) => (∃ e : Entity, ((Dareunsimpangwansimpan w e k z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e k ∧ (Simpangwan w z) ∧ (z ≠ y))) }

def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A131.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukheosimpanwonjang w x)
    cond := fun w (x, y, e) => ((Simpansageon w y) ∧ (Jijeongsimpangwan w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Simpanjang w z) ∧ (Simpangwan w z))) }

def A131.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A131.P2"
    kind := .power
    subject := fun w (x, y) => (Simpanjang w x)
    cond := fun w (x, y) => (Simpansageon w y)
    act := fun w (x, y) => (Samuchonggwal w x y) }

def A132.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A132.P1"
    kind := .declaration
    subject := fun w (x, k) => (Simpangwanhapuiche1 w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Simpan2 w x k) }

def A132.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A132.P2"
    kind := .declaration
    subject := fun w (x, d) => (Simpangwanhapuiche1 w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Hapuigyeoljeong w d) ∧ Sym.Actor w d x) }

def A132.N3 : NormB (Entity) :=
  { src := "L001870.A132.P3"
    kind := .constitutive
    subject := fun w d => (Hapuigyeoljeong w d)
    cond := fun w d => True
    act := fun w d => ¬ (∃ e : Entity, ((Gonggae w e) ∧ Sym.Object w e d)) }

def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A133.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Simpanjang w x)
    cond := fun w (x, i, y) => ((Simpancheonggu w i) ∧ (Cheongguseobubon w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Picheongguin w i y)))
    alt := fun w (x, i, y) => True }

def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A133.P2"
    kind := .obligation
    subject := fun w (x, j, y) => (Simpanjang w x)
    cond := fun w (x, j, y) => ((Dapbyeonseo w j) ∧ (Dapbyeonseosuri w x j))
    act := fun w (x, j, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Cheongguin w j y))) }

def A133.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A133.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Simpanjang w x)
    cond := fun w (x, i, y) => ((Simpancheonggu w i) ∧ (Simmundaesangdangsaja w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Simmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A135.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A135"
    kind := .permission
    subject := fun w (x, k) => (Jecheoksincheongganeungja w x)
    cond := fun w (x, k) => (Jecheokwoninbalsaeng w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jecheoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A136.P1"
    kind := .permission
    subject := fun w (x, y, k, c) => ((Dangsaja w x k) ∨ (Chamga w x k))
    cond := fun w (x, y, k, c) => ((Sageon w k) ∧ (Simpangwan w y) ∧ (Gipiwonin w c y) ∧ (OT.evaluative "공정한 심판을 기대하기 어려운 사정" "L001870.A136.P1" w y))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gipisincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A136.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A136.P2"
    kind := .prohibition
    subject := fun w (x, y, k, e0, c) => ((Dangsaja w x k) ∨ (Chamga w x k))
    cond := fun w (x, y, k, e0, c) => ((Sageon w k) ∧ (Simpangwan w y) ∧ (∃ e0 : Entity, ((Jinsul w e0 x) ∧ Sym.Object w e0 k ∧ Sym.Recipient w e0 y)))
    act := fun w (x, y, k, e0, c) => (∃ e : Entity, ((Gipisincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k, e0, c) => ((Gipiwonininji w x k) ∨ ((Gipiwonin w c y) ∧ (Gipiwoninbalsaenghu w c e0))) }

def A137.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A137.P1"
    kind := .obligation
    subject := fun w (x, e, c, g) => (Sincheongharyeoneunja w x)
    cond := fun w (x, e, c, g) => ((Jecheokgipisincheongeulharyeoneun w x) ∧ (Seomyeonwonin w c x))
    act := fun w (x, e, c, g) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ g : Entity, ((Simpanwonjang w g) ∧ Sym.Recipient w e2 g ∧ (Teukheosimpanwon w g)))))
    exempt := fun w (x, e, c, g) => (∃ a : Entity, ((Gusulsimri w a) ∧ (Malro w x a))) }

def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A137.P2"
    kind := .obligation
    subject := fun w (r, e, a) => (Jecheokgipiwonin w r)
    cond := fun w (r, e, a) => ((Jecheokgipiwonin w r) ∧ (Sincheongil w a r))
    act := fun w (r, e, a) => (∃ e2 : Entity, ((Somyeong1 w e2) ∧ Sym.Object w e2 r ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w a e2) ∧ (∃ n : Entity, ((Gigan w n) ∧ (Gigannae3 w a e2 n) ∧ (T3ilinae w n))))) }

def A138.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A138.P1"
    kind := .obligation
    subject := fun w (e, x) => (Simpangwan w x)
    cond := fun w (e, x) => (Sincheong w e)
    act := fun w (e, x) => (∃ d : Entity, (Gyeoljeong2 w d e)) }

def A138.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A138.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Simpangwan w x)
    cond := fun w (x, e) => (Jecheokdaesang w x e)
    act := fun w (x, e) => (Simpangwanyeo w x e)
    exempt := fun w (x, e) => (∃ s : Entity, ((Uigyeonjinsul w s e) ∧ Sym.Actor w s x)) }

def A138.N3 : NormB (Entity) :=
  { src := "L001870.A138.P3"
    kind := .obligation
    subject := fun w d => (Gyeoljeong w d)
    cond := fun w d => (∃ e : Entity, ((Sincheong w e) ∧ (Gyeoljeong2 w d e)))
    act := fun w d => ((Seomyeongyeoljeong w d) ∧ (∃ r : Entity, (Iyubugi w r d))) }

def A138.N5 : NormB (Entity) :=
  { src := "L001870.A138.P4"
    kind := .prohibition
    subject := fun w d => (Gyeoljeong w d)
    cond := fun w d => (∃ e : Entity, ((Sincheong w e) ∧ (Gyeoljeong2 w d e)))
    act := fun w d => (Bulbok w d) }

def A139.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A139"
    kind := .obligation
    subject := fun w (x, k, d, s) => (Simpangwan w x)
    cond := fun w (x, k, d, s) => ((Jecheoksincheong w k x) ∧ (Sincheong w k) ∧ (Simpanjeolcha w s))
    act := fun w (x, k, d, s) => (∃ e : Entity, ((Jungji2 w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gyeoljeong w d) ∧ ¬ (∃ d2 : Entity, ((Sincheonggyeoljeong w d2 k) ∧ (Gyeoljeongihu w e d2)))))
    exempt := fun w (x, k, d, s) => (Gingeupsayu w k) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A140"
    kind := .permission
    subject := fun w (x, k, b) => (Simpangwan w x)
    cond := fun w (x, k, b) => (((Je134johaedang w x) ∨ (Je136johaedang w x)) ∧ (Sageon w k) ∧ (Teukheosimpanwonjang w b) ∧ (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e k)))
    act := fun w (x, k, b) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A141.N1 : NormB (Entity) :=
  { src := "L001870.A141.P1"
    kind := .constitutive
    subject := fun w x => (Simpan w x)
    cond := fun w x => True
    act := fun w x => ((Seomyeonsimri w x) ∨ (Gusulsimri w x))
    exempt := fun w x => (¬ (Seomyeonsimri w x) ∧ ¬ (Gusulsimri w x)) }

def A141.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A141.P2"
    kind := .obligation
    subject := fun w (x, i) => (Simpan w x)
    cond := fun w (x, i) => (Gusulsimri w x)
    act := fun w (x, i) => (Gonggae w x)
    exempt := fun w (x, i) => (OT.evaluative "공공의 질서 또는 선량한 풍속을 어지럽힐 우려가 있는 경우" "L001870.A141.P2" w x) }

def A141.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A141.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Simpanjang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Simpan w z) ∧ (Gusulsimri w z) ∧ (Jangsojijeong w x z)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ f : Entity, ((Chwijiseomyeon w f z) ∧ (∀ w' : Entity, (((Dangsaja w w' z) ∨ (Chamgain w w' z)) → (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c ∧ Sym.Object w e f)))))))
    exempt := fun w (x, e, y) => (∃ z : Entity, (OT.evaluative "해당 사건에 출석한 당사자 및 참가인에게 알린 경우" "L001870.A141.P3" w z)) }

def A141.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A141.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Teukheosimpanwonjang w x)
    cond := fun w (x, y, z) => ((Simpanjang w y) ∧ (Gusulsimri w z))
    act := fun w (x, y, z) => (∀ g : Entity, (((Giil w g) ∧ (Simri2 w z g)) → (∃ r : Entity, ((Jikwon w r) ∧ (Jijeong2 w x r) ∧ (∃ c : Entity, ((Simriyojijoseo w c g) ∧ Sym.Actor w c r)))))) }

def A141.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A141.P5"
    kind := .obligation
    subject := fun w (x, c) => (Simpanjang w x)
    cond := fun w (x, c) => (Simriyojijoseo w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Gimyeongnalin w y c) ∧ (Simpanjang w y) ∧ (Jikwon w y))) }

def A141.N8 : NormB (Entity × Entity) :=
  { src := "L001870.A141.P8"
    kind := .declaration
    subject := fun w (x, y) => (Simpanjang w x)
    cond := fun w (x, y) => (Gusulsimri w y)
    act := fun w (x, y) => (Jilseoyuji w x y) }

def A141_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A141_2.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Simpanjang w x)
    cond := fun w (x, y, k) => ((Simpansageon w k) ∧ (OT.evaluative "사건 심리에 필요하다고 인정되는 경우" "L001870.A141_2.P1" w k) ∧ (Chamgoin w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Uigyeonseojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A141_2.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A141_2.P2"
    kind := .permission
    subject := fun w (x, k) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => ((Simpansageon w k) ∧ (OT.evaluative "공익과 관련된 사항" "L001870.A141_2.P2" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A141_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A141_2.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Simpanjang w x)
    cond := fun w (x, y, z) => ((Chamgoinuigyeonseo w z y) ∧ (∃ e : Entity, ((Uigyeonseojechulyocheong w e y) ∨ ((Uigyeonseojechul1 w e) ∧ Sym.Actor w e y))))
    act := fun w (x, y, z) => (∀ p : Entity, ((Dangsaja w p z) → (∃ e : Entity, ((Uigyeonjinsulgihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e z)))) }

def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A142.P1"
    kind := .permission
    subject := fun w (x, y) => (Simpancheongguganeung w x y)
    cond := fun w (x, y) => ¬ (Simrijonggyeol w y)
    act := fun w (x, y) => (Simpanchamga w x y) }

def A142.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A142.P2"
    kind := .permission
    subject := fun w (x, y) => (Chamgain w x y)
    cond := fun w (x, y) => (∃ auto72 : Entity, ((Pichamgain1 w auto72) ∧ (Cheongguchwiha w auto72 y)))
    act := fun w (x, y) => (Simpanjeolchasokhaeng w x y) }

def A142.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A142.P3"
    kind := .permission
    subject := fun w (x, y) => (Ihaegwangyeja w x y)
    cond := fun w (x, y) => ¬ (Simrijonggyeol w y)
    act := fun w (x, y) => (Bojochamga w x y) }

def A142.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A142.P4"
    kind := .permission
    subject := fun w (x, y) => (Bojochamga w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simpanjeolchasuhaeng w x y) }

def A142.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A142.P5"
    kind := .declaration
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => (((Chamgain w x y) ∨ (Bojochamga w x y)) ∧ (Jungdanjungjiwonin w x y))
    act := fun w (x, y, z) => (Jungdanjungjihyoryeok w z y) }

def A143.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A143.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chamgaharyeoneunja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Chamgasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chamgasincheongseo w c))) }

def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A143.P2"
    kind := .obligation
    subject := fun w (x, k) => (Simpanjang w x)
    cond := fun w (x, k) => (Chamgasincheongiteum w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Chamgasincheongseobubonsongdal w e c) ∧ Sym.Actor w e x ∧ (Uigyeonseojechulgihoe w e c))) }

def A143.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A143.P3"
    kind := .obligation
    subject := fun w (x, k) => (Simpan w x)
    cond := fun w (x, k) => (Chamgasincheongiteum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Chamgayeobugyeoljeong w e k) ∧ Sym.Actor w e x)) }

def A143.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A143.P4"
    kind := .obligation
    subject := fun w (x, d) => (Gyeoljeong w x)
    cond := fun w (x, d) => (Gyeoljeong w x)
    act := fun w (x, d) => ((Seomyeongyeoljeong w x) ∧ (Iyubugi1 w x)) }

def A143.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A143.P4"
    kind := .obligation
    subject := fun w (x, d) => (Gyeoljeong w x)
    cond := fun w (x, d) => (Gyeoljeong w x)
    act := fun w (x, d) => (∃ c : Entity, (Iyubugi w x c)) }

def A143.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A143.P5"
    kind := .prohibition
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (Gyeoljeong w d)
    act := fun w (x, d) => ¬ (∃ e : Entity, ((Bulbok w e) ∧ Sym.Object w e d)) }

def A145.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A145"
    kind := .permission
    subject := fun w (x, k, p, i) => (Simpanjang w x)
    cond := fun w (x, k, p, i) => ((Dangsaja w p k) ∨ ((Chamgain w p k) ∧ (Giil w i) ∧ ¬ (Jeolchabaleum w p k) ∧ ¬ (Chulseok w p i)))
    act := fun w (x, k, p, i) => (∃ e : Entity, ((Simpanjinhaeng w e k) ∧ Sym.Actor w e x)) }

def A145_2.N1 : NormB (Entity) :=
  { src := "L001870.A145_2"
    kind := .declaration
    subject := fun w x => (Simpanjeolcha w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Jujangjechul w e x) → (MinsasosongJeoksijechul w e x))) }

def A146.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A146.P1"
    kind := .permission
    subject := fun w (x, i) => (Simpangwan w x)
    cond := fun w (x, i) => ((Iyu w i) ∧ (Sincheonghajianeum w i))
    act := fun w (x, i) => (Simri2 w x i) }

def A146.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A146.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Simpangwan w x)
    cond := fun w (x, i, e) => ((Simri2 w x i) ∧ (Sincheonghajianeum w i) ∧ (Giganjeongham w e))
    act := fun w (x, i, e) => (∀ y : Entity, (((Dangsaja1 w y) ∨ (Chamgain1 w y)) → (∃ c : Entity, ((Uigyeonjinsulgihoe w c i) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)))) }

def A146.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A146.P2"
    kind := .prohibition
    subject := fun w (x, y, q) => (Simpangwan w x)
    cond := fun w (x, y, q) => ((Cheonggu w q) ∧ (Cheongguin w y q) ∧ (Sincheongdoejianeum w y q) ∧ (Cheongguchwiji1 w q))
    act := fun w (x, y, q) => ¬ (Simri2 w x q) }

def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A147"
    kind := .power
    subject := fun w (x, i, j) => (Simpangwanhapuiche1 w x)
    cond := fun w (x, i, j) => ((Simpan w i) ∧ (Simpan w j) ∧ (i ≠ j) ∧ (∃ p : Entity, ((Dangsaja w p i) ∧ (Dangsaja w p j))))
    act := fun w (x, i, j) => (Byeonghapganeung w i j) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A148.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Simpancheongguin w x)
    cond := fun w (x, k, e) => ((Simpancheonggu w k) ∧ (Cheonggu2 w x k) ∧ ¬ (Simgyeolhwakjeong w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => ((Dapbyeonseojechul w k) ∧ ¬ (Donguibateum w x k)) }

def A148.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A148.P2"
    kind := .permission
    subject := fun w (x, k, e, g) => (Simpancheongguin w x)
    cond := fun w (x, k, e, g) => ((Simpancheonggu w k) ∧ (Cheonggu2 w x k) ∧ (Dulisangjijeongsangpum w k) ∧ (Simpancheonggumuhyosimpan w k))
    act := fun w (x, k, e, g) => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jijeongsangpumbyeol w e g))) }

def A150.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A150"
    kind := .prohibition
    subject := fun w (x, k, c, d) => True
    cond := fun w (x, k, c, d) => ((Simpan w k) ∧ (Simgyeol w d) ∧ (Hwakjeong w d) ∧ Sym.Object w d k ∧ ¬ (Gakhasimgyeol w d))
    act := fun w (x, k, c, d) => (∀ c : Entity, (((Simpancheonggu2 w x c) ∧ (Gateunsasil w c d) ∧ (Gateunjeunggeo w c d)) → False))
    exempt := fun w (x, k, c, d) => (Gakhasimgyeol w d) }

def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A151.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Simpanjang w x)
    cond := fun w (x, k, y) => ((Simpansageongwanryeon w k y) ∧ (Sym.evaluative2 "필요한 경우에는" "L001870.A70.P1" w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sosongjeolchawangyeol w y))) }

def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A151.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Sosongjeolcha w k) ∧ (Sym.evaluative2 "필요한 경우에는" "L001870.A70.P1" w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Simgyeolhwakjeong w y))) }

def A151.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A151.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => (Chimhaesojegi w k)
    act := fun w (x, k, y) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto73 : Entity, ((Teukheosimpanwonjang w auto73) ∧ Sym.Recipient w e auto73)) ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A151.N4 : NormB (Entity) :=
  { src := "L001870.A151.P3"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Sosongjeolchawangyeol w k)
    act := fun w k => (∃ b c e : Entity, ((Beopwon w b) ∧ (Tongbo1 w e) ∧ Sym.Actor w e b ∧ (∃ auto74 : Entity, ((Teukheosimpanwonjang w auto74) ∧ Sym.Recipient w e auto74)) ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A151.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A151.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Teukheosimpanwonjang w x)
    cond := fun w (x, k, y) => ((Chimhaesojegi w k) ∧ (Muhyosimpandeungcheonggu w y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto75 : Entity, ((Beopwon w auto75) ∧ Sym.Recipient w e auto75)) ∧ Sym.Content w e c ∧ Sym.Object w c y)) }

def A151.N6 : NormB (Entity) :=
  { src := "L001870.A151.P4"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Gakhagyeoljeong1 w k) ∨ (Simgyeolhwakjeong w k) ∨ (Cheongguchwiha1 w k))
    act := fun w k => (∃ b c e : Entity, ((Teukheosimpanwonjang w b) ∧ (Tongbo1 w e) ∧ Sym.Actor w e b ∧ (∃ auto76 : Entity, ((Beopwon w auto76) ∧ Sym.Recipient w e auto76)) ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A151_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A151_2.P1"
    kind := .permission
    subject := fun w (x, i, j) => (Simpanjang w x)
    cond := fun w (x, i, j) => ((Simpansageon w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L001870.A70.P1" w x i))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Donguibateum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Jungji w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Hoebu4 w c x i j) ∧ (Jojeongwiwonhoe w j))))) }

def A151_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A151_2.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Simpanjang w x)
    cond := fun w (x, i, j) => (∃ e : Entity, ((Simpansageon w i) ∧ (Hoebu4 w e x i j) ∧ (Jojeongwiwonhoe w j)))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Songbu2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simpangirok w c) ∧ Sym.Recipient w e j)) }

def A151_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A151_2.P3"
    kind := .declaration
    subject := fun w (x, k, d, j) => (Simpanjang w x)
    cond := fun w (x, k, d, j) => ((Jojeongwiwonhoe w j) ∧ (Bulseongripjongryo w k j) ∧ (Jungjigyeoljeong w d x))
    act := fun w (x, k, d, j) => (∃ i : Entity, (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Jaegae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))) }

def A152.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A152.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Simpanbiyong w x) ∧ (Simpan w y) ∧ (∃ auto77 : Entity, ((Simgyeol w auto77) ∧ (Simpanjonggyeol w y auto77))))
    act := fun w (x, y) => (∃ auto78 : Entity, ((Simgyeol w auto78) ∧ (Jeonghagi w auto78 x))) }

def A152.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A152.P1"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Simpanbiyong w x) ∧ (Simpan w y) ∧ ¬ (∃ auto79 : Entity, ((Simgyeol w auto79) ∧ (Simpanjonggyeol w y auto79))))
    act := fun w (x, y) => (∃ auto80 : Entity, ((Gyeoljeong w auto80) ∧ (Jeonghagi w auto80 x))) }

def A152.N4 : NormB (Entity) :=
  { src := "L001870.A152.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Cheongguinbudamsayu w x)
    act := fun w x => (∃ auto81 : Entity, ((Cheongguin1 w auto81) ∧ (Simpanbudam w auto81 x))) }

def A152.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A152.P5"
    kind := .declaration
    subject := fun w (x, y) => (Teukheosimpanwonjang w x)
    cond := fun w (x, y) => ((Simpanbiyong w y) ∧ (∃ auto82 : Entity, ((Simgyeolttoneungyeoljeong w auto82) ∧ (Hwakjeong w auto82))))
    act := fun w (x, y) => (Teukheosimpanwonjanggyeoljeong w x y) }

def A152.N7 : NormB (Entity) :=
  { src := "L001870.A152.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Simpanbiyong w x) ∨ (Haengwi w x))
    act := fun w x => (∃ auto83 : Entity, ((Minsasosongbiyongbeopgyujeong w auto83) ∧ (Ttareuda w x auto83)))
    exempt := fun w x => ¬ (∃ auto84 : Entity, ((Minsasosongbiyongbeopgyujeong w auto84) ∧ (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "" w auto84 x))) }

def A153.N1 : NormB (Entity) :=
  { src := "L001870.A153"
    kind := .declaration
    subject := fun w d => (Simpanbiyonggeumaekjiphaenggyeoljeong w d)
    cond := fun w d => True
    act := fun w d => (Jiphaenggwonwonhyoryeok w d) }

def A153.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A153"
    kind := .declaration
    subject := fun w (c, x) => (Jiphaengryeokitneunjeongbon w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (∃ e : Entity, ((Jeongbonbuyeo3 w e x c) ∧ (Teukheosimpanwonsosokgongmuwon w x))) }

def A154.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A154"
    kind := .constitutive
    subject := fun w (r, x) => True
    cond := fun w (r, x) => ((Dapbyeonseogyujeong w r) ∧ ((Bojeonggakhagyeoljeongsimpan w x) ∨ (Geojeolgyeoljeongsimpan1 w x)))
    act := fun w (r, x) => ¬ (Jeokyong w r x) }

def A155.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A155"
    kind := .declaration
    subject := fun w (x, y, e) => (Jeolchabaleum w x y)
    cond := fun w (x, y, e) => ((Geojeolgyeoljeongyuhyeong w y) ∧ (Geojeolgyeoljeongsimpan w e y))
    act := fun w (x, y, e) => (Hyoryeokiteum w x) }

def A156.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A156.P1"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Simpangwanhapuiche1 w x)
    cond := fun w (x, e, c, k) => (((Geojeolgyeoljeongsimpan1 w c) ∨ (Bojeonggakhagyeoljeongsimpan w c)) ∧ (Cheonggu w c) ∧ (Iyuiteum w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, k) => (∃ d : Entity, (((Bojeonggakhagyeoljeong w d) ∨ (Geojeolgyeoljeong w d)) ∧ Sym.Object w e d ∧ (Simgyeolchwiso w e d))) }

def A156.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A156.P2"
    kind := .permission
    subject := fun w (x, e, d) => (Simpangwanhapuiche1 w x)
    cond := fun w (x, e, d) => (∃ d : Entity, ((Simgyeolchwiso w e d) ∧ Sym.Actor w e x))
    act := fun w (x, e, d) => (∃ f : Entity, ((Simsabuchilgeot w f e) ∧ Sym.Actor w f x)) }

def A157.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A157.P1"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja w x d)
    cond := fun w (x, d) => ((Simgyeol w d) ∧ (Hwakjeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jaesimcheonggu w e d) ∧ Sym.Actor w e x)) }

def A158.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A158.P1"
    kind := .permission
    subject := fun w (y, x, d, e) => (Je3ja w y)
    cond := fun w (y, x, d, e) => ((Hwakjeongsimgyeol w d) ∧ (∃ e1 : Entity, ((Gongmosokimsu w e1 x) ∧ (Simgyeolyudo w e1 d) ∧ (Je3jaiiksonhaemokjeok w e1 y))))
    act := fun w (y, x, d, e) => (∃ e : Entity, (Jaesimcheonggu3 w e y d)) }

def A158.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A158.P2"
    kind := .constitutive
    subject := fun w (x, r) => (Simpandangsaja1 w x)
    cond := fun w (x, r) => (∃ d y : Entity, (∃ r0 : Entity, ((Jaesimcheonggu3 w r0 y d) ∧ (Jaesimcheonggu3 w r0 y d) ∧ Sym.Actor w r y)))
    act := fun w (x, r) => (Gongdongpicheongguin w r x) }

def A159.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A159.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Dangsaja1 w x)
    cond := fun w (x, i, k, e) => ((Simgyeolhwakjeong w k) ∧ (Jaesimsayu w i) ∧ (Jaesimsayubalgyeon3 w e x i))
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((Jaesimcheonggu3 w e2 x i) ∧ (Jaesimcheonggugigan2 w e2 e))) }

def A159.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A159.P3"
    kind := .prohibition
    subject := fun w (x, k, e) => (Dangsaja1 w x)
    cond := fun w (x, k, e) => ((Simgyeolhwakjeong w k) ∧ (∃ a : Entity, ((Gigan w a) ∧ (T3nyeongyeonggwa w k e))))
    act := fun w (x, k, e) => (∃ e2 : Entity, (Jaesimcheonggu3 w e2 x k)) }

def A159.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A159.P5"
    kind := .constitutive
    subject := fun w (x, i, k) => (Jaesimcheongguja w x)
    cond := fun w (x, i, k) => (Hwakjeongsimgyeoljeochok w i k)
    act := fun w (x, i, k) => ¬ ((Je1hanggiganjeokyong w x i) ∧ (Je3hanggiganjeokyong w x i)) }

def A160.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A160"
    kind := .constitutive
    subject := fun w (x, i, e) => (Sangpyogwon w x)
    cond := fun w (x, i, e) => ((Jaesimhoebok w x) ∧ ((Sangpyodeungrokmuhyohwakjeong w x) ∨ (Sangpyodeungrokchwisohwakjeong w x) ∨ (Sangbansimgyeolhwakjeong w x)) ∧ (Hoeboksangpyogwondeungrok w e x))
    act := fun w (x, i, e) => (Sangpyogwonhyoryeokmichim1 w e)
    exempt := fun w (x, i, e) => ¬ ((Seonuisayong w e i) ∨ (Je108joje1hanghaengwi w e) ∨ (Je108joje2hanghaengwi w e)) }

def A161.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A161"
    kind := .declaration
    subject := fun w (r, d) => (Jaesimjeolcha w r)
    cond := fun w (r, d) => (Simpanjeolchagyujeong w d)
    act := fun w (r, d) => (Sym.evaluative2 "그 성질에 반하지 아니하는 범위" "L001870.A161" w r d) }

def A163.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A163"
    kind := .obligation
    subject := fun w (x, s, f) => (Je162joje1hangettareunso w s)
    cond := fun w (x, s, f) => ((Je162joje1hangettareunso w s) ∧ (Jisikjaesancheojang w f))
    act := fun w (x, s, f) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Pigojijeong w f s)))
    exempt := fun w (x, s, f) => (∃ d : Entity, ((Je117joje1hangdeungsimpan w d) ∧ Sym.Object w s d)) }

def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A164.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Sageon w k) ∧ ((Sojegi w k) ∨ (Sanggojegi w k)) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjichwiji w c k) ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w a e)))) }

def A164.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A164.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Sageon w k) ∧ (Sosongwangyeol w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaepanseojeongbon w c k) ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w a e)))) }

def A165.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A165.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => (∃ s : Entity, ((Sojegi w s) ∧ Sym.Object w s k ∧ (Cheongguiyuiteum w s)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto85 : Entity, ((Pangyeol w auto85) ∧ (Sudan w e auto85))))) }

def A165.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A165.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Simpangwan w x)
    cond := fun w (x, k, e) => (∃ j : Entity, ((Chwisopangyeolhwakjeong w j) ∧ Sym.Object w j k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaesimri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Gyeoljeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A165.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A165.P3"
    kind := .declaration
    subject := fun w (c, k) => (Chwisoiyu1 w c)
    cond := fun w (c, k) => (∃ j : Entity, ((Pangyeol w j) ∧ Sym.Object w j k ∧ (Chwisoiyu1 w c)))
    act := fun w (c, k) => (∀ y : Entity, ((Teukheosimpanwon w y) → (Gisokryeok w c k))) }

def A167.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A167"
    kind := .obligation
    subject := fun w (x, e) => (Gukjedeungrokbateum w x)
    cond := fun w (x, e) => (∃ s r : Entity, ((Gichosangpyochulwon w s x) ∨ (Gichosangpyodeungrok w r x) ∨ ((Gichosangpyochulwon w s x) ∧ (Gichosangpyodeungrok w r x))))
    act := fun w (x, e) => (∃ r s : Entity, (∃ g : Entity, ((Jisikjaesancheojang w g) ∧ (Gukjechulwon2 w e g) ∧ Sym.Actor w e x ∧ (Gichoroham w e s r)))) }

def A168.N1 : NormB (Entity) :=
  { src := "L001870.A168.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukjechulwonganeung w x) ↔ ((Daehanmingukgukmin w x) ∨ (Jusosojae w x))) }

def A168.N2 : NormB (Entity) :=
  { src := "L001870.A168.P2"
    kind := .obligation
    subject := fun w x => (Gongdongchulwon w x)
    cond := fun w x => (∃ y : Entity, ((Gongdongchulwon w y) ∧ (Gukjechulwonganeung w x)))
    act := fun w x => ((Yogeonchungjok w x) ∧ (∀ z : Entity, ((Gongdongchulwon w z) → (Gukjechulwonganeung w z))) ∧ ((Gichochulwongongdong w x) ∨ (Gichodeungroksangpyogwongongyu w x))) }

def A170.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A170"
    kind := .declaration
    subject := fun w (x, y, e) => ((Gukjechulwonseo w x) ∨ (Chulwonseoryu w x))
    cond := fun w (x, y, e) => ((Jisikjaesancheojang w y) ∧ (Dodal w e x) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (Hyoryeokbalsaeng w e x) }

def A171.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A171.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e) => ((Gukjechulwonseo w i) ∧ (Gijaesahanghapchi w i x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Dodalilgijae w x i) ∧ (Dodal w c i))) }

def A171.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A171.P2"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, y, k) => ((Gukjechulwonseo w i) ∧ (Gijaewanryo w x i))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Gukjesamuguktongbo w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeuksi w e) ∧ (∃ z : Entity, ((Sabonsongbu w x i) ∧ Sym.Recipient w z y ∧ (Chulwonin w y i))))) }

def A172.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A172.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gukjedeungrokmyeonguiin1 w x)
    cond := fun w (x, c, e) => ((Gukjedeungrok w x) ∧ (Jijeongguk1 w c) ∧ (∃ e : Entity, (Sahujijeongsincheong w e x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sahujijeongsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto86 : Entity, ((Jisikjaesancheojang w auto86) ∧ Sym.Recipient w e auto86)) ∧ Sym.Object w e c)) }

def A172.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A172.P2"
    kind := .permission
    subject := fun w (x, g, a) => (Gukjedeungrokmyeonguiin1 w x)
    cond := fun w (x, g, a) => ((Je1hangyogeonchungjok w a) ∧ (Jijeongsangpum w g) ∧ Sym.Actor w a x)
    act := fun w (x, g, a) => (∃ e : Entity, ((Sahujijeong w e x) ∧ Sym.Actor w e x ∧ (Sahujijeongbeomwi w e g))) }

def A173.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A173.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukjedeungrokmyeonguiin w x k)
    cond := fun w (x, k) => (Gukjedeungrok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jonsokgigangaengsin2 w e k) ∧ Sym.Actor w e x)) }

def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A173.P2"
    kind := .permission
    subject := fun w (x, k, e0) => (Gukjedeungrokmyeonguiin w x k)
    cond := fun w (x, k, e0) => ((Gukjedeungrok w k) ∧ (∃ e0 : Entity, ((Jonsokgigangaengsin2 w e0 k) ∧ Sym.Actor w e0 x)))
    act := fun w (x, k, e0) => (∃ e s b : Entity, ((Gaengsinsincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Jisikjaesancheojang w s) ∧ Sym.Content w e k)) }

def A174.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A174.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukjedeungrokmyeonguiin1 w x) ∨ (Seunggyein1 w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeonguibyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ilbujijeong w c x))) }

def A174.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A174.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Gukjedeungrokmyeonguiin1 w x) ∨ (Seunggyein1 w x))
    cond := fun w (x, e, c) => ((Myeonguibyeongyeong1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeonguibyeongyeongdeungroksincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto87 : Entity, ((Jisikjaesancheojang w auto87) ∧ Sym.Recipient w e auto87)) ∧ Sym.Object w e c)) }

def A175.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A175.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukjechulwon w x) ∨ (Sahujijeongsincheong1 w x) ∨ (Jonsokgigangaengsinsincheong w x) ∨ (Myeonguibyeongyeongsincheong w x))
    cond := fun w (x, e, c) => ((Susuryo w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Jisikjaesancheojang w y) ∧ Sym.Recipient w e y))) }

def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A176"
    kind := .power
    subject := fun w (x, i, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e) => ((Je175johaedang w i) ∧ (Susuryominap w i x))
    act := fun w (x, i, e) => (∃ g : Entity, ((Gigan w g) ∧ (Bojeonggigan w e g) ∧ (Bojeongmyeongryeong2 w e i) ∧ Sym.Actor w e x)) }

def A177.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A177"
    kind := .power
    subject := fun w (x, k, a, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, k, a, e) => (∃ y : Entity, ((Jeolcha w k) ∧ (Bojeongmyeongryeongbateum w a y) ∧ (Jijeonggigannae1 w a) ∧ (Susuryominap w a y)))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Jeolchamuhyocheori w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A179.N1 : NormB (Entity) :=
  { src := "L001870.A179"
    kind := .constitutive
    subject := fun w x => (Eopmupyojang w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Gukjechulwongyujeong w r) → ¬ (Gyujeongjeokyong w r x))) }

def A181.N1 : NormB (Entity) :=
  { src := "L001870.A181"
    kind := .constitutive
    subject := fun w x => (Gukjesangpyodeungrokchulwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Eopmupyojanggyujeongjeokyong w x) }

def A182.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A182.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Danchepyojangdeungrokbateuryeoneunja w x)
    cond := fun w (x, d, e) => ((Danchepyojangdeungrokchulwon w x) ∧ (Jechuldaesangseoryu w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto88 : Entity, ((Jisikjaesancheojang w auto88) ∧ Sym.Recipient w e auto88)) ∧ Sym.Content w e d ∧ (Gigannae1 w e))) }

def A182.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A182.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jirijeokpyosidanchepyojangdeungrokbateuryeoneunja w x)
    cond := fun w (x, c, e) => ((Jirijeokpyosidanchepyojangdeungrokchulwon w x) ∧ (Chwijiseoryu w c))
    act := fun w (x, c, e) => (∃ e w' : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto89 : Entity, ((Jisikjaesancheojang w auto89) ∧ Sym.Recipient w e auto89)) ∧ Sym.Content w e c ∧ Sym.Content w e w' ∧ (Jirijeokpyosiipjeungseoryu w w' c) ∧ (Ipjeungganeung w w'))) }

def A183.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A183.P4.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gukjesangpyodeungrokchulwonin w x)
    cond := fun w (x, i) => ((Gukjedeungrokmyeonguiin1 w x) ∧ (Gukjesangpyodeungrokchulwon w i))
    act := fun w (x, i) => (∃ s : Entity, ((Sincheongseogijaesahang w s x) ∧ (Myeonguiinjuso w x))) }

def A183.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A183.P4.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gukjesangpyodeungrokchulwonin w x)
    cond := fun w (x, i) => ((Gukjedeungrokmyeonguiin1 w x) ∧ (Gukjesangpyodeungrokchulwon w i))
    act := fun w (x, i) => (∃ n s : Entity, ((Sincheongseogijaesahang w s n) ∧ (Gukjedeungrokbeonho w n))) }

def A183.N6 : NormB (Entity × Entity) :=
  { src := "L001870.A183.P4.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gukjesangpyodeungrokchulwonin w x)
    cond := fun w (x, i) => ((Gukjedeungrokmyeonguiin1 w x) ∧ (Gukjesangpyodeungrokchulwon w i))
    act := fun w (x, i) => (∃ n s : Entity, ((Sincheongseogijaesahang w s n) ∧ (Gwanryeonguknaedeungrokbeonho w n))) }

def A183.N7 : NormB (Entity × Entity) :=
  { src := "L001870.A183.P4.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gukjesangpyodeungrokchulwonin w x)
    cond := fun w (x, i) => ((Gukjedeungrokmyeonguiin1 w x) ∧ (Gukjesangpyodeungrokchulwon w i))
    act := fun w (x, i) => (∃ g s : Entity, ((Sincheongseogijaesahang w s g) ∧ (Jungbokjijeongsangpum w g))) }

def A183.N8 : NormB (Entity × Entity) :=
  { src := "L001870.A183.P4.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gukjesangpyodeungrokchulwonin w x)
    cond := fun w (x, i) => ((Gukjedeungrokmyeonguiin1 w x) ∧ (Gukjesangpyodeungrokchulwon w i))
    act := fun w (x, i) => (∃ p s : Entity, ((Sincheongseogijaesahang w s p) ∧ (Chongriryeongjeonghaneunsahang w p))) }

def A183.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A183.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Simsagwan w x)
    cond := fun w (x, i, a) => ((Sincheongiteum w a) ∧ (Gukjesangpyodeungrokchulwon w i))
    act := fun w (x, i, a) => (∃ e : Entity, (((Sincheonghyogwainjeongyeobualrim w x i x) ∧ (Myeonguiinjuso w x)) ∧ Sym.Actor w e x)) }

def A184.N3 : NormB (Entity) :=
  { src := "L001870.A184.P3"
    kind := .constitutive
    subject := fun w x => (Gukjechulwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto90 : Entity, ((Je48joje3hang w auto90) ∧ (Jeokyong w auto90 x))) }

def A185.N2 : NormB (Entity) :=
  { src := "L001870.A185.P2"
    kind := .constitutive
    subject := fun w i => (Gukjesangpyodeungrokchulwon w i)
    cond := fun w i => True
    act := fun w i => (¬ (∃ auto91 : Entity, ((T40jo1hang1ho w auto91) ∧ (Bojeongjeokyong w auto91 i))) ∧ ¬ (∃ auto92 : Entity, ((T40jo2hang4ho w auto92) ∧ (Bojeongjeokyong w auto92 i))) ∧ ¬ (∃ auto93 : Entity, ((T41jo1hang2houi2 w auto93) ∧ (Bojeongjeokyong w auto93 i)))) }

def A186.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A186"
    kind := .constitutive
    subject := fun w (x, r) => (Gukjesangpyodeungrokchulwon w x)
    cond := fun w (x, r) => (Je44jogyujeongjeokyong w r)
    act := fun w (x, r) => ¬ (Jeokyong w r x) }

def A187.N1 : NormB (Entity) :=
  { src := "L001870.A187"
    kind := .constitutive
    subject := fun w x => (Gukjesangpyodeungrokchulwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Je45joje4hangjeokyong w x) }

def A188.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A188"
    kind := .constitutive
    subject := fun w (x, e) => (Gukjesangpyodeungrokchulwonin w x)
    cond := fun w (x, e) => (∃ e : Entity, (Parihyeopyakuseongwonjujang w x e))
    act := fun w (x, e) => (¬ (Je46joje4hangjeokyong w x) ∧ ¬ (Je46joje5hangjeokyong w x)) }

def A189.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A189.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukjesangpyodeungrokchulwon w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Chulwonchwijiseomyeon w i) ∧ Sym.Actor w e x)) }

def A189.N3 : NormB (Entity) :=
  { src := "L001870.A189.P2"
    kind := .constitutive
    subject := fun w i => (Gukjesangpyodeungrokchulwon w i)
    cond := fun w i => True
    act := fun w i => (Je53jo2hangjeokyongbaeje w i) }

def A193.N2 : NormB (Entity) :=
  { src := "L001870.A193.P2"
    kind := .constitutive
    subject := fun w i => (Gukjesangpyodeungrokchulwon w i)
    cond := fun w i => (Gukjesangpyodeungrokchulwon w i)
    act := fun w i => ¬ (Je59jojeokyong w i) }

def A193.N3 : NormB (Entity) :=
  { src := "L001870.A193.P3"
    kind := .constitutive
    subject := fun w i => (Gukjesangpyodeungrokchulwon w i)
    cond := fun w i => (Gukjesangpyodeungrokchulwon w i)
    act := fun w i => ¬ (Je68joui2jeokyong w i) }

def A193_2.N1 : NormB (Entity) :=
  { src := "L001870.A193_2"
    kind := .constitutive
    subject := fun w x => (Gukjesangpyodeungrokchulwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Je55joui2jeokyong w x) }

def A193_3.N1 : NormB (Entity) :=
  { src := "L001870.A193_3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gukjesangpyodeungrokchulwon w c) ∧ (Je69joje2hangjeokyong w c))
    act := fun w c => ((Sangpyodeungrokyeobugyeoljeongmunguhwakjang w c) ∧ (Chulwoninsongdalgyeongyu w c)) }

def A194.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A194.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukjesangpyochulwon w x) ∨ (Jonsokgigangaengsin w x))
    cond := fun w (x, e, c) => (Gaebyeolsusuryo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gukjesamuguknapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A194.N3 : NormB (Entity) :=
  { src := "L001870.A194.P3"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ z : Entity, ((Gukjesangpyochulwon w z) ∨ (Gukjedeungrokgichosangpyogwon w z)))
    act := fun w y => (∀ y : Entity, (Je72jojeokyongbaeje1 w y)) }

def A196.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A196.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gukjedeungrokgichosangpyogwon w x)
    act := fun w (x, e) => (∀ e : Entity, (((Sangpyogwonijeon2 w e x) ∨ (Sangpyogwonbyeongyeong2 w e x) ∨ (Sangpyogwonsomyeol2 w e x) ∨ (Jonsokgigangaengsin2 w e x)) → (∃ r : Entity, ((Gukjesangpyodeungrokbudeungrok w r e) ∧ (OT.evaluative "등록된 바에 따른다" "L001870.A196.P2" w e))))) }

def A197.N1 : NormB (Entity) :=
  { src := "L001870.A197"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukjesangpyodeungrokchulwonjeokyong w x)
    act := fun w x => ((Je82jo2hanghaedang w x) → (Sangpyodeungrokgyeoljeongiteum w x)) }

def A198.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A198.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukjedeungrokgichosangpyogwon w x)
    cond := fun w (x, e) => (Seoljeongdeungrok w e x)
    act := fun w (x, e) => (∃ auto94 : Entity, ((Gukjedeungrokilhu10nyeon1 w auto94) ∧ (Jonsokgigan w x auto94))) }

def A198.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A198.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukjedeungrokgichosangpyogwon w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jonsokgigan w x y))
    act := fun w (x, e) => (∃ e : Entity, (Gaengsin w e x)) }

def A199.N1 : NormB (Entity) :=
  { src := "L001870.A199"
    kind := .constitutive
    subject := fun w x => ((Gukjesangpyodeungrokchulwon w x) ∨ (Gukjedeungrokgichosangpyogwon w x))
    cond := fun w x => True
    act := fun w x => (¬ (Je86jojeokyong w x) ∧ ¬ (Je87jojeokyong w x) ∧ ¬ (Je88jo2hangjeokyong w x)) }

def A201.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A201.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukjedeungrokgichosangpyogwon w x)
    cond := fun w (x, e) => ((Ijeon1 w x) ∨ (Byeongyeong1 w x) ∨ (Pogi1 w x) ∨ (Somyeol w x) ∨ (Jonsokgigangaengsin w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gukjesangpyodeungrokbudeungrok w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A201.N2 : NormB (Entity) :=
  { src := "L001870.A201.P2"
    kind := .prohibition
    subject := fun w x => (Gukjedeungrokgichosangpyogwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto95 : Entity, ((Je96joje1hangje1ho w auto95) ∧ (Jeokyong w auto95 x)))
    exempt := fun w x => (Cheobunjehan w x) }

def A202.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A202.P3"
    kind := .declaration
    subject := fun w (x, k, t) => (Gukjesangpyodeungrokchulwon w x)
    cond := fun w (x, k, t) => (∃ i : Entity, ((Gukjedeungroksomyeol w i k) ∧ (Gukjesangpyodeungrokbusomyeolil w i t)))
    act := fun w (x, k, t) => (Chwihahyogwabalsaeng w k t) }

def A203.N1 : NormB (Entity) :=
  { src := "L001870.A203.P1"
    kind := .constitutive
    subject := fun w x => (Gukjedeungrokgichosangpyogwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Je102jo1hangjeokyong w x) }

def A204.N1 : NormB (Entity) :=
  { src := "L001870.A204"
    kind := .constitutive
    subject := fun w x => (Gukjedeungrokgichosangpyogwon w x)
    cond := fun w x => True
    act := fun w x => (¬ (Muhyosimpanjeokyong w x) ∧ ¬ (Sangpumbunryujeonhwanmuhyosimpanjeokyong w x)) }

def A205.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A205.P1"
    kind := .permission
    subject := fun w (x, i, g, k) => (Myeonguiin w x k)
    cond := fun w (x, i, g, k) => ((Gukjedeungroksomyeol w k k) ∧ (∃ auto96 : Entity, ((Daehanminguk w auto96) ∧ (Jijeongguk w k auto96))) ∧ (Jijeongsangpum2 w g k) ∧ (Sangpyo w i))
    act := fun w (x, i, g, k) => (∃ e : Entity, ((Sangpyodeungrokchulwon3 w e x i) ∧ Sym.Object w e g ∧ (∃ auto97 : Entity, ((Jisikjaesancheojang w auto97) ∧ (Sangdae w e auto97))))) }

def A205.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A205.P3"
    kind := .constitutive
    subject := fun w (w', k) => True
    cond := fun w (w', k) => (∃ j : Entity, ((Gukjesangpyodeungrokchulwon w j) ∧ (Useongwon w w' j) ∧ (Joyak w w')))
    act := fun w (w', k) => (∃ i x : Entity, (∃ e : Entity, ((Sangpyodeungrokchulwon3 w e x i) ∧ (Useongwon w w' e)))) }

def A206.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A206.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukjedeungrokmyeonguiin w x i) ∧ (Jaeoechulwoninjagyeoksangsil w x))
    cond := fun w (x, i, c) => ((Gukjedeungrokjijeongsangpum w c i) ∧ (Jijeonggukdaehanminguk w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sangpyodeungrokchulwon3 w e x c) ∧ (∃ y : Entity, ((Jisikjaesancheojang w y) ∧ Sym.Recipient w e y)))) }

def A207.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A207"
    kind := .constitutive
    subject := fun w (x, y) => (Jaechulwon w x)
    cond := fun w (x, y) => ((Seoljeongdeungrokjaechulwon w y) ∧ (Boninchulwon w x))
    act := fun w (x, y) => (¬ (Joyakwibangeojeol w x) ∧ ¬ (∃ auto98 : Entity, ((Je54jo w auto98) ∧ (Jeokyong w auto98 x))) ∧ ¬ (∃ auto99 : Entity, ((Je55jo w auto99) ∧ (Jeokyong w auto99 x))) ∧ ¬ (∃ auto100 : Entity, ((Je57jo w auto100) ∧ (Jeokyong w auto100 x))) ∧ ¬ (∃ auto101 : Entity, ((Je60joJe67jo w auto101) ∧ (Jeokyong w auto101 x))))
    exempt := fun w (x, y) => (Joyakwibangeojeol w x) }

def A208.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A208"
    kind := .prohibition
    subject := fun w (x, k, e, y) => True
    cond := fun w (x, k, e, y) => ((Jaechulwon w k) ∧ (Seoljeongdeungrok w e y) ∧ (Jaechulwonettareun w e k) ∧ (Jongjeongukjedeungrokgichosangpyogwon w x y) ∧ (Gukjedeungrokgichosangpyogwon w x) ∧ (Jecheokgigangyeonggwa w x))
    act := fun w (x, k, e, y) => ¬ (Muhyosimpancheongguganeung w e y) }

def A209.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A209.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sangpyogwonja w x)
    cond := fun w (x, k, e) => ((Jijeongsangpum2 w x k) ∧ (Sangpumryugubun w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeonhwandeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => (∃ k : Entity, ((Jonsokgigangaengsindeungrok1 w k) ∧ (Jijeongsangpum2 w x k))) }

def A209.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A209.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Sangpyogwonja w x)
    cond := fun w (x, a, e) => (Jonsokgiganmanryo w x a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Sangpumbunryujeonhwandeungroksincheong1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "존속기간 만료 1년 전부터 만료 후 6개월 이내의 기간" "L001870.A209.P3" w a e))) }

def A209.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A209.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongyuja w x y)
    cond := fun w (x, y, e) => (Gongyusangpyogwon w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongdongsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A210.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A210.P1"
    kind := .obligation
    subject := fun w (x, k) => (Simsagwan w x)
    cond := fun w (x, k) => ((Sangpumbunryujeonhwandeungroksincheong1 w k) ∧ (∃ c : Entity, (((Jijeongsangpum2 w c k) ∧ ¬ (Sangpumryugubunilchi1 w k)) ∨ ((Sangpumbunryujeonhwandeungroksincheong1 w k) ∧ ¬ (Sangpyogwonja2 w x k)))))
    act := fun w (x, k) => (∃ e : Entity, ((Sangpumbunryujeonhwandeungrokgeojeolgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A210.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A210.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Simsagwan w x)
    cond := fun w (x, k, i) => ((Sincheongja w k x) ∧ (∃ e : Entity, (((Sangpumbunryujeonhwandeungrokgeojeolgyeoljeong w e) ∧ Sym.Object w e k) ∨ (Sangpyogwonsomyeol w i) ∨ (Jonsokgigangaengsinsincheongmuhyo w k))))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Geojeoliyutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A210.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A210.P2"
    kind := .permission
    subject := fun w (y, e) => (Sincheongja w e y)
    cond := fun w (y, e) => (Geojeoliyutongji1 w e)
    act := fun w (y, e) => (∃ f : Entity, ((Uigyeonseo w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e ∧ (∃ auto102 : Entity, ((Uigyeonseojechulgigan w auto102) ∧ (Gigannae w f auto102))))) }

def A210.N4 : NormB (Entity × Entity) :=
  { src := "L001870.A210.P3"
    kind := .declaration
    subject := fun w (x, k) => (Sincheongja w k x)
    cond := fun w (x, k) => (∃ e : Entity, ((Uigyeonseojechulgigan w e) ∧ ¬ (Uigyeonseojechul w e k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeolchasokhaengsincheong w x k) ∧ (Sym.timely "그 기간이 만료된 후 2개월 이내" "L001870.A210.P3" w e k))) }

def A210.N5 : NormB (Entity × Entity) :=
  { src := "L001870.A210.P3"
    kind := .permission
    subject := fun w (x, k) => (Sincheongja w k x)
    cond := fun w (x, k) => (Jeolchasokhaengsincheong w x k)
    act := fun w (x, k) => (∃ f : Entity, ((Uigyeonseo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (∃ auto103 : Entity, ((Uigyeonseojechulgigan w auto103) ∧ (Gigannae w f auto103))))) }

def A210.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A210.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Simsagwan w x)
    cond := fun w (x, k, c) => ((Geojeoliyutongjipilyo w k) ∧ (Jijeongsangpum2 w c k))
    act := fun w (x, k, c) => (∃ r : Entity, ((Geojeoliyu w r) ∧ (Jijeongsangpumbyeolgeojeolgeungeo w r c))) }

def A211.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A211"
    kind := .obligation
    subject := fun w (x, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, d) => ((Sangpyodeungrokgyeoljeong1 w d) ∧ (Gyeoljeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jijeongsangpumbunryujeonhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A213.N1 : NormB (Entity) :=
  { src := "L001870.A213.P1"
    kind := .declaration
    subject := fun w x => (Sangpumbunryujeonhwandeungrokdaesangjijeongsangpum w x)
    cond := fun w x => ((Sincheonghajianiham w x) ∨ (Sincheongchwiha w x) ∨ (Jeolchamuhyo w x) ∨ (Jeonhwandeungrokgeojeolhwakjeong w x) ∨ (Muhyosimgyeolhwakjeong w x))
    act := fun w x => (Somyeol w x) }

def A213.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A213.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sincheongseomigijaejijeongsangpum w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jeonhwandeungrok w e x))
    act := fun w (x, e) => (Somyeol w x)
    exempt := fun w (x, e) => (∃ d : Entity, ((Jonsokgiganmanryoil w d x) ∧ (Ijeon w e d)))
    alt := fun w (x, e) => False }

def A214.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A214.P1"
    kind := .permission
    subject := fun w (x, c, k) => ((Ihaegwangyein w x) ∨ (Simsagwan w x))
    cond := fun w (x, c, k) => ((Sangpumbunryujeonhwandeungrok w k) ∧ (Deungroksangpyo w c) ∧ ((Jijeongsangpumital w k c) ∨ (Sym.evaluative2 "지정상품의 범위가 실질적으로 확장된 경우" "L001870.A214.P1.I1" w k c) ∨ (Bisangpyogwonjasincheong w k c) ∨ (Je209jo3hangwiban w k)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Muhyosimpancheonggu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A214.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A214.P1"
    kind := .permission
    subject := fun w (x, k, g) => ((Ihaegwangyein w x) ∨ (Simsagwan w x))
    cond := fun w (x, k, g) => ((Sangpumbunryujeonhwandeungrok w k) ∧ (Jijeongsangpum2 w g k) ∧ (∃ g2 : Entity, ((Jijeongsangpum2 w g2 k) ∧ (g2 ≠ g))))
    act := fun w (x, k, g) => (∃ e : Entity, ((Muhyosimpancheonggu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A215.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A215"
    kind := .permission
    subject := fun w (x, e, c) => (Seoryuyeolramdeungwonhaneunja w x)
    cond := fun w (x, e, c) => ((Seoryuyeolramdeung w c) ∧ (Wonham w x c))
    act := fun w (x, e, c) => (∃ y : Entity, (((Jisikjaesancheojang w y) ∨ (Teukheosimpanwonjang w y)) ∧ (Yeolramheogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A220.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A220.P1"
    kind := .obligation
    subject := fun w (x, s, m) => (Simsagwan w x)
    cond := fun w (x, s, m) => ((Jaeoeja w m) ∧ (Sangpyogwanriiniteum w m) ∧ (Songdaldaesangja w s m) ∧ ¬ ((Geojeoliyugukjetongji w s m) ∨ (Deungbongukjebalsong w s m)))
    act := fun w (x, s, m) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (∃ auto104 : Entity, ((Sangpyogwanriin1 w auto104) ∧ Sym.Recipient w e auto104)) ∧ Sym.Object w e s))
    exempt := fun w (x, s, m) => ((Geojeoliyugukjetongji w s m) ∨ (Deungbongukjebalsong w s m)) }

def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A220.P2"
    kind := .permission
    subject := fun w (x, s, m) => (Simsagwan w x)
    cond := fun w (x, s, m) => ((Jaeoeja w m) ∧ ¬ (Sangpyogwanriiniteum w m) ∧ (Songdaldaesangja w s m))
    act := fun w (x, s, m) => (∃ e : Entity, ((Hanggongdeunggibalsong w e s) ∧ Sym.Actor w e x)) }

def A221.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A221.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Balhaeng w e c) ∧ Sym.Actor w e x ∧ (Sangpyogongbo w c))) }

def A221.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A221.P2"
    kind := .permission
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => ((Sangpyogongbo w c) ∧ (Chongriryeongjeongham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonjajeokbalhaeng w e c) ∧ Sym.Actor w e x)) }

def A221.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A221.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jeonjajeokbalhaeng w d c) ∧ Sym.Actor w d x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Balhaengsasil w c) ∧ (Juyomokrok w c) ∧ (Gongsisongdalsahang w c))) }

def A222.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A222"
    kind := .permission
    subject := fun w (x, s, e) => ((Sangpyogwonja w x) ∨ (Jeonyongsayonggwonja w x) ∨ (Tongsangsayonggwonja w x))
    cond := fun w (x, s, e) => ((Sayong w e x) ∧ Sym.Object w e s ∧ (Deungroksangpyo w s))
    act := fun w (x, s, e) => (Pyosideungroksangpyo w e s) }

def A223.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A223"
    kind := .obligation
    subject := fun w (x, y, i, j, c) => ((Danchepyojanggwonja w x i) ∨ (∃ b : Entity, (Danchewon w x b)))
    cond := fun w (x, y, i, j, c) => ((Jirijeokpyosideungrokdanchepyojang w i) ∧ (Jirijeokpyosideungrokdanchepyojang w j) ∧ (Dongeumiuieojirijeokpyosi w i) ∧ (Dongeumiuieojirijeokpyosi w j) ∧ (Dongilpyojang w i j))
    act := fun w (x, y, i, j, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyosi w c) ∧ (Suyojahondong w c i) ∧ (Deungrokdanchepyojanggwahamkke w c i))) }

def A224.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A224.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ i : Entity, ((Deungrokandoensangpyo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Deungroksangpyoingeotgatisangpumpyosi w e i) ∨ (Deungroksangpyoingeotgatiyeongeoppyosi w e i) ∨ (Jijeongsangpumoedeungroksangpyosayong w e i))))
    act := fun w (x, e) => False }

def A225.N1 : NormB (Entity) :=
  { src := "L001870.A225.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∀ x : Entity, (((Yusasangpyo w x y) ∧ (Saekchaedongil w x y)) → (Deungroksangpyo w x)))) }

def A225.N2 : NormB (Entity) :=
  { src := "L001870.A225.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∀ x : Entity, (((Yusasangpyo w x y) ∧ (Saekchaedongil w x y)) → ¬ (Deungroksangpyo w x)))) }

def A225.N3 : NormB (Entity) :=
  { src := "L001870.A225.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∀ x : Entity, (((Yusasangpyo w x y) ∧ (Saekchaedongil w x y)) → ¬ (Deungroksangpyo w x)))) }

def A225.N4 : NormB (Entity) :=
  { src := "L001870.A225.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saekchaejohapsangpyo w x)
    act := fun w x => ¬ (∀ y : Entity, (((Yusasangpyo w x y) ∧ (Saekchaedongil w x y)) → (Deungroksangpyo w x))) }

def A226.N1 : NormB (Entity) :=
  { src := "L001870.A226.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Bojeonggakhagyeoljeong w x) ∨ (Sangpyodeungrokyeobugyeoljeong w x) ∨ (Simgyeol w x) ∨ (Simpancheonggu w x) ∨ (Jaesimcheonggu1 w x) ∨ (Gakhagyeoljeong1 w x))
    act := fun w x => ¬ (∃ e : Entity, (Dareunbeopryulbulbok w e x)) }

def A226.N2 : NormB (Entity) :=
  { src := "L001870.A226.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Ibeopbulbokbulgacheobun w x)
    act := fun w x => ¬ (∃ e : Entity, (Dareunbeopryulbulbok w e x)) }

def A226.N3 : NormB (Entity) :=
  { src := "L001870.A226.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Je1hangoecheobun w x)
    act := fun w x => (∃ e : Entity, ((Haengjeongsimpanbeopjeokyong w e x) ∨ (Haengjeongsosongbeopjeokyong w e x))) }

def A227.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A227.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Sosong w e) ∧ (Yeongeopbimilboyu w e i) ∧ (Somyeong w e i) ∧ (Sincheong w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Myeongryeong w c) ∧ Sym.Object w c i))
    exempt := fun w (x, i, e) => (∃ p : Entity, ((Dangsaja w p e) ∧ (Je1hojunbiseomyeonyeolramdeung w p i))) }

def A227.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A227.P3"
    kind := .obligation
    subject := fun w (x, y, d) => (Beopwon w x)
    cond := fun w (x, y, d) => ((Bimilyujimyeongryeong w d) ∧ (Gyeoljeong w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Sym.evaluative2 "지체 없이" "L001870.A96.P2" w d e))) }

def A227.N6 : NormB (Entity) :=
  { src := "L001870.A227.P4"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => (Bimilyujimyeongryeong w d)
    act := fun w d => (∃ e : Entity, ((Songdal w e) ∧ Sym.Object w e d)) }

def A227.N7 : NormB (Entity × Entity) :=
  { src := "L001870.A227.P5"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => ((Gigakjaepan w d) ∨ (Gakhajaepan w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Object w e d)) }

def A228.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A228.P1"
    kind := .permission
    subject := fun w (x, b, e) => (∃ z : Entity, (((Bimilyujimyeongryeongsincheongja w z) ∧ (Dongil w z x)) ∨ (Bimilyujimyeongryeongsuryeongja w x)))
    cond := fun w (x, b, e) => (¬ (Yogeonchungjok w x) ∨ ((Yogeonsangsil w x) ∧ (Sosonggirokbogwanbeopwon1 w b)))
    act := fun w (x, b, e) => (∃ e : Entity, ((Chwisosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A228.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A228.P2"
    kind := .obligation
    subject := fun w (b, e, d, y) => (∃ c : Entity, ((Beopwon w b) ∧ (Jaepaniteum w b e)))
    cond := fun w (b, e, d, y) => (Jaepaniteum w b e)
    act := fun w (b, e, d, y) => (∀ y : Entity, ((Sincheongjattoneunsangdaebang w y e) → (∃ e2 : Entity, ((Gyeoljeongseosongdal w e2 d y) ∧ Sym.Actor w e2 b)))) }

def A228.N3 : NormB (Entity × Entity) :=
  { src := "L001870.A228.P3"
    kind := .permission
    subject := fun w (x, d) => (Sincheongjattoneunsangdaebang w x d)
    cond := fun w (x, d) => (Jaepaniteum1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A228.N4 : NormB (Entity) :=
  { src := "L001870.A228.P4"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => (Bimilyujimyeongryeongchwisojaepan w d)
    act := fun w d => ((Jaepanhyoryeokbalsaeng w d) ↔ (Hwakjeongdoem w d)) }

def A228.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A228.P5"
    kind := .obligation
    subject := fun w (b, d, y, k) => (∃ c : Entity, ((Beopwon w b) ∧ (Myeongryeongbeopwon w b d)))
    cond := fun w (b, d, y, k) => ((Bimilyujimyeongryeongchwisojaepan w d) ∧ (Myeongryeongbeopwon w b d) ∧ ¬ (Sincheongjattoneunsangdaebang w y d) ∧ (Yeongeopbimilbimilyujimyeongryeongsuryeong w y k))
    act := fun w (b, d, y, k) => (∃ e : Entity, ((Sasiltongji w e d) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jeuksi w e))) }

def A229.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001870.A229.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, k, a, y) => ((Yeolramcheonggu w i) ∧ (Cheonggujeolcha w i k) ∧ (Jehansincheongdangsaja w y k) ∧ (Cheonggujikhu w a k) ∧ Sym.Actor w a i)
    act := fun w (x, i, k, a, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeolramcheonggusasil w c i))) }

def A229.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A229.P2"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, k, a) => ((Cheonggujeolcha w i k) ∧ (Cheongguil w a i) ∧ (Gigannae1 w a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Yeolramdeunghageham w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, a) => (Donguiiteum w k) }

def A229.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001870.A229.P2"
    kind := .prohibition
    subject := fun w (x, i, k, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, k, y) => (∃ e t : Entity, ((Cheonggujeolcha w i k) ∧ (Gigannaebimilyujimyeongryeongsincheong w y e) ∧ (Jaepanhwakjeong w y t)))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Yeolramdeunghageham w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, y) => (Donguiiteum w k) }

def A229.N4 : NormB (Entity) :=
  { src := "L001870.A229.P3"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Donguiiteum w k)
    act := fun w k => True }

def A231.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A231.P1"
    kind := .permission
    subject := fun w (x, k) => (Bimilyujimyeongryeongwiban w x)
    cond := fun w (x, k) => (Bimilyujimyeongryeongwibanjoe w k)
    act := fun w (x, k) => True }

def A231.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A231.P2"
    kind := .permission
    subject := fun w (k, x) => True
    cond := fun w (k, x) => ((Bimilyujimyeongryeongwibanjoe w k) ∧ (Bimilyujimyeongryeongsincheong w x k))
    act := fun w (k, x) => (∃ a : Entity, ((Gosoiteum w k a) → (Gongsoganeung w k))) }

def A232.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A232.P1"
    kind := .obligation
    subject := fun w (x, k) => (Seonseojeungin w x)
    cond := fun w (x, k) => (Geojitjinsul w x k)
    act := fun w (x, k) => True }

def A232.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001870.A232.P2"
    kind := .power
    subject := fun w (x, k, a) => (Wijeungjoebeom w x)
    cond := fun w (x, k, a) => (Jasuhada w x k)
    act := fun w (x, k, a) => ((Hyeonggamgyeong w x) ∨ (Hyeongmyeonje w x)) }

def A235.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A235"
    kind := .declaration
    subject := fun w (x, a) => (Beopin w x)
    cond := fun w (x, a) => ((Daepyojadeungsayongin w a x) ∧ (Eopmugwanryeon w a x) ∧ (∃ b : Entity, (Wibanhaengwi w b a)))
    act := fun w (x, a) => True }

def A235.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A235"
    kind := .obligation
    subject := fun w (x, a) => (Gaein w x)
    cond := fun w (x, a) => ((Daepyojadeungsayongin w a x) ∧ (Eopmugwanryeon w a x) ∧ (∃ b : Entity, (Wibanhaengwi w b a)))
    act := fun w (x, a) => (∃ f : Entity, (Beolgeumhyeonggwaham w x f))
    exempt := fun w (x, a) => (∃ b : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001870.A235" w b x)) }

def A236.N1 : NormB (Entity × Entity) :=
  { src := "L001870.A236.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => ((Chimhaemul w i) ∨ (Chimhaemuljejakyonggu w i))
    act := fun w (x, i) => (Molsu w i) }

def A236.N2 : NormB (Entity × Entity) :=
  { src := "L001870.A236.P2"
    kind := .permission
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => ((Chimhaemul w i) ∧ (OT.evaluative "그 기능 및 외관을 해치지 아니하고" "L001870.A236.P2" w i) ∧ (Bunriganeung w i x))
    act := fun w (x, i) => ¬ (Molsu w i)
    exempt := fun w (x, i) => ¬ ((Chimhaemul w i) ∧ (OT.evaluative "그 기능 및 외관을 해치지 아니하고" "L001870.A236.P2" w i) ∧ (Bunriganeung w i x)) }

def A231.P1 : SanctionB :=
  { src := "L001870", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bimilyujimyeongryeongwiban w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A231.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A232.P1 : SanctionB :=
  { src := "L001870", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Seonseojeungin w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A232.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A233 : SanctionB :=
  { src := "L001870.A233", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Wiban1 w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A224.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A234 : SanctionB :=
  { src := "L001870.A234", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → ((∃ e : Entity, ((Geojithaengwi w x e) ∧ (∃ f : Entity, (Deungrokbateum w f x)))) → True)))
    trigger := fun w x => (∃ e : Entity, ((Geojithaengwi w x e) ∧ (∃ f : Entity, (Deungrokbateum w f x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A235.I1 : SanctionB :=
  { src := "L001870.A235.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ a : Entity, ((Daepyojadeungsayongin w a x) ∧ (Eopmugwanryeon w a x) ∧ (∃ b : Entity, ((Wibanhaengwi w b a) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001870.A235" w c x))))))
    capOk := fun w x m => (True → m ≤ 300000000)
    violates := [] }

def A235.I2 : SanctionB :=
  { src := "L001870.A235.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ a : Entity, ((Daepyojadeungsayongin w a x) ∧ (Eopmugwanryeon w a x) ∧ (∃ b : Entity, ((Wibanhaengwi w b a) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001870.A235" w c x))))))
    capOk := fun w x m => (True → m ≤ 60000000)
    violates := [] }

def A15 : Deeming :=
  { src := "L001870"
    who := fun w x => (∃ c l : Entity, (Jaesansojaeji w l c))
    scopeUids := ["L001700.A11"] }

def A37.P4 : Deeming :=
  { src := "L001870"
    who := fun w x => (∃ s : Entity, (Jeolchabowanseo w s))
    scopeUids := ["L001870.A37"] }

def A58.P5 : Deeming :=
  { src := "L001870"
    who := fun w x => (Cheonggugwon w x)
    scopeUids := ["L001706.A766.P1"] }

def A75 : Deeming :=
  { src := "L001870"
    who := fun w x => (∀ x : Entity, (((Sangpyodeungrokchulwon w x) ∨ (Jijeongsangpumchugadeungrokchulwon w x) ∨ (Jonsokgigangaengsindeungroksincheong w x)) → (∃ r : Entity, (((Pogi1 w x) ∧ (Minap w r x)) ∨ (Mibojeon w r x)))))
    scopeUids := ["L001870.A75"] }

def A148.P3 : Deeming :=
  { src := "L001870.A148"
    who := fun w x => (∃ k : Entity, (Simpancheonggu w k))
    scopeUids := ["L001870.A148.P3"] }

def A151_2.P3.deem : Deeming :=
  { src := "L001870.A151_2.P3"
    who := fun w x => (∃ i : Entity, (Simpancheonggu w i))
    scopeUids := ["L001870.A151_2.P3"] }

def A152.P7.deem1 : Deeming :=
  { src := "L001870.A152.P7"
    who := fun w x => (∃ z : Entity, (Bosu w z))
    scopeUids := ["L001870.A152.P7"] }

def A152.P7.deem2 : Deeming :=
  { src := "L001870.A152.P7"
    who := fun w x => (Byeonrisa w x)
    scopeUids := ["L001870.A152.P7"] }

def A185.P1 : Deeming :=
  { src := "L001870.A185.P1"
    who := fun w x => (∃ i : Entity, (Gukjesangpyodeungrokchulwon w i))
    scopeUids := ["L001870.A40.P1"] }

def A185.P3 : Deeming :=
  { src := "L001870.A185.P3"
    who := fun w x => (∃ i : Entity, (Gukjesangpyodeungrokchulwon w i))
    scopeUids := ["L001870.A40.P3", "L001870.A41.P3"] }

def A185.P4 : Deeming :=
  { src := "L001870.A185.P4"
    who := fun w x => (∃ i : Entity, (Gukjesangpyodeungrokchulwon w i))
    scopeUids := ["L001870.A41.P1"] }

def A190.P1 : Deeming :=
  { src := "L001870"
    who := fun w x => (∀ x : Entity, ((Gukjesangpyodeungrokchulwon w x) → (Geojeoliyutongjijeokyong w x)))
    scopeUids := ["L001870.A190.P1"] }

def A191 : Deeming :=
  { src := "L001870.A191"
    who := fun w x => (Gukjechulwonjeokyong w x)
    scopeUids := ["L001870.A57.P1"] }

def A192 : Deeming :=
  { src := "L001870.A192"
    who := fun w x => (∀ x : Entity, ((Sangpyodeungrokchulwonsabon w x) → (Gukjechulwonsabon w x)))
    scopeUids := ["L001870.A58.P1"] }

def A195 : Deeming :=
  { src := "L001870.A195"
    who := fun w x => (Gukjesangpyodeungrokchulwon w x) }

def A196.P1 : Deeming :=
  { src := "L001870"
    who := fun w x => (Gukjedeungrokgichosangpyogwon w x)
    scopeUids := ["L001870.A80.P1.I1"] }

def A198.P3 : Deeming :=
  { src := "L001870"
    who := fun w x => (Gukjedeungrokgichosangpyogwon w x)
    scopeUids := ["L001870.A198.P2"] }

def A201.P3 : Deeming :=
  { src := "L001870.A201.P3"
    who := fun w x => True
    scopeUids := ["L001870.A96.P2"] }

def A203.P2 : Deeming :=
  { src := "L001870.A203.P2"
    who := fun w x => (∀ x : Entity, ((Gukjedeungrokgichosangpyogwon w x) → (Je103jojeokyong w x)))
    scopeUids := ["L001870.A103"] }

def A214.P3 : Deeming :=
  { src := "L001870"
    who := fun w x => (Sangpumbunryujeonhwandeungrok w x)
    scopeUids := ["L001870.A214.P3"] }

end Lawlean.Sym.L001870
