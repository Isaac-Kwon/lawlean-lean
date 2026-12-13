-- law: 식품위생법 | 법령ID: 001805 | MST: 286825
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001805
open Lawlean Lawlean.Sym

opaque Gaip : World → Entity → Prop
opaque Gaesumyeongryeongbateum : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geojitbyeongyeongsingo : World → Entity → Entity → Prop
opaque Geongangwihaeganeungyeongyangseongbungwanri : World → Entity → Prop
opaque Geonchukmulsoyuja : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsagyeolgwatongbo1 : World → Entity → Prop
opaque Geomsagihannae : World → Entity → Prop
opaque Geomsarosseowihaeseongbunhwakinbulgainjeong : World → Entity → Prop
opaque Geomsamyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomsamyeongryeongeulbateum : World → Entity → Prop
opaque Geomsabateum : World → Entity → Entity → Entity → Prop
opaque Geomsujiwon1 : World → Entity → Prop
opaque Gyeolgwajechul1 : World → Entity → Prop
opaque Gyeongmae : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggonggigwanjang : World → Entity → Prop
opaque Gongyujubangiyongja : World → Entity → Prop
opaque Gongjeonbogeup1 : World → Entity → Prop
opaque Gongjeonjakseong1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyomyeongryeong1 : World → Entity → Prop
opaque Gwabansubigongmuwon : World → Entity → Prop
opaque Gwajinggeumminapttoneunpyeeop : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyejaryogaleum : World → Entity → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeonjaryojechul1 : World → Entity → Prop
opaque Gwanrigisulsaeop1 : World → Entity → Prop
opaque Gwanhalsemuseojang : World → Entity → Prop
opaque Gyoyukgigwan : World → Entity → Prop
opaque Gyoyukmyeong1 : World → Entity → Prop
opaque Gyoyukmisilsi2 : World → Entity → Entity → Prop
opaque Gyoyukbangsik : World → Entity → Prop
opaque Gyoyukhunryeongigwanjijeonghuimangja : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guseong2 : World → Entity → Entity → Prop
opaque Gukmingeongang : World → Entity → Prop
opaque Geungeosincheong : World → Entity → Entity → Prop
opaque Geupsikseolbiwisaenganjeonsilmu1 : World → Entity → Prop
opaque Gisulgyeongjejiwon3 : World → Entity → Entity → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gijundaerojejosuipgagongsayongjoribojon : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naeboim3 : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunbeopryeonggeongangjindan : World → Entity → Prop
opaque Daeum : World → Entity → Prop
opaque Daeuiwon : World → Entity → Prop
opaque Daeuiwonhoe : World → Entity → Prop
opaque Daeuiwonhoeseolchi : World → Entity → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
opaque Duda3 : World → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeonheo1 : World → Entity → Prop
opaque Myeonheoboyuja : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Muljil : World → Entity → Prop
opaque Mirigyoyukdaesang : World → Entity → Prop
opaque Miihaengsasil : World → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beopinhapbyeong : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeonginjeungbateum : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum1 : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Budeukisayu : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Bunhaebaneung : World → Entity → Prop
opaque Bulgapisayu : World → Entity → Prop
opaque Bidaemyeonsilsi1 : World → Entity → Prop
opaque Biyongbudam : World → Entity → Entity → Prop
opaque Samang1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sayonggyeongbibojo3 : World → Entity → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sajeonmunseotongji1 : World → Entity → Prop
opaque Sajeonalrimhyeopui1 : World → Entity → Prop
opaque Saneopjaehae1 : World → Entity → Prop
opaque Sanchul : World → Entity → Entity → Prop
opaque Seolrip2 : World → Entity → Entity → Prop
opaque Seolripingabateum1 : World → Entity → Prop
opaque Seolripharyeoneun : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Secheok : World → Entity → Entity → Prop
opaque Sobija : World → Entity → Prop
opaque Sobijachamyeo3 : World → Entity → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Suryojeungbalgeup1 : World → Entity → Prop
opaque Suriyeobu : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripchujin1 : World → Entity → Prop
opaque Susuryonapbu : World → Entity → Prop
opaque Susijosa3 : World → Entity → Entity → Entity → Prop
opaque Suipsikpumjanryugijunyocheong1 : World → Entity → Prop
opaque Seunggyesageon : World → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseolgaeseon : World → Entity → Entity → Prop
opaque Siseolgaesumyeongryeong1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksihaeng1 : World → Entity → Prop
opaque Sikdanjorieopmu1 : World → Entity → Prop
opaque Sikjungdokbalsaeng : World → Entity → Prop
opaque Sikpumdeungeuljejogagonghaneunyeongeopja : World → Entity → Prop
opaque Sikpumdeungpanmaeja : World → Entity → Prop
opaque Sikpumttoneuncheomgamul : World → Entity → Prop
opaque Sikpumanjeongwanriinjeunggijunjeokyongeopso : World → Entity → Prop
opaque Sikpumwisaenggamsiwondugi : World → Entity → Prop
opaque Sikpumwisaenggyoyuk2 : World → Entity → Entity → Prop
opaque Sikpumwisaenggyoyukgigwan : World → Entity → Prop
opaque SikpumuiyakpumanjeoncheojangSidojisaSigungucheongjang : World → Entity → Prop
opaque Sikpumjeopgaekeopyeongeopyejeong : World → Entity → Prop
opaque Sikpumjejoeopja : World → Entity → Prop
opaque Singo1_2 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Singosuricheori : World → Entity → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Sinsok : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Apryujaesanmaegak : World → Entity → Prop
opaque Eoneuhanahaedang : World → Entity → Entity → Prop
opaque Eopmuwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmujeongji2 : World → Entity → Entity → Prop
opaque Eopmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Eopso : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjangsincheong1 : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopdaesangja : World → Entity → Prop
opaque Yeongeopsiseol : World → Entity → Prop
opaque Yeongeopsiseoljeonbu : World → Entity → Prop
opaque Yebangnoryeok1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Useonjiwon3 : World → Entity → Entity → Entity → Prop
opaque Wongyeokgyoyuk : World → Entity → Prop
opaque Wonin : World → Entity → Prop
opaque Woninjosa1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wisaengjeomgeombateum : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonsusanghan : World → Entity → Entity → Prop
opaque Wiwonjagyeok1 : World → Entity → Prop
opaque Wiwonjangsu : World → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakgeomsa1 : World → Entity → Prop
opaque Witakjejogagong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wihaegwanryeonsasilgongpyo : World → Entity → Prop
opaque Wihaebangjieopmuhyoyulpilyo : World → Entity → Prop
opaque Wihaeyoso : World → Entity → Prop
opaque Yujeonjabyeonhyeongsikpumdeungeulsikyongsuipgaebalsaengsanhaneunja : World → Entity → Prop
opaque Eungham3 : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Insu : World → Entity → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Injeongsincheong1 : World → Entity → Prop
opaque Injeongchwiso1 : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeungsasiljeungmyeongseoryubalgeup3 : World → Entity → Entity → Entity → Prop
opaque Injeungyuhyogiganyeonjanghuimangja : World → Entity → Prop
opaque Injeungchwiso3 : World → Entity → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imgijaejikgigan : World → Entity → Prop
opaque Immyeongwichok2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagapumjilgeomsa2 : World → Entity → Entity → Prop
opaque Jagyeokgijunchungjok : World → Entity → Prop
opaque Jaryojeongbojegongyocheongbateunja : World → Entity → Prop
opaque Jaryojechul3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Janryuheoyonggijunseoljeong : World → Entity → Prop
opaque Janryuheoyonggijunseoljeongsincheong1 : World → Entity → Prop
opaque Jamjeonginjeong1 : World → Entity → Prop
opaque Jaegeomsa1 : World → Entity → Prop
opaque Jaegeomsagyeolgwatongbo1 : World → Entity → Prop
opaque Jaewonmaryeon1 : World → Entity → Prop
opaque Jaeim : World → Entity → Prop
opaque Jaepyeongga1 : World → Entity → Prop
opaque Jeokhappanjeong1 : World → Entity → Prop
opaque Jeolchagyesok : World → Entity → Prop
opaque Jeomgeom : World → Entity → Entity → Prop
opaque Jeonggwanjeongham : World → Entity → Prop
opaque Jeonggijosa3 : World → Entity → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jejo1 : World → Entity → Prop
opaque Jejogagongjoribojon : World → Entity → Entity → Prop
opaque Jejobogo1 : World → Entity → Prop
opaque Jejosingo1 : World → Entity → Prop
opaque Jorisilmu1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochigyeolgwatongbo1 : World → Entity → Prop
opaque Johapwonjagyeok2_2 : World → Entity → Entity → Prop
opaque Johapwonchogwa : World → Entity → Prop
opaque Jongeopwon1 : World → Entity → Prop
opaque Jongjeonyeongeopja : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junsuyocheong1 : World → Entity → Prop
opaque Junhaneunjeolcha : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jidosaeop1 : World → Entity → Prop
opaque Jibangsikpumuiyakpumanjeoncheongjang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjegong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jikmujikjeopsuhaeng : World → Entity → Prop
opaque Jikwi : World → Entity → Prop
opaque Jiphapgyoyuk : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaechwijejogagongjorijeojangsobununbanjinyeolsayong : World → Entity → Prop
opaque Chaekimjajijeong : World → Entity → Entity → Prop
opaque Cheojangttoneunsijanggunsu : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Choejonghwakingeomsayocheong : World → Entity → Prop
opaque Choejonghwakingeomsayocheong2 : World → Entity → Entity → Prop
opaque Chulipgeomsamyeonje3 : World → Entity → Entity → Entity → Prop
opaque Chulipgeomsasugeoeopmusuhaeng : World → Entity → Prop
opaque Chulipgeomsasugeoyeolram : World → Entity → Entity → Prop
opaque Chulipgeomsasugeoyeolramgongmuwon : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghapgwanrisiseutemhyoyuliyong1 : World → Entity → Prop
opaque Teukbyeoljachisijangsijanggunsugucheongjang : World → Entity → Prop
opaque Teuksuuiryoyongdosikpumjejogagongja : World → Entity → Prop
opaque Panmaemokjeok1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggapilyo : World → Entity → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pyegicheobunmyeongryeong1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Hapgyeoksasilpyosigwanggo3 : World → Entity → Entity → Entity → Prop
opaque Hapdongjosa1 : World → Entity → Prop
opaque Hapbyeongbeopin : World → Entity → Entity → Prop
opaque Haengjeongeungwonyocheong1 : World → Entity → Prop
opaque Haengjeongeungwonyocheongbateunja : World → Entity → Prop
opaque Haengjeongeungwonyocheongbateum : World → Entity → Entity → Prop
opaque Heogadeungroksingo : World → Entity → Prop
opaque Heogabatda : World → Entity → Entity → Prop
opaque Heogabatjianiham : World → Entity → Prop
opaque Heogachwisosayu : World → Entity → Prop
opaque Heowibogo : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjojunsu1 : World → Entity → Prop
opaque Hyeophoesaeop1 : World → Entity → Prop
opaque Hoseonwiwonjang : World → Entity → Entity → Prop
opaque Hwahaksudanbaneung : World → Entity → Prop
opaque Hwanga : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hyoryeoksangsil : World → Entity → Prop
opaque Huimang : World → Entity → Prop

opaque QGeomsareuljikjeophaenghaneunyeongeopja : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeondanwiban : Quantity.Value → World → Entity → Prop
opaque YeonjangbeomwiQ : Quantity.Value → World → Entity → Prop
opaque YeongeopjeongjiQ : Quantity.Value → World → Entity → Entity → Prop
opaque IlQ : Quantity.Value → World → Entity → Prop
opaque JejojeongjigigansanghanQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQBeolgeumQ : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Wihaebangji : World → Entity → Prop

opaque Sikpumyeongyangjilhyangsang : World → Entity → Prop

opaque Olbareunjeongbojegong : World → Entity → Prop

opaque Gukmingeongangbohojeungjin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Eumsikmul : World → Entity → Prop

opaque Uiyak : World → Entity → Prop

opaque Uiyakseopchwi : World → Entity → Prop

opaque Imsangyeongyangpilyo : World → Entity → Prop

opaque Jeokhapgonggeup : World → Entity → Entity → Prop

opaque Jilhwanyeongyangpilyo : World → Entity → Prop

opaque Jilhwanbyeoljejo : World → Entity → Entity → Prop

opaque Mokjeokmuljilsayong : World → Entity → Entity → Prop

opaque Gigucheomgaganjeop : World → Entity → Prop

opaque Gigyegigumulgeon : World → Entity → Prop

opaque Sikpumjeopchok : World → Entity → Prop

opaque Chaechwiyong : World → Entity → Prop

opaque Wisaengyongpum : World → Entity → Prop

opaque Eumsikyong : World → Entity → Prop

opaque Chaechwijejogagongjorijeojangunbanjinyeolyong : World → Entity → Prop

opaque Sobun : World → Entity → Entity → Prop

opaque Sikpumttoneunsikpumcheomgamul : World → Entity → Prop

opaque Dameumssaim : World → Entity → Entity → Prop

opaque Hamkkegeonnem : World → Entity → Prop

opaque Jejodeungpilyosiseol : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Boksuyeongeopjagongdongsayong : World → Entity → Prop

opaque Danilyeongeopjadaeopjongsayong : World → Entity → Prop

opaque Wiheomyoso : World → Entity → Prop

opaque Jonjae : World → Entity → Entity → Prop

opaque Geongangwihaeuryeo : World → Entity → Prop

opaque Eop : World → Entity → Prop

opaque Chaechwijejogagongjorijeojangsobununbanpanmae : World → Entity → Entity → Prop

opaque Giguyonggipojang : World → Entity → Prop

opaque Jejounbanpanmae : World → Entity → Entity → Prop

opaque Unyeongttoneunyeongwi : World → Entity → Entity → Prop

opaque Yeongeopheoga : World → Entity → Prop

opaque Yeongeopsingo : World → Entity → Prop

opaque Yeongeopdeungrok : World → Entity → Prop

opaque Heogaboyu : World → Entity → Entity → Prop

opaque Singoboyu : World → Entity → Entity → Prop

opaque Deungrokboyu : World → Entity → Entity → Prop

opaque Wisaeng : World → Entity → Prop

opaque Eumsikgwanryeon : World → Entity → Prop

opaque Got : World → Entity → Prop

opaque Geupsiksiseol : World → Entity → Prop

opaque Seolchigot : World → Entity → Entity → Prop

opaque Biyeongriteukjeongdasugyesokgeupsik : World → Entity → Prop

opaque Sihaengryeongsiseol : World → Entity → Prop
def Sihaengryeongsiseol.delegated : Delegated Unit :=
  { src := "L001805.A2.I12", instrument := "대통령령", what := "집단급식소로 정하는 급식시설" }

opaque Gisuksa : World → Entity → Prop

opaque Hakgyoyuchiwoneorinijip : World → Entity → Prop

opaque Byeongwon : World → Entity → Prop

opaque Sahoebokjisiseol : World → Entity → Prop

opaque Saneopche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Husaenggigwan : World → Entity → Prop

opaque Dangyebyeolgirokgwanri : World → Entity → Entity → Prop

opaque Chujeokjochiganeung : World → Entity → Entity → Prop

opaque Sikpumseopchwi : World → Entity → Prop

opaque Ingwa : World → Entity → Entity → Prop

opaque Gamyeomseongjilhwan : World → Entity → Prop

opaque Doksohyeongjilhwan : World → Entity → Prop

opaque Geupsikgyehoekseo : World → Entity → Prop

opaque Yeongyangseopchwigijunttareum : World → Entity → Entity → Prop

opaque Geupsikdaesangjipdan : World → Entity → Prop

opaque Nongchuksusanmul : World → Entity → Prop

opaque Yujeonjabyeonhyeonghaengwi : World → Entity → Entity → Prop

opaque Saengmyeonggonghakgisul : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Inwijeokjaejohapjikjeopjuip : World → Entity → Prop

opaque Bunryuhakgwabeomwineomneunsepoyunghap : World → Entity → Prop

opaque Yujeonjabyeonhyeongwanryo : World → Entity → Prop

opaque Saengsansuipyutonggwajeong : World → Entity → Entity → Prop

opaque Biuidojeok : World → Entity → Prop

opaque Kkaekkeut : World → Entity → Prop

opaque Wisaengjeok : World → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jori : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Yeongeopyong : World → Entity → Entity → Prop

opaque Darugi : World → Entity → Entity → Prop

opaque Wisaenggijun : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L001805.A3.P3", instrument := "총리령", what := "식품등의 위생적인 취급에 관한 기준" }

opaque Sangin : World → Entity → Prop

opaque Wihaesikpum : World → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Anjeonseongsimsadaesang : World → Entity → Prop

opaque Anjeonseongsimsamipil : World → Entity → Prop

opaque Suipgeumji : World → Entity → Prop

opaque Suipsingomiihaeng : World → Entity → Prop

opaque Yeongeopjaanimjejo : World → Entity → Entity → Prop

opaque Sikpumdeung : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jilbyeong : World → Entity → Prop

opaque Dongmul : World → Entity → Prop

opaque Geolrim : World → Entity → Entity → Prop

opaque Samang : World → Entity → Entity → Prop

opaque Gogippyeojeotjanggihyeolaek : World → Entity → Prop

opaque Yurae : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Cheorihaengwi : World → Entity → Entity → Entity → Prop

opaque Panmaegeumjihaengwi : World → Entity → Prop

opaque Cheomgamulsayong : World → Entity → Entity → Prop

opaque Gijungyugyeokmijeong : World → Entity → Prop

opaque Sikpumcheomgamulhamyusikpum : World → Entity → Prop

opaque Sikpumchwigeup : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Gijungyugyeokmigosi : World → Entity → Prop

opaque Injeongsincheong : World → Entity → Entity → Prop

opaque Sahangjechul : World → Entity → Entity → Prop

opaque Geomtobateum : World → Entity → Entity → Prop

opaque Sikpumjeonmunsiheomgeomsagigwan : World → Entity → Prop

opaque Chongriryeongsiheomgeomsagigwan : World → Entity → Prop
def Chongriryeongsiheomgeomsagigwan.delegated : Delegated Unit :=
  { src := "L011892.A6.P4", instrument := "총리령", what := "같은 조 제4항 단서에 따라 총리령으로 정하는 시험·검사기관" }

opaque Injeonggijungosi : World → Entity → Prop

opaque Suchulyejeong : World → Entity → Prop

opaque Gijungyugyeokjeongham : World → Entity → Prop

opaque Gijungyugyeokbujeokhap : World → Entity → Prop

opaque Jejosuipgagongsayongjoribojon : World → Entity → Entity → Prop

opaque Panmaemokjeokcheori : World → Entity → Entity → Prop

opaque Injeongbujeongchwideuk : World → Entity → Entity → Prop

opaque Gijungyugyeokseoljeongsahang : World → Entity → Prop

opaque Seoljeongdoejianiham : World → Entity → Prop

opaque Wihaeuryeo : World → Entity → Entity → Prop

opaque Gwonjanggyugyeokseoljeong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Junsuyocheong : World → Entity → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gwonjanggyugyeok : World → Entity → Prop

opaque Janryuheoyonggijunseoljeongpilyo : World → Entity → Prop

opaque Janryuheoyonggijunseoljeongsincheong : World → Entity → Entity → Prop

opaque Suipsikpumjanryugijunyocheong : World → Entity → Entity → Prop

opaque Gwanryeonjaryojechul : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjojunsu : World → Entity → Entity → Prop

