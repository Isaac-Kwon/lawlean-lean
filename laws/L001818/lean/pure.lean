-- law: 수도법 | 법령ID: 001818 | MST: 284311
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001818
open Lawlean Lawlean.Sym

opaque Gabyeounbyeongyeong : World → Entity → Prop
opaque Gakhohaedangcheobun1 : World → Entity → Prop
opaque Gamdok : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaeseonmyeongryeongsumyeongja : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeksilsu10siliha : World → Entity → Prop
opaque Geongangjindan1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsageobu1 : World → Entity → Prop
opaque Geomsagyeolgwa1 : World → Entity → Prop
opaque Geomsagijunbujeokhap1 : World → Entity → Prop
opaque Geomsaja : World → Entity → Prop
opaque Gyeoljeongjiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Gyeonggwa : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggo2 : World → Entity → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gonggeupbateum : World → Entity → Entity → Prop
opaque Gongdongwitak1 : World → Entity → Prop
opaque Gongdongwitakheoyong : World → Entity → Prop
opaque Gongeopyongsudosaeopingadaesang : World → Entity → Prop
opaque Gongjangseolripseungin1 : World → Entity → Prop
opaque Gongjangseolripseunginbateum : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyosageon1 : World → Entity → Prop
opaque Gwataeryobugwa : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanrigirok1 : World → Entity → Prop
opaque Gwanhalguyeokdosi : World → Entity → Prop
opaque Gwanhalguyeokchwisusiseolseolchibyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gwongobateum : World → Entity → Entity → Prop
opaque Geumaekbiyul : World → Entity → Entity → Prop
opaque Geupsugwangeomsa1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Girokbojon : World → Entity → Entity → Prop
opaque Gibon1 : World → Entity → Prop
opaque Gisuljaejeongjiwon2 : World → Entity → Entity → Prop
opaque Gisuljindangyeolgwaalrim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gisuljindandaehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gijunmidal1 : World → Entity → Prop
opaque Gijunwiban1 : World → Entity → Prop
opaque Gijunchungjok1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihanmiri : World → Entity → Prop
opaque Gihueneojihwangyeongburyeonggijunjunsu : World → Entity → Entity → Prop
opaque Naeboim : World → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunilbansudosaeopja : World → Entity → Prop
opaque Dandoksincheong1 : World → Entity → Prop
opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
opaque Daetongryeongryeongwiimjeongham : World → Entity → Prop
opaque Dosigungyehoeksiseolsaeopsihaengja : World → Entity → Prop
opaque DojisaTeukbyeoljachidojisa : World → Entity → Prop
opaque Deunggeup1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso2 : World → Entity → Entity → Prop
opaque Deungrokchwisodaesang : World → Entity → Entity → Prop
opaque Deungrokchwisoilrobuteoilnyeongyeonggwa : World → Entity → Entity → Prop
opaque Deungrokchwisohugiganja : World → Entity → Prop
opaque Maeulsangsudoanim : World → Entity → Prop
opaque Maenyeon1 : World → Entity → Prop
opaque Maesudaesang : World → Entity → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeonghada1 : World → Entity → Prop
opaque Muljeolyakjeonmuneop1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgan1 : World → Entity → Prop
opaque Bangbeopjeolcha : World → Entity → Entity → Prop
opaque Baechi : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeonginga1 : World → Entity → Prop
opaque Byeoldohoegye1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogosageon1 : World → Entity → Prop
opaque Bogohageham1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Budamhage : World → Entity → Prop
opaque Bujeongdeungrok1 : World → Entity → Prop
opaque Bulihaeng : World → Entity → Entity → Prop
opaque Biseut : World → Entity → Entity → Prop
opaque Biyongjingsu1 : World → Entity → Prop
opaque Sadanbeopingyujeong : World → Entity → Prop
opaque Saeop : World → Entity → Entity → Prop
opaque Saeopgyehoekbyeongyeongyogu1 : World → Entity → Prop
opaque Saeopunyeonggaeseonjisi1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saeopjangpyeswae1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongganeung3 : World → Entity → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sajeonhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Sangsudogwanmanggwanridaehaeng1 : World → Entity → Prop
opaque Sangsudogwanmanggwanridaehaengeopja : World → Entity → Prop
opaque Sangsudogwanmangsiseol : World → Entity → Prop
opaque Sangsudogwanmangsiseolunyeonggwanrisadoeda : World → Entity → Prop
opaque Sangsudogwanmangsiseolunyeonggwanrisadoeryeo : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchija : World → Entity → Entity → Prop
opaque Secheokdeungjochihaengwi1 : World → Entity → Prop
opaque Sodokdeungwisaengjochihaengwi1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyujagwanrija : World → Entity → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Sugeodeunggwongo1 : World → Entity → Prop
opaque Sugeodeunggwongomyeongryeong : World → Entity → Prop
opaque Sugeodeunggwongobateum : World → Entity → Entity → Prop
opaque Sugeomyeongryeong1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sudogongsawangong2 : World → Entity → Entity → Prop
opaque Sudogwanrieopmuwitak : World → Entity → Prop
opaque Sudosaeopinga1 : World → Entity → Prop
opaque Sudosaeopjailban : World → Entity → Prop
opaque Sudosaeoptonghapchujin : World → Entity → Prop
opaque Sudosaeoppilyobiyong : World → Entity → Prop
opaque Sudosiseoljonsok1 : World → Entity → Prop
opaque Sudosichaek : World → Entity → Prop
opaque Sudotmulgonggeup1 : World → Entity → Prop
opaque Sudotmulsuhyeja : World → Entity → Entity → Prop
opaque Sudotmulanjeonjeokjeonggonggeuppilyoinjeong : World → Entity → Prop
opaque Sudotmulpumjilbogoseomijegong : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripdoem : World → Entity → Prop
opaque Susuryo1 : World → Entity → Prop
opaque Suyongganeung3 : World → Entity → Entity → Entity → Prop
opaque Suip3 : World → Entity → Entity → Entity → Prop
opaque Sujilgeomsa2 : World → Entity → Entity → Prop
opaque Sujilgeomsabateum1 : World → Entity → Prop
opaque Sujilgijunwiban1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginbatda : World → Entity → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginheogabaeje1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SiDojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Siseolgeoju1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosahang : World → Entity → Prop
opaque Siltaejeomgeom1 : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangseonggwajeongunyeongwitak1 : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Eopmujeongji2 : World → Entity → Entity → Prop
opaque Eopmujeongjisayu : World → Entity → Entity → Prop
opaque Eopmujongsa1 : World → Entity → Prop
opaque Eneojijeolgam : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogeumhalin1 : World → Entity → Prop
opaque Woninjegong : World → Entity → Entity → Prop
opaque Wisaenggwanripilyo : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Wiimjeongham : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakgyeyak1 : World → Entity → Prop
opaque Witakgyeyakhaeji1 : World → Entity → Prop
opaque Witakdaesang : World → Entity → Entity → Prop
opaque Witakeopmu : World → Entity → Prop
opaque Eumyongmokjeokgonggeup : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingadoem : World → Entity → Prop
opaque Ingabateunsahang : World → Entity → Entity → Prop
opaque Ingabateum1 : World → Entity → Prop
opaque Injeunggijunmichungjok2 : World → Entity → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Injeungpyosi2 : World → Entity → Entity → Prop
opaque Injeungpyosiwiban2 : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbansudosaeop2 : World → Entity → Entity → Prop
opaque Ilbansudosaeopgyeongyeongja : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Immyeong2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeok2 : World → Entity → Entity → Prop
opaque Jagyeokbuyeo1 : World → Entity → Prop
opaque Jagyeokjeongji1 : World → Entity → Prop
opaque Jagyeokjeongjidaesang : World → Entity → Prop
opaque Jagyeokjeunggyobu1 : World → Entity → Prop
opaque Jagyeokjeungdaeyeo1 : World → Entity → Prop
opaque Jagyeokjeungdaeyeobateum1 : World → Entity → Prop
opaque Jagyeokjeungbalgeupsincheong1 : World → Entity → Prop
opaque Jagyeokjeungalseon1 : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaegeomto1 : World → Entity → Prop
opaque Jaegyeol1 : World → Entity → Prop
opaque Jaesincheong1 : World → Entity → Prop
opaque Jaeinjeungbateum : World → Entity → Prop
opaque Jeosujo : World → Entity → Prop
opaque Jeosujocheongsoeopeulgyeongyeongharyeoneunja : World → Entity → Prop
opaque Jeokjeong1 : World → Entity → Prop
opaque Jeongsujangwisaenganjeoninjeungbateuryeo : World → Entity → Prop
opaque Jeongsucheorigijunwiban1 : World → Entity → Prop
opaque Jeonghayeogosi1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejaksayong : World → Entity → Entity → Prop
opaque Jejo3 : World → Entity → Entity → Entity → Prop
opaque Jejosuipgonggeuppanmae : World → Entity → Entity → Prop
opaque Jejosuipja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jepum : World → Entity → Prop
opaque Jepumpyosiwiban1 : World → Entity → Prop
opaque Josayeonguhageham1 : World → Entity → Prop
opaque Jochi : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junsusahangwiban1 : World → Entity → Prop
opaque Jungyosahangbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Jido : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibangsechenapcheobunye1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiyeoksujilyujipilyo : World → Entity → Prop
opaque Jiwonganeung1 : World → Entity → Prop
opaque Jiwonchadeung1 : World → Entity → Prop
opaque Jijeongbateuryeoneun : World → Entity → Entity → Prop
opaque Jijeongchwisodoennal : World → Entity → Entity → Prop
opaque Jikjeopsugeodeung1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeolsasil1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulip3 : World → Entity → Entity → Entity → Prop
opaque Chwisuryangjeongsuryanggonggeupryang : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tonghapgyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeolsigwangyeoksiteukbyeoljachisi : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuSangsudojohap : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pyeswaemyeongryeongeulbateunja : World → Entity → Prop
opaque Pyeji : World → Entity → Prop
opaque Pyejisingo1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Haedangsayu : World → Entity → Prop
opaque Haejisasil1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeonjangjosa1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakrip : World → Entity → Entity → Prop
opaque Hyoyuljeokunyeongpilyo : World → Entity → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QYogeumchegye : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque BujimyeonjeokQ : Quantity.Value → World → Entity → Prop
opaque JagyeokchwisohuQ : Quantity.Value → World → Entity → Prop
opaque JeongjigiganQ : Quantity.Value → World → Entity → Prop

opaque Gwanro : World → Entity → Prop

opaque Gongjakmul : World → Entity → Prop

opaque Sudoireum : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Gongjungwisaeng : World → Entity → Prop

opaque Saenghwalhwangyeong : World → Entity → Prop

opaque Hyangsang : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Sangsuwongwanri : World → Entity → Entity → Prop

opaque Anjeongjeokgonggeup : World → Entity → Entity → Prop

opaque Sudosiseolgwanri : World → Entity → Entity → Prop

opaque Gwanhalguyeoksudosaeopja : World → Entity → Entity → Prop

opaque Jaejeongchegyegaeseon : World → Entity → Entity → Prop

opaque Gyehoekjeokjeongbi : World → Entity → Entity → Prop

opaque Haprijeokgyeongyeong : World → Entity → Entity → Prop

opaque Sudotmulanjeonjeokjeonggonggeup : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Sudotmulhaprisayong : World → Entity → Entity → Prop

opaque Bopyeonjeokgonggeupgiyeo : World → Entity → Entity → Prop

opaque Eumyongryulhyangsang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Mul : World → Entity → Prop

opaque Jayeonsangtae : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Chwisujiyeok : World → Entity → Prop

opaque Gonggeupdaesang : World → Entity → Entity → Prop

opaque Sudo : World → Entity → Prop

opaque Gwangyeoksangsudo : World → Entity → Prop

opaque Jibangsangsudo : World → Entity → Prop

opaque Maeulsangsudo : World → Entity → Prop

opaque Gongeopyongsudo : World → Entity → Prop

opaque Jeonyonggongeopyongsudo : World → Entity → Prop

opaque Sogyumogeupsusiseol : World → Entity → Prop

opaque Sudosiseol : World → Entity → Prop

opaque Ilbansudosaeop : World → Entity → Prop

opaque Gongeopyongsudosaeop : World → Entity → Prop

opaque Sudosaeoptonghap : World → Entity → Prop

opaque Ilbansudosaeopja : World → Entity → Prop

opaque Gongeopyongsudosaeopja : World → Entity → Prop

opaque Sangsudojohap : World → Entity → Prop

opaque Geupsuseolbi : World → Entity → Prop

opaque Sudogongsa : World → Entity → Prop

opaque Sudosiseolgwanrigwon : World → Entity → Prop

opaque Gaengsaeng : World → Entity → Prop

opaque Jeongsusiseolunyeonggwanrisa : World → Entity → Prop

opaque Sangsudogwanmangsiseolunyeonggwanrisa : World → Entity → Prop

opaque Mulsayonggigi : World → Entity → Prop

opaque Jeolsuseolbi : World → Entity → Prop

opaque Jeolsugigi : World → Entity → Prop

opaque Haesudamsuhwasiseol : World → Entity → Prop

opaque Sudobeopdaesang : World → Entity → Prop

opaque Gukgasudogibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Sijanggunsudeung : World → Entity → Prop

opaque Sudojeongchaekmokpyo : World → Entity → Prop

opaque Gonggeupjeongchaekbyeongyeong : World → Entity → Prop

opaque Sudojeongbigyehoekbyeongyeongyocheong : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sudojeongbigyehoek : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tonghapsurip : World → Entity → Entity → Prop

opaque Tonghapchujin : World → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Prop

opaque Gibon : World → Entity → Entity → Prop

opaque Jeokjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001818.A5.P1", instrument := "대통령령", what := "수도정비계획 통합 수립 자 정하기 (제1항 단서)" }

opaque Daetongryeongryeongwiim2 : World → Entity → Prop
def Daetongryeongryeongwiim2.delegated : Delegated Unit :=
  { src := "L001818.A5.P6", instrument := "대통령령", what := "수도정비계획 수립 도지사 정하기 (제6항)" }

opaque Jungyosahangwiim : World → Entity → Prop
def Jungyosahangwiim.delegated : Delegated Unit :=
  { src := "L001818.A5.P3", instrument := "대통령령", what := "중요한 사항 정하기 (제3항)" }

opaque Gitasahangwiim : World → Entity → Prop
def Gitasahangwiim.delegated : Delegated Unit :=
  { src := "L001818.A5.P7.I15", instrument := "대통령령", what := "수도시설 운용 및 효율화에 관한 사항 (제7항 제15호)" }

opaque Sudosaeoptonghapgyehoek : World → Entity → Prop

opaque Tonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Tonghappilyopandan : World → Entity → Entity → Prop

opaque Tonghapgyehoekyocheong : World → Entity → Entity → Prop

opaque Jijachesudoseobiseuhyeonhwang : World → Entity → Prop

opaque Jijachejaejeonggyeongyeonghyeonhwang : World → Entity → Prop

opaque Tonghapunyeongbangsik : World → Entity → Prop

opaque Gyeongyeonghaprihwabangan : World → Entity → Prop

opaque Seobiseugaeseonbangan : World → Entity → Prop

opaque Jisokganeungsudogyeongyeongsahang : World → Entity → Prop
def Jisokganeungsudogyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001818.A5_2.P3.I6", instrument := "대통령령", what := "지속가능한 수도경영 기반 구축을 위한 사항" }

opaque Gibanguchuk : World → Entity → Entity → Prop

opaque Dojisateukbyeoljachidojisa : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisadeung : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Mulsuyogwanrimokpyo : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Seunginheogabaeje : World → Entity → Entity → Prop

opaque Gyehoekmidalseong : World → Entity → Prop

opaque Jiwonchadeung : World → Entity → Entity → Prop

opaque Chujinseonggwa : World → Entity → Entity → Prop

opaque Jeokyongteukrye : World → Entity → Prop

opaque Teukbyeolhaniyueopeum : World → Entity → Prop

opaque Sangryujiyeok : World → Entity → Prop

opaque Chwisusiseol : World → Entity → Prop

opaque Iljeongjiyeok : World → Entity → Prop

opaque Gongjangseolripjehanjiyeok : World → Entity → Prop
def Gongjangseolripjehanjiyeok.delegated : Delegated Unit :=
  { src := "L001818.A7_2.P1", instrument := "대통령령", what := "공장 설립이 제한되는 지역 지정" }

opaque Gongjang : World → Entity → Prop

opaque Gongjangseolrip : World → Entity → Prop

opaque Gwanhalguyeokchwisusiseolseolchibyeongyeong : World → Entity → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L001818.A7_2.P2", instrument := "기후에너지환경부령", what := "공고의 방법" }

opaque Gongjangseolripseungin : World → Entity → Entity → Prop

opaque Seungindaesanggongjang : World → Entity → Prop
def Seungindaesanggongjang.delegated : Delegated Unit :=
  { src := "L001818.A7_2.P3", instrument := "기후에너지환경부령", what := "승인 가능한 공장의 종류" }

opaque Dareungwanhal : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Seolripseunginbateum : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdojisa : World → Entity → Prop

opaque Gwanhalbohoguyeok : World → Entity → Entity → Prop

opaque Sujilgwanrigyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Entity → Prop

opaque Sudosijanggunsugucheongjang : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Sangsuwonbohoguyeokgwanri : World → Entity → Entity → Prop

opaque Juminjiwonsaeopgyehoek : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Juminjiwonsaeopjongryu : World → Entity → Entity → Prop

opaque Sodeukjeungdaesaeop : World → Entity → Prop

opaque Bokjijeungjinsaeop : World → Entity → Prop

opaque Yukyeongsaeop : World → Entity → Prop

opaque Geubakuidaetongryeongryeongsaeop : World → Entity → Prop
def Geubakuidaetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001818.A9.P2.I4", instrument := "대통령령", what := "주민지원사업의 종류(그 밖의 사업)" }

opaque Gyehoekjeolchapilyosahang : World → Entity → Prop
def Gyehoekjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001818.A9.P3", instrument := "대통령령", what := "주민지원사업 계획의 수립ㆍ시행절차, 그 밖에 필요한 사항" }

opaque Gyeonggae : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Panmaesuipgeum : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegye : World → Entity → Prop

opaque Byeoldohoegye : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sangsuwonbohoguyeok : World → Entity → Prop

opaque Iikhoekdeuk : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Biyongbudamgijun : World → Entity → Prop
def Biyongbudamgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이익을 얻는 범위에서 비용을 부담하는 기준" }

opaque Sujiloyeombangjisiseol : World → Entity → Prop
def Sujiloyeombangjisiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정하는 수질오염 방지시설" }

opaque Biyongbudamgyeoljeong : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Gateunsido : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Jibangjachidancheanim : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sudosaeopgyeongyeong : World → Entity → Prop

opaque Wonchikgyeongyeong : World → Entity → Prop

opaque Mingandaehaenggonggeuppilyo : World → Entity → Entity → Prop

opaque Wongahapriyogeumchegyehwakrip : World → Entity → Entity → Prop

opaque Siseoljeongbihwakchungnoryeok : World → Entity → Entity → Prop

opaque Gisulhyangsangnoryeok : World → Entity → Entity → Prop

opaque Jeolyakyudo : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Yeongyeunyeonghyoyulnoryeok : World → Entity → Entity → Prop

opaque Jageupryulhyangsangnoryeok : World → Entity → Entity → Prop

opaque Jibangjachidancheinsudosaeopja : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Sudoyogeum : World → Entity → Prop

opaque Jaenansayu : World → Entity → Entity → Prop

opaque Gammyeonwiim : World → Entity → Prop
def Gammyeonwiim.delegated : Delegated Unit :=
  { src := "L001818.A12_2", instrument := "대통령령", what := "감면 방법과 절차" }

opaque Yonggieneotda : World → Entity → Entity → Prop

opaque Jaecheori : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheolgeomyeongryeong : World → Entity → Entity → Prop

opaque Gonggeupjungji : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Injeungbatda : World → Entity → Entity → Prop

opaque Wisaenganjeongijun : World → Entity → Prop
def Wisaenganjeongijun.delegated : Delegated Unit :=
  { src := "L001818.A14.P1", instrument := "대통령령", what := "수도용 자재와 제품의 위생안전기준" }

opaque Wisaenganjeongijunjeokhap : World → Entity → Entity → Prop

opaque Sudoyongjajaejepum : World → Entity → Prop

opaque Injeungmihoekdeuk : World → Entity → Prop

opaque Jeonggisusigeomsabujeokhap : World → Entity → Prop

opaque Siheomyeongumokjeokja : World → Entity → Entity → Prop

opaque Ilbanjeonyongsangsudoseolchi : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gijunjeokhapjajae : World → Entity → Entity → Prop
def Gijunjeokhapjajae.delegated : Delegated Unit :=
  { src := "L001818.A14.P3", instrument := "대통령령", what := "설치 시 사용하여야 하는 수도용 자재·제품 기준" }

opaque Injeungsudoyongjepum : World → Entity → Prop

opaque Jeopchoksudoyongjepum : World → Entity → Prop

