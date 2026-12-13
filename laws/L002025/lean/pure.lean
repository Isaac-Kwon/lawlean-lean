-- law: 마약류 관리에 관한 법률 | 법령ID: 002025 | MST: 291351
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002025
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Goryeosahang1 : World → Entity → Prop
opaque Gobal2 : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongikinjeong : World → Entity → Prop
opaque Gwasejeongboyocheong1 : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumbugwaganeung1 : World → Entity → Prop
opaque Gwajinggeumbugwachwiso : World → Entity → Prop
opaque Gwajinggeumbugwapilyo : World → Entity → Prop
opaque Gwangyegigwandanchejang : World → Entity → Prop
opaque Gwangyeinsohwansimmun1 : World → Entity → Prop
opaque Gwanryeongigwanjegong : World → Entity → Prop
opaque Gwanrija : World → Entity → Entity → Prop
opaque Gyoyuksangdamhongbo : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gubyeol1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukminbogeonwihae1 : World → Entity → Prop
opaque Gukjegigu : World → Entity → Prop
opaque Geungeochungbun : World → Entity → Prop
opaque Gibongyehoeksihaenggyehoeksuripchujinsahang : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gitahyeopuijojeongpilyosahang : World → Entity → Prop
opaque Nalin : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daemacho : World → Entity → Prop
opaque Daesangsayu : World → Entity → Prop
opaque Dum : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mayakryudeunghaedanghwakinpilyo : World → Entity → Entity → Prop
opaque Mayakryubulbeopgeoraebangjiteukryebeopje4joje1hangje2hangjeokyong : World → Entity → Prop
opaque Mayakryuonamyongbangji : World → Entity → Prop
opaque Mayakryuchwigeupsangdaebang : World → Entity → Prop
opaque Mayakryuchwigeupjattoneunwonryomuljilsuchulipeopjadeung : World → Entity → Prop
opaque Mayakcheobangjeonbalgeup3 : World → Entity → Entity → Entity → Prop
opaque Mayaktuyak3 : World → Entity → Entity → Entity → Prop
opaque Mayaktuyakjegong3 : World → Entity → Entity → Entity → Prop
opaque Maemae2 : World → Entity → Entity → Prop
opaque Mokjeokoeiyongjegong1 : World → Entity → Prop
opaque Banchulbanip : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Beom : World → Entity → Entity → Prop
opaque Beomjoehyeonjang : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bohogwanchalmyeongryeong1 : World → Entity → Prop
opaque Bohogwanchalsojang : World → Entity → Prop
opaque Bulgapi : World → Entity → Entity → Prop
opaque Bigaeinjeongbomokjeokoeiyongjegong1 : World → Entity → Prop
opaque Bilryeojuda3 : World → Entity → Entity → Entity → Prop
opaque Ppuri : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongmokjeokoe3 : World → Entity → Entity → Entity → Prop
opaque Sahoebokgwi1 : World → Entity → Prop
opaque Sahoejaehwalsaeopsuhaeng : World → Entity → Prop
opaque Sangdaebanggwangye : World → Entity → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Seongsukjulgi : World → Entity → Prop
opaque Sogakmaemol : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suri3 : World → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susajiwon1 : World → Entity → Prop
opaque Sujiphada1 : World → Entity → Prop
opaque Suchulip3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singobateum2 : World → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Sinbunbigonggaesusa2 : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simuiwiwonhoe : World → Entity → Prop
opaque Anida : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Eopmujeongjicheobuneuroinhanwihae : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongugyoyukjegong : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongin : World → Entity → Prop
opaque Yonggipojang1 : World → Entity → Prop
opaque Wonryomuljilchwigeupja : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wihaebangjimokjeok : World → Entity → Prop
opaque Yuchulbangji : World → Entity → Prop
opaque Yuchulbangjipyegi : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiryogigwanx : World → Entity → Prop
opaque Uiryojongsagigwandaepyoja : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Inryeokyangseonghwalyong : World → Entity → Prop
opaque Insusijeom : World → Entity → Entity → Entity → Prop
opaque Imsimayakryujijeong3 : World → Entity → Entity → Entity → Prop
opaque Jaryoyocheongbateunja : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jamun3 : World → Entity → Entity → Entity → Prop
opaque Jaejeongjeokjiwon1 : World → Entity → Prop
opaque Jeojang1 : World → Entity → Prop
opaque Jeopgeun : World → Entity → Entity → Prop
opaque Jeongbogongyuhyeopjosahang : World → Entity → Prop
opaque Jeongbojegongbateunja : World → Entity → Prop
opaque Jeongbopagi1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongbateun : World → Entity → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Josajinhaengbogoyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jojegeobu : World → Entity → Entity → Prop
opaque Jongja : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungdaeeopmujeongji : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jikjeopjojeganeung1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheobangeokjejegong : World → Entity → Prop
opaque Cheobangtuyakgeobu1 : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Cheongsonyeonmayakjungdokyebanggyoyuk2 : World → Entity → Entity → Prop
opaque Chenapdoen : World → Entity → Prop
opaque Chwigeup1 : World → Entity → Prop
opaque Chwigeupseungin3 : World → Entity → Entity → Entity → Prop
opaque Chiryoboho1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbogonran : World → Entity → Entity → Prop
opaque Tonghapjeongbomokjeokoeiyong2 : World → Entity → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Pyegi2 : World → Entity → Entity → Prop
opaque Pyegiyangdobogosahang1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pummok1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Heogagwancheong1 : World → Entity → Prop
opaque Heogageungeo : World → Entity → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogasincheongsimsajeokhap1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakineopmu : World → Entity → Prop
opaque Hugyeonin1 : World → Entity → Prop

opaque QDanseosayu : Quantity.Value → World → Entity → Entity → Prop
opaque QBogogeojit : Quantity.Value → World → Entity → Prop
opaque QBogobulihaeng : Quantity.Value → World → Entity → Prop
opaque QBogosahang : Quantity.Value → World → Entity → Entity → Prop
opaque QSahangoe : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban11 : Quantity.Value → World → Entity → Prop
opaque QWibanjeongbo : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Prop
opaque WibanQ : Quantity.Value → World → Entity → Entity → Prop
opaque WibanQQQ : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque WibanQButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque ChamjoQ : Quantity.Value → World → Entity → Entity → Prop
opaque HeogamichwideukQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mayakryuchwigeupgwanrimokjeok : World → Entity → Prop

opaque Jungdokchiryoyebangmokjeok : World → Entity → Prop

opaque Bogeonwihaebangjimokjeok : World → Entity → Prop

opaque Gukminbogeonhyangsangmokjeok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mayakryujungdokja : World → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Yebangdaesang : World → Entity → Entity → Prop

opaque Chiryoboho : World → Entity → Entity → Prop

opaque Sahoebokgwi : World → Entity → Entity → Prop

opaque Yeongujosa : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Jungdokyebanggyoyuk : World → Entity → Prop

opaque Hongbogyoyukyeongu : World → Entity → Prop

opaque Pyehae : World → Entity → Prop

opaque Sahugwanrichegye : World → Entity → Prop

opaque Chiryogamhojongryoja : World → Entity → Prop

opaque Jarip : World → Entity → Prop

opaque Sahoeguseongwon : World → Entity → Prop

opaque Chiryodaesanginsik : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Gibongyehoekpilsusahang : World → Entity → Entity → Prop

opaque Mayakryudaechaekhyeopuihoehyeopuijojeong : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L002025.A2_3.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Mayakryudaechaekhyeopuihoe : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Hyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Hyeopuihoeguseong : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Bungwawiwonhoesilmuhyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Hawisahangwiim : World → Entity → Prop
def Hawisahangwiim.delegated : Delegated Unit :=
  { src := "L002025.A2_4.P7", instrument := "대통령령", what := "협의회 및 분과위원회·실무협의회의 구성 및 운영 등 필요 사항" }

opaque Gowigongmuwondanwiwon : World → Entity → Prop
def Gowigongmuwondanwiwon.delegated : Delegated Unit :=
  { src := "L002025.A2_4.P4.I2", instrument := "대통령령", what := "중앙행정기관 고위공무원단 소속 공무원 중 위원 자격 범위" }

opaque Sageon : World → Entity → Prop

opaque Mayakryusageonbodo : World → Entity → Prop

opaque Gwongogijun : World → Entity → Prop

opaque Ihaenghwakbobangan : World → Entity → Prop

opaque Mayakryusabeombalsaeng : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Eonron : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L002025.A2_5.P1", instrument := "대통령령", what := "관계 중앙행정기관의 범위" }

opaque Cheongsonyeonmayakjungdokyebanggyoyuk : World → Entity → Prop

opaque Hakgyogyoyuk : World → Entity → Prop

opaque Gyoyukkontencheu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sichaeksuripsi : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L002025", instrument := "대통령령", what := "시책 수립·시행의 방법" }

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Mayakryu : World → Entity → Prop

opaque Mayak : World → Entity → Prop

opaque Hyangjeongsinseonguiyakpum : World → Entity → Prop

opaque Daema : World → Entity → Prop

opaque Wonryomuljil : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jaebae : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gongikmokjeok : World → Entity → Prop

opaque Jeoe : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Maemaeyuingwonyualseon : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Tuyakbateum : World → Entity → Entity → Prop

opaque Apryusugeomolsu : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Uiryomokjeoksayong : World → Entity → Entity → Prop

opaque Sinbunwijangsusachwigeup : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Daemaunbanbogwansojisingo : World → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Singojeolchabangbeopjeongham : World → Entity → Prop

opaque Teukbyeoljachisijangsijanggunsugucheongjang : World → Entity → Prop

opaque Mayakryuchwigeupheogaja : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Entity → Prop

opaque Mayakryuchwigeupseungin : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Sinbunwijangmunseojakseong : World → Entity → Entity → Prop

opaque Wijangsinbungyeyakgeorae : World → Entity → Entity → Prop

opaque Wijangsinbunmayakryugeorae : World → Entity → Entity → Prop

opaque Susabangbeopdeung : World → Entity → Prop
def Susabangbeopdeung.delegated : Delegated Unit :=
  { src := "L002025.A4_2.P3", instrument := "대통령령", what := "제1항에 따른 수사의 방법 등에 필요한 사항" }

opaque Susabuseojang : World → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Prop

opaque Giganjunyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Yogeongubi : World → Entity → Entity → Prop

opaque Jeolchahoepi : World → Entity → Entity → Prop

opaque Heogaeopisinbunwijang : World → Entity → Entity → Prop

opaque Sinbunwijangsusagaesi : World → Entity → Entity → Prop

opaque Heogacheonggu : World → Entity → Entity → Prop

opaque Sinbunwijangjungji : World → Entity → Entity → Prop

opaque Junyonggigangyujeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Sujipjeunggeo : World → Entity → Entity → Prop

opaque Sayongsayu : World → Entity → Entity → Prop

opaque Susasochuyebangsayong : World → Entity → Entity → Prop

opaque Jinggyesayong : World → Entity → Entity → Prop

opaque Sonhaebaesangsayong : World → Entity → Entity → Prop

opaque Dareunbeopryulsayong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Susagigwanuijang : World → Entity → Prop

opaque Gukhoebogeonbokjiwiwonhoe : World → Entity → Prop

opaque Susagigwansogwansangimwiwonhoe : World → Entity → Prop

opaque Sinbunbigonggaesusajaryo : World → Entity → Prop

opaque Bangibyeol : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sinbunbigonggaesusahaengwi : World → Entity → Entity → Prop

opaque Sinbunwijangsusahaengwi : World → Entity → Entity → Prop

opaque Susajung : World → Entity → Entity → Prop

opaque Wibeophaengwi : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Seunginbogo : World → Entity → Prop

opaque Susajiwon : World → Entity → Entity → Prop

opaque Eopmuoemokjeok : World → Entity → Prop

opaque Sayongmokjeokoe : World → Entity → Entity → Prop

opaque Sojiunbangwanri : World → Entity → Entity → Prop

opaque Suipsuchuljejopanmaesayong : World → Entity → Entity → Prop

opaque Geumjijehanjochi : World → Entity → Entity → Prop

opaque Yogeongyeongu : World → Entity → Prop

opaque Dongilpummoksugeupbulyo : World → Entity → Prop

opaque Yongryangisangnamyong : World → Entity → Prop

opaque Uijonseongyagituyak : World → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L002025.A5.P3.I5", instrument := "대통령령", what := "식품의약품안전처장이 금지·제한할 수 있는 그 밖의 경우" }

opaque Imsimayakryujijeong : World → Entity → Entity → Prop

opaque Muljildeung : World → Entity → Prop

opaque Oyongwihaeuryeo : World → Entity → Prop

opaque T1gunimsimayakryu : World → Entity → Prop

opaque T2gunimsimayakryu : World → Entity → Prop

opaque Pummokheogaseunginuiyakpum : World → Entity → Prop

opaque Jijeongyego : World → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Tainjegong : World → Entity → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Gongmusangchwigeup : World → Entity → Prop

opaque Sinbunsusachwigeup : World → Entity → Prop

opaque Chwigeupseungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Jochigijun : World → Entity → Prop

opaque Anjeonsayonggijun : World → Entity → Prop

opaque Tonghapjeongbojegongsahang : World → Entity → Prop

opaque Cheojangjaeryangsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Chajang : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Gwanryeongongmuwon : World → Entity → Prop

opaque Jeonmunjisikja : World → Entity → Prop

opaque Biyeongrichucheonja : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002025.A5_3.P4", instrument := "대통령령", what := "심의위원회의 운영 등에 필요한 사항" }

opaque Wonryomuljilheogadaesang : World → Entity → Prop

opaque Heogabateunsahangbyeongyeong : World → Entity → Prop

opaque Wonryomuljilheogajehanhaedang : World → Entity → Prop

opaque Wonryomuljilheogabulga : World → Entity → Prop

opaque Muljildeunghaedangyeobuhwakinyocheong : World → Entity → Entity → Prop

opaque Mayakryudeunghaedang : World → Entity → Prop

opaque Hwakingigan : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop
def Gwangyejeonmungigwan.delegated : Delegated Unit :=
  { src := "L002025.A6_3.P5", instrument := "대통령령", what := "관계 전문기관의 범위" }

opaque Hwakinbangbeopjeolcha : World → Prop
def Hwakinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L002025.A6_3.P6", instrument := "총리령", what := "확인 요청·통보·기간 연장의 방법과 절차" }

opaque Mayakryuchwigeupjajagyeoksangsil : World → Entity → Prop

opaque Seungindaesangmayakryu : World → Entity → Prop

opaque Pyegiyangdoseungin : World → Entity → Entity → Prop

opaque Yangdoganeungsayu : World → Entity → Prop

opaque Pyegiyangdobogosahang : World → Entity → Entity → Prop

opaque Seunginsahangtongji : World → Entity → Entity → Prop

opaque Singosuriyogeon : World → Entity → Prop

opaque Geomtohaengwi : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Daemajaebaejasingouije : World → Entity → Entity → Prop

opaque Chongriryeongjeonghamsahang : World → Entity → Prop
def Chongriryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L002025.A13.P2", instrument := "총리령", what := "폐기·양도 시 보고 및 승인의 절차·방법" }

opaque Mayakryupummokheogadaesang : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Bilryeojuda : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Jijeongseo : World → Entity → Prop

opaque Heogajeung : World → Entity → Prop

opaque Pyeeopdeung : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Cheobungyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Singodaesangsayu : World → Entity → Entity → Prop

opaque Pummyeongsuryangsahang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Singouije : World → Entity → Entity → Prop

opaque Uiryoeoppyeeopsingo : World → Entity → Prop

opaque Yakgukpyeeopsingo : World → Entity → Prop

opaque Dongmuljinryoeoppyeeopsingo : World → Entity → Prop

opaque Uiryogigwangaeseolja : World → Entity → Prop

opaque Dongmulbyeongwongaeseolja : World → Entity → Prop

opaque Gwanriin : World → Entity → Entity → Prop

opaque Hugyeon : World → Entity → Entity → Prop

opaque Haksulyeonguwanryo : World → Entity → Prop

opaque Singobateum : World → Entity → Prop

opaque Heogagwancheongjang : World → Entity → Prop

opaque Hyoryeokisangsildoeeotda : World → Entity → Entity → Prop

opaque Myeongbugirok : World → Entity → Entity → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L002025.A8.P2", instrument := "총리령", what := "폐업신고 방식·신고사항·제출 방법 등" }

opaque Yangsu : World → Entity → Entity → Entity → Prop