opaque Sincheongjeolchasebusahang : World → Entity → Prop
def Sincheongjeolchasebusahang.delegated : Delegated Unit :=
  { src := "L001805.A7_3.P4", instrument := "총리령", what := "신청 절차·방법 및 자료제출의 범위 등 세부사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gijungyugyeokgwanrimokpyo : World → Entity → Prop

opaque Nochulryangpyeongga : World → Entity → Prop

opaque Chongnochulryanggwanribangan : World → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Prop

opaque Simuiwiwonhoesimui : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Sikpumdeunggijungyugyeok : World → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Jaepyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jochipilyo : World → Entity → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Jaepyeonggasahang : World → Entity → Prop
def Jaepyeonggasahang.delegated : Delegated Unit :=
  { src := "L001805.A7_5.P3", instrument := "총리령", what := "재평가 대상, 방법 및 절차 등에 필요한 사항" }

opaque Yudokyuhaemuljil : World → Entity → Prop

opaque Yuhaejeopchok : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Gyugyeok : World → Entity → Prop

opaque Gosimigyeonggwa : World → Entity → Prop

opaque Siheomgeomsagigwangeomto : World → Entity → Entity → Prop

opaque Jamjeonginjeong : World → Entity → Entity → Prop

opaque Suchulmulpum : World → Entity → Prop

opaque Suipjayogugijun : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Jeonghangijungyugyeok : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Yeongeopsayong : World → Entity → Entity → Prop

opaque Bujeonginjeong : World → Entity → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Chongriryeongjeong : World → Entity → Prop
def Chongriryeongjeong.delegated : Delegated Unit :=
  { src := "L001805.A9.P2", instrument := "총리령", what := "시험ㆍ검사기관의 범위" }

opaque Jaesaengwonryosayong : World → Entity → Prop

opaque Injeongbateum : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yujeonjabyeonhyeongsikpumimpyosi : World → Entity → Prop

opaque Yujeonjabyeonhyeongsikpumdeung : World → Entity → Prop

opaque Dieneidanbaekjiljanjon : World → Entity → Prop

opaque Pyosiuimujapyosidaesangbangbeopjeongham : World → Entity → Prop
def Pyosiuimujapyosidaesangbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001805.A12_2.P4", instrument := "고시", what := "표시의무자, 표시대상 및 표시방법 등에 필요한 사항" }

opaque Panmaemokjeoksuipjinyeolunbanyeongeopsayong : World → Entity → Entity → Prop

opaque Pyosieopeum : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Dongilpumjong : World → Entity → Entity → Prop

opaque Anjeonseongsimsaseungin : World → Entity → Prop

opaque Yujeonjabyeonhyeongwonjaeryo : World → Entity → Prop

opaque Wonjaeryosayong : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Pyosidaesang : World → Entity → Prop
def Pyosidaesang.delegated : Delegated Unit :=
  { src := "L001805.A12_3.P3", instrument := "고시", what := "제1항 표시대상, 표시방법 및 비의도적 혼입 비율 등 필요 사항" }

opaque Gijungyugyeokdaesang : World → Entity → Prop

opaque Gijungyugyeokdaesanggigu : World → Entity → Prop

opaque Gongjeonjakseong : World → Entity → Entity → Prop

opaque Gongjeonbogeup : World → Entity → Entity → Prop

opaque Sikpumdeunggongjeon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yuhaemuljilhamyuuryeo : World → Entity → Prop

opaque Sikpumdeunghaedanguisim : World → Entity → Prop

opaque Wihaepyeongga : World → Entity → Entity → Prop

opaque Wihaesikpumdeunggyeoljeong : World → Entity → Entity → Prop

opaque Wihaepyeonggajongryojeon : World → Entity → Entity → Prop

opaque Ilsijeokgeumji : World → Entity → Entity → Prop

opaque Wihaeinjeongcheojang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sajeonsimuigeochim : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop
def Ihaegwangyein.delegated : Delegated Unit :=
  { src := "L001805.A15.P4", instrument := "대통령령", what := "심의 시 의견을 들어야 할 이해관계인의 범위" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Wihaeeopeuminjeong : World → Entity → Prop

opaque Wihaepyeonggadaesangbangbeopjeolcha : World → Prop
def Wihaepyeonggadaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001805.A15.P6", instrument := "대통령령", what := "위해평가의 대상, 방법 및 절차 그 밖에 필요한 사항" }

opaque Gongpyo : World → Entity → Entity → Prop

opaque Wihaepyeonggagyeolgwa : World → Entity → Prop

opaque Sajeonalrimhyeopui : World → Entity → Entity → Prop

opaque Gongpyobangbeopdeung : World → Entity → Prop
def Gongpyobangbeopdeung.delegated : Delegated Unit :=
  { src := "L001805.A15_2.P3", instrument := "대통령령", what := "공표방법 등 공표에 필요한 사항" }

opaque Wisaenggeomsadeungyocheong : World → Entity → Entity → Prop

opaque Wisaenggeomsadeung : World → Entity → Prop

opaque Wisaenggeomsadeunggyeolgwa : World → Entity → Entity → Prop

opaque Sobijadanchesiheomgeomsagigwan : World → Entity → Prop

opaque Banbokyocheongbanghaemokjeok : World → Entity → Entity → Prop

opaque Yocheongyogeonjeolchajeongham : World → Entity → Prop
def Yocheongyogeonjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001805.A16.P3", instrument := "대통령령", what := "위생검사등의 요청 요건 및 절차, 그 밖에 필요한 사항" }

opaque Sikyongsuipgaebalsaengsan : World → Entity → Entity → Prop

opaque Choechosuip : World → Entity → Entity → Prop

opaque Anjeonseongsimsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongsimsagyeongu : World → Entity → Prop
def Daetongryeongryeongsimsagyeongu.delegated : Delegated Unit :=
  { src := "L001805.A18.P1", instrument := "대통령령", what := "안전성 심사를 받아야 하는 경우" }

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Chucheonja : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Chwisoseungin : World → Entity → Entity → Prop

opaque Bujeongsimsa : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001805.A18.P8", instrument := "대통령령", what := "안전성심사위원회의 구성·기능·운영에 필요한 사항" }

opaque Simsagijunjeolcha : World → Entity → Prop
def Simsagijunjeolcha.delegated : Delegated Unit :=
  { src := "L001805.A18.P9", instrument := "식품의약품안전처장 고시", what := "안전성 심사의 대상, 자료제출 범위, 심사절차" }

opaque Geomsamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Geomsamyeongryeongdaesang : World → Entity → Prop

opaque Geomsagihan : World → Entity → Entity → Prop
def Geomsagihan.delegated : Delegated Unit :=
  { src := "L001805.A19_4.P2", instrument := "총리령", what := "검사명령을 받은 영업자가 검사를 받아야 하는 기한" }

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geomsadaesangbeomwi : World → Entity → Prop
def Geomsadaesangbeomwi.delegated : Delegated Unit :=
  { src := "L001805.A19_4.P3", instrument := "식품의약품안전처장 고시", what := "검사명령 대상 식품등의 범위와 제출 자료 등 세부사항" }

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsadaesang : World → Entity → Entity → Prop

opaque Musangsugeo : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Haengjeongeungwonyocheong : World → Entity → Entity → Prop

opaque Haengjeongeungwon : World → Entity → Prop

opaque Gwonhanjeungpyojinim : World → Entity → Entity → Prop

opaque Haengjeongeungwonjeolchajeongham : World → Entity → Prop
def Haengjeongeungwonjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001805.A22.P4", instrument := "대통령령", what := "행정응원의 절차, 비용 부담 방법, 그 밖에 필요한 사항" }

opaque Bidaemyeonjosaheoyong : World → Entity → Entity → Prop

opaque Bidaemyeonsilsi : World → Entity → Entity → Prop

opaque Jeongbotongsingisul : World → Entity → Prop

opaque Chulipgeomsajochi : World → Entity → Prop

opaque Jeonggijosapyeongga : World → Entity → Prop

opaque Geomsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Sikpumdeunggijunwiban : World → Entity → Prop

opaque Jaegeomsayocheong : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Gongingeomsaseongjeokseo : World → Entity → Entity → Prop

opaque Jaegeomsadaesangjeoehangmok : World → Entity → Prop
def Jaegeomsadaesangjeoehangmok.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "시간 경과에 따라 검사 결과가 달라질 수 있는 검사항목" }

opaque Jaegeomsayocheongjeolchasahang : World → Entity → Prop
def Jaegeomsayocheongjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "재검사 요청 절차, 재검사 방법 및 결과 통보 등에 필요한 사항" }

opaque Jaegeomsa : World → Entity → Entity → Prop

opaque Jaegeomsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Geomsagyeolgwasangi : World → Entity → Entity → Prop

opaque Gijungyugyeokwibaninjeong : World → Entity → Entity → Prop

opaque Jaegeomsabiyong : World → Entity → Entity → Prop

opaque Jagapumjilgeomsa : World → Entity → Prop

opaque Gijungyugyeokjeokhap : World → Entity → Entity → Prop

opaque Jejogagong : World → Entity → Entity → Prop

opaque Witakgeomsa : World → Entity → Entity → Prop

opaque Jagapumjilwitakgigwan : World → Entity → Prop

opaque Geomsagyeolgwawiban : World → Entity → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Geomsahangmokjeolchajeongham : World → Entity → Prop
def Geomsahangmokjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001805.A31.P4", instrument := "총리령", what := "제1항에 따른 검사의 항목·절차 및 검사에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Injeungeopso : World → Entity → Prop

opaque Injeunggijunjunsu : World → Entity → Prop

opaque Josausuinjeong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hwakingeomsayocheong : World → Entity → Entity → Prop

opaque Hwakingeomsa : World → Entity → Entity → Prop

opaque Bujeokhaptongbo : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Sikpumdeungsiheomgeomsagigwan : World → Entity → Prop

opaque Siheomgeomsaseongjeokseo : World → Entity → Prop

opaque Jeokhappanjeong : World → Entity → Entity → Prop

opaque Yeongeopjajagibogo : World → Entity → Prop

opaque Hwakingeomsadaesangjeoegeomsahangmokjeongham : World → Entity → Prop
def Hwakingeomsadaesangjeoegeomsahangmokjeongham.delegated : Delegated Unit :=
  { src := "L001805.A31_3.P2", instrument := "총리령", what := "확인검사 대상에서 제외되는 검사항목" }

opaque Hwakingeomsayocheongjeolchajeongham : World → Entity → Prop
def Hwakingeomsayocheongjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001805.A31_3.P6", instrument := "총리령", what := "확인검사 요청·보고 절차, 성적서 발급, 최종 확인검사 요청 등 필요 사항" }

opaque Sikpumwisaenggamsiwon : World → Entity → Prop

opaque Gamsiwondugi : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Sikpumwisaengjido : World → Entity → Entity → Prop

opaque Sikpumwisaengjagyeokimmyeongjikmu : World → Entity → Entity → Prop
def Sikpumwisaengjagyeokimmyeongjikmu.delegated : Delegated Unit :=
  { src := "L001805.A32.P2", instrument := "대통령령", what := "식품위생감시원의 자격·임명·직무범위 및 그 밖에 필요한 사항" }

opaque Jeomgeombateuljagyeok : World → Entity → Prop

opaque Wisaengjeomgeom : World → Entity → Entity → Prop

opaque Wisaengjeomgeomjagyeokja : World → Entity → Prop

opaque Hapgyeoksasilpyosigwanggo : World → Entity → Entity → Prop

opaque Jeomgeomhapgyeok : World → Entity → Entity → Prop

opaque Usudeunggeupyeongeopso : World → Entity → Prop

opaque Chulipgeomsamyeonje : World → Entity → Entity → Prop

opaque Sobijachamyeo : World → Entity → Entity → Prop

opaque Wisaengjeomgeomsigideung : World → Entity → Prop
def Wisaengjeomgeomsigideung.delegated : Delegated Unit :=
  { src := "L001805.A35.P5", instrument := "대통령령", what := "제1항에 따른 위생점검의 시기 등" }

opaque Jeomgeomgigwanjang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Siseolgijunchungjok : World → Entity → Entity → Prop

opaque Siseolgatchum : World → Entity → Entity → Prop

opaque Yeongeopjongryu : World → Entity → Entity → Prop

opaque Yeongeopheogadeungrokdaesang : World → Entity → Prop

opaque Siseolyeongeopbyeolgubun : World → Entity → Entity → Prop

opaque Gongyujubangunyeong : World → Entity → Prop

opaque Sebujongryubeomwi : World → Entity → Prop
def Sebujongryubeomwi.delegated : Delegated Unit :=
  { src := "L001805.A36.P3", instrument := "대통령령", what := "제1항 각 호 영업의 세부 종류와 범위" }

opaque Siseol : World → Entity → Prop

opaque Yeongeopharyeoneunja : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jejobogo : World → Entity → Entity → Prop

opaque Jejosingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001805.A37_2.P1", instrument := "총리령", what := "제조 방법 설명서 등 보고·신고 사항 및 그 중요한 변경사항" }

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Suriganju : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Jejaecheobunseunggyehyogwa : World → Entity → Entity → Prop

opaque Singo1 : World → Entity → Entity → Prop

opaque Geongangjindanbatda : World → Entity → Entity → Prop

opaque Geongangjindan : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Tainwihaejilbyeong : World → Entity → Entity → Prop

opaque Geongangjindangyeolgwa : World → Entity → Entity → Prop

opaque Jongsasikim : World → Entity → Entity → Entity → Prop

opaque Geongangjindanmisugeom : World → Entity → Prop

opaque Geongangjindansilsibangbeop : World → Entity → Prop
def Geongangjindansilsibangbeop.delegated : Delegated Unit :=
  { src := "L001805.A40", instrument := "총리령", what := "건강진단의 실시방법 등 및 타인에게 위해를 끼칠 우려가 있는 질병의 종류" }

opaque Sikpumwisaenggyoyukbateum : World → Entity → Entity → Prop

opaque Sikpumwisaenggyoyukmiisu : World → Entity → Prop

opaque Gyoyukuimuja : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L001805.A41_2.P1", instrument := "대통령령", what := "위생관리책임자의 자격기준" }

opaque Gyoyuknaeyongsigan : World → Entity → Prop
def Gyoyuknaeyongsigan.delegated : Delegated Unit :=
  { src := "L001805.A41_2.P10", instrument := "총리령", what := "식품위생 교육의 내용 및 시간 등 필요 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gongyujubangunyeongeop : World → Entity → Prop

opaque Gyoyukmisilsi : World → Entity → Prop

opaque Jeongjigigangyoyuk : World → Entity → Prop

opaque Bujeongsuryojeungbalgeup : World → Entity → Prop

opaque Byeongyeongsingohaetae : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Pyeonggageobu : World → Entity → Prop

opaque Jaryomijechul : World → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Sikpumcheomgamuldeung : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Sikpumjeopgaekeop : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Yeongeopsigan : World → Entity → Prop

opaque Yeongeophaengwi : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Entity → Prop

opaque Jehansahang : World → Entity → Prop

opaque Jorye : World → Entity → Entity → Prop

opaque Jehanbeomwi : World → Entity → Prop
def Jehanbeomwi.delegated : Delegated Unit :=
  { src := "L001805.A43.P2", instrument := "대통령령", what := "제1항에 따른 제한 사항을 정하는 범위" }

opaque Sonhae : World → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Gongyujubangunyeongeopja : World → Entity → Prop

opaque Sikpumwihae : World → Entity → Entity → Prop

opaque Sobijasonhae : World → Entity → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Entity → Prop

opaque Chaekimboheomjongryu : World → Entity → Prop
def Chaekimboheomjongryu.delegated : Delegated Unit :=
  { src := "L001805.A44_2.P2", instrument := "대통령령", what := "책임보험의 종류 등 보험 가입에 필요한 사항" }

opaque Sobijasingojeopsu : World → Entity → Entity → Prop

opaque Imulbalgyeon : World → Entity → Entity → Prop

opaque Imul : World → Entity → Prop

opaque Panmaejepum : World → Entity → Prop

opaque Panmaemokjeokyeongeop : World → Entity → Entity → Prop

opaque Tongsinalseonja : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Imulwoninjosa : World → Entity → Entity → Prop

opaque Imulbogojeolchajeongham : World → Entity → Prop
def Imulbogojeolchajeongham.delegated : Delegated Unit :=
  { src := "L001805.A46.P5", instrument := "총리령", what := "이물 보고의 기준·대상 및 절차 등 필요 사항" }

opaque Saneopjaehae : World → Entity → Entity → Prop

opaque Imulhonip : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghangyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghangyeongu.delegated : Delegated Unit :=
  { src := "L001805.A46_2.P1", instrument := "대통령령", what := "산업재해로 식품등에 이물이 섞이거나 섞일 우려가 있는 경우" }

opaque Bogo : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Prop

opaque Sikpumjejoyutongyeongeopja : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Injeungsasiljeungmyeongseoryubalgeup : World → Entity → Entity → Prop

opaque Gyoyukhunryeondaesang : World → Entity → Prop
def Gyoyukhunryeondaesang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "식품안전관리인증기준적용업소 영업자·종업원이 받는 교육훈련" }

opaque Gyoyukhunryeonisu : World → Entity → Entity → Entity → Prop

opaque Gisulgyeongjejiwon : World → Entity → Entity → Prop

opaque Injeungyogeonjeolchajiwonsahang : World → Entity → Prop
def Injeungyogeonjeolchajiwonsahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "인증요건·절차 및 기술경제 지원 필요 사항" }

opaque Injeungmyeongching : World → Entity → Entity → Prop

opaque Injeungbijeokyongeopso : World → Entity → Prop

opaque Witakjejogagong : World → Entity → Entity → Entity → Prop

opaque Witakyeoe : World → Entity → Entity → Entity → Prop
def Witakyeoe.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증 식품을 인증된 업소에 위탁하는 등 허용되는 경우" }

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁을 받을 수 있는 기관(한국식품안전관리인증원 등)" }

opaque Sayonggyeongbibojo : World → Entity → Entity → Prop

opaque Witakgigwaneopmusahang : World → Entity → Prop
def Witakgigwaneopmusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁기관의 업무 등에 필요한 사항" }

opaque Yuhyogigan : World → Entity → Prop

opaque Injeungbateunnal : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Byeongyeonginjeung : World → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Josapyeongga : World → Entity → Prop

opaque Injeungjeokyong : World → Entity → Prop

opaque Saeopso : World → Entity → Prop

opaque Wihaeyebangpilyo : World → Entity → Prop

opaque Susijosa : World → Entity → Entity → Prop

opaque Injeungjunsu : World → Entity → Entity → Prop

opaque Injeungbujeongchwideuk : World → Entity → Entity → Prop

opaque Gyoyukhunryeonmisuryo : World → Entity → Entity → Prop

opaque Junhaneunsahangmijunsu : World → Entity → Entity → Prop

opaque Jeonggijosagyeolgwausu : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Injeungyuhyogigannaewibancheobun : World → Entity → Prop

opaque Bangbeopjeolchajeongham : World → Entity → Prop
def Bangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001805.A48_3.P6", instrument := "총리령", what := "조사·평가의 방법 및 절차 등 필요 사항" }

opaque Sincheong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001805.A48_4.P2", instrument := "총리령", what := "교육훈련기관 지정기준" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001805.A48_4.P3", instrument := "총리령", what := "지정된 내용 중 변경신고 대상 사항" }

opaque Byeongyeongsayubalsaeng : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Suryojeungbalgeup : World → Entity → Entity → Prop

opaque Suryo : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L001805.A48_4.P5", instrument := "총리령", what := "교육훈련 자료 보관 등 교육훈련기관 준수사항" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeongganaeyonggongpyo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Prop

opaque Junsuwiban : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jungdaewiban : World → Entity → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Chwisouimusayu : World → Entity → Prop

opaque Jijeongchwisoiryeok : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Gyesokunyeongbujae : World → Entity → Entity → Prop

opaque Tonghapgwanrisiseutem : World → Entity → Prop

opaque Injeungjeongbogwanri : World → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jaryojeongbojegonguimuihaeng : World → Entity → Prop

opaque Teukbyeolsayueopeum : World → Entity → Prop

opaque Mokjeokbeomwiboyuiyong : World → Entity → Entity → Prop