opaque Injeungsasilpyosi : World → Entity → Entity → Prop

opaque Jeonggigeomsabatda : World → Entity → Entity → Prop

opaque Susigeomsabatda : World → Entity → Entity → Prop

opaque Pumjiljeohapihae : World → Entity → Prop

opaque Susigeomsasayu : World → Entity → Prop
def Susigeomsasayu.delegated : Delegated Unit :=
  { src := "L001818.A14.P7", instrument := "기후에너지환경부령", what := "수시검사 사유" }

opaque Wiiminjeungsahang : World → Entity → Prop
def Wiiminjeungsahang.delegated : Delegated Unit :=
  { src := "L001818.A14.P8.I1", instrument := "기후에너지환경부령", what := "인증 대상 범위·인증 방법·절차·수수료" }

opaque Wiimpyosibangbeop : World → Entity → Prop
def Wiimpyosibangbeop.delegated : Delegated Unit :=
  { src := "L001818.A14.P8.I2", instrument := "기후에너지환경부령", what := "제4항 표시방법" }

opaque Wiimjeonggigeomsajugi : World → Entity → Prop
def Wiimjeonggigeomsajugi.delegated : Delegated Unit :=
  { src := "L001818.A14.P8.I3", instrument := "기후에너지환경부령", what := "제6항 정기검사 주기" }

opaque Wiimgeomsagijunbangbeop : World → Entity → Prop
def Wiimgeomsagijunbangbeop.delegated : Delegated Unit :=
  { src := "L001818.A14.P8.I4", instrument := "기후에너지환경부령", what := "정기검사·수시검사의 기준·방법·절차·수수료 등" }

opaque Sagi : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jeonggigeomsamisugeom : World → Entity → Entity → Prop

opaque Geomsagijunbujeokhap : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Pyeeopdeung : World → Entity → Prop

opaque Injeungnaeyongwibanjejo : World → Entity → Entity → Prop

opaque Jaeinjeungsincheonggeumjigigan : World → Entity → Entity → Prop

opaque Chwisosayu1 : World → Entity → Prop

opaque Chwisosayu4 : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Siheomgeomsa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Sincheonggeomsagigwanjijeong : World → Entity → Entity → Prop

opaque Siheomgeomsagigwaninjeong : World → Entity → Entity → Prop

opaque Gisulinryeoksiseoljangbigubi : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Gijunjeokhaphwakin : World → Entity → Entity → Prop

opaque Geomsaunyeongsahang : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jijeongjeolchabangbeop : World → Entity → Prop
def Jijeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "검사기관 지정·변경승인·확인의 절차·방법·주기 등 필요한 사항" }

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시험검사 기술인력·시설·장비 등 기준 및 중요 사항, 검사운영 사항" }

opaque Injeungeopmu : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Sahangmijunsu : World → Entity → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Entity → Prop

opaque Cheobungijunwiim : World → Entity → Prop
def Cheobungijunwiim.delegated : Delegated Unit :=
  { src := "L001818.A14_4.P3", instrument := "기후에너지환경부령", what := "행정처분의 기준 및 세부 절차" }

opaque Gyohwan : World → Entity → Prop

opaque Sugeodeunggwongo : World → Entity → Entity → Prop

opaque Jepumpyosiwiban : World → Entity → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Entity → Prop

opaque Bogosageon : World → Entity → Entity → Prop

opaque Gongpyosageon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim3 : World → Entity → Prop
def Daetongryeongryeongwiim3.delegated : Delegated Unit :=
  { src := "L001818.A14_5.P4", instrument := "대통령령", what := "수거등 권고·보고·공표에 필요한 사항 (제4항)" }

opaque Daetongryeongryeongwiim4 : World → Entity → Prop
def Daetongryeongryeongwiim4.delegated : Delegated Unit :=
  { src := "L001818.A14_5.P2", instrument := "대통령령", what := "조치 결과 등 보고 대상 사항 (제2항)" }

opaque Sugeomyeongryeong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jikjeopsugeodeung : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Sugeodeungbiyong : World → Entity → Prop

opaque Sugeodeungdaesangjepum : World → Entity → Prop

opaque Sugeodeungjeolcha : World → Entity → Prop
def Sugeodeungjeolcha.delegated : Delegated Unit :=
  { src := "L001818.A14_6.P1", instrument := "대통령령", what := "수거등 명령 및 공표의 절차" }

opaque Bogosahang : World → Entity → Prop
def Bogosahang.delegated : Delegated Unit :=
  { src := "L001818.A14_6.P2", instrument := "대통령령", what := "수거등 조치 결과 등 보고 사항" }

opaque Sugeodeungmyeongryeongsahang : World → Entity → Prop
def Sugeodeungmyeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001818.A14_6.P4", instrument := "대통령령", what := "수거등 명령·공표·보고·직접조치·비용징수에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Sugeodeung : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Haejesincheong : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Tongjiinji : World → Entity → Entity → Entity → Prop

opaque Haejeyeobugyeoljeong : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Haengjeongsimpancheongguganeung : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Sincheongjeolchabangbeop : World → Entity → Prop
def Sincheongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001818.A14_8.P4", instrument := "대통령령", what := "제1항 신청의 절차 및 방법 등" }

opaque Geonchukju : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Joryesiseol : World → Entity → Prop
def Joryesiseol.delegated : Delegated Unit :=
  { src := "L001818.A15.P1", instrument := "지방자치단체의 조례", what := "건축 시 절수설비 설치 대상 시설의 지정" }

opaque Geonchuk : World → Entity → Entity → Prop

opaque Jeolsu : World → Entity → Prop

opaque Sukbakeop : World → Entity → Prop

opaque Mokyokjangeop : World → Entity → Prop

opaque Cheyuksiseoleop : World → Entity → Prop

opaque Gongjunghwajangsil : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Jeolsudeunggeup : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Jeolsudeunggeuppyosisahang : World → Entity → Prop
def Jeolsudeunggeuppyosisahang.delegated : Delegated Unit :=
  { src := "L001818.A15.P5", instrument := "기후에너지환경부령", what := "절수설비 등급표시에 관하여 필요한 사항" }

opaque Deungrokja : World → Entity → Prop

opaque Muljeolyakjeonmuneop : World → Entity → Entity → Prop

opaque Jeolsuseolbiseolchisaeop : World → Entity → Prop

opaque Nusugwanrisaeop : World → Entity → Prop

opaque Muljeolyaksaeop : World → Entity → Prop

opaque Siseoljangbigisulneungryeok : World → Entity → Entity → Prop
def Siseoljangbigisulneungryeok.delegated : Delegated Unit :=
  { src := "L001818.A15_2.P1", instrument := "대통령령", what := "시설·장비 및 기술능력 기준" }

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Migaeeop : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Deungrokgigwan : World → Entity → Entity → Prop

opaque Guknaepanmaemokjeok : World → Entity → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suipharyeoneunja : World → Entity → Prop

opaque Eneojisobihyoyuldeunggeuppyosi : World → Entity → Entity → Prop

opaque Sayongryangpyosi : World → Entity → Entity → Entity → Prop

opaque Mulsayongryangpyosibangbeop : World → Entity → Prop
def Mulsayongryangpyosibangbeop.delegated : Delegated Unit :=
  { src := "L001818.A16", instrument := "대통령령", what := "물 사용량 표시의 방법" }

opaque Ilbansudosaeopingasincheong : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Sudogongsawangong : World → Entity → Prop

opaque Sujilgeomsabateum : World → Entity → Entity → Prop

opaque Sujilgeomsa : World → Entity → Prop

opaque Sudotmulgonggeup : World → Entity → Entity → Prop

opaque Sujilgeomsatonggwa : World → Entity → Entity → Prop

opaque Sujilgeomsabangbeop : World → Entity → Prop
def Sujilgeomsabangbeop.delegated : Delegated Unit :=
  { src := "L001818.A19.P1", instrument := "대통령령", what := "수질검사의 방법·절차" }

opaque Bungi : World → Entity → Entity → Prop

opaque Sajeondongui : World → Entity → Entity → Prop

opaque Ilbansudosaeopinga : World → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gijonsudogwan : World → Entity → Prop

opaque Byeonjo : World → Entity → Entity → Prop

opaque Songoe : World → Entity → Entity → Prop

opaque Bungisiseol : World → Entity → Entity → Prop

opaque Sudotmuljosa : World → Prop

opaque Sujiloyeombangji : World → Entity → Entity → Prop

opaque Sangsudogwanmangyuji : World → Entity → Entity → Prop

opaque Sujiloyeom : World → Entity → Prop

opaque Sangsudogwanmang : World → Entity → Prop

opaque Yusuyul : World → Entity → Prop

opaque Nusuryang : World → Entity → Prop

opaque Sangsudogwanmanggwanrisihaengryeong : World → Entity → Entity → Prop
def Sangsudogwanmanggwanrisihaengryeong.delegated : Delegated Unit :=
  { src := "L001818.A21_2", instrument := "대통령령", what := "상수도관망의 유지ㆍ관리 방법" }

opaque Haeje : World → Entity → Prop

opaque Jungjeomgwanrijiyeokjijeong : World → Entity → Entity → Prop

opaque Jungjeomgwanrijiyeokjijeongyocheong : World → Entity → Entity → Prop

opaque Sujilcheukjeong : World → Entity → Entity → Prop

opaque Gwanmanggaeseongyehoek : World → Entity → Prop

opaque Gwanmanggaeseongyehoeksurip : World → Entity → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jungjeomgwanrijiyeoksebusahangwiim : World → Entity → Prop
def Jungjeomgwanrijiyeoksebusahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "지정 기준·절차, 수질측정, 관망개선계획 수립, 지정 해제 절차 등" }

opaque Jijeongsayubalsaeng : World → Entity → Entity → Prop

opaque Jungjeomgwanrijiyeok : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sangsudogwanmanggwanri : World → Entity → Prop

opaque Inryeokjangbiyogeon : World → Entity → Prop
def Inryeokjangbiyogeon.delegated : Delegated Unit :=
  { src := "L001818", instrument := "대통령령", what := "상수도관망관리대행업의 등록 기준" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L001818", instrument := "대통령령", what := "상수도관망관리대행업자가 지킬 사항" }

opaque Gwanrigirok : World → Entity → Entity → Prop

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L001818", instrument := "기후에너지환경부령", what := "등록·변경등록 절차에 관한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Deungrokganeung : World → Entity → Entity → Prop

opaque Deungrokyogeonmidal : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Deungrokchwisohugigan : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001818.A21_5.P3", instrument := "기후에너지환경부령", what := "행정처분의 세부기준 (위반행위 종류와 위반 정도 고려)" }

opaque Bujeonghanbangbeopdeungrok : World → Entity → Entity → Prop

opaque Minganjabonyuchi : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Entity → Prop

opaque Mingantujabeopjeongham : World → Entity → Entity → Prop
def Mingantujabeopjeongham.delegated : Delegated Unit :=
  { src := "L001818.A22", instrument := "법률", what := "사회기반시설에 대한 민간투자법으로 정하는 방식·절차" }

opaque Haeji : World → Entity → Prop

opaque Hyoyulunyeong : World → Entity → Entity → Prop

opaque Sudogwanrieopmu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L001818.A23.P1", instrument := "대통령령", what := "수도관리업무를 위탁받을 전문기관" }

opaque Gongdongwitak : World → Entity → Entity → Entity → Prop

opaque Witakgyeyak : World → Entity → Entity → Prop

opaque Chegyeolsasil : World → Entity → Entity → Prop

opaque Haejisasil : World → Entity → Entity → Prop

opaque Witakgyeyakhaeji : World → Entity → Entity → Prop

opaque Sudosiseolanjeon : World → Entity → Entity → Prop

opaque Jeokjeonggonggeup : World → Entity → Entity → Prop

opaque Sudogwanriwitaksimuiwiwonhoe : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Sangsudogwanryeoneopmudamdanggongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonhoegineungunyeongsahang : World → Entity → Prop
def Wiwonhoegineungunyeongsahang.delegated : Delegated Unit :=
  { src := "L001818.A23.P7", instrument := "대통령령", what := "수도관리위탁심의위원회의 기능 및 운영 등에 관하여 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeonsanmang : World → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Siltaejeomgeomjipyobangbeop : World → Entity → Prop
def Siltaejeomgeomjipyobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "실태점검을 위한 지표, 방법 등에 관한 사항" }

opaque Jeongsusiseolunyeonggwanrisajagyeok : World → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Gukgasiheomhapgyeok : World → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Entity → Prop

opaque Yangseonggwajeongunyeongwitak : World → Entity → Entity → Prop

opaque Witakgigwandanche : World → Entity → Prop
def Witakgigwandanche.delegated : Delegated Unit :=
  { src := "L001818.A24.P9", instrument := "대통령령", what := "양성과정 운영 업무를 위탁받을 기관 또는 단체" }

opaque Muhyo : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Prop

opaque Siheommuhyo : World → Entity → Prop

opaque Hapgyeokgyeoljeongchwiso : World → Entity → Prop

opaque Siheombujeonghaengwi : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Entity → Prop

opaque Siheomeungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokyujiyogeonsangsil : World → Entity → Entity → Prop

opaque Jungdaegwasilunyeongjalmot : World → Entity → Entity → Prop

opaque Jumingeongangyeonghyang : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L001818.A25.P2", instrument := "기후에너지환경부령", what := "자격 취소 정지 기준" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop

opaque Jagyeokjeungbalgeupsincheong : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonpiseongo : World → Entity → Prop

opaque Pasanbokgwonmiwanryo : World → Entity → Prop

opaque Gwanryeonbeopwibansilhyeong : World → Entity → Prop

opaque Gwanryeonbeopwibanjiphaengyuye : World → Entity → Prop

opaque Jagyeokjeunggyobu : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeobateum : World → Entity → Entity → Prop

opaque Jagyeokjeungalseon : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Gyobujeolchapilyosahang : World → Entity → Prop
def Gyobujeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001818.A25_2.P7", instrument := "대통령령", what := "상수도관망시설운영관리사의 등급 및 직무범위, 자격증 교부절차 등 필요한 사항" }

opaque Susuryogihueneojihwangyeongburyeong : World → Entity → Prop
def Susuryogihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L001818.A25_2.P6", instrument := "기후에너지환경부령", what := "수수료를 받는 방법" }

opaque Jagyeokyogeondaetongryeongryeong : World → Entity → Prop
def Jagyeokyogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001818.A25_2.P1", instrument := "대통령령", what := "상수도관망시설운영관리사의 자격요건" }

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jagyeokdaeyeo : World → Entity → Entity → Prop

opaque Jungdaegwasilpihae : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L001818.A25_3.P2", instrument := "기후에너지환경부령", what := "자격 취소·정지 기준" }

opaque Geomsa : World → Entity → Prop

opaque Sujilgijunchungjok : World → Entity → Prop

opaque Eumyonggonggeupsu : World → Entity → Prop

opaque Yuhaemuljil : World → Entity → Prop

opaque Sujilgijunsahang : World → Entity → Prop

opaque Gamsihangmokjijeong : World → Entity → Entity → Prop

opaque Gamsipilyohangmok : World → Entity → Prop

opaque Sebusahanggosi : World → Entity → Prop

opaque Joryejejeong : World → Entity → Entity → Prop

opaque Gwangyeoksangsudoyeoe : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Sujilgijunwiban : World → Entity → Entity → Prop

opaque Sujilgijunwibanhangmok : World → Entity → Entity → Prop

opaque Jochigyehoek : World → Entity → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Sagohyeonjang : World → Entity → Entity → Prop

opaque Hyeonjangsuseupjojeonggwan : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Pagyeonyogeon : World → Entity → Entity → Prop
def Pagyeonyogeon.delegated : Delegated Unit :=
  { src := "L001818.A26_2.P3", instrument := "기후에너지환경부령", what := "현장수습조정관의 파견 요건" }

opaque Pagyeonsayu : World → Entity → Entity → Prop
def Pagyeonsayu.delegated : Delegated Unit :=
  { src := "L001818.A26_2.P4", instrument := "대통령령", what := "현장수습조정관 파견 사유·절차·방법·역할" }

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gyeoljeongjiphaeng : World → Entity → Entity → Prop

opaque Gwanhalguyeokjumin : World → Entity → Entity → Prop

opaque Wibannaeyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001818.A27.P1", instrument := "대통령령", what := "수질기준 위반 외에 공지를 요하는 사유" }

opaque Sujilgaeseonjochi : World → Entity → Entity → Prop

opaque Gongjisahang : World → Entity → Prop
def Gongjisahang.delegated : Delegated Unit :=
  { src := "L001818.A27.P2", instrument := "기후에너지환경부령", what := "공지의 시기·내용·방법 등" }

opaque Chwiso : World → Entity → Prop

opaque Jeongsucheorigijunjunsu : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeunggijunmichungjok : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Jeongsusiseol : World → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Gijunwiban : World → Entity → Entity → Prop

opaque Gaeseonjochimyeongryeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001818.A28.P1", instrument := "기후에너지환경부령", what := "정수처리기준 및 인증 세부사항" }

opaque Bunposiltaejosa : World → Entity → Prop

opaque Jeongsucheoridoenmul : World → Entity → Prop

opaque Byeongwonseongmisaengmul : World → Entity → Prop

opaque Jeongsusiseolunyeong : World → Entity → Prop

opaque Bunposiltaebogo : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Josasebusahangwiim : World → Entity → Prop
def Josasebusahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "조사 대상 시설, 조사 시기·항목·방법, 결과 보고의 내용·절차 등" }

opaque Jeongsusujilgijunchungjok : World → Entity → Prop

opaque Suryangbunseok : World → Entity → Entity → Prop

opaque Geomsasiseolseolchi : World → Entity → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Jeonsanmangunyeong : World → Entity → Entity → Prop

opaque Geojitbalpyobogo : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Jinggyedamdangja : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Sudotmulpyeonggawiwonhoe : World → Entity → Prop

opaque Sudotmulgeomsa : World → Entity → Entity → Prop

opaque Sujilgwanrijamun : World → Entity → Entity → Prop

opaque Geomsadaesangseonjeong : World → Entity → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Unyeonggyehoeksurip : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Entity → Prop

opaque Wiwonhoejojikunyeongsahang : World → Entity → Prop
def Wiwonhoejojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001818.A30.P4", instrument := "대통령령", what := "위원회의 조직과 운영 등에 관하여 필요한 사항" }

opaque Balgan : World → Entity → Entity → Prop

opaque Sudotmulpumjilbogoseo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Geupsuguyeokgonggeupbateum : World → Entity → Entity → Prop

opaque Sudotmulpumjilbogoseonaeyongbangbeop : World → Entity → Prop
def Sudotmulpumjilbogoseonaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L001818.A31.P2", instrument := "기후에너지환경부령", what := "수돗물품질보고서의 내용, 발간 및 제공 방법 등" }

opaque Ingabateungyeongyeongja : World → Entity → Prop

opaque Geongangjindandaesangja : World → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Siseolgeoju : World → Entity → Entity → Prop

opaque Geongangjindan : World → Entity → Entity → Prop

opaque Geongangjindangyeolgwa : World → Entity → Entity → Prop

opaque Jongsabaechi : World → Entity → Entity → Entity → Prop

opaque Geojubaechi : World → Entity → Entity → Entity → Prop

opaque Geongangjindanbangbeop : World → Entity → Prop
def Geongangjindanbangbeop.delegated : Delegated Unit :=
  { src := "L001818.A32.P1", instrument := "기후에너지환경부령", what := "건강진단을 실시하는 바에 관한 사항" }

opaque Girokjakseongbojon : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sodokdeungwisaengjochihaengwi : World → Entity → Entity → Prop

opaque Sudosiseolgwanrigwonboyu : World → Entity → Entity → Prop

opaque Geonchukmulsoyugwanrija : World → Entity → Entity → Prop

opaque Daryangsayonggeonchukmul : World → Entity → Prop
def Daryangsayonggeonchukmul.delegated : Delegated Unit :=
  { src := "L001818.A33.P2", instrument := "대통령령", what := "수돗물을 다량으로 사용하는 건축물 또는 시설의 규모 기준" }

opaque Jeosujoseolchi : World → Entity → Entity → Prop

opaque Secheokdeungjochihaengwi : World → Entity → Entity → Prop

opaque Geupsugwangeomsa : World → Entity → Entity → Prop

opaque Jugijeok : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jochisuhaengyeobu : World → Entity → Entity → Prop

opaque Wisaenggijunjeongham : World → Entity → Prop
def Wisaenggijunjeongham.delegated : Delegated Unit :=
  { src := "L001818.A33.P6", instrument := "기후에너지환경부령", what := "소독등위생조치·세척등조치·수질검사 주기·항목 및 지도·감독 사항" }

opaque Joryewiimjochi : World → Entity → Prop
def Joryewiimjochi.delegated : Delegated Unit :=
  { src := "L001818.A33.P6", instrument := "조례", what := "제3항 규모 미만 건축물 등에 대한 소독등위생조치" }

opaque Gwanrisamusojang : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeongsujangwisaenganjeoninjeung : World → Entity → Prop

opaque Sudosiseolgatchum : World → Entity → Prop