opaque Heogagwancheongseungin : World → Entity → Entity → Prop

opaque Beopjeongsayu : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojangseungin : World → Entity → Entity → Prop

opaque Jeje : World → Entity → Prop

opaque Chongriryeongseungin : World → Entity → Entity → Entity → Prop
def Chongriryeongseungin.delegated : Delegated Unit :=
  { src := "L002025.A9.P3", instrument := "총리령", what := "마약류 양도 승인 절차와 방법" }

opaque Bogosahang : World → Entity → Entity → Prop

opaque Heogaseunginsahang : World → Entity → Entity → Prop

opaque Cheobangjeonbalgeupja : World → Entity → Prop

opaque Hwanjajeongbo : World → Entity → Entity → Prop

opaque Bogobulgasayu : World → Entity → Entity → Prop

opaque Byeongyeongbogo : World → Entity → Entity → Entity → Prop

opaque Mayakryugwanrijaitneunuiryogigwan : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L002025.A11.P6", instrument := "총리령", what := "보고 대상·절차·시기 등 및 변경보고 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Mayakryutonghapgwanrisiseutem : World → Entity → Prop

opaque Mayakryutonghapjeongbo : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Mayakryuchwigeupuiryoeopja : World → Entity → Prop

opaque Mayakryusomaeeopja : World → Entity → Prop

opaque Sopeuteuweeo : World → Entity → Prop

opaque Sopeuteuweeosaeopja : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Yeongyesincheong : World → Entity → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Haengjeonggisuljiwon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L002025.A11_3.P4", instrument := "대통령령", what := "마약류통합관리시스템의 구축·운영·연계 및 지원에 필요한 사항" }

opaque Sopeuteuweeogonggeup : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Tonghapjeongbosenteojang : World → Entity → Prop

opaque Haengjeonggigwangonggonggigwan : World → Entity → Prop
def Haengjeonggigwangonggonggigwan.delegated : Delegated Unit :=
  { src := "L002025.A11_4.P1", instrument := "대통령령", what := "제공받을 수 있는 행정기관 및 공공기관의 범위" }

opaque Je3ja : World → Entity → Prop

opaque Jeongbojegongyogeon : World → Entity → Prop
def Jeongbojegongyogeon.delegated : Delegated Unit :=
  { src := "L002025.A11_4.P2", instrument := "대통령령", what := "마약류 통합정보를 제공할 수 있는 절차 및 방법" }

opaque Anjeongwanrieopmu : World → Entity → Prop

opaque Beomjoesusajaryoyocheong : World → Entity → Prop

opaque Tuyaknaeyeokyocheong : World → Entity → Prop

opaque Sahugwanriyocheong : World → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Jeongbopagi : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Onamyongwihaebangji : World → Entity → Prop

opaque Dareunbeopryeongwiimnaeyong : World → Entity → Prop
def Dareunbeopryeongwiimnaeyong.delegated : Delegated Unit :=
  { src := "L002025.A11_5", instrument := "대통령령", what := "마약류 통합정보의 가공 및 활용 방법·절차" }

opaque Chwigeupja : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Entity → Prop

opaque Mokjeokoeje3jajegong : World → Entity → Entity → Entity → Prop

opaque Gaeinjeongboanimjeongbo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Mayakryuchwigeupseunginja : World → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Jaehaesangsil : World → Entity → Prop

opaque Bunsildonan : World → Entity → Prop

opaque Byeonjilpason : World → Entity → Prop

opaque Heogagwancheong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Pyegi : World → Entity → Prop

opaque Pyegisayu : World → Entity → Prop

opaque Yuhyogihangyeonggwa : World → Entity → Prop

opaque Jaegogwanrigonran : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L002025.A12.P1", instrument := "총리령", what := "보고 및 폐기의 절차 방법" }

opaque Gwanggoganeung : World → Entity → Entity → Prop

opaque Pummokheoga : World → Entity → Prop

opaque Jeonmungadaesangmaeche : World → Entity → Entity → Prop

opaque Jejosuchulipeopja : World → Entity → Prop

opaque Gubyeol : World → Entity → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Chongriryeonggubyeolbangsik : World → Entity → Prop
def Chongriryeonggubyeolbangsik.delegated : Delegated Unit :=
  { src := "L002025.A15", instrument := "총리령", what := "다른 의약품과 구별하여 저장하는 방법" }

opaque Imsimayakryu : World → Entity → Prop

opaque Yegoimsimayakryu : World → Entity → Prop

opaque Bongham : World → Entity → Entity → Prop

opaque Bonghamsangtae : World → Entity → Prop

opaque Susu : World → Entity → Entity → Prop

opaque Bonghammisilsi : World → Entity → Prop

opaque Banpum : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L002025.A16.P2.I2", instrument := "대통령령", what := "봉함 없는 수수를 허용하는 사유" }

opaque Munseo : World → Entity → Prop

opaque Hanoemayak : World → Entity → Prop

opaque Yonggipojang : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Entity → Prop

opaque Bukeunsaek : World → Entity → Prop

opaque Pyosimunja : World → Entity → Prop

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L002025", instrument := "총리령", what := "용기ㆍ포장 등에 기재할 사항" }

opaque Pyosibangbeop : World → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L002025", instrument := "총리령", what := "붉은색 문자 표시 방법" }

opaque Mayakryusuchulipeopjagaanim : World → Entity → Prop

opaque Mayakttoneunhyangjeongsinseonguiyakpum : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Entity → Prop

opaque Heogadaesang : World → Entity → Prop

opaque Seungindaesang : World → Entity → Prop

opaque Heogachwisosayu : World → Entity → Prop

opaque Suippum : World → Entity → Prop

opaque Mayakryusuchulipeopja : World → Entity → Prop

opaque Mayakryudomaeeopja : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Mayakryujejoeopja : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Pummok : World → Entity → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Mayakryuwonryosayongja : World → Entity → Prop

opaque Mayakryuwonryosayong : World → Entity → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Wonryosayongjejo : World → Entity → Entity → Entity → Prop

opaque Chongriryeongjeonghaneunba : World → Entity → Entity → Prop
def Chongriryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "허가 절차와 방법" }

opaque Heogasincheongsimsajeokhap : World → Entity → Entity → Prop

opaque Heogachwisohumigyeonggwa : World → Entity → Prop

opaque Yeongeopsosojaejinae : World → Entity → Entity → Prop

opaque Mayakryugwanrija : World → Entity → Prop

opaque Mayakryuchwigeuphaksulyeonguja : World → Entity → Prop

opaque Mayakryudomaeeopja2 : World → Entity → Prop

opaque Heogagwancheongseunginpanmae : World → Entity → Entity → Prop

opaque Cheobangjeon : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Joje : World → Entity → Entity → Prop

opaque Mayakhyangjeong : World → Entity → Prop

opaque Jikjeopjojeganeung : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jeonjageoraepanmae : World → Entity → Entity → Prop

opaque Jojegeobusayu : World → Entity → Entity → Prop

opaque Sayuhwakin : World → Entity → Entity → Prop

opaque Mayakhyangjeongsinseong : World → Entity → Prop

opaque Mayakryuchwigeupuiryoeopjaanim : World → Entity → Prop

opaque Uiryomokjeok : World → Entity → Prop

opaque Jungdokyubaluryeo : World → Entity → Prop

opaque Chongriryeonguiyakpum : World → Entity → Prop
def Chongriryeonguiyakpum.delegated : Delegated Unit :=
  { src := "L002025.A30.P2", instrument := "총리령", what := "중독성ㆍ의존성을 현저하게 유발하여 신체적ㆍ정신적으로 중대한 위해를 끼칠 우려가 있는 마약 또는 향정신성의약품" }

opaque Daetongryeongryeongcheobangyak : World → Entity → Prop
def Daetongryeongryeongcheobangyak.delegated : Delegated Unit :=
  { src := "L002025.A30.P3", instrument := "대통령령", what := "처방전 발급 시 투약내역 확인 대상이 되는 마약 또는 향정신성의약품" }

opaque Tuyaknaeyeokhwakin : World → Entity → Entity → Prop

opaque Tongjeungwanhwamokjeok : World → Entity → Prop

opaque Junhaneungyeongu : World → Entity → Prop
def Junhaneungyeongu.delegated : Delegated Unit :=
  { src := "L002025.A30.P3.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 경우" }

opaque Cheobangtuyakgeobu : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Tuyak : World → Entity → Entity → Prop

opaque Cheobangjeongijae : World → Entity → Entity → Prop

opaque Jumindeungrokbeonhogiip : World → Entity → Entity → Prop

opaque Jinryogirokbu : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Suuisa : World → Entity → Prop

opaque Yeoesayu : World → Entity → Entity → Prop

opaque Cheobangjeonmisayong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Mayakryugwanrijadugi : World → Entity → Entity → Prop

opaque Uiryojongsagigwan : World → Entity → Prop

opaque Hyangjeongsinseongmanchwigeup : World → Entity → Prop

opaque Singoiyu : World → Entity → Entity → Prop

opaque Jijeonghyoryeoksangsil : World → Entity → Prop

opaque Chwisoeopmujeongji : World → Entity → Prop

opaque Huimmayakryugwanrija : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Haedanguiryogigwantuyakmokjeok : World → Entity → Entity → Prop

opaque Mayakmithyangjeongsinseonguiyakpum : World → Entity → Prop

opaque Daemachojaebae : World → Entity → Entity → Prop

opaque Daemasuip : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Jangbujakseong : World → Entity → Entity → Prop

opaque Sayonghyeonhwang : World → Entity → Prop

opaque Jaebaemyeonjeoksaengsanhyeonhwangsuryangbogo : World → Entity → Entity → Prop

opaque Jaebaegyeolgwabogo : World → Entity → Entity → Prop

opaque Jaebaemyeonjeoksaengsanhyeonhwangsuryang : World → Entity → Prop

opaque Pyegigyeolgwa : World → Entity → Prop

opaque Gucheongjangdeung : World → Entity → Prop

opaque Heogajijeong : World → Entity → Prop

opaque Mayakryuoyongnamyong : World → Entity → Prop

opaque Hanjeongjiyeokpummok : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Sahangjunsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L002025.A38.P3", instrument := "대통령령", what := "의료용 마약류의 도난 및 유출 방지에 관한 사항" }

opaque Pasonbyeonjil : World → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Mayakjungdokja : World → Entity → Prop

opaque Jungdokjeungsangwanhwachiryomokjeok : World → Entity → Entity → Prop

opaque Chiryobohogigwanheoga : World → Entity → Entity → Prop

opaque Mayaktuyak : World → Entity → Entity → Prop

opaque Mayaktuyakjegong : World → Entity → Entity → Prop

opaque Mayakcheobangjeonbalgeup : World → Entity → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Tuyakheupyeonseopchwi : World → Entity → Entity → Prop

opaque Bohogwanchalmyeongryeong : World → Entity → Entity → Prop

opaque Jugeoji : World → Entity → Entity → Prop

opaque Gwanhalbohogwanchalso : World → Entity → Entity → Prop

opaque Sahangjosayogu : World → Entity → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Seomyeonbogo : World → Entity → Entity → Entity → Prop

opaque Gwangyeinsohwansimmun : World → Entity → Entity → Prop

opaque Bohogwanchalgwanjosawiim : World → Entity → Entity → Entity → Prop

opaque Josajinhaengbogoyogu : World → Entity → Entity → Entity → Prop

opaque Mayakryuchwigeupjadeung : World → Entity → Prop

opaque Heupyeonseopchwi : World → Entity → Entity → Prop

opaque Jagasayongtuyak : World → Entity → Entity → Prop

opaque Mayakryugeomsa : World → Entity → Entity → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jaegeomsa : World → Entity → Entity → Entity → Prop

opaque Geomsabangbeopjeolcha : World → Prop
def Geomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L002025.A41_2.P3", instrument := "대통령령", what := "제1항·제2항에 따른 검사 방법·절차 등 필요한 사항" }

opaque Pyegiganeung : World → Entity → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Pyegiihaeng : World → Entity → Entity → Prop

opaque Wonryomokjeokwiban : World → Entity → Prop

opaque Apryuganeung : World → Entity → Entity → Prop

opaque Bogodoenmayakryu : World → Entity → Prop

opaque Seunginmihoekdeuk : World → Entity → Prop

opaque Wibanjejopanmae : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bogodaesangsahang : World → Entity → Entity → Prop

opaque Jechuldaesangmulgeon : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Chwigeupwiban : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제1항에 따른 행정처분의 기준" }

opaque Pyeeopyeobujeongbojegong : World → Entity → Entity → Prop

opaque Geongangboheomtongji : World → Entity → Entity → Prop

opaque Cheobundaesanguiryoeopja : World → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Susagigwanjang : World → Entity → Prop

opaque Yeongeopsounyeongja : World → Entity → Entity → Prop

opaque Juryugwanryeonyeongeopso : World → Entity → Prop

opaque Heogasingodeungrokgwanhal : World → Entity → Entity → Prop

opaque Tongbojeolchasahang : World → Entity → Prop
def Tongbojeolchasahang.delegated : Delegated Unit :=
  { src := "L002025.A44_2.P2", instrument := "총리령", what := "제1항에 따른 통보 절차 등에 필요한 사항" }

opaque Cheongmun : World → Entity → Prop

opaque Wonryomuljilsuchulipeopjadeung : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Chwisoyogeonchungjok : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Eopmujeongjisayu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop

opaque Gukminbogeonwihae : World → Entity → Entity → Prop

opaque Bugwahoetsu : World → Entity → Entity → Prop

opaque Wibanjeongdo : World → Entity → Entity → Prop
def Wibanjeongdo.delegated : Delegated Unit :=
  { src := "L002025.A46", instrument := "대통령령", what := "위반행위의 종류, 위반정도 등에 따른 과징금 금액과 그 밖의 필요 사항" }

opaque Gwasejeongboyocheong : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Jungdaewibanyuhyeong : World → Entity → Prop

opaque Wibanhaengwiiik : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Bugwagijunjeolcha : World → Entity → Prop
def Bugwagijunjeolcha.delegated : Delegated Unit :=
  { src := "L002025.A46_2.P3", instrument := "대통령령", what := "과징금의 부과기준 및 부과절차 등" }

opaque Chenapgasangeum : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Beolgeumbyeonggwagwajinggeumchwiso : World → Entity → Entity → Prop

opaque Gwajinggeumjeoe : World → Entity → Entity → Prop

opaque Haengjeongcheobunhwakjeong : World → Entity → Prop

opaque Cheobunsahang : World → Entity → Entity → Prop

opaque Gongpyosahang : World → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "L002025.A46_3.P1", instrument := "대통령령", what := "공표할 처분 관련 정보의 범위" }

opaque Gongpyobangbeopjeolcha : World → Prop
def Gongpyobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L002025.A46_3.P2", instrument := "대통령령", what := "공표의 방법과 절차" }

opaque Beopryeong : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Bujeongmayakryu : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Apryucheobun : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mayakryugamsiwon : World → Entity → Prop

opaque Gamsieopmu : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gamsiwonjagyeokjikmusahang : World → Entity → Prop
def Gamsiwonjagyeokjikmusahang.delegated : Delegated Unit :=
  { src := "L002025.A48.P2", instrument := "대통령령", what := "마약류 감시원의 자격, 직무 범위, 그 밖에 필요한 사항" }

opaque Daemajaebaeja : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Mayakryuwonryogwanrigyoyuk : World → Entity → Prop

opaque Gyoyukbangbeopdeungsahang : World → Entity → Prop
def Gyoyukbangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L002025.A50.P2", instrument := "총리령", what := "마약류 또는 원료물질 관리 교육의 방법·횟수 및 내용 등 필요한 사항" }

opaque Suchulip : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Girokjakseong : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Yaksabeopgirok : World → Entity → Entity → Prop

opaque Hwahakmuljilgwanribeopgirok : World → Entity → Entity → Prop

opaque Bokhapjenongdoiha : World → Entity → Entity → Prop
def Bokhapjenongdoiha.delegated : Delegated Unit :=
  { src := "L002025.A51.P2.I3", instrument := "대통령령", what := "원료물질 복합제의 함유 농도 기준" }

opaque Tongsangjeokgeorae : World → Entity → Prop
def Tongsangjeokgeorae.delegated : Delegated Unit :=
  { src := "L002025.A51.P2.I4", instrument := "대통령령", what := "통상적 사업 수행을 위한 합법적 거래의 범위" }

opaque Soryanggeorae : World → Entity → Prop
def Soryanggeorae.delegated : Delegated Unit :=
  { src := "L002025.A51.P2.I5", instrument := "대통령령", what := "거래 수량 기준(이하 수량)" }