opaque Peurogeuraemgaebalbogeup : World → Entity → Entity → Prop

opaque Yeongeopjainjeungjunbi : World → Entity → Prop

opaque Tonghapgwanrisiseutemhyoyuliyong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Chongriryeongpilyosahang : World → Entity → Prop
def Chongriryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001805.A48_6.P5", instrument := "총리령", what := "통합관리시스템 구축·운영, 자료·정보 제공 요청, 프로그램 개발·보급 등에 필요한 사항" }

opaque Daetongryeongryeongwitakbangsik : World → Entity → Prop
def Daetongryeongryeongwitakbangsik.delegated : Delegated Unit :=
  { src := "L001805.A48_6.P4", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque Deungrokja : World → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Bogwangiganisang : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sikpumiryeokchujeokgwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Sikpumiryeokchujeokgwanrijeongbo : World → Entity → Prop

opaque Gonggaejeongbo : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Sobigihangyeonggwa : World → Entity → Entity → Prop

opaque Yeolramgigan : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Chongriryeongjeongbo : World → Entity → Prop
def Chongriryeongjeongbo.delegated : Delegated Unit :=
  { src := "L001805.A49_3.P2", instrument := "총리령", what := "식품이력추적관리시스템에 연계된 정보 중 인터넷 홈페이지 공개 대상 정보의 범위" }

opaque Duda : World → Entity → Entity → Prop

opaque Myeonheobateum : World → Entity → Entity → Prop

opaque Jipdangeupsiksogeunmu : World → Entity → Prop

opaque Jipdangeupsiksounyeongja : World → Entity → Prop

opaque Daetongryeongryeongsikpumjeopgaekeopja : World → Entity → Prop
def Daetongryeongryeongsikpumjeopgaekeopja.delegated : Delegated Unit :=
  { src := "L001805.A51.P1", instrument := "대통령령", what := "조리사를 두어야 하는 식품접객업자의 범위" }

opaque Jasinjori : World → Entity → Entity → Prop

opaque Saneopcheinwonmiman : World → Entity → Prop

opaque Yeongyangsa : World → Entity → Prop

opaque Chongriryeonggyumoiha : World → Entity → Prop
def Chongriryeonggyumoiha.delegated : Delegated Unit :=
  { src := "L001805.A51.P1.I3", instrument := "총리령", what := "조리사 면허 예외가 적용되는 집단급식소 규모" }

opaque Sikdanjorieopmu : World → Entity → Entity → Prop

opaque Geomsujiwon : World → Entity → Entity → Prop

opaque Geupsikseolbiwisaenganjeonsilmu : World → Entity → Entity → Prop

opaque Jorisilmu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jorisagadoeryeoda : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Entity → Prop

opaque Myeonheogwancheong : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001805.A53.P2", instrument := "총리령", what := "조리사 면허 등에 관하여 필요한 사항" }

opaque Samyeon : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Jorisamyeonheo : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Gamyeombyeonghwanja : World → Entity → Prop

opaque GamyeombyeongjongryuBhyeongganyeom : World → Entity → Prop

opaque Mayakjungdokja : World → Entity → Prop

opaque Jorisamyeonheochwisocheobun : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gyoyukmyeong : World → Entity → Entity → Prop

opaque Jipdangeupsiksojongsa : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Gyoyuksahangjeongham : World → Entity → Prop
def Gyoyuksahangjeongham.delegated : Delegated Unit :=
  { src := "L001805.A56.P2", instrument := "총리령", what := "교육의 대상자·내용 및 방법 등에 필요한 사항" }

opaque Jijeonggyoyukgigwan : World → Entity → Prop

opaque Jijeongbujeong : World → Entity → Prop

opaque Eopmujeongjijunggyoyuk : World → Entity → Entity → Prop

opaque Suryojeungbujeongbalgeup : World → Entity → Entity → Prop

opaque Byeongyeongsingogihanwiban : World → Entity → Entity → Prop

opaque Jaryojechulbuleung : World → Entity → Prop

opaque Jeongjigigansanghan6gaewol : World → Entity → Nat

opaque Sikpumwisaengsimuiwiwonhoe : World → Entity → Prop

opaque Jamundaesangsahang : World → Entity → Prop

opaque Sikjungdokbangjisahang : World → Entity → Prop

opaque Yudokyuhaemuljiljanryuheoyonggijunsahang : World → Entity → Prop

opaque Sikpumdeunggijungyugyeoksahang : World → Entity → Prop

opaque Sikpumwisaengjungyosahang : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Yeonguwiwon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001805.A58.P6", instrument := "대통령령", what := "심의위원회의 조직 및 운영에 필요한 사항" }

opaque Gukjeyeongusahang : World → Entity → Prop
def Gukjeyeongusahang.delegated : Delegated Unit :=
  { src := "L001805.A58.P5.I4", instrument := "대통령령", what := "제1호부터 제3호에 준하는 연구위원 업무 사항" }

opaque Balgiin : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Seolripingabateum : World → Entity → Entity → Prop

opaque Seolripingasincheong : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangsincheong : World → Entity → Entity → Prop

opaque Habujojik : World → Entity → Prop

opaque Dongeopjajohap : World → Entity → Prop

opaque Seolripganeungyeongeopjongryu : World → Entity → Entity → Prop
def Seolripganeungyeongeopjongryu.delegated : Delegated Unit :=
  { src := "L001805.A59.P1", instrument := "대통령령", what := "조합을 설립할 수 있는 영업 또는 식품의 종류" }

opaque Ingajeolcha : World → Entity → Prop
def Ingajeolcha.delegated : Delegated Unit :=
  { src := "L001805.A59.P3", instrument := "대통령령", what := "설립인가 신청 및 발기인 구성 방법" }

opaque Johapwonjagyeok : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001805.A59.P7", instrument := "정관", what := "하부조직 설치 방법" }

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Geonjeonbaljeon : World → Entity → Prop

opaque Gongdongiik : World → Entity → Prop

opaque Yeongeopsiseolgaeseonjido : World → Entity → Prop

opaque Gyeongyeongjido : World → Entity → Prop

opaque Bokjijeungjinsaeop : World → Entity → Prop

opaque Witakjosayeongu : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Gongjehoe : World → Entity → Prop

opaque Johapwonchogwa1 : World → Entity → Prop

opaque Daeuiwonhoeseolchi2 : World → Entity → Entity → Prop

opaque Daeuiwonhoe1 : World → Entity → Prop

opaque Daeuiwon1 : World → Entity → Prop

opaque Johapwonjagyeok2 : World → Entity → Entity → Prop

opaque Jeonggwanjeongham1 : World → Entity → Prop
def Jeonggwanjeongham1.delegated : Delegated Unit :=
  { src := "L001805.A61.P1", instrument := "정관", what := "대의원회 설치 및 총회 갈음의 방법" }

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Jayuljidowon : World → Entity → Prop

opaque Jidosaeop : World → Entity → Entity → Prop

opaque Gwanriunyeonggijun : World → Entity → Prop
def Gwanriunyeonggijun.delegated : Delegated Unit :=
  { src := "L001805.A63.P2", instrument := "대통령령", what := "조합의 관리 및 운영 등에 필요한 기준" }

opaque Seolrip : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Hoewonjagyeokja : World → Entity → Prop

opaque Hyeophoesaeop : World → Entity → Entity → Prop

opaque Sikpumsaneopjosayeongu : World → Entity → Prop

opaque Siheomgeomsasaeop : World → Entity → Prop

opaque Sikpumwisaenggyoyuk : World → Entity → Prop

opaque Sikpumanjeonjinheungsaeop : World → Entity → Prop

opaque Junyongdaesangjomun : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sikpumanjeonjeongbowon : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Sikpumiryeokchujeokgwanrieopmu : World → Entity → Prop

opaque Sikpumanjeoneopmu : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Jeongbowon : World → Entity → Prop

opaque Sikpumanjeonjeongbo : World → Entity → Prop

opaque Sikpumsagobalsaeng : World → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Noryeokuimu : World → Entity → Prop

opaque Yeongyangseongbungwaingseopchwi : World → Entity → Prop

opaque Yebangnoryeok : World → Entity → Entity → Prop

opaque Wihaeyebangdaesang : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Gwanrigisulsaeop : World → Entity → Entity → Prop

opaque Silsiuimu : World → Entity → Prop

opaque Geongangwihaeganeungyeongyangseongbun : World → Entity → Prop

opaque Jongryujeongham : World → Entity → Prop
def Jongryujeongham.delegated : Delegated Unit :=
  { src := "L001805.A70_7.P3", instrument := "대통령령", what := "건강 위해가능 영양성분의 종류" }

opaque Jugwangigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gwanrisaeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Beopineuroseolrip : World → Entity → Prop

opaque Minbeopjaedanbeopinjunyong : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeonggijunseolripjeolcha : World → Entity → Prop
def Jijeonggijunseolripjeolcha.delegated : Delegated Unit :=
  { src := "L001805.A70_8.P6", instrument := "대통령령", what := "주관기관의 설립, 지정 및 지정 취소의 기준·절차 등" }

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Saeopsuhaenggwanryeonsahang : World → Entity → Prop

opaque Jijeongjugwangigwan : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Saeopsuhaenggwanryeon : World → Entity → Prop

opaque Jugwangigwanjijeong : World → Entity → Prop

opaque Jugwangigwanjidogamdok : World → Entity → Prop

opaque Wisaenggijunbujeokhapyeongeop : World → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Jochigyeolgwatongbo : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Wihaesikpumdeung : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Sikpumwisaengwihae : World → Entity → Prop

opaque Cheorimyeongryeong : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Pyegicheobunmyeongryeong : World → Entity → Entity → Prop

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001805.A72.P4", instrument := "대통령령", what := "증표·서류 기재사항(조사기간, 조사범위 등)" }

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L001805.A72.P5", instrument := "총리령", what := "압류·폐기 필요사항, 회수·폐기 대상 기준" }

opaque Heogaeopijejo : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Prop

opaque Hoesugyehoekbogobateum : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Siseolgaesumyeongryeong : World → Entity → Entity → Prop

opaque Siseolgijunmidal : World → Entity → Prop

opaque Gaesuhyeopjo : World → Entity → Entity → Prop

opaque Geonchukmulsoyujadareum : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Yeongeopsopyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwibangyesok : World → Entity → Prop

opaque Pyeeopsasil : World → Entity → Prop

opaque Pyeeopjeongbojegongyocheong : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001805.A75.P5", instrument := "총리령", what := "행정처분의 세부기준 (위반 행위 유형·위반 정도 고려)" }

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Wibandaesang : World → Entity → Entity → Prop

opaque Pummokjejojeongji : World → Entity → Entity → Prop

opaque Pummokwibansayu : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Entity → Prop

opaque Jejaecheobun : World → Entity → Prop

opaque Jejaecheobunhyogwa : World → Entity → Entity → Prop

opaque Cheobungigangyeonggwa : World → Entity → Entity → Prop

opaque Seunggyegigan : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Hapbyeongjonsokbeopin : World → Entity → Prop

opaque Jeolchajinhaengjung : World → Entity → Entity → Prop

opaque Cheobunwibansasilinji : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Pyojimuljegeo : World → Entity → Entity → Prop

opaque Gesibuchak : World → Entity → Entity → Prop

opaque Jeokbeopyeongeopsoanim : World → Entity → Prop

opaque Bonginhaeje : World → Entity → Entity → Prop

opaque Pyeswaeyaksok : World → Entity → Entity → Prop

opaque Bongingyesokbulyo : World → Entity → Prop

opaque Sajeonmunseotongji : World → Entity → Entity → Entity → Prop

opaque Choesobeomwijochi : World → Entity → Entity → Prop

opaque Jeungpyoseoryujinim : World → Entity → Entity → Prop

opaque Seoryugijaesahang : World → Entity → Prop
def Seoryugijaesahang.delegated : Delegated Unit :=
  { src := "L001805.A79.P5", instrument := "대통령령", what := "조사기간, 조사범위, 조사담당자, 관계 법령 등 서류 기재 사항" }

opaque Naeboim : World → Entity → Entity → Prop

opaque Jorisa : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Entity → Prop

opaque Jungdaesagochaekim : World → Entity → Entity → Prop

opaque Myeonheodaeyeo : World → Entity → Entity → Prop

opaque Jeongjijungeopmu : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001805.A80.P2", instrument := "총리령", what := "제1항에 따른 행정처분의 세부기준 (위반 행위 유형과 위반 정도 고려)" }

opaque Wibanyuhyeongjeongdogoryeo : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Yeongeopheogachwiso : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Wihaesikpumpanmaedeunggeumjiwiban : World → Entity → Entity → Prop

opaque Cheobunsayugoryeo : World → Entity → Entity → Prop

opaque Wibanhaengwinaeyongjeongdo : World → Entity → Prop

opaque Wibanhaengwigiganhoetsu : World → Entity → Prop

opaque Wibaniikgyumo : World → Entity → Prop

opaque Sanchulgeumaekgyeoljeong : World → Entity → Entity → Prop
def Sanchulgeumaekgyeoljeong.delegated : Delegated Unit :=
  { src := "L001805.A83.P3", instrument := "대통령령", what := "과징금 산출금액의 결정 방법" }

opaque Chenapjingsu : World → Entity → Entity → Prop

opaque Cheobunhwakjeong : World → Entity → Prop

opaque Cheobunnaeyong : World → Entity → Entity → Prop

opaque Yeongeopjeongbo : World → Entity → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L001805.A84", instrument := "대통령령", what := "공표 방법 및 절차" }

opaque Bojodaesanggyeongbi : World → Entity → Prop

opaque Sugeogyeongbi : World → Entity → Prop

opaque Gyoyukhunryeongyeongbi : World → Entity → Prop

opaque Gamsiwonunyeonggyeongbi : World → Entity → Prop

opaque Jeongbowonunyeonggyeongbi : World → Entity → Prop

opaque Josayeongugyeongbi : World → Entity → Prop

opaque Jayuljidowongyeongbi : World → Entity → Prop

opaque Pyegigyeongbi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sikjungdokhwanja : World → Entity → Prop

opaque Jindangeoman : World → Entity → Entity → Prop

opaque Jipdangeupsiksoseolchiunyeongja : World → Entity → Prop

opaque Jipdangeupsiksojegongsikpumbalgyeon : World → Entity → Entity → Prop

opaque Bogwanjochi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Woninjosa : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Hapdongjosa : World → Entity → Entity → Prop

opaque Josajeolchasiheomgeomsasahang : World → Entity → Prop
def Josajeolchasiheomgeomsasahang.delegated : Delegated Unit :=
  { src := "L001805.A86.P4", instrument := "식품의약품안전처장 고시·정함", what := "식중독 원인 규명을 위한 원인시설 조사절차와 시험·검사 등에 필요한 사항" }

opaque Uisahanuisa : World → Entity → Prop

opaque Sikjungdokdaechaekhyeopuigigu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Yugwangigwan : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001805.A87.P2", instrument := "대통령령", what := "식중독대책협의기구의 구성과 세부적인 운영사항" }

opaque Geonmul : World → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sikpumjinheunggigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Saeopsayong : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001805.A89.P4", instrument := "대통령령", what := "기금 관리·운용에 필요한 사항" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gwanrineungryeokhyangsang : World → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Singowibanhaengwi : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Posanggeumsanghan : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Posanggeumjigeupgijunbangbeopjeolcha : World → Prop
def Posanggeumjigeupgijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001805.A90.P2", instrument := "대통령령", what := "포상금 지급의 기준ㆍ방법 및 절차 등에 관하여 필요한 사항" }

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Sikpumdeunganjeonjeongbo : World → Entity → Prop

opaque Jegongnoryeok : World → Entity → Entity → Prop

opaque Jeongbouibeomwibangbeopjeolcha : World → Entity → Prop
def Jeongbouibeomwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001805.A90_2.P2", instrument := "대통령령", what := "정보의 범위, 제공 방법 및 절차 등에 필요한 사항" }

opaque Sikpumanjeongwanrieopmu : World → Entity → Entity → Prop

opaque Pyochangposangjochi : World → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L001805.A90_3.P2", instrument := "총리령", what := "제1항에 따른 평가 기준ㆍ방법 등에 관하여 필요한 사항" }

opaque Sidosigungu : World → Entity → Prop

opaque Anjeonseongsimsawiwonhoe : World → Entity → Prop

opaque Hyeongbeopgongmuwonuijejeokyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojanggwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Wiimbatneunja : World → Entity → Prop

opaque Daetongryeongryeongwiimbeomwi : World → Entity → Entity → Prop
def Daetongryeongryeongwiimbeomwi.delegated : Delegated Unit :=
  { src := "L001805.A91", instrument := "대통령령", what := "위임의 방법과 일부의 범위" }

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Gijungyugyeokinjeongsincheong : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumbyeonggwa : World → Entity → Entity → Prop

opaque Panmaemokjeokjejogagongsuipjori : World → Entity → Entity → Prop

opaque Dongmulsayong : World → Entity → Entity → Prop

opaque Teukjeongjilbyeong : World → Entity → Prop

opaque Teukjeongwonryosayong : World → Entity → Entity → Prop

opaque Teukjeongwonryo : World → Entity → Prop

opaque Panmaegeumaek : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jaebeom : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Bujeonginjeongchwideuk : World → Entity → Prop

opaque Yeongeopjehanwiban : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Yeongeopjeongjigyesok : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Wibanhubo : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jeopgaekhaengwi : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Imulsingojeopsu : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Imulbalgyeongeojitsingo : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Yangbeoldaesangeopmu : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Beolgeumsanghan : World → Entity → Entity → Nat

opaque Hyeonjangjosageobu : World → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Heowisingo : World → Entity → Prop

opaque Yeongeopjaimulbogouimu : World → Entity → Entity → Prop

opaque Wisaenggwanrichaekimja : World → Entity → Prop

opaque Chaekimboheomgaipuimu : World → Entity → Prop

opaque Iryeokdeungroksahangbyeongyeongsingouimu : World → Entity → Entity → Prop

opaque Sikpumiryeokchujeokjeongbo : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001805", instrument := "총리령", what := "집단급식소·영업자가 지킬 사항 중 경미한 사항" }

opaque Gyeongmisahangwiban : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwajinggeumbugwahaengwi : World → Entity → Prop

opaque Gwajinggeumbugwacheobunchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongjijejojeongjicheobun : World → Entity → Entity → Prop

def Sikpum : World → Entity → Prop :=
  fun w x => ((Eumsikmul w x) ∧ ¬ (Uiyakseopchwi w x))

def Teuksuuiryoyongdosikpum : World → Entity → Prop :=
  fun w x => (((Sikpum w x) ∧ (∃ p : Entity, ((Imsangyeongyangpilyo w p) ∧ (Jeokhapgonggeup w x p)))) ∨ (∃ p : Entity, ((Jilhwanyeongyangpilyo w p) ∧ (Jilhwanbyeoljejo w x p))))

def Sikpumcheomgamul : World → Entity → Prop :=
  fun w x => (∃ f e : Entity, ((Sikpum w f) ∧ (Jejogagongjoribojon w e f) ∧ (Mokjeokmuljilsayong w x f)))

def Hwahakjeokhapseongpum : World → Entity → Prop :=
  fun w x => ((Muljil w x) ∧ (∃ e : Entity, ((Hwahaksudanbaneung w e) ∧ (Sanchul w e x) ∧ ¬ (Bunhaebaneung w e))))

def Gigu : World → Entity → Prop :=
  fun w x => ((Gigyegigumulgeon w x) ∧ (Sikpumjeopchok w x) ∧ ¬ (Chaechwiyong w x) ∧ ¬ (Wisaengyongpum w x))

def Yonggipojang : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((Sikpumttoneunsikpumcheomgamul w f) ∧ (Dameumssaim w x f) ∧ (Hamkkegeonnem w x)))