opaque Injeunggijunbuhap : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoek : World → Entity → Prop

opaque Injeungyuhyo : World → Entity → Entity → Prop

opaque Jaeinjeunggiganmanryo : World → Entity → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Wiimjeongryeong : World → Entity → Prop
def Wiimjeongryeong.delegated : Delegated Unit :=
  { src := "L001818.A33_2.P7", instrument := "기후에너지환경부령", what := "인증 방법·절차 및 그 밖의 필요한 사항" }

opaque Jaeinjeungjugi : World → Entity → Prop
def Jaeinjeungjugi.delegated : Delegated Unit :=
  { src := "L001818.A33_2.P4", instrument := "기후에너지환경부령", what := "재인증 방법" }

opaque Injeungchwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Sujilgijunwibaninjeung : World → Entity → Entity → Prop

opaque Jeongsucheorigijunwibaninjeung : World → Entity → Entity → Prop

opaque Pyeeophyueopinjeung : World → Entity → Entity → Prop

opaque Sebugijunjeolchagosi : World → Entity → Prop
def Sebugijunjeolchagosi.delegated : Delegated Unit :=
  { src := "L001818.A33_3.P2", instrument := "고시", what := "인증 취소의 세부 기준과 절차 등 (제2항)" }

opaque Jeosujocheongsoeop : World → Entity → Prop

opaque Jeosujocheongsoeopja : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Jeosujocheongsoeopyeongwi : World → Entity → Prop

opaque Singobujeong : World → Entity → Prop

opaque Singomiihaeng : World → Entity → Prop

opaque Singogijunmidal : World → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Saeopjangpyeswae : World → Entity → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Gyoyuksihaeng : World → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Prop

opaque Siseolsoyugwanrija : World → Entity → Prop

opaque Unyeongyowon : World → Entity → Prop

opaque Jikjeopjongsajongeopwon : World → Entity → Entity → Prop

opaque Gyoyukeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyoyukbangbeop : World → Entity → Entity → Prop
def Gyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001818.A36.P1", instrument := "대통령령", what := "교육을 받는 바에 따라 정하는 방법·절차" }

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L001818.A36.P3", instrument := "대통령령", what := "교육업무를 위탁받을 수 있는 기관 또는 단체의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeongyeonginga : World → Entity → Prop

opaque Sudotmul : World → Entity → Prop

opaque Gonggeupjogeongyujeong : World → Entity → Entity → Prop

opaque Ingagwancheong : World → Entity → Prop

opaque Gonggeupgaesi : World → Entity → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Biyonghoesuganeung : World → Entity → Entity → Prop

opaque Yogeumjeongham : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Yogeumhalin : World → Entity → Entity → Prop

opaque Halindaesang : World → Entity → Prop

opaque Gongiksiseol : World → Entity → Prop
def Gongiksiseol.delegated : Delegated Unit :=
  { src := "L001818.A38.P4", instrument := "대통령령", what := "교육시설·사회복지시설 등 공익시설의 범위" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L001818.A38.P1", instrument := "대통령령", what := "수돗물 공급조건 규정의 구체적 방식" }

opaque Jeongdang : World → Entity → Prop

opaque Geupsuyogu : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Entity → Prop

opaque Gonggeupgeojeolyejeong : World → Entity → Entity → Prop

opaque Yuyegigan : World → Entity → Prop

opaque Geojeolsayu : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sudosaeopjajibangjachidanche : World → Entity → Prop

opaque Gwanhalguyeokoegeupsu : World → Entity → Entity → Prop

opaque Gwanhalguyeokoejiyeok : World → Entity → Prop

opaque Gonggeupmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Yogeumhyeopui : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Gwanhalhwangyeongbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jojeongjeolchawiim : World → Entity → Prop
def Jojeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L001818.A41.P3", instrument := "대통령령", what := "조정 신청의 방법·절차" }

opaque Sudosaeopjaimyeonsidojisa : World → Entity → Prop

opaque Gonggeuphalsuiteum : World → Entity → Prop

opaque Gonggeupsijak : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Pyeeophyueopheogagijun : World → Entity → Prop
def Pyeeophyueopheogagijun.delegated : Delegated Unit :=
  { src := "L001818.A42", instrument := "대통령령", what := "대통령령으로 정하는 폐업 또는 휴업의 허가 기준" }

opaque Heoga : World → Entity → Entity → Prop

opaque Ilbansudoseolchiganeung : World → Entity → Prop

opaque Gwangyeoksangsudosudotmul : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Hanguksujawongongsa : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001818.A43.P4", instrument := "대통령령", what := "광역상수도 수돗물 공급 방법" }

opaque Jibangjachidanchesudosaeopseungin : World → Entity → Entity → Prop

opaque Sudosiseoldeungmaesu : World → Entity → Entity → Prop

opaque Gonggeupjogeonbyeongyeongmyeongryeong : World → Entity → Prop

opaque Gaeseonmiihaeng : World → Entity → Prop

opaque Geupsuguyeokhwakjangpilyo : World → Entity → Prop

opaque Sujilgijunmichungjok : World → Entity → Prop

opaque Maesuhyeopui : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Tojisuyongwiwonhoegwanhal : World → Entity → Prop

opaque Jaegyeolhyogwajunyong : World → Entity → Entity → Prop

opaque Sohwajeon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Haedangsudo : World → Entity → Entity → Prop

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Ilbansudosaeopingaharyeoham : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopgyehoekinheogahangmokpoham : World → Entity → Prop

opaque Susuryosayongryo : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Inheogauijegijun : World → Entity → Prop

opaque Wisaenggwanri : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Joryeunyeong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gwanrisiltae : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L001818.A47.P2", instrument := "조례", what := "마을상수도 운영·관리 방식" }

opaque Saneopdanji : World → Entity → Prop

opaque Gongeopyongsudosiseol : World → Entity → Prop

opaque Gongeopyongsu : World → Entity → Prop

opaque Sudogonggeupguyeok : World → Entity → Prop

opaque IngaXY : World → Entity → Entity → Prop

opaque SiseolyongryangX : World → Entity → Prop

opaque GihueneojihwangyeongbujanggwanX : World → Entity → Prop

opaque SidojisaX : World → Entity → Prop

opaque HyeopuiXY : World → Entity → Entity → Prop

opaque GongeopyongsudosaeopingadaesangX : World → Entity → Prop

opaque Hasucheorisu : World → Entity → Prop

opaque Gongeopyongcheori : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gukgaseolchijeonyongsudo : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeonyongsudogwanryeongyujeong : World → Entity → Prop
def Jeonyongsudogwanryeongyujeong.delegated : Delegated Unit :=
  { src := "L001818.A51", instrument := "대통령령", what := "국가가 설치하는 전용수도에 관하여 이 법에 특별한 규정이 없는 사항" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonyongsangsudo : World → Entity → Prop

opaque Jeonyongsangsudoseolchija : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingayogeon : World → Entity → Prop
def Ingayogeon.delegated : Delegated Unit :=
  { src := "L001818.A52.P1", instrument := "대통령령", what := "전용상수도 인가의 요건" }

opaque Ingajeolcha : World → Entity → Prop
def Ingajeolcha.delegated : Delegated Unit :=
  { src := "L001818.A52.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 인가 절차" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001818.A52.P2", instrument := "대통령령", what := "변경인가를 요하는 중요한 사항" }

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Pyejisingo : World → Entity → Entity → Prop

opaque Ingacheongjang : World → Entity → Prop

opaque Iljeonggiganjungdan : World → Entity → Prop

opaque Sudosaeopjegong : World → Entity → Prop

opaque Jegongdoeneunsudo : World → Entity → Entity → Prop

opaque Junyongdaesang2 : World → Entity → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Ganghwagijun : World → Entity → Prop
def Ganghwagijun.delegated : Delegated Unit :=
  { src := "L001818.A55.P2", instrument := "조례", what := "수질기준 및 수질검사 주기 강화" }

opaque Gaeryanggwanri : World → Entity → Prop

opaque Gisuljaejeongjiwon : World → Entity → Prop

opaque Oyeombangjidaechaek : World → Entity → Prop

opaque Gwanrisiltaebogo : World → Entity → Prop

opaque Gwanrijajiwonsichaek : World → Entity → Prop

opaque Gunbudaejiyeok : World → Entity → Prop

opaque Geupsusiseolseolchijiwon : World → Entity → Entity → Prop

opaque Wisaenggwanrijiwon : World → Entity → Entity → Prop

opaque Jiwonpilyo : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L001818.A57.P3", instrument := "정관", what := "협회 임원의 정원·임기 및 선출 방법 등에 관하여 필요한 사항" }

opaque Josayeonguhageham : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Sudoegwanhanjosayeongu : World → Entity → Prop

opaque Eopmupilyobogo : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Apseom : World → Entity → Entity → Prop

opaque Junyongbeop : World → Entity → Entity → Prop

opaque Gongiksaeopbeop : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Gubunjisanggwon : World → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Prop

opaque Jihabubunsayonghyeopui : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Seoljeongdeunggisincheong : World → Entity → Entity → Prop

opaque Dandoksincheong : World → Entity → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Sudosiseoljonsok : World → Entity → Entity → Prop

opaque Deunggijeolcha : World → Entity → Prop
def Deunggijeolcha.delegated : Delegated Unit :=
  { src := "L001818.A60_3.P3", instrument := "대법원규칙", what := "토지 지하부분 사용 구분지상권의 등기절차" }

opaque Junyong : World → Entity → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Byeongyeongjegeoganeung : World → Entity → Entity → Prop

opaque Sihaenggeomsamokjeok : World → Entity → Prop

opaque Saeopgyehoekbyeongyeongyogu : World → Entity → Entity → Prop

opaque Saeopunyeonggaeseonjisi : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Ingachwiso : World → Entity → Prop

opaque Jeonyongsudoseolchija : World → Entity → Prop

opaque Ingabateunsaeop : World → Entity → Prop

opaque Gongsamisijak : World → Entity → Entity → Prop

opaque Gongsamiwangong : World → Entity → Entity → Prop

opaque Sudotmulmigonggeup : World → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Entity → Prop

opaque Yonggijaepanmae : World → Entity → Entity → Prop

opaque Mudaningabyeongyeong : World → Entity → Entity → Prop

opaque Siseolgijunwiban : World → Entity → Entity → Prop

opaque Sujilgeomsamisilsi : World → Entity → Entity → Prop

opaque Gwanrisamibaechi : World → Entity → Entity → Prop

opaque Witaksingomiihaeng : World → Entity → Entity → Prop

opaque Sujilwibanmigoji : World → Entity → Entity → Prop

opaque Jeongsucheorigijunwiban : World → Entity → Entity → Prop

opaque Sujilgeomsagirokwiban : World → Entity → Entity → Prop

opaque Pumjilbogoseomijegong : World → Entity → Entity → Prop

opaque Geongangjindanwiban : World → Entity → Entity → Prop

opaque Wisaengjochimiihaeng : World → Entity → Entity → Prop

opaque Unyeongyowongyoyukwiban : World → Entity → Entity → Prop

opaque Gingeupjeongjiwiban : World → Entity → Entity → Prop

opaque Seunginmihoekdeuk : World → Entity → Entity → Prop

opaque Geupsugeojeolwiban : World → Entity → Entity → Prop

opaque Gingeupgeupsumyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Muheogapyeeop : World → Entity → Entity → Prop

opaque Sohwajeonmigwanri : World → Entity → Entity → Prop

opaque Tojichulipheogawiban : World → Entity → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Gongsajungji : World → Entity → Entity → Prop

opaque Gongjakmulbyeongyeongmyeong : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Siseolgijunchungjok : World → Entity → Prop

opaque Sujiloyeomsago : World → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Unyeonggwanrigaeseon : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Prop

opaque Gaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Prop

opaque Sonsilbosanggyujeong : World → Entity → Prop

opaque Gonggeupjogeon : World → Entity → Prop

opaque Jibangjachidancheoesudosaeopja : World → Entity → Prop

opaque Gonggeupgyujeong : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Sayonggijun : World → Entity → Prop

opaque Sujilgijun : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Gwanhalguyeokgeolchim : World → Entity → Prop

opaque Sudosaeopjeonyongsudo : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Hyeopuihaengsa : World → Entity → Entity → Prop

opaque Gwangyesidojisa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jibangjachidanchesudosaeopja : World → Entity → Prop

opaque Sudotmulgonggeupbateunja : World → Entity → Prop

opaque Yogeumdeung : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Gasangeumsanghan : World → Entity → Nat

opaque Jibangsechenapcheobunye : World → Entity → Entity → Prop

opaque Gwanhalguyeokoegonggeup : World → Entity → Entity → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Entity → Prop

opaque Gangjejingsuwiimwitak : World → Entity → Entity → Entity → Prop

opaque Jingsugeumaek : World → Entity → Entity → Prop

opaque Naejum : World → Entity → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L001818.A68.P1", instrument := "조례", what := "가산금의 징수 방법과 비율(100분의 3 범위)(제68조제1항)" }

opaque Suipgeum : World → Entity → Prop

opaque Sudosaeopbiyong : World → Entity → Entity → Prop

opaque Suipgeumsayong : World → Entity → Entity → Entity → Prop

opaque Sayongganeungyongdo : World → Entity → Entity → Prop
def Sayongganeungyongdo.delegated : Delegated Unit :=
  { src := "L001818.A69", instrument := "대통령령", what := "수입금의 용도로 허용되는 사항" }

opaque Gonggeupsiseol : World → Entity → Prop

opaque Ilsisiseol : World → Entity → Prop

opaque Nongeopsaengsangibansiseol : World → Entity → Prop

opaque Bungigeupsuguseong : World → Entity → Prop

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Woninjegongja : World → Entity → Prop

opaque Budamgeum : World → Entity → Entity → Prop

opaque Gongsabiyong : World → Entity → Entity → Prop

opaque Budamgeumsanjeongjingsu : World → Entity → Prop
def Budamgeumsanjeongjingsu.delegated : Delegated Unit :=
  { src := "L001818.A71.P2", instrument := "대통령령", what := "부담금의 산정 기준과 징수방법, 그 밖에 필요한 사항" }

opaque Sudotmulgonggeupbateum : World → Entity → Entity → Prop

opaque Budamgeumnapbuuimuja : World → Entity → Prop

opaque Yogeumnapbubangbeop : World → Entity → Entity → Prop

opaque Yeongugaebalchokjin : World → Entity → Prop

opaque Yeongugaebalgyehoek : World → Entity → Prop

opaque Gyoyukhunryeongyehoek : World → Entity → Prop

opaque Sudobunyajongsaja : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Jeonmungineunginyukseong : World → Entity → Prop

opaque Gisuljidogineunghunryeonsichaek : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gisuljindansilsi : World → Entity → Entity → Prop

opaque Siseolgaeseongyehoek : World → Entity → Prop

opaque Siseolgaeseongyehoeksurip : World → Entity → Entity → Prop

opaque Siseolgaeseongyehoeksihaeng : World → Entity → Entity → Prop

opaque Gisuljindandaehaeng : World → Entity → Entity → Entity → Prop

opaque Gisuljindangyeolgwaalrim : World → Entity → Entity → Entity → Prop

opaque Jangbijunsusahang : World → Entity → Prop
def Jangbijunsusahang.delegated : Delegated Unit :=
  { src := "L001818.A74.P4", instrument := "대통령령", what := "기술진단 실시를 위한 장비기준 및 방법 등의 준수사항" }

opaque Jangbijunsusahangjunsu : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001818.A74.P1", instrument := "기후에너지환경부령", what := "기술진단 방법·기한·대행자 등" }

opaque Gisuljindanpyeongga : World → Entity → Prop

opaque Pyeonggajaryo : World → Entity → Entity → Prop

opaque Sujeongbowanyogu : World → Entity → Prop

opaque Pyeonggahangmokbangbeopjeolcha : World → Entity → Prop
def Pyeonggahangmokbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001818.A74_2.P4", instrument := "기후에너지환경부령", what := "제1항 평가의 항목ㆍ방법ㆍ절차 등에 필요한 사항" }

opaque Gisuljindangyeolgwa : World → Entity → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yuyeoksudojiwonsenteo : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Sudogwanrijiwon : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Unyeongpilyoinjeong : World → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Sudosiseolseolchi : World → Entity → Entity → Prop

opaque Haesudamsuhwasiseolunyeong : World → Entity → Entity → Prop

opaque Jaejeongjaripdogoryeo : World → Entity → Entity → Prop

opaque Bojobiyulgyeoljeong : World → Entity → Entity → Prop
def Bojobiyulgyeoljeong.delegated : Delegated Unit :=
  { src := "L001818.A75", instrument := "대통령령", what := "보조 비용의 전부 또는 일부를 정하는 방법" }

opaque Yungjaganeung : World → Entity → Entity → Prop

opaque Sumolminjiwonjunyong : World → Entity → Prop

opaque Daemsutakgwanrija : World → Entity → Prop

opaque Gukyuilbanjaesan : World → Entity → Prop

opaque Sudosaeoppilyotoji : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Imdae : World → Entity → Prop

opaque Jaesancheobungwonhanja : World → Entity → Prop

opaque Musangsayongganeung : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gwangyeoksangsudobuji : World → Entity → Prop

opaque Gongyongsaeop : World → Entity → Entity → Prop

opaque Seolchisiseol : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Sidojisattoneunjibanghwangyeonggwanseojang : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gakhohaedangcheobun : World → Entity → Entity → Prop

opaque Eopmudaehaengja : World → Entity → Prop

opaque Sudosaeopinga : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Sudotmulgonggeupjeongji : World → Entity → Entity → Prop

opaque Sugeodeungmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jehangeumjiwiban : World → Entity → Entity → Prop

opaque Injeungbujeongchwideuk : World → Entity → Entity → Prop

opaque Injeungmichwideukjepumgonggeup : World → Entity → Entity → Prop

opaque Injeungmichwideukjajaesayong : World → Entity → Entity → Prop

opaque Muingabyeongyeong : World → Entity → Entity → Prop

opaque Jeosujogijunwibanseolchi : World → Entity → Entity → Prop

opaque Sudosiseolchimhae : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeobateumalseon : World → Entity → Entity → Prop

opaque Juminsanghwangmigoji : World → Entity → Entity → Prop

opaque Gonggeupgyujeongmiseungin : World → Entity → Entity → Prop

opaque Gingeupgeupsumyeongryeongwiban : World → Entity → Entity → Prop

opaque Muheogapyeeophyueop : World → Entity → Entity → Prop

opaque Gisuljindanmisilsi : World → Entity → Entity → Prop

opaque Deungrokjagyeok : World → Entity → Prop

opaque Deungrokanham : World → Entity → Prop

opaque Sangsudogwanmanggwanridaehaeng : World → Entity → Entity → Prop

opaque Singoanham : World → Entity → Prop

opaque Bujeongsingo : World → Entity → Prop

opaque Jeosujocheongsoeopgyeongyeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeongbateum : World → Entity → Prop

opaque Gyesokgyeongyeong : World → Entity → Entity → Prop

opaque Junyongchuliphaengwi : World → Entity → Entity → Prop

opaque Heogadonguieopeum : World → Entity → Prop

opaque Sutakbateum : World → Entity → Prop

opaque Beolgeumcheoham : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Prop

opaque Beolgeum200manwon : World → Entity → Nat

opaque Sujilgeomsamisilsigonggeup : World → Entity → Entity → Prop

opaque Sujilgeomsabatjianeum : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeoldaesangsaeopja : World → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Jeonggigeomsasusigeomsageobu : World → Entity → Prop

opaque Jeolsuseolbimiseolchi : World → Entity → Prop

opaque Injeungnaeyongdareunjepum : World → Entity → Prop

opaque Bogomiihaeng : World → Entity → Prop

opaque Hyeonjangjosageobu : World → Entity → Prop

opaque Jeolsudeunggeupmipyosi : World → Entity → Prop

opaque Muinjeunginjeungseosayong : World → Entity → Prop

opaque Injeungpyosiwiban : World → Entity → Prop

opaque Mulsayongryangpyosiwiban : World → Entity → Prop

opaque Sudosiseolgwanrijamiimmyeong : World → Entity → Prop

opaque Jeongsusiseolunyeonggwanrisamibaechi : World → Entity → Prop

opaque Witakgyeyaksingomiihaeng : World → Entity → Prop

opaque Bunposiltaejosamiihaeng : World → Entity → Prop

opaque Sohwajeonmiseolchi : World → Entity → Prop

opaque Tojichulipbanghae : World → Entity → Prop

opaque Gisuljindanjunsusahangwiban : World → Entity → Prop

opaque Pyeonggajaryomijechul : World → Entity → Prop

opaque Ihaengmyeongryeongbulihaeng : World → Entity → Prop

opaque Sujilgirokmibojon : World → Entity → Prop

opaque Geongangjindangirokmibojon : World → Entity → Prop

opaque Jeosujosingomiihaeng : World → Entity → Prop

opaque Pyeeophyueopsingomiihaeng : World → Entity → Prop

opaque Gwanrigyoyukmiisu : World → Entity → Prop

opaque Geupsugonggomiihaeng : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

def Wonsu : World → Entity → Prop :=
  fun w x => ((Mul w x) ∧ (Jayeonsangtae w x))

def Jeongsu : World → Entity → Prop :=
  fun w x => ((Mul w x) ∧ (∃ y : Entity, ((Wonsu w y) ∧ (Cheori w x y))))

def Sangsuwon : World → Entity → Prop :=
  fun w x => (Chwisujiyeok w x)

def Gwangyeoksangsuwon : World → Entity → Prop :=
  fun w x => ((Sangsuwon w x) ∧ (∃ y z : Entity, ((Jibangjachidanche w y) ∧ (Jibangjachidanche w z) ∧ (y ≠ z) ∧ (Gonggeupdaesang w x y) ∧ (Gonggeupdaesang w x z))))

def Ilbansudo : World → Entity → Prop :=
  fun w x => ((Gwangyeoksangsudo w x) ∨ (Jibangsangsudo w x) ∨ (Maeulsangsudo w x))

def Jeonyongsudo : World → Entity → Prop :=
  fun w x => ((Jeonyongsangsudo w x) ∨ (Jeonyonggongeopyongsudo w x))

def Sudosaeop : World → Entity → Prop :=
  fun w x => ((Ilbansudosaeop w x) ∨ (Gongeopyongsudosaeop w x))

def Sudosaeopja : World → Entity → Prop :=
  fun w x => ((Ilbansudosaeopja w x) ∨ (Gongeopyongsudosaeopja w x))

def Juminjiwonsaeop : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Juminjiwonsaeopgyehoek w e x))

def Muljeolyakjeonmuneopja : World → Entity → Prop :=
  fun w x => (Deungrokja w x)

def Jibangjachidancheilbansudosaeopja : World → Entity → Prop :=
  fun w x => ((Jibangjachidanche w x) ∧ (Ilbansudosaeopja w x))

def Sangsudogwanmanggwanridaehaengeop : World → Entity → Prop :=
  fun w x => ((Eopmu w x) ∧ (Sangsudogwanmanggwanri w x))

def Jeongdanghaniyubujae : World → Entity → Entity → Prop :=
  fun w x i => ¬ (Sym.evaluative2 "정당한 이유" "L001818.A39.P1" w x i)

def Gongmuwonuije : World → Entity → Prop :=
  fun w x => (Eopmudaehaengja w x)

def Sutakja : World → Entity → Prop :=
  fun w x => (Sutakbateum w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001818.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ p : Entity, ((Gyehoek w p) ∧ (Surip w e p) ∧ (Sudoireum w p) ∧ (Jeokjeong w e p) ∧ (Seolchigwanri w e p) ∧ (∃ auto1 : Entity, ((Gongjungwisaeng w auto1) ∧ (Hyangsang w e auto1))) ∧ (∃ auto2 : Entity, ((Saenghwalhwangyeong w auto2) ∧ (Gaeseon w e auto2))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001818.A2.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jonghapgyehoeksurip w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sudo w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ e2 : Entity, ((Sichaekganggu w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ y : Entity, ((Sudosaeopja w y) ∧ (Gisuljaejeongjiwon2 w x y))))))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P2"
    kind := .obligation
    subject := fun w (x, y) => (SiDojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (Gwanhalguyeokjumin w y x)
    act := fun w (x, y) => (∃ auto4 : Entity, ((Sangsuwon w auto4) ∧ (Sangsuwongwanri w x auto4))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P3"
    kind := .obligation
    subject := fun w (x, y) => (TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuSangsudojohap w x)
    cond := fun w (x, y) => (Gwanhalguyeokjumin w y x)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto5 : Entity, ((Sudosiseol w auto5) ∧ (Sudosiseolgwanri w x auto5))) ∧ (Anjeongjeokgonggeup w e y))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P4"
    kind := .obligation
    subject := fun w (x, y) => (DojisaTeukbyeoljachidojisa w x)
    cond := fun w (x, y) => (Gwanhalguyeoksudosaeopja w y x)
    act := fun w (x, y) => (Gisuljaejeongjiwon2 w x y) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P4"
    kind := .obligation
    subject := fun w (x, y) => (DojisaTeukbyeoljachidojisa w x)
    cond := fun w (x, y) => (Gwanhalguyeoksudosaeopja w y x)
    act := fun w (x, y) => (Jaejeongchegyegaeseon w x y) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sudosaeopja w x)
    cond := fun w (x, y) => (Sudotmul w y)
    act := fun w (x, y) => (Sudotmulanjeonjeokjeonggonggeup w x y) }