opaque Daeryangsago : World → Entity → Prop
def Daeryangsago.delegated : Delegated Unit :=
  { src := "L002025.A51.P3.I2", instrument := "대통령령", what := "도난·소재불명 등 사고 대상 수량 기준" }

opaque Bimilyuji : World → Entity → Entity → Prop

opaque Seungindaesangjongryujeolcha : World → Entity → Prop
def Seungindaesangjongryujeolcha.delegated : Delegated Unit :=
  { src := "L002025.A51.P5", instrument := "대통령령", what := "승인 대상 원료물질의 종류와 승인절차" }

opaque Giroksingosahang : World → Entity → Prop
def Giroksingosahang.delegated : Delegated Unit :=
  { src := "L002025.A51.P6", instrument := "총리령", what := "제조·거래 기록의 작성·보존 및 신고에 필요한 사항" }

opaque Gukjehyeopryeoksayu : World → Entity → Prop
def Gukjehyeopryeoksayu.delegated : Delegated Unit :=
  { src := "L002025.A51.P7", instrument := "총리령", what := "국제협력 등 보고 사유" }

opaque Beopmubujanggwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Mayakryuonamyongyebangeopmu : World → Entity → Prop

opaque Sahoejaehwalsaeop : World → Entity → Prop

opaque Jungdokja : World → Entity → Prop

opaque Jungdokjagwanrisiseutem : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jumindeungrokbeonhoyeogwonoegukindeungrokbeonho : World → Entity → Prop

opaque Beomjoegyeongryeokjaryo : World → Entity → Prop

opaque Chiryobohojeongbo : World → Entity → Prop

opaque Sugangisuihaengsiljeok : World → Entity → Prop

opaque Jogeonbugisoyuyegyoyukisusiljeok : World → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Entity → Prop

opaque Yongyeokyeongujosasuhaengja : World → Entity → Entity → Prop

opaque Jegongbateunja : World → Entity → Entity → Prop

opaque Eopmusangalgedoenjeongbo : World → Entity → Entity → Prop

opaque Mokjeokoeiyongjegong : World → Entity → Entity → Prop

opaque Bigaeinjeongbomokjeokoeiyongjegong : World → Entity → Entity → Prop

opaque Witakgigwandanche : World → Entity → Prop
def Witakgigwandanche.delegated : Delegated Unit :=
  { src := "L002025.A51_2.P7", instrument := "대통령령", what := "업무의 전부 또는 일부를 위탁받는 관계 기관 또는 단체" }

opaque Jaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Mayaktoechiuinal : World → Entity → Prop

opaque Gyeonggaksimgoyang : World → Entity → Entity → Prop

opaque Beomjoeyebang : World → Entity → Entity → Prop

opaque Chwijijeokhaphaengsa : World → Entity → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Mayaktoechinalhaengsasahang : World → Entity → Prop
def Mayaktoechinalhaengsasahang.delegated : Delegated Unit :=
  { src := "L002025.A51_3.P3", instrument := "대통령령", what := "마약퇴치의 날 행사 및 교육ㆍ홍보사업에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsihada : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Josabangbeopnaeyong : World → Entity → Prop
def Josabangbeopnaeyong.delegated : Delegated Unit :=
  { src := "L002025.A51_4.P2", instrument := "보건복지부령 또는 총리령", what := "제1항에 따른 조사의 방법과 내용 등에 관한 사항" }

opaque Mayakryuoyongnamyongbangji : World → Entity → Prop

opaque Myeongyejidowondugi : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeongyejidowon : World → Entity → Prop

opaque Myeongyejidowonjagyeokeopmu : World → Entity → Prop
def Myeongyejidowonjagyeokeopmu.delegated : Delegated Unit :=
  { src := "L002025.A51_5.P2", instrument := "대통령령", what := "마약류 명예지도원의 자격, 업무 범위, 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Hangukmayaktoechiundongbonbu : World → Entity → Prop

opaque Jibu : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Chaejip : World → Entity → Prop

opaque Chujeongbunseok : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop
def Gwangyegigwandanche.delegated : Delegated Unit :=
  { src := "L002025.A51_7.P3", instrument := "대통령령", what := "위탁받을 관계 기관 또는 단체" }

opaque Josanaeyongbangbeop : World → Entity → Prop
def Josanaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L002025.A51_7.P4", instrument := "대통령령", what := "하수역학 마약류 사용 행태조사의 내용 및 방법 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Sujiphada : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Mayakryugwangyebeopryeong : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Entity → Prop

opaque Mayakryujaryo : World → Entity → Entity → Prop

opaque Jeongbugigwan : World → Entity → Prop

opaque Junhaneunmuljil : World → Entity → Prop

opaque Wiimmuljil : World → Entity → Prop
def Wiimmuljil.delegated : Delegated Unit :=
  { src := "L002025.A52_2", instrument := "대통령령", what := "임시마약류 및 그 밖에 이에 준하는 것으로서 대통령령으로 정하는 물질" }

opaque Yuhaeseongpyeongga : World → Entity → Entity → Prop

opaque Jeokjeongjijeong : World → Entity → Prop

opaque Sinchejeongsinuijonseong : World → Entity → Prop

opaque Dokseong : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gukjehyeopryeoknoryeok : World → Entity → Prop

opaque Mayakryuanjeongwanrimokjeok : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Molsudoem : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Cheobunpilyosahang : World → Entity → Prop
def Cheobunpilyosahang.delegated : Delegated Unit :=
  { src := "L002025.A53.P3", instrument := "대통령령", what := "제2항 처분에 필요한 사항" }

opaque Gajeongnaeuiryoyongmayakryu : World → Entity → Prop

opaque Onamyongyebang : World → Entity → Prop

opaque Sugeopyegisaeop : World → Entity → Entity → Prop

opaque Saeopchamyeoja : World → Entity → Prop

opaque Saeopsuhaengpilyosahang : World → Entity → Prop
def Saeopsuhaengpilyosahang.delegated : Delegated Unit :=
  { src := "L002025.A53_2.P3", instrument := "대통령령", what := "사업 참여자 선정 기준·절차, 사업 수행 방법, 비용 지원 등" }

opaque Gobal : World → Entity → Prop

opaque Mayakryubeomjoe : World → Entity → Prop

opaque Balgakjeon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Geomgeo : World → Entity → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Bosanggeumwiim : World → Entity → Prop
def Bosanggeumwiim.delegated : Delegated Unit :=
  { src := "L002025.A54", instrument := "대통령령", what := "보상금 지급 방법·절차 (정하는 바에 따라)" }

opaque Susuryo : World → Entity → Entity → Prop

opaque Sahangbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sikyakcheojanggwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L002025.A56", instrument := "대통령령", what := "권한 일부 위임의 방법과 범위" }

opaque Gunsuyong : World → Entity → Prop

opaque Gukbangbujanggwansogwan : World → Entity → Entity → Prop

opaque Sojigwanri : World → Entity → Entity → Prop

opaque Jojetuyaksusu : World → Entity → Entity → Prop

opaque Haksulyeongusayong : World → Entity → Entity → Prop

opaque Cheobangjeonbalgeup : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Gukbangburyeongjeongham : World → Entity → Entity → Prop
def Gukbangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L002025.A56_2.P2", instrument := "국방부령", what := "군수용 마약류 취급에 필요한 사항" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeoegyujeong : World → Entity → Entity → Prop

opaque Yaksabeop : World → Entity → Prop

opaque Jagachiryochulipgukseungin : World → Entity → Prop

opaque Huigwipilsusenteosuipmayakryuchwigeupseungin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Mayakryuchwigeupja : World → Entity → Prop

opaque Daemasusujegong : World → Entity → Entity → Entity → Prop

opaque Daemaheupyeonseopchwi : World → Entity → Entity → Entity → Prop

opaque Miseongnyeonjaheupyeonseopchwigangyo : World → Entity → Entity → Entity → Prop

opaque Sangseup : World → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Mayakryuchwigeup : World → Entity → Entity → Prop

opaque Jeoehanmayakryu : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Mayakryujegonghaengwi : World → Entity → Entity → Prop

opaque Hyangjeongsinseonguiyakpumjejosuchulipdeung : World → Entity → Entity → Prop

opaque Mayakchwigeup : World → Entity → Entity → Prop

opaque Imsimayakryugeumjihaengwi : World → Entity → Entity → Prop

opaque Sangseupbeom : World → Entity → Prop

opaque Joegajung : World → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Hyangjeongsinseongdaemasayong : World → Entity → Prop

opaque Geumjihaengwijangsojegong : World → Entity → Entity → Prop

opaque Wonryosikmuljongjasoji : World → Entity → Prop

opaque Bujeongseunginchwideuk : World → Entity → Prop

opaque Hyangjeongwonryosikmulheupyeonmokjeok : World → Entity → Prop

opaque Daemajongjakkeopjilheupyeonseopchwi : World → Entity → Prop

opaque Daemajongjakkeopjilsojimokjeok : World → Entity → Prop

opaque Daemajongjamaemaejeongalmyeonseo : World → Entity → Prop

opaque Hyangjeongsinseongramokwiban : World → Entity → Prop

opaque Daemajaebaedeungwiban : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque T2gunimsimayakryugeumjiwiban : World → Entity → Prop

opaque Bujeongheogachwideuk : World → Entity → Prop

opaque Wonryomuljilmuheogasuchulipjejo : World → Entity → Prop

opaque Tonghapjeongbomokjeokoeiyong : World → Entity → Prop

opaque Tonggyemokjeokoeiyong : World → Entity → Prop

opaque Mayakhyangjeongsuchulipwiban : World → Entity → Prop

opaque Mayakhyangjeongjejoheogawiban : World → Entity → Prop

opaque Hanoemayakjejoheogawiban : World → Entity → Prop

opaque Hyangjeongcheobangchwigeupwiban : World → Entity → Prop

opaque Jeonjageoraepanmaewiban : World → Entity → Prop

opaque Heogajeungtainyangdo : World → Entity → Entity → Prop

opaque Mayakchwigeupwiban : World → Entity → Entity → Prop

opaque Wibansangdaebangchwigeup : World → Entity → Entity → Prop

opaque Geumjihaengwijeongboalrim : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Hyangjeongsinseongchwigeup : World → Entity → Prop

opaque Daemachwigeup : World → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Myeongryeongwibanbogo : World → Entity → Entity → Prop

opaque Pyegiwiban : World → Entity → Entity → Prop

opaque Chiryobohoital : World → Entity → Prop

opaque Chiryobohogeobu : World → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Eopmujeongjijungchwigeup : World → Entity → Prop

opaque Girokhoepisoryanggeorae : World → Entity → Prop

opaque Tuyakyuingwonyu : World → Entity → Entity → Prop

opaque Miseongnyeonjadaesangbeomjoe : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Singogeojit : World → Entity → Prop

opaque Bogogeojit : World → Entity → Prop

opaque Gijaegeojit : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Daemapyegiwiban : World → Entity → Prop

opaque Hyangjeongpyegiwiban : World → Entity → Prop

opaque Daemachwigeupwiban : World → Entity → Prop

opaque Hyangjeongchwigeupwiban : World → Entity → Prop

opaque Hyangjeongingyewiban : World → Entity → Prop

opaque Mayakryujeojangwiban : World → Entity → Prop

opaque Wibanhaengwisangdaebangchwigeup : World → Entity → Prop

opaque Cheobangjeongeojitgijae : World → Entity → Prop

opaque Jangbuwiban : World → Entity → Prop

opaque Daemapyegibulihaeng : World → Entity → Prop

opaque Mayakryupanmaesayongwiban : World → Entity → Prop

opaque Jeongdanghaniyueopneunmyeongryeongwiban : World → Entity → Prop

opaque Daemachulipgeomsageobu : World → Entity → Prop

opaque Mayakryugeomsabuleung : World → Entity → Prop

opaque Eopmujeongjijunghyangjeongchwigeup : World → Entity → Prop

opaque Eopmujeongjijungdaemachwigeup : World → Entity → Prop

opaque Isumyeongryeongbugwa : World → Entity → Prop

opaque Jisibuleung : World → Entity → Entity → Prop

opaque Jaegyeonggo : World → Entity → Prop

opaque Silhyeongbyeonggwa : World → Entity → Prop

opaque Beolgeumbyeonggwa : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Joe2 : World → Entity → Prop

opaque Jingyeokcheobeol : World → Entity → Prop

opaque Chujing_2 : World → Entity → Prop

opaque Siseoljangbijageum : World → Entity → Prop

opaque Suikgeum : World → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Gaaek : World → Entity → Nat

opaque Sayongin : World → Entity → Prop

opaque Yangbeoldaesangbeomjoe : World → Entity → Entity → Prop

opaque Bangjisangdangjuuigamdok : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Bogojaegobulilchi : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Entity → Prop

opaque Hyangjeongsinseongjeojangwiban : World → Entity → Entity → Prop

opaque Tuyaknaeyeokmihwakin : World → Entity → Entity → Prop

opaque Bojonuimubulihaeng : World → Entity → Entity → Prop

opaque Ingyesingobulihaeng : World → Entity → Entity → Prop

opaque Jangbubojonbulihaeng : World → Entity → Entity → Prop

opaque Yegoimsiwiban : World → Entity → Entity → Prop

opaque Daetongryeongryeongbugwajingsusahang : World → Entity → Prop
def Daetongryeongryeongbugwajingsusahang.delegated : Delegated Unit :=
  { src := "L002025.A69.P2", instrument := "대통령령", what := "위반행위의 종류 및 그 정도 등을 고려한 과태료 부과·징수 방법" }

def Sinbunbigonggaesusa : World → Entity → Prop :=
  fun w i => (∃ e : Entity, ((Haengwi w e) ∧ (Sinbunbigonggaesusahaengwi w e i)))

def Sinbunwijangsusa : World → Entity → Prop :=
  fun w i => (∃ e : Entity, ((Haengwi w e) ∧ (Sinbunwijangsusahaengwi w e i)))

def Georae : World → Entity → Entity → Prop :=
  fun w x m => ((Jejo w x m) ∨ (Suchulip w x m) ∨ (Susu w x m) ∨ (Maemae2 w x m))

def Hasuyeokhakjosa : World → Entity → Prop :=
  fun w e => ((Chaejip w e) ∧ (Chujeongbunseok w e))

def Gunsuyongmayakryu : World → Entity → Prop :=
  fun w x => ((Mayakryu w x) ∧ (Gunsuyong w x))

def Je1hangjoe : World → Entity → Prop :=
  fun w x => (∃ i y : Entity, ((Miseongnyeonja w y) ∧ ((Daemasusujegong w x i y) ∨ (Miseongnyeonjaheupyeonseopchwigangyo w x i y))))

def Mayakryumulgeon : World → Entity → Prop :=
  fun w x => (Mayakryu w x)

def A1.N1 : NormB (Entity) :=
  { src := "L002025.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mayakryuchwigeupgwanrimokjeok w x) ∧ (Jungdokchiryoyebangmokjeok w x) ∧ (Bogeonwihaebangjimokjeok w x) ∧ (Gukminbogeonhyangsangmokjeok w x)) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L002025.A2_2.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((∃ auto1 : Entity, ((Mayakryu w auto1) ∧ (Namyong w y auto1))) → (Yebangdaesang w x y))) }

def A2_2.N2 : NormB (Entity) :=
  { src := "L002025.A2_2.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Yeongujosa w z) ∧ Sym.Actor w z x ∧ (Chiryoboho1 w z) ∧ (Sahoebokgwi1 w z) ∧ (∃ auto2 : Entity, ((Jaewon w auto2) ∧ (Jaewon w auto2))))) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A2_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (Cheongsonyeon w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Cheongsonyeonmayakjungdokyebanggyoyuk2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A2_2.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c : Entity, (Pyehae w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Hongbogyoyukyeongu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A2_2.N5 : NormB (Entity) :=
  { src := "L002025.A2_2.P4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ y : Entity, (Chiryogamhojongryoja w y))
    act := fun w x => (∃ y : Entity, (∃ z : Entity, ((Sahugwanrichegye w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y))) }

def A2_2.N6 : NormB (Entity × Entity) :=
  { src := "L002025.A2_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Mayakryujungdokja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chiryodaesanginsik w x y) ∧ (Jarip w y))) }

def A2_3.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A2_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => (Gyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ g : Entity, ((Gukmuchongri w g) ∧ Sym.Recipient w e g ∧ (Jechul1 w e))))) }

def A2_3.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A2_3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukmuchongri w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Object w e0 p ∧ (Gyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Gibongyehoek w p))))) }