def Gongyujubang : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (∃ s : Entity, ((Jejodeungpilyosiseol w s) ∧ (Bichi w x s) ∧ ((Boksuyeongeopjagongdongsayong w x) ∨ (Danilyeongeopjadaeopjongsayong w x)))))

def Wihae : World → Entity → Prop :=
  fun w x => ((Wiheomyoso w x) ∧ (∃ t : Entity, (((Sikpum w t) ∨ (Sikpumcheomgamul w t) ∨ (Gigu w t) ∨ (Yonggipojang w t)) ∧ (Jonjae w x t) ∧ (Geongangwihaeuryeo w x))))

def Yeongeopja : World → Entity → Prop :=
  fun w x => (∃ l : Entity, (((Yeongeopheoga w l) ∧ (Heogaboyu w x l)) ∨ ((Yeongeopsingo w l) ∧ (Singoboyu w x l)) ∨ ((Yeongeopdeungrok w l) ∧ (Deungrokboyu w x l))))

def Sikpumwisaeng : World → Entity → Prop :=
  fun w x => ((Wisaeng w x) ∧ (∃ t : Entity, (((Sikpum w t) ∨ (Sikpumcheomgamul w t) ∨ (Gigu w t) ∨ (Yonggipojang w t)) ∧ Sym.Object w x t ∧ (Eumsikgwanryeon w x))))

def Jipdangeupsikso : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Got w p) ∧ (Geupsiksiseol w x) ∧ (Seolchigot w x p) ∧ (Biyeongriteukjeongdasugyesokgeupsik w p) ∧ (Sihaengryeongsiseol w x)))

def Sikpumiryeokchujeokgwanri : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((Sikpum w f) ∧ (Dangyebyeolgirokgwanri w x f) ∧ (Chujeokjochiganeung w x f)))

def Sikjungdok : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((Sikpumseopchwi w f) ∧ (Ingwa w f x) ∧ ((Gamyeomseongjilhwan w x) ∨ (Doksohyeongjilhwan w x))))

def Jipdangeupsiksosikdan : World → Entity → Prop :=
  fun w x => ((Geupsikgyehoekseo w x) ∧ (∃ g : Entity, ((Geupsikdaesangjipdan w g) ∧ (Yeongyangseopchwigijunttareum w x g))))

def Yujeonjabyeonhyeong : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((Nongchuksusanmul w t) ∧ (Yujeonjabyeonhyeonghaengwi w x t) ∧ (∃ b : Entity, ((Saengmyeonggonghakgisul w b) ∧ (Hwalyong w x b)))))

def Biuidojeokhonip : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((Nongchuksusanmul w t) ∧ (Yujeonjabyeonhyeongwanryo w t) ∧ (Saengsansuipyutonggwajeong w x t) ∧ (Biuidojeok w x)))

def Gijungyugyeoksahang : World → Entity → Prop :=
  fun w c => ((Gijun w c) ∨ (Gyugyeok w c))

def Biyujeonjabyeonhyeongsikpumdeung : World → Entity → Prop :=
  fun w x => ((Sikpumdeung w x) ∧ (Yogeonchungjok w x))

def Sikpumjeopgaekyeongeopja : World → Entity → Prop :=
  fun w x => ((Yeongeopja w x) ∧ (Sikpumjeopgaekeop w x))

def Oyeomyebangjochi : World → Entity → Entity → Prop :=
  fun w e i => ((Pyegi w e i) ∨ (Siseolgaeseon w e i) ∨ (Secheok w e i))

def Sikpumanjeongwanriinjeunggijun : World → Entity → Entity → Prop :=
  fun w x k => ((Gijun w x) ∧ (Sikpum w k))

def Jeonggijosa : World → Entity → Entity → Prop :=
  fun w x s => (∃ k : Entity, (∃ e : Entity, ((Josapyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e k)))

def Bhyeongganyeomhwanja : World → Entity → Prop :=
  fun w x => ((Gamyeombyeonghwanja w x) ∧ ¬ (GamyeombyeongjongryuBhyeongganyeom w x))

def Gigeum : World → Entity → Prop :=
  fun w x => (Sikpumjinheunggigeum w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001805.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ (Gukmingeongangbohojeungjin w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001805.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sikpum w x) ↔ ((Eumsikmul w x) ∧ ¬ (Uiyakseopchwi w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001805.A2.I1_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Teuksuuiryoyongdosikpum w x) ↔ (((Sikpum w x) ∧ (∃ p : Entity, ((Imsangyeongyangpilyo w p) ∧ (Jeokhapgonggeup w x p)))) ∨ (∃ p : Entity, ((Jilhwanyeongyangpilyo w p) ∧ (Jilhwanbyeoljejo w x p))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001805.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sikpumcheomgamul w x) ↔ (∃ f e : Entity, ((Sikpum w f) ∧ (Jejogagongjoribojon w e f) ∧ (Mokjeokmuljilsayong w x f)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001805.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sikpumcheomgamul w x)
    act := fun w x => ((Gigucheomgaganjeop w x) → (Sikpumcheomgamul w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L001805.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwahakjeokhapseongpum w x) ↔ ((Muljil w x) ∧ (∃ e : Entity, ((Hwahaksudanbaneung w e) ∧ (Sanchul w e x) ∧ ¬ (Bunhaebaneung w e))))) }

def A2.N6 : NormB (Entity) :=
  { src := "L001805.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gigu w x) ↔ ((Gigyegigumulgeon w x) ∧ (Sikpumjeopchok w x) ∧ ¬ (Chaechwiyong w x) ∧ ¬ (Wisaengyongpum w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L001805.A2.I4.S2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Chaechwijejogagongjorijeojangunbanjinyeolyong w c) ↔ ((Sikpumttoneunsikpumcheomgamul w c) ∧ (Chaechwijejogagongjorijeojangsobununbanjinyeolsayong w c))) }

def A2.N8 : NormB (Entity) :=
  { src := "L001805.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yonggipojang w x) ↔ (∃ f : Entity, ((Sikpumttoneunsikpumcheomgamul w f) ∧ (Dameumssaim w x f) ∧ (Hamkkegeonnem w x)))) }

def A2.N9 : NormB (Entity) :=
  { src := "L001805.A2.I5_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gongyujubang w x) ↔ ((Jangso w x) ∧ (∃ s : Entity, ((Jejodeungpilyosiseol w s) ∧ (Bichi w x s) ∧ ((Boksuyeongeopjagongdongsayong w x) ∨ (Danilyeongeopjadaeopjongsayong w x)))))) }

def A2.N10 : NormB (Entity) :=
  { src := "L001805.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Wihae w x) ↔ ((Wiheomyoso w x) ∧ (∃ t : Entity, (((Sikpum w t) ∨ (Sikpumcheomgamul w t) ∨ (Gigu w t) ∨ (Yonggipojang w t)) ∧ (Jonjae w x t) ∧ (Geongangwihaeuryeo w x))))) }

def A2.N11 : NormB (Entity) :=
  { src := "L001805.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeongeop1 w x) ↔ (((Eop w x) ∧ (∃ f : Entity, ((Sikpumttoneunsikpumcheomgamul w f) ∧ (Chaechwijejogagongjorijeojangsobununbanpanmae w x f)))) ∨ (∃ g : Entity, ((Giguyonggipojang w g) ∧ (Jejounbanpanmae w x g))) ∨ (∃ c : Entity, ((Gongyujubang w c) ∧ (Unyeongttoneunyeongwi w x c))))) }

def A2.N12 : NormB (Entity) :=
  { src := "L001805.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (((Gongyujubang w c) ∧ (Unyeongttoneunyeongwi w x c)) → (Yeongeop1 w x))) }

def A2.N13 : NormB (Entity) :=
  { src := "L001805.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeongeopja w x) ↔ (∃ l : Entity, (((Yeongeopheoga w l) ∧ (Heogaboyu w x l)) ∨ ((Yeongeopsingo w l) ∧ (Singoboyu w x l)) ∨ ((Yeongeopdeungrok w l) ∧ (Deungrokboyu w x l))))) }

def A2.N14 : NormB (Entity) :=
  { src := "L001805.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sikpumwisaeng w x) ↔ ((Wisaeng w x) ∧ (∃ t : Entity, (((Sikpum w t) ∨ (Sikpumcheomgamul w t) ∨ (Gigu w t) ∨ (Yonggipojang w t)) ∧ Sym.Object w x t ∧ (Eumsikgwanryeon w x))))) }

def A2.N15 : NormB (Entity) :=
  { src := "L001805.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jipdangeupsikso w x) ↔ (∃ p : Entity, ((Got w p) ∧ (Geupsiksiseol w x) ∧ (Seolchigot w x p) ∧ (Biyeongriteukjeongdasugyesokgeupsik w p) ∧ (Sihaengryeongsiseol w x)))) }

def A2.N16 : NormB (Entity) :=
  { src := "L001805.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sikpumiryeokchujeokgwanri w x) ↔ (∃ f : Entity, ((Sikpum w f) ∧ (Dangyebyeolgirokgwanri w x f) ∧ (Chujeokjochiganeung w x f)))) }

def A2.N17 : NormB (Entity) :=
  { src := "L001805.A2.I14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sikjungdok w x) ↔ (∃ f : Entity, ((Sikpumseopchwi w f) ∧ (Ingwa w f x) ∧ ((Gamyeomseongjilhwan w x) ∨ (Doksohyeongjilhwan w x))))) }

def A2.N18 : NormB (Entity) :=
  { src := "L001805.A2.I15"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jipdangeupsiksosikdan w x) ↔ ((Geupsikgyehoekseo w x) ∧ (∃ g : Entity, ((Geupsikdaesangjipdan w g) ∧ (Yeongyangseopchwigijunttareum w x g))))) }

def A2.N19 : NormB (Entity) :=
  { src := "L001805.A2.I16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yujeonjabyeonhyeong w x) ↔ (∃ t : Entity, ((Nongchuksusanmul w t) ∧ (Yujeonjabyeonhyeonghaengwi w x t) ∧ (∃ b : Entity, ((Saengmyeonggonghakgisul w b) ∧ (Hwalyong w x b)))))) }

def A2.N20 : NormB (Entity) :=
  { src := "L001805.A2.I17"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Biuidojeokhonip w x) ↔ (∃ t : Entity, ((Nongchuksusanmul w t) ∧ (Yujeonjabyeonhyeongwanryo w t) ∧ (Saengsansuipyutonggwajeong w x t) ∧ (Biuidojeok w x)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Sikpum w i) ∨ ((Sikpumcheomgamul w i) ∧ (Panmaemokjeok w e x) ∧ ((Chaechwi w x i) ∨ (Jejo w x i) ∨ (Sayong w x i) ∨ (Jori w x i) ∨ (Jeojang w x i) ∨ (Sobun w x i) ∨ (Unban w x i) ∨ (Jinyeol w x i))))
    act := fun w (x, i, e) => ((Kkaekkeut w i) ∧ (Wisaengjeok w i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => (Yeongeopyong w i x)
    act := fun w (x, i) => ((Kkaekkeut w i) ∧ (Wisaengjeok w i) ∧ (Darugi w x i)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A4"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Sikpumdeung w i) ∧ ((Panmaemokjeok w x i) ∨ (Panmae w x i)) ∧ ((Wihaesikpum w i) ∨ ((Anjeonseongsimsadaesang w i) ∧ (Anjeonseongsimsamipil w i)) ∨ (Suipgeumji w i) ∨ (Suipsingomiihaeng w i) ∨ (Yeongeopjaanimjejo w x i)))
    act := fun w (x, i) => ¬ (Cheobun w x i) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A5"
    kind := .prohibition
    subject := fun w (x, p, d, g) => (Nugudeunji w x)
    cond := fun w (x, p, d, g) => ((Gogippyeojeotjanggihyeolaek w p) ∧ (Yurae w p g) ∧ (Dongmul w g) ∧ (Jilbyeong w d) ∧ ((Geolrim w g d) ∨ (Samang w g d)))
    act := fun w (x, p, d, g) => ((Panmae w x p) ∨ ((Panmaemokjeok w x p) ∧ (∃ z : Entity, (Cheorihaengwi w x p z)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A6"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Panmaegeumjihaengwi w x)
    exempt := fun w (x, y) => ((Simuigeochim w y) ∧ (OT.evaluative "인체의 건강을 해칠 우려가 없다고 인정하는 경우" "L001805.A6" w y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A7.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Gijungyugyeokseoljeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A7.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Gijungyugyeokseoljeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Gijungyugyeokmigosi w i) ∧ (∃ a : Entity, ((Injeongsincheong1 w a) ∧ Sym.Actor w a i ∧ Sym.Object w a x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Injeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ (Gijungyugyeokmigosi w i) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Suchulyejeong w i)
    cond := fun w (x, i, c) => ((Suipjayogugijun w c) ∧ (Gijungyugyeokjeongham w i))
    act := fun w (x, i, c) => (Ttareum w i c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jejosuipgagongsayongjoribojon w x i)
    cond := fun w (x, i) => (Gijungyugyeokjeongham w i)
    act := fun w (x, i) => (Gijundaerojejosuipgagongsayongjoribojon w x i) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A7.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Panmaemokjeokcheori w x i)
    cond := fun w (x, i) => (Gijungyugyeokbujeokhap w i)
    act := fun w (x, i) => (Panmaemokjeokcheori w x i) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, a) => (Injeongbujeongchwideuk w y a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Injeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A7_2.P1"
    kind := .power
    subject := fun w (x, f) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, f) => ((Sikpumdeung w f) ∧ (Seoljeongdoejianiham w f) ∧ (∃ auto1 : Entity, ((Gukmingeongang w auto1) ∧ (Wihaeuryeo w f auto1))) ∧ (OT.evaluative "예방조치가 필요하다고 인정하는 경우" "L001805.A7_2.P1" w f))
    act := fun w (x, f) => (∃ e r : Entity, ((Gwonjanggyugyeokseoljeong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7_2.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, r, e) => ((Gwonjanggyugyeokseoljeong w e r) ∧ Sym.Actor w e x)
    act := fun w (x, r, e) => (∃ e2 g : Entity, ((Goryeo w e2 g) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (∃ e3 c : Entity, ((Simui w e3 c) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c ∧ (Simuiwiwonhoe w c))))) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7_2.P3"
    kind := .power
    subject := fun w (x, y, r) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, r) => (Gwonjanggyugyeok w r)
    act := fun w (x, y, r) => (∃ e : Entity, ((Junsuyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Yeongeopja w z) ∧ Sym.Recipient w e z ∧ Sym.Object w e r)))) }

def A7_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A7_2.P3"
    kind := .power
    subject := fun w (x, z, r, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, z, r, e) => ((Yeongeopja w z) ∧ (Miihaeng w z r))
    act := fun w (x, z, r, e) => (∃ e2 : Entity, ((Gonggae1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Miihaengsasil w auto2) ∧ Sym.Object w e2 auto2)))) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A7_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Janryuheoyonggijunseoljeongpilyo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Janryuheoyonggijunseoljeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto3) ∧ Sym.Recipient w e auto3)))) }

def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A7_3.P2"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ d : Entity, ((Suipsikpumjanryugijunyocheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Gwanryeonjaryojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto4) ∧ Sym.Recipient w e auto4)))) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A7_3.P3"
    kind := .permission
    subject := fun w (e, x) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (e, x) => (∃ e0 : Entity, ((Janryuheoyonggijunseoljeong w e0) ∧ (Geungeosincheong w e0 e)))
    act := fun w (e, x) => (∃ e1 : Entity, ((Hyeopjoyocheong1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ Sym.Recipient w e1 y)))) }

def A7_3.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A7_3.P3"
    kind := .obligation
    subject := fun w (y, e1) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e1) => (∃ e1 : Entity, ((Hyeopjoyocheong1 w e1) ∧ Sym.Recipient w e1 y ∧ ¬ (OT.evaluative "특별한 사유" "L001805.A41.P5" w y)))
    act := fun w (y, e1) => (∃ e2 : Entity, ((Hyeopjojunsu1 w e2) ∧ Sym.Actor w e2 y)) }

def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Gwangyejunganghaengjeonggigwanhyeopui w x) ∧ (Simuiwiwonhoesimui w y))
    act := fun w (x, y) => (∃ e : Entity, ((Suripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanrigyehoek w y))) }

def A7_4.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Gijungyugyeokgwanrimokpyo w y)) }

def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Nochulryangpyeongga w y)) }

def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Chongnochulryanggwanribangan w y)) }

def A7_4.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Jaepyeonggasahang w y)) }

def A7_4.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Gwanripilyosahang w y)) }

def A7_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7_4.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => ((Gwanrigyehoek w y) ∧ (Gwangyejunganghaengjeonggigwanhyeopui w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sihaenggyehoek w z))) }

def A7_4.N8 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P4"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 때" "L001805.A7_4.P4" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gwangyejunganghaengjeonggigwan w b) ∧ Sym.Recipient w e b)))) }

def A7_4.N9 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, e) => ((Hyeopjoyocheongbateum w x e) ∧ ¬ (OT.evaluative "특별한 사유" "L001805.A41.P5" w x))
    act := fun w (x, e) => True }

def A7_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7_5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheojang w x)
    cond := fun w (x, e, c) => ((Gwanrigyehoek w c) ∧ (Sikpumdeunggijungyugyeok w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaepyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "주기적으로" "L001805.A7_5.P1" w e))) }

def A7_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7_5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheojang w x)
    cond := fun w (x, e, c) => (∃ r : Entity, (Jaepyeonggagyeolgwa w r e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jochipilyo w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A8"
    kind := .prohibition
    subject := fun w (x, i, e) => (Yeongeopja w x)
    cond := fun w (x, i, e) => ((((Yudokyuhaemuljil w i) ∨ (Yuhaejeopchok w i)) ∧ (Yonggipojang w i)) ∨ (Yudokyuhaemuljil w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Panmaemokjeok w e x) ∧ Sym.Object w e i ∧ ((Panmae w e x) ∨ (Jejo w e x) ∨ (Suip w e x) ∨ (Jeojang w e x) ∨ (Unban w e x) ∨ (Jinyeol w e x))) ∨ (Yeongeopsayong w e x))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001805.A9.P1.I1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Gijun w c) }