def A2.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Sudotmul w y)
    act := fun w (x, y) => ((∃ auto6 : Entity, ((Sudosichaek w auto6) ∧ (Sichaekhyeopryeok w x auto6))) ∧ (Sudotmulhaprisayong w x y)) }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P7"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bopyeonjeokgonggeupgiyeo w x y) }

def A2.N9 : NormB (Entity × Entity) :=
  { src := "L001818.A2.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eumyongryulhyangsang w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Gukgasudogibongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)) }

def A4.N21 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A4.P3"
    kind := .power
    subject := fun w (x, e, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, z) => (∃ c : Entity, ((Gukgasudogibongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, y, z) => (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) → (∃ e2 d : Entity, ((Yocheong w e2 x) ∧ Sym.Recipient w e2 y ∧ (Jechul w d y) ∧ Sym.Content w e2 d)))) }

def A4.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A4.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Gukgasudogibongyehoek w c) ∧ ((Surip w e c) ∨ (Byeongyeong w e c))))
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e2 y : Entity, ((Hyeopui w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) ∧ (Sym.timely "미리" "L001818.A4.P4" w a e2))))
    exempt := fun w (x, e, c) => (∃ c : Entity, ((Sudojeongchaekmokpyo w c) ∧ (Byeongyeong w e c))) }

def A4.N23 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A4.P5"
    kind := .power
    subject := fun w (x, e, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ c : Entity, ((Gukgasudogibongyehoek w c) ∧ (Jungyosahangbyeongyeong w c)))
    act := fun w (x, e, c, y) => (∃ e2 y : Entity, ((Yocheong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sijanggunsudeung w y) ∧ Sym.Content w e2 y)) }

def A4.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A4.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Gukgasudogibongyehoek w c) ∧ (Suripdoem w c) ∧ (GyeonggwaQ (.period { years := 5 }) w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ e c2 : Entity, ((Jaegeomto w e c) ∧ Sym.Actor w e x ∧ (Byeongyeong w e2 c)))) }

def A4.N25 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A4.P7"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, a) => (∃ c : Entity, ((Gukgasudogibongyehoek w c) ∧ ((Surip w a c) ∨ (Byeongyeong w a c))))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w a e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jijachejang w x)
    cond := fun w (x, p) => (Sudo w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jeokjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ y : Entity, ((Sudojeongbigyehoek w y) ∧ (Surip w e y)))))
    exempt := fun w (x, p) => ((Tonghapchujin w p) ∧ (Daetongryeongryeongwiim w x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jijachejang w x)
    cond := fun w (x, c) => (Sudojeongbigyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jijachejang w x)
    cond := fun w (x, c) => (Jungyosahangwiim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Jijachejang w x)
    cond := fun w (x, p) => ((Sudojeongbigyehoek w p) ∧ (∃ f : Entity, ((Surip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))
    act := fun w (x, p) => (∃ e : Entity, ((Gibon1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Dosigungibongyehoek w y) ∧ Sym.Object w e y)))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P5"
    kind := .declaration
    subject := fun w (x, p) => (Jijachejang w x)
    cond := fun w (x, p) => ((Sudojeongbigyehoek w p) ∧ (∃ f : Entity, ((Surip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))
    act := fun w (x, p) => (∃ f : Entity, (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w f e)))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P5"
    kind := .obligation
    subject := fun w (x, p) => (Jijachejang w x)
    cond := fun w (x, p) => (Sudojeongbigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P6"
    kind := .obligation
    subject := fun w (x, p) => ((Jijachejang w x) ∨ (Sangsudojohap w x))
    cond := fun w (x, p) => ((Sudo w p) ∧ (Daetongryeongryeongwiim2 w x))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N23 : NormB (Entity × Entity) :=
  { src := "L001818.A5.P9"
    kind := .obligation
    subject := fun w (x, p) => (Jijachejang w x)
    cond := fun w (x, p) => ((Sudojeongbigyehoek w p) ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ (∃ d : Entity, ((Gigan w d) ∧ (Gyeonggwa w d))))))
    act := fun w (x, p) => (∃ e : Entity, ((Jaegeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f2 : Entity, ((Banyeong1 w f2) ∧ Sym.Actor w f2 x ∧ Sym.Object w f2 p)))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Dojisateukbyeoljachidojisa w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Tonghappilyopandan w e0 x) ∨ (∃ e1 z : Entity, ((Sijanggunsu w z) ∧ (Tonghapgyehoekyocheong w e1 z) ∧ ¬ (Sym.evaluative2 "수도사업 통합 효과가 미미하다고 판단하는 경우" "L001818.A5_2.P1.I2" w x e1)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Tonghapgyehoeksurip3 w e x y) ∧ (Sudosaeoptonghapgyehoek w y) ∧ (∃ e2 : Entity, (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ (Seungin3 w e2 auto7 y)))))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Dojisateukbyeoljachidojisa w x)
    cond := fun w (x, y) => ((Sudosaeoptonghapgyehoek w y) ∧ (∃ e0 : Entity, (Byeongyeong w e0 y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto8 : Entity, ((Gihueneojihwangyeongbujanggwan w auto8) ∧ (Seungin3 w e auto8 y)))) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A5_2.P2"
    kind := .power
    subject := fun w (x, e, y) => (Teukbyeolsijanggwangyeoksijangdojisadeung w x)
    cond := fun w (x, e, y) => ((OT.evaluative "관할 구역 외의 지방자치단체와 수도사업 통합이 필요하다고 판단하는 경우" "L001818.A5_2.P2" w x) ∧ (Daetongryeongryeongwiimjeongham w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Tonghapgyehoeksurip3 w e2 x y) ∧ (Sudosaeoptonghapgyehoek w y)))
    exempt := fun w (x, e, y) => False
    alt := fun w (x, e, y) => False }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolsijanggwangyeoksijangdojisadeung w x)
    cond := fun w (x, y) => ((Sudosaeoptonghapgyehoek w y) ∧ (∃ e0 : Entity, (Tonghapgyehoeksurip3 w e0 x y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ (Seungin3 w e auto9 y)))) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolsijanggwangyeoksijangdojisadeung w x)
    cond := fun w (x, y) => ((Sudosaeoptonghapgyehoek w y) ∧ (∃ e0 : Entity, (Byeongyeong w e0 y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ (Seungin3 w e auto10 y)))) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P3.I1"
    kind := .obligation
    subject := fun w (y, e) => (Sudosaeoptonghapgyehoek w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (Jijachesudoseobiseuhyeonhwang w y) }

def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P3.I2"
    kind := .obligation
    subject := fun w (y, e) => (Sudosaeoptonghapgyehoek w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (Jijachejaejeonggyeongyeonghyeonhwang w y) }

def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P3.I3"
    kind := .obligation
    subject := fun w (y, e) => (Sudosaeoptonghapgyehoek w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (Tonghapunyeongbangsik w y) }

def A5_2.N9 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P3.I4"
    kind := .obligation
    subject := fun w (y, e) => (Sudosaeoptonghapgyehoek w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (Gyeongyeonghaprihwabangan w y) }

def A5_2.N10 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P3.I5"
    kind := .obligation
    subject := fun w (y, e) => (Sudosaeoptonghapgyehoek w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (Seobiseugaeseonbangan w y) }

def A5_2.N11 : NormB (Entity × Entity) :=
  { src := "L001818.A5_2.P3.I6"
    kind := .obligation
    subject := fun w (y, e) => (Sudosaeoptonghapgyehoek w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (Jisokganeungsudogyeongyeongsahang w y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Mulsuyogwanrimokpyo w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c) ∧ (Seunginbateum1 w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => ((Jonghapgyehoek w c) ∧ (Byeongyeong w x c))
    act := fun w (x, c) => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A6.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sigungujang w x)
    cond := fun w (x, p) => (Jonghapgyehoek w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c)))
    alt := fun w (x, p) => ((Teukbyeolsigwangyeoksiteukbyeoljachisi w x) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sigungujang w x)
    cond := fun w (x, c) => ((Sihaenggyehoek w c) ∧ (Byeongyeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Teukbyeolsigwangyeoksiteukbyeoljachisi w x) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A6.P3"
    kind := .power
    subject := fun w (x, y, p) => ((Janggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, p) => ((Gyehoekmidalseong w y) ∧ (Mulsuyogwanrimokpyo w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Seunginheogabaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N6 : NormB (Entity) :=
  { src := "L001818.A6.P3"
    kind := .declaration
    subject := fun w x => (Teukbyeolhaniyueopeum w x)
    cond := fun w x => True
    act := fun w x => True }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A6.P4"
    kind := .power
    subject := fun w (x, y) => ((Janggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y) => (Chujinseonggwa w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonchadeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A7_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gongjang w y)
    cond := fun w (x, y) => (∃ z : Entity, ((Sangsuwonbohoguyeok w z) ∧ (Iljeongjiyeok w x) ∧ (Gongjangseolripjehanjiyeok w x)))
    act := fun w (x, y) => ¬ (Gongjangseolrip w y)
    exempt := fun w (x, y) => (∃ e : Entity, ((Gongjangseolripseungin1 w e) ∧ Sym.Object w e y)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A7_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Teukbyeoljachisijangdojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => (∃ e : Entity, (Gwanhalguyeokchwisusiseolseolchibyeongyeong3 w e x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ e2 c : Entity, ((Gonggo2 w e2 c) ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w e e2)))) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A7_2.P3"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gongjangseolripjehanjiyeok w y) ∧ (Seungindaesanggongjang w z) ∧ (OT.evaluative "상수원에 미치는 영향 등을 고려하여" "L001818.A7_2.P3" w y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Gongjangseolripseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A7_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Dareungwanhal w y) ∧ (Seungindaesanggongjang w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sajeonhyeopui3 w e2 x y) ∧ (Sym.timely "미리" "L001818.A4.P4" w e2 e))) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A7_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gongjangseolripseunginbateum w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Junsusahang w z) ∧ (Junsu w x z))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A8_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sudosijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gwanhalbohoguyeok w x y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((∃ auto11 : Entity, ((Sujilgwanrigyehoek w auto11) ∧ (Surip w e auto11))) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A8_2.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Sujilgwanrigyehoek w y) ∧ (OT.evaluative "필요한 경우" "L001818.A29_2" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bowanyogu w e y) ∧ Sym.Actor w e x)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A8_2.P3"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Chujinsiljeok w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeongga w e y) ∧ Sym.Actor w e x ∧ (Maenyeon1 w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => (∃ y : Entity, (Sangsuwonbohoguyeokgwanri w x y))
    act := fun w (x, e) => (Juminjiwonsaeopgyehoek w e x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A9.P1"
    kind := .obligation
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Sangsuwonbohoguyeokgwanri w x y) ∧ (Juminjiwonsaeopgyehoek w a x)))
    act := fun w (x, a) => (∃ b : Entity, ((Sidojisa w b) ∧ (Seunginbateum w x b))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => ((Juminjiwonsaeop w i) ∧ (Jaewon w i))
    act := fun w (x, i) => (∃ c : Entity, ((Joseong w x i) ∧ Sym.Object w c i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A10.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Sudosaeopja w x)
    cond := fun w (x, y, i) => ((Panmaesuipgeum w i x) ∧ (Chulyeongeum w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A10.P3"
    kind := .permission
    subject := fun w (x, i, j) => (Gukga w x)
    cond := fun w (x, i, j) => ((Jaewon w j) ∧ (Sym.evaluative2 "재원의 규모와 소요재원 등을 고려하여" "L001818.A10.P3" w i j) ∧ (Biyong w i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Hwangyeonggaeseonteukbyeolhoegye w auto12) ∧ (Sudan w e auto12))))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A10.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (Jaewon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeoldohoegye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A11.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sudosaeopja w x)
    cond := fun w (x, y, c, e) => ((Sangsuwonbohoguyeok w y) ∧ (Iikhoekdeuk w x y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ c : Entity, ((Biyong w c) ∧ Sym.Content w e c ∧ (Biyongbudamgijun w c)))))
    exempt := fun w (x, y, c, e) => False }

def A11.N2 : NormB (Entity) :=
  { src := "L001818.A11.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ¬ (Seongrip w e)
    act := fun w e => (∃ c : Entity, (Biyongbudamgyeoljeong w c e)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A11.P2.I1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Sigungu w x) ∧ (Sigungu w y) ∧ (Gateunsido w x y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongbudamgyeoljeong w e x) ∧ (Sym.Actor w e y ∧ (Sidojisa w y)))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A11.P2.I2"
    kind := .declaration
    subject := fun w (x, y, e) => ((Sigungu w x) ∧ (Sigungu w y) ∧ ¬ (Gateunsido w x y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ (Sym.Actor w e x ∧ (Sidojisa w x)) ∧ (Sym.Recipient w e y ∧ (Sidojisa w y)) ∧ (Biyongbudamgyeoljeong w e x))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A11.P2.I3"
    kind := .declaration
    subject := fun w (x, y, e) => ((Sudosaeopja w x) ∧ (Jibangjachidancheanim w x))
    cond := fun w (x, y, e) => (Sangsuwonbohoguyeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Sym.Actor w e y ∧ (Sidojisa w y)) ∧ (Biyongbudamgyeoljeong w e y))) }

def A11.N6 : NormB (Entity) :=
  { src := "L001818.A11.P3"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Haengjeonganjeonbujanggwan w x))
    cond := fun w e => (¬ (Seongrip w e) ∧ (Hyeopui1 w e))
    act := fun w e => (∃ x y z : Entity, (∃ e2 : Entity, (((Uigyeoncheongchwi w e2 y) ∧ (Sidojisa w y)) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Hyeopui1 w e3) ∧ Sym.Actor w e3 x ∧ (Sym.Recipient w e3 z ∧ (Junganghaengjeonggigwanjang w z)) ∧ (Biyongbudamgyeoljeong w e3 y)))))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001818.A12.P1"
    kind := .constitutive
    subject := fun w x => (Sudosaeopgyeongyeong w x)
    cond := fun w x => True
    act := fun w x => (Wonchikgyeongyeong w x)
    exempt := fun w x => (∃ y : Entity, (Mingandaehaenggonggeuppilyo w x y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A12.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sudosaeopja w x)
    cond := fun w (x, e) => (Sudosaeopgyeongyeong w x)
    act := fun w (x, e) => (Wongahapriyogeumchegyehwakrip w x e) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sudosaeopja w x)
    cond := fun w (x, e) => (Sudosaeopgyeongyeong w x)
    act := fun w (x, e) => ((Siseoljeongbihwakchungnoryeok w x e) ∧ (Gisulhyangsangnoryeok w x e)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A12.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sudosaeopja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((QYogeumchegye (.ref "L001818.A12.P2") w c) ∧ (Hwakrip w x c)))
    act := fun w (x, e) => ((Jeolyakyudo w x e) ∧ (Jaewonhwakbonoryeok w x e)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A12.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheinsudosaeopja w x)
    cond := fun w (x, e) => (Sudosaeopja w x)
    act := fun w (x, e) => ((Yeongyeunyeonghyoyulnoryeok w x e) ∧ (Jageupryulhyangsangnoryeok w x e)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A12_2"
    kind := .power
    subject := fun w (x, i, k) => (Sudosaeopja w x)
    cond := fun w (x, i, k) => ((Jaenan w k) ∧ (Jaenansayu w k i) ∧ (Sudoyogeum w i) ∧ (Sym.evaluative2 "수도요금의 납부가 곤란하다고 인정할 때" "L001818.A12_2" w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A13.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Sudotmul w i) ∧ ((Yonggieneotda w x i) ∨ (Jaecheori w x i)))
    act := fun w (x, i) => (Panmae w x i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A13.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, c) => (Wiban w k x)
    act := fun w (x, k, c) => (∃ c : Entity, ((Pilyojochi w c k) ∧ ((Cheolgeomyeongryeong w x k) ∨ (Gonggeupjungji w x k)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Sudoyongjajaejepum w p) ∧ (Jejosuipja w x))
    cond := fun w (x, p) => (Sudoyongjajaejepum w p)
    act := fun w (x, p) => (∃ c : Entity, ((Injeungbatda w x p) ∧ (Wisaenganjeongijunjeokhap w p c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Sudoyongjajaejepum w p)
    cond := fun w (x, p) => ((Injeungmihoekdeuk w p) ∨ (Jeonggisusigeomsabujeokhap w p))
    act := fun w (x, p) => ((Jejo w x p) ∨ (Suip w x p) ∨ (Gonggeup w x p) ∨ (Panmae w x p))
    exempt := fun w (x, p) => (Siheomyeongumokjeokja w x p) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P3"
    kind := .obligation
    subject := fun w (x, p) => (Ilbanjeonyongsangsudoseolchi w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Gijunjeokhapjajae w x p) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P3"
    kind := .obligation
    subject := fun w (x, p) => (Ilbanjeonyongsangsudoseolchi w x)
    cond := fun w (x, p) => (Jeopchoksudoyongjepum w p)
    act := fun w (x, p) => ((Sayong w x p) ∧ (Injeungsudoyongjepum w p)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P4"
    kind := .obligation
    subject := fun w (x, p) => (Injeungbatda w x p)
    cond := fun w (x, p) => (Injeungbatda w x p)
    act := fun w (x, p) => (Injeungsasilpyosi w x p) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P5"
    kind := .prohibition
    subject := fun w (x, p) => (Sudoyongjajaejepum w p)
    cond := fun w (x, p) => (Injeungmihoekdeuk w p)
    act := fun w (x, p) => (Injeungpyosi2 w x p) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A14.P6"
    kind := .obligation
    subject := fun w (x, p) => (Injeungbatda w x p)
    cond := fun w (x, p) => (Injeungbatda w x p)
    act := fun w (x, p) => (Jeonggigeomsabatda w x p) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14.P7"
    kind := .obligation
    subject := fun w (x, p, k) => (Injeungbatda w x p)
    cond := fun w (x, p, k) => ((Injeungbatda w x p) ∧ (Pumjiljeohapihae w p) ∧ (Susigeomsasayu w k))
    act := fun w (x, p, k) => (Susigeomsabatda w x p) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A14_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Injeungbateum w y i) ∧ (Haedangsayu w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A14_2.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Injeungchwiso w x i)
    cond := fun w (x, i) => ((Chwisosayu1 w i) ∨ (Chwisosayu4 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A14_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Injeungeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Geomsagigwan w b) ∧ (Jijeong w e b) ∧ (Daehaeng w e y)))) }

def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A14_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Geomsagigwan w b) ∧ (Jijeongbateuryeoneun w x b)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Sincheonggeomsagigwanjijeong w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Content w e2 c ∧ (Siheomgeomsagigwaninjeong w x c))) }