def A2_3.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A2_3.P2"
    kind := .declaration
    subject := fun w (x, p) => (Gukmuchongri w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibongyehoek w p)))
    act := fun w (x, p) => True }

def A2_3.N8 : NormB (Entity × Entity) :=
  { src := "L002025.A2_3.P4"
    kind := .declaration
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Gibongyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yeondobyeolsihaenggyehoek w p))) }

def A2_3.N9 : NormB (Entity × Entity) :=
  { src := "L002025.A2_3.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gukmuchongri w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Object w e0 p ∧ (Yeondobyeolsihaenggyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Yeondobyeolsihaenggyehoek w p))))) }

def A2_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A2_3.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Gukmuchongri w x)
    cond := fun w (x, e, y) => (∃ p : Entity, (((Gibongyehoek w p) ∨ (Yeondobyeolsihaenggyehoek w p)) ∧ (OT.evaluative "필요한 경우" "L002025.A2_3.P5" w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A2_3.N11 : NormB (Entity × Entity) :=
  { src := "L002025.A2_3.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwandanchejang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojegongyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, (Sym.Actor w e y ∧ (Ihaeng w e e0))))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L002025.A51_2.P3" w y) }

def A2_4.N1 : NormB (Entity) :=
  { src := "L002025.A2_4.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Mayakryuonamyongbangji w x) }

def A2_4.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gukmuchongrisosok w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Mayakryudaechaekhyeopuihoe w c) ∧ (Hyeopuihoeseolchi w e c))) }

def A2_4.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Mayakryudaechaekhyeopuihoe w x)
    cond := fun w (x, c) => (Gibongyehoeksihaenggyehoeksuripchujinsahang w c)
    act := fun w (x, c) => (Hyeopuisahang w x c) }

def A2_4.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Mayakryudaechaekhyeopuihoe w x)
    cond := fun w (x, c) => (Jeongbogongyuhyeopjosahang w c)
    act := fun w (x, c) => (Hyeopuisahang w x c) }

def A2_4.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Mayakryudaechaekhyeopuihoe w x)
    cond := fun w (x, c) => (Gitahyeopuijojeongpilyosahang w c)
    act := fun w (x, c) => (Hyeopuisahang w x c) }

def A2_4.N6 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P3"
    kind := .declaration
    subject := fun w (x, c) => (Mayakryudaechaekhyeopuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeopuihoeguseong w x c) }

def A2_4.N7 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmujojeongsiljang w y)
    cond := fun w (x, y) => (Mayakryudaechaekhyeopuihoe w x)
    act := fun w (x, y) => (Uijang w x y) }

def A2_4.N8 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Mayakryudaechaekhyeopuihoe w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (Wiwon w x y) }

def A2_4.N9 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Mayakryudaechaekhyeopuihoe w x)
    cond := fun w (x, y) => (Gowigongmuwondanwiwon w y)
    act := fun w (x, y) => (Wiwon w x y) }

def A2_4.N10 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Mayakryudaechaekhyeopuihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gansa w x y) ∧ (Saram w y))) }

def A2_4.N11 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmujojeongsiljang w y)
    cond := fun w (x, y) => (Gowigongmuwondanwiwon w y)
    act := fun w (x, y) => (Gansa w x y) }

def A2_4.N12 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P6"
    kind := .permission
    subject := fun w (x, e) => (Mayakryudaechaekhyeopuihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Bungwawiwonhoesilmuhyeopuihoeseolchi w e x) }

def A2_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A2_5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Mayakryusageonbodo w y) ∧ (Mayakryusabeombalsaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Hyeopui w e x) ∧ (Gwangyejunganghaengjeonggigwanjang w x))) }

def A2_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A2_5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (Gwongogijun w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ihaenghwakbobangan w y))) }

def A2_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A2_5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Gwongogijun w y) ∧ (Mayakryusageonbodo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Eonron w y) ∧ Sym.Object w e y ∧ (Hyeopjoyocheong w e))) }

def A2_5.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A2_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Eonron w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Hyeopjoyocheong w r) ∧ Sym.Object w e r))
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, ((Ihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (OT.evaluative "적극" "L002025.A2_5.P2" w e2)))) }

def A2_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A2_6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Cheongsonyeonmayakjungdokyebanggyoyuk w c) ∧ (Hakgyogyoyuk w c) ∧ (Gyoyukkontencheu w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongeurojeongham w e c))) }

def A2_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A2_6.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a, e) => (Sichaeksuripsi w a x)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ (Sym.timely "미리" "L002025" w e a))) }

def A2_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A2_6.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a, e) => (Sichaeksuripsi w a x)
    act := fun w (x, y, a, e) => (∃ e y : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunga w y))) }

def A2_6.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A2_6.P3"
    kind := .obligation
    subject := fun w (x, a) => (Gwangyegigwan w x)
    cond := fun w (x, a) => ((Hyeopuiyocheongbateum w x a) ∧ ¬ (OT.evaluative "특별한 사유" "L002025" w a))
    act := fun w (x, a) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a) => (OT.evaluative "특별한 사유" "L002025" w a) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Nugudeunji w x)
    cond := fun w (x, i, a) => ((Mayakryu w i) ∧ (Sayong w x i) ∧ ¬ (Heogageungeo w x i))
    act := fun w (x, i, a) => False
    alt := fun w (x, i, a) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A4.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Mayakryuchwigeupja w x)
    cond := fun w (x, y) => (Anida w x)
    act := fun w (x, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Mayakryuchwigeupja w x)
    cond := fun w (x, y) => (¬ (Mayakryuchwigeupja w x) ∧ (Mayakryu w y))
    act := fun w (x, y) => (Chwigeup w x y)
    exempt := fun w (x, y) => False }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A4.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Mayakryuchwigeupja w x)
    cond := fun w (x, y) => (Mayakryu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chwigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Ibeopttareum w x y)))
    exempt := fun w (x, y) => (Mayakryuchwigeupseungin w x y) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Daemaunbanbogwansojisingo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Singodaesangja w y))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4.P4"
    kind := .obligation
    subject := fun w (y, x, e) => (Singodaesangja w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (y, x, e) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ ((Ibeopjeokhap w x) → (∃ e2 : Entity, ((Singosuri1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 x))))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, y, c) => ((Mayakryubeomjoe w y) ∧ (Beomjoehyeonjang w c) ∧ (Jeopgeun w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sinbunbigonggaesusa2 w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => (∃ b : Entity, ((Mayakryu w b) ∧ (Banchulbanip w b) ∧ (Mayakryubulbeopgeoraebangjiteukryebeopje4joje1hangje2hangjeokyong w b))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A4_2.P2.I1"
    kind := .permission
    subject := fun w (x, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, y) => ((OT.evaluative "의심할 만한 충분한 이유" "L002025.A4_2.P2" w y) ∧ (Sym.evaluative2 "부득이한 때" "L002025.A4_2.P2" w x y))
    act := fun w (x, y) => (∃ e : Entity, (Sinbunwijangmunseojakseong w e x)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A4_2.P2.I2"
    kind := .permission
    subject := fun w (x, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, y) => ((OT.evaluative "의심할 만한 충분한 이유" "L002025.A4_2.P2" w y) ∧ (Sym.evaluative2 "부득이한 때" "L002025.A4_2.P2" w x y))
    act := fun w (x, y) => (∃ e : Entity, (Wijangsinbungyeyakgeorae w e x)) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A4_2.P2.I3"
    kind := .permission
    subject := fun w (x, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, y) => ((OT.evaluative "의심할 만한 충분한 이유" "L002025.A4_2.P2" w y) ∧ (Sym.evaluative2 "부득이한 때" "L002025.A4_2.P2" w x y))
    act := fun w (x, y) => (∃ e : Entity, (Wijangsinbunmayakryugeorae w e x)) }

def A4_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_4.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, k, a) => ((Mayakryubeomjoe w k) ∧ (OT.evaluative "긴급한 경우" "L002025.A4_5.P1" w a) ∧ (Jeolchahoepi w a k))
    act := fun w (x, k, a) => (Sinbunbigonggaesusa2 w x k)
    exempt := fun w (x, k, a) => (∃ e : Entity, (Seungin3 w e x k)) }

def A4_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A4_4.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, k, a, e) => ((Sinbunbigonggaesusa2 w x k) ∧ (Gaesi w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ r : Entity, ((Bogo2 w r k) ∧ Sym.Actor w r x ∧ (∃ auto3 : Entity, ((Susabuseojang w auto3) ∧ Sym.Recipient w r auto3)) ∧ (Sym.timely "지체 없이" "L002025.A12.P1" w a r))) }

def A4_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_4.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, k, a) => ((Sinbunbigonggaesusa2 w x k) ∧ (Gaesi w a k) ∧ Sym.Actor w a x ∧ ¬ (∃ e : Entity, ((Seungin3 w e x k) ∧ (Quantity.span .le ({ hours := 48 }) w a e))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L002025.A4_4.P2" w a e))) }

def A4_5.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A4_5.P1"
    kind := .permission
    subject := fun w (x, a) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, a) => ((Yogeongubi w x a) ∧ (OT.evaluative "긴급한 경우" "L002025.A4_5.P1" w a))
    act := fun w (x, a) => (Heogaeopisinbunwijang w x a) }

def A4_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_5.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, a, e) => (Sinbunwijangsusagaesi w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Heogasincheong w e x) ∧ (Sym.timely "지체 없이" "L002025.A12.P1" w a e)))
    exempt := fun w (x, a, e) => ((HeogamichwideukQ (.period { hours := 48 }) w a x) ∧ (∃ e : Entity, (Sinbunwijangjungji w e x))) }

def A4_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_6"
    kind := .prohibition
    subject := fun w (x, c, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, c, e) => ((Sujipjeunggeo w c x) ∧ ¬ ((Susasochuyebangsayong w c x) ∨ (Jinggyesayong w c x) ∨ (Sonhaebaesangsayong w c x) ∨ (Dareunbeopryulsayong w c x)))
    act := fun w (x, c, e) => ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A4_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A4_7"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Susagigwanuijang w x)
    cond := fun w (x, e, c, y) => ((Sinbunbigonggaesusajaryo w c) ∧ (Bangibyeol w e))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Sinbunbigonggaesusajaryo w c) ∧ (Bangibyeol w e) ∧ ((Gukhoebogeonbokjiwiwonhoe w y) ∨ (Susagigwansogwansangimwiwonhoe w y)))) }

def A4_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_9.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e) => (((Sinbunbigonggaesusa w i) ∨ (Sinbunwijangsusa w i)) ∧ (Susajung w e i) ∧ (Sym.evaluative2 "부득이한 사유" "L002025.A4_9.P1" w x e) ∧ (Wibeophaengwi w e x))
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => ((Goui w x e) ∨ (Sym.evaluative2 "중대한 과실" "L002025.A4_9.P1" w x e)) }

def A4_9.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A4_9.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e) => ((Wibeophaengwi w e x) ∧ (Jinggyesayu w e x))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => ((Goui w x e) ∨ (Sym.evaluative2 "중대한 과실" "L002025.A4_9.P1" w x e)) }

def A4_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A4_9.P3"
    kind := .constitutive
    subject := fun w (x, i, e, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e, y) => (((Sinbunbigonggaesusahaengwi w e i) ∨ (Sinbunwijangsusahaengwi w e i)) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (Sonhaebalsaeng w e y)))
    act := fun w (x, i, e, y) => False
    exempt := fun w (x, i, e, y) => ((Goui w x e) ∨ (Sym.evaluative2 "중대한 과실" "L002025.A4_9.P1" w x e)) }

def A4_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_10"
    kind := .declaration
    subject := fun w (x, k, a) => (Susabuseojang w x)
    cond := fun w (x, k, a) => ((Seunginbogo w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Susajiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sabeopgyeongchalgwanri w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e k)) }

def A4_10.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A4_10"
    kind := .obligation
    subject := fun w (x, k) => (Susabuseojang w x)
    cond := fun w (x, k) => (Seunginbogo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sabeopgyeongchalgwanri w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e k)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A5.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Mayakryuchwigeupja w x)
    cond := fun w (x, e) => (Eopmuoemokjeok w e)
    act := fun w (x, e) => (∃ e : Entity, ((QHaengwi (.ref "L002025.A4") w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A5.P2"
    kind := .prohibition
    subject := fun w (x, c, u) => (Mayakryumulgeon w c)
    cond := fun w (x, c, u) => ((Sojiunbangwanri w x c) ∧ (Imsimayakryu w c))
    act := fun w (x, c, u) => (∃ e : Entity, (Sayongmokjeokoe3 w e x c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A5.P3"
    kind := .power
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((OT.evaluative "공익을 위하여 필요하다고 인정하는" "L002025.A5.P3" w x) ∧ (Mayakryu w c) ∧ ¬ (Daema w c) ∧ ((Yogeongyeongu w x) ∨ (Dongilpummoksugeupbulyo w x) ∨ (Yongryangisangnamyong w x) ∨ (Uijonseongyagituyak w x) ∨ (Daetongryeongryeonggyeongu w x)))
    act := fun w (x, c) => (∃ e : Entity, ((Suipsuchuljejopanmaesayong w e c) ∧ (Geumjijehanjochi w x e))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Muljildeung w i) ∧ (Oyongwihaeuryeo w i) ∧ (OT.evaluative "긴급히 마약류에 준하여 취급·관리할 필요" "L002025.A5_2.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, (Imsimayakryujijeong3 w e x i)) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L002025.A5_2.P1"
    kind := .declaration
    subject := fun w x => (Imsimayakryu w x)
    cond := fun w x => True
    act := fun w x => True }

def A5_2.N3 : NormB (Entity) :=
  { src := "L002025.A5_2.P2"
    kind := .declaration
    subject := fun w x => (Pummokheogaseunginuiyakpum w x)
    cond := fun w x => True
    act := fun w x => ¬ (Imsimayakryu w x) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ e : Entity, (Imsimayakryujijeong3 w e x i))
    act := fun w (x, i) => (∃ e2 : Entity, ((Gonggo w e2 x) ∧ Sym.Object w e2 i)) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Muljildeung w i) ∧ ¬ (Geungeochungbun w i))
    act := fun w (x, i) => (∃ e : Entity, ((Imsimayakryujijeong3 w e x i) ∧ (T2gunimsimayakryu w i))) }

def A5_2.N7 : NormB (Entity) :=
  { src := "L002025.A5_2.P4"
    kind := .constitutive
    subject := fun w i => (Yegoimsimayakryu w i)
    cond := fun w i => True
    act := fun w i => True }

def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Yegoimsimayakryu w i) ∨ (Imsimayakryu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geumjihaengwi w e x) ∧ Sym.Object w e i)) }

def A5_2.N9 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P6"
    kind := .permission
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (((Yegoimsimayakryu w i) ∨ (Imsimayakryu w i)) ∧ ((Gongmusangchwigeup w i) ∨ (Sinbunsusachwigeup w i) ∨ (∃ e : Entity, (Chwigeupseungin3 w e x i))))
    act := fun w (x, i) => (∃ e : Entity, ((Chwigeup w e x) ∧ Sym.Object w e i)) }

def A5_2.N10 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P7"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ e : Entity, (Byeongyeong3 w e x i))
    act := fun w (x, i) => (∃ e2 : Entity, ((Gonggo w e2 x) ∧ Sym.Object w e2 i)) }

def A5_2.N11 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P7"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ e : Entity, (Byeongyeong3 w e x i))
    act := fun w (x, i) => (∃ e2 : Entity, ((Yego w e2 x) ∧ (Quantity.denotes w e2 (.bound .ge (.period { days := 14 }))))) }

def A5_3.N1 : NormB (Entity) :=
  { src := "L002025.A5_3.P1.I1"
    kind := .constitutive
    subject := fun w x => (Sikpumuiyakpumanjeoncheo w x)
    cond := fun w x => (Simuisahang w x)
    act := fun w x => (∃ e : Entity, ((Dum w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Simuiwiwonhoe w auto6) ∧ Sym.Object w e auto6)))) }

def A5_3.N2 : NormB (Entity) :=
  { src := "L002025.A5_3.P1.I2"
    kind := .constitutive
    subject := fun w x => (Sikpumuiyakpumanjeoncheo w x)
    cond := fun w x => (Anjeonsayonggijun w x)
    act := fun w x => (∃ e : Entity, ((Dum w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Simuiwiwonhoe w auto7) ∧ Sym.Object w e auto7)))) }