def A9.N2 : NormB (Entity) :=
  { src := "L001805.A9.P1.I2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Gyugyeok w c) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A9.P2"
    kind := .power
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((Gosimigyeonggwa w c) ∧ (Gijungyugyeoksahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jamjeonginjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A9.P3"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Suchulmulpum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e c ∧ (∃ auto5 : Entity, ((Suipjayogugijun w auto5) ∧ Sym.Object w e auto5)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A9.P4"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jeonghangijungyugyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jejo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Junsu w e c))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A9.P4"
    kind := .prohibition
    subject := fun w (x, c, a) => True
    cond := fun w (x, c, a) => (Gijunbujeokhap w c)
    act := fun w (x, c, a) => ¬ (∃ e : Entity, (((Panmaemokjeok1 w e) ∨ (Yeongeopsayong w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A9.P5"
    kind := .obligation
    subject := fun w (x, a, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, a, c) => (Bujeonginjeong w a c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Injeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A9_3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Jaesaengwonryosayong w i) ∧ (Giguyonggipojang w i) ∧ ¬ (Injeongbateum w i))
    act := fun w (x, i) => ((Panmae w x i) ∨ (Jejo w x i) ∨ (Suip w x i) ∨ (Jeojang w x i) ∨ (Unban w x i) ∨ (Jinyeol w x i) ∨ (Yeongeopsayong w x i)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumdeungpanmaeja w x)
    cond := fun w (x, i) => ((Sikpumttoneuncheomgamul w i) ∧ ((Yujeonjabyeonhyeongsikpumdeung w i) ∨ (OT.evaluative "식품의약품안전처장이 정하는 비율을 초과하는 비의도적 혼입" "L001805.A12_2.P1.I2" w i)) ∧ (¬ (Dieneidanbaekjiljanjon w i) → False))
    act := fun w (x, i) => (Yujeonjabyeonhyeongsikpumimpyosi w i)
    exempt := fun w (x, i) => ¬ (Dieneidanbaekjiljanjon w i) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A12_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumdeungpanmaeja w x)
    cond := fun w (x, i) => (¬ (Dieneidanbaekjiljanjon w i) ∧ (Yujeonjabyeonhyeongsikpumdeung w i) ∧ (OT.evaluative "심의위원회의 심의ㆍ의결을 거쳐 정하는 유전자변형식품등" "L001805.A12_2.P2" w i))
    act := fun w (x, i) => (Yujeonjabyeonhyeongsikpumimpyosi w i) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A12_2.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Sikpumdeungpanmaeja w x)
    cond := fun w (x, i, a) => (((Yujeonjabyeonhyeongsikpumdeung w i) ∨ (OT.evaluative "식품의약품안전처장이 정하는 비율을 초과하는 비의도적 혼입" "L001805.A12_2.P1.I2" w i)) ∧ (Pyosieopeum w i) ∧ (Panmaemokjeoksuipjinyeolunbanyeongeopsayong w x i))
    act := fun w (x, i, a) => False }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A12_3.P1"
    kind := .permission
    subject := fun w (x, f) => (Saeopja w x)
    cond := fun w (x, f) => ((Sikpumdeung w f) ∧ (Biyujeonjabyeonhyeongsikpumdeung w f))
    act := fun w (x, f) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e f)) }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A12_3.P2"
    kind := .prohibition
    subject := fun w (x, f) => (Saeopja w x)
    cond := fun w (x, f) => ((Sikpumdeung w f) ∧ ¬ (Biyujeonjabyeonhyeongsikpumdeung w f))
    act := fun w (x, f) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e f)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A14.I1"
    kind := .obligation
    subject := fun w (x, f, e, d) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, f, e, d) => (Gijungyugyeokdaesang w f)
    act := fun w (x, f, e, d) => (∃ e : Entity, ((Gongjeonjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sikpumdeunggongjeon w d) ∧ Sym.Content w e f)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A14.I2"
    kind := .obligation
    subject := fun w (x, g, e, d) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, g, e, d) => (Gijungyugyeokdaesanggigu w g)
    act := fun w (x, g, e, d) => (∃ e : Entity, ((Gongjeonbogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sikpumdeunggongjeon w d) ∧ Sym.Content w e g)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A15.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, a) => ((Sikpumdeunghaedanguisim w i) ∧ (Yuhaemuljilhamyuuryeo w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Wihaepyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sinsok w e) ∧ (∃ e2 : Entity, ((Wihaesikpumdeunggyeoljeong w e2 i) ∧ Sym.Actor w e2 x)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A15.P2"
    kind := .power
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "국민건강을 위하여 예방조치가 필요한" "L001805.A15.P2" w i) ∧ (Wihaepyeonggajongryojeon w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Ilsijeokgeumji w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Panmaemokjeokcheori w x i)))
    exempt := fun w (x, i, e) => ((OT.evaluative "국민건강에 급박한 위해가 발생하였거나 발생할 우려" "L001805.A15.P2" w i) ∧ (Wihaeinjeongcheojang w e x)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A15.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (Ilsijeokgeumji w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sajeonsimuigeochim w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto6 : Entity, ((Simuiwiwonhoe w auto6) ∧ (Simuiuigyeol w e2 auto6)))))
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((OT.evaluative "국민건강을 급박하게 위해할 우려가 있어서 신속히 금지조치를 하여야 할 필요" "L001805.A15.P3" w i) ∧ (∃ e3 : Entity, ((Ilsijeokgeumji w e3 i) ∧ Sym.Actor w e3 x ∧ (Sym.timely "지체 없이" "L001805.A15.P3" w e3 e2))))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A15.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, k, e) => (Simuiuigyeol w e k)
    act := fun w (x, k, e) => (∀ y : Entity, ((Ihaegwangyein w y) → (∃ e2 : Entity, ((Uigyeoncheongchwi w e2 x) ∧ Sym.Recipient w e2 y)))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A15.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, a) => (Wihaeeopeuminjeong w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.timely "지체 없이" "L001805.A15.P5" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a e))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A15_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Wihaepyeonggagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A15_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, i, c) => (((OT.evaluative "위해 여부가 의심되는 경우" "L001805.A15_2.P2" w i) ∨ (Wihaegwanryeonsasilgongpyo w c)) ∧ (OT.evaluative "위해평가가 필요한 경우" "L001805.A15_2.P2" w c) ∧ Sym.Actor w c x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Sajeonalrimhyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Sobijadanchesiheomgeomsagigwan w y) ∧ (Wisaenggeomsadeungyocheong w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Wisaenggeomsadeung w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, y, e) => ((Banbokyocheongbanghaemokjeok w e y) ∨ (Sym.evaluative2 "기술 또는 시설, 재원 등의 사유로 위생검사등을 할 수 없다고 인정하는 경우" "L001805.A16.P1.I2" w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A16.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((Wisaenggeomsadeungyocheong w e0 x) ∧ Sym.Object w e0 k))
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e1 c : Entity, ((Wisaenggeomsadeunggyeolgwa w c k) ∧ Sym.Content w e1 c ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Quantity.denotes w e1 (.bound .le (.period { days := 14 })))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A18.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yujeonjabyeonhyeongsikpumdeungeulsikyongsuipgaebalsaengsanhaneunja w x)
    cond := fun w (x, y, e) => ((Sikyongsuipgaebalsaengsan w x y) ∧ (Yujeonjabyeonhyeongsikpumdeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeonseongsimsa w e y) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Cheojang w auto8) ∧ Sym.Recipient w e auto8))))
    exempt := fun w (x, y, e) => ¬ (Daetongryeongryeongsimsagyeongu w y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A18.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Anjeonseongsimsawiwonhoe w c) ∧ (Duda3 w e x c))) }

def A18.N3 : NormB (Entity) :=
  { src := "L001805.A18.P3"
    kind := .declaration
    subject := fun w c => (Anjeonseongsimsawiwonhoe w c)
    cond := fun w c => True
    act := fun w c => ((Guseong w c) ∧ (∃ auto9 : Entity, ((Su1 w auto9) ∧ (Wiwonjangsu w c auto9))) ∧ (∃ auto10 : Entity, ((Su20 w auto10) ∧ (Wiwonsusanghan w c auto10)))) }

def A18.N4 : NormB (Entity) :=
  { src := "L001805.A18.P3"
    kind := .obligation
    subject := fun w c => (Anjeonseongsimsawiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, (Gwabansubigongmuwon w c)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A18.P4"
    kind := .declaration
    subject := fun w (p, x) => (Sikpumuiyakpumanjeoncheojang w p)
    cond := fun w (p, x) => ((Wiwonjagyeok1 w x) ∧ (Haksikgyeongheomja w x))
    act := fun w (p, x) => (Wichokimmyeong w p x) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A18.P5"
    kind := .declaration
    subject := fun w (c, x) => (Anjeonseongsimsawiwonhoe w c)
    cond := fun w (c, x) => (Wiwon w x c)
    act := fun w (c, x) => (Hoseonwiwonjang w c x) }

def A18.N7 : NormB (Entity) :=
  { src := "L001805.A18.P6"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 2 })) ∧ (Imgi w x auto11)))
    exempt := fun w x => ((Gongmuwon w x) ∧ (Imgijaejikgigan w x)) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A18.P7"
    kind := .obligation
    subject := fun w (p, x, i) => (Sikpumuiyakpumanjeoncheojang w p)
    cond := fun w (p, x, i) => (Bujeongsimsa w x i)
    act := fun w (p, x, i) => (Chwisoseungin w p i) }

def A19_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A19_4.P1"
    kind := .permission
    subject := fun w (x, y, e, k) => (Cheojang w x)
    cond := fun w (x, y, e, k) => (∃ f : Entity, ((Geomsamyeongryeongdaesang w f) ∧ (Yeongeopja w y) ∧ Sym.Object w e f))
    act := fun w (x, y, e, k) => (Geomsamyeongryeong4 w e x y k)
    exempt := fun w (x, y, e, k) => (Geomsarosseowihaeseongbunhwakinbulgainjeong w x)
    alt := fun w (x, y, e, k) => (Gwangyejaryogaleum w x y) }

def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A19_4.P2"
    kind := .obligation
    subject := fun w (y, e, k) => ((Yeongeopja w y) ∧ (Geomsamyeongryeongeulbateum w y))
    cond := fun w (y, e, k) => (∃ x : Entity, (Geomsamyeongryeong4 w e x y k))
    act := fun w (y, e, k) => (∃ e2 : Entity, ((Geomsabateum w e2 y k) ∧ (Geomsagihannae w e2)))
    alt := fun w (y, e, k) => (∃ e2 : Entity, (∃ d : Entity, (Jaryojechul3 w e2 y d))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A22.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, e) => (OT.evaluative "식품등의 위해방지·위생관리와 영업질서의 유지를 위하여 필요하면" "L001805.A22.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => False }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A22.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Chulipgeomsasugeoeopmusuhaeng w y) ∧ (Wihaebangjieopmuhyoyulpilyo w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengjeongeungwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongeungwonyocheongbateunja w x)
    cond := fun w (x, e) => ((Haengjeongeungwonyocheongbateum w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L001805.A41.P5" w x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 x)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A22.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chulipgeomsasugeoyeolramgongmuwon w x)
    cond := fun w (x, e) => (Chulipgeomsasugeoyeolram w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Gwonhanjeungpyojinim w x d) ∧ (∃ auto12 : Entity, ((Gwangyein w auto12) ∧ (Naeboim3 w x d auto12))))) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A22_3"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (∃ j : Entity, (((Chulipgeomsajochi w j) ∨ (Jeonggijosapyeongga w j)) ∧ Sym.Object w j i ∧ ((OT.evaluative "천재지변, 감염병 발생 등의 사유로 출입ㆍ검사ㆍ조사 등이 어렵다고 판단되는 경우" "L001805.A22_3.I1" w i) ∨ (OT.evaluative "신속한 점검 등 효율적인 검사ㆍ조사 등을 위하여 필요한 경우" "L001805.A22_3.I2" w i))))
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, ((Bidaemyeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ auto13 : Entity, ((Jeongbotongsingisul w auto13) ∧ Sym.Content w e auto13))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A23.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Sikpumdeung w i) ∧ (Geomsa2 w k i) ∧ (Sikpumdeunggijunwiban w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Geomsagyeolgwatongbo1 w c) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e i ∧ (Yeongeopja w i)) ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A23.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Yeongeopja w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Tongbobateum w x k) ∧ (Iui w x k)))
    act := fun w (x, e, c) => (∃ k : Entity, (∃ d : Entity, ((Gongingeomsaseongjeokseo w d k) ∧ (Jaegeomsayocheong w e x) ∧ Sym.Object w e k ∧ Sym.Content w e d)))
    exempt := fun w (x, e, c) => (∃ k : Entity, (Jaegeomsadaesangjeoehangmok w k)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A23.P3"
    kind := .obligation
    subject := fun w (x, e, k, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, k, a) => (∃ y : Entity, ((Jaegeomsayocheong w e y) ∧ (Geomsagyeolgwasangi w k e) ∧ ((Gijungyugyeokwibaninjeong w k e) ∨ (Geomsagyeolgwasangi w k e))))
    act := fun w (x, e, k, a) => (∃ f c : Entity, ((Jaegeomsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a f) ∧ (Jaegeomsagyeolgwatongbo1 w c) ∧ Sym.Content w c f)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A23.P3"
    kind := .constitutive
    subject := fun w (c, e) => (Yeongeopja w c)
    cond := fun w (c, e) => (Jaegeomsa1 w e)
    act := fun w (c, e) => (Jaegeomsabiyong w c e) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumdeungeuljejogagonghaneunyeongeopja w x)
    cond := fun w (x, i) => ((Sikpumdeung w i) ∧ (Jejogagong w x i))
    act := fun w (x, i) => (∃ e k : Entity, ((Jagapumjilgeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Gijungyugyeokjeokhap w k i))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A31.P2"
    kind := .permission
    subject := fun w (x, i, k, y) => (Sikpumdeungeuljejogagonghaneunyeongeopja w x)
    cond := fun w (x, i, k, y) => ((Sikpumdeung w i) ∧ (Jejogagong w x i) ∧ (Jagapumjilgeomsa w k) ∧ Sym.Object w k i ∧ (Jagapumjilwitakgigwan w y))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Witakgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, i, k, y) => False }

def A31.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001805.A31.P3"
    kind := .obligation
    subject := fun w (x, i, k, a, y) => (QGeomsareuljikjeophaenghaneunyeongeopja (.ref "L001805.A31.P1") w x)
    cond := fun w (x, i, k, a, y) => ((Sikpumdeung w i) ∧ (Jagapumjilgeomsa w k) ∧ Sym.Object w k i ∧ Sym.Actor w k x ∧ (Geomsagyeolgwawiban w k x i) ∧ (Sym.evaluative2 "국민 건강에 위해가 발생하거나 발생할 우려가 있는 경우" "L001805.A31.P3" w k i) ∧ (Sikpumuiyakpumanjeoncheojang w y) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a, y) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a e))) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A31_2"
    kind := .permission
    subject := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => ((Injeungeopso w y) ∧ ((Injeunggijunjunsu w y) ∨ (∃ e : Entity, ((Josausuinjeong w e y) ∧ (Sikpumuiyakpumanjeoncheojang w x)))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeonjeganeung w e x) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jagapumjilgeomsa w auto14) ∧ Sym.Object w e auto14)))) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A31_3.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Yeongeopja w x)
    cond := fun w (x, k, y) => ((Jagapumjilgeomsa2 w x k) ∧ (Bujeokhaptongbo w x k) ∧ (Iuiiteum w x k) ∧ (Sikpumdeungsiheomgeomsagigwan w y))
    act := fun w (x, k, y) => (Hwakingeomsayocheong w x y) }

def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A31_3.P1"
    kind := .obligation
    subject := fun w (x, e, g) => (Yeongeopja w x)
    cond := fun w (x, e, g) => (Hwakingeomsayocheong w x g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Yeongeopjajagibogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w e e))) }

def A31_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A31_3.P2"
    kind := .obligation
    subject := fun w (y, x, p) => (Sikpumdeungsiheomgeomsagigwan w y)
    cond := fun w (y, x, p) => (Hwakingeomsayocheong w x y)
    act := fun w (y, x, p) => (∃ d : Entity, ((Siheomgeomsaseongjeokseo w d) ∧ Sym.Actor w d y ∧ Sym.Recipient w d x ∧ (Hwakingeomsa w y p) ∧ Sym.Object w d p))
    exempt := fun w (y, x, p) => (OT.evaluative "시간 경과에 따라 검사 결과가 달라질 수 있는 검사항목" "L001805.A31_3.P2" w p) }

def A31_3.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A31_3.P3"
    kind := .permission
    subject := fun w (x, d) => (Yeongeopja w x)
    cond := fun w (x, d) => ((Siheomgeomsaseongjeokseo w d) ∧ (Jeokhappanjeong1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Hwakingeomsayocheong w x e) ∧ (Choejonghwakingeomsayocheong w e) ∧ (Cheombu w x d))) }

def A31_3.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A31_3.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => (Choejonghwakingeomsayocheong2 w x e)
    act := fun w (x, e) => (Biyongbudam w x e) }

def A31_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A31_3.P4"
    kind := .obligation
    subject := fun w (z, x, p) => (Jibangsikpumuiyakpumanjeoncheongjang w z)
    cond := fun w (z, x, p) => (Choejonghwakingeomsayocheong2 w x z)
    act := fun w (z, x, p) => (∃ d : Entity, ((Geomsa2 w z p) ∧ (Siheomgeomsaseongjeokseo w d) ∧ Sym.Actor w d z ∧ Sym.Recipient w d x)) }

def A31_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A31_3.P5"
    kind := .obligation
    subject := fun w (h, x, k, e) => (SikpumuiyakpumanjeoncheojangSidojisaSigungucheongjang w h)
    cond := fun w (h, x, k, e) => ((Hwakingeomsayocheong w x h) ∧ (Jeokhappanjeong1 w k) ∧ Sym.Actor w k x)
    act := fun w (h, x, k, e) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e h ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w e e))) }

def A32.N1 : NormB (Entity) :=
  { src := "L001805.A32.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Sikpumwisaenggamsiwondugi w g) ∧ Sym.Object w g x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A35.P1"
    kind := .permission
    subject := fun w (x, y) => ((Yeongeopja w x) ∧ (Daetongryeongryeongeurojeongham w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Jeomgeombateuljagyeok w b) ∧ (Wisaengjeomgeom w e x) ∧ Sym.Recipient w e b))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A35.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Yeongeopja w x)
    cond := fun w (x, y, e) => (Jeomgeomhapgyeok w e x)
    act := fun w (x, y, e) => (Hapgyeoksasilpyosigwanggo3 w e x y) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A35.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Jeomgeomgigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, z) => ((Usudeunggeupyeongeopso w y) ∧ (Wisaengjeomgeombateum w y))
    act := fun w (x, y, z) => (∀ w' : Entity, ((Gwangyegongmuwon w w') → (Chulipgeomsamyeonje w w' y))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A35.P4"
    kind := .permission
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => ((Sobija w y) ∧ (Huimang w y))
    act := fun w (x, y) => (∃ e e2 : Entity, ((Sobijachamyeo3 w e x y) ∧ (Jeomgeom w e2 x))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A36.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ k : Entity, (Yeongeopharyeoneunja w x k))
    cond := fun w (x, i) => (∃ k : Entity, ((Yeongeopjongryu w k x) ∧ (Siseol w i)))
    act := fun w (x, i) => ((Siseolgijunchungjok w i x) ∧ (Siseolgatchum w x i)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A36.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ k : Entity, (Yeongeopharyeoneunja w x k))
    cond := fun w (x, i) => (∃ k : Entity, ((Yeongeopjongryu w k x) ∧ (Siseol w i) ∧ (Siseolgatchum w x i)))
    act := fun w (x, i) => (Siseolyeongeopbyeolgubun w i x)
    exempt := fun w (x, i) => (Gongyujubangunyeong w x) }

def A37_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A37_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Yeongeop w y x) ∧ (Sikpum w i) ∧ (Jejogagong w x i) ∧ (Heogabatda w x y)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jejobogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ (Jungyosahang w c i))) }

def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A37_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumjejoeopja w x)
    cond := fun w (x, i) => ((Teuksuuiryoyongdosikpum w i) ∧ (Jejogagong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jejosingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (Jungyosahang w c i))) }

def A37_2.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A37_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jejosingo1 w e) ∧ Sym.Content w e c))
    act := fun w (x, e) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Singoin1 w auto17) ∧ Sym.Recipient w f auto17)) ∧ (Sym.Content w f e ∧ (Singosuriyeobu w e)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A39.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Yeongeopja w x)
    cond := fun w (x, y, z) => ((Samang1 w x) ∨ ((Beopinhapbyeong w x) ∧ (Hapbyeongbeopin w z x)))
    act := fun w (x, y, z) => (Seunggye w y x)
    alt := fun w (x, y, z) => False }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A39.P2"
    kind := .declaration
    subject := fun w (y, x, i) => (Ja w y)
    cond := fun w (y, x, i) => (∃ e : Entity, (((Gyeongmae w e) ∨ (Hwanga w e) ∨ (Apryujaesanmaegak w e) ∨ (Junhaneunjeolcha w e)) ∧ (Insu w e y) ∧ (Yeongeopsiseoljeonbu w i) ∧ Sym.Object w e i))
    act := fun w (y, x, i) => (Seunggye w y x) }