def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomsagigwan w x)
    cond := fun w (x, i, e) => ((Geomsagigwan w x) ∧ (Jungyosahangbyeongyeong3 w e x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Byeongyeongseungin w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Gihueneojihwangyeongbujanggwan w auto14) ∧ Sym.Recipient w e2 auto14)))) }

def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A14_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, (Geomsagigwan w b))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gijunjeokhaphwakin w e2 x) ∧ Sym.Actor w e2 x)) }

def A14_3.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A14_3.P5"
    kind := .obligation
    subject := fun w (x, i) => (Geomsagigwan w x)
    cond := fun w (x, i) => (Geomsagigwan w x)
    act := fun w (x, i) => ((Geomsaunyeongsahang w i x) ∧ (Junsu w x i)) }

def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A14_4.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Geomsagigwan w y) ∧ ((Jijeongchwisosayu w x y) ∨ (Eopmujeongjisayu w x y)))
    act := fun w (x, y) => ((Jijeongchwiso w x y) ∨ (∃ d : Entity, ((Gigan w d) ∧ (Eopmujeongji2 w x y))))
    exempt := fun w (x, y) => ¬ (Jijeongchwisosayu w x y) }

def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_4.P2"
    kind := .prohibition
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jijeongchwiso w x y) ∧ (Jijeongchwisodoennal w a y))
    act := fun w (x, y, a) => (∃ d : Entity, ((Gigan w d) ∧ (Jaejijeonggeumji w x y))) }

def A14_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_5.P1"
    kind := .permission
    subject := fun w (x, k, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, p) => ((Saeopja w p) ∧ (Jepum w k) ∧ (Jejosuipgonggeuppanmae w p k) ∧ ((Jepumpyosiwiban1 w k) ∨ (Geomsagijunbujeokhap1 w k)))
    act := fun w (x, k, p) => (∃ e : Entity, ((Sugeodeunggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e k)) }

def A14_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_5.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Saeopja w x)
    cond := fun w (x, k, e) => (Sugeodeunggwongobateum w x k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Bogosageon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gihueneojihwangyeongbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiim4 w c))) }

def A14_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_5.P3"
    kind := .permission
    subject := fun w (x, p, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, k) => ((Gwongobateum w p k) ∧ (Gwongobulihaeng w p k))
    act := fun w (x, p, k) => (∃ e : Entity, ((Gongpyosageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, k) => (Sym.evaluative2 "제40조 관할 외 공급 등 위임 관련 사유" "L001818.A68.P2" w p k) }

def A14_6.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A14_6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "각 호의 어느 하나에 해당하는 경우" "L001818.A14_6.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sugeomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A14_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "각 호의 어느 하나에 해당하는 경우" "L001818.A14_6.P1" w i) ∧ (Sugeomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f c : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f e)) }

def A14_6.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A14_6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Sugeomyeongryeong1 w f) ∧ Sym.Actor w f x ∧ (Junsu1 w f)))
    act := fun w (x, e) => (∃ g c : Entity, ((Bogo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto16 : Entity, ((Gihueneojihwangyeongbujanggwan w auto16) ∧ Sym.Recipient w g auto16)) ∧ Sym.Content w g c ∧ (Bogosahang w c))) }

def A14_6.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A14_6.P3"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, (∃ f : Entity, ((Sugeomyeongryeong1 w f) ∧ Sym.Recipient w f y ∧ (Bulihaeng w y f) ∧ Sym.Object w f i ∧ Sym.Actor w f y)))
    act := fun w (x, i) => (∃ e : Entity, ((Jikjeopsugeodeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_6.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, (∃ f : Entity, ((Jikjeopsugeodeung1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sugeodeungbiyong w c) ∧ Sym.Object w f c)))
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ g : Entity, ((Biyongjingsu1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g c ∧ (Saeopja w y)))) }

def A14_7.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A14_7.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Sugeodeung w k)
    act := fun w (x, k) => (∃ e c : Entity, (((Hyeonjangjosa1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c) ∨ (∃ e c : Entity, ((Jaryojechulyogu1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)))) }

def A14_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_7.P2"
    kind := .obligation
    subject := fun w (y, c, k) => (Gwangyegongmuwon w y)
    cond := fun w (y, c, k) => (∃ e : Entity, ((Hyeonjangjosa1 w k) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    act := fun w (y, c, k) => (∃ e c2 : Entity, ((Gwonhanjeungpyo w c2 y) ∧ Sym.Actor w e y ∧ (∃ auto17 : Entity, ((Gwangyein w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c2)) }

def A14_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A14_8.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Saeopja w x)
    cond := fun w (x, i, a) => ((Sugeodeunggwongomyeongryeong w i) ∧ (Bateum w x i) ∧ (Bulbok w x) ∧ (Tongjiinji w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Haejesincheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gihueneojihwangyeongbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { days := 30 })) ∧ (Gihannae w a e auto19))))) }

def A14_8.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A14_8.P2"
    kind := .obligation
    subject := fun w (k, x) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (k, x) => (∃ f : Entity, ((Haejesincheong w f k) ∧ Sym.Recipient w f x))
    act := fun w (k, x) => (∃ d : Entity, ((Haejeyeobugyeoljeong w d k) ∧ Sym.Actor w d x ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { days := 30 })) ∧ (Gihannae w k d auto20)))))
    exempt := fun w (k, x) => ((OT.evaluative "부득이한 사정" "L001818.A14_8.P2" w k) ∧ (∃ g : Entity, ((Giganyeonjang w g k) ∧ Sym.Actor w g x))) }

def A14_8.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A14_8.P3"
    kind := .permission
    subject := fun w (x, i) => (Myeongryeongbateum w x i)
    cond := fun w (x, i) => (Myeongryeongbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongsimpancheongguganeung w e i) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukju w x)
    cond := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, (((Geonchukmul w b) ∨ (Joryesiseol w b)) ∧ (Geonchuk w e x) ∧ Sym.Object w e b)))
    act := fun w (x, i) => (∃ e2 g : Entity, ((Seolchi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (Jeolsuseolbi w g) ∧ (∃ auto21 : Entity, ((Jeolsu w auto21) ∧ Sym.Content w e2 auto21)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A15.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ c : Entity, (((Sukbakeop w c) ∨ (Mokyokjangeop w c) ∨ (Cheyuksiseoleop w c) ∨ (Gongjunghwajangsil w c)) ∧ (Yeongwi w x c)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e2 : Entity, ((Seolchi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ ((Jeolsuseolbi w i) ∨ (Jeolsugigi w i))))
    exempt := fun w (x, i) => (∃ c : Entity, ((Sukbakeop w c) ∧ (Yeongwi w x c) ∧ (Gaeksilsu10siliha w c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A15.P3"
    kind := .power
    subject := fun w (x, y, i) => (∃ e : Entity, (∃ b : Entity, ((Teukbyeoljachisijangdeung w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, y, i) => (∃ c : Entity, (((Sukbakeop w c) ∨ (Mokyokjangeop w c) ∨ (Cheyuksiseoleop w c) ∨ (Gongjunghwajangsil w c)) ∧ ¬ (∃ e2 : Entity, ((Seolchi1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Ihaeng1 w auto22) ∧ Sym.Content w e auto22)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A15.P4"
    kind := .obligation
    subject := fun w (x, i) => (∃ e3 : Entity, (∃ b : Entity, ((Jeolsuseolbi w b) ∧ (∃ e3 : Entity, ((Jejo3 w e3 x b) ∨ (Suip3 w e3 x b))) ∧ (Guknaepanmaemokjeok w e3 b))))
    cond := fun w (x, i) => (Jeolsuseolbi w i)
    act := fun w (x, i) => (∃ e2 g : Entity, ((Pyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 g ∧ (Jeolsudeunggeup w g))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Muljeolyakjeonmuneop1 w i) ∧ (Saeop w x i) ∧ (∀ Sa : Entity, ((Saeop w x Sa) → (Sa = i))))
    act := fun w (x, i) => (∃ e : Entity, ((Siseoljangbigisulneungryeok w x i) ∧ (Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gihueneojihwangyeongbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e i)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A15_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Deungrokja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gisuljiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => True }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A15_3"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Deungrokja w i) ∧ (Deungrokchwisosayu w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrokchwiso2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ e : Entity, ((Jiwonjungdan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A15_4"
    kind := .prohibition
    subject := fun w (x, e, c, a) => (Muljeolyakjeonmuneopja w x)
    cond := fun w (x, e, c, a) => ((Deungrokchwiso2 w e x) ∧ (Deungrokchwisodaesang w e c) ∧ (Deungrokchwisoilrobuteoilnyeongyeonggwa w e a))
    act := fun w (x, e, c, a) => (Deungrok w x c) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A16"
    kind := .obligation
    subject := fun w (x, i, p) => ((Mulsayonggigi w i) ∧ ((Jejo w x i) ∨ ((Suipharyeoneunja w x) ∧ (Suip w x i))))
    cond := fun w (x, i, p) => (Guknaepanmaemokjeok w x i)
    act := fun w (x, i, p) => (∃ p : Entity, ((Eneojisobihyoyuldeunggeuppyosi w p i) ∧ (Sayongryangpyosi w x p i) ∧ (Mulsayongryangpyosibangbeop w p))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ilbansudosaeopgyeongyeongja w x)
    cond := fun w (x, i) => ((Ilbansudosaeop w i) ∧ (Gyeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Ingabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity) :=
  { src := "L001818.A17.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Ingadoem w x) ∧ (Byeongyeong1 w x))
    act := fun w x => True
    exempt := fun w x => (Gabyeounbyeongyeong w x) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A17.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Inga w x y) ∧ (Gwanhalguyeokdosi w y) ∧ (QHaedang (.ref "L001818.A17.P1.I3") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gihueneojihwangyeongbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A17.P3"
    kind := .obligation
    subject := fun w (x, i) => (Ingagwancheong w x)
    cond := fun w (x, i) => (Inga w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w i e))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A17.P5"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Inga w x i) ∧ (Maeulsangsudoanim w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Gihueneojihwangyeongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w i e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Sudosiseol w i) ∧ (Goryeo w x i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, i) => (Sudosiseol w i)
    act := fun w (x, i) => (Gijunchungjok w x i) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A18.P3"
    kind := .obligation
    subject := fun w (x, j) => (Ilbansudosaeopja w x)
    cond := fun w (x, j) => (∃ k : Entity, ((Jeosujo w j) ∧ (Seolchi w x j)))
    act := fun w (x, j) => (Gihueneojihwangyeongburyeonggijunjunsu w x j)
    exempt := fun w (x, j) => (∃ k : Entity, ((Geonchukmul w k) ∧ (Daetongryeongryeonggyumoisang w k) ∧ (Seolchi w x j) ∧ Sym.Object w k j)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A19.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, k, e) => ((Sudogongsawangong w k) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Sujilgeomsabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A19.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∀ e : Entity, (((Sudotmulgonggeup1 w e) ∧ Sym.Actor w e x) → (∃ k : Entity, (Sujilgeomsatonggwa w k x)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A20"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ¬ (∃ b : Entity, ((Ilbansudosaeopja w b) ∧ (Sajeondongui w b x)))
    act := fun w (x, c) => (∃ e : Entity, (((Bungi w x c) ∧ (Gijonsudogwan w c) ∧ (Ilbansudo w c)) ∨ (∃ s : Entity, ((Sudosiseol w s) ∧ (Seolchi w x s))) ∨ (∃ s : Entity, ((Sudosiseol w s) ∧ (Byeonjo w x s))) ∨ (∃ s : Entity, ((Sudosiseol w s) ∧ (Songoe w x s))))) }

def A21.N1 : NormB (Entity) :=
  { src := "L001818.A21.P1"
    kind := .declaration
    subject := fun w x => (Ilbansudosaeopja w x)
    cond := fun w x => True
    act := fun w x => (Sudosiseolgwanrigwonboyu w x x) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A21.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Ilbansudosaeopja w x)
    cond := fun w (x, i, k, a) => ((Geupsuseolbi w i) ∧ (Soyujagwanrija w x i) ∧ (Dongui w a i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => False }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A21.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sudotmulsuhyeja w y x)
    cond := fun w (x, y, i) => (Gonggeupbateum w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A21.P5"
    kind := .permission
    subject := fun w (x, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, i) => ((Gijunmidal1 w i) ∨ (Sujilgijunwiban1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A21.P5"
    kind := .permission
    subject := fun w (x, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, i) => (Gwongo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A21.P6"
    kind := .obligation
    subject := fun w (x, y) => (Ilbansudosaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e z : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001818.A21.P7"
    kind := .obligation
    subject := fun w (x, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, i) => (Jeongsusiseol w i)
    act := fun w (x, i) => (∃ e z : Entity, ((Baechi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeongsusiseolunyeonggwanrisa w z))) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001818.A21.P8"
    kind := .obligation
    subject := fun w (x, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, i) => (Sangsudogwanmangsiseol w i)
    act := fun w (x, i) => (∃ e z : Entity, ((Baechi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sangsudogwanmangsiseolunyeonggwanrisa w z))) }

def A21.N10 : NormB (Entity) :=
  { src := "L001818.A21.P9"
    kind := .obligation
    subject := fun w x => (Ilbansudosaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Eneojijeolgam w auto26) ∧ Sym.Object w e auto26)))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A21_2"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidancheilbansudosaeopja w x)
    cond := fun w (x, i) => ((Sujiloyeom w i) ∧ (Sangsudogwanmang w i))
    act := fun w (x, i) => (Sujiloyeombangji w x i) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A21_2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheilbansudosaeopja w x)
    cond := fun w (x, i) => ((Sangsudogwanmang w i) ∧ (Yusuyul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sangsudogwanmangyuji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "효율적이고 체계적으로" "L001818.A21_2" w e i)))
    exempt := fun w (x, i) => False }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A21_3.P1"
    kind := .power
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => ((OT.evaluative "상수도관망의 노후 등으로 수질오염이 발생하거나 발생할 우려가 있는 지역" "L001818.A21_3.P1" w r) ∧ (Gwanhal w x r))
    act := fun w (x, r) => (Jungjeomgwanrijiyeokjijeong w x r) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A21_3.P2"
    kind := .permission
    subject := fun w (x, r) => (Ilbansudosaeopja w x)
    cond := fun w (x, r) => (∃ b : Entity, ((Jijeongsayubalsaeng w b r) ∧ (Gwanhal w x r)))
    act := fun w (x, r) => (∃ e : Entity, ((Jungjeomgwanrijiyeokjijeongyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r)) }

def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A21_3.P3"
    kind := .declaration
    subject := fun w (x, r) => (Ilbansudosaeopja w x)
    cond := fun w (x, r) => ((Gwanhal w x r) ∧ (Jungjeomgwanrijiyeok w r))
    act := fun w (x, r) => (Sujilcheukjeong w x r) }

def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A21_3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Ilbansudosaeopja w x)
    cond := fun w (x, p) => (Gwanmanggaeseongyehoek w p)
    act := fun w (x, p) => ((Gwanmanggaeseongyehoeksurip w x p) ∧ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gihueneojihwangyeongbujanggwan w auto27) ∧ Sym.Recipient w e auto27))))) }

def A21_3.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A21_3.P4"
    kind := .permission
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => (Jungjeomgwanrijiyeok w r)
    act := fun w (x, r) => (Jiwongyeongbi w x r) }

def A21_3.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A21_3.P5"
    kind := .power
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => ((Jungjeomgwanrijiyeok w r) ∧ ((OT.evaluative "지정 사유가 해소되거나 지정 유지의 필요성이 현저히 감소함" "L001818.A21_3.P5" w r) ∨ (OT.evaluative "지정 사유가 해소되거나 지정 유지의 필요성이 현저히 감소함" "L001818.A21_3.P5" w r)))
    act := fun w (x, r) => (Jijeonghaeje w x r) }

def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A21_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sangsudogwanmanggwanridaehaengeop w x)
    cond := fun w (x, e) => ((Eopmu w x) ∧ (Inryeokjangbiyogeon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Gihueneojihwangyeongbujanggwan w auto28) ∧ Sym.Recipient w e auto28)))) }

def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A21_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sangsudogwanmanggwanridaehaengeop w x)
    cond := fun w (x, e, c) => ((Deungroksahang w c x) ∧ (Jungyosahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A21_4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sangsudogwanmanggwanridaehaengeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Gwanrigirok1 w c) ∧ (∃ auto29 : Entity, ((Sangsudogwanmanggwanri w auto29) ∧ Sym.Object w c auto29)) ∧ (Junsusahang w c))) }

def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A21_5.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Sangsudogwanmanggwanridaehaengeopja w i) ∧ ((Bujeonghanbangbeopdeungrok w i i) ∨ (Hyueop w i i) ∨ (Deungrokyogeonmidal w i) ∨ (Junsusahangwiban w i i) ∨ (Eopmujeongjimyeongryeongwiban w i i)))
    act := fun w (x, i) => ((Deungrokchwiso w i) ∨ (Eopmujeongji w i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A21_5.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Deungrokchwisohugiganja w x)
    cond := fun w (x, i) => (Deungrokchwisohugigan w x i)
    act := fun w (x, i) => (Deungrokganeung w x i) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A22"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Sudosaeop w i) ∧ (Saeopbi w c i))
    act := fun w (x, i, c) => ((Minganjabonyuchi w x i) ∧ (Mingantujabeopjeongham w x i)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Ilbansudosaeopja w x)
    cond := fun w (x, y, z) => ((Sudosaeop w y) ∧ (Hyoyuljeokunyeongpilyo w x y))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sudogwanrieopmu w z) ∧ Sym.Recipient w e w' ∧ (Jeonmungigwan w w')))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Ilbansudosaeopja w x)
    cond := fun w (x, y, z) => ((Dareunilbansudosaeopja w y) ∧ (Sudogwanrieopmu w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gongdongwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A23.N3 : NormB (Entity) :=
  { src := "L001818.A23.P1"
    kind := .declaration
    subject := fun w x => (Ilbansudosaeopja w x)
    cond := fun w x => (Sudosaeoptonghapchujin w x)
    act := fun w x => (Gongdongwitakheoyong w x) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A23.P2.I1"
    kind := .obligation
    subject := fun w (x, y, z, w') => (Ilbansudosaeopja w x)
    cond := fun w (x, y, z, w') => ((Sudogwanrieopmu w z) ∧ (Witakdaesang w z y) ∧ (Sutakja w y))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Witakgyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    exempt := fun w (x, y, z, w') => False }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P2.I2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Ilbansudosaeopja w x)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((Witakgyeyak1 w e1) ∧ Sym.Actor w e1 x ∧ (Chegyeolsasil1 w c)))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gihueneojihwangyeongbujanggwan w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w e1 e))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P3"
    kind := .obligation
    subject := fun w (x, e1, c) => (Ilbansudosaeopja w x)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((Witakgyeyakhaeji1 w e1) ∧ Sym.Actor w e1 x ∧ (Haejisasil1 w c)))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Gihueneojihwangyeongbujanggwan w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001818.A5.P5" w e1 e))) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Ilbansudosaeopja w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Sutakja w y)))
    act := fun w (x, y, z) => (∀ w' : Entity, (((Cheori1 w w') ∧ (Witakeopmu w w')) → (∃ e : Entity, ((Jido w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')))) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Ilbansudosaeopja w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Sutakja w y)))
    act := fun w (x, y, z) => (∀ w' : Entity, (((Cheori1 w w') ∧ (Witakeopmu w w')) → (∃ e : Entity, ((Gamdok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')))) }