def A5_3.N3 : NormB (Entity) :=
  { src := "L002025.A5_3.P1.I3"
    kind := .constitutive
    subject := fun w x => (Sikpumuiyakpumanjeoncheo w x)
    cond := fun w x => (Tonghapjeongbojegongsahang w x)
    act := fun w x => (∃ e : Entity, ((Dum w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Simuiwiwonhoe w auto8) ∧ Sym.Object w e auto8)))) }

def A5_3.N4 : NormB (Entity) :=
  { src := "L002025.A5_3.P1.I4"
    kind := .constitutive
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => (Cheojangjaeryangsahang w x)
    act := fun w x => (∃ e : Entity, ((Dum w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Simuiwiwonhoe w auto9) ∧ Sym.Object w e auto9)))) }

def A5_3.N5 : NormB (Entity) :=
  { src := "L002025.A5_3.P2"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Wiwon1 w y) ∧ Sym.Object w e y))) }

def A5_3.N6 : NormB (Entity) :=
  { src := "L002025.A5_3.P2"
    kind := .constitutive
    subject := fun w x => (Sikpumuiyakpumanjeoncheo w x)
    cond := fun w x => (Wiwonjang w x)
    act := fun w x => (Chajang w x) }

def A5_3.N7 : NormB (Entity × Entity) :=
  { src := "L002025.A5_3.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwanryeongongmuwon w y) ∨ (Jeonmunjisikja w y) ∨ (Biyeongrichucheonja w y) ∨ (Haksikgyeongheomja w y)))
    act := fun w (x, e) => (∃ y : Entity, (Immyeongwichok w e y)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A6_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wonryomuljilheogadaesang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Heogabateum w x e)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A6_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wonryomuljilheogadaesang w x)
    cond := fun w (x, e) => (Heogabateunsahangbyeongyeong w e)
    act := fun w (x, e) => True }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A6_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Wonryomuljilheogajehanhaedang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Wonryomuljilheogabulga w x) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A6_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Chwigeupja w x)
    cond := fun w (x, i) => ((Muljildeung w i) ∧ (Mayakryudeunghaedang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Muljildeunghaedangyeobuhwakinyocheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto10) ∧ Sym.Recipient w e auto10)))) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A6_3.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e0) => (∃ c i : Entity, (∃ e0 : Entity, ((Muljildeunghaedangyeobuhwakinyocheong w e0 i) ∧ (Hwakingigan w c))))
    act := fun w (x, e0) => (∃ e c : Entity, (∃ auto11 : Entity, ((Yocheongin w auto11) ∧ (Tongbo4 w e x auto11 c)))) }

def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A6_3.P3"
    kind := .permission
    subject := fun w (x, e0, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e0, a) => ((OT.evaluative "부득이한 사유" "L002025.A4_9.P1" w a) ∧ (Tongbogonran w x e0))
    act := fun w (x, e0, a) => (∃ e : Entity, (Yeonjang w e x)) }

def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A6_3.P4"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Mayakryudeunghaedanghwakinpilyo w x i)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto12 : Entity, ((Simuiwiwonhoe w auto12) ∧ (Jamun3 w e x auto12)))) }

def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A6_3.P5"
    kind := .permission
    subject := fun w (x, u) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Hwakineopmu w u))
    act := fun w (x, u) => (∃ e y : Entity, ((Gwangyejeonmungigwan w y) ∧ (Witak4 w e x y u))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A7.P1"
    kind := .obligation
    subject := fun w (x, a, c, y) => (Mayakryuchwigeupjajagyeoksangsil w x)
    cond := fun w (x, a, c, y) => ((Boyu w x c) ∧ (Seungindaesangmayakryu w c) ∧ (Mayakryuchwigeupjajagyeoksangsil w x) ∧ ¬ (Mayakryugwanrija w x))
    act := fun w (x, a, c, y) => (∃ e : Entity, ((Pyegiyangdoseungin w e c) ∧ (∃ f : Entity, ((Pyegi2 w f c) ∨ (∃ g : Entity, ((Yangdo w g c) ∧ (∃ b : Entity, ((Mayakryuchwigeupja w b) ∧ Sym.Recipient w g b))))))))
    exempt := fun w (x, a, c, y) => ((Yangdoganeungsayu w y) ∧ (Mayakryuchwigeupja w y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Mayakryuchwigeupjajagyeoksangsil w x)
    cond := fun w (x, e, c) => ((Pyegi2 w e c) ∨ (Yangdo w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((QBogosahang (.ref "L002025.A13") w f x) ∧ (Pyegiyangdobogosahang1 w c) ∧ (∃ auto13 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto13) ∧ Sym.Recipient w f auto13)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Heogagwancheong1 w x)
    cond := fun w (x, e, c) => (∃ e : Entity, (Pyegiyangdoseungin w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((QBogosahang (.ref "L002025.A13") w f x) ∧ (Seunginsahangtongji w f c) ∧ (∃ auto14 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto14) ∧ Sym.Recipient w f auto14)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Singobateum2 w e c) ∧ (Singosuriyogeon w c)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Geomtohaengwi w f x) ∧ (Singosuri w f c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A8.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Mayakryuchwigeupja w x)
    cond := fun w (x, i) => ((Heogajeung w i) ∨ (Jijeongseo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bilryeojuda3 w e x i) ∨ (Yangdo3 w e x i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, (((Mayakryuchwigeupja w b) ∧ Sym.Actor w e b) ∨ (∃ b : Entity, ((Wonryomuljilsuchulipeopjadeung w b) ∧ Sym.Actor w e b))))
    cond := fun w (x, e) => (Pyeeopdeung w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto15 : Entity, ((Heogagwancheong1 w auto15) ∧ (Singo3 w e2 x auto15))) ∧ Sym.Object w e2 e))
    exempt := fun w (x, e) => (Singouije w e x)
    alt := fun w (x, e) => (∃ e2 : Entity, (Singouije w e2 x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A8.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Mayakryuchwigeupja w x)
    cond := fun w (x, e, y) => ((Pyeeopsingo w e x) ∧ (Boyu w x y) ∧ (Mayakryu w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jechul w e2 x y) ∧ (Cheobungyehoek w y))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A8.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, (((Sangsokin1 w b) ∧ (Singodaesangsayu w a x)) ∨ (∃ b : Entity, (((Hugyeonin1 w b) ∧ (Singodaesangsayu w a x)) ∨ (∃ b : Entity, (((Cheongsanin1 w b) ∧ (Singodaesangsayu w a x)) ∨ (∃ b : Entity, ((Mayakryuchwigeuphaksulyeonguja w b) ∧ (Singodaesangsayu w a x)))))))))
    cond := fun w (x, i, a) => (Singodaesangsayu w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto16 : Entity, ((Heogagwancheong1 w auto16) ∧ (Singo3 w e x auto16))) ∧ Sym.Object w e a ∧ (Pummyeongsuryangsahang w e))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A8.P5"
    kind := .obligation
    subject := fun w (x, e) => (Heogagwancheongjang w x)
    cond := fun w (x, e) => ((Singobateum w e) ∧ Sym.Actor w e x ∧ (Ibeopjeokhap w e))
    act := fun w (x, e) => (∃ e2 : Entity, (Suri3 w e2 x e)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L002025.A8.P6"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, (((Mayakryuchwigeupja w b) ∧ Sym.Actor w e b) ∨ (∃ b : Entity, ((Wonryomuljilsuchulipeopjadeung w b) ∧ Sym.Actor w e b))))
    cond := fun w (x, e) => ((Wiban w e x) ∨ ((Suri w e x) ∧ (Pyeeopsingo w e x)))
    act := fun w (x, e) => (Hyoryeoksangsil w x e) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A8.P7"
    kind := .obligation
    subject := fun w (x, e, y) => (Heogagwancheong1 w x)
    cond := fun w (x, e, y) => ((Hyoryeokisangsildoeeotda w y e) ∨ (Chwisocheobun w x e) ∨ (Jeongjicheobun w x e))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Myeongbugirok w e2 x y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A9.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Mayakryuchwigeupja w x) ∨ (Mayakryuchwigeupseunginja w x))
    cond := fun w (x, y, c) => ((Mayakryu w c) ∧ ¬ ((Mayakryuchwigeupja w y) ∨ (Mayakryuchwigeupseunginja w y)))
    act := fun w (x, y, c) => (Yangsu w x y c)
    exempt := fun w (x, y, c) => (∃ d : Entity, ((Heogagwancheongseungin w x d) ∧ (QJeokyong (.ref "L002025.A13") w x d))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A9.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Mayakryuchwigeupja w x) ∨ (Mayakryuchwigeupseunginja w x))
    cond := fun w (x, y, c) => ((Mayakryu w c) ∧ ¬ (Beopjeongsayu w x))
    act := fun w (x, y, c) => (Yangdo3 w x y c)
    exempt := fun w (x, y, c) => (∃ d : Entity, ((QDanseosayu (.ref "L002025.A9.P2") w d c) ∧ (Sikpumuiyakpumanjeoncheojangseungin w x d))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A9.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Mayakryujejoeopja w x) ∨ (Mayakryuwonryosayongja w x) ∨ (Mayakryuchwigeuphaksulyeonguja w x))
    cond := fun w (x, y, c) => ((Mayakryu w c) ∧ ¬ (Jeje w c) ∧ ((Mayakryujejoeopja w y) ∨ (Mayakryuwonryosayongja w y) ∨ (Mayakryuchwigeuphaksulyeonguja w y)))
    act := fun w (x, y, c) => ((Yangdo3 w x y c) ∧ (Chongriryeongseungin w x y c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P1"
    kind := .obligation
    subject := fun w (x, e, g) => ((Mayakryuchwigeupja w x) ∨ (Mayakryuchwigeupseunginja w x))
    cond := fun w (x, e, g) => ((Mayak w g) ∨ (Hyangjeongsinseonguiyakpum w g) ∨ (Haksulyeongusayong w x g))
    act := fun w (x, e, g) => (∃ e c : Entity, ((Bogo3 w e x c) ∧ (Bogosahang w c g))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Mayakryuchwigeupja w x) ∨ (Mayakryuchwigeupseunginja w x))
    cond := fun w (x, e, a) => ((Mayakryuchwigeupsangdaebang w a) ∧ (Sangdaebanggwangye w a x))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Bogo3 w e x c) ∧ (Heogaseunginsahang w c a))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Mayakryuchwigeupuiryoeopja w x) ∨ (Mayakryusomaeeopja w x))
    cond := fun w (x, e, c) => (QSahangoe (.ref "L002025.A11.P1") w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Bogo3 w e x c)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Mayakryuchwigeupuiryoeopja w x) ∨ (Mayakryusomaeeopja w x))
    cond := fun w (x, e, c) => (QSahangoe (.ref "L002025.A11.P1") w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Bogo3 w e x c)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Mayakryugwanrija w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Mayakryugwanrijaitneunuiryogigwan w y) ∧ (Gwanrija w x y)))
    act := fun w (x, e, c) => (∃ e : Entity, (Bogo3 w e x c)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P4"
    kind := .permission
    subject := fun w (x, e, c) => ((Mayakryuchwigeupuiryoeopja w x) ∨ (Mayakryusomaeeopja w x))
    cond := fun w (x, e, c) => (Bogobulgasayu w c x)
    act := fun w (x, e, c) => True }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P5"
    kind := .obligation
    subject := fun w (x, e, c) => ((Mayakryuchwigeupja w x) ∨ (Mayakryuchwigeupseunginja w x) ∨ (Mayakryuchwigeupuiryoeopja w x) ∨ (Mayakryusomaeeopja w x))
    cond := fun w (x, e, c) => (Bogosahang w c x)
    act := fun w (x, e, c) => (∃ e : Entity, (Byeongyeongbogo w e x c)) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A11_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Mayakryutonghapjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Object w e i)) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Mayakryuchwigeupuiryoeopja w x) ∨ (Mayakryusomaeeopja w x))
    cond := fun w (x, y, c) => (Sopeuteuweeo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongyesincheong w e x y) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A11_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Sopeuteuweeosaeopja w x)
    cond := fun w (x, c) => ((Sopeuteuweeo w c) ∧ (Sopeuteuweeogonggeup w x c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Yeongyesincheong w e x y) ∧ Sym.Object w e c))) }

def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L002025.A11_3.P3" w c)
    act := fun w (x, y, c) => (∃ e : Entity, (Haengjeonggisuljiwon w e x y)) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_4.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Tonghapjeongbosenteojang w x))
    cond := fun w (x, c, y) => ((Mayakryutonghapjeongbo w c) ∧ (Haengjeonggigwangonggonggigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_4.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Tonghapjeongbosenteojang w x))
    cond := fun w (x, c, y) => ((Mayakryutonghapjeongbo w c) ∧ (Je3ja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, c, y) => (∀ d : Entity, ((Jeongbojegongyogeon w d) → ((Anjeongwanrieopmu w d) ∨ (Beomjoesusajaryoyocheong w d) ∨ (Tuyaknaeyeokyocheong w d) ∨ (Sahugwanriyocheong w d) ∨ (OT.evaluative "공익목적을 위하여 정보제공이 필요하다고 인정하는 경우" "L002025.A11_4.P2.I5" w d)))) }

def A11_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A11_4.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Jeongbojegongbateunja w x)
    cond := fun w (x, c, a, e) => ((Jegongbateun w x c) ∧ (Mokjeokdalseong w a))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jeongbopagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L002025.A12.P1" w a e))) }

def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_5"
    kind := .permission
    subject := fun w (x, i, c) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Tonghapjeongbosenteojang w x))
    cond := fun w (x, i, c) => ((Wihaebangjimokjeok w x) ∧ ((Gwanryeongigwanjegong w x) ∨ (Cheobangeokjejegong w x) ∨ (Yeongugyoyukjegong w x) ∨ (Gongikinjeong w x)) ∧ (Mayakryutonghapjeongbo w i) ∧ ¬ (Gaeinjeongbo w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gagong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwalyong w e i)))
    exempt := fun w (x, i, c) => False }

def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_6.I1"
    kind := .prohibition
    subject := fun w (x, i, u) => (Chwigeupja w x)
    cond := fun w (x, i, u) => ((Eopmusangalgedoem w x i) ∧ (Gaeinjeongbo w i))
    act := fun w (x, i, u) => ((Mokjeokoeiyong w x i u) ∨ (∃ y : Entity, (Mokjeokoeje3jajegong w x i y))) }