def A39.N3 : NormB (Entity) :=
  { src := "L001805.A39.P2"
    kind := .constitutive
    subject := fun w x => (Jongjeonyeongeopja w x)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seunggyesageon w e) ∧ (Insu w e y) ∧ Sym.Object w e x)))
    act := fun w x => ((Hyoryeoksangsil w x) ∧ (Heogadeungroksingo w x)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A39.P3"
    kind := .obligation
    subject := fun w (y, a) => (Seunggyeja w y)
    cond := fun w (y, a) => (Seunggye w y a)
    act := fun w (y, a) => (∃ b : Entity, (∃ e : Entity, ((Singo1_2 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e b ∧ Sym.Object w e a ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { months := 1 })) ∧ (Gihannae w e auto18))) ∧ (∃ auto19 : Entity, ((Chongriryeongjeongham w auto19) ∧ (Bangbeop w e auto19)))))) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A39.P4"
    kind := .obligation
    subject := fun w (x, e) => (Cheojangttoneunsijanggunsu w x)
    cond := fun w (x, e) => ((Singobateum w x e) ∧ (Singo1_2 w e))
    act := fun w (x, e) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto20 : Entity, ((Singosuriyeobu w auto20) ∧ Sym.Object w f auto20)) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { days := 3 })) ∧ (Gihannae w f auto21))))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A40.P1"
    kind := .obligation
    subject := fun w (x, z) => ((Yeongeopja w x) ∨ (∃ y : Entity, ((Jongeopwon w y x) ∧ (Yeongeop1 w z) ∧ (Jongsa w y z))))
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ c : Entity, ((Geongangjindan w c) ∧ (Geongangjindanbatda w x c)))
    exempt := fun w (x, z) => (∃ c : Entity, ((Dareunbeopryeonggeongangjindan w c) ∧ (Geongangjindanbatda w x c))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A40.P2"
    kind := .prohibition
    subject := fun w (x, e, z) => (Saram w x)
    cond := fun w (x, e, z) => ((Geongangjindangyeolgwa w e x) ∧ (Tainwihaejilbyeong w x z))
    act := fun w (x, e, z) => ¬ (∃ z2 : Entity, ((Yeongeop1 w z2) ∧ (Jongsa w x z2))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A40.P3"
    kind := .prohibition
    subject := fun w (y, x, z) => (Yeongeopja w x)
    cond := fun w (y, x, z) => ((∃ c : Entity, ((Geongangjindanmisugeom w y) ∧ (Jongsasikim w x y z))) ∨ (∃ e : Entity, ((Geongangjindangyeolgwa w e y) ∧ (Tainwihaejilbyeong w y z) ∧ (Jongsasikim w x y z))))
    act := fun w (y, x, z) => False }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A41.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukuimuja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Sikpumwisaenggyoyukbateum w e x)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A41.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yeongeopdaesangja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Sikpumwisaenggyoyukbateum w e x))
    exempt := fun w (x, y) => (Budeukisayu w x) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A41.P3"
    kind := .power
    subject := fun w (x, z, y) => (Yeongeopja w x)
    cond := fun w (x, z, y) => True
    act := fun w (x, z, y) => (∃ z : Entity, ((Jongeopwon w z x) ∧ (Chaekimjajijeong w x z) ∧ (∃ e : Entity, (Sikpumwisaenggyoyukbateum w e z)))) }

def A41.N4 : NormB (Entity) :=
  { src := "L001805.A41.P4"
    kind := .permission
    subject := fun w x => (Myeonheoboyuja w x)
    cond := fun w x => (Sikpumjeopgaekeopyeongeopyejeong w x)
    act := fun w x => ¬ (∃ e : Entity, (Sikpumwisaenggyoyukbateum w e x)) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A41.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Yeongeopja w x)
    cond := fun w (x, y) => (¬ (OT.evaluative "특별한 사유" "L001805.A41.P5" w x) ∧ (Sikpumwisaenggyoyukmiisu w y) ∧ (Jongsa w x y))
    act := fun w (x, y) => False }

def A41.N6 : NormB (Entity) :=
  { src := "L001805.A41.P6"
    kind := .declaration
    subject := fun w e => (Gyoyukbangsik w e)
    cond := fun w e => True
    act := fun w e => ((Jiphapgyoyuk w e) ∨ (Wongyeokgyoyuk w e))
    exempt := fun w e => (Mirigyoyukdaesang w e)
    alt := fun w e => (Jiphapgyoyuk w e) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A41.P7"
    kind := .power
    subject := fun w (x, e) => (Gyoyukgigwan w x)
    cond := fun w (x, e) => (Bulgapisayu w x)
    act := fun w (x, e) => (∃ e : Entity, (Sikpumwisaenggyoyukbateum w e x)) }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ a : Entity, ((Teuksuuiryoyongdosikpumjejogagongja w x) ∨ (Gongyujubangunyeongeopja w x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Wisaenggwanrichaekimja w b) ∧ (Seonim w x b)))
    exempt := fun w (x, y) => (∃ d : Entity, ((Jagyeokgijunchungjok w x) ∧ (Jikmujikjeopsuhaeng w x))) }

def A41_2.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P2.I1"
    kind := .power
    subject := fun w (b, i) => (Wisaenggwanrichaekimja w b)
    cond := fun w (b, i) => True
    act := fun w (b, i) => (Jikmusuhaeng w b i) }

def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P2.I2"
    kind := .power
    subject := fun w (b, i) => (Wisaenggwanrichaekimja w b)
    cond := fun w (b, i) => True
    act := fun w (b, i) => (Jikmusuhaeng w b i) }

def A41_2.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P2.I3"
    kind := .power
    subject := fun w (b, i) => (Wisaenggwanrichaekimja w b)
    cond := fun w (b, i) => True
    act := fun w (b, i) => (Jikmusuhaeng w b i) }

def A41_2.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P2.I4"
    kind := .power
    subject := fun w (b, i) => (Wisaenggwanrichaekimja w b)
    cond := fun w (b, i) => True
    act := fun w (b, i) => (Jikmusuhaeng w b i) }

def A41_2.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P3.I1"
    kind := .power
    subject := fun w (b, i) => (Wisaenggwanrichaekimja w b)
    cond := fun w (b, i) => (∃ x : Entity, (Gongyujubangunyeongeopja w x))
    act := fun w (b, i) => (Jikmusuhaeng w b i) }

def A41_2.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P3.I2"
    kind := .power
    subject := fun w (b, i) => (Wisaenggwanrichaekimja w b)
    cond := fun w (b, i) => (∃ x : Entity, (Gongyujubangunyeongeopja w x))
    act := fun w (b, i) => (Jikmusuhaeng w b i) }

def A41_2.N8 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P3.I3"
    kind := .power
    subject := fun w (b, i) => (Wisaenggwanrichaekimja w b)
    cond := fun w (b, i) => (∃ x : Entity, (Gongyujubangunyeongeopja w x))
    act := fun w (b, i) => (Jikmusuhaeng w b i) }

def A41_2.N9 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P3.I4"
    kind := .power
    subject := fun w (b, i) => (Wisaenggwanrichaekimja w b)
    cond := fun w (b, i) => (∃ x : Entity, (Gongyujubangunyeongeopja w x))
    act := fun w (b, i) => (Jikmusuhaeng w b i) }

def A41_2.N10 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P4"
    kind := .prohibition
    subject := fun w (x, b) => (∃ a : Entity, ((Teuksuuiryoyongdosikpumjejogagongja w x) ∨ (Gongyujubangiyongja w x)))
    cond := fun w (x, b) => (Wisaenggwanrichaekimja w b)
    act := fun w (x, b) => (Eopmubanghae w x b) }

def A41_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A41_2.P4"
    kind := .obligation
    subject := fun w (x, b, k) => (∃ a : Entity, ((Teuksuuiryoyongdosikpumjejogagongja w x) ∨ (Gongyujubangiyongja w x)))
    cond := fun w (x, b, k) => ((Wisaenggwanrichaekimja w b) ∧ (Yocheong3 w b x k))
    act := fun w (x, b, k) => (Ttareum w x k)
    exempt := fun w (x, b, k) => (OT.evaluative "정당한 사유" "" w x) }

def A41_2.N12 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P5"
    kind := .obligation
    subject := fun w (x, b) => (∃ a : Entity, ((Teuksuuiryoyongdosikpumjejogagongja w x) ∨ (Gongyujubangunyeongeopja w x)))
    cond := fun w (x, b) => ((Wisaenggwanrichaekimja w b) ∧ ((Seonim w x b) ∨ (Haeim w x b)))
    act := fun w (x, b) => (∃ c : Entity, ((Singo w x c) ∧ (Haengjeongcheong w c))) }

def A41_2.N13 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P6"
    kind := .obligation
    subject := fun w (c, x) => (Haengjeongcheong w c)
    cond := fun w (c, x) => (∃ s : Entity, ((Singo w s x) ∧ (Singosuricheori w c s)))
    act := fun w (c, x) => (∃ s : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e s ∧ (∃ auto22 : Entity, ((Suriyeobu w auto22) ∧ Sym.Content w e auto22))))) }

def A41_2.N15 : NormB (Entity) :=
  { src := "L001805.A41_2.P8"
    kind := .obligation
    subject := fun w b => (Wisaenggwanrichaekimja w b)
    cond := fun w b => (∃ i : Entity, (Jikmusuhaeng w b i))
    act := fun w b => (∃ i : Entity, (Girokbogwan w b i)) }

def A41_2.N16 : NormB (Entity) :=
  { src := "L001805.A41_2.P9"
    kind := .obligation
    subject := fun w b => (Wisaenggwanrichaekimja w b)
    cond := fun w b => True
    act := fun w b => (∃ e : Entity, ((Sikpumwisaenggyoyuk2 w b e) ∧ (Maenyeon w e))) }

def A41_4.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A41_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Sikpumwisaenggyoyukgigwan w y) ∧ ((Bujeongjijeong1 w y) ∨ (Gyoyukmisilsi w y) ∨ (Jeongjigigangyoyuk w y) ∨ (Bujeongsuryojeungbalgeup w y) ∨ (OT.evaluative "교육실적 및 교육내용 등이 현저히 부실하여 교육 운영이 어렵다고 판단되는 경우" "L001805.A41_4.P1.I5" w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Byeongyeongsingohaetae w y) ∨ (Junsusahangwiban w y) ∨ (Pyeonggageobu w y) ∨ (Jaryomijechul w y)))
    act := fun w (x, y) => ((Jijeongchwiso w y) ∨ (∃ e : Entity, ((Eopmujeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A42.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Yeongeopja w x) ∧ (Jejogagong w x y) ∧ ((Sikpum w y) ∨ (Sikpumcheomgamuldeung w y)))
    cond := fun w (x, y, e) => (Saengsan w x y)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Cheojang w b) ∨ (Sidojisa w b))) ∧ Sym.Recipient w e b ∧ Sym.Content w e y ∧ (Siljeok w y)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A43.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, e) => (Sym.evaluative2 "영업 질서와 선량한 풍속을 유지하는 데에 필요한 경우" "L001805.A43.P1" w x e)
    act := fun w (x, y, e) => (∃ c : Entity, (((Jehan w e x c) ∧ (Sikpumjeopgaekyeongeopja w y) ∧ (Yeongeopsigan w c)) ∨ ((Yeongeophaengwi w c) ∧ Sym.Object w e y))) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A44_2.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongyujubangunyeongeopja w x)
    cond := fun w (x, k, c) => (∃ h : Entity, ((Sikpumwihae w h k) ∧ (Sobijasonhae w k x)))
    act := fun w (x, k, c) => (∃ c : Entity, ((Chaekimboheom w c) ∧ (Chaekimboheomgaip w x c))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A46.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Panmaemokjeokyeongeop w x i)
    cond := fun w (x, i, a, e) => ((Panmaejepum w i) ∧ (Imulbalgyeon w x i) ∧ (Sobijasingojeopsu w x i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a e))) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A46.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Tongsinalseonja w x)
    cond := fun w (x, i, a, e) => ((Sobijasingojeopsu w x i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a e))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A46.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (Sobijasingojeopsu w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e i)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A46.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (Tongbobateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Imulwoninjosa w e x) ∧ Sym.Object w e i)) }

def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A46_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Jejogagong w x a) ∧ (Sikpumdeung w i))
    cond := fun w (x, i, a, e) => ((Saneopjaehae1 w a) ∧ (Imulhonip w a i))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Oyeomyebangjochi w c i) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a e) ∧ (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (Bogo w e x) ∧ Sym.Recipient w e b ∧ Sym.Content w e i))))
    exempt := fun w (x, i, a, e) => False }

def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A46_2.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Bogobateum w y e) ∧ (Sikpumuiyakpumanjeoncheojang w y))
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ f : Entity, ((Hyeonjangjosa w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A48.P1"
    kind := .permission
    subject := fun w (x, k) => (Cheojang w x)
    cond := fun w (x, k) => ((Sikpum w k) ∧ (Wihaeyoso w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sikpumanjeongwanriinjeunggijun w c k))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sikpumjejoyutongyeongeopja w x k)
    cond := fun w (x, k, c) => ((Sikpumanjeongwanriinjeunggijun w c k) ∧ (Gosi1 w c))
    act := fun w (x, k, c) => (Junsu w x c) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P3"
    kind := .permission
    subject := fun w (x, b, k) => (Cheojang w x)
    cond := fun w (x, b, k) => ((Eopso w b) ∧ (Sikpum w k))
    act := fun w (x, b, k) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e k)) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A48.P3"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => ((Injeungbateum w x i) ∧ (Byeongyeongsahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeonginjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Cheojang w x)
    cond := fun w (x, y, i) => ((Yeongeopja w y) ∧ (Injeungbateum w y i))
    act := fun w (x, y, i) => (∃ e d : Entity, ((Injeungsasiljeungmyeongseoryubalgeup3 w e x y) ∧ Sym.Object w e d)) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P4"
    kind := .declaration
    subject := fun w (x, y, i) => (Cheojang w x)
    cond := fun w (x, y, i) => ((Yeongeopja w y) ∧ (Byeongyeonginjeungbateum w y i))
    act := fun w (x, y, i) => True }

def A48.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A48.P5"
    kind := .obligation
    subject := fun w (x, p) => ((Yeongeopja w x) ∨ (Jongeopwon1 w x))
    cond := fun w (x, p) => ((Sikpumanjeongwanriinjeunggijunjeokyongeopso w p) ∧ (Gyoyukhunryeondaesang w x))
    act := fun w (x, p) => (∃ e t : Entity, (Gyoyukhunryeonisu w e x t)) }

def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P6"
    kind := .permission
    subject := fun w (x, y, b) => (Cheojang w x)
    cond := fun w (x, y, b) => ((Yeongeopja w y) ∧ (Injeungbateum w y b))
    act := fun w (x, y, b) => (∃ e : Entity, (Gisulgyeongjejiwon3 w e x y)) }

def A48.N10 : NormB (Entity × Entity) :=
  { src := "L001805.A48.P9"
    kind := .prohibition
    subject := fun w (x, b) => (Injeungbijeokyongeopso w x)
    cond := fun w (x, b) => (Eopso w b)
    act := fun w (x, b) => ¬ (∃ e : Entity, ((Injeungmyeongching w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e b)) }

def A48.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P10"
    kind := .prohibition
    subject := fun w (x, k, b) => ((Yeongeopja w x) ∧ (Injeungbateum w x k))
    cond := fun w (x, k, b) => ((Sikpum w k) ∧ (Eopso w b))
    act := fun w (x, k, b) => ¬ (∃ e : Entity, (Witakjejogagong4 w e x k b))
    exempt := fun w (x, k, b) => (Witakyeoe w x k b) }

def A48.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P11"
    kind := .permission
    subject := fun w (x, i, t) => (∃ b : Entity, ((Cheojang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, t) => (Sikpumanjeongwanriinjeunggijunjeokyongeopso w i)
    act := fun w (x, i, t) => (∃ e : Entity, (Chulipgeomsamyeonje3 w e x i)) }

def A48.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P11"
    kind := .permission
    subject := fun w (x, y, j) => (∃ b : Entity, ((SiDojisa w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, j) => (Yeongeopja w y)
    act := fun w (x, y, j) => (∃ e : Entity, (Useonjiwon3 w e x y)) }

def A48.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P12"
    kind := .permission
    subject := fun w (x, w', z) => (Cheojang w x)
    cond := fun w (x, w', z) => (Witakgigwan w z)
    act := fun w (x, w', z) => (∃ e : Entity, (Eopmuwitak4 w e x w' z)) }

def A48.N15 : NormB (Entity × Entity) :=
  { src := "L001805.A48.P13"
    kind := .permission
    subject := fun w (x, z) => (Cheojang w x)
    cond := fun w (x, z) => (Witakgigwan w z)
    act := fun w (x, z) => (∃ e : Entity, (Sayonggyeongbibojo3 w e x z)) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A48_2.P1"
    kind := .constitutive
    subject := fun w (i, d) => True
    cond := fun w (i, d) => (Injeungbateunnal w i d)
    act := fun w (i, d) => ((Yuhyogigan w i) ∧ (QGigan (.period { years := 3 }) w i)) }

def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A48_2.P1"
    kind := .constitutive
    subject := fun w (v, i) => (Byeongyeonginjeung w v)
    cond := fun w (v, i) => (Byeongyeonginjeung w v)
    act := fun w (v, i) => (∃ j : Entity, ((Nameungigan w v j) ∧ (Yuhyogigan w j))) }

def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A48_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Injeungyuhyogiganyeonjanghuimangja w x)
    cond := fun w (x, i) => (Yuhyogigan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjangsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e i)) }

def A48_2.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A48_2.P3"
    kind := .permission
    subject := fun w (p, i) => (Sikpumuiyakpumanjeoncheojang w p)
    cond := fun w (p, i) => (∃ e : Entity, ((Yeonjangsincheong1 w e) ∧ Sym.Object w e i ∧ (OT.evaluative "안전관리인증기준에 적합하다고 인정하는 경우" "L001805.A48_2.P3" w i)))
    act := fun w (p, i) => (∃ e c : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (YeonjangbeomwiQ (.period { years := 3 }) w c))) }

def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_3.P1"
    kind := .obligation
    subject := fun w (x, s, k) => (Cheojang w x)
    cond := fun w (x, s, k) => ((Saeopso w s) ∧ (Injeungjeokyong w s))
    act := fun w (x, s, k) => (Jeonggijosa3 w x s k) }

def A48_3.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A48_3.P2"
    kind := .permission
    subject := fun w (x, s) => (Cheojang w x)
    cond := fun w (x, s) => ((Saeopso w s) ∧ (Injeungjeokyong w s) ∧ (Wihaeyebangpilyo w x))
    act := fun w (x, s) => (∃ e : Entity, (Susijosa3 w e x s)) }

def A48_3.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A48_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Witakgigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Josapyeongga w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A48_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_3.P4"
    kind := .permission
    subject := fun w (x, s, k) => (Cheojang w x)
    cond := fun w (x, s, k) => ((Saeopso w s) ∧ (∃ e : Entity, ((Josapyeongga w e) ∧ Sym.Object w e s)))
    act := fun w (x, s, k) => ((Injeungchwiso3 w x s k) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)))
    exempt := fun w (x, s, k) => ¬ ((Injeungjunsu w s k) ∨ (Injeungbujeongchwideuk w s k) ∨ (YeongeopjeongjiQ (.bound .ge (.period { months := 2 })) w s k) ∨ (Gyoyukhunryeonmisuryo w s k) ∨ (Junhaneunsahangmijunsu w s k))
    alt := fun w (x, s, k) => False }

def A48_3.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A48_3.P5"
    kind := .permission
    subject := fun w (x, s) => (Cheojang w x)
    cond := fun w (x, s) => ((Saeopso w s) ∧ (Jeonggijosagyeolgwausu w s))
    act := fun w (x, s) => (Haengjeongjaejeongjiwon w x s)
    exempt := fun w (x, s) => (Injeungyuhyogigannaewibancheobun w s) }

def A48_4.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A48_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukhunryeongigwan w c))) }