def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Ilbansudosaeopja w x)
    cond := fun w (x, y, z) => (Sudotmulanjeonjeokjeonggonggeuppilyoinjeong w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ ((Bogo1 w z) ∨ (Jaryojechul w z)))) }

def A23.N11 : NormB (Entity × Entity) :=
  { src := "L001818.A23.P6"
    kind := .obligation
    subject := fun w (x, y) => (Ilbansudosaeopja w x)
    cond := fun w (x, y) => (Sudogwanrieopmuwitak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sudogwanriwitaksimuiwiwonhoe w y))) }

def A23.N12 : NormB (Entity × Entity) :=
  { src := "L001818.A23.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Ilbansudosaeopja w x)
    cond := fun w (x, y) => (Sudogwanriwitaksimuiwiwonhoe w y)
    act := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w z) ∧ (Sangsudogwanryeoneopmudamdanggongmuwon w z) ∧ (Immyeong2 w x z))) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A23_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Siltaejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeomgeom w e c))) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23_2.P2"
    kind := .permission
    subject := fun w (x, e, n) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, n) => True
    act := fun w (x, e, n) => (∃ e n : Entity, ((Guchukunyeong w e n) ∧ Sym.Actor w e x ∧ (Jeonsanmang w n))) }

def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A23_2.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Siltaejeomgeomjipyobangbeop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeonghayeogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongsusiseolunyeonggwanrisajagyeok w x)
    cond := fun w (x, e) => ((Jagyeoksiheomhapgyeok w x) ∨ (Jagyeokyogeonchungjok w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jagyeokjeungbalgeupsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Gihueneojihwangyeongbujanggwan w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Content w e x)) }

def A24.N2 : NormB (Entity) :=
  { src := "L001818.A24.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, ((Deunggeup1 w c) → (Deunggeup1 w c))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A24.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gukgasiheomhapgyeok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jagyeokbuyeo1 w e) ∧ (∃ auto33 : Entity, ((Jeongsusiseolunyeonggwanrisajagyeok w auto33) ∧ Sym.Content w e auto33)) ∧ Sym.Recipient w e x)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A24.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jagyeokyogeonchungjok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jagyeokbuyeo1 w e) ∧ (∃ auto34 : Entity, ((Jeongsusiseolunyeonggwanrisajagyeok w auto34) ∧ Sym.Content w e auto34)) ∧ Sym.Recipient w e x)) }

def A24.N5 : NormB (Entity) :=
  { src := "L001818.A24.P4"
    kind := .declaration
    subject := fun w x => (Gyeolgyeoksayu w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jeongsusiseolunyeonggwanrisajagyeok w x) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A24.P5"
    kind := .obligation
    subject := fun w (x, e) => (∃ e : Entity, ((Jagyeokjeungbalgeupsincheong1 w e) ∧ Sym.Actor w e x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Jagyeokjeunggyobu1 w f) ∧ (∃ auto35 : Entity, ((Gihueneojihwangyeongbujanggwan w auto35) ∧ Sym.Actor w f auto35)) ∧ Sym.Recipient w f x)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A24.P6"
    kind := .prohibition
    subject := fun w (x, e, y) => (∃ f : Entity, ((Jagyeokjeunggyobu1 w f) ∧ Sym.Recipient w f x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Jagyeokjeungdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N8 : NormB (Entity) :=
  { src := "L001818.A24.P7"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Jagyeokjeungdaeyeobateum1 w x)
    act := fun w x => ¬ (Jeongsusiseolunyeonggwanrisajagyeok w x) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L001818.A24.P7"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Jagyeokjeungalseon1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A24.P9"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Yangseonggwajeongunyeongwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakgigwandanche w y))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A24_2"
    kind := .power
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (Siheombujeonghaengwi w k x)
    act := fun w (x, k) => ((Siheomjeongji w k) ∨ (Siheommuhyo w k) ∨ (Hapgyeokgyeoljeongchwiso w k)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A24_2"
    kind := .power
    subject := fun w (x, k, d) => (Gigwan w x)
    cond := fun w (x, k, d) => ((Siheombujeonghaengwi w k x) ∧ ((Siheomjeongji w k) ∨ (Siheommuhyo w k) ∨ (Hapgyeokgyeoljeongchwiso w k)))
    act := fun w (x, k, d) => ((Siheomeungsijagyeokjeongji w x d) ∧ (JeongjigiganQ (.period { years := 3 }) w d)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Jeongsusiseolunyeonggwanrisa w a) ∧ (Jagyeok w y) ∧ (Boyu w a y) ∧ ((Jagyeokchwideuk w a y) ∨ (Jagyeokyujiyogeonsangsil w a y) ∨ (∃ e : Entity, ((Jungdaegwasilunyeongjalmot w e a) ∧ (Jumingeongangyeonghyang w e a))) ∨ (Jagyeokjeungdaeyeo w a y))))
    act := fun w (x, y) => ((Jagyeokchwiso w x y) ∨ (Jagyeokjeongji w x y))
    exempt := fun w (x, y) => False }

def A25_2.N1 : NormB (Entity) :=
  { src := "L001818.A25_2.P1"
    kind := .obligation
    subject := fun w x => ((Saram w x) ∧ (Sangsudogwanmangsiseolunyeonggwanrisadoeryeo w x))
    cond := fun w x => (Jagyeokyogeonchungjok w x)
    act := fun w x => (∃ e b : Entity, ((Jagyeokjeungbalgeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gigwan w b) ∧ Sym.Content w e b)) }

def A25_2.N2 : NormB (Entity) :=
  { src := "L001818.A25_2.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Seongnyeonhugyeonpiseongo w x) ∨ (Pasanbokgwonmiwanryo w x) ∨ (Gwanryeonbeopwibansilhyeong w x) ∨ (Gwanryeonbeopwibanjiphaengyuye w x) ∨ (JagyeokchwisohuQ (.bound .le (.period { years := 3 })) w x))
    act := fun w x => (Sangsudogwanmangsiseolunyeonggwanrisadoeda w x) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A25_2.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Jagyeokjeungbalgeupsincheong1 w e) ∧ Sym.Actor w e y ∧ (Jagyeokyogeonchungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokjeunggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A25_2.P4"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Saram w x) ∧ (Jagyeokjeunggyobu1 w x))
    cond := fun w (x, y, i) => (Jagyeokjeunggyobu w i x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jagyeokjeungdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A25_2.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jagyeokjeungdaeyeobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A25_2.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jagyeokjeungalseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A25_2.P6"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Jagyeokjeunggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Susuryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Susuryogihueneojihwangyeongburyeong w e))) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A25_3.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Sangsudogwanmangsiseolunyeonggwanrisa w y) ∧ (∃ j : Entity, ((Gyeolgyeoksayu w y) ∧ (Jagyeok2 w y j) ∧ (Jagyeokjeongjidaesang w j))))
    act := fun w (x, y) => (∃ e : Entity, (((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Jagyeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A26.P1"
    kind := .prohibition
    subject := fun w (x, m) => (Sudosaeopja w x)
    cond := fun w (x, m) => ((Eumyonggonggeupsu w x) ∧ (Yuhaemuljil w m))
    act := fun w (x, m) => ¬ (Poham w x m) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A26.P3"
    kind := .power
    subject := fun w (x, h) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, h) => (Gamsipilyohangmok w h)
    act := fun w (x, h) => (Gamsihangmokjijeong w x h) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A26.P4"
    kind := .power
    subject := fun w (x, s) => (SiDojisa w x)
    cond := fun w (x, s) => ((OT.evaluative "주민의 건강보호 등을 위하여 필요한 경우" "L001818.A26.P4" w x) ∧ (Sahang w s))
    act := fun w (x, s) => (Joryejejeong w x s)
    exempt := fun w (x, s) => (∃ c : Entity, (Gwangyeoksangsudoyeoe w c)) }

def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A26_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Ilbansudosaeopja w x)
    cond := fun w (x, i, k, a) => ((Sudotmul w i) ∧ (Sujilgijunwiban w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sujilgijunwibanhangmok w c k) ∧ (Jochigyehoek w c k) ∧ (Jibanghwangyeonggwanseojang w y) ∧ (Sym.timely "즉시" "L001818.A26_2.P1" w a e)))) }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A26_2.P2"
    kind := .obligation
    subject := fun w (y, e1, c) => (Jibanghwangyeonggwanseojang w y)
    cond := fun w (y, e1, c) => (∃ k : Entity, (∃ e1 : Entity, ((Bogo1 w e1) ∧ Sym.Recipient w e1 y ∧ (Jochigyehoek w c k))))
    act := fun w (y, e1, c) => (∃ e2 : Entity, ((Jeokjeongseonggeomto w e2 c) ∧ Sym.Actor w e2 y ∧ (Sym.timely "즉시" "L001818.A26_2.P1" w e1 e2) ∧ (∃ e3 : Entity, ((Bogo1 w e3) ∧ Sym.Actor w e3 y ∧ (∃ auto36 : Entity, ((Janggwan w auto36) ∧ Sym.Recipient w e3 auto36)) ∧ Sym.Content w e3 c ∧ (∃ auto37 : Entity, ((Janggwan w auto37) ∧ (Gihueneojihwangyeongbujanggwan w auto37))))))) }

def A26_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001818.A26_2.P3"
    kind := .power
    subject := fun w (z, i, k, l, y) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, i, k, l, y) => (∃ c : Entity, ((Sudotmul w i) ∧ ((Sujilgijunwiban w k i) ∨ (Sym.evaluative2 "수돗물을 안전하고 적정하게 공급하기 어려운 경우" "L001818.A26_2.P3" w k i)) ∧ (Sagobalsaeng w k l) ∧ (Sagohyeonjang w l k) ∧ (Hyeonjangsuseupjojeonggwan w y) ∧ (Pagyeonyogeon w c y)))
    act := fun w (z, i, k, l, y) => (∃ a : Entity, (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Sym.timely "신속한 대응" "L001818.A26_2.P3" w a e) ∧ Sym.Content w e l)))
    exempt := fun w (z, i, k, l, y) => False }

def A26_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A26_2.P5"
    kind := .obligation
    subject := fun w (w', y, k, a) => (Ilbansudosaeopja w w')
    cond := fun w (w', y, k, a) => (∃ e0 l z : Entity, ((Hyeonjangsuseupjojeonggwan w y) ∧ (Pagyeon w e0 z y) ∧ (Sagohyeonjang w l k) ∧ (Inji w a) ∧ Sym.Actor w a w' ∧ Sym.Object w a k))
    act := fun w (w', y, k, a) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e y ∧ (∃ auto38 : Entity, ((Eopmusuhaeng w auto38) ∧ Sym.Object w e auto38)))) }

def A26_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A26_2.P5"
    kind := .obligation
    subject := fun w (w', y, e0, c) => (Ilbansudosaeopja w w')
    cond := fun w (w', y, e0, c) => (∃ e1 z : Entity, ((Hyeonjangsuseupjojeonggwan w y) ∧ (Pagyeon w e0 z y) ∧ (OT.evaluative "주요한 사안" "L001818.A26_2.P5" w c) ∧ (Gyeoljeongjiphaeng3 w e1 w' c)))
    act := fun w (w', y, e0, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Ilbansudosaeopja w x)
    cond := fun w (x, i, e, c) => (((Sudotmul w i) ∧ (Sujilgijunwiban1 w i)) ∨ (Daetongryeongryeongsayu w x i))
    act := fun w (x, i, e, c) => (∀ y : Entity, ((Gwanhalguyeokjumin w y i) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wibannaeyong w c i) ∧ (∃ f : Entity, ((Sujilgaeseonjochi w f i) ∧ Sym.Actor w f x)))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, i) => ((Sudo w i) ∧ (Eumyongmokjeokgonggeup w i))
    act := fun w (x, i) => (Jeongsucheorigijunjunsu w x i)
    exempt := fun w (x, i) => (∃ c : Entity, ((Injeung w x c) ∧ (OT.evaluative "지표수의 영향을 받지 아니하는 지하수를 상수원으로 사용하는 등의 경우" "L001818.A28.P1" w c))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P2"
    kind := .obligation
    subject := fun w (z, c) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, c) => (∃ x : Entity, ((Ilbansudosaeopja w x) ∧ (Injeung w x c) ∧ ((Bujeonginjeung w c) ∨ (Injeunggijunmichungjok w c))))
    act := fun w (z, c) => (Injeungchwiso w z c) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P4"
    kind := .obligation
    subject := fun w (x, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, i) => ((Ilbansudosaeopja w x) ∧ (Sudo w i))
    act := fun w (x, i) => (∃ f : Entity, ((Jeongsusiseol w f) ∧ (Seolchiunyeong w x f))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P5"
    kind := .obligation
    subject := fun w (x, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, i) => (Jeongsucheoridoenmul w i)
    act := fun w (x, i) => (Geomsasilsi w x i) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P6"
    kind := .declaration
    subject := fun w (x, k) => (Ilbansudosaeopja w x)
    cond := fun w (x, k) => (Geomsagyeolgwa1 w k)
    act := fun w (x, k) => (Girokbojon w x k) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P6"
    kind := .obligation
    subject := fun w (x, k) => (Ilbansudosaeopja w x)
    cond := fun w (x, k) => (Geomsagyeolgwa1 w k)
    act := fun w (x, k) => (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ (Bogo w x z k))) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P7"
    kind := .obligation
    subject := fun w (x, k) => (Ilbansudosaeopja w x)
    cond := fun w (x, k) => (Gijunwiban1 w k)
    act := fun w (x, k) => (Jochi w x k) }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L001818.A28.P8"
    kind := .power
    subject := fun w (z, x) => (Gihueneojihwangyeongbujanggwan w z)
    cond := fun w (z, x) => (∃ i : Entity, ((Ilbansudosaeopja w x) ∧ ¬ (Jeongsucheorigijunjunsu w x i)))
    act := fun w (z, x) => (Gaeseonjochimyeongryeong w z x) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A28_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, i) => ((Jeongsucheoridoenmul w i) ∧ (Jeongsusiseolunyeong w x))
    act := fun w (x, i) => ((Bunposiltaejosa w x) ∧ (Byeongwonseongmisaengmul w i)) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A28_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, k, e) => ((Bunposiltaejosa w x) ∧ (Josagyeolgwa w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Bunposiltaebogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Gihueneojihwangyeongbujanggwan w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Content w e k)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A29.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, k, e) => ((Wonsu w k) ∧ (Jeongsu w k) ∧ (Jeongsusujilgijunchungjok w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sujilgeomsa2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suryangbunseok w e x) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Chwisuryangjeongsuryanggonggeupryang w auto40) ∧ Sym.Object w e auto40)))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A29.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geomsasiseolseolchi w e x) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Sujilgeomsa w auto41) ∧ Sym.Object w e auto41)))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A29.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, i, e) => ((Sujilgeomsa2 w i x) ∨ (Suryangbunseok w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Girokjakseongbojon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A29.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, i, e) => ((Sujilgeomsa2 w i x) ∨ (Suryangbunseok w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeolgwagonggae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001818.A26_2.P1" w i e))) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A29.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonsanmangunyeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Girok w auto42) ∧ Sym.Object w e auto42)))) }

def A29.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A29.P5"
    kind := .power
    subject := fun w (x, y, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, k) => ((Sudosaeopja w y) ∧ (∃ d : Entity, ((Geojitbalpyobogo w d y) ∧ Sym.Object w d k ∧ (Sujilgeomsa2 w k y))))
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Jinggyeyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto43 : Entity, ((Jinggyedamdangja w auto43) ∧ Sym.Object w e auto43)))) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L001818.A29.P5"
    kind := .obligation
    subject := fun w (y, e) => (Sudosaeopja w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((Jinggyeyogu w e0 x) ∧ Sym.Recipient w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001818.A29_2" w b)))))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A29_2.N1 : NormB (Entity) :=
  { src := "L001818.A29_2.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gukmin w y) → (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)))) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A29_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e c : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto44 : Entity, ((QMada (.period { years := 3 }) w auto44) ∧ (Gigan2 w e auto44))))) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A29_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L001818.A29_2" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A29_2.P2"
    kind := .obligation
    subject := fun w (y, r) => (Gwangyegigwanjang w y)
    cond := fun w (y, r) => (¬ (OT.evaluative "특별한 사유가 없으면" "L001818.A29_2" w r) ∧ (Jaryojegongyocheong1 w r))
    act := fun w (y, r) => True }

def A30.N1 : NormB (Entity) :=
  { src := "L001818.A30.P1.I1"
    kind := .constitutive
    subject := fun w x => (Sudosaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sudotmulgeomsa w e x)) }

def A30.N2 : NormB (Entity) :=
  { src := "L001818.A30.P1.I2"
    kind := .constitutive
    subject := fun w x => (Sudosaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sujilgwanrijamun w e x)) }

def A30.N3 : NormB (Entity) :=
  { src := "L001818.A30.P1.I3"
    kind := .constitutive
    subject := fun w x => (Sudosaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Geomsadaesangseonjeong w e x)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A30.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gigwanjang w x p)
    cond := fun w (x, p) => ((Wiwonhoe w p) ∧ (Gigwan w p))
    act := fun w (x, p) => (∃ q : Entity, (∃ e : Entity, ((Unyeonggyehoeksurip w e x) ∧ Sym.Object w e q ∧ (Unyeonggyehoek w q) ∧ (Maenyeon1 w e)))) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A30.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gigwanjang w x p)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Unyeonggyehoek w q) ∧ Sym.Object w e q ∧ ((Surip1 w e) ∨ (Byeongyeong1 w e))))
    act := fun w (x, p, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto45 : Entity, ((Gihueneojihwangyeongbujanggwan w auto45) ∧ Sym.Recipient w f auto45)) ∧ (∃ auto46 : Entity, ((Gihueneojihwangyeongburyeong w auto46) ∧ (Bangbeopjeolcha w f auto46))))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A31.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, y, c, e) => (∃ j : Entity, ((Gwanhal w j x) ∧ (Geupsuguyeokgonggeupbateum w x y)))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Balgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sudotmulpumjilbogoseo w c) ∧ (Jegong1 w e) ∧ Sym.Recipient w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A32.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, y, e) => ((Geongangjindandaesangja w y e) ∧ ((Eopmujongsa1 w y) ∨ (Siseolgeoju1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geongangjindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geongangjindanbangbeop w e))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A32.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Ilbansudosaeopja w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Geongangjindangyeolgwa w c y) ∧ (OT.evaluative "다른 사람에게 위해를 끼칠 우려가 있는 질병" "L001818.A32.P2" w c)))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Jongsabaechi w e x y) ∨ (Geojubaechi w e x y))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, i) => (Sudo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sodokdeungwisaengjochihaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Geonchukmulsoyugwanrija w x i)
    cond := fun w (x, i, y) => ((Daryangsayonggeonchukmul w i) ∧ (∃ y : Entity, ((Ilbansudosaeopja w y) ∧ ¬ (Sudosiseolgwanrigwonboyu w y i))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (∃ y : Entity, ((Ilbansudosaeopja w y) ∧ (Sudosiseolgwanrigwonboyu w y i))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A33.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukmulsoyugwanrija w x i)
    cond := fun w (x, i) => ((Geupsuseolbi w i) ∧ ¬ (∃ y : Entity, ((Ilbansudosaeopja w y) ∧ (Sudosiseolgwanrigwonboyu w y i))))
    act := fun w (x, i) => (∃ e : Entity, ((Sodokdeungwisaengjochihaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33.P3"
    kind := .permission
    subject := fun w (y, i, x) => (Ilbansudosaeopja w y)
    cond := fun w (y, i, x) => ((Geonchukmulsoyugwanrija w x i) ∧ (Jeosujoseolchi w x i))
    act := fun w (y, i, x) => (∃ e : Entity, ((Jiwonganeung1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A33.P4"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukmulsoyugwanrija w x i)
    cond := fun w (x, i) => ((Geupsuseolbi w i) ∧ ¬ (∃ y : Entity, ((Ilbansudosaeopja w y) ∧ (Sudosiseolgwanrigwonboyu w y i))) ∧ (Jugijeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geupsugwangeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Secheokdeungjochihaengwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, y, i) => (Geonchukmulsoyugwanrija w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e i ∧ (Jochisuhaengyeobu w y i)))) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A33_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Ilbansudosaeopja w i) ∧ (Sudosiseolgatchum w i))
    act := fun w (x, i) => (Jeongsujangwisaenganjeoninjeung w i) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, c, e) => ((Jeongsujangwisaenganjeoninjeungbateuryeo w x) ∧ (∀ y : Entity, ((Yogeon w y c) → (Injeunggijunbuhap w e y))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Gihueneojihwangyeongbujanggwan w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Content w e c)) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A33_2.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jeongsujangwisaenganjeoninjeung w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Injeungyuhyo w c x) }

def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33_2.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, c, e) => ((Injeungbateum w x c) ∧ (Jaeinjeunggiganmanryo w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaeinjeungbateum w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Gihueneojihwangyeongbujanggwan w auto48) ∧ Sym.Recipient w e auto48)))) }