def A11_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_6.I2"
    kind := .prohibition
    subject := fun w (x, i, u) => (Chwigeupja w x)
    cond := fun w (x, i, u) => ((Eopmusangalgedoem w x i) ∧ (Gaeinjeongboanimjeongbo w i))
    act := fun w (x, i, u) => ((Mokjeokoeiyong w x i u) ∨ (∃ y : Entity, (Mokjeokoeje3jajegong w x i y))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002025.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, r, f) => ((Mayakryuchwigeupja w x) ∨ (Mayakryuchwigeupseunginja w x))
    cond := fun w (x, i, k, r, f) => ((Mayakryu w i) ∧ (Soji w x i) ∧ (Sayubalsaeng w k r) ∧ ((Jaehaesangsil w r) ∨ (Bunsildonan w r) ∨ (Byeonjilpason w r)) ∧ (Heogagwancheong w i f))
    act := fun w (x, i, k, r, f) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e r ∧ Sym.Content w e i ∧ (Chongriryeongjeongham w e x))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A12.P2"
    kind := .obligation
    subject := fun w (x, i, r) => ((Mayakryuchwigeupja w x) ∨ (Mayakryuchwigeupseunginja w x))
    cond := fun w (x, i, r) => ((Mayakryu w i) ∧ (Soji w x i) ∧ ((Byeonjilpason w r) ∨ (Pyegisayu w r)) ∧ (Pyegisayu w r) ∧ (∃ auto17 : Entity, ((Byeonjilpason w auto17) ∧ (ChamjoQ (.ref "L002025.A12.P1.I3") w r auto17))))
    act := fun w (x, i, r) => (∃ e : Entity, ((Pyegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chongriryeongjeongham w e x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A14.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jejosuchulipeopja w x)
    cond := fun w (x, y, c) => ((Pummokheoga w y) ∧ ((Mayak w y) ∨ (Hyangjeongsinseonguiyakpum w y)) ∧ (Jeonmungadaesangmaeche w c y))
    act := fun w (x, y, c) => (Gwanggoganeung w x y)
    exempt := fun w (x, y, c) => ¬ (Jeonmungadaesangmaeche w c y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A15"
    kind := .obligation
    subject := fun w (x, i, e) => (Mayakryuchwigeupja w x)
    cond := fun w (x, i, e) => (((Imsimayakryu w i) ∨ (Yegoimsimayakryu w i) ∨ (Mayakryu w i)) ∧ (Chwigeup w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gubyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chongriryeonggubyeolbangsik w e))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A15"
    kind := .obligation
    subject := fun w (x, m) => (Mayakryuchwigeupja w x)
    cond := fun w (x, m) => ((Mayak w m) ∧ (Bogwan w x m))
    act := fun w (x, m) => (∃ e : Entity, ((Jeojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (OT.evaluative "잠금장치가 되어 있는 견고한 장소" "L002025.A15" w e)))
    exempt := fun w (x, m) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A16.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Mayakryusuchulipeopja w x) ∨ (Mayakryujejoeopja w x) ∨ (Mayakryuwonryosayongja w x) ∨ (Mayakryuchwigeuphaksulyeonguja w x) ∨ (Mayakryuchwigeupseunginja w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mayakryu w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (∃ p : Entity, ((Yonggipojang1 w p) ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Bongham w e2 p) ∧ Sym.Actor w e2 x))))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A16.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Mayakryusuchulipeopja w x) ∨ (Mayakryujejoeopja w x) ∨ (Mayakryuwonryosayongja w x) ∨ (Mayakryuchwigeuphaksulyeonguja w x) ∨ (Mayakryuchwigeupseunginja w x))
    cond := fun w (x, p) => (∃ e : Entity, ((Yonggipojang1 w p) ∧ (Bongham w e p) ∧ Sym.Actor w e x))
    act := fun w (x, p) => (Bonghamsangtae w p) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A16.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Mayakryuchwigeupja w x) ∨ (Mayakryuchwigeupseunginja w x))
    cond := fun w (x, c) => ((Mayakryu w c) ∧ (Bonghammisilsi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Susu w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => ((∃ e1 : Entity, ((Banpum w e1 c) ∧ Sym.Actor w e1 x)) ∨ (∃ e2 : Entity, ((Yangdo w e2 c) ∧ Sym.Actor w e2 x ∧ (Daesangsayu w x) ∧ (∃ e3 : Entity, (Sikpumuiyakpumanjeoncheojangseungin w e3 x))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A17.P1"
    kind := .obligation
    subject := fun w (x, d, s) => ((Saeopja w x) ∧ (Yonggipojang w d x))
    cond := fun w (x, d, s) => (((Mayak w d) ∨ (Hyangjeongsinseonguiyakpum w d) ∨ (Hanoemayak w d)) ∧ (Sahang w s))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A17.P2"
    kind := .obligation
    subject := fun w (x, d, t) => ((Saeopja w x) ∧ (Yonggipojang w d x))
    cond := fun w (x, d, t) => (((Mayak w d) ∨ (Hyangjeongsinseonguiyakpum w d)) ∧ (Pyosimunja w t) ∧ (Pyosibangbeop w t))
    act := fun w (x, d, t) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e t ∧ (Bukeunsaek w e) ∧ (Sym.evaluative2 "다른 문자ㆍ기사ㆍ그림 또는 도안보다 쉽게 볼 수 있는 부분" "L002025" w d t))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A18.P1"
    kind := .prohibition
    subject := fun w (x, m) => (Mayakryusuchulipeopjagaanim w x)
    cond := fun w (x, m) => (Mayakttoneunhyangjeongsinseonguiyakpum w m)
    act := fun w (x, m) => (Suchulip w x m) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A18.P2"
    kind := .obligation
    subject := fun w (x, m) => (Mayakryusuchulipeopja w x)
    cond := fun w (x, m) => ((Mayakttoneunhyangjeongsinseonguiyakpum w m) ∧ (∃ e0 : Entity, (Suchulip3 w e0 x m)))
    act := fun w (x, m) => (∃ e : Entity, ((Seunginbatda w e x m) ∧ (∀ h : Entity, ((Heogadaesang w h) → (∃ e2 : Entity, ((Heoga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 h)))) ∧ (∀ h : Entity, ((Seungindaesang w h) → (∃ e3 : Entity, (Seunginbatda w e3 x h)))))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A18.P3"
    kind := .obligation
    subject := fun w (y, x) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, x) => (∃ r : Entity, ((Heogasincheong1 w r) ∧ (Sincheong2 w r x) ∧ (Heogasincheongsimsajeokhap1 w r)))
    act := fun w (y, x) => (∃ e : Entity, (Heoga3 w e y x)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A18.P4"
    kind := .prohibition
    subject := fun w (x, h) => True
    cond := fun w (x, h) => ((Heogachwisohumigyeonggwa w x) ∧ (Pummokheoga w h))
    act := fun w (x, h) => (∃ e : Entity, (Heoga3 w e x h))
    exempt := fun w (x, h) => (Heogachwisosayu w x) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A20"
    kind := .prohibition
    subject := fun w (x, y, e, m) => (Mayakryusuchulipeopja w x)
    cond := fun w (x, y, e, m) => ((Suippum w m) ∧ Sym.Object w e m ∧ Sym.Actor w e x)
    act := fun w (x, y, e, m) => ((Panmae w e x) ∧ Sym.Recipient w e y)
    exempt := fun w (x, y, e, m) => ((Mayakryujejoeopja w y) ∨ (Mayakryuwonryosayongja w y) ∨ (Mayakryudomaeeopja w y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A21.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Hyangjeongsinseonguiyakpum w i) ∨ (Mayak w i))
    act := fun w (x, i) => ¬ ((Mayakryujejoeopja w x) ∧ (Jejo w x i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Mayakryujejoeopja w x)
    cond := fun w (x, i, e) => (∃ k : Entity, (((Mayak w i) ∨ (Hyangjeongsinseonguiyakpum w i)) ∧ (Jejo w x i) ∧ (Pummok w i k)))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Heoga1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ (Heogasahangbyeongyeong w e i) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A21.P2"
    kind := .declaration
    subject := fun w (x, i) => (Mayakryujejoeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, (Heogasahangbyeongyeong w e i))
    act := fun w (x, i) => True }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A22.P1"
    kind := .prohibition
    subject := fun w (x, c, e, y) => (Mayakryujejoeopja w x)
    cond := fun w (x, c, e, y) => ((Mayak w c) ∧ (Jejo w x c))
    act := fun w (x, c, e, y) => (∀ y : Entity, (¬ (Mayakryudomaeeopja w y) → ¬ (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A22.P2"
    kind := .prohibition
    subject := fun w (x, c, e, y) => (Mayakryujejoeopja w x)
    cond := fun w (x, c, e, y) => ((Hyangjeongsinseonguiyakpum w c) ∧ (Jejo w x c))
    act := fun w (x, c, e, y) => (∀ y : Entity, (¬ ((Mayakryusuchulipeopja w y) ∨ (Mayakryudomaeeopja w y) ∨ (Mayakryusomaeeopja w y) ∨ (Mayakryuchwigeupuiryoeopja w y)) → ¬ (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A24.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Mayakryuwonryosayongja w x)
    cond := fun w (x, i, y) => ((Mayakryuwonryosayong w i x) ∧ ¬ (Mayakryuwonryosayongja w x))
    act := fun w (x, i, y) => ¬ (∃ y : Entity, (Wonryosayongjejo w x i y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A24.P2"
    kind := .obligation
    subject := fun w (x, z, y) => (Mayakryuwonryosayongja w x)
    cond := fun w (x, z, y) => ((Hanoemayak w z) ∧ (Pummok1 w z))
    act := fun w (x, z, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e z ∧ (Chongriryeongjeonghaneunba w e z))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A24.P2"
    kind := .declaration
    subject := fun w (x, i) => (Mayakryuwonryosayongja w x)
    cond := fun w (x, i) => (Heogasahangbyeongyeong w i x)
    act := fun w (x, i) => True }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A26.P1"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Mayakryudomaeeopja w x)
    cond := fun w (x, e, c, y) => ((Mayak w c) ∧ (Yeongeopsosojaejinae w x y))
    act := fun w (x, e, c, y) => (∃ y2 : Entity, ((Panmae w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y2))
    exempt := fun w (x, e, c, y) => (Heogagwancheongseunginpanmae w x e)
    alt := fun w (x, e, c, y) => False }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A26.P2"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Mayakryudomaeeopja w x)
    cond := fun w (x, e, c, y) => (Hyangjeongsinseonguiyakpum w c)
    act := fun w (x, e, c, y) => (∃ y2 : Entity, ((Panmae w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y2))
    exempt := fun w (x, e, c, y) => (Heogagwancheongseunginpanmae w x e)
    alt := fun w (x, e, c, y) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A28.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Mayakryusomaeeopja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Cheobangjeon w y) ∧ (Balgeup w z y) ∧ (Mayakryuchwigeupuiryoeopja w z) ∧ (Joje w x y) ∧ (Mayakhyangjeong w y)))
    act := fun w (x, y) => ¬ (Panmae w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Mayakryuchwigeupuiryoeopja w z) ∧ (Jikjeopjojeganeung w z y))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A28.P2"
    kind := .obligation
    subject := fun w (x, y) => (Mayakryusomaeeopja w x)
    cond := fun w (x, y) => ((Joje w x y) ∧ (Cheobangjeon w y))
    act := fun w (x, y) => (Bojon w x y) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A28.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Mayakryusomaeeopja w x)
    cond := fun w (x, y) => ((Mayakhyangjeong w y) ∧ (Jeonjageoraepanmae w x y))
    act := fun w (x, y) => False }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A28.P4"
    kind := .permission
    subject := fun w (x, y) => (Mayakryusomaeeopja w x)
    cond := fun w (x, y) => ((Cheobangjeon w y) ∧ (Jojegeobusayu w x y))
    act := fun w (x, y) => (Jojegeobu w x y)
    exempt := fun w (x, y) => (Sayuhwakin w x y) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A30.P1"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Mayakryuchwigeupuiryoeopjaanim w x)
    cond := fun w (x, e, y, d) => (Mayakhyangjeongsinseong w y)
    act := fun w (x, e, y, d) => (∃ e : Entity, (((Tuyak w e y) ∨ (Jegong w e y)) ∧ Sym.Actor w e x ∧ (Uiryomokjeok w e))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A30.P2"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Mayakryuchwigeupuiryoeopja w x)
    cond := fun w (x, e, y, d) => ((Chongriryeonguiyakpum w y) ∧ (Jungdokyubaluryeo w y))
    act := fun w (x, e, y, d) => ¬ (∃ e : Entity, (((Tuyak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x) ∧ ¬ (∃ e2 : Entity, ((Balgeup w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 x)))) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A30.P3"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Mayakryuchwigeupuiryoeopja w x)
    cond := fun w (x, e, c, d) => ((Daetongryeongryeongcheobangyak w c) ∧ (Cheobangjeon w d) ∧ (∃ e0 : Entity, ((Balgeup w e0 d) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c)))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Tuyaknaeyeokhwakin w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c, d) => ((OT.evaluative "긴급한 사유" "L002025.A30.P3.I1" w c) ∨ (Tongjeungwanhwamokjeok w c) ∨ (Junhaneungyeongu w c) ∨ (OT.evaluative "부득이한 사유" "L002025.A4_9.P1" w c)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A30.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Mayakryuchwigeupuiryoeopja w x)
    cond := fun w (x, e, c) => ((OT.evaluative "과다ㆍ중복 처방 등 오남용이 우려되는 경우" "L002025.A30.P4" w c) ∧ (∃ e0 : Entity, ((Tuyaknaeyeokhwakin w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheobangtuyakgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A32.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Mayakryuchwigeupuiryoeopja w x)
    cond := fun w (x, y) => ((Hyangjeongsinseonguiyakpum w y) ∨ (Mayak w y))
    act := fun w (x, y) => ((Tuyak w x y) ∨ (Jegong w x y))
    exempt := fun w (x, y) => (∃ r : Entity, ((Jikjeopjojeganeung1 w x) ∧ (Jinryogirokbu w r) ∧ (Tuyak w x y))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A32.P2"
    kind := .obligation
    subject := fun w (x, p, z) => (Mayakryuchwigeupuiryoeopja w x)
    cond := fun w (x, p, z) => ((Balgeup w x p) ∧ ((Mayak w z) ∨ (Hyangjeongsinseonguiyakpum w z)) ∧ (Cheobangjeon w p))
    act := fun w (x, p, z) => ((Cheobangjeongijae w x p) ∧ (Jumindeungrokbeonhogiip w x p) ∧ (Nalin w x p)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A32.P3"
    kind := .obligation
    subject := fun w (x, d) => (Mayakryuchwigeupuiryoeopja w x)
    cond := fun w (x, d) => ((Cheobangjeon w d) ∨ (Jinryogirokbu w d))
    act := fun w (x, d) => (Bojon w x d) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A33.P1"
    kind := .obligation
    subject := fun w (x, y) => (Uiryojongsagigwandaepyoja w x)
    cond := fun w (x, y) => ((Mayakryuchwigeupuiryoeopja w y) ∧ (Uiryojongsagigwan w x))
    act := fun w (x, y) => (∃ z : Entity, ((Mayakryugwanrija w z) ∧ (Mayakryugwanrijadugi w x z)))
    exempt := fun w (x, y) => (Hyangjeongsinseongmanchwigeup w x) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A33.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Uiryojongsagigwandaepyoja w x)
    cond := fun w (x, i, k, e) => (((Mayakryugwanrija w i) ∧ (Jijeonghyoryeoksangsil w i)) ∨ (Chwisoeopmujeongji w i))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Singoiyu w e c))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A34"
    kind := .prohibition
    subject := fun w (x, y) => ((Mayakryugwanrija w x) ∧ (∃ auto18 : Entity, ((Uiryogigwanx w auto18) ∧ (Uiryogigwan w auto18))))
    cond := fun w (x, y) => ((Gwanri w x y) ∧ (Mayakmithyangjeongsinseonguiyakpum w y) ∧ ¬ (Haedanguiryogigwantuyakmokjeok w x y))
    act := fun w (x, y) => ((Tuyak w x y) ∨ (Jegong w x y)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A35.P1"
    kind := .prohibition
    subject := fun w (x, i) => ¬ (Mayakryuchwigeuphaksulyeonguja w x)
    cond := fun w (x, i) => (Mayakryu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haksulyeongusayong w e i) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A35.P2"
    kind := .declaration
    subject := fun w (x, e) => (Mayakryuchwigeuphaksulyeonguja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Daemachojaebae w e i) ∨ (∃ i : Entity, (Daemasuip w e i))))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jangbujakseong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sayonghyeonhwang w c))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A35.P2"
    kind := .obligation
    subject := fun w (x, e) => (Mayakryuchwigeuphaksulyeonguja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Daemachojaebae w e i) ∨ (∃ i : Entity, (Daemasuip w e i))))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Bogo2 w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ auto19 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto19) ∧ Sym.Recipient w e2 auto19)))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A35.P3"
    kind := .obligation
    subject := fun w (x, c) => (Mayakryuchwigeuphaksulyeonguja w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Hyangjeongsinseonguiyakpum w i) ∨ (∃ i : Entity, (Mayak w i))))
    act := fun w (x, c) => (∃ e : Entity, ((Jangbujakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jangbu w c))) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A35.P4"
    kind := .obligation
    subject := fun w (x, c) => (Mayakryuchwigeuphaksulyeonguja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Bojon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jangbu w c))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A36.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Daemajaebaeja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jaebaemyeonjeoksaengsanhyeonhwangsuryangbogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gucheongjangdeung w y) ∧ Sym.Content w e c ∧ (Chongriryeongjeongham w e c)))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A36.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Daemajaebaeja w x)
    cond := fun w (x, i, e, c) => ((Jaebae w x i) ∧ (Daemacho w i) ∧ ¬ ((Jongja w i) ∨ (Ppuri w i) ∨ (Seongsukjulgi w i)))
    act := fun w (x, i, e, c) => (∃ y : Entity, ((∃ e : Entity, ((Sogakmaemol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ ((∃ e : Entity, ((Yuchulbangjipyegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto20 : Entity, ((Yuchulbangji w auto20) ∧ (Bangbeop w e auto20))))) ∧ (∃ e c : Entity, ((Jaebaegyeolgwabogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gucheongjangdeung w y) ∧ Sym.Content w e c ∧ (Chongriryeongjeongham w e c))))))
    exempt := fun w (x, i, e, c) => ((Jongja w i) ∨ (Ppuri w i) ∨ (Seongsukjulgi w i)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A37"
    kind := .permission
    subject := fun w (x, e, c) => (Heogagwancheong1 w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Mayakryuoyongnamyong w b) ∧ (Heogajijeong w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "국민보건에 위해를 끼칠 우려가 있다고 인정하는 경우" "L002025.A37" w e)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Hanjeongjiyeokpummok w c) ∧ Sym.Object w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A37"
    kind := .obligation
    subject := fun w (x, c, a) => (Heogagwancheong1 w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Heogajijeong w e) ∧ Sym.Actor w e x ∧ (Hanjeongjiyeokpummok w c) ∧ Sym.Object w e c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "미리" "L002025" w a e))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A38.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Mayakryujejoeopja w x) ∨ (Mayakryuwonryosayongja w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sahangjunsu w x c) ∧ (Chongriryeongsahang w c)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A38.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Mayakryuchwigeupja w x)
    cond := fun w (x, c, e) => ((Mayakryu w c) ∧ (Pasonbyeonjil w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Panmae w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c, e) => False }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A38.P3"
    kind := .obligation
    subject := fun w (x, t, c) => (Mayakryuchwigeupja w x)
    cond := fun w (x, t, c) => (Eopmujongsa w x t)
    act := fun w (x, t, c) => ((Sahangjunsu w x c) ∧ (Daetongryeongryeongsahang w c)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A39"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Mayakryuchwigeupuiryoeopja w x)
    cond := fun w (x, y, i, e) => ((Mayakjungdokja w y) ∧ (Mayak w i) ∧ (Jungdokjeungsangwanhwachiryomokjeok w e y))
    act := fun w (x, y, i, e) => ((∃ f : Entity, ((Mayaktuyak3 w f x i) ∧ Sym.Recipient w f y)) ∨ (∃ g : Entity, ((Mayaktuyakjegong3 w g x i) ∧ Sym.Recipient w g y)) ∨ (∃ h : Entity, ((Mayakcheobangjeonbalgeup3 w h x i) ∧ Sym.Recipient w h y)))
    exempt := fun w (x, y, i, e) => (∃ f : Entity, ((Chiryobohogigwanheoga w f x) ∧ Sym.Object w f e)) }