def A48_4.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A48_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukhunryeongigwanjijeonghuimangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto26) ∧ Sym.Recipient w e auto26)) ∧ (Jijeonggijun w e))) }

def A48_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_4.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gyoyukhunryeongigwan w x)
    cond := fun w (x, a, e) => ((Byeongyeongsahang w a) ∧ (Byeongyeongsayubalsaeng w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e a ∧ (∃ auto28 : Entity, ((IlQ (.bound .le (.period { months := 1 })) w auto28) ∧ (Gigan w auto28))))) }

def A48_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_4.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gyoyukhunryeongigwan w x)
    cond := fun w (x, y, k) => ((Gyoyukhunryeon w k) ∧ (Suryo w k y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Suryojeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48_4.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A48_4.P5"
    kind := .obligation
    subject := fun w (x, a) => (Gyoyukhunryeongigwan w x)
    cond := fun w (x, a) => (Junsusahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A48_4.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A48_4.P6"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gyoyukhunryeongigwan w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A48_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_4.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (Pyeonggapilyo w x y)
    act := fun w (x, y, e) => ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A48_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_4.P8"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Wibansayu w y i) ∧ ((Byeongyeongsingomiihaeng w y) ∨ (Junsuwiban w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48_5.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A48_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Gyoyukhunryeongigwan w i) ∧ (∃ auto29 : Entity, ((Sayu w auto29) ∧ (Jijeongsayu w auto29 i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e c : Entity, ((Eopmujeongji3 w e i c) ∧ Sym.Actor w e x)) }

def A48_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_5.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwisoiryeok w e y) ∧ (Daepyoja w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { years := 3 })) ∧ (Gihannae w e auto30))))) }

def A48_6.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A48_6.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Injeungjeongbogwanri w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Yeongeopjainjeungjunbi w z) ∧ (Tonghapgwanrisiseutem w c) ∧ (Gwangyegigwan w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojeongbojegongyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Mokjeokbeomwiboyuiyong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A48_6.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A48_6.P2"
    kind := .obligation
    subject := fun w (y, c) => (Jaryojeongbojegongyocheongbateunja w y)
    cond := fun w (y, c) => (∃ e0 x : Entity, ((Jaryojeongbojegongyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Teukbyeolsayueopeum w y)))
    act := fun w (y, c) => (∃ e : Entity, ((Jaryojeongbojegonguimuihaeng w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A48_6.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A48_6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Yeongeopjainjeungjunbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Peurogeuraemgaebalbogeup w e x) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Tonghapgwanrisiseutemhyoyuliyong1 w auto31) ∧ Sym.Content w e auto31)))) }

def A48_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_6.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (Gwangyejeonmungigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A49_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deungrokja w x)
    cond := fun w (x, i) => ((Sikpumiryeokchujeokjeongbo w i) ∧ (Deungrokja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Girokbogwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chongriryeongjeongham w i))) }

def A49_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A49_2.P2"
    kind := .obligation
    subject := fun w (x, r, p, d) => (Deungrokja w x)
    cond := fun w (x, r, p, d) => ((Girok w r) ∧ (Sikpumiryeokchujeokjeongbo w r) ∧ (Sobigihangyeonggwa w p d) ∧ Sym.Object w r p)
    act := fun w (x, r, p, d) => (∃ e : Entity, ((Girokbogwan w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Bogwangiganisang w r d))) }

def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A49_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Deungrokja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sikpumiryeokchujeokjeongbo w i) ∧ (Deungrokja w x) ∧ (Girokbogwan w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto32 : Entity, ((Sikpumiryeokchujeokgwanrisiseutem w auto32) ∧ (Yeongye w i auto32))))) }

def A49_3.N1 : NormB (Entity) :=
  { src := "L001805.A49_3.P1"
    kind := .declaration
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Sikpumiryeokchujeokgwanrisiseutem w s) ∧ (Guchukunyeong w x s))) }

def A49_3.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A49_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Sikpumiryeokchujeokgwanrijeongbo w i)
    act := fun w (x, i) => (∃ s : Entity, ((Sikpumiryeokchujeokgwanrisiseutem w s) ∧ (Yeongye w i s))) }

def A49_3.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A49_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Sikpumiryeokchujeokgwanrisiseutem w s) ∧ (Yeongye w i s) ∧ (Chongriryeongjeongbo w i)))
    act := fun w (x, i) => (Gonggaejeongbo w i) }

def A49_3.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A49_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ d : Entity, (∃ p : Entity, ((Jepum w p) ∧ (Sobigihangyeonggwa w p d) ∧ (Gonggaejeongbo w i))))
    act := fun w (x, i) => (∃ d : Entity, (Yeolramgigan w i d)) }

def A49_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A49_3.P4"
    kind := .prohibition
    subject := fun w (x, e, i) => (Nugudeunji w x)
    cond := fun w (x, e, i) => (∃ s : Entity, ((Sikpumiryeokchujeokgwanrisiseutem w s) ∧ (Yeongye w i s) ∧ (Sikpumiryeokchujeokgwanrijeongbo w i)))
    act := fun w (x, e, i) => (Mokjeokoesayong w e i) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A52.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jipdangeupsiksounyeongja w x) ∨ (Daetongryeongryeongsikpumjeopgaekeopja w x))
    cond := fun w (x, i) => ¬ ((Jasinjori w x i) ∨ (Saneopcheinwonmiman w x) ∨ (∃ p : Entity, ((Yeongyangsa w p) ∧ (Myeonheobateum w p i))))
    act := fun w (x, i) => (∃ j : Entity, ((Jorisa w j) ∧ (Duda w x j)))
    exempt := fun w (x, i) => False }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A52.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Jipdangeupsiksogeunmu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmusuhaeng w x y) ∧ (Sikdanjorieopmu1 w y)) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A52.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Jipdangeupsiksogeunmu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmusuhaeng w x y) ∧ (Geomsujiwon1 w y)) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A52.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Jipdangeupsiksogeunmu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmusuhaeng w x y) ∧ (Geupsikseolbiwisaenganjeonsilmu1 w y)) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A52.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Jipdangeupsiksogeunmu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmusuhaeng w x y) ∧ (Jorisilmu1 w y)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A53.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jorisagadoeryeoda w x)
    cond := fun w (x, i) => (Jagyeokchwideuk w x i)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Myeonheogwancheong w c) ∧ (Myeonheo w x i) ∧ Sym.Actor w e c ∧ Sym.Recipient w e x ∧ Sym.Object w e i))) }

def A54.N1 : NormB (Entity) :=
  { src := "L001805.A54"
    kind := .declaration
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => True }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A55"
    kind := .prohibition
    subject := fun w (x, e, n) => ¬ (Jorisa w x)
    cond := fun w (x, e, n) => ((Myeongching w n) ∧ Sym.Actor w e x)
    act := fun w (x, e, n) => (Myeongchingsayong w e n) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A56.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (OT.evaluative "식품위생 수준 및 자질의 향상을 위하여 필요한 경우" "L001805.A56.P1" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A56_3.P1"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Jijeonggyoyukgigwan w i) ∧ ((Jijeongbujeong w i) ∨ (∃ c : Entity, ((Gyoyukmisilsi2 w i c) ∨ (∃ c e : Entity, (((Eopmujeongjijunggyoyuk w i c) ∧ Sym.Actor w e i) ∨ (∃ c : Entity, ((Suryojeungbujeongbalgeup w i c) ∨ (OT.evaluative "교육실적 및 교육내용 등이 현저히 부실하여 교육 운영이 어렵다고 판단되는 경우" "L001805.A41_4.P1.I5" w i) ∨ (Jijeonggijunbujeokhap w i) ∨ (∃ a : Entity, ((Byeongyeongsingogihanwiban w i a) ∨ (Junsusahangwiban w i) ∨ (Pyeonggageobu w i) ∨ (Jaryojechulbuleung w i)))))))))))
    act := fun w (x, i) => (∃ e : Entity, (((Jijeongchwiso w e) ∧ Sym.Object w e i) ∨ (∃ e2 : Entity, (((Eopmujeongji2 w e2 i) ∧ Sym.Actor w e2 x) ∨ (∃ e3 : Entity, ((Sijeongmyeongryeong w e3 i) ∧ Sym.Actor w e3 x))))))
    alt := fun w (x, i) => False }

def A57.N1 : NormB (Entity) :=
  { src := "L001805.A57.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Sikpumwisaengsimuiwiwonhoe w x) ∧ (Jamundaesangsahang w x))
    act := fun w x => (Sikjungdokbangjisahang w x) }

def A57.N2 : NormB (Entity) :=
  { src := "L001805.A57.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Sikpumwisaengsimuiwiwonhoe w x) ∧ (Jamundaesangsahang w x))
    act := fun w x => (Yudokyuhaemuljiljanryuheoyonggijunsahang w x) }

def A57.N3 : NormB (Entity) :=
  { src := "L001805.A57.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Sikpumwisaengsimuiwiwonhoe w x) ∧ (Jamundaesangsahang w x))
    act := fun w x => (Sikpumdeunggijungyugyeoksahang w x) }

def A57.N4 : NormB (Entity) :=
  { src := "L001805.A57.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Sikpumwisaengsimuiwiwonhoe w x) ∧ (Jamundaesangsahang w x))
    act := fun w x => (Sikpumwisaengjungyosahang w x) }

def A58.N1 : NormB (Entity) :=
  { src := "L001805.A58.P1"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p1 p2 p3 : Entity, ((Wiwon w p1 x) ∧ (Wiwonjang w p1 x) ∧ (Wiwon w p2 x) ∧ (Buwiwonjang w p2 x) ∧ (Wiwon w p3 x))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A58.P2"
    kind := .declaration
    subject := fun w (x, i, p) => (Simuiwiwonhoe w x)
    cond := fun w (x, i, p) => True
    act := fun w (x, i, p) => (∀ p : Entity, ((Wiwon w p x) → (∃ e : Entity, ((Immyeongwichok2 w e p) ∧ (∃ auto33 : Entity, ((Cheojang w auto33) ∧ Sym.Actor w e auto33)) ∧ Sym.Object w e p ∧ (Wiwonjagyeok w p i)))))
    exempt := fun w (x, i, p) => False }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A58.P3"
    kind := .declaration
    subject := fun w (x, p) => (Simuiwiwonhoe w x)
    cond := fun w (x, p) => ((Wiwon w p x) ∧ (Gongmuwon w p))
    act := fun w (x, p) => ((∃ auto34 : Entity, ((Jikwi w auto34) ∧ (Jaejik w p auto34))) ∧ (Jaeim w p))
    exempt := fun w (x, p) => ((Wiwon w p x) ∧ (Gwolwi w p)) }

def A58.N4 : NormB (Entity) :=
  { src := "L001805.A58.P4"
    kind := .permission
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Yeonguwiwon w p x)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A59.P1"
    kind := .permission
    subject := fun w (x, y) => (Yeongeopja w x)
    cond := fun w (x, y) => (Seolripganeungyeongeopjongryu w x y)
    act := fun w (x, y) => (∃ c : Entity, ((Dongeopjajohap w c) ∧ (Seolrip w c))) }

def A59.N2 : NormB (Entity) :=
  { src := "L001805.A59.P2"
    kind := .constitutive
    subject := fun w c => (Johap w c)
    cond := fun w c => True
    act := fun w c => (Beopin w c) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A59.P3"
    kind := .obligation
    subject := fun w (x, c) => (Balgiin1 w x)
    cond := fun w (x, c) => ((Johapwonjagyeok w x) ∧ (Seolripharyeoneun w c) ∧ (Ingajeolcha w x))
    act := fun w (x, c) => (∃ d : Entity, ((Jeonggwanjakseong w x c) ∧ (Seolripingabateum1 w c))) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A59.P4"
    kind := .obligation
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => (Seolripingasincheong w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A59.N6 : NormB (Entity) :=
  { src := "L001805.A59.P6"
    kind := .constitutive
    subject := fun w c => (Johap w c)
    cond := fun w c => (Seolripingabateum1 w c)
    act := fun w c => (Seongrip w c) }

def A59.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A59.P7"
    kind := .permission
    subject := fun w (c, x) => (Johap w c)
    cond := fun w (c, x) => (Jeonggwaneurojeongham w c)
    act := fun w (c, x) => (∃ h : Entity, ((Habujojik w h) ∧ (Seolchi w c h))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A60"
    kind := .declaration
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopsuhaeng w x y) ↔ ((Geonjeonbaljeon w y) ∨ (Gongdongiik w y) ∨ (Yeongeopsiseolgaeseonjido w y) ∨ (Gyeongyeongjido w y) ∨ (Gyoyukhunryeon w y) ∨ (Bokjijeungjinsaeop w y) ∨ (Witakjosayeongu w y) ∨ (Gongjesaeop w y) ∨ (∃ z : Entity, (Budaesaeop w y z)))) }

def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A60_3"
    kind := .declaration
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, ((Saeop1 w e) → Sym.Actor w e x)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A61.P1"
    kind := .permission
    subject := fun w (x, y) => ((Johap w x) ∧ (Johapwonchogwa w x))
    cond := fun w (x, y) => (Jeonggwanjeongham w x)
    act := fun w (x, y) => ((Daeuiwonhoe w y) ∧ (Daeuiwonhoeseolchi w x y)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A61.P2"
    kind := .obligation
    subject := fun w (z, x) => (Daeuiwon w z)
    cond := fun w (z, x) => ((Johap w x) ∧ (Johapwonjagyeok2_2 w z x))
    act := fun w (z, x) => (Johapwonjagyeok2_2 w z x) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A63.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => ((Johapwon w z x) ∧ (Jidosaeop1 w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L001805.A63.P1" w x y))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((Jayuljidowon w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A64.N1 : NormB (Entity) :=
  { src := "L001805.A64.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seolrip w x) ∧ (Hyeophoe w x)) }

def A64.N2 : NormB (Entity) :=
  { src := "L001805.A64.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Seolrip w x)
    act := fun w x => (Beopin w x) }

def A64.N3 : NormB (Entity) :=
  { src := "L001805.A64.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hoewonjagyeokja w x) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A65"
    kind := .power
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeophoesaeop1 w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A67.N1 : NormB (Entity) :=
  { src := "L001805.A67.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sikpumanjeonjeongbowon w x) }

def A67.N2 : NormB (Entity) :=
  { src := "L001805.A67.P2"
    kind := .constitutive
    subject := fun w x => (Sikpumanjeonjeongbowon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumanjeonjeongbowon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Gijae w c) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumanjeonjeongbowon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Gijae w c) }

def A67.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumanjeonjeongbowon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Gijae w c) }

def A67.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumanjeonjeongbowon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Gijae w c) }

def A67.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumanjeonjeongbowon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Gijae w c) }

def A67.N8 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumanjeonjeongbowon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Gijae w c) }

def A67.N9 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumanjeonjeongbowon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Gijae w c) }

def A67.N10 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumanjeonjeongbowon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Gijae w c) }

def A67.N11 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I9"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumanjeonjeongbowon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Gijae w c) }

def A67.N12 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I10"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumanjeonjeongbowon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Gijae w c) }

def A67.N13 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I11"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumanjeonjeongbowon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Gijae w c) }

def A67.N14 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumanjeonjeongbowon w x)
    cond := fun w (x, y) => ((Jeonggwanbyeongyeong w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (Inga w y b))) }

def A68.N1 : NormB (Entity) :=
  { src := "L001805.A68.P1"
    kind := .declaration
    subject := fun w x => (Jeongbowon w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Saeop w s x)) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A68.P2"
    kind := .power
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jeongbowon w y) ∧ (Biyong w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A70_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A70_7.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, e) => ((Yeongyangseongbungwaingseopchwi w c) ∧ (Wihaeyebangdaesang w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yebangnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A70_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A70_7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (Junganghaengjeonggigwanjanghyeopui w e x)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Gwanrigisulsaeop1 w c) ∧ (Silsiuimu w x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A70_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A70_8.P1"
    kind := .power
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => (Geongangwihaeganeungyeongyangseongbungwanri w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Seolrip2 w e x) ∧ Sym.Object w e i)) }

def A70_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A70_8.P2"
    kind := .power
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => ((Jugwangigwan w y) ∧ (Gyeongbi w c))
    act := fun w (x, y, c) => (Jiwon w x y c) }

def A70_8.N3 : NormB (Entity) :=
  { src := "L001805.A70_8.P3"
    kind := .constitutive
    subject := fun w x => (Jugwangigwan w x)
    cond := fun w x => True
    act := fun w x => (Beopineuroseolrip w x) }

def A70_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A70_8.P5"
    kind := .power
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Jugwangigwan w y) ∧ (Jijeong w x y) ∧ ((Bujeongjijeong w i y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso2 w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False }

def A70_9.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A70_9"
    kind := .obligation
    subject := fun w (x, d) => (Jugwangigwan w x)
    cond := fun w (x, d) => (((Saeopgyehoekseo w d) ∧ (Jijeongjugwangigwan w x)) → (Saeopsuhaenggwanryeonsahang w d))
    act := fun w (x, d) => (∃ e : Entity, ((∃ auto35 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto35) ∧ (Jechul w e d auto35))) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Chongriryeongjeongham w d)))
    exempt := fun w (x, d) => False }

def A70_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A70_10.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, e) => ((Jugwangigwan w y) ∧ (OT.evaluative "감독상 필요한 때" "L001805.A70_10.P1" w e))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Bogohagehada w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Eopmusahang w c)))
    exempt := fun w (x, y, c, e) => ((Jugwangigwanjijeong w y) ∧ (Jidogamdoksahang w c) ∧ ¬ (Saeopsuhaenggwanryeon w c)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A71.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => (Wisaenggijunbujeokhapyeongeop w y)
    act := fun w (x, y, i) => (∃ e : Entity, (Sijeongmyeongryeong4 w e x y i)) }

def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A71.P2"
    kind := .permission
    subject := fun w (x, y, k, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, k, i) => (∃ e : Entity, (Sijeongmyeongryeong4 w e x y i))
    act := fun w (x, y, k, i) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sijeongihaeng w k i))) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A71.P3"
    kind := .obligation
    subject := fun w (z, y, k) => (Gwangyegigwan w z)
    cond := fun w (z, y, k) => (Yocheongbateum w z k)
    act := fun w (z, y, k) => (∃ e : Entity, ((Eungham3 w e z k) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y))
    exempt := fun w (z, y, k) => (OT.evaluative "정당한 사유" "" w z) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A71.P3"
    kind := .obligation
    subject := fun w (z, y, r) => (Gwangyegigwan w z)
    cond := fun w (z, y, r) => (∃ k : Entity, (Yocheongbateum w z k))
    act := fun w (z, y, r) => (∃ a : Entity, (∃ e : Entity, ((Jochigyeolgwatongbo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a e)))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A72.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => ((Yeongeopja w y) ∧ (Wiban w y i) ∧ (Wihaesikpumdeung w i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Apryu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Pyegi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i) ∨ (Sijeongjochi w x y))))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A72.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => ((Heogaeopijejo w y i) ∧ (Sikpum w i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Apryu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)))) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A72.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => (Sikpumwisaengwihae w i)
    act := fun w (x, y, i) => (((Hoesu w x y) ∧ (∃ auto36 : Entity, ((Hoesu1 w auto36) ∧ Sym.Object w auto36 i))) ∨ (Cheorimyeongryeong w x y)) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A72.P4"
    kind := .obligation
    subject := fun w (z, y) => (Gongmuwon w z)
    cond := fun w (z, y) => (∃ e : Entity, ((Apryu1 w e) ∨ (∃ e : Entity, (Pyegi1 w e))))
    act := fun w (z, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y)) }