def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33_2.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Jeongsujangwisaenganjeoninjeung w c)
    act := fun w (x, c, e) => (∃ e s : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s ∧ (Injeungseo w s))) }

def A33_2.N6 : NormB (Entity × Entity) :=
  { src := "L001818.A33_2.P6"
    kind := .prohibition
    subject := fun w (x, s) => (Nugudeunji w x)
    cond := fun w (x, s) => ((Injeungseo w s) ∧ ¬ (∃ c : Entity, (Injeungbateum w x c)))
    act := fun w (x, s) => ((Jejaksayong w x s) ∨ (∃ t : Entity, ((Injeungpyosi w t) ∧ (Biseut w t s) ∧ (Pyosi w x t)))) }

def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A33_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Jeongsujangwisaenganjeoninjeung w c) ∧ (Injeungbateum w x c) ∧ (Sudosaeopjailban w i) ∧ ((Geojitbujeonginjeung w i c) ∨ (Sujilgijunwibaninjeung w i c) ∨ (Jeongsucheorigijunwibaninjeung w i c) ∨ (Injeunggijunmichungjok2 w i c) ∨ (Pyeeophyueopinjeung w i c)))
    act := fun w (x, i, c) => (Injeungchwiso w x c)
    exempt := fun w (x, i, c) => False }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeosujocheongsoeopeulgyeongyeongharyeoneunja w x)
    cond := fun w (x, e) => ((Jeosujocheongsoeop w x) ∧ (Gijunchungjok1 w x))
    act := fun w (x, e) => (∃ g : Entity, ((Gigwan w g) ∧ (Singo w e x) ∧ Sym.Recipient w e g)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeosujocheongsoeopeulgyeongyeongharyeoneunja w x)
    cond := fun w (x, e) => ((Singosahang w x) ∧ (Jungyosahangbyeongyeong w x))
    act := fun w (x, e) => (∃ g : Entity, ((Gigwan w g) ∧ (Byeongyeongsingo w e x) ∧ Sym.Recipient w e g)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A34.P2"
    kind := .obligation
    subject := fun w (g, e, x) => (Gigwan w g)
    cond := fun w (g, e, x) => (∃ e0 : Entity, ((Singo w e0 x) ∧ Sym.Recipient w e0 g ∧ (Jeokhap w x)))
    act := fun w (g, e, x) => (∃ e1 : Entity, ((Suri w e1 g) ∧ Sym.Object w e1 x)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A34.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeosujocheongsoeopja w x)
    cond := fun w (x, e) => (Jeosujocheongsoeopja w x)
    act := fun w (x, e) => (∃ g : Entity, ((Gigwan w g) ∧ (Pyeeop w e x) ∧ Sym.Recipient w e g))
    alt := fun w (x, e) => (Hyueop w e x) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A34.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Pyeswaemyeongryeongeulbateunja w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Pyeswaemyeongryeong w m x) ∧ (Gigannae w m e)))
    act := fun w (x, e) => (∃ g : Entity, ((Gigwan w g) ∧ (Singo w e x) ∧ Sym.Recipient w e g)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A35.P1"
    kind := .power
    subject := fun w (x, y, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, e) => ((Jeosujocheongsoeopyeongwi w y) ∧ ((Singobujeong w y) ∨ (Singomiihaeng w y) ∨ (Singogijunmidal w y) ∨ (Beopwiban w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) ∨ ((Saeopjangpyeswae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A36.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukdaesangja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gyoyuksihaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gyoyukbangbeop w x i)))
    act := fun w (x, i, e) => (Gyoyukbatda w x i) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A36.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gyoyukdaesangja w x) ∧ (Jikjeopjongsajongeopwon w y x))
    cond := fun w (x, y, i) => (Gyoyukbangbeop w x i)
    act := fun w (x, y, i) => (Gyoyukbatda w y i) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A36.P3"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Gyoyukeopmu w e) ∧ (∃ z : Entity, (Witakgigwan w z)))
    act := fun w (x, e) => (∃ z : Entity, ((Witakgigwan w z) ∧ (Witak w e z)))
    alt := fun w (x, e) => False }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A38.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Ilbansudosaeopja w x)
    cond := fun w (x, c, a) => (Gonggeupjogeongyujeong w c x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "공급을 시작하기 전까지" "L001818.A38.P1" w e a))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A38.P1"
    kind := .declaration
    subject := fun w (x, c) => (Ilbansudosaeopja w x)
    cond := fun w (x, c) => (Sahangbyeongyeong w x c)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (∃ y : Entity, ((Sudosaeopja w y) ∧ (Jibangjachidanche w y))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A38.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Ingagwancheong w x)
    cond := fun w (x, c, e) => (Gonggeupjogeongyujeong w c x)
    act := fun w (x, c, e) => (Biyonghoesuganeung w c e) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A38.P3"
    kind := .obligation
    subject := fun w (x, c) => (Ilbansudosaeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Yogeumjeongham w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gonggosahang w c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, c) => (Gonggonggigwan w x) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A38.P4"
    kind := .permission
    subject := fun w (x, y) => (Ilbansudosaeopja w x)
    cond := fun w (x, y) => ((Halindaesang w y) ∨ (Gongiksiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yogeumhalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A39.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, y, i) => ((Geupsuyogu w y) ∧ (Gonggeup1 w i) ∧ (Jeongdanghaniyubujae w x i))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => (Sym.evaluative2 "정당한 이유" "L001818.A39.P1" w x i) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A39.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Ilbansudosaeopja w x)
    cond := fun w (x, c, d) => (Sym.evaluative2 "부득이한 이유로 일시 수돗물을 공급할 수 없는 경우" "L001818.A39.P2" w x c)
    act := fun w (x, c, d) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A39.P3"
    kind := .obligation
    subject := fun w (x, i, c, e0) => (Ilbansudosaeopja w x)
    cond := fun w (x, i, c, e0) => (Gonggeupgeojeolyejeong w x i)
    act := fun w (x, i, c, e0) => (∃ e d : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Content w e d ∧ (Seomyeon w e) ∧ (Yuyegigan w d))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A40"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sudosaeopjajibangjachidanche w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001818.A40" w x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Gwanhalguyeokoegeupsu w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A41.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((OT.evaluative "천재지변이나 그 밖의 비상시" "L001818.A41.P1" w e) ∧ (OT.evaluative "긴급히 수돗물을 공급할 필요가 있다고 인정" "L001818.A41.P1" w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Gonggeupmyeongryeong w e x y))
    exempt := fun w (x, y, e) => False }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A41.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Sudosaeopja w x) ∧ (Sudosaeopja w y))
    cond := fun w (x, y) => (∃ e : Entity, (Gonggeupmyeongryeong w e x y))
    act := fun w (x, y) => (∃ c : Entity, (Yogeumhyeopui w c x)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A41.P3"
    kind := .power
    subject := fun w (x, e) => (Sudosaeopja w x)
    cond := fun w (x, e) => ¬ (Hyeopuiseongrip w e)
    act := fun w (x, e) => (∃ e2 : Entity, (Jojeongsincheong w e2 x))
    alt := fun w (x, e) => (∃ auto49 : Entity, ((Daetongryeongryeong w auto49) ∧ (Jojeongjeolchawiim w auto49))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A42"
    kind := .prohibition
    subject := fun w (x, b, e) => (Ilbansudosaeopja w x)
    cond := fun w (x, b, e) => ((Gonggeupsijak w e x) ∧ (Ilbansudosaeop2 w b x))
    act := fun w (x, b, e) => ((Pyeeop w e b) ∨ (Hyueop w e b))
    exempt := fun w (x, b, e) => (∃ y : Entity, (∃ a : Entity, ((Heoga1 w a) ∧ Sym.Object w a e ∧ Sym.Actor w a y ∧ (Ingagwancheong w y) ∧ (Pyeeophyueopheogagijun w a)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A43.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Ilbansudosaeopja w y) ∧ (Ilbansudoseolchiganeung w y) ∧ (OT.evaluative "재정적ㆍ기술적 또는 지리적 조건" "L001818.A43.P1" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A43.P2"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Sudosiseol w i) ∧ (Seolchi w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (((Wiim2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidanche w y)) ∨ (((Witak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hanguksujawongongsa w y)) ∧ (Gwanri w e i))))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A43.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Sudosiseol w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ (Gihanmiri w e))))
    exempt := fun w (x, i) => (∃ e0 e1 y : Entity, ((Seolchi w e0 i) ∧ Sym.Actor w e0 x ∧ (Witak w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Hanguksujawongongsa w y))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A43.P4"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Gwangyeoksangsudosudotmul w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ y z : Entity, (∃ e : Entity, ((Gonggeup w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Hanguksujawongongsa w y) ∧ Sym.Actor w e x))) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A43.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Gwangyeoksangsudosudotmul w i) ∧ (Gonggeup w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i) => (∃ e0 y : Entity, (∃ e : Entity, ((Dongui w e e0) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "관계 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수" "L001818.A43.P4" w y)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A44.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangjachidanche w x)
    cond := fun w (x, y, i) => (∃ d : Entity, ((Ilbansudosaeopja w y) ∧ (∃ auto50 : Entity, ((Ilbansudosaeop w auto50) ∧ (Gyeongyeong w y auto50))) ∧ (Gwanhal w x i) ∧ (((Gonggeupjogeonbyeongyeongmyeongryeong w i) ∧ (Gaeseonmiihaeng w i)) ∨ (Geupsuguyeokhwakjangpilyo w i) ∨ (Sujilgijunmichungjok w i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seunginbatda w e x) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Sidojisa w auto51) ∧ Sym.Recipient w e auto51)) ∧ (Sudosiseoldeungmaesu w x y))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A44.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Jibangjachidanche w x)
    cond := fun w (x, y, k) => (∃ j : Entity, ((Ilbansudosaeopja w y) ∧ (Maesudaesang w j y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Maesuhyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A44.P3"
    kind := .permission
    subject := fun w (x, y, k) => ((Jibangjachidanche w x) ∨ (Ilbansudosaeopja w y))
    cond := fun w (x, y, k) => (Hyeopuibulseongrip w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaegyeolsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Tojisuyongwiwonhoegwanhal w auto52) ∧ Sym.Recipient w e auto52)) ∧ Sym.Object w e k)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A45"
    kind := .obligation
    subject := fun w (x, k, i) => (Ilbansudosaeopja w x)
    cond := fun w (x, k, i) => ((Haedangsudo w k x) ∧ (Sohwajeon w i) ∧ (Sym.evaluative2 "필요한" "L001818.A45" w i k))
    act := fun w (x, k, i) => ((Seolchi w x i) ∧ (Gwanri w x i)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A46.P2"
    kind := .obligation
    subject := fun w (x, s) => (Ingagwancheong w x)
    cond := fun w (x, s) => ((Ilbansudosaeopingaharyeoham w x) ∧ (Saeopgyehoek w s) ∧ (Saeopgyehoekinheogahangmokpoham w s))
    act := fun w (x, s) => (∃ e y : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A46.P3"
    kind := .declaration
    subject := fun w (x, z) => (Ilbansudosaeopja w x)
    cond := fun w (x, z) => (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Susuryosayongryo w z))
    act := fun w (x, z) => (Susuryomyeonje w x z)
    exempt := fun w (x, z) => ((Nongjibojeonbudamgeum w z) ∨ (Daechechojijoseongbi w z)) }

def A46.N4 : NormB (Entity) :=
  { src := "L001818.A46.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Inheogauijegijun w x) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A47.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Maeulsangsudo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A47.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y) => ((Gwanhalguyeok w x y) ∧ (Maeulsangsudo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Joryeunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A47.P3"
    kind := .obligation
    subject := fun w (x, y, k) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, k) => ((Maeulsangsudo w y) ∧ (Gwanrisiltae w x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((∃ auto53 : Entity, ((Gihueneojihwangyeongbujanggwan w auto53) ∧ (Bogo w e k auto53))) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A48.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Gukga w x)
    cond := fun w (x, s, e) => (Saneopdanji w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto54 : Entity, ((Gongeopyongsudosiseol w auto54) ∧ Sym.Content w e auto54)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A48.P2"
    kind := .permission
    subject := fun w (x, f, e) => (Gukga w x)
    cond := fun w (x, f, e) => ((Gongjang w f) ∧ (Sudogonggeupguyeok w f) ∧ (BujimyeonjeokQ (.bound .ge (.amount (mkRat 300000 1) "㎡")) w f))
    act := fun w (x, f, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto55 : Entity, ((Gongeopyongsudosiseol w auto55) ∧ Sym.Content w e auto55)))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A49.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongeopyongsudosaeopingadaesang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Inga w x i)
    exempt := fun w (x, i) => False }

def A49.N2 : NormB (Entity) :=
  { src := "L001818.A49.P1"
    kind := .declaration
    subject := fun w x => (Gongeopyongsudosaeopingadaesang w x)
    cond := fun w x => True
    act := fun w x => True }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A49.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Inga w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A49_2"
    kind := .permission
    subject := fun w (x, i, e) => (Gongeopyongsudosaeopja w x)
    cond := fun w (x, i, e) => ((Gongeopyongsudosaeopja w x) ∧ (Sym.evaluative2 "한정된 수자원의 합리적인 이용을 위하여 필요한 경우" "L001818.A49_2" w x i) ∧ (Hasucheorisu w i) ∧ (Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongeopyongcheori w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gonggeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f i)) }

def A50.N1 : NormB (Entity) :=
  { src := "L001818.A50"
    kind := .constitutive
    subject := fun w x => (Gongeopyongsudosaeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A52.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonyongsangsudoseolchija w x)
    cond := fun w (x, e, c) => ((Ingayogeon w x) ∧ True)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Inga1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ingacheongjang w e))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A52.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonyongsangsudoseolchija w x)
    cond := fun w (x, e, c) => ((Jungyosahang w c) ∧ (Ingabateunsahang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeonginga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A52.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonyongsangsudoseolchija w x)
    cond := fun w (x, e, c) => (¬ (Jungyosahang w c) ∧ (Ingabateunsahang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A52.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonyongsangsudoseolchija w x)
    cond := fun w (x, e, c) => ((Iljeonggiganjungdan w x) ∨ (Pyeji w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyejisingo1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ingacheongjang w e))) }

def A54.N1 : NormB (Entity) :=
  { src := "L001818.A54"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonyonggongeopyongsudo w x)
    act := fun w x => ((∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L001818.A21.P6")) ∧ (Junyongdaesang2 w x auto56))) ∧ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L001818.A52")) ∧ (Junyongdaesang2 w x auto57))) ∧ (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.ref "L001818.A61")) ∧ (Junyongdaesang2 w x auto58)))) }

def A55.N1 : NormB (Entity) :=
  { src := "L001818.A55.P1"
    kind := .obligation
    subject := fun w x => (Teukbyeolsijangdeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sujilgeomsa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e c)) }

def A55.N2 : NormB (Entity) :=
  { src := "L001818.A55.P2"
    kind := .permission
    subject := fun w x => (Teukbyeolsijangdeung w x)
    cond := fun w x => ((OT.evaluative "주민의 건강보호 등을 위하여 필요한 경우" "L001818.A26.P4" w x) ∨ (Wisaenggwanripilyo w x) ∨ (Jiyeoksujilyujipilyo w x))
    act := fun w x => (Ganghwagijun w x) }