def A40_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A40_3.P1"
    kind := .power
    subject := fun w (x, i, y, k) => (Beopwon w x)
    cond := fun w (x, i, y, k) => ((WibanQQQ (.ref "L002025.A3") (.ref "L002025.A4") (.ref "L002025.A5") w i x) ∧ (Tuyakheupyeonseopchwi w i k) ∧ (∃ auto21 : Entity, ((Bohogwanchalmyeongryeong1 w auto21) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L002025.A11_5.I4" w x auto21))))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Sahangjosayogu w e x y) ∧ (Gwanhalbohogwanchalso w y x))) }

def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A40_3.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Bohogwanchalsojang w y)
    cond := fun w (y, x, e) => (∃ x : Entity, ((Beopwon w x) ∧ (Sahangjosayogu w e x y)))
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Josa w e2 y) ∧ (Sym.timely "지체 없이" "L002025.A12.P1" w e e2) ∧ (∃ f : Entity, (Seomyeonbogo w f y x))))
    alt := fun w (y, x, e) => False }

def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A40_3.P2"
    kind := .power
    subject := fun w (y, x, w') => (Bohogwanchalsojang w y)
    cond := fun w (y, x, w') => (∃ e : Entity, ((Sahangjosayogu w e x y) ∧ (∃ auto22 : Entity, ((Gwangyeinsohwansimmun1 w auto22) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L002025.A11_5.I4" w y auto22)))))
    act := fun w (y, x, w') => (∃ z : Entity, ((Gwangyeinsohwansimmun w y z) ∨ (∃ z : Entity, (Bohogwanchalgwanjosawiim w y w' z)))) }

def A40_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A40_3.P3"
    kind := .power
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Sahangjosayogu w e x y))
    act := fun w (x, y, z) => (∃ e2 : Entity, (Josajinhaengbogoyogu4 w e2 x y z)) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A41_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, y, c) => ((Mayakryuchwigeupjadeung w y) ∧ (∃ i : Entity, ((Wiban w y i) ∧ ((Heupyeonseopchwi w y c) ∨ (Jagasayongtuyak w y c)) ∧ (Sym.evaluative2 "대통령령으로 정하는 상당한 이유" "L002025.A41_2.P1" w x y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Mayakryugeomsa w e x y) ∧ Sym.Content w e c)) }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A41_2.P1"
    kind := .obligation
    subject := fun w (y, x, e) => (Mayakryuchwigeupjadeung w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, (Mayakryugeomsa w e0 x y))
    act := fun w (y, x, e) => (∃ e0 : Entity, (Ttareum w y e0)) }

def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A41_2.P2"
    kind := .power
    subject := fun w (x, y, c) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Mayakryugeomsa w e0 x y) ∧ (Bulbok w y e0) ∧ (Dongui w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaegeomsa w e x y) ∧ Sym.Content w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A42.P1"
    kind := .power
    subject := fun w (x, i, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i, y) => (((Bogodoenmayakryu w i) ∨ (Seunginmihoekdeuk w i) ∨ (Wibanjejopanmae w i)) ∧ (Myeongryeongdaesang w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pyegiganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A42.P2"
    kind := .power
    subject := fun w (x, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i) => (∃ k y : Entity, ((Myeongryeongihaeng w k y) ∨ (Pyegiihaeng w k y) ∨ (Wonryomokjeokwiban w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Apryuganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A43"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Mayakryuchwigeupja w y) ∨ (Mayakryuchwigeupseunginja w y) ∨ (Wonryomuljilchwigeupja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogomyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogodaesangsahang w c y)))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jechuldaesangmulgeon w c y))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A44.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Heogagwancheong1 w x)
    cond := fun w (x, k, i) => (((Mayakryuchwigeupja w k) ∨ (Mayakryuchwigeupseunginja w k) ∨ (Wonryomuljilsuchulipeopjadeung w k)) ∧ ((Chwigeupwiban w k i) ∨ (Jungdaesayu w k i)))
    act := fun w (x, k, i) => (∃ e : Entity, ((Heogachwiso w e k) ∨ (∃ e c : Entity, ((Eopmujeongjimyeongryeong w e k c) ∧ Sym.Actor w e x ∧ Sym.Object w e k))))
    exempt := fun w (x, k, i) => ((OT.evaluative "국민보건에 위해를 끼쳤거나 끼칠 우려가 있는" "" w i) ∧ (OT.evaluative "그 취급자에게 책임질 사유가 없고" "" w k) ∧ (∃ e : Entity, ((Byeongyeongmyeongryeong w e k) ∧ Sym.Actor w e x)))
    alt := fun w (x, k, i) => (∃ e : Entity, ((Byeongyeongmyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A44.P3"
    kind := .permission
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (∃ i : Entity, (∃ e : Entity, ((Heogachwiso w e k) ∧ (Jungdaesayu w k i) ∧ (Wonryomuljilsuchulipeopjadeung w k))))
    act := fun w (x, k) => (∃ y : Entity, ((Gwanhalsemuseojang w y) ∧ (∃ e : Entity, ((Pyeeopyeobujeongbojegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A44.P3"
    kind := .obligation
    subject := fun w (y, k, x) => (Gwanhalsemuseojang w y)
    cond := fun w (y, k, x) => (∃ e : Entity, ((Pyeeopyeobujeongbojegong w e k) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사유" "L002025.A51_2.P3" w k)))
    act := fun w (y, k, x) => (∃ e : Entity, ((Pyeeopyeobujeongbojegong w e k) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A44.P4"
    kind := .obligation
    subject := fun w (x, i) => (Heogagwancheong1 w x)
    cond := fun w (x, i) => ((Cheobundaesanguiryoeopja w i) ∧ (∃ k : Entity, ((Heogachwiso w k i) ∨ (∃ k c : Entity, (Eopmujeongjimyeongryeong w k i c)))))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Geongangboheomtongji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A44_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Susagigwanjang w x)
    cond := fun w (x, i, k, a) => (∃ z : Entity, ((Yeongeopsounyeongja w i k) ∧ (Juryugwanryeonyeongeopso w k) ∧ (QWiban (.ref "L002025.A3.I11") w i a) ∧ (Heogasingodeungrokgwanhal w z k)))
    act := fun w (x, i, k, a) => (∃ z : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A45"
    kind := .obligation
    subject := fun w (x, y, e) => (Heogagwancheong1 w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (((Mayakryuchwigeupja w y) ∨ (Wonryomuljilsuchulipeopjadeung w y)) ∧ (Heogachwiso w e y) ∧ Sym.Actor w e x ∧ (Chwisoyogeonchungjok w e y)))
    act := fun w (x, y, e) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h y)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A46.P1"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong1 w x)
    cond := fun w (x, y, k) => ((Eopmujeongjisayu w k y) ∧ (Mayakryuchwigeupjattoneunwonryomuljilsuchulipeopjadeung w y) ∧ ¬ (Jungdaeeopmujeongji w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => (Jungdaeeopmujeongji w k) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A46.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gwajinggeumbugwa1 w x)
    cond := fun w (x, k) => (Eopmujeongjicheobuneuroinhanwihae w k)
    act := fun w (x, k) => (Gukminbogeonwihae1 w k) }

def A46.N3 : NormB (Entity) :=
  { src := "L002025.A46.P1"
    kind := .prohibition
    subject := fun w x => (Heogagwancheong1 w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, (((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x) → ¬ (∃ auto23 : Entity, ((Su3 w auto23) ∧ (Bugwahoetsu w x auto23))))) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A46.P3.I1"
    kind := .power
    subject := fun w (x, i) => (Heogagwancheong1 w x)
    cond := fun w (x, i) => (Gwajinggeumbugwapilyo w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gwasejeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L002025.A46.P3.I2"
    kind := .power
    subject := fun w (x, i) => (Heogagwancheong1 w x)
    cond := fun w (x, i) => (Gwajinggeumbugwapilyo w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gwasejeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A46.N7 : NormB (Entity × Entity) :=
  { src := "L002025.A46.P3.I3"
    kind := .power
    subject := fun w (x, i) => (Heogagwancheong1 w x)
    cond := fun w (x, i) => (Gwajinggeumbugwapilyo w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gwasejeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A46.N8 : NormB (Entity × Entity) :=
  { src := "L002025.A46.P4"
    kind := .obligation
    subject := fun w (x, k) => (Heogagwancheong1 w x)
    cond := fun w (x, k) => (Chenap w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Pyeeop w x)
    alt := fun w (x, k) => (∃ e : Entity, ((Gwajinggeumbugwachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A46.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A46.P5"
    kind := .power
    subject := fun w (x, z, y) => (Heogagwancheong1 w x)
    cond := fun w (x, z, y) => (∃ k : Entity, (Chenap w k x))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A46.N10 : NormB (Entity × Entity) :=
  { src := "L002025.A46.P5"
    kind := .obligation
    subject := fun w (y, x) => (Jaryoyocheongbateunja w y)
    cond := fun w (y, x) => (∃ e : Entity, (Jaryojegongyocheong w e x y))
    act := fun w (y, x) => True
    exempt := fun w (y, x) => (OT.evaluative "정당한 사유" "L002025.A46" w y) }

def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Heogagwancheong1 w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Mayakryuchwigeupja w b) ∧ Sym.Object w y b))
    act := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumbugwaganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Heogagwancheong1 w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gwajinggeumbugwaganeung1 w e) ∧ Sym.Actor w e x ∧ (Goryeosahang1 w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Goryeosahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Heogagwancheong1 w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gwajinggeumbugwaganeung1 w e) ∧ Sym.Actor w e x ∧ (Goryeosahang1 w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Goryeosahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A46_2.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Heogagwancheong1 w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gwajinggeumbugwaganeung1 w e) ∧ Sym.Actor w e x ∧ (Goryeosahang1 w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Goryeosahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A46_2.N6 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Heogagwancheong1 w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Chenapdoen w b) ∧ Sym.Object w y b ∧ (Gwajinggeum w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chenapgasangeum w e y) ∧ Sym.Actor w e x)) }

def A46_2.N7 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Heogagwancheong1 w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Chenapdoen w b) ∧ Sym.Object w y b ∧ (Gwajinggeum w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gangjejingsu w e y) ∧ Sym.Actor w e x)) }

def A46_2.N9 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P7"
    kind := .permission
    subject := fun w (x, y) => (Heogagwancheong1 w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Beolgeum w b) ∧ Sym.Object w y b ∧ (Gwajinggeumbugwaganeung1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumjeoe w e y) ∧ Sym.Actor w e x)) }

def A46_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A46_3.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Heogagwancheong1 w x)
    cond := fun w (x, p, c) => (∃ y : Entity, (((Mayakryusuchulipeopja w y) ∨ (Mayakryujejoeopja w y) ∨ (Mayakryuwonryosayongja w y) ∨ (Mayakryuchwigeupja w y) ∨ (Mayakryuchwigeupseunginja w y) ∨ (Wonryomuljilsuchulipeopjadeung w y)) ∧ (Haengjeongcheobunhwakjeong w p) ∧ Sym.Object w p y ∧ (Cheobunsahang w c p) ∧ (Gongpyosahang w c)))
    act := fun w (x, p, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A47"
    kind := .power
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Bujeongmayakryu w i) ∧ (Cheobundaesang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Apryucheobun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A48.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((Mayakryugamsiwon w y) ∧ (Gamsieopmu w i) ∧ Sym.Object w i y)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A50.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (((Mayakryuchwigeupja w x) ∧ ¬ (Daemajaebaeja w x)) ∨ (Wonryomuljilsuchulipeopjadeung w x))
    cond := fun w (x, e, c) => (Mayakryuwonryogwanrigyoyuk w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyoyukbateum w e x) ∧ Sym.Object w e c ∧ (∃ b : Entity, (((Sikpumuiyakpumanjeoncheojang w b) ∨ (Sidojisa w b)) ∧ (Gyoyuksilsi w e b))))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51.P1"
    kind := .obligation
    subject := fun w (x, m, a) => (Suchulip w x m)
    cond := fun w (x, m, a) => ((Wonryomuljil w m) ∧ (Suchulip w x m))
    act := fun w (x, m, a) => (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a m)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51.P2"
    kind := .declaration
    subject := fun w (x, m, r) => (Georae w x m)
    cond := fun w (x, m, r) => ((Wonryomuljil w m) ∧ (Georae w x m))
    act := fun w (x, m, r) => True }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A51.P2"
    kind := .obligation
    subject := fun w (x, r) => (Wonryomuljilchwigeupja w x)
    cond := fun w (x, r) => ((Girok w r) ∧ (Girokjakseong w x r))
    act := fun w (x, r) => ((Girokbojon w x r) ∧ (BojongiganQ (.period { years := 2 }) w r))
    exempt := fun w (x, r) => ((Yaksabeopgirok w x r) ∨ (Hwahakmuljilgwanribeopgirok w x r) ∨ (∃ m : Entity, ((Wonryomuljil w m) ∧ (Bokhapjenongdoiha w m r))) ∨ (Tongsangjeokgeorae w r) ∨ (Soryanggeorae w r)) }

def A51.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A51.P3"
    kind := .obligation
    subject := fun w (x, s, b, a) => (Wonryomuljilchwigeupja w x)
    cond := fun w (x, s, b, a) => ((OT.evaluative "구매 목적이 불확실" "L002025.A51.P3.I1" w s) ∨ (OT.evaluative "마약·향정신성의약품 불법 제조에 사용될 우려" "L002025.A51.P3.I1" w s) ∨ (Daeryangsago w s))
    act := fun w (x, s, b, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e b ∧ (Sikpumuiyakpumanjeoncheojang w b) ∧ (Sym.timely "지체 없이" "L002025.A12.P1" w a e))) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A51.P4"
    kind := .obligation
    subject := fun w (x, s) => ((Gongmuwon w x) ∨ (Wonryomuljilchwigeupja w x))
    cond := fun w (x, s) => (Singo w x s)
    act := fun w (x, s) => (Bimilyuji w x s) }

def A51.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A51.P7"
    kind := .obligation
    subject := fun w (x, s, a, b) => (Wonryomuljilsuchulipeopjadeung w x)
    cond := fun w (x, s, a, b) => ((Gukjehyeopryeoksayu w s) ∧ (Sikpumuiyakpumanjeoncheojang w b) ∧ (Yogu w b x))
    act := fun w (x, s, a, b) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L002025.A12.P1" w a e))) }

def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A51_2.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyuksangdamhongbo w c) ∧ Sym.Actor w c x ∧ (Mayakryuonamyongyebangeopmu w c))) }

def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A51_2.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sahoejaehwalsaeopsuhaeng w c) ∧ Sym.Actor w c x ∧ (Sahoejaehwalsaeop w c))) }