def A72.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A72.P6"
    kind := .power
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Pyegicheobunmyeongryeong w x y) ∧ (∃ auto37 : Entity, ((Pyegicheobunmyeongryeong1 w auto37) ∧ (Ihaenganham w y auto37))))
    act := fun w (x, y) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Jingsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A73.P1"
    kind := .power
    subject := fun w (x, y, c, e) => ((Cheojang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, c, e) => (((Wibansayu w e c) ∧ (Wiban1 w c)) ∨ (Hoesugyehoekbogobateum w x e))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gongpyomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c, e) => False }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A74.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Haengjeongcheong w x)
    cond := fun w (x, y, s) => ((Siseolgijunmidal w s) ∧ (Yeongeopsiseol w s) ∧ (Yeongeopja w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Siseolgaesumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A74.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geonchukmulsoyuja w x)
    cond := fun w (x, y, z) => ((Geonchukmulsoyujadareum w x y) ∧ (Gaesumyeongryeongbateum w y))
    act := fun w (x, y, z) => (Gaesuhyeopjo w x y) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A75.P1"
    kind := .power
    subject := fun w (x, y, i) => (Cheojangttoneunsijanggunsu w x)
    cond := fun w (x, y, i) => ((Yeongeopja w y) ∧ (Wibansayu w y i))
    act := fun w (x, y, i) => ((Heogachwiso w x y) ∨ (Yeongeopjeongji w x y) ∨ (Yeongeopsopyeswaemyeongryeong w x y))
    exempt := fun w (x, y, i) => ((OT.evaluative "폭행 또는 협박으로 청소년임을 확인하지 못한 사정 등" "L001805.A75.P1" w i) ∧ (Sikpumjeopgaekyeongeopja w y)) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A75.P2"
    kind := .power
    subject := fun w (x, y) => (Cheojangttoneunsijanggunsu w x)
    cond := fun w (x, y) => ((Yeongeopja w y) ∧ (Jeongjimyeongryeongwibangyesok w y))
    act := fun w (x, y) => ((Heogachwiso w x y) ∨ (Yeongeopsopyeswaemyeongryeong w x y)) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A75.P3"
    kind := .power
    subject := fun w (x, y) => (Cheojangttoneunsijanggunsu w x)
    cond := fun w (x, y) => ((Yeongeopja w y) ∧ ((OT.evaluative "정당한 사유 없이 6개월 이상 계속 휴업" "L001805.A75.P3.I1" w y) ∨ (Pyeeopsasil w y)))
    act := fun w (x, y) => ((Heogachwiso w x y) ∨ (Yeongeopsopyeswaemyeongryeong w x y)) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A75.P4"
    kind := .power
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => ((Pyeeopsasil w y) ∧ (Heogachwisosayu w y))
    act := fun w (x, y) => (∃ auto38 : Entity, ((Semuseojang w auto38) ∧ (Pyeeopjeongbojegongyocheong w x auto38))) }

def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A75.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y) => (∃ auto39 : Entity, ((Cheojang w auto39) ∧ (Pyeeopjeongbojegongyocheong w auto39 x)))
    act := fun w (x, y) => (Jeongbojegong w x y) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A76.P1"
    kind := .power
    subject := fun w (x, y, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i, e) => ((Yeongeopja w y) ∧ (Pummokwibansayu w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Pummokjejojeongji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (JejojeongjigigansanghanQ (.period { months := 6 }) w e))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A78"
    kind := .constitutive
    subject := fun w (x, c, t) => ((Yangsuin w x) ∨ (Hapbyeongjonsokbeopin w x))
    cond := fun w (x, c, t) => ((Jejaecheobunhyogwa w c x) ∧ (Cheobungigangyeonggwa w c t) ∧ (Wibansayu w c x))
    act := fun w (x, c, t) => ((Seunggyegigan w c t) ∧ (Seunggye w c x)) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A78"
    kind := .permission
    subject := fun w (x, k) => ((Yangsuin w x) ∨ (Hapbyeongjonsokbeopin w x))
    cond := fun w (x, k) => (Jeolchajinhaengjung w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jeolchagyesok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Cheobunwibansasilinji w x k) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A79.P1.I1"
    kind := .power
    subject := fun w (x, e, i) => (Haengjeongcheong w x)
    cond := fun w (x, e, i) => ((Yeongeop1 w e) ∧ (Wiban w x e) ∧ (Heogabatjianiham w e))
    act := fun w (x, e, i) => (∃ c : Entity, ((Pyojimuljegeo w x c) ∧ Sym.Object w c i)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A79.P1.I2"
    kind := .power
    subject := fun w (x, e, i) => (Haengjeongcheong w x)
    cond := fun w (x, e, i) => ((Yeongeop1 w e) ∧ (Wiban w x e) ∧ (Heogabatjianiham w e))
    act := fun w (x, e, i) => (∃ c : Entity, ((Gesibuchak w x c) ∧ Sym.Object w c i ∧ (Jeokbeopyeongeopsoanim w i))) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A79.P1.I3"
    kind := .power
    subject := fun w (x, e, i) => (Haengjeongcheong w x)
    cond := fun w (x, e, i) => ((Yeongeop1 w e) ∧ (Wiban w x e) ∧ (Heogabatjianiham w e))
    act := fun w (x, e, i) => (∃ c : Entity, ((Bongin w x c) ∧ Sym.Object w c i)) }

def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A79.P2"
    kind := .power
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Bongin w x i) ∧ ((Bongingyesokbulyo w i) ∨ (∃ y : Entity, (((Yeongeopja w y) ∧ (Pyeswaeyaksok w y i)) ∨ (OT.evaluative "그 밖의 정당한 사유" "L001805.A79.P2" w i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Bonginhaeje w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False }

def A79.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A79.P2"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (Gesibuchak w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Bonginhaeje w e i) ∧ Sym.Actor w e x)) }

def A79.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A79.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Jochi w i) ∧ (Yeongeopja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sajeonmunseotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))
    exempt := fun w (x, i, y) => (OT.evaluative "급박한 사유" "L001805.A79.P3" w x) }

def A79.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A79.P4"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (Jochi w i)
    act := fun w (x, i) => (∃ auto40 : Entity, ((Yeongeop1 w auto40) ∧ (Choesobeomwijochi w i auto40))) }

def A79.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A79.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, i) => ((Jochi w i) ∧ (Jeungpyoseoryujinim w x y) ∧ (Seoryugijaesahang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Naeboim w e y) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Gwangyein w auto41) ∧ Sym.Recipient w e auto41)))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A80.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Cheobuncheong w x)
    cond := fun w (x, y, i) => ((Jorisa w y) ∧ (Myeonheo1 w y) ∧ (∃ e : Entity, ((QSayu (.ref "L001805.A54") w e y) ∧ Sym.Actor w e y)))
    act := fun w (x, y, i) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Object w c y))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => (∃ d : Entity, ((Eopmujeongji w d) ∧ Sym.Object w d y ∧ (Eopmujeongjigigan w d))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A81"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheobuncheong w x)
    cond := fun w (x, y, e) => (Cheobunsayu w e y)
    act := fun w (x, y, e) => (∃ a : Entity, ((Cheongmun1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A83.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => (Wihaesikpumpanmaedeunggeumjiwiban w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Gwajinggeumbugwa w f y) ∧ Sym.Actor w f x)) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A83.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (Gwajinggeumbugwa w e x)
    act := fun w (x, e) => (∃ auto42 : Entity, ((Wibanhaengwinaeyongjeongdo w auto42) ∧ (Cheobunsayugoryeo w e auto42))) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A83.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (Gwajinggeumbugwa w e x)
    act := fun w (x, e) => (∃ auto43 : Entity, ((Wibanhaengwigiganhoetsu w auto43) ∧ (Cheobunsayugoryeo w e auto43))) }

def A83.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A83.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (Gwajinggeumbugwa w e x)
    act := fun w (x, e) => (∃ auto44 : Entity, ((Wibaniikgyumo w auto44) ∧ (Cheobunsayugoryeo w e auto44))) }

def A83.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A83.P4"
    kind := .obligation
    subject := fun w (x, f) => (Haengjeongcheong w x)
    cond := fun w (x, f) => (Gwajinggeumminapttoneunpyeeop w f)
    act := fun w (x, f) => (Chenapjingsu w x f) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A84"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, c, e) => ((Cheobunhwakjeong w i) ∧ (Yeongeopja w i))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Cheobunnaeyong w c i) ∨ (Yeongeopjeongbo w c i)) ∧ (Gongpyobangbeop w e))) }

def A85.N1 : NormB (Entity) :=
  { src := "L001805.A85"
    kind := .power
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => (Bojodaesanggyeongbi w x)
    act := fun w x => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A86.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Uisahanuisa w x) ∨ (Jipdangeupsiksoseolchiunyeongja w x))
    cond := fun w (x, y) => ((Sikjungdokhwanja w y) ∧ ((Jindangeoman w x y) ∨ (Jipdangeupsiksojegongsikpumbalgyeon w x y)))
    act := fun w (x, y) => (∃ e b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Teukbyeoljachisijangsijanggunsugucheongjang w b))) }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A86.P1"
    kind := .obligation
    subject := fun w (x, y) => (Uisahanuisa w x)
    cond := fun w (x, y) => ((Sikjungdokhwanja w y) ∧ (Jindangeoman w x y))
    act := fun w (x, y) => (Bogwanjochi w x y) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A86.P2"
    kind := .declaration
    subject := fun w (x, e) => (Teukbyeoljachisijangsijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Bogobateum1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto45) ∧ Sym.Recipient w e auto45)) ∧ (∃ auto46 : Entity, ((Sidojisa w auto46) ∧ Sym.Recipient w e auto46)))) }

def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A86.P2"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeoljachisijangsijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Bogobateum1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Woninjosa1 w e) ∧ Sym.Actor w e x ∧ (Gyeolgwajechul1 w e))) }

def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A86.P3"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Tongbo w y x) ∧ (OT.evaluative "국민 건강상 중대하다고 인정하는 경우" "L001805.A86.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hapdongjosa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Wonin w auto47) ∧ Sym.Object w e auto47))))
    alt := fun w (x, y) => (∃ e : Entity, ((Hapdongjosa1 w e) ∧ (∃ auto48 : Entity, ((Sidojisa w auto48) ∧ Sym.Actor w e auto48)) ∧ (∃ auto49 : Entity, ((Wonin w auto49) ∧ Sym.Object w e auto49)))) }

def A86.N6 : NormB (Entity) :=
  { src := "L001805.A86.P4"
    kind := .permission
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => (OT.evaluative "식중독 발생의 원인을 규명하기 위하여" "L001805.A86.P4" w x)
    act := fun w x => (∃ r : Entity, ((Josajeolchasiheomgeomsasahang w r) ∧ (Jeongham w x r))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A87.P1"
    kind := .obligation
    subject := fun w (x, g) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, g) => (∃ e u : Entity, ((Sikjungdokbalsaeng w e) ∧ (Sikjungdokdaechaekhyeopuigigu w g) ∧ (Yugwangigwan w u) ∧ (Guseong2 w g u)))
    act := fun w (x, g) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => (∃ e b : Entity, ((Singohada w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Haengjeongcheong w b))) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => True }

def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => True }

def A88.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => True }

def A88.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => True }

def A88.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => True }

def A88.N8 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I6"
    kind := .prohibition
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => True }

def A88.N9 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I7"
    kind := .prohibition
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => True }

def A88.N10 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I8"
    kind := .obligation
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => True
    alt := fun w (x, e) => True }

def A88.N11 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I9"
    kind := .prohibition
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => True }

def A88.N12 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I10"
    kind := .prohibition
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => True }

def A88.N13 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I11"
    kind := .obligation
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => True }

def A88.N15 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (Haengjeongcheong w x)
    act := fun w (x, e) => (∃ e b : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Singoin1 w b))) }

def A88.N17 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    cond := fun w (x, e) => (Jipdangeupsiksoseolchiunyeongja w x)
    act := fun w (x, e) => (∃ e b : Entity, ((Singohada w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Haengjeongcheong w b))) }

def A89.N1 : NormB (Entity) :=
  { src := "L001805.A89.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Sikpumjinheunggigeum w f) ∧ (Seolchi w x f))) }

def A89.N2 : NormB (Entity) :=
  { src := "L001805.A89.P2"
    kind := .declaration
    subject := fun w f => (Gigeum w f)
    cond := fun w f => True
    act := fun w f => (∀ c : Entity, ((Jaewonjoseong w c f) → True)) }

def A89.N3 : NormB (Entity) :=
  { src := "L001805.A89.P3"
    kind := .declaration
    subject := fun w f => (Gigeum w f)
    cond := fun w f => True
    act := fun w f => (∀ c : Entity, ((Saeopsayong w f c) → True)) }

def A89_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A89_2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Gwanrineungryeokhyangsang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaeksihaeng1 w e) ∧ Sym.Actor w e x)) }

def A89_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A89_2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Gwanrineungryeokhyangsang w c)
    act := fun w (x, c, e) => (∃ e : Entity, (((Jaewonmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e2 : Entity, ((Jiwonjegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A90.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => ((Singoin1 w y) ∧ (Singowibanhaengwi w z))
    act := fun w (x, y, z) => (Posanggeumjigeup w x y z) }

def A90_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A90_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Sikpumdeunganjeonjeongbo w i) ∧ (Boyugwanri w x i) ∧ (OT.evaluative "국민이 알아야 할 필요가 있다고 인정하는" "L001805.A90_2.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jegongnoryeok w e i) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Gukmin w auto50) ∧ Sym.Recipient w e auto50)) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (OT.evaluative "공공기관의 정보공개에 관한 법률에서 허용하는 범위" "L001805.A90_2.P1" w i) }

def A90_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A90_3.P1"
    kind := .permission
    subject := fun w (x, p, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p, i, e) => ((Sidosigungu w p) ∧ (Sikpumanjeongwanrieopmu w i p) ∧ (Sym.evaluative2 "식품안전관리 업무 수행 실적이 우수한" "L001805.A90_3.P1" w i p))
    act := fun w (x, p, i, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A91"
    kind := .permission
    subject := fun w (x, e, y) => ((Sikpumuiyakpumanjeoncheojanggwonhan w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, y) => ((Wiimganeung w x e) ∧ (Wiimbatneunja w y) ∧ (Daetongryeongryeongwiimbeomwi w e x))
    act := fun w (x, e, y) => (∃ f : Entity, ((Wiim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A92.N1 : NormB (Entity) :=
  { src := "L001805.A92"
    kind := .obligation
    subject := fun w x => (Susuryonapbuuimu w x)
    cond := fun w x => (Gijungyugyeokinjeongsincheong w x)
    act := fun w x => (Susuryonapbu w x) }

def A95.N1 : NormB (Entity) :=
  { src := "L001805.A95"
    kind := .permission
    subject := fun w x => (∃ b : Entity, ((Daeum w b) ∧ (Eoneuhanahaedang w x b)))
    cond := fun w x => ((QWiban (.ref "L001805.A7.P4") w x) ∨ (QWiban (.ref "L001805.A9.P4") w x) ∨ (QWiban (.ref "L001805.A9_3") w x) ∨ (Bujeonginjeongchwideuk w x) ∨ (QWiban (.ref "L001805.A37.P5") w x) ∨ (Yeongeopjehanwiban w x) ∨ (QJeondanwiban (.ref "L001805.A45.P1") w x) ∨ (Myeongryeongwiban w x) ∨ (Yeongeopjeongjigyesok w x))
    act := fun w x => ((∃ auto51 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 5 })) (.bound .le (.money 50000000)) w auto51) ∧ (Cheohada w x auto51))) ∨ (∃ auto52 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 5 })) (.bound .le (.money 50000000)) w auto52) ∧ (Byeonggwa w x auto52)))) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A100"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ z : Entity, ((Wibanhaengwija w e z) ∧ (Yangbeoldaesangeopmu w e x)))
    act := fun w (x, e) => (Beolgeumhyeongbugwa w e x) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Hyeonjangjosageobu w x)
    act := fun w (x, i) => True }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => True }

def A101.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P1.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Singouimu w x i) ∧ (¬ (Singo w x i) ∨ (Heowisingo w x)))
    act := fun w (x, i) => True }

def A101.N4 : NormB (Entity) :=
  { src := "L001805.A101.P1.I4"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (∃ i : Entity, ((Gyeongmisahang w i) ∧ (Wiban w x i))) }

def A101.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => True }

def A101.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I1_3"
    kind := .prohibition
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => True }

def A101.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Wiban w x i) ∧ (¬ (Bogo w x i) ∨ (Geojitbogo w x i)))
    act := fun w (x, i) => True }

def A101.N8 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I3_2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Wiban w x i) ∧ (¬ (Byeongyeongsingo w x i) ∨ (Geojitbyeongyeongsingo w x i)))
    act := fun w (x, i) => True }

def A101.N9 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I5_2"
    kind := .prohibition
    subject := fun w (x, i) => (Yeongeopjaimulbogouimu w x i)
    cond := fun w (x, i) => ¬ (Bogo w x i)
    act := fun w (x, i) => True }

def A101.N10 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => True }

def A101.N11 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I8"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => True }

def A101.N12 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => True }

def A101.N13 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I1_2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => True }

def A101.N14 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I1_3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => True }

def A101.N15 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I1_4"
    kind := .prohibition
    subject := fun w (x, i) => (Wisaenggwanrichaekimja w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => True }

def A101.N16 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I1_5"
    kind := .prohibition
    subject := fun w (x, i) => (Wisaenggwanrichaekimja w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => True }

def A101.N17 : NormB (Entity) :=
  { src := "L001805.A101.P3.I2_2"
    kind := .prohibition
    subject := fun w x => (Chaekimboheomgaipuimu w x)
    cond := fun w x => ¬ (Gaip w x)
    act := fun w x => True }

def A101.N18 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Iryeokdeungroksahangbyeongyeongsingouimu w x i)
    cond := fun w (x, i) => ¬ (Singo w x i)
    act := fun w (x, i) => True }

def A101.N19 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I5"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Sikpumiryeokchujeokjeongbo w c) ∧ (Sayong w x c))
    act := fun w (x, c) => True }

def A101.N20 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gyeongmisahangwiban w x i)
    act := fun w (x, i) => True }

def A101.N21 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P4.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => True }

def A101.N22 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P4.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Wiban w x i) ∧ (¬ (Bogo w x i) ∨ (Heowibogo w x i)))
    act := fun w (x, i) => True }

def A101.N23 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P4.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gyeongmisahangwiban w x i)
    act := fun w (x, i) => True }

def A101.N24 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P4.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => True }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A102"
    kind := .prohibition
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Gwajinggeumbugwahaengwi w x) ∧ (Gwataeryobugwa w e x))
    act := fun w (e, x) => ¬ (Gwataeryobugwa w e x)
    exempt := fun w (e, x) => (∃ a b : Entity, ((Gwajinggeumbugwacheobunchwiso w a x) ∧ (Yeongeopjeongjijejojeongjicheobun w b x))) }

def A96.P1 : SanctionB :=
  { src := "L001805.A96", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (∃ j : Entity, (Wiban w x j))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A98.N2 : SanctionB :=
  { src := "L001805.A98.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Imulsingojeopsu w x y) ∧ (Geojitbogo w x y)))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A46.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A98.N3 : SanctionB :=
  { src := "L001805.A98.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Imulbalgyeongeojitsingo w x y))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A101.P1 : SanctionB :=
  { src := "L001805", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Wiban w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A101.P2 : SanctionB :=
  { src := "L001805", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Wiban w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A101.P3 : SanctionB :=
  { src := "L001805", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Wiban w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A101.P4 : SanctionB :=
  { src := "L001805", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Wiban w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A37_2.P4 : Deeming :=
  { src := "L001805"
    who := fun w x => (∃ e : Entity, (Singo1_2 w e))
    scopeUids := ["L001805.A37_2"] }

def A40.P1 : Deeming :=
  { src := "L001805"
    who := fun w x => True
    scopeUids := ["L001805.A40.P1"] }

def A90_4.P1 : Deeming :=
  { src := "L001805.A90_4"
    who := fun w x => ((Wiwon1 w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001805