def A55.N3 : NormB (Entity) :=
  { src := "L001818.A55.P3"
    kind := .obligation
    subject := fun w x => (Teukbyeolsijangdeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gaeryanggwanri w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55.N4 : NormB (Entity) :=
  { src := "L001818.A55.P4"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gisuljaejeongjiwon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55.N5 : NormB (Entity) :=
  { src := "L001818.A55.P5"
    kind := .obligation
    subject := fun w x => (Teukbyeolsijangdeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Oyeombangjidaechaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55.N6 : NormB (Entity) :=
  { src := "L001818.A55.P5"
    kind := .obligation
    subject := fun w x => (Teukbyeolsijangdeung w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((Gwanrisiltaebogo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A55.N7 : NormB (Entity) :=
  { src := "L001818.A55.P6"
    kind := .obligation
    subject := fun w x => (Teukbyeolsijangdeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gwanrijajiwonsichaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A55_2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Gunbudaejiyeok w i) ∧ (Jiwonpilyo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Geupsusiseolseolchijiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Wisaenggwanrijiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A57.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ p : Entity, ((Isa w p x) ∧ (Imwon w p x))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A58"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Hyeophoe w y)
    act := fun w (x, e, y) => (∃ e : Entity, (((Josayeonguhageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto59 : Entity, ((Sudoegwanhanjosayeongu w auto59) ∧ Sym.Content w e auto59))) ∨ ((Bogohageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto60 : Entity, ((Eopmupilyobogo w auto60) ∧ Sym.Content w e auto60))))) }

def A59.N1 : NormB (Entity) :=
  { src := "L001818.A59"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Junyonggyujeong w x c) → (Sadanbeopingyujeong w c))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A60.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sudosaeopja w x)
    cond := fun w (x, i, c) => ((Sudosaeop w i) ∧ (Tojideung w c) ∧ (Sym.evaluative2 "필요하면" "L001818.A60.P1" w i c))
    act := fun w (x, i, c) => ((Suyongganeung3 w x i c) ∨ (Sayongganeung3 w x i c)) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A60.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Sudosaeopja w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Sudosaeopinga w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e) => (Saeopinjeonggosi w e i) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A60.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sudosaeopja w x)
    cond := fun w (x, i, e) => ((Sudosaeop w i) ∧ (Saeopinjeonggosi w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jaegyeolsincheong w e2 i) ∧ Sym.Actor w e2 x ∧ (∀ e3 : Entity, ((Sudogongsawangong2 w e3 i) → (Apseom w e2 e3))))) }

def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A60_2.P1"
    kind := .declaration
    subject := fun w (x, t) => (Sudosaeopja w x)
    cond := fun w (x, t) => ((Sudosaeop w t) ∧ (Sayong w x t))
    act := fun w (x, t) => (∃ e : Entity, (Sym.evaluative2 "고려하여" "L001818.A60_2.P1" w e t)) }

def A60_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A60_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sudosaeopja w x)
    cond := fun w (x, i, a) => ((Tojideungsoyuja w i) ∧ (Jihabubunsayonghyeopui w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ r : Entity, (∃ e : Entity, (((Seoljeong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r) ∨ (∃ e : Entity, ((Ijeon w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r))))) }

def A60_3.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A60_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Sudosaeopja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jaegyeol1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ r : Entity, (∃ f : Entity, ((Seoljeongdeunggisincheong w f r) ∧ Sym.Actor w f x ∧ (Dandoksincheong1 w f) ∧ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L001697.A99")) ∧ (Junyong w f auto61)))))) }

def A60_3.N4 : NormB (Entity × Entity) :=
  { src := "L001818.A60_3.P4"
    kind := .constitutive
    subject := fun w (r, t) => (Gubunjisanggwon w r)
    cond := fun w (r, t) => True
    act := fun w (r, t) => (∀ t : Entity, ((Jonsokgigan w r t) ↔ (Sudosiseoljonsok1 w t))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A61.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sudosaeopja w x)
    cond := fun w (x, i, y) => ((Sihaenggeomsamokjeok w i) ∧ (Pilyo w i))
    act := fun w (x, i, y) => ((Chulipganeung w x y) ∧ (Sayongganeung w x y)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A61.P1"
    kind := .permission
    subject := fun w (x, j) => (Sudosaeopja w x)
    cond := fun w (x, j) => (OT.evaluative "특히 필요한 경우" "L001818.A61.P1" w j)
    act := fun w (x, j) => (Byeongyeongjegeoganeung w x j) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A62"
    kind := .power
    subject := fun w (x, y, a, e) => (Janggwan w x)
    cond := fun w (x, y, a, e) => ((Sudosaeopja w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001818" w x a))
    act := fun w (x, y, a, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ ((Saeopgyehoekbyeongyeongyogu1 w e) ∨ (Saeopunyeonggaeseonjisi1 w e) ∨ (Pilyojochi1 w e)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A63.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ingagwancheong w x)
    cond := fun w (x, i) => ((Sudosaeopja w i) ∨ ((Jeonyongsudoseolchija w i) ∧ (((Ingabateunsaeop w i) ∧ (Gongsamisijak w x i)) ∨ (Gongsamiwangong w x i) ∨ (Sudotmulmigonggeup w x i) ∨ (Bujeonginga w i x))))
    act := fun w (x, i) => (Ingachwiso w i) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A63.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Ingagwancheong w x)
    cond := fun w (x, i, k) => (((Sudosaeopja w i) ∨ (Jeonyongsudoseolchija w i)) ∧ ((Yonggijaepanmae w i k) ∨ (Mudaningabyeongyeong w i k) ∨ (Siseolgijunwiban w i k) ∨ (Sujilgeomsamisilsi w i k) ∨ (Gwanrisamibaechi w i k) ∨ (Witaksingomiihaeng w i k) ∨ (Sujilwibanmigoji w i k) ∨ (Jeongsucheorigijunwiban w i k) ∨ (Sujilgeomsagirokwiban w i k) ∨ (Pumjilbogoseomijegong w i k) ∨ (Geongangjindanwiban w i k) ∨ (Wisaengjochimiihaeng w i k) ∨ (Unyeongyowongyoyukwiban w i k) ∨ (Gingeupjeongjiwiban w i k) ∨ (Seunginmihoekdeuk w i k) ∨ (Geupsugeojeolwiban w i k) ∨ (Gingeupgeupsumyeongryeongbulihaeng w i k) ∨ (Muheogapyeeop w i k) ∨ (Sohwajeonmigwanri w i k) ∨ (Tojichulipheogawiban w i k) ∨ (Jochimyeongryeongbulihaeng w i k) ∨ (Gaeseonmyeongryeongbulihaeng w i k) ∨ (Byeongyeongmyeongryeongbulihaeng w i k) ∨ (Geomsageobu w i k)))
    act := fun w (x, i, k) => ((Ingachwiso w i) ∨ (Hyoryeokjeongji w x i) ∨ (Gongsajungji w x i) ∨ (Gongjakmulbyeongyeongmyeong w x i) ∨ (Pilyojochi w x i)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A64.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Ingagwancheong w x)
    cond := fun w (x, y, z) => ((Sudosiseol w y) ∧ ¬ (Siseolgijunchungjok w y) ∧ (Seolchija w z y))
    act := fun w (x, y, z) => (∃ g : Entity, ((Gigan w g) ∧ (Gaeseonmyeongryeong w x y))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A64.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Ingagwancheong w x)
    cond := fun w (x, y, z) => ((Sudosiseol w y) ∧ (OT.evaluative "심각하게 불량하다고 인정하면" "L001818.A64.P2" w y) ∧ (Seolchija w z y))
    act := fun w (x, y, z) => (Myeongryeong2 w x z) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A64.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Ingagwancheong w x)
    cond := fun w (x, y, z) => ((Sujiloyeomsago w y) ∧ (OT.evaluative "큰 지장을 주거나 줄 우려가 있으면" "L001818.A64.P3" w y) ∧ (Seolchija w z y))
    act := fun w (x, y, z) => (Myeongryeong2 w x z) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A64.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Sujiloyeomsago w y) ∧ (Jikgwonjosa w x y) ∧ (Pilyo w y))
    act := fun w (x, y, z) => (Unyeonggwanrigaeseon w x y) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A64.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gaeseonmyeongryeongsumyeongja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gaeseonmyeongryeong w z x) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001818.A64.P5" w x)))
    act := fun w (x, y) => (∃ z : Entity, ((Gaeseonmyeongryeongihaeng w x z) ∨ ((Ihaenggyehoek w y) ∧ (Jechul w x y)))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A65"
    kind := .power
    subject := fun w (x, y, c) => (Ingagwancheong w x)
    cond := fun w (x, y, c) => ((Sudosaeopja w y) ∧ (Jibangjachidancheoesudosaeopja w y) ∧ (Gonggeupgyujeong w c y) ∧ (Gonggeupjogeon w c) ∧ (OT.evaluative "매우 부당하다고 인정하면" "L001818.A65" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Byeongyeongmyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A66.P1"
    kind := .power
    subject := fun w (x, i, y) => (Ingagwancheong w x)
    cond := fun w (x, i, y) => (∃ q : Entity, ((Sudosiseol w i) ∧ (∃ s : Entity, ((Sayonggijun w s) ∧ (Sujilgijun w q)))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chulip3 w e x i) ∧ (∃ d : Entity, ((Gwangyegongmuwon w d) ∧ Sym.Actor w e d ∧ (Geomsa2 w e i) ∧ (Bogoyogu w e y))))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A66.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geomsaja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Geomsa2 w e x) ∧ (Jeungpyo w c x)))
    act := fun w (x, c) => (∃ z : Entity, ((Gwangyein w z) ∧ (Naeboim w c z))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A67"
    kind := .declaration
    subject := fun w (x, y) => (Gwangyesidojisa w x y)
    cond := fun w (x, y) => ((Sudosaeopjeonyongsudo w y) ∧ (Gwanhalguyeokgeolchim w y))
    act := fun w (x, y) => ((Gwonhan w x y) ∧ (Hyeopuihaengsa w x y)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A68.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanchesudosaeopja w x)
    cond := fun w (x, y, c) => ((Sudotmulgonggeupbateunja w y) ∧ (Minap w y c) ∧ (Yogeumdeung w c y))
    act := fun w (x, y, c) => (∃ e g : Entity, ((Gasangeum w g c) ∧ (Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c) => ¬ (Joryewiim w x) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A68.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Yogeumdeung w c x) ∨ (Gasangeum w c x))
    cond := fun w (x, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Object w e c))
    act := fun w (x, c) => (Jibangsechenapcheobunye1 w c) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A68.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Gwanhalguyeokoegonggeup w e x y) ∧ (Gwanhaljibangjachidanche w y y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gangjejingsuwiimwitak w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Daetongryeongryeongwiim w e2))) }

def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A68.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jibangjachidanchesudosaeopja w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Gangjejingsuwiimwitak w e0 y x) ∧ (Jingsugeumaek w c x) ∧ (Jingsu w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Naejum w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto62 : Entity, ((Su4 w auto62) ∧ (Geumaekbiyul w c auto62))))) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A69"
    kind := .prohibition
    subject := fun w (x, i, e, c) => ((Sudosaeopja w x) ∧ ¬ (Hanguksujawongongsa w x))
    cond := fun w (x, i, e, c) => ((Suipgeum w i) ∧ (Soyu w x i) ∧ (Suipgeumsayong w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, i, e, c) => ¬ ((Sudosaeopbiyong w c i) ∨ (Sayongganeungyongdo w c i)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A70"
    kind := .constitutive
    subject := fun w (x, i) => (Sudosaeopja w x)
    cond := fun w (x, i) => ((Sudo w i) ∧ ¬ (Geupsuseolbi w i))
    act := fun w (x, i) => (∃ c : Entity, ((Seolchibiyong w c i) ∧ (Budam w x c))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A71.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sudosaeopja w x)
    cond := fun w (x, i, c) => (∃ k : Entity, ((Woninjegongja w i) ∧ (Sudogongsa w k) ∧ (Woninjegong w i k)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Budamhage w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Budamgeum w c i))) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A71.P3"
    kind := .permission
    subject := fun w (x, c) => (Sudosaeopja w x)
    cond := fun w (x, c) => (Budamgeum w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongsabiyong w c c))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A72"
    kind := .permission
    subject := fun w (x, e) => (∃ z : Entity, (((Jibangjachidancheinsudosaeopja w z) ∧ (Sudotmulgonggeupbateum w x z)) ∨ ((Budamgeumnapbuuimuja w x) ∧ Sym.Recipient w e z ∧ (Jibangjachidancheinsudosaeopja w z))))
    cond := fun w (x, e) => (∃ c : Entity, ((Yogeumnapbubangbeop w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Yogeumnapbubangbeop w e c) ∧ Sym.Actor w e x)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A73.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Yeongugaebalchokjin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongugaebalgyehoek w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A73.P2"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Sudobunyajongsaja w i) ∧ (Gyoyukhunryeongyehoek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukhunryeongigwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001818.A73.P3"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b) ∨ (Jibangjachidancheuijang w x)))
    cond := fun w (x, i) => (Jeonmungineunginyukseong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gisuljidogineunghunryeonsichaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A74.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sudosaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gisuljindansilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001818.A74.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sudosaeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Gisuljindansilsi w e c))
    act := fun w (x, c) => (∃ f : Entity, (∃ e : Entity, ((Siseolgaeseongyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siseolgaeseongyehoeksihaeng w f c) ∧ Sym.Actor w f x))) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sudosaeopja w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Gisuljindandaehaeng4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Sudosaeopja w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (Gisuljindansilsi w e c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gisuljindangyeolgwaalrim4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001818.A74.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sudosaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jangbijunsusahangjunsu w x c) }

def A74_2.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A74_2.P1"
    kind := .power
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Gisuljindangyeolgwa w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Gisuljindanpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A74_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74_2.P2"
    kind := .power
    subject := fun w (x, y, k) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Sudosaeopja w y))
    cond := fun w (x, y, k) => (∃ c : Entity, ((Gisuljindanpyeongga w k) ∧ (Pyeonggajaryo w c k)))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A74_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001818.A74_2.P2"
    kind := .obligation
    subject := fun w (y, c, e, x) => (Sudosaeopja w y)
    cond := fun w (y, c, e, x) => ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001818.A74_2.P2" w y))
    act := fun w (y, c, e, x) => True
    exempt := fun w (y, c, e, x) => (OT.evaluative "정당한 사유가 없으면" "L001818.A74_2.P2" w y) }

def A74_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74_2.P3"
    kind := .power
    subject := fun w (x, y, k) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Sudosaeopja w y))
    cond := fun w (x, y, k) => (Gisuljindanpyeongga w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Sujeongbowanyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A74_3.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A74_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Senteo w c) ∧ (Guchukunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A74_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Unyeongpilyoinjeong w e)
    act := fun w (x, y, e) => (∃ z : Entity, ((Jaryo w z) ∧ (Jaryoyogu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A74_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74_4.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jibangjachidancheinsudosaeopja w y) ∧ (Sudogwanrijiwon w e y)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Yuyeoksudojiwonsenteo w c) ∧ (Seolripunyeong w e c) ∧ Sym.Actor w e x)) }

def A74_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A74_4.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Unyeongpilyoinjeong w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidanche w y))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A75"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Sudosaeopja w y) ∧ (Sudosaeoppilyobiyong w i))
    act := fun w (x, y, i) => (Biyongbojo w x y)
    exempt := fun w (x, y, i) => ((Jibangjachidanchesudosaeopja w y) ∧ ((Sudosiseolseolchi w y i) ∨ (Haesudamsuhwasiseolunyeong w y i)) ∧ (Jaejeongjaripdogoryeo w y i) ∧ (Bojobiyulgyeoljeong w x i)) }

def A76.N1 : NormB (Entity) :=
  { src := "L001818.A76"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sumolminjiwonjunyong w x)
    act := fun w x => True }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A77"
    kind := .permission
    subject := fun w (x, y, t) => (Jaesancheobungwonhanja w x)
    cond := fun w (x, y, t) => ((Gukyuilbanjaesan w t) ∧ (Sudosaeoppilyotoji w t))
    act := fun w (x, y, t) => (∃ e : Entity, (((Maegak w e) ∨ (Imdae w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ (Sudosaeopja w y) ∧ ((Maegak w e) → (Suuigyeyak w e)))) }

def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A77_2"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Gukyujaesan w z) ∧ (Gwangyeoksangsudobuji w z) ∧ (∃ e : Entity, ((Gongyongsaeop w e x) ∧ Sym.Object w e z ∧ (∃ w' : Entity, (Seolchisiseol w x w')))))
    act := fun w (x, y, z) => (Musangsayongganeung w x z)
    exempt := fun w (x, y, z) => ¬ (Gukyujaesan w z) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A78.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w x y) ∧ (∃ b : Entity, ((Daetongryeongryeong w b) ∧ (Wiimjeongham w b y))))
    act := fun w (x, y) => (∃ z : Entity, ((Sidojisattoneunjibanghwangyeonggwanseojang w z) ∧ (Wiim3 w x y z))) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001818.A78.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu2 w x y) ∧ (∃ b : Entity, ((Daetongryeongryeong w b) ∧ (Wiimjeongham w b y))))
    act := fun w (x, y, z) => (∃ z : Entity, ((Witakgigwan w z) ∧ (Witak3 w x y z))) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A79"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ (Gakhohaedangcheobun1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001818.A86"
    kind := .declaration
    subject := fun w (x, e) => (Yangbeoldaesangsaeopja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yangbeoldaesangja w y) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e y)))
    act := fun w (x, e) => (Beolgeumhyeonggwa w e x)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001818.A86" w x) }

def A87.N1 : NormB (Entity) :=
  { src := "L001818.A87.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Junsusahangwiban1 w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N2 : NormB (Entity) :=
  { src := "L001818.A87.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeonggigeomsasusigeomsageobu w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N3 : NormB (Entity) :=
  { src := "L001818.A87.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeolsuseolbimiseolchi w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N4 : NormB (Entity) :=
  { src := "L001818.A87.P2.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Injeungnaeyongdareunjepum w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N5 : NormB (Entity) :=
  { src := "L001818.A87.P2.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bogomiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N6 : NormB (Entity) :=
  { src := "L001818.A87.P2.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hyeonjangjosageobu w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N7 : NormB (Entity) :=
  { src := "L001818.A87.P2.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeolsudeunggeupmipyosi w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N8 : NormB (Entity) :=
  { src := "L001818.A87.P2.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Muinjeunginjeungseosayong w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N9 : NormB (Entity) :=
  { src := "L001818.A87.P3.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Injeungpyosiwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N10 : NormB (Entity) :=
  { src := "L001818.A87.P3.I3_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Mulsayongryangpyosiwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N11 : NormB (Entity) :=
  { src := "L001818.A87.P3.I3_3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sudosiseolgwanrijamiimmyeong w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N12 : NormB (Entity) :=
  { src := "L001818.A87.P3.I3_4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeongsusiseolunyeonggwanrisamibaechi w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N13 : NormB (Entity) :=
  { src := "L001818.A87.P3.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Witakgyeyaksingomiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N14 : NormB (Entity) :=
  { src := "L001818.A87.P3.I4_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeongsucheorigijunwiban1 w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N15 : NormB (Entity) :=
  { src := "L001818.A87.P3.I4_3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bunposiltaejosamiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N16 : NormB (Entity) :=
  { src := "L001818.A87.P3.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sudotmulpumjilbogoseomijegong w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N17 : NormB (Entity) :=
  { src := "L001818.A87.P3.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sohwajeonmiseolchi w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N18 : NormB (Entity) :=
  { src := "L001818.A87.P3.I7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Tojichulipbanghae w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N19 : NormB (Entity) :=
  { src := "L001818.A87.P3.I8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gisuljindanjunsusahangwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N20 : NormB (Entity) :=
  { src := "L001818.A87.P3.I9"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Pyeonggajaryomijechul w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N21 : NormB (Entity) :=
  { src := "L001818.A87.P4.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Singomiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N22 : NormB (Entity) :=
  { src := "L001818.A87.P4.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Ihaengmyeongryeongbulihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N23 : NormB (Entity) :=
  { src := "L001818.A87.P4.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sujilgirokmibojon w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N24 : NormB (Entity) :=
  { src := "L001818.A87.P4.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Geongangjindangirokmibojon w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N25 : NormB (Entity) :=
  { src := "L001818.A87.P4.I5_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeosujosingomiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N26 : NormB (Entity) :=
  { src := "L001818.A87.P4.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Pyeeophyueopsingomiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N27 : NormB (Entity) :=
  { src := "L001818.A87.P4.I7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gwanrigyoyukmiisu w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N28 : NormB (Entity) :=
  { src := "L001818.A87.P4.I8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Geupsugonggomiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N29 : NormB (Entity) :=
  { src := "L001818.A87.P4.I9"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Geomsageobu1 w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A87.N30 : NormB (Entity) :=
  { src := "L001818.A87.P5"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bugwajingsu1 w x) }

def A81.I1 : SanctionB :=
  { src := "L001818.A81.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∀ x : Entity, ((Sudosaeop w c) → True)))
    trigger := fun w x => (∃ e c : Entity, ((Sudosaeopinga1 w e) ∧ Sym.Actor w e x ∧ (Gyeongyeong w e c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A83.I1_2 : SanctionB :=
  { src := "L001818.A83.I1_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Saram w b) ∧ (Injeungbujeongchwideuk w x i))))
    trigger := fun w x => (∃ i : Entity, (Injeungbujeongchwideuk w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I1_3 : SanctionB :=
  { src := "L001818.A83.I1_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Saram w b) ∧ (Injeungmichwideukjepumgonggeup w x i))))
    trigger := fun w x => (∃ i : Entity, (Injeungmichwideukjepumgonggeup w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I1_4 : SanctionB :=
  { src := "L001818.A83.I1_4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Saram w b) ∧ (Injeungmichwideukjajaesayong w x i))))
    trigger := fun w x => (∃ i : Entity, (Injeungmichwideukjajaesayong w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I1_5 : SanctionB :=
  { src := "L001818.A83.I1_5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Saram w b) ∧ (Injeungpyosiwiban2 w x i))))
    trigger := fun w x => (∃ i : Entity, (Injeungpyosiwiban2 w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I2 : SanctionB :=
  { src := "L001818.A83.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Sudosaeopja w b) ∧ (Muingabyeongyeong w x i))))
    trigger := fun w x => (∃ i : Entity, (Muingabyeongyeong w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I3 : SanctionB :=
  { src := "L001818.A83.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Saram w b) ∧ (Jeosujogijunwibanseolchi w x i))))
    trigger := fun w x => (∃ i : Entity, (Jeosujogijunwibanseolchi w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I4 : SanctionB :=
  { src := "L001818.A83.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Saram w b) ∧ (Sudosiseolchimhae w x i))))
    trigger := fun w x => (∃ i : Entity, (Sudosiseolchimhae w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I5 : SanctionB :=
  { src := "L001818.A83.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Saram w b) ∧ (Jagyeokjeungdaeyeo w x i))))
    trigger := fun w x => (∃ i : Entity, (Jagyeokjeungdaeyeo w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I5_2 : SanctionB :=
  { src := "L001818.A83.I5_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Saram w b) ∧ (Jagyeokjeungdaeyeobateumalseon w x i))))
    trigger := fun w x => (∃ i : Entity, (Jagyeokjeungdaeyeobateumalseon w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I6 : SanctionB :=
  { src := "L001818.A83.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Saram w b) ∧ (Wisaengjochimiihaeng w x i))))
    trigger := fun w x => (∃ i : Entity, (Wisaengjochimiihaeng w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I7 : SanctionB :=
  { src := "L001818.A83.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Saram w b) ∧ (Juminsanghwangmigoji w x i))))
    trigger := fun w x => (∃ i : Entity, (Juminsanghwangmigoji w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I8 : SanctionB :=
  { src := "L001818.A83.I8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Sudosaeopja w b) ∧ (Gonggeupgyujeongmiseungin w x i))))
    trigger := fun w x => (∃ i : Entity, (Gonggeupgyujeongmiseungin w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I9 : SanctionB :=
  { src := "L001818.A83.I9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Sudosaeopja w b) ∧ (Gingeupgeupsumyeongryeongwiban w x i))))
    trigger := fun w x => (∃ i : Entity, (Gingeupgeupsumyeongryeongwiban w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I10 : SanctionB :=
  { src := "L001818.A83.I10", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Sudosaeopja w b) ∧ (Muheogapyeeophyueop w x i))))
    trigger := fun w x => (∃ i : Entity, (Muheogapyeeophyueop w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A83.I11 : SanctionB :=
  { src := "L001818.A83.I11", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Sudosaeopja w b) ∧ (Gisuljindanmisilsi w x i))))
    trigger := fun w x => (∃ i : Entity, (Gisuljindanmisilsi w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A84.N1 : SanctionB :=
  { src := "L001818.A84.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, ((Sangsudogwanmanggwanridaehaeng1 w e) ∧ Sym.Actor w e x ∧ ((Deungrokanham w x) ∨ (Bujeongdeungrok1 w x))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A84.N2 : SanctionB :=
  { src := "L001818.A84.I1_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, ((Jeosujocheongsoeopgyeongyeong w e x) ∧ ((Singoanham w x) ∨ (Bujeongsingo w x))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A84.N3 : SanctionB :=
  { src := "L001818.A84.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => ((Pyeswaemyeongryeongbateum w x) ∧ (∃ e : Entity, (Gyesokgyeongyeong w e x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A84.N4 : SanctionB :=
  { src := "L001818.A84.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, ((Junyongchuliphaengwi w e x) ∧ (Heogadonguieopeum w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A86.N1_2 : SanctionB :=
  { src := "L001818.A86", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbeoldaesangsaeopja w x)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((Yangbeoldaesangja w y) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e y))))
    capOk := fun w x m => True
    violates := [] }

def A23.P3 : Deeming :=
  { src := "L001818"
    who := fun w x => (Sutakja w x)
    scopeUids := ["L001818.A28", "L001818.A28_2", "L001818.A29", "L001818.A32", "L001818.A33.P1", "L001818.A36", "L001818.A37", "L001818.A61"] }

def A61.P2 : Deeming :=
  { src := "L001818"
    who := fun w x => (∃ b : Entity, (Dosigungyehoeksiseolsaeopsihaengja w b))
    scopeUids := ["L001818.A61.P2"] }

def A76.DEEM1 : Deeming :=
  { src := "L001818.A76"
    who := fun w x => (∀ y : Entity, ((Daemsutakgwanrija w y) → (Sudosaeopja w y)))
    scopeUids := ["L001981.A39", "L001981.A40"] }

def A80 : Deeming :=
  { src := "L001818.A80"
    who := fun w x => (Eopmudaehaengja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001818