def A51_2.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A51_2.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Inryeokyangseonghwalyong w c) ∧ Sym.Actor w c x ∧ (Mayakryuonamyongyebangeopmu w c))) }

def A51_2.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A51_2.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L002025.A11_5.I4" w c) ∧ Sym.Actor w c x ∧ (∃ auto24 : Entity, ((Mayakryuonamyongyebangeopmu w auto24) ∧ Sym.Object w c auto24))))
    act := fun w (x, e) => (∃ c : Entity, ((Eopmusuhaeng w c) ∧ Sym.Actor w c x ∧ (Mayakryuonamyongyebangeopmu w c))) }

def A51_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A51_2.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k, e) => ((Jaryojeongbo w k) ∧ (Bulgapi w x k) ∧ (Gwangyegigwandanchejang w y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A51_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A51_2.P2"
    kind := .permission
    subject := fun w (x, k, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, i, e) => ((Jaryojeongbo w k) ∧ (Jegongbateum w x k) ∧ (Gaeinjeongbo w i) ∧ (Cheori1 w e) ∧ Sym.Content w e i)
    act := fun w (x, k, i, e) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A51_2.N7 : NormB (Entity × Entity) :=
  { src := "L002025.A51_2.P3"
    kind := .obligation
    subject := fun w (y, k) => (Yocheongbateungigwanjang w y k)
    cond := fun w (y, k) => ((Jaryojeongbo w k) ∧ ¬ (OT.evaluative "특별한 사유" "L002025.A51_2.P3" w k))
    act := fun w (y, k) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e k)) }

def A51_2.N8 : NormB (Entity × Entity) :=
  { src := "L002025.A51_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Guchukunyeong1 w c) ∧ Sym.Actor w c x ∧ (Jungdokjagwanrisiseutem w c))) }

def A51_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_2.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, e) => (Jaryojeongbo w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A51_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_2.P5.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ k : Entity, (Yongyeokyeongujosasuhaengja w x k))
    cond := fun w (x, i, e) => (Eopmusangalgedoenjeongbo w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Mokjeokoeiyongjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A51_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_2.P5.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ k : Entity, (Yongyeokyeongujosasuhaengja w x k))
    cond := fun w (x, i, e) => ((Eopmusangalgedoenjeongbo w i x) ∧ ¬ (Gaeinjeongbo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bigaeinjeongbomokjeokoeiyongjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A51_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_2.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (Witakgigwandanche w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeongjeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A51_3.N1 : NormB (Entity) :=
  { src := "L002025.A51_3.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Mayaktoechiuinal w d) }

def A51_3.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A51_3.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Chwijijeokhaphaengsa w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Chwijijeokhaphaengsa w e x) ∧ Sym.Object w e x)) }

def A51_4.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A51_4.P1"
    kind := .obligation
    subject := fun w (x, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a) => (OT.evaluative "이 법의 적절한 시행을 위하여" "L002025.A51_4.P1" w a)
    act := fun w (x, a) => (∃ e : Entity, ((Silsihada w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A51_5.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A51_5.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheo w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Mayakryuoyongnamyongbangji w y)
    act := fun w (x, y) => (Myeongyejidowondugi w x y) }

def A51_6.N1 : NormB (Entity) :=
  { src := "L002025.A51_6.P1"
    kind := .constitutive
    subject := fun w x => (Hangukmayaktoechiundongbonbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Saeopsuhaeng w x e)) }

def A51_6.N2 : NormB (Entity) :=
  { src := "L002025.A51_6.P2"
    kind := .constitutive
    subject := fun w x => (Hangukmayaktoechiundongbonbu w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A51_6.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A51_6.P3"
    kind := .permission
    subject := fun w (x, y) => (Hangukmayaktoechiundongbonbu w x)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (Jibu w x y) }

def A51_6.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A51_6.P5"
    kind := .permission
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (∃ b : Entity, ((Hangukmayaktoechiundongbonbu w b) ∧ (Gyeongbijiwon w x b) ∧ (Yesanbeomwinae w x)))
    act := fun w (x, y) => (∃ e : Entity, (Gyeongbijiwon w x y)) }

def A51_7.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A51_7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hasuyeokhakjosa w e) ∧ Sym.Actor w e x)) }

def A51_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_7.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, r) => (∃ e : Entity, ((Hasuyeokhakjosa w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, r) => (∃ r : Entity, ((Gongpyo w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e)) }

def A51_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_7.P2"
    kind := .power
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Hasuyeokhakjosa w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ r c : Entity, ((Jaryojechul w r) ∧ Sym.Recipient w r c ∧ Sym.Actor w r x ∧ Sym.Object w r c ∧ (Jibangjachidanchejang w c))) }

def A51_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_7.P2"
    kind := .obligation
    subject := fun w (c, x, r) => (Jibangjachidanchejang w c)
    cond := fun w (c, x, r) => (∃ r : Entity, ((Jaryojechul w r) ∧ Sym.Recipient w r c ∧ (OT.evaluative "특별한 사유" "L002025.A51_2.P3" w c)))
    act := fun w (c, x, r) => (∃ e : Entity, ((Jaryojechul w e) ∧ Sym.Actor w e c))
    exempt := fun w (c, x, r) => (OT.evaluative "특별한 사유" "L002025.A51_2.P3" w c) }

def A51_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_7.P3"
    kind := .power
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Hasuyeokhakjosa w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Witak w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Gwangyegigwandanche w c) ∧ Sym.Object w e2 e)) }

def A51_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_7.P3"
    kind := .power
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => (∃ e2 c : Entity, ((Witak w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A52"
    kind := .declaration
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ g : Entity, ((Jeongbugigwan w g) → (∃ e : Entity, ((Sujiphada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Sihaengsahang w c c))))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A52"
    kind := .permission
    subject := fun w (x, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, c) => ((Mayakryujaryo w c c) ∧ (Sym.evaluative2 "필요한 사항" "L002025.A52" w c c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A52_2"
    kind := .obligation
    subject := fun w (x, m, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, m, e) => (Wiimmuljil w m)
    act := fun w (x, m, e) => (∃ e : Entity, ((Yuhaeseongpyeongga w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto25 : Entity, ((Sinchejeongsinuijonseong w auto25) ∧ Sym.Content w e auto25)) ∧ (∃ auto26 : Entity, ((Dokseong w auto26) ∧ Sym.Content w e auto26)) ∧ (Jeokjeongjijeong w e))) }

def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A52_3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, e, c) => (Mayakryuanjeongwanrimokjeok w e c)
    act := fun w (x, e, c) => (∃ b : Entity, ((Gukjegigu w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Gukjehyeopryeoknoryeok w e))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A53.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Mayakryu w i) ∧ (Molsudoem w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A53.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sidojisa w x)
    cond := fun w (x, i, k, a) => ((Mayakryu w i) ∧ (Insu w x i) ∧ (Insusijeom w a x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Pyegi w e) ∨ ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A53_2.P1"
    kind := .power
    subject := fun w (x, e, c) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c) => ((Gajeongnaeuiryoyongmayakryu w c) ∧ (Onamyongyebang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sugeopyegisaeop w e x) ∧ Sym.Object w e c)) }

def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A53_2.P2"
    kind := .power
    subject := fun w (x, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y) => ((Saeopchamyeoja w y) ∧ (OT.evaluative "예산의 범위에서" "L002025.A53_2.P2" w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon w e) ∧ (Juche w e x) ∧ Sym.Recipient w e y)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A54"
    kind := .obligation
    subject := fun w (x, k, e) => (Gigwan w x)
    cond := fun w (x, k, e) => ((Mayakryubeomjoe w k) ∧ (Balgakjeon w e k) ∧ (∃ f : Entity, (((Singo w f k) ∨ (Gobal2 w f k) ∨ (Geomgeo w f k)) ∧ Sym.Actor w f x)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Jigeup w e c) ∧ (Bosanggeum w c) ∧ (Bosanggeumwiim w c)))
    exempt := fun w (x, k, e) => (∃ f : Entity, ((Jikmugwanryeon w f x) ∧ (Gongmuwon w x) ∧ ((Singo w f k) ∨ (Gobal2 w f k) ∨ (Geomgeo w f k)))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A55"
    kind := .obligation
    subject := fun w (x, e, c) => ((Heogasincheong w x e) ∨ (Sahangbyeongyeongsincheong w x e) ∨ (Jaebalgeupsincheong w x e) ∨ (Hwakinyocheong w x e))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Susuryo w c e) ∧ Sym.Actor w e x ∧ (Chongriryeong w c)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A56"
    kind := .power
    subject := fun w (x, e) => (Sikyakcheojanggwonhan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y)) ∧ (Ilbuwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto27 : Entity, ((Wiimbangsik w auto27) ∧ (Bangsik w e auto27))))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A56"
    kind := .power
    subject := fun w (x, e) => (Sidojisagwonhan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Ilbuwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto28 : Entity, ((Wiimbangsik w auto28) ∧ (Bangsik w e auto28))))) }

def A56_2.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A56_2.P1"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Gunsuyongmayakryu w i)
    act := fun w (x, i) => (Gukbangbujanggwansogwan w x i) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A57"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Jeoegyujeong w c k)
    act := fun w (c, k) => (∃ auto29 : Entity, ((Yaksabeop w auto29) ∧ (Jeokyong w c auto29)))
    exempt := fun w (c, k) => (∃ e : Entity, (Jeoegyujeong w e c)) }

def A57_2.N1 : NormB (Entity) :=
  { src := "L002025.A57_2"
    kind := .constitutive
    subject := fun w x => (Mayakryuchwigeupseunginja w x)
    cond := fun w x => ((Jagachiryochulipgukseungin w x) ∨ (Huigwipilsusenteosuipmayakryuchwigeupseungin w x))
    act := fun w x => (¬ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L002025.A11")) ∧ (QJeokyong (.ref "L002025.A11") w x auto30))) ∧ ¬ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L002025.A15")) ∧ (QJeokyong (.ref "L002025.A15") w x auto31))) ∧ ¬ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L002025.A44")) ∧ (QJeokyong (.ref "L002025.A44") w x auto32)))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A66.P1"
    kind := .permission
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Joe w c) ∧ (Beom w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Byeonggwaganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A66.P2"
    kind := .permission
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Joe2 w c) ∧ (Beom w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Byeonggwaganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jingyeokcheobeol w c))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A67"
    kind := .constitutive
    subject := fun w (x, c, y) => True
    cond := fun w (x, c, y) => ((Joe w c) ∧ (Jegong w x y) ∧ ((Mayakryumulgeon w y) ∨ (Siseoljangbijageum w y)))
    act := fun w (x, c, y) => (Molsu w y)
    exempt := fun w (x, c, y) => ¬ (Molsuganeung w y) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A68"
    kind := .obligation
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sayongin w z) ∧ (Yangbeoldaesangbeomjoe w z y)))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Bangjisangdangjuuigamdok w x y) }

def A58_2.P1 : SanctionB :=
  { src := "L002025.A58_2.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Mayakryuchwigeupja w x) → True))
    trigger := fun w x => (∃ i y : Entity, ((Miseongnyeonja w y) ∧ ((Daemasusujegong w x i y) ∨ (Miseongnyeonjaheupyeonseopchwigangyo w x i y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

def A58_2.P2 : SanctionB :=
  { src := "L002025.A58_2.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Sangseup w x) ∧ (Je1hangjoe w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

def A58_2.P3 : SanctionB :=
  { src := "L002025.A58_2.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Misu w x) ∧ ((Je1hangjoe w x) ∨ (QJoe (.ref "L002025.A58_2.P2") w x)))
    capOk := fun w x m => True
    violates := [] }

def A62.P1 : SanctionB :=
  { src := "L002025", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Heogajeungtainyangdo w x i) ∨ (Mayakchwigeupwiban w x i) ∨ (Wibansangdaebangchwigeup w x i) ∨ (Tonghapjeongbomokjeokoeiyong2 w x i) ∨ (QWibanjeongbo (.ref "L002025.A51_2") w x i) ∨ (Geumjihaengwijeongboalrim w x i)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A63.P1 : SanctionB :=
  { src := "L002025.A63", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (WibanQButeoQKkaji (.ref "L002025.A51.P1") (.ref "L002025.A51.P4") w x))
    trigger := fun w x => (∃ i : Entity, ((WibanQButeoQKkaji (.ref "L002025.A51.P1") (.ref "L002025.A51.P4") w x) ∨ (WibanQ (.ref "L002025.A8.P1") w x i)))
    capOk := fun w x m => True
    violates := [] }

def A64.I1 : SanctionB :=
  { src := "L002025.A64.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Singogeojit w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I2 : SanctionB :=
  { src := "L002025.A64.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Bogogeojit w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I3 : SanctionB :=
  { src := "L002025.A64.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Gijaegeojit w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I3_2 : SanctionB :=
  { src := "L002025.A64.I3_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (QBogobulihaeng (.ref "L002025.A13") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I4 : SanctionB :=
  { src := "L002025.A64.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I5 : SanctionB :=
  { src := "L002025.A64.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Hyangjeongpyegiwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I6 : SanctionB :=
  { src := "L002025.A64.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Daemapyegiwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I7 : SanctionB :=
  { src := "L002025.A64.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Daemachwigeupwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I8 : SanctionB :=
  { src := "L002025.A64.I8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Hyangjeongchwigeupwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I9 : SanctionB :=
  { src := "L002025.A64.I9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Hyangjeongingyewiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I10 : SanctionB :=
  { src := "L002025.A64.I10", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (QWiban11 (.ref "L002025.A14") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I11 : SanctionB :=
  { src := "L002025.A64.I11", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Mayakryujeojangwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I12 : SanctionB :=
  { src := "L002025.A64.I12", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Wibanhaengwisangdaebangchwigeup w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I12_2 : SanctionB :=
  { src := "L002025.A64.I12_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Cheobangjeongeojitgijae w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I13 : SanctionB :=
  { src := "L002025.A64.I13", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jangbuwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I14 : SanctionB :=
  { src := "L002025.A64.I14", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Daemapyegibulihaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I15 : SanctionB :=
  { src := "L002025.A64.I15", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Mayakryupanmaesayongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I16 : SanctionB :=
  { src := "L002025.A64.I16", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jeongdanghaniyueopneunmyeongryeongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I17 : SanctionB :=
  { src := "L002025.A64.I17", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Daemachulipgeomsageobu w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I17_2 : SanctionB :=
  { src := "L002025.A64.I17_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Mayakryugeomsabuleung w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I18 : SanctionB :=
  { src := "L002025.A64.I18", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Eopmujeongjijunghyangjeongchwigeup w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I19 : SanctionB :=
  { src := "L002025.A64.I19", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Eopmujeongjijungdaemachwigeup w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.I20 : SanctionB :=
  { src := "L002025.A64.I20", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (QBogogeojit (.ref "L002025.A51") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A67.Chujing : SanctionB :=
  { src := "L002025.A67", sort := "과징금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c y : Entity, ((Joe w c) ∧ (Jegong w x y) ∧ ¬ (Molsuganeung w y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A68.N1_2 : SanctionB :=
  { src := "L002025.A68", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ y z : Entity, (Yangbeoldaesangbeomjoe w z y))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A69.P1 : SanctionB :=
  { src := "L002025.A69.P1", sort := "과태료", imposer := "식품의약품안전처장·시도지사·시장군수구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Mayakryuchwigeupja w b) ∧ (Singobulihaeng w b i))))
    trigger := fun w x => (∃ i : Entity, ((Singobulihaeng w x i) ∨ (Bogojaegobulilchi w x i) ∨ (Bogobulihaeng w x i) ∨ (Hyangjeongsinseongjeojangwiban w x i) ∨ (Tuyaknaeyeokmihwakin w x i) ∨ (Bojonuimubulihaeng w x i) ∨ (Ingyesingobulihaeng w x i) ∨ (Jangbubojonbulihaeng w x i) ∨ (Yegoimsiwiban w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A13.P1.deem : Deeming :=
  { src := "L002025.A13.P1"
    who := fun w x => (∃ c : Entity, (Daemajaebaejasingouije w x c))
    scopeUids := ["L002025.A6.P1.I5"] }

def A8.P2 : Deeming :=
  { src := "L002025.A8.P2"
    who := fun w x => (∃ e : Entity, (Singouije w e x))
    scopeUids := ["L002025.A8.P2"] }

end Lawlean.Sym.L002025
