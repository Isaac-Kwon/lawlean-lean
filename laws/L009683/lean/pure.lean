-- law: 야생생물 보호 및 관리에 관한 법률 | 법령ID: 009683 | MST: 286743
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009683
open Lawlean Lawlean.Sym

opaque T1nyeon : World → Entity → Prop
opaque T2nyeon : World → Entity → Prop
opaque T7il : World → Entity → Prop
opaque Gagong1 : World → Entity → Prop
opaque Gamdokpilyo : World → Entity → Entity → Prop
opaque Gamso : World → Entity → Prop
opaque Gangseupmiisubalgeup1 : World → Entity → Prop
opaque Gangseupisu1 : World → Entity → Prop
opaque Gaeseonmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsapilyoryang : World → Entity → Prop
opaque Geomyeokgwanriinseonim3 : World → Entity → Entity → Entity → Prop
opaque Geomyeokgwanjisi1 : World → Entity → Prop
opaque Geomyeokgyoyuk : World → Entity → Prop
opaque Geomyeokpilyoinjeong : World → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gobalhaengwi1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwasejeongbojegongyocheong1 : World → Entity → Prop
opaque Gwajinggeumnapbuja : World → Entity → Prop
opaque Gwangyeinchulipgwonhanhaengsa : World → Entity → Prop
opaque Gwangyehaengjeonggigwanuijang : World → Entity → Prop
opaque Gwanrigijunjunsudaesang : World → Entity → Entity → Prop
opaque Gyoyukisu2 : World → Entity → Entity → Prop
opaque Gubi : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgayusancheongjanghyeopui1 : World → Entity → Prop
opaque Gukgajibangjachidancheoe : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumaekbiyul : World → Entity → Entity → Prop
opaque Geumji : World → Entity → Prop
opaque Geumjimul : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gigihuburyeongjongjeongharyeo : World → Entity → Entity → Prop
opaque Gineung : World → Entity → Prop
opaque Gihannaemiri : World → Entity → Prop
opaque Gihuburyeongsingobangbeop : World → Entity → Prop
opaque Gihuburyeongheogagyeongu : World → Entity → Entity → Prop
opaque Nongeochonimeopjaewonsayong : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Daeyeo : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Myeonheojeungbannap1 : World → Entity → Prop
opaque Myeonheochwiso3 : World → Entity → Entity → Entity → Prop
opaque Myeoljongwigiboho1 : World → Entity → Prop
opaque Myeoljongwigijijeong1 : World → Entity → Prop
opaque Myeongryeongbateum : World → Entity → Entity → Prop
opaque Myeongryeongbulihaeng2 : World → Entity → Entity → Prop
opaque Myeongryeongihaenggigannaeihaeng : World → Entity → Entity → Prop
opaque Myeongryeongihaenggiganmiihaeng : World → Entity → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Bannap3 : World → Entity → Entity → Entity → Prop
opaque Bannap4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bansongttoneunsogakmaemoldeungdaesang : World → Entity → Prop
opaque Bansongmyeongryeong1 : World → Entity → Prop
opaque Banip1 : World → Entity → Prop
opaque Banchul1 : World → Entity → Prop
opaque Balgyeon : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bangsa1 : World → Entity → Prop
opaque Banghaehoepi1 : World → Entity → Prop
opaque Beonsikgisingo1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongwonchegamyeom2 : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bogwan3 : World → Entity → Entity → Entity → Prop
opaque Bogwansingo1 : World → Entity → Prop
opaque Bogwanja : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bosanggeumgamaek1 : World → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Bojeongonran : World → Entity → Prop
opaque Bojeondaesang : World → Entity → Entity → Prop
opaque Bojeonbiyongjiwon2 : World → Entity → Entity → Prop
opaque Bojeonhageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojoeopmu1 : World → Entity → Prop
opaque Bohosiseol : World → Entity → Prop
opaque Bohosiseoldeungrokuimu3 : World → Entity → Entity → Entity → Prop
opaque Bohosiseolseolchiunyeongja : World → Entity → Prop
opaque Bohojochi3 : World → Entity → Entity → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bujeongbangbeopheoga1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Bulbeoppohoeksingo1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Biyongjingsu1 : World → Entity → Prop
opaque Saeopgyeongbi1 : World → Entity → Prop
opaque Sayuk3 : World → Entity → Entity → Entity → Prop
opaque SayukgomYogeon : World → Entity → Prop
opaque Sayuksiseol2 : World → Entity → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Saengmuljawonbojeonsiseoleulseolchiunyeongharyeoneunja : World → Entity → Prop
opaque Seosikjosa1 : World → Entity → Prop
opaque Seosikjioebojeongigwanjijeong1 : World → Entity → Prop
opaque Seolchibiyongjiwon1 : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Prop
opaque Seopchwi3 : World → Entity → Entity → Entity → Prop
opaque Sogakmaemoldeung1 : World → Entity → Prop
opaque Sodokjochi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Entity → Prop
opaque Soyu3 : World → Entity → Entity → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su40 : World → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Suryeopmyeonheosiheom1 : World → Entity → Prop
opaque Suryeopmyeonheojeungsojija : World → Entity → Prop
opaque Suryeopmyeonheochwideuk : World → Entity → Prop
opaque Suryeopboheomgaip1 : World → Entity → Prop
opaque Suryeopseungin2 : World → Entity → Entity → Prop
opaque Suryeopjehan : World → Entity → Prop
opaque Suryeopharyeo : World → Entity → Entity → Entity → Prop
opaque Suryeophan3 : World → Entity → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suip3 : World → Entity → Entity → Entity → Prop
opaque Suipgeomyeok : World → Entity → Prop
opaque Suipheoga1 : World → Entity → Prop
opaque Suchul1 : World → Entity → Prop
opaque Suchulipheogajeokyong : World → Entity → Entity → Prop
opaque Seunggye3 : World → Entity → Entity → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sidobohoyasaengsaengmul1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singomiihaeng2 : World → Entity → Entity → Prop
opaque Singojeopsu2 : World → Entity → Entity → Prop
opaque Singohaengwi1 : World → Entity → Prop
opaque Silhyeongseongo2 : World → Entity → Entity → Prop
opaque Anjeonsasiltongji1 : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yasaengsaengmulgwanrihyeophoeseolrip1 : World → Entity → Prop
opaque Yasaengsaengmulbohopilyo : World → Entity → Prop
opaque Yasaengsaengmuljeokgeukchamyeo : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yangsu1 : World → Entity → Prop
opaque Yangsu3 : World → Entity → Entity → Entity → Prop
opaque Yangsuin : World → Entity → Prop
opaque Yeongeopheoga3 : World → Entity → Entity → Entity → Prop
opaque Osu : World → Entity → Prop
opaque Oebugonggae1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Unban3 : World → Entity → Entity → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Unyeongjungji3 : World → Entity → Entity → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wibanpohoek1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichokhaeje1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque Yutong1 : World → Entity → Prop
opaque Idong1 : World → Entity → Prop
opaque Isangbalsaeng : World → Entity → Prop
opaque Isong3 : World → Entity → Entity → Entity → Prop
opaque Isik1 : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jayeonyusansingo : World → Entity → Entity → Prop
opaque Jaebalgeup : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmungauigyeoncheongchwi1 : World → Entity → Prop
opaque Jeonsiganeungjong : World → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongdanghansayuiteum : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Je1hangdanseo : World → Entity → Prop
opaque Je1hangettarasaengmuljawonbojeonsiseoleuldeungrokhanja : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jogeonbugwa : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josapyeongga1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochiihaeng : World → Entity → Entity → Prop
opaque Jochihwakin1 : World → Entity → Prop
opaque Jongbojonpilyo : World → Entity → Prop
opaque Jugijeok1 : World → Entity → Prop
opaque Jukim1 : World → Entity → Prop
opaque Jeungsik3 : World → Entity → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiyeokjumin : World → Entity → Prop
opaque Jiyeokjuminsangsaenghyeopryeoknoryeok1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggeomyeokmulsuipja : World → Entity → Prop
opaque Jijeonggeomyeoksihaengjang : World → Entity → Prop
opaque Jijeonggeomyeoksihaengjangjijeongsincheongja : World → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeonggijunmichungjok1 : World → Entity → Prop
opaque Jijeongyocheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwisoja : World → Entity → Prop
opaque Jilbyeongsingo1 : World → Entity → Prop
opaque Jilbyeongyebanghwaldong : World → Entity → Prop
opaque Jiphaengjongryo2 : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaechwi1 : World → Entity → Prop
opaque Cheoridaesang : World → Entity → Entity → Prop
opaque Cheoridaesang1 : World → Entity → Prop
opaque Cheorimyeongryeongttoneunjikjeopcheori : World → Entity → Entity → Prop
opaque Cheobunjeolchagyesokjinhaeng : World → Entity → Entity → Prop
opaque Cheobunhyogwa : World → Entity → Prop
opaque Cheonyeonginyeommulheoga1 : World → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chegyeol3 : World → Entity → Entity → Entity → Prop
opaque Chuksanpyesu : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipjehan1 : World → Entity → Prop
opaque Chungdang : World → Entity → Prop
opaque Chwigeup3 : World → Entity → Entity → Entity → Prop
opaque Chwisodaesang : World → Entity → Entity → Prop
opaque Chiryogigwanseolchiunyeong1 : World → Entity → Prop
opaque Chiryogigwanjiwon1 : World → Entity → Prop
opaque Chiryogigwanjijeong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukjeongoyeomhaengwi : World → Entity → Prop
opaque Pyeswae3 : World → Entity → Entity → Entity → Prop
opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop
opaque Pyesu : World → Entity → Prop
opaque Pohoek1 : World → Entity → Prop
opaque Pohoekdogusugeo1 : World → Entity → Prop
opaque Pohoekchaechwideungja : World → Entity → Prop
opaque Pihae1 : World → Entity → Prop
opaque Pihaebosang1 : World → Entity → Prop
opaque Pihaeyebanghwaldong : World → Entity → Prop
opaque Pilyo3 : World → Entity → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Pilyojochi3 : World → Entity → Entity → Entity → Prop
opaque Hapbyeongjonsokbeopin : World → Entity → Prop
opaque Haedangjohang : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadaesang1 : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Heogabateum2 : World → Entity → Entity → Prop
opaque Heogachwiso3 : World → Entity → Entity → Entity → Prop
opaque Heogapilyo : World → Entity → Prop
opaque Hyeonjangchepo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwangyeonggaeseonteukbyeolhoegyejaewonsayong : World → Entity → Entity → Prop
opaque Hweson1 : World → Entity → Prop
opaque Hwesonhaengwi1 : World → Entity → Prop

opaque Bohogwanri : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Gongjon : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gukjejeokmyeoljongwigijong : World → Entity → Prop

opaque Saengmuljawon : World → Entity → Prop

opaque Yasaengdongmulgeomyeokdaesangjilbyeong : World → Entity → Prop

opaque Jilbyeongjindan : World → Entity → Entity → Prop

opaque Daebalsaenggonchung : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongdongjasan : World → Entity → Entity → Prop

opaque Myeoljong : World → Entity → Prop

opaque Saengtaegyegyunhyeongyuji : World → Entity → Prop

opaque Yasaengsaengmuliyong : World → Entity → Entity → Entity → Prop

opaque Saengmuldayangseonggamso : World → Entity → Prop

opaque Seosiksiltaepaak : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Prop

opaque Gukjehyeopyakjunsu : World → Entity → Prop

opaque Gukjegiguhyeopryeok : World → Entity → Prop

opaque Seosikhwangyeongbojeonnoryeok : World → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Prop

opaque Gwanhalguyeokdaechaeksuripsihaeng : World → Entity → Prop

opaque Yasaengsaengmulbohonoryeok : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Sebugyehoeksurip : World → Entity → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009683.A5.P6", instrument := "대통령령", what := "기본계획과 세부계획에 포함되어야 할 내용과 그 밖에 필요한 사항" }

opaque Josa : World → Entity → Entity → Prop

opaque Seosiksiltae : World → Entity → Prop

opaque Myeoljongwigiyasaengsaengmul : World → Entity → Prop

opaque Saengtaegyegyoransaengmul : World → Entity → Prop

opaque Bohogwanripilyoyasaengsaengmul : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Seosikhwangyeong : World → Entity → Entity → Prop

opaque Gaechegunbyeondong : World → Entity → Entity → Prop

opaque Jeunggamwonin : World → Entity → Entity → Prop

opaque Gwanchaljong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009683.A6.P3", instrument := "기후에너지환경부령", what := "제1항·제2항 조사 및 결과 공개의 내용·방법 등 필요한 사항" }

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Yasaengsaengmulsuipsiljeokjeongbo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop
def Jeongbo.delegated : Delegated Unit :=
  { src := "L009683.A6_2", instrument := "대통령령", what := "야생생물 수입 실적 등 정보의 범위" }

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Bohomitgwanrimokjeok : World → Entity → Prop

opaque Yasaengdongmuljonghapgwanrisiseutem : World → Entity → Prop

opaque Siseutemguchukunyeongganeung : World → Entity → Prop

opaque Gwanridaesangsahang : World → Entity → Entity → Prop

opaque Siseutemguchukunyeongsahang : World → Entity → Prop
def Siseutemguchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L009683.A6_3.P2", instrument := "기후에너지환경부령", what := "야생동물종합관리시스템의 구축·운영 등에 필요한 사항" }

opaque Seosikjioebojeon : World → Entity → Entity → Prop

opaque Seosikjioebojeongigwanjijeong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjanguigyeon : World → Entity → Entity → Prop

opaque Cheonyeonginyeommulbojeon : World → Entity → Entity → Prop

opaque Gukgayusancheongjanghyeopui : World → Entity → Entity → Prop

opaque Myeoljongwigibojeon : World → Entity → Entity → Prop

opaque Bojeonbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Seosikjioebojeonjijeongsahang : World → Entity → Prop
def Seosikjioebojeonjijeongsahang.delegated : Delegated Unit :=
  { src := "L009683.A7.P3", instrument := "대통령령", what := "서식지외보전기관의 지정에 필요한 사항" }

opaque Seosikjioebojeonunyeongsahang : World → Entity → Prop
def Seosikjioebojeonunyeongsahang.delegated : Delegated Unit :=
  { src := "L009683.A7.P3", instrument := "기후에너지환경부령", what := "서식지외보전기관의 운영 및 지정서 교부 등에 필요한 사항" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Hakdae : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Bojeonsiljeokeopeum : World → Entity → Entity → Prop

opaque Jijeongseo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hakdaehaengwi : World → Entity → Entity → Prop

opaque Jukeumeireugeham : World → Entity → Entity → Prop

opaque Gotongsanghae : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop

opaque Ingonggujomul : World → Entity → Prop

opaque Sogwaningonggujomul : World → Entity → Entity → Prop

opaque Yasaengdongmulpihae : World → Entity → Entity → Prop

opaque Pihaechoesohwaseolchigwanri : World → Entity → Entity → Prop

opaque Simgakpihaeinjeong : World → Entity → Prop

opaque Chungdolbangjijochi : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Ingonggujomulgijunwiim : World → Entity → Prop
def Ingonggujomulgijunwiim.delegated : Delegated Unit :=
  { src := "L009683.A8_2.P5", instrument := "기후에너지환경부령", what := "인공구조물의 범위 및 설치기준, 실태조사의 대상·주기·방법 등" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jeonsi : World → Entity → Entity → Prop

opaque Heogabateunsiseol : World → Entity → Entity → Prop

opaque Gongikmokjeokjeonsi : World → Entity → Entity → Prop

opaque Jeonsijungdanjochi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeonsihaengwigeumji : World → Entity → Prop

opaque Yasaengdongmul : World → Entity → Prop

opaque Yugibangchibohosiseol : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Seolchiunyeonggijun : World → Entity → Prop
def Seolchiunyeonggijun.delegated : Delegated Unit :=
  { src := "L009683.A8_4.P2", instrument := "기후에너지환경부령", what := "유기ㆍ방치 야생동물 보호시설의 설치ㆍ운영 기준 등에 관한 사항" }

opaque Wibanpohoek : World → Entity → Entity → Prop

opaque Gagongsikpum : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Seopchwihaengwi : World → Entity → Entity → Prop
def Seopchwihaengwi.delegated : Delegated Unit :=
  { src := "L009683.A9.P1", instrument := "기후에너지환경부령", what := "야생동물을 사용하여 만든 음식물 또는 추출가공식품을 먹는 행위" }

opaque Apryu : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Pohoekdogu : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Unsongja : World → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Sikyongmokjeokpachungyangseo : World → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Charyang : World → Entity → Prop

opaque Dongmulbohobeopjunsu : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Seolchibiyongjiwon : World → Entity → Entity → Prop

opaque Inmyeongpihae : World → Entity → Prop

opaque Nongrimeoeoppihae : World → Entity → Prop

opaque Banbokjaesanpihae : World → Entity → Prop

opaque Buryeongjeonghanpihae : World → Entity → Prop
def Buryeongjeonghanpihae.delegated : Delegated Unit :=
  { src := "L009683.A12.P1.I3", instrument := "기후에너지환경부령", what := "재산상 피해의 범위" }

opaque Pihaebosang : World → Entity → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Entity → Prop

opaque Myeoljongwigiyasaengdongmul : World → Entity → Prop

opaque Pohoekgeumjiyasaengdongmul : World → Entity → Prop

opaque Sidobohoyasaengdongmul : World → Entity → Prop

opaque Yasaengsaengmulteukbyeolbohoguyeok : World → Entity → Prop

opaque Yasaengsaengmulbohoguyeok : World → Entity → Prop

opaque Jayeongongwon : World → Entity → Prop

opaque Dosigongwon : World → Entity → Prop

opaque Bosangjiyeok : World → Entity → Prop
def Bosangjiyeok.delegated : Delegated Unit :=
  { src := "L009683.A12.P2.I7", instrument := "기후에너지환경부령", what := "야생동물 보호를 위한 지역" }

opaque Pihaejiwongijunjeolcha : World → Entity → Prop
def Pihaejiwongijunjeolcha.delegated : Delegated Unit :=
  { src := "L009683.A12.P3", instrument := "대통령령", what := "피해 예방시설 설치비용 지원 기준·절차, 피해보상 기준·절차 등" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Jungjanggibojeondaechaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Prop

opaque Jeungsikbokwondaesang : World → Entity → Prop

opaque Jeungsikbokwonjochi : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Tojigwanriin : World → Entity → Prop

opaque Jungjanggibojeon : World → Entity → Prop

opaque Daetongryeongryeongettareun : World → Entity → Entity → Prop
def Daetongryeongryeongettareun.delegated : Delegated Unit :=
  { src := "L009683.A13.P1", instrument := "대통령령", what := "보전대책 수립ㆍ시행의 방법" }

opaque Myeoljongwigijijeong : World → Entity → Entity → Prop

opaque Susijijeong : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Entity → Prop

opaque Juyoseosikjihamkkejijeong : World → Entity → Entity → Prop

opaque Jijeongbangbeopsahangwiim : World → Entity → Prop
def Jijeongbangbeopsahangwiim.delegated : Delegated Unit :=
  { src := "L009683.A13_2.P3", instrument := "기후에너지환경부령", what := "멸종위기 야생생물 주요 서식지 지정의 구체적 사항" }

opaque Jeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sidosigungujang : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pohoek : World → Entity → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Bangsa : World → Entity → Entity → Prop

opaque Isik : World → Entity → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Jukim : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Ingongjeungsik : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogabateunhaengwi : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Heogajeung : World → Entity → Prop

opaque Jinyeo : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Bogwansingo : World → Entity → Entity → Prop

opaque Bogwansasil : World → Entity → Entity → Prop

opaque Je16joheoga : World → Entity → Entity → Prop

opaque Je16jomyeonje : World → Entity → Entity → Prop

opaque Bangbeopheoga : World → Entity → Entity → Prop

opaque Pokbalmuldeungseolchisayong : World → Entity → Entity → Prop

opaque Dokmulsalpojuip : World → Entity → Entity → Prop

opaque WiimGihueneojihwangyeongburyeongHeogagijun : World → Prop
def WiimGihueneojihwangyeongburyeongHeogagijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제2항제1호부터 제5호까지 및 제11호에 따른 허가의 기준·절차·허가증 발급 등 필요한 사항" }

opaque WiimGihueneojihwangyeongburyeongSingobangbeop : World → Prop
def WiimGihueneojihwangyeongburyeongSingobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제5항 포획ㆍ채취등 결과 신고 방법 및 제6항 보관 신고 방법" }

opaque WiimDaetongryeongryeongIngongjeungsik : World → Prop
def WiimDaetongryeongryeongIngongjeungsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인공증식한 것의 방사ㆍ이식 등 허용 요건(제2항제5호)" }

opaque WiimGihueneojihwangyeongburyeongYeoe : World → Prop
def WiimGihueneojihwangyeongburyeongYeoe.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제4항 단서의 예외 경우(허가 등)" }

opaque Gongiksaeop : World → Entity → Prop

opaque Saengmuljawongwan : World → Entity → Prop

opaque Cheonyeonginyeommul : World → Entity → Prop

opaque Seosikjioebojeongigwan : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogabujeong : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Heogachwisodoem : World → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Heogadaesangmul : World → Entity → Entity → Prop

opaque Yeoeuiyakpumdaetongryeongryeong : World → Entity → Prop
def Yeoeuiyakpumdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009683.A16.P1", instrument := "대통령령", what := "국제적 멸종위기종 및 그 가공품 중 허가 대상에서 제외되는 것" }

opaque Heogagijunchungjok : World → Entity → Entity → Prop

opaque Heogagijundaetongryeongryeong : World → Entity → Prop
def Heogagijundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009683.A16.P1", instrument := "대통령령", what := "멸종위기종국제거래협약 부속서별 세부 허가조건" }

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Yongdobyeongyeongseungin : World → Entity → Entity → Prop

opaque Pohoekchaechwiguip : World → Entity → Entity → Prop

opaque Yangdoyangsu : World → Entity → Entity → Prop

opaque Yangdoyangsualseonjunggae : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Heogabateunsuipbanip : World → Entity → Prop

opaque Jeungsikdoenjong : World → Entity → Entity → Prop

opaque Yongdodongil : World → Entity → Entity → Prop

opaque Sayukbulga : World → Entity → Prop

opaque Daeryangjeungsiksingojeoe : World → Entity → Prop

opaque Ingongjeungsikjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Ingongjeungsikheoga : World → Entity → Entity → Prop

opaque Ingongjeungsikdaesang : World → Entity → Prop
def Ingongjeungsikdaesang.delegated : Delegated Unit :=
  { src := "L009683.A16.P7", instrument := "대통령령", what := "미리 인공증식 허가를 받아야 하는 국제적 멸종위기종" }

opaque Ipsugyeongwijeungmyeongseoryu : World → Entity → Entity → Prop

opaque Ipsugyeongwiseoryugihuburyeong : World → Entity → Prop
def Ipsugyeongwiseoryugihuburyeong.delegated : Delegated Unit :=
  { src := "L009683.A16.P8", instrument := "기후에너지환경부령", what := "적법한 입수경위 등을 증명하는 서류" }

opaque Singogihuburyeongbangbeop : World → Entity → Prop
def Singogihuburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L009683.A16.P6", instrument := "기후에너지환경부령", what := "신고의 방법" }

opaque Ingongjeungsikjeungmyeonggihuburyeong : World → Entity → Prop
def Ingongjeungsikjeungmyeonggihuburyeong.delegated : Delegated Unit :=
  { src := "L009683.A16.P7", instrument := "기후에너지환경부령", what := "인공증식증명서 발급 및 허가의 방법" }

opaque Gyeolgyeok : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sayuksiseoldeungrokja : World → Entity → Prop

opaque Daetongryeongryeongsayuksiseolunyeong : World → Entity → Entity → Prop
def Daetongryeongryeongsayuksiseolunyeong.delegated : Delegated Unit :=
  { src := "L009683.A16_4.P1", instrument := "대통령령", what := "정기 검사 대상 사육시설의 범위" }

opaque Gihuburyeonggeomsabangbeop : World → Entity → Prop
def Gihuburyeonggeomsabangbeop.delegated : Delegated Unit :=
  { src := "L009683.A16_4.P2", instrument := "기후에너지환경부령", what := "검사의 세부적인 방법 등 필요한 사항" }

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Susigeomsa : World → Entity → Entity → Prop

opaque Sayuksiseol : World → Entity → Prop

opaque Gihubujanggwan : World → Entity → Prop

opaque Sayukgijunmidal : World → Entity → Prop

opaque Gwanrigijunmijunsu : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gaeseongigan : World → Entity → Prop
def Gaeseongigan.delegated : Delegated Unit :=
  { src := "L009683.A16_5", instrument := "기후에너지환경부령", what := "개선명령의 방법과 기간" }

opaque Gwanrigijunjunsu : World → Entity → Entity → Prop

opaque Wihaeyebang : World → Entity → Entity → Prop

opaque Eunggeupjangbi : World → Entity → Entity → Prop

opaque Anjeonsaengtaedaechaek : World → Entity → Entity → Prop

opaque Junhaneunsahang : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L009683.A16_6.I4", instrument := "기후에너지환경부령", what := "제1호~제3호에 준하는 사육동물 보호·관리 사항" }

opaque Saengtaegye : World → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Unyeongjungji : World → Entity → Entity → Prop

opaque Pyeswaesingo : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Sayukdongmul : World → Entity → Prop

opaque Yangdoigwanjochi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Haedangsayu : World → Entity → Entity → Prop

opaque Sayongjungingeot : World → Entity → Prop

opaque Bulbeopjeomyudeung : World → Entity → Prop

opaque Molsudoengeot : World → Entity → Prop

opaque Bansong : World → Entity → Entity → Entity → Prop

opaque Chokjinsikim : World → Entity → Entity → Prop

opaque Hakdaeyubalgwanggo : World → Entity → Entity → Prop

opaque Myeoljongttoneungamso : World → Entity → Prop

opaque Pohoekchaechwi : World → Entity → Entity → Prop

opaque Sasal : World → Entity → Entity → Prop

opaque Gihuburyeongjong : World → Entity → Prop
def Gihuburyeongjong.delegated : Delegated Unit :=
  { src := "L009683.A19.P1", instrument := "기후에너지환경부령", what := "멸종위기 야생생물이 아닌 야생생물 중 포획·채취·사살이 금지되는 종" }

opaque Haeyangjeonyongsaengmul : World → Entity → Prop

opaque Naesumyeonsusanjawon : World → Entity → Prop

opaque Haeyangsusanbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Bangbeopwibanpohoek : World → Entity → Entity → Prop

opaque Dokmulsalpo : World → Entity → Entity → Prop

opaque Yeongubohomokjeok : World → Entity → Prop

opaque Saengmuljawonbojeonjeonsi : World → Entity → Prop

opaque Gongiksaeopisong : World → Entity → Entity → Prop

opaque Jilbyeongjinryoyocheong : World → Entity → Prop

opaque Sangeopingongjeungsik : World → Entity → Entity → Prop

opaque Inchewihaepohoek : World → Entity → Entity → Prop

opaque Gujochiryopohoek : World → Entity → Entity → Prop

opaque Cheonyeonginyeommulheoga : World → Entity → Entity → Prop

opaque Seosikjioebojeoninga : World → Entity → Entity → Prop

opaque Yuhaepohoekheoga : World → Entity → Entity → Prop

opaque Honhoeksingo : World → Entity → Entity → Prop

opaque Haeyangbohosaengmulheoga : World → Entity → Entity → Prop

opaque Gyeolgwasingo : World → Entity → Entity → Entity → Prop

opaque Heogagijunjeolchawiim : World → Entity → Prop
def Heogagijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L009683.A19.P6", instrument := "기후에너지환경부령", what := "제1항 단서 허가의 기준·절차·허가증 발급 등" }

opaque Gaechejangsoheoyong : World → Entity → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Je1hohaedang : World → Entity → Entity → Prop

opaque Gijunbangbeopwibanjeungsik : World → Entity → Entity → Prop

opaque Myeoljongwigianim : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjong : World → Entity → Prop
def Gihueneojihwangyeongburyeongjong.delegated : Delegated Unit :=
  { src := "L009683.A21.P1", instrument := "기후에너지환경부령", what := "생물종을 보호하고 생물다양성을 증진하기 위하여 정하는 종(가공품 포함)" }

opaque Suchulsuipbanchulbanipheogadaesang : World → Entity → Entity → Prop

opaque Saengjonjeohaeanim : World → Entity → Prop

opaque Jeokbeophoekdeuk : World → Entity → Prop

opaque Idongwiheomchoesohwa : World → Entity → Prop

opaque Suipbanipsaengjonjeohaeanim : World → Entity → Prop

opaque Suryeongbohosiseol : World → Entity → Prop

opaque Jilbyeongmaegaejeonpauryeoeopeum : World → Entity → Prop

opaque Yongdobyeolheoyonggijunchungjok : World → Entity → Prop
def Yongdobyeolheoyonggijunchungjok.delegated : Delegated Unit :=
  { src := "L009683.A21.P1.I2.S4", instrument := "대통령령", what := "용도별 수입 또는 반입 허용 세부기준" }

opaque Uiyakpumsuipheoga : World → Entity → Prop

opaque Banchulseunginsaengmuljawon : World → Entity → Prop

opaque Singodaesangjong : World → Entity → Prop

opaque Yangdoyangsubogwan : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Singomyeonjejong : World → Entity → Prop

opaque Singobangbeopjeolchawiim : World → Entity → Prop
def Singobangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L009683.A21.P5", instrument := "기후에너지환경부령", what := "수출ㆍ수입 허가와 양도ㆍ양수ㆍ보관ㆍ폐사 신고의 방법, 기간, 절차, 기준 등" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jijeonggwanriyasaengdongmul : World → Entity → Prop

opaque Suipbanip : World → Entity → Entity → Prop

opaque Suchulbanchul : World → Entity → Entity → Prop

opaque Hwangyeonganjeonseongyeonghyang : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Entity → Prop

opaque Haksulyeongubohomokjeok : World → Entity → Prop

opaque Saengmuljawonbojeonsiseoljeonsi : World → Entity → Prop

opaque Gongikmokjeokdaetongryeongryeonggyeongu : World → Entity → Prop
def Gongikmokjeokdaetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L009683.A22_2.P2.I3", instrument := "대통령령", what := "그 밖에 공익적 목적 등에 사용하려는 경우로서 대통령령으로 정하는 경우" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Heogadaesang : World → Entity → Entity → Prop

opaque Heogachwisoganeung : World → Entity → Entity → Prop

opaque Heogachwisouimu : World → Entity → Entity → Prop

opaque Jijeonggwanriyasaengdongmulsuipbanipheoga : World → Entity → Entity → Prop

opaque Bujeongbangbeopheoga : World → Entity → Entity → Prop

opaque Heogayeoe : World → Entity → Prop

opaque Pyesa : World → Entity → Prop

opaque Gihuburyeong : World → Entity → Prop
def Gihuburyeong.delegated : Delegated Unit :=
  { src := "L009683.A22_4.P2", instrument := "기후에너지환경부령", what := "신고 방법" }

opaque Gosisingojeoe : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Yeongeopheogasincheong : World → Entity → Entity → Prop

opaque Yasaengdongmulyeongeop : World → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Gihuburyeongbyeongyeongsahang : World → Entity → Prop

opaque Heogajeunggyobu : World → Entity → Entity → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Prop

opaque Bogwanyasaengdongmul : World → Entity → Entity → Prop

opaque Yasaengdongmulpanmaeeop : World → Entity → Entity → Prop

opaque Yasaengdongmulsuipeop : World → Entity → Entity → Prop

opaque Yasaengdongmulsaengsaneop : World → Entity → Entity → Prop

opaque Yasaengdongmulwitakgwanrieop : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yeongeopheoga : World → Entity → Prop

opaque Geumjiwibansilhyeong : World → Entity → Entity → Prop

opaque Silhyeongjiphaengjongryohumigyeonggwa5nyeonmiman : World → Entity → Prop

opaque Beopwibansilhyeong : World → Entity → Entity → Prop

opaque Silhyeongjiphaengjongryohumigyeonggwa3nyeonmiman : World → Entity → Prop

opaque Geumjiwibanbeolgeum : World → Entity → Entity → Prop

opaque Hwakjeonghu3nyeonmiman : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Heogachwisohu1nyeonmigyeonggwadongjongeopjongsincheong : World → Entity → Prop

opaque Imwongyeolgyeokbeopin : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Yeongeopsiseolinsu : World → Entity → Entity → Prop

opaque Gangjejeolchainsu : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Seunggyenal : World → Entity → Entity → Prop

opaque Sangsokingyeolgyeok : World → Entity → Prop

opaque Sangsokbateum : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Prop

opaque Cheobunhyogwaseunggye : World → Entity → Entity → Prop

opaque Cheobunjeolchajinhaeng : World → Entity → Prop

opaque Wibansasilinji : World → Entity → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Entity → Prop

opaque Gihuburyeongwiim : World → Prop
def Gihuburyeongwiim.delegated : Delegated Unit :=
  { src := "L009683.A22_7.P3", instrument := "기후에너지환경부령", what := "신고의 방법" }

opaque Yasaengdongmulyeongeopja : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Junsusahanghangmok : World → Entity → Entity → Prop

opaque Sayukgwanrihangmok : World → Entity → Prop

opaque Talchulbangjisiseol : World → Entity → Prop

opaque Girokjakseongbogwan : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Prop

opaque Gwanrichaekimjaseonim : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeongpilyo : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Nat

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Prop

opaque Gwanhalsemugwanseojang : World → Entity → Prop

opaque Gwajinggeumnapbugihannaeminap : World → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegyeseip : World → Entity → Prop

opaque Bugwajingsugwajinggeum : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Yeongeopjeomgeomsahang : World → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Jeomgeomdaesangsiseol : World → Entity → Prop

opaque Jeomgeomjeolchadaetongryeongryeong : World → Entity → Prop
def Jeomgeomjeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009683.A22_11.P3", instrument := "대통령령", what := "점검의 시기·방법·절차, 결과 제출, 검사 절차와 방법 등" }

opaque Pohoekheoga : World → Entity → Entity → Prop

opaque Heogageojitchwideuk : World → Entity → Entity → Prop

opaque Pohoekgijunwiban : World → Entity → Entity → Prop

opaque Heogagijundeunggihuburyeong : World → Entity → Prop
def Heogagijundeunggihuburyeong.delegated : Delegated Unit :=
  { src := "L009683.A23_2.P1.I3", instrument := "기후에너지환경부령", what := "유해야생동물 포획허가의 기준, 안전수칙, 포획 방법" }

opaque Gipi : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Beonsikjiseosikjigwanri : World → Entity → Prop

opaque Pihaeyebangsiseol : World → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "기후에너지환경부장관이 정하여 고시하는 방법" }

opaque Meokigeupyeo : World → Entity → Prop

opaque Joryejangsosigi : World → Entity → Prop
def Joryejangsosigi.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "장소 또는 시기" }

opaque Pihaebangjidan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Suhwakgipihaebangjidanguseong : World → Entity → Prop
def Suhwakgipihaebangjidanguseong.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "수확기 피해방지단의 구성방법, 운영시기, 대상동물 등" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Yasaenghwa : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Pohoekyocheong : World → Entity → Entity → Entity → Prop

opaque Dongmul : World → Entity → Prop

opaque Banryeodongmul : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sidobohoyasaengsaengmul : World → Entity → Entity → Prop

opaque Sidojorye : World → Entity → Prop
def Sidojorye.delegated : Delegated Unit :=
  { src := "L009683.A26.P1", instrument := "조례", what := "시ㆍ도보호 야생생물 지정ㆍ고시 및 보호 조치의 방법과 절차" }

opaque Teukbyeolbohoguyeokhaengwi : World → Entity → Entity → Prop

opaque Gunsamokjeok : World → Entity → Prop

opaque Jaehaegingeupjochi : World → Entity → Prop

opaque Gosihaengwi : World → Entity → Prop

opaque Teukbyeolbohoguyeokgeumjihaengwi : World → Entity → Entity → Prop

opaque Inhwamuljilhaengwi : World → Entity → Prop

opaque Pyojimulhweson : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Yasaengsaengmul : World → Entity → Prop

opaque Teukbyeolbohoguyeok : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Heoyonghaengwi : World → Entity → Entity → Prop

opaque MunhwayusanBohoguyeok : World → Entity → Prop

opaque JayeonyusanBohoguyeok : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Chulipjehangihuburyeonghaengwi : World → Entity → Prop
def Chulipjehangihuburyeonghaengwi.delegated : Delegated Unit :=
  { src := "L009683.A29.P1.I1", instrument := "기후에너지환경부령", what := "야생생물 보호 또는 지장이 없는 행위 (제1항 각 호)" }

opaque Chulipjehandaetongryeongryeongjaehae : World → Entity → Prop
def Chulipjehandaetongryeongryeongjaehae.delegated : Delegated Unit :=
  { src := "L009683.A29.P1.I3", instrument := "대통령령", what := "천재지변에 준하는 재해 (제1항 제3호)" }

opaque Yeongnonghaengwijisok : World → Entity → Prop
def Yeongnonghaengwijisok.delegated : Delegated Unit :=
  { src := "L009683.A29.P1.I4", instrument := "대통령령", what := "기존 영농행위를 지속하기 위하여 필요한 행위 등 (제1항 제4호)" }

opaque Gosisahang : World → Entity → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L009683.A29.P2", instrument := "기후에너지환경부령", what := "출입 제한·금지 고시의 세부 사항 (위치·면적·기간·출입방법 외)" }

opaque Gosi : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Hwesonhaengwi : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Sangeungjochimyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongja : World → Entity → Prop

opaque Jijeongyejeongjiyeok : World → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghambangbeop : World → Entity → Prop
def Daetongryeongryeongjeonghambangbeop.delegated : Delegated Unit :=
  { src := "L009683.A31.P2", instrument := "대통령령", what := "손실 보상의 방법" }

opaque Maesugagyeok : World → Entity → Prop

opaque Gongiksaeopchwideukbosanggaaek : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Sonsilihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gaeinhasucheorisiseol : World → Entity → Prop

opaque Jutaekjeungchuk : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009683.A32.P5", instrument := "대통령령", what := "멸종위기종관리계약의 체결·보상·해지 및 인접지역 지원의 종류·절차·방법 등" }

opaque Injeopjiyeok : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Myeoljongwigiboho : World → Prop

opaque Tojigwanri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bohoguyeokjijeong : World → Entity → Entity → Prop

opaque Myeoljongwigisaengmulbohopilyo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Bohoguyeokgosi : World → Entity → Entity → Prop

opaque Bojeonjochi : World → Entity → Entity → Prop

opaque Beonsikgibohoguyeokipjang : World → Entity → Entity → Prop

opaque Beonsikgisingo : World → Entity → Entity → Prop

opaque Singoyeoe : World → Entity → Prop

opaque Singogeomto : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L009683.A33.P3", instrument := "기후에너지환경부령", what := "고시 방식ㆍ신고 방식ㆍ신고 예외 등 세부 사항" }

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L009683.A33.P3", instrument := "조례", what := "보호구역 고시 사항 및 출입 제한 등 보전 조치" }

opaque Gaebalhaengwi : World → Entity → Entity → Prop

opaque Ingaheoga : World → Entity → Entity → Prop

opaque Sogwanhaengjeonggigwan : World → Entity → Prop

opaque Josapyeongga : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Bohoguyeok : World → Entity → Prop

opaque Yasaengdongmuljilbyeonggwanri : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Tongbouimujaryo : World → Entity → Prop

opaque Yasaengdongmuljilbyeonggwanrijochi : World → Entity → Prop

opaque Chiryogigwanseolchiunyeong : World → Entity → Entity → Prop

opaque Chiryogigwanjijeong : World → Entity → Entity → Prop

opaque Chiryogigwanjiwon : World → Entity → Entity → Prop

opaque Chiryogigwan : World → Entity → Prop

opaque Yasaengdongmulchiryogigwan : World → Entity → Prop

opaque Gujochiryogeobu : World → Entity → Entity → Prop

opaque Hakdaewiban : World → Entity → Entity → Prop

opaque Bulbeopyasaengdongmulchwideukdeung : World → Entity → Entity → Prop

opaque Jilbyeongsingowiban : World → Entity → Entity → Prop

opaque Sachecheoribulihaeng : World → Entity → Entity → Prop

opaque Jilbyeonghwakin : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Singojeopsu : World → Entity → Prop

opaque Sinwon : World → Entity → Entity → Prop

opaque Singoyocheong : World → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Yasaengdongmuljilbyeonggwanrigigwanjang : World → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Oebugonggae : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L009683.A34_6.P1", instrument := "기후에너지환경부령", what := "신고 방법" }

opaque Jilbyeongbalsaenghyeonhwang : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Hwaksanbangjimokjeok : World → Entity → Entity → Prop

opaque Gonggaesahangwiim : World → Entity → Prop
def Gonggaesahangwiim.delegated : Delegated Unit :=
  { src := "L009683.A34_8.P2", instrument := "기후에너지환경부령", what := "공개의 대상, 내용, 절차 및 방법" }

opaque Yeokhakjosa : World → Entity → Entity → Prop

opaque Gukripjilbyeonggwanrigigwanjang : World → Entity → Prop

opaque Yeokhakjosayocheong : World → Entity → Entity → Prop

opaque Yebangjeopjongisangbaneung : World → Entity → Prop

opaque Geobubanghaehoepi : World → Entity → Entity → Prop

opaque Yeokhakjosasigibangbeop : World → Entity → Prop
def Yeokhakjosasigibangbeop.delegated : Delegated Unit :=
  { src := "L009683.A34_9.P3", instrument := "기후에너지환경부령", what := "역학조사의 시기 및 방법 등" }

opaque Balgul : World → Entity → Entity → Prop

opaque Maemoltoji : World → Entity → Prop

opaque Balgulheoga : World → Entity → Entity → Prop

opaque Pyojipan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Balgulgeumjitoji : World → Entity → Prop

opaque Seosikji : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yechal : World → Entity → Entity → Prop

opaque Chuliptongjesodok : World → Entity → Entity → Prop

opaque Pohoeksalcheobun : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Je1hangjochihayeoteum : World → Entity → Prop

opaque Gukripyasaengdongmuljilbyeonggwanrigigwanjang : World → Entity → Prop

opaque Geomyeokgwan : World → Entity → Prop

opaque Geomyeokgigwan : World → Entity → Prop

opaque Suipyasaengdongmul : World → Entity → Prop

opaque Geomyeoksamu : World → Entity → Entity → Prop

opaque Geomyeoksa : World → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Jijeonggeomyeokmuljeokjaejangso : World → Entity → Prop

opaque Sodokjochi : World → Entity → Entity → Prop

opaque Jijeonggeomyeokmuldeung : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Banghaehoepi : World → Entity → Entity → Prop

opaque Suuisa : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gihuburyeonggeomyeokgyoyuk : World → Entity → Entity → Prop
def Gihuburyeonggeomyeokgyoyuk.delegated : Delegated Unit :=
  { src := "L009683.A34_13.P2", instrument := "기후에너지환경부령", what := "야생동물 검역 교육 방법" }

opaque Gihuburyeonggyoyukgwajeong : World → Entity → Prop
def Gihuburyeonggyoyukgwajeong.delegated : Delegated Unit :=
  { src := "L009683.A34_13.P3", instrument := "기후에너지환경부령", what := "야생동물검역사 교육과정" }

opaque Gihuburyeonggeomyeoksahang : World → Entity → Prop
def Gihuburyeonggeomyeoksahang.delegated : Delegated Unit :=
  { src := "L009683.A34_13.P3", instrument := "기후에너지환경부령", what := "야생동물검역사의 자격과 수당 등" }

opaque Daetongryeongryeonggeomyeokgigwan : World → Entity → Prop
def Daetongryeongryeonggeomyeokgigwan.delegated : Delegated Unit :=
  { src := "L009683.A34_13.P1", instrument := "대통령령", what := "야생동물검역기관으로 정하는 국가기관" }

opaque Mulgeon : World → Entity → Prop

opaque Suipgeomyeokdaesang : World → Entity → Prop

opaque Yasaengdongmulsache : World → Entity → Prop

opaque Yasaengdongmulsaengsanmul : World → Entity → Prop

opaque Gagongmyeolgyuncheori : World → Entity → Prop

opaque Byeongwonchejeonpauryeomul : World → Entity → Prop

opaque Susansaengmuljilbyeongjijeonggeomyeokmul : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "지정검역물의 구체적 범위" }

opaque Suipheoga : World → Entity → Entity → Prop

opaque Byeongwonchegamyeom : World → Entity → Prop

opaque Gosidaesang : World → Entity → Prop

opaque Yeoemokjeok : World → Entity → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Heogajeolchasahang : World → Entity → Prop
def Heogajeolchasahang.delegated : Delegated Unit :=
  { src := "L009683.A34_15.P3", instrument := "기후에너지환경부령", what := "제2항의 허가절차에 필요한 사항" }

opaque Uiyakpum : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Suipdoenjijeonggeomyeokmul : World → Entity → Prop

opaque Hwamulju : World → Entity → Entity → Prop

opaque Bansongmyeongryeong : World → Entity → Entity → Prop

opaque Bangyeokjijang : World → Entity → Prop

opaque Sogakmaemoldeung : World → Entity → Entity → Prop

opaque Geomyeokjeungmyeongseomicheombu : World → Entity → Prop

opaque Myeongryeongihaenggigan : World → Entity → Prop
def Myeongryeongihaenggigan.delegated : Delegated Unit :=
  { src := "L009683.A34_16.P2", instrument := "기후에너지환경부령", what := "명령 이행 기간" }

opaque Idong : World → Entity → Entity → Prop

opaque Geomyeokgwanjisi : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gukgobudam : World → Entity → Entity → Prop

opaque Yasaengdongmulgeomyeokgwan : World → Entity → Prop

opaque Tonggwaneopmugigwanjang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Geomyeokjeungmyeongseo : World → Entity → Prop

opaque Suipharyeo : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Suchulgukjeongbugigwanbalhaeng : World → Entity → Entity → Prop

opaque Geomyeokdaesangjilbyeongbihwaksanjeungmyeong : World → Entity → Entity → Prop

opaque Geomyeokdamdangjeongbugigwaneopeum : World → Entity → Prop

opaque Buryeonggeomyeokmyeonjegyeongu : World → Entity → Entity → Prop
def Buryeonggeomyeokmyeonjegyeongu.delegated : Delegated Unit :=
  { src := "L009683.A34_17.P1", instrument := "기후에너지환경부령", what := "검역증명서 첨부 면제 경우 (수입 국가 등)" }

opaque Wisaengjogeonjeongham : World → Entity → Entity → Prop

opaque Wisaengjogeongosi : World → Entity → Entity → Prop

opaque Geomyeoknaeyongwisaengsanghwangpoham : World → Entity → Entity → Prop

opaque Suipjangsojijeong : World → Entity → Prop

opaque Jangsojijeongyocheong : World → Entity → Entity → Prop

opaque Suipjangsobyeoldojijeong : World → Entity → Entity → Prop

opaque Jijeongbangbeopyogeon : World → Entity → Prop
def Jijeongbangbeopyogeon.delegated : Delegated Unit :=
  { src := "L009683.A34_19.P2", instrument := "기후에너지환경부령", what := "제1항 단서에 따른 별도 수입장소 지정요청 및 지정방법에 필요한 사항" }

opaque Suipgeomyeokjeungmyeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Geomyeokhangyeongu : World → Entity → Prop

opaque Geomyeoksihaengjang : World → Entity → Prop

opaque Jijeonggeomyeoksihaengjangjijeong : World → Entity → Entity → Prop

opaque Geomyeokgwanriinseonim : World → Entity → Entity → Prop

opaque Jijeonggijungwanrigijunmidal : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Prop

opaque Unyeongbulga : World → Entity → Prop

opaque Geomyeokgwanriinimmu : World → Entity → Prop
def Geomyeokgwanriinimmu.delegated : Delegated Unit :=
  { src := "L009683.A34_21.P4", instrument := "대통령령", what := "검역관리인의 임무 등" }

opaque Jijeonggijungwanrigijun : World → Entity → Prop
def Jijeonggijungwanrigijun.delegated : Delegated Unit :=
  { src := "L009683.A34_21.P2", instrument := "기후에너지환경부령", what := "지정검역시행장의 지정 대상·절차, 시설·장비 등의 지정기준 및 관리기준" }

opaque Haengjeongcheobungijunjeolcha : World → Entity → Prop
def Haengjeongcheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L009683.A34_21.P7", instrument := "기후에너지환경부령", what := "행정처분의 기준 및 절차" }

opaque Isong : World → Entity → Prop

opaque Gom : World → Entity → Prop

opaque Busokmul : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Sayuk : World → Entity → Entity → Prop

opaque Jeungsik : World → Entity → Entity → Prop

opaque Seopchwi : World → Entity → Entity → Prop

opaque Bohosiseolisongmokjeok : World → Entity → Entity → Prop

opaque Yongdobyeongyeonggom : World → Entity → Prop

opaque Buryeongjeonghansiseol : World → Entity → Prop
def Buryeongjeonghansiseol.delegated : Delegated Unit :=
  { src := "L009683.A34_24.P3", instrument := "기후에너지환경부령", what := "곰을 사육할 수 있는 시설" }

opaque Susaek : World → Entity → Prop

opaque Jeuksisingo : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Prop

opaque Gomsayuknongga : World → Entity → Prop

opaque Sagosuseupjochi : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Jochihwakin : World → Entity → Entity → Entity → Prop

opaque Jochijisi : World → Entity → Entity → Entity → Prop

opaque Gwanhaljijache : World → Entity → Entity → Prop

opaque Jibangjachidancheoe : World → Entity → Prop

opaque Ingeunjumin : World → Entity → Entity → Prop

opaque Anjeonsasiltongji : World → Entity → Entity → Entity → Prop

opaque Singottoneuntongjijeopsu : World → Entity → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Entity → Prop
def Daejiphaeng.delegated : Delegated Unit :=
  { src := "L009683.A34_25.P3", instrument := "행정대집행법", what := "행정대집행의 요건과 절차" }

opaque Biyongjingsu : World → Entity → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jilbyeongsanghaegotong : World → Entity → Prop

opaque Suuisajindan : World → Entity → Entity → Prop

opaque Tadongmulwihae : World → Entity → Prop

opaque Yongdobyeongyeonggagongjaeryo : World → Entity → Entity → Prop

opaque Sayukgeumjiijeonsayukjung : World → Entity → Prop

opaque Indojeokcheori : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Sayukgombohosiseolseolchiunyeongganeung : World → Entity → Entity → Prop

opaque Sayukpogimolsusayukgom : World → Entity → Prop

opaque Bohosiseolunyeongwitakganeung : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Bohosiseoldeungrokuimu : World → Entity → Entity → Prop

opaque Jiyeokjuminsangsaenghyeopryeoknoryeok : World → Entity → Entity → Prop

opaque Deungrokjeolchawiim : World → Entity → Prop
def Deungrokjeolchawiim.delegated : Delegated Unit :=
  { src := "L009683.A34_27.P4", instrument := "기후에너지환경부령", what := "제2항에 따른 등록의 절차 등에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Sayukgombohosiseolwitakunyeong : World → Entity → Entity → Prop

opaque Gonggonggigwanbeopindanche : World → Entity → Prop

opaque Gomsayukpoginongga : World → Entity → Prop

opaque Bohogwanribiyongjiwonganeung : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saengmuljawonbojeonsiseol : World → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Siseolyogeon : World → Entity → Entity → Prop
def Siseolyogeon.delegated : Delegated Unit :=
  { src := "L009683.A35.P1", instrument := "기후에너지환경부령", what := "생물자원 보전시설의 시설과 요건" }

opaque Deungrokjeunggyobusahang : World → Entity → Prop
def Deungrokjeunggyobusahang.delegated : Delegated Unit :=
  { src := "L009683.A35.P3", instrument := "기후에너지환경부령", what := "등록증의 교부 등에 관한 사항" }

opaque Byeongyeongsahang : World → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L009683.A35.P2", instrument := "기후에너지환경부령", what := "등록한 사항 중 변경등록 대상으로 정하는 사항" }

opaque Sumokwondeungrok : World → Entity → Prop

opaque Bojeonsiseol : World → Entity → Prop

opaque Deungrokja : World → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Siseolyogeonmibi : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Janggwanttoneunsidojisa : World → Entity → Prop

opaque Bojeonhageham : World → Entity → Entity → Entity → Prop

opaque Deungroksaengmuljawonbojeonsiseol : World → Entity → Prop

opaque Jibangjachidanchejangseolchi : World → Entity → Entity → Prop

opaque Saengmuljawonbojeonjeonsigyoyukmokjeok : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jeongbogyohwanchegye : World → Entity → Prop

opaque Jeonsanjeongbochegye : World → Entity → Prop

opaque Jeongboyutonggineung : World → Entity → Entity → Prop

opaque Jeongbogyohwangineung : World → Entity → Entity → Prop

opaque Gwahakjeokgwanrigineung : World → Entity → Entity → Prop

opaque Hyeopryeokgineung : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Suryeopdongmuljijeonggosi : World → Entity → Prop

opaque Suryeopgigansuryeopjehangosi : World → Entity → Entity → Prop

opaque Seosikjosa : World → Entity → Entity → Prop

opaque Suryeopganeungdongmul : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Suryeopjangsuryeop : World → Entity → Prop

opaque Suryeopmyeonheobateum : World → Entity → Entity → Prop

opaque Jusojigwanhalcheong : World → Entity → Entity → Prop

opaque Suryeopmyeonheojongryu : World → Entity → Entity → Prop

opaque Je1jongsuryeopmyeonheo : World → Entity → Prop

opaque Je2jongsuryeopmyeonheo : World → Entity → Prop

opaque T5nyeonjugi : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Suryeopmyeonheojaebalgeupdaesang : World → Entity → Prop

opaque Suryeopmyeonheogaengsindaesang : World → Entity → Prop

opaque Suryeopmyeonheogaengsin : World → Entity → Entity → Prop

opaque Suryeopmyeonheo : World → Entity → Prop

opaque Suryeopmyeonheosiheom : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수렵면허시험의 실시방법, 절차, 그 밖에 필요한 사항" }

opaque Simsinsangsilja : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Mayakryujungdokja : World → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Suryeopmyeonheosiheomhapgyeok : World → Entity → Prop

opaque Suryeopmyeonheobateuryeoham : World → Entity → Prop

opaque Suryeopgangseupgigwan : World → Entity → Prop

opaque Suryeopgangseup : World → Entity → Prop

opaque Suryeopgaengsingangseup : World → Entity → Prop

opaque Gangseupisu : World → Entity → Entity → Prop

opaque Gangseupisujeung : World → Entity → Prop

opaque Sugangryo : World → Entity → Prop

opaque Suryeopgangseupjijeonggijun : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Gangseupmiisubalgeup : World → Entity → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Entity → Prop

opaque Suryeopmyeonheosiheomhapgyeokja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Suryeopmyeonheojeung : World → Entity → Prop

opaque Suryeopmyeonheohyoryeok : World → Entity → Entity → Prop

opaque Suryeopmyeonheojeungdaeyeo : World → Entity → Entity → Prop

opaque Suryeopmyeonheojeungbunsil : World → Entity → Entity → Prop

opaque Boninsuryeong : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Myeonheojeongji : World → Entity → Entity → Entity → Prop

opaque Myeonheogyeolgyeoksayu : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Je46johaedang : World → Entity → Entity → Prop

opaque Sagopihae : World → Entity → Entity → Prop

opaque Suryeopbeomjoe : World → Entity → Entity → Prop

opaque Myeoljongwigipohoek : World → Entity → Entity → Prop

opaque Yasaengdongmulpohoekwiban : World → Entity → Entity → Prop

opaque Yuhaepohoekwiban : World → Entity → Entity → Prop

opaque Myeonheomigaengsin : World → Entity → Entity → Prop

opaque Suryeopwiban : World → Entity → Entity → Prop

opaque Jehanjangsosigansuryeop : World → Entity → Entity → Prop

opaque Cheobunsuryeong : World → Entity → Entity → Entity → Prop

opaque Myeonheojeungbannap : World → Entity → Entity → Entity → Prop

opaque Je1hangcheobun : World → Entity → Entity → Prop

opaque Bannapuimu : World → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Suryeopjangsayongryonapbu : World → Entity → Entity → Prop

opaque Suryeopjang : World → Entity → Prop

opaque Suryeopseungin : World → Entity → Prop

opaque Suryeopseunginbatgi : World → Entity → Entity → Prop

opaque Suryeopdongmul : World → Entity → Prop

opaque Suryeophan : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Pyojibuchak : World → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Suipsayong : World → Entity → Entity → Entity → Prop

opaque Suryeopjangsiseol : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009683.A50.P3", instrument := "대통령령", what := "수입을 사용할 수 있는 사업 (L009892 에서 정함)" }

opaque Unyeongsiljeok : World → Entity → Prop

opaque Unyeongsiljeokbogo : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Suryeopharyeoneun : World → Entity → Entity → Entity → Prop

opaque Suryeopboheomgaip : World → Entity → Entity → Prop

opaque Suryeoppihae : World → Entity → Entity → Prop

opaque Boheomgaipbangbeop : World → Entity → Prop
def Boheomgaipbangbeop.delegated : Delegated Unit :=
  { src := "L009683.A51", instrument := "대통령령", what := "보험 가입의 방법과 절차" }

opaque Suryeophada : World → Entity → Entity → Prop

opaque Jinida : World → Entity → Entity → Prop

opaque Suryeopjangseoljeongja : World → Entity → Prop

opaque Suryeopjangwitakja : World → Entity → Prop

opaque Witakyogeon : World → Entity → Prop
def Witakyogeon.delegated : Delegated Unit :=
  { src := "L009683.A53.P1", instrument := "대통령령", what := "수렵장 관리ㆍ운영을 위탁받을 자의 요건" }

opaque Witakbogobangbeop : World → Entity → Prop
def Witakbogobangbeop.delegated : Delegated Unit :=
  { src := "L009683.A53.P2", instrument := "대통령령", what := "위탁 보고의 방법" }

opaque Annaepanseolchi : World → Entity → Prop

opaque Siseolseolbigubi : World → Entity → Prop

opaque Gwanrigyujeong : World → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L009683.A53.P4", instrument := "기후에너지환경부령", what := "수렵장 시설ㆍ설비, 관리규정, 운영실적 보고에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Suryeopjangseoljeong : World → Entity → Entity → Prop

opaque Suryeopjangseoljeongbulgajiyeok : World → Entity → Prop

opaque Teukbyeolbohoguyeokbohoguyeok : World → Entity → Prop

opaque Saengtaegyeonggwanbojeonjiyeok : World → Entity → Prop

opaque Seupjibohojiyeok : World → Entity → Prop

opaque Jayeongongwondosigongwon : World → Entity → Prop

opaque Gunsagijigunsasiseolbohoguyeok : World → Entity → Prop

opaque Dosijiyeok : World → Entity → Prop

opaque Munhwayusanjayeonyusanjangsobohoguyeok : World → Entity → Prop

opaque Gwangwangjideung : World → Entity → Prop

opaque Sanrimhyuyangchaejongrimyujeonjawonsanji : World → Entity → Prop

opaque Sumokwon : World → Entity → Prop

opaque Neungmyosachalgyohoegyeongnae : World → Entity → Prop

opaque Buryeongjeonghanjangso : World → Entity → Prop
def Buryeongjeonghanjangso.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "야생동물 보호 등을 위하여 정하는 장소 (제54조 제12호)" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Suryeop : World → Entity → Entity → Prop

opaque Jangsojehan : World → Entity → Entity → Prop

opaque Yeoreosaramjangso : World → Entity → Prop
def Yeoreosaramjangso.delegated : Delegated Unit :=
  { src := "L009683.A55.I1", instrument := "기후에너지환경부령", what := "여러 사람이 다니거나 모이는 장소" }

opaque Yagan : World → Entity → Prop

opaque Unhaengjung : World → Entity → Prop

opaque Dorogeunjeop : World → Entity → Entity → Prop

opaque Munhwayusangeunjeop : World → Entity → Entity → Prop

opaque Jayeonyusangeunjeop : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Pihaeuryeo : World → Entity → Entity → Prop

opaque Pihaeuryeojangsosigan : World → Entity → Prop
def Pihaeuryeojangsosigan.delegated : Delegated Unit :=
  { src := "L009683.A55.I7", instrument := "기후에너지환경부령", what := "피해를 줄 우려가 있는 장소 및 시간" }

opaque Chepo : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Gobalhaengwi : World → Entity → Entity → Prop

opaque Balgakjeon : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Hyeonjangchepo : World → Entity → Entity → Prop

opaque Bulbeoppohoeksingo : World → Entity → Entity → Prop

opaque Pohoekdogusugeo : World → Entity → Entity → Prop

opaque Jilbyeongsingo : World → Entity → Entity → Prop

opaque Daesangyasaengdongmul : World → Entity → Prop

opaque Posanggeumjigeupdaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Je9joje1hangwiban : World → Entity → Prop

opaque Je10jowiban : World → Entity → Prop

opaque Je14joje1hangwiban : World → Entity → Prop

opaque Je14joje4hangwiban : World → Entity → Prop

opaque Je16joje1hangwiban : World → Entity → Prop

opaque Je19joje1hangwiban : World → Entity → Prop

opaque Je19joje3hangwiban : World → Entity → Prop

opaque Je21joje1hangwiban : World → Entity → Prop

opaque Je22joui2je1hangwiban : World → Entity → Prop

opaque Je22joui5je1hangwiban : World → Entity → Prop

opaque Je22joui8wiban : World → Entity → Prop

opaque Saengtaegyegyoransaengmulwiban : World → Entity → Prop

opaque Je34joui18je1hangwiban : World → Entity → Prop

opaque Suryeopjangoesuryeop : World → Entity → Prop

opaque Jijeongoesuryeop : World → Entity → Prop

opaque Suryeopgiganoesuryeop : World → Entity → Prop

opaque Suryeopseungineopneunsuryeop : World → Entity → Prop

opaque Je55jowiban : World → Entity → Prop

opaque Chonggisiltansoji : World → Entity → Prop

opaque Je34joui10je1hangwiban : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Bosanggeumgamaek : World → Entity → Entity → Prop

opaque Yebangjeopjongsonsilja : World → Entity → Prop

opaque Chulipjehansonsilja : World → Entity → Prop

opaque Salcheobunsoyuja : World → Entity → Prop

opaque Singomiihaeng : World → Entity → Prop

opaque Yeokhakjosabanghae : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Bojodaesang : World → Entity → Prop

opaque Bohodanche : World → Entity → Prop
def Bohodanche.delegated : Delegated Unit :=
  { src := "L009683.A58", instrument := "기후에너지환경부령", what := "야생생물 보호단체의 범위" }

opaque Gukga : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Yasaengsaengmulgwanrihyeophoeseolrip : World → Entity → Entity → Prop

opaque Yasaengsaengmulbohogwanrisaeop : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Entity → Prop

opaque Saeopgyeongbi : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Entity → Prop

opaque Minbeopsadanbeopinjunyong : World → Entity → Prop

opaque Susuryosunapuimu : World → Entity → Prop

opaque Heogadeungroksincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Je16joheogadaesang : World → Entity → Prop

opaque Je16joui2deungrokdaesang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yasaengsaengmulbohowon : World → Entity → Prop

opaque Yasaengsaengmulbohowondum : World → Entity → Entity → Prop

opaque Bojoeopmu : World → Entity → Entity → Prop

opaque Jagyeokimmyeongjikmusahang : World → Entity → Prop
def Jagyeokimmyeongjikmusahang.delegated : Delegated Unit :=
  { src := "L009683.A59.P2", instrument := "기후에너지환경부령", what := "야생생물 보호원의 자격·임명 및 직무 범위" }

opaque Pasanseongobateum : World → Entity → Prop

opaque Bokgwondoem : World → Entity → Prop

opaque Beopwibangeumgoisangsilhyeong : World → Entity → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Entity → Prop

opaque Jiphaengjongryohu3nyeongyeonggwa : World → Entity → Prop

opaque Beopwibangeumgoisangjiphaengyuye : World → Entity → Entity → Prop

opaque Myeongyeyasaengsaengmulbohowon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Yasaengsaengmulbohogwanryeondanchehoewon : World → Entity → Prop

opaque Wichokgijun : World → Entity → Prop
def Wichokgijun.delegated : Delegated Unit :=
  { src := "L009683.A61", instrument := "기후에너지환경부령", what := "명예 야생생물 보호원으로 위촉할 수 있는 사람의 범위" }

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Danchehoewonjagyeoksangsil : World → Entity → Prop

opaque Eopmusuhaengtaeman : World → Entity → Prop

opaque Eopmumyeongryeongwiban : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Wichokhaeje : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L009683.A63", instrument := "부령", what := "제7조의2제1항, 제15조제1항, 제16조의8제2항, 제17조제1항, 제20조제1항, 제22조, 제22조의3, 제22조의9제1항ㆍ제2항, 제23조의2제1항, 제34조의5제1항, 제34조의7제7항, 제36조제1항, 제40조제5항, 제47조의2제1항 및 제49조제1항에 따른 행정처분의 기준" }

opaque Cheongmundaesangchwiso : World → Entity → Prop

opaque Yasaengdongmulgeomyeokgigwanjang : World → Entity → Prop

opaque Haeyangsaengmul : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Wiimsangdae : World → Entity → Prop

opaque Hyeophoejeonmungigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Myeoljongwigipohoekchaechwihwesonsalhae : World → Entity → Entity → Prop

opaque Geupmyeoljongwigiyasaengsaengmul : World → Entity → Prop

opaque Sayukgomsoyusayukjeungsik : World → Entity → Entity → Prop

opaque Sangseupbeom : World → Entity → Prop

opaque Yasaengdongmulgotongsanghae : World → Entity → Entity → Prop

opaque Myeoljongwigigagongyutongdeung : World → Entity → Entity → Prop

opaque Bangsaisik : World → Entity → Entity → Prop

opaque Gukjejonggagongyongdooesayong : World → Entity → Entity → Prop

opaque Gukjejongpohoekguipdeung : World → Entity → Entity → Prop

opaque Pohoekchaechwijukim : World → Entity → Entity → Prop

opaque Geumjidogusayong : World → Entity → Entity → Prop

opaque Muheogayasaengdongmulyeongeop : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Sayukgombusokmulcheobun : World → Entity → Entity → Prop

opaque Yongdobyeongyeonggomjijeongoesayuk : World → Entity → Entity → Prop

opaque Suryeopdongmuloesuryeop : World → Entity → Entity → Prop

opaque Suryeopmyeonheoeopeum : World → Entity → Prop

opaque Suryeopseungineopeum : World → Entity → Prop

opaque Sayuksiseolbyeongyeongdeungrokwiban : World → Entity → Entity → Prop

opaque Dongmulwonsujokgwanoejeonsi : World → Entity → Entity → Prop

opaque Sangseup : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongsiseol : World → Entity → Prop
def Gihueneojihwangyeongburyeongsiseol.delegated : Delegated Unit :=
  { src := "L009683.A34_24.P3", instrument := "기후에너지환경부령", what := "곰을 사육할 수 있는 시설" }

opaque Yasaengdongmulpohoeksuipbanip : World → Entity → Prop

opaque Bulbeopmulgeonchwideukyangdoyangsuunbanbogwanalseon : World → Entity → Prop

opaque Pohoekdogujejakpanmaesojibogwan : World → Entity → Prop

opaque Bujeongheogapohoekchaechwi : World → Entity → Prop

opaque Bujeongsuchulipheoga : World → Entity → Prop

opaque Jeonggisusigeomsamisugeom : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Myeoljonggamsochokjingwanggo : World → Entity → Prop

opaque Bujeongpohoekheoga : World → Entity → Prop

opaque Muheogayasaengsaengmulsuchulip : World → Entity → Prop

opaque Jijeonggwanriyasaengdongmulsuipbanipwiban : World → Entity → Prop

opaque Jijeonggwanriyasaengdongmulyangdoyangsubogwanwiban : World → Entity → Prop

opaque Bujeongyuhaepohoekheoga : World → Entity → Prop

opaque Bangyeokmyeongryeongbulihaeng : World → Entity → Prop

opaque Salcheobunsachemicheori : World → Entity → Prop

opaque Bujeonggeomyeoksihaengjangjijeong : World → Entity → Prop

opaque Bujeongbogwangwanriinjijeong : World → Entity → Prop

opaque Mideungrokbakjejejopanmae : World → Entity → Prop

opaque Suryeopjehangosiwiban : World → Entity → Prop

opaque Bujeongsuryeopmyeonheo : World → Entity → Prop

opaque Suryeopjehansahangwiban : World → Entity → Prop

opaque Yasaengdongmulpohoekmokjeokchonggisiltansoji : World → Entity → Prop

opaque Je67joWibanhaengwi : World → Entity → Prop

opaque Je68joWibanhaengwi : World → Entity → Prop

opaque Je69joWibanhaengwi : World → Entity → Prop

opaque Je70joWibanhaengwi : World → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Gaeinsaeopja : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Daeriinsayonginjongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Gajungcheobeol : World → Entity → Prop

opaque Juyoseosikji : World → Entity → Prop

opaque Seosikjieseobeomham : World → Entity → Entity → Prop

opaque Gajungdaesangjoe : World → Entity → Prop

opaque Joehyeonggajung : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Chulipgeomsajilmungeobu : World → Entity → Entity → Prop

def Pohoekchaechwideung : World → Entity → Prop :=
  fun w x => ((Pohoek1 w x) ∨ (Chaechwi1 w x) ∨ (Bangsa1 w x) ∨ (Isik1 w x) ∨ (Gagong1 w x) ∨ (Yutong1 w x) ∨ (Yangdo1 w x) ∨ (Yangsu1 w x) ∨ (Bogwan1 w x) ∨ (Suchul1 w x) ∨ (Suip w x) ∨ (Banchul1 w x) ∨ (Banip1 w x) ∨ (Jukim1 w x) ∨ (Hweson1 w x))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (∃ e : Entity, ((Geumjiwibansilhyeong w x e) ∧ (Silhyeongjiphaengjongryohumigyeonggwa5nyeonmiman w e))) ∨ (∃ e : Entity, ((Beopwibansilhyeong w x e) ∧ (Silhyeongjiphaengjongryohumigyeonggwa3nyeonmiman w e))) ∨ (∃ e : Entity, ((Geumjiwibanbeolgeum w x e) ∧ (Hwakjeonghu3nyeonmiman w e))) ∨ (Jiphaengyuyejung w x) ∨ (Heogachwisohu1nyeonmigyeonggwadongjongeopjongsincheong w x) ∨ (Imwongyeolgyeokbeopin w x))

def Yangsuindeung : World → Entity → Prop :=
  fun w x => ((Yangsuin w x) ∨ (Sangsokin1 w x) ∨ (Hapbyeongjonsokbeopin w x))

def Yuhaeyasaengdongmul : World → Entity → Prop :=
  fun w x => ((Yasaengdongmul w x) ∧ (Pihae1 w x))

def Myeoljongwigijonggwanrigyeyak : World → Entity → Prop :=
  fun w x => ((Gyeyak w x) ∧ (∃ auto1 : Entity, ((Myeoljongwigiboho1 w auto1) ∧ (Mokjeok w x auto1))))

def Yasaengdongmuljilbyeong : World → Entity → Prop :=
  fun w x => ((Yasaengdongmul w x) ∧ (∃ p : Entity, ((Byeongwonchegamyeom2 w x p) ∨ (Isangbalsaeng w x))))

def Jijeonggeomyeokmul : World → Entity → Prop :=
  fun w x => (((Yasaengdongmul w x) ∨ (Yasaengdongmulsaengsanmul w x) ∨ (Byeongwonchejeonpauryeomul w x)) ∧ (Suipgeomyeokdaesang w x) ∧ ¬ (Susansaengmuljilbyeongjijeonggeomyeokmul w x))

def Sayukgom : World → Entity → Prop :=
  fun w x => ((Gom w x) ∧ (SayukgomYogeon w x))

def Suryeopja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ s : Entity, ((Suryeopjang w s) ∧ (∃ d : Entity, ((Suryeopdongmul w d) ∧ (Suryeopharyeoneun w x s d))))))

def Posanggeumjigeupjogeon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((Singo1 w e) ∨ (Gobalhaengwi1 w e) ∨ (Hyeonjangchepo1 w e) ∨ (Bulbeoppohoeksingo1 w e) ∨ (Pohoekdogusugeo1 w e) ∨ (Jilbyeongsingo1 w e)) ∧ Sym.Actor w e x))

def Witakbateuneopmujongsaja : World → Entity → Prop :=
  fun w x => ((Imjikwon w x) ∧ (∃ b : Entity, ((Witakeopmu w b) ∧ (Jongsa w x b))))

def A1.N1 : NormB (Entity) :=
  { src := "L009683.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Mokjeok w c e)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gukmin w x))
    cond := fun w (x, i) => (Yasaengsaengmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongdongjasan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yasaengsaengmul w x)
    cond := fun w (x, i) => (Seosikji w i)
    act := fun w (x, i) => ((Sym.evaluative2 "효과적으로 보호" "L009683.A3.P2" w x i) ∧ ¬ (Myeoljong w x) ∧ (Saengtaegyegyunhyeongyuji w i)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gukmin w x))
    cond := fun w (x, i) => ((Yasaengsaengmuliyong w x i i) ∧ (Yasaengsaengmul w i))
    act := fun w (x, i) => (¬ (Myeoljong w i) ∧ ¬ (Saengmuldayangseonggamso w i) ∧ (Sym.evaluative2 "지속가능한 이용" "L009683.A3.P3" w x i)) }

def A4.N2 : NormB (Entity) :=
  { src := "L009683.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gukjehyeopyakjunsu w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L009683.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Gukjegiguhyeopryeok w x) ∧ (Seosikhwangyeongbojeonnoryeok w x)) }

def A4.N4 : NormB (Entity) :=
  { src := "L009683.A4.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (Sichaekhyeopjo w x) }

def A4.N5 : NormB (Entity) :=
  { src := "L009683.A4.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (Gwanhalguyeokdaechaeksuripsihaeng w x) }

def A4.N6 : NormB (Entity) :=
  { src := "L009683.A4.P3"
    kind := .obligation
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => ((Sichaekhyeopjo w x) ∨ (Yasaengsaengmulbohonoryeok w x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A5.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i) => (Gibongyehoek w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Gibongyehoeksurip w e x) ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A5.P2"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i, y) => ((Gibongyehoek w i) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (OT.evaluative "미리" "L009683.A34" w e))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A5.P2"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i, y) => ((Gibongyehoek w i) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Tongbo w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A5.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Recipient w e y)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A5.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Sidojisa w x)
    cond := fun w (x, e, i) => (Gibongyehoek w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Sebugyehoeksurip w e x) ∧ Sym.Object w e i)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009683.A5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ (OT.evaluative "미리" "L009683.A34" w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Bohogwanripilyoyasaengsaengmul w i) ∨ (Myeoljongwigiyasaengsaengmul w i) ∨ (Saengtaegyegyoransaengmul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "정밀하게" "L009683.A6.P1" w e i) ∧ (Seosiksiltae w i))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A6.P1"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, k, e) => ((Myeoljongwigiyasaengsaengmul w k) ∧ (Josagyeolgwa w c) ∧ (Seosikhwangyeong w c k) ∧ (Gaechegunbyeondong w c k) ∧ (Jeunggamwonin w c k) ∧ (OT.evaluative "이 경우" "L009683.A6.P1" w e))
    act := fun w (x, c, k, e) => (∃ e2 : Entity, ((Gonggae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A6.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Bohogwanripilyoyasaengsaengmul w i) ∧ (OT.evaluative "훼손될 우려가 있는 경우" "L009683.A6.P2" w i) ∧ (OT.evaluative "자연적 또는 인위적 요인" "L009683.A6.P2" w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Josa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (OT.evaluative "수시로" "L009683.A6.P2" w e2)))
    alt := fun w (x, i, e) => (∃ e3 : Entity, ((Jijeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i ∧ (Gwanchaljong w i))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A6_2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Bohomitgwanrimokjeok w c) ∧ (Jeongbo w c) ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Jibangjachidanchejang w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009683.A6_2"
    kind := .obligation
    subject := fun w (z, e0, x, y, c) => (Yocheongbateungigwanjang w z)
    cond := fun w (z, e0, x, y, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L009683.A6_2" w e0)))
    act := fun w (z, e0, x, y, c) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f e0)) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A6_3.P1"
    kind := .power
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => (Yasaengdongmuljonghapgwanrisiseutem w s)
    act := fun w (x, s) => (∃ c : Entity, (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gwanridaesangsahang w c s)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A7.P1"
    kind := .power
    subject := fun w (x, y) => (Gihubujanggwan w x)
    cond := fun w (x, y) => (((Yasaengsaengmul w y) ∧ (Bojeongonran w y)) ∨ (Jongbojonpilyo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seosikjioebojeongigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Gwangyejunganghaengjeonggigwanjanguigyeon w e z)))))
    exempt := fun w (x, y) => (∃ n : Entity, ((Cheonyeonginyeommul w n) ∧ (Bojeondaesang w y n) ∧ ¬ (∃ e : Entity, ((Gukgayusancheongjanghyeopui1 w e) ∧ Sym.Actor w e x)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A7.P2"
    kind := .power
    subject := fun w (x, y) => ((Gihubujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (∃ f : Entity, ((Seosikjioebojeongigwan w f) ∧ (Myeoljongwigiyasaengsaengmul w y) ∧ (Pilyo3 w x y f)))
    act := fun w (x, y) => (∃ e c : Entity, ((Bojeonbiyongjiwon2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A7_2.P1"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Seosikjioebojeongigwan w i) ∧ (∃ j : Entity, ((Wibanhaengwi w i j) ∧ (Haedangjohang w j))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A7_2.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Jijeongchwisoja w x)
    cond := fun w (x, e, s) => (∃ d : Entity, (∃ e0 : Entity, ((Jijeongchwiso w e0 x) ∧ (Chwisoil w e0 d))))
    act := fun w (x, e, s) => (∃ d : Entity, (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Janggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e s ∧ (Jijeongseo w s) ∧ (Sym.evaluative2 "3년 이내" "L009683.A34_11.P1" w d e)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A8.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Yasaengdongmul w y) ∧ ¬ (OT.evaluative "정당한 사유" "L009683.A8" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jukeumeireugeham w x y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A8.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Yasaengdongmul w y) ∧ ¬ (OT.evaluative "정당한 사유" "L009683.A8" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gotongsanghae w x y))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwandeung w x)
    cond := fun w (x, i) => ((Ingonggujomul w i) ∧ (Sogwaningonggujomul w x i))
    act := fun w (x, i) => (Pihaechoesohwaseolchigwanri w x i) }

def A8_2.N2 : NormB (Entity) :=
  { src := "L009683.A8_2.P2"
    kind := .permission
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siltaejosasilsi w e) ∧ Sym.Actor w e x)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A8_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Siltaejosasilsi w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0 ∧ (Gonggonggigwandeung w y)))) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A8_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009683.A6_2" w y) }

def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A8_2.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Simgakpihaeinjeong w i) ∧ (Sogwaningonggujomul w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chungdolbangjijochi w i c))) }

def A8_2.N6 : NormB (Entity) :=
  { src := "L009683.A8_2.P3"
    kind := .obligation
    subject := fun w y => (Yocheongbateunja w y)
    cond := fun w y => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w y => True
    exempt := fun w y => (OT.evaluative "특별한 사유" "L009683.A6_2" w y) }

def A8_2.N7 : NormB (Entity × Entity) :=
  { src := "L009683.A8_2.P4"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ e : Entity, (Jochiihaeng w e c))
    act := fun w (x, c) => (Biyongjiwon w x c) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A8_3.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Yasaengdongmul w i) ∧ ¬ (Heogabateunsiseol w x i) ∧ ¬ (∃ t : Entity, ((Jeonsiganeungjong w i t) ∧ (Gihueneojihwangyeongburyeongjeongham w t))) ∧ ¬ (Gongikmokjeokjeonsi w x i) ∧ ¬ (∃ r : Entity, (Yeongeopheoga3 w x i r)))
    act := fun w (x, i) => ¬ (Jeonsi w x i) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A8_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jeonsi w y i) ∧ (OT.evaluative "인수공통질병 전파 가능성이 추가로 발견되어 긴급한 조치가 필요한 경우" "L009683.A8_3.P2" w i) ∧ (OT.evaluative "긴급한 조치가 필요한 경우" "L009683.A8_3.P2" w i)))
    act := fun w (x, i) => (Jeonsijungdanjochi w x i) }

def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A8_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Yasaengdongmul w i) ∧ (∃ e : Entity, ((Jeonsihaengwigeumji w e) ∧ (Sym.evaluative2 "유기 또는 방치될 우려가 있는" "L009683.A8_4.P1" w e i))))
    act := fun w (x, i) => (∃ f : Entity, ((Yugibangchibohosiseol w f) ∧ (Seolchiunyeong w f) ∧ (Gwanri w f i))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A9.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Yasaengdongmul w i) ∧ (Wibanpohoek1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Chwideuk w e x) ∨ (Yangdo w e x) ∨ (Yangsu w e x) ∨ (Unban w e x) ∨ (Bogwan w e x) ∨ (Alseon w e x)) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "그 사실을 알면서" "L009683.A9.P1" w x i)))
    exempt := fun w (x, i, e) => ¬ (Sym.evaluative2 "그 사실을 알면서" "L009683.A9.P1" w x i) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A9.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((Yasaengdongmul w i) ∧ (Wibanpohoek1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Apryu w e x) ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A10"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Pohoekdogu w i)
    act := fun w (x, i) => ¬ ((Jejak w x i) ∨ (Panmae w x i) ∨ (Soji w x i) ∨ (Bogwan w x i))
    exempt := fun w (x, i) => ((Sym.evaluative2 "제2항 각 호의 어느 하나에 해당하는 경우" "L009683.A14.P2" w x i) ∧ (Gihueneojihwangyeongburyeongjeongham w x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A11.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Yasaengdongmul w i) ∧ (Unsongja w x) ∧ (Unsong w x i))
    cond := fun w (x, i) => ((Yasaengdongmul w i) ∧ (Unsongja w x) ∧ (Unsong w x i))
    act := fun w (x, i) => ((Sym.evaluative2 "적합한 먹이와 물" "L009683.A11.P1.I1" w x i) ∧ ¬ (Sym.evaluative2 "충격과 상해" "L009683.A11.P1.I1" w x i))
    exempt := fun w (x, i) => ((Sikyongmokjeokpachungyangseo w i) ∨ (Susanmul w i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Yasaengdongmul w i) ∧ (Unsongja w x) ∧ (Unsong w x i))
    cond := fun w (x, i, c) => ((Yasaengdongmul w i) ∧ (Unsongja w x) ∧ (Unsong w x i) ∧ (Charyang w c) ∧ (Unsong w x i))
    act := fun w (x, i, c) => ((Sym.evaluative2 "야생동물의 생태를 고려한 온도와 습도 유지 등 고통을 최소화할 수 있는 구조" "L009683.A11.P1.I2" w c i) ∧ ¬ (Sym.evaluative2 "충격과 상해" "L009683.A11.P1.I1" w x i))
    exempt := fun w (x, i, c) => ((Sikyongmokjeokpachungyangseo w i) ∨ (Susanmul w i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A12.P1"
    kind := .permission
    subject := fun w (x, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, k) => (∃ p : Entity, ((Yasaengdongmulpihae w p k) ∧ (Pihaeyebangsiseol w c) ∧ (Seolchi w x c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Seolchibiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A12.P2"
    kind := .permission
    subject := fun w (x, y, p, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p, k) => (((Myeoljongwigiyasaengdongmul w p) ∨ (Pohoekgeumjiyasaengdongmul w p) ∨ (Sidobohoyasaengdongmul w p)) ∧ ((Inmyeongpihae w k) ∨ (Nongrimeoeoppihae w k)) ∧ (Pihaeipeum w y k p))
    act := fun w (x, y, p, k) => (∃ e b : Entity, ((Pihaebosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (OT.evaluative "예산의 범위에서" "L009683.A58" w b) ∧ Sym.Object w e b))
    alt := fun w (x, y, p, k) => (∃ d : Entity, ((Bosangjiyeok w d) ∨ (Yasaengsaengmulteukbyeolbohoguyeok w d) ∨ (Yasaengsaengmulbohoguyeok w d) ∨ (Saengtaegyeonggwanbojeonjiyeok w d) ∨ (Seupjibohojiyeok w d) ∨ (Jayeongongwon w d) ∨ (Dosigongwon w d))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => (Myeoljongwigiyasaengsaengmul w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Surip w e k) ∧ (Jungjanggibojeondaechaek w k) ∧ Sym.Object w e i ∧ (OT.evaluative "5년마다" "L009683.A5.P1" w e) ∧ (Daetongryeongryeongettareun w e k))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Myeoljongwigiyasaengsaengmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Maryeon w e i) ∧ (Bohojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A13.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, s) => ((Myeoljongwigiyasaengsaengmul w i) ∧ (Jeungsikbokwondaesang w s) ∧ Sym.Object w s i)
    act := fun w (x, i, s) => (∃ e : Entity, ((Jeungsikbokwonjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A13.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Tojigwanriin w y) ∧ (Daetongryeongryeongettareun w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A13_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Myeoljongwigijijeong1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "5년마다" "L009683.A13_2.P1" w e)))
    exempt := fun w (x, e) => (OT.evaluative "특별히 필요하다고 인정할 때" "L009683.A13_2.P1" w e) }

def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A13_2.P2"
    kind := .permission
    subject := fun w (x, y, e, z) => (Sidosigungujang w x)
    cond := fun w (x, y, e, z) => ((Myeoljongwigijijeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((Jijeongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Juyoseosikjihamkkejijeong w e2 z))) }

def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A13_2.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Janggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "효율적으로 하기 위하여" "L009683.A13_2.P4" w e)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Jeonmungauigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jeonmunga w y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A14.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Myeoljongwigiyasaengsaengmul w i)
    act := fun w (x, i) => ¬ (Pohoekchaechwideung w i) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A14.P2"
    kind := .permission
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => ((Myeoljongwigiyasaengsaengmul w i) ∧ (Sym.evaluative2 "제2항 각 호의 어느 하나에 해당하는 경우" "L009683.A14.P2" w c i))
    act := fun w (x, i, c) => (Pohoekchaechwideung w i)
    exempt := fun w (x, i, c) => (¬ (Heogabateunhaengwi w x i) ∧ (Sym.evaluative2 "제2항 각 호의 어느 하나에 해당하는 경우" "L009683.A14.P2" w c i) ∧ (Heogapilyo w c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A14.P3"
    kind := .permission
    subject := fun w (x, i, b) => (Janggwan w x)
    cond := fun w (x, i, b) => (∃ c : Entity, ((Heoga w b i) ∧ (Sym.evaluative2 "제2항 각 호의 어느 하나에 해당하는 경우" "L009683.A14.P2" w c i)))
    act := fun w (x, i, b) => (∃ c : Entity, (∃ e : Entity, ((Jogeonbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sym.evaluative2 "피해를 최소화하기 위한 조건" "L009683.A14.P3" w c i)))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A14.P4"
    kind := .prohibition
    subject := fun w (x, i, a) => True
    cond := fun w (x, i, a) => ((Myeoljongwigiyasaengsaengmul w i) ∧ (Pohoekchaechwideung w i))
    act := fun w (x, i, a) => ¬ (∃ a : Entity, ((Pokbalmuldeungseolchisayong w x a) ∨ (Dokmulsalpojuip w x a)))
    exempt := fun w (x, i, a) => ((Heogabateunhaengwi w x i) ∧ (Bangbeopheoga w x i)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A14.P5"
    kind := .obligation
    subject := fun w (x, i) => (Pohoekchaechwideungja w x)
    cond := fun w (x, i) => (Heogabateunhaengwi w x i)
    act := fun w (x, i) => (∃ auto3 : Entity, ((Heogajeung w auto3) ∧ (Jinyeo w x auto3))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A14.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Pohoekchaechwideungja w x)
    cond := fun w (x, i, e) => ((Heogabateunhaengwi w x i) ∧ (Pohoekchaechwideung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Janggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A14.P6"
    kind := .obligation
    subject := fun w (x, i, a) => (Bogwanja w x)
    cond := fun w (x, i, a) => ((Yasaengsaengmul w i) ∧ (Bogwansasil w x i) ∧ (Myeoljongwigijijeong w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogwansingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Janggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "그 정하여진 날부터 1년 이내" "L009683.A14.P6" w e a)))
    exempt := fun w (x, i, a) => (Jayeonyusansingo w x i) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L009683.A14.P7"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Je16joheoga w x i) ∨ (Je16jomyeonje w x i))
    act := fun w (x, i) => ¬ (Suchulipheogajeokyong w x i) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A15.P1"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Heogabateum2 w x i) ∧ ((Heogabujeong w x i) ∨ (Heogajogeonwiban w x i) ∨ (∃ k : Entity, ((Mokjeokoesayong w x k) ∧ (Heogadaesang w i k)))))
    act := fun w (x, i) => (∃ e : Entity, ((Heogachwiso w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (¬ (Heogabujeong w x i) ∧ ¬ (Heogajogeonwiban w x i) ∧ ¬ (∃ k : Entity, ((Mokjeokoesayong w x k) ∧ (Heogadaesang w i k)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Heogachwisodoem w x)
    cond := fun w (x, i, a, e) => (∃ d : Entity, ((Heogachwiso w a x) ∧ Sym.Object w a i ∧ (Chwisoil w a d)))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Heogajeung w c) ∧ (Bannap w e c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Janggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ (Sym.evaluative2 "취소된 날부터 7일 이내에" "L009683.A15.P2" w e a))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Gukjejeokmyeoljongwigijong w i) ∧ Sym.Object w e i ∧ (Heogadaesangmul w i b) ∧ (Suchul w e i) ∧ Sym.Actor w e x))
    cond := fun w (x, i, e) => (Gukjejeokmyeoljongwigijong w i)
    act := fun w (x, i, e) => (∃ h : Entity, ((Heogabateum2 w x h) ∧ (Heogagijunchungjok w e h)))
    exempt := fun w (x, i, e) => (∃ d : Entity, ((Yeoeuiyakpumdaetongryeongryeong w d) ∧ Sym.Object w e d)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ b : Entity, ((Heogabateum2 w x b) ∧ (Gukjejeokmyeoljongwigijong w i)))
    cond := fun w (x, i, e) => (Heogabateum2 w x i)
    act := fun w (x, i, e) => ¬ (Yongdooesayong w x i)
    exempt := fun w (x, i, e) => (∃ d : Entity, ((Yongdobyeongyeongseungin w d i) ∧ (OT.evaluative "용도변경이 불가피한 경우" "L009683.A16.P3" w d))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ z : Entity, ((Heogabateum2 w z i) ∧ ¬ (Heogabateum2 w x i) ∧ (Gukjejeokmyeoljongwigijong w i)))
    cond := fun w (x, i, e) => (Gukjejeokmyeoljongwigijong w i)
    act := fun w (x, i, e) => ¬ ((Pohoekchaechwiguip w x i) ∨ (Yangdoyangsu w x i) ∨ (Yangdoyangsualseonjunggae w x i) ∨ (Soyu w x i) ∨ (Jeomyu w x i) ∨ (Jinyeol w x i)) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ h : Entity, ((Heogabateum2 w x h) ∧ (Heogadaesangmul w i h) ∧ (Heogabateunsuipbanip w i)))
    cond := fun w (x, i, e) => ((Heogabateunsuipbanip w i) ∧ (Sayukbulga w i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Singogihuburyeongbangbeop w c)))
    exempt := fun w (x, i, e) => (Daeryangjeungsiksingojeoe w i) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ h : Entity, ((Heogabateum2 w x h) ∧ (Heogabateunsuipbanip w i) ∧ (Jeungsik w e i)))
    cond := fun w (x, i, e) => (Jeungsik w e i)
    act := fun w (x, i, e) => (Ingongjeungsikjeungmyeongseobalgeup w x i)
    exempt := fun w (x, i, e) => (∃ d : Entity, ((Ingongjeungsikdaesang w d) ∧ Sym.Object w e d))
    alt := fun w (x, i, e) => (Ingongjeungsikheoga w x i) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16.P8"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukjejeokmyeoljongwigijong w i) ∧ ((Pohoekchaechwiguip w x i) ∨ (Yangdoyangsu w x i) ∨ (Yangdoyangsualseonjunggae w x i) ∨ (Soyu w x i) ∨ (Jeomyu w x i) ∨ (Jinyeol w x i)))
    cond := fun w (x, i, e) => (Gukjejeokmyeoljongwigijong w i)
    act := fun w (x, i, e) => (Ipsugyeongwijeungmyeongseoryu w x i) }

def A16_3.N1 : NormB (Entity) :=
  { src := "L009683.A16_3"
    kind := .declaration
    subject := fun w x => (Sayuksiseoldeungrokja w x)
    cond := fun w x => True
    act := fun w x => ((Gyeolgyeok w x) → False) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sayuksiseoldeungrokja w x) ∧ (∃ i : Entity, ((Sayuksiseol w i) ∧ (Unyeong w x i) ∧ (Daetongryeongryeongsayuksiseolunyeong w x i))))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ y : Entity, ((Gihubujanggwan w y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ ((Jeonggigeomsa w e i) ∨ (Susigeomsa w e i)))) }

def A16_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A16_5"
    kind := .power
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Sayuksiseoldeungrokja w y) ∧ ((Sayukgijunmidal w y) ∨ (OT.evaluative "개선이 필요하다고 인정되는 경우" "L009683.A16_5.I2" w y) ∨ (Gwanrigijunmijunsu w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gaeseonmyeongryeong4 w e x y c) ∧ (Gaeseongigan w c))) }

def A16_6.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A16_6"
    kind := .obligation
    subject := fun w (x, i) => (Sayuksiseoldeungrokja w x)
    cond := fun w (x, i) => ((Sayukdongmul w i) ∧ (Gwanrigijunjunsudaesang w x i))
    act := fun w (x, i) => (∃ p q r s t : Entity, ((Gwanrigijunjunsu w x i) ∧ ((Sayuksiseol2 w s i) ∧ (Wihaeyebang w p i) ∧ (Eunggeupjangbi w q i) ∧ (Anjeonsaengtaedaechaek w r i) ∧ (Junhaneunsahang w t i)))) }

def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16_7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sayuksiseoldeungrokja w x)
    cond := fun w (x, i, e) => ((Siseol w i) ∧ (Deungrokja w x i) ∧ (∃ e0 : Entity, ((Pyeswae3 w e0 x i) ∨ (Unyeongjungji3 w e0 x i))))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A16_7.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A16_7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Pyeswaesingo w c) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)))
    act := fun w (x, c) => ((Geomto w x c) ∧ ((Jeokhap w c) → (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A16_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A16_7.P3"
    kind := .power
    subject := fun w (x, y, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Pyeswaesingo w c) ∧ (Geomto w x c) ∧ (Sayuksiseoldeungrokja w y) ∧ (Siseol w i) ∧ (Deungrokja w y i) ∧ (∃ d : Entity, ((Sayukdongmul w d) ∧ (Sym.evaluative2 "건강ㆍ안전이 우려되거나 생태계 교란 등의 우려" "L009683.A16_7.P3" w d c))))
    act := fun w (x, y, i, c) => (∃ e z : Entity, ((Myeongryeong w e x y) ∧ Sym.Object w e z ∧ (Yangdoigwanjochi w z i))) }

def A16_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16_8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sayuksiseoldeungrokja w x)
    cond := fun w (x, e, c) => (Sayubalsaeng w e x)
    act := fun w (x, e, c) => (∃ c : Entity, (Deungrokchwiso w c x)) }

def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16_8.P2"
    kind := .power
    subject := fun w (x, e, c) => (Sayuksiseoldeungrokja w x)
    cond := fun w (x, e, c) => (Sayubalsaeng w e x)
    act := fun w (x, e, c) => ((Deungrokchwiso w c x) ∨ (∃ p : Entity, (Pyeswaemyeongryeong w p x)))
    exempt := fun w (x, e, c) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A17.P1"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Haengjeongcheong w x) ∧ (Gihueneojihwangyeongbujanggwan w x)))
    cond := fun w (x, i) => ((Heogabateum2 w x i) ∧ (Haedangsayu w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Heogachwiso3 w c x i) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A17.P2"
    kind := .power
    subject := fun w (x, i, a) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Gwangyehaengjeonggigwanuijang w x)))
    cond := fun w (x, i, a) => ((Gukjejeokmyeoljongwigijong w i) ∧ (OT.evaluative "살아 있는 생물의 생존을 위하여 긴급한 경우" "L009683.A17.P2" w i) ∧ ((Sayongjungingeot w i) ∨ (Bulbeopjeomyudeung w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bohojochi3 w e x i) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L009683.A34_25.P1" w a e))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A17.P3"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Gwangyehaengjeonggigwanuijang w x)))
    cond := fun w (x, i) => ((Molsudoengeot w i) ∧ (Gukjejeokmyeoljongwigijong w i))
    act := fun w (x, i) => (∃ e : Entity, (((Bansong w e x i) ∨ (Isong3 w e x i)) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A18"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ b : Entity, ((Nugudeunji w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => ((Myeoljongwigiyasaengsaengmul w i) ∨ (Gukjejeokmyeoljongwigijong w i))
    act := fun w (x, i, e) => (Chokjinsikim w x i) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A19.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Yasaengsaengmul w c) ∧ (Gihuburyeongjong w c) ∧ ¬ (Haeyangjeonyongsaengmul w c))
    act := fun w (x, c) => ¬ ((Pohoekchaechwi w x c) ∨ (Sasal w x c))
    exempt := fun w (x, c) => (∃ a y : Entity, ((Heogabateum w x y a) ∧ ((Yeongubohomokjeok w a) ∨ (Saengmuljawonbojeonjeonsi w a) ∨ (Gongiksaeopisong w x c) ∨ (Jilbyeongjinryoyocheong w a) ∨ (Sangeopingongjeungsik w x c)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A19.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Naesumyeonsusanjawon w c) ∧ (Gigihuburyeongjongjeongharyeo w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Haeyangsusanbujanggwanhyeopui w e x) ∧ Sym.Object w e c ∧ (Gihannaemiri w e))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A19.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Yasaengsaengmul w c) ∧ (Gihuburyeongjong w c))
    act := fun w (x, c) => ¬ ((Bangbeopwibanpohoek w x c) ∨ (Dokmulsalpo w x c))
    exempt := fun w (x, c) => (Gihuburyeongheogagyeongu w x c) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A19.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Yasaengsaengmul w c) ∧ (Gihuburyeongjong w c) ∧ ((Inchewihaepohoek w x c) ∨ (Gujochiryopohoek w x c) ∨ (Cheonyeonginyeommulheoga w x c) ∨ (Seosikjioebojeoninga w x c) ∨ (Yuhaepohoekheoga w x c) ∨ (Suryeopseungin2 w x c) ∨ (Honhoeksingo w x c) ∨ (Haeyangbohosaengmulheoga w x c)))
    act := fun w (x, c) => True }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A19.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => ((Yasaengsaengmul w c) ∧ (Pohoekchaechwi w x c))
    act := fun w (x, c, e) => (∃ e y : Entity, ((Gyeolgwasingo w e x y) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gihuburyeongsingobangbeop w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A20.P1"
    kind := .power
    subject := fun w (x, e, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, i) => ((Heogabateum2 w e x) ∧ (Heogachwisosayu w e i))
    act := fun w (x, e, i) => (Heogachwiso w x e)
    exempt := fun w (x, e, i) => ((Je1hohaedang w e i) → False) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A20.P2"
    kind := .obligation
    subject := fun w (y, e, d, c) => (∃ x : Entity, ((Heogabateum2 w e y) ∧ (Heogachwiso w x e) ∧ (Chwisoil w e d)))
    cond := fun w (y, e, d, c) => (Heogajeung w c)
    act := fun w (y, e, d, c) => (∃ x : Entity, (∃ f : Entity, ((Bannap w f c) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ (∃ auto8 : Entity, ((T7il w auto8) ∧ (Gigannae w f d auto8)))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A21.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Suchulsuipbanchulbanipheogadaesang w x y)
    cond := fun w (x, y, e) => ((Gihueneojihwangyeongburyeongjong w y) ∧ (Myeoljongwigianim w y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Heogabateum1 w e) ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Cheonyeonginyeommulheoga1 w y) ∨ (Uiyakpumsuipheoga w y) ∨ (Banchulseunginsaengmuljawon w y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A21.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Cheonyeonginyeommulheoga1 w y) ∨ (Uiyakpumsuipheoga w y) ∨ (Banchulseunginsaengmuljawon w y))
    act := fun w (x, y) => ¬ (Jeokyong w x y) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A21.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Singodaesangjong w y) ∧ (Yangdoyangsubogwan w x y))
    cond := fun w (x, y, e) => ¬ (Singomyeonjejong w y)
    act := fun w (x, y, e) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Singouimu w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A21.P3"
    kind := .declaration
    subject := fun w (x, y, e) => ((Singodaesangjong w y) ∧ (Bogwan w x y))
    cond := fun w (x, y, e) => (Pyesa w y)
    act := fun w (x, y, e) => ((Singouimu w e x) ∧ (∃ auto9 : Entity, ((Sijanggunsugucheongjang w auto9) ∧ Sym.Recipient w e auto9))) }

def A21.N5 : NormB (Entity) :=
  { src := "L009683.A21.P4"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Singomyeonjejong w y)
    act := fun w y => ¬ (Singodaesangjong w y) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A22"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ i : Entity, ((Heoga1 w i) ∧ (Heogabateum2 w x i) ∧ ((Heogabujeong w x i) ∨ (Heogajogeonwiban w x i) ∨ (Mokjeokoesayong w x i))))
    act := fun w (x, i) => (Heogachwisoganeung w x i)
    exempt := fun w (x, i) => ((Heogabujeong w x i) ∧ (Heogachwisouimu w x i)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A22_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jijeonggwanriyasaengdongmul w i) ∧ ¬ (Hwangyeonganjeonseongyeonghyang w i x))
    act := fun w (x, i) => (Suipbanip w x i)
    exempt := fun w (x, i) => (Hwangyeonganjeonseongyeonghyang w i x) }

def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A22_2.P2"
    kind := .permission
    subject := fun w (x, i, y, a) => True
    cond := fun w (x, i, y, a) => ((Jijeonggwanriyasaengdongmul w i) ∧ ((Haksulyeongubohomokjeok w i) ∨ (Saengmuljawonbojeonsiseoljeonsi w i) ∨ (Gongikmokjeokdaetongryeongryeonggyeongu w i)) ∧ (Sijanggunsugucheongjang w y) ∧ (Heogabateum w x i a))
    act := fun w (x, i, y, a) => (Suipbanip w x i) }

def A22_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A22_2.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Jijeonggwanriyasaengdongmul w i) ∧ (Suipbanip w x i))
    cond := fun w (x, i, y, e) => ((Sijanggunsugucheongjang w y) ∧ (Hwangyeonganjeonseongyeonghyang w i x))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Singo3 w e x y) ∧ Sym.Object w e i)) }

def A22_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A22_2.P4"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Jijeonggwanriyasaengdongmul w i) ∧ (Suchulbanchul w x i))
    cond := fun w (x, i, y, e) => (Sijanggunsugucheongjang w y)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Singo3 w e x y) ∧ Sym.Object w e i)) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_3"
    kind := .permission
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Jijeonggwanriyasaengdongmulsuipbanipheoga w y i) ∧ ((Bujeongbangbeopheoga1 w i) ∨ (Heogajogeonwiban w y i) ∨ (Mokjeokoesayong w y i)))
    act := fun w (x, y, i) => (Heogachwisoganeung w x i) }

def A22_4.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A22_4.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jijeonggwanriyasaengdongmul w i)
    cond := fun w (x, i) => (Jijeonggwanriyasaengdongmul w i)
    act := fun w (x, i) => ¬ ((Yangdo w x i) ∨ (Yangsu w x i) ∨ (Bogwan w x i))
    exempt := fun w (x, i) => (Heogayeoe w i) }

def A22_4.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A22_4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggwanriyasaengdongmul w i)
    cond := fun w (x, i) => ((Heogayeoe w i) ∧ ((Yangdo w x i) ∨ (Yangsu w x i) ∨ (Bogwan w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Sijanggunsugucheongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Gihuburyeong w e))) }

def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Yasaengdongmulyeongeop w b) ∧ (Yeongeopheogasincheong w x b)))
    cond := fun w (x, i, e) => (Chwigeup3 w e x i)
    act := fun w (x, i, e) => (∃ f : Entity, (Heogabateum w x f e)) }

def A22_5.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A22_5.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Heogabyeongyeong w e x)
    act := fun w (x, e) => True }

def A22_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A22_5.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e, c) => ((Heogabyeongyeong w e x) ∨ (Heogabateum w x y e))
    act := fun w (x, y, e, c) => (∃ c : Entity, (Heogajeunggyobu w e x y)) }

def A22_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Yasaengdongmulyeongeopja w x)
    cond := fun w (x, i, e) => ((Hyueoppyeeop w x) ∧ (Bogwanyasaengdongmul w x i))
    act := fun w (x, i, e) => (Pilyojochi3 w e x i) }

def A22_6.N1 : NormB (Entity) :=
  { src := "L009683.A22_6"
    kind := .declaration
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ¬ (Heogabateum2 w x y)) }

def A22_7.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A22_7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Yangsuindeung w y)
    cond := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Yasaengdongmulyeongeopja w b) ∧ (Yasaengdongmulyeongeopja w x) ∧ ((Yangdo w e x) ∨ (Samang w x) ∨ (Hapbyeong w x)))))
    act := fun w (x, y) => (∃ e : Entity, (Seunggye3 w e y x)) }

def A22_7.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A22_7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ja w y)
    cond := fun w (x, y) => (∃ e : Entity, ((Gangjejeolchainsu w e y) ∧ (Yeongeopsiseolinsu w e y)))
    act := fun w (x, y) => (∃ e : Entity, (Seunggye3 w e y x)) }

def A22_7.N3 : NormB (Entity) :=
  { src := "L009683.A22_7.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ y : Entity, ((Gangjejeolchainsu w e y) ∧ (Yeongeopsiseolinsu w e y)))
    act := fun w e => (∃ auto11 : Entity, ((Heoga1 w auto11) ∧ (Hyoryeoksangsil w auto11))) }

def A22_7.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A22_7.P3"
    kind := .obligation
    subject := fun w (x, a) => (Seunggyeja w x)
    cond := fun w (x, a) => (Seunggyenal w a x)
    act := fun w (x, a) => (∃ e b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Singo3 w e x b) ∧ (Sym.evaluative2 "3년 이내" "L009683.A34_11.P1" w e a)))
    alt := fun w (x, a) => False }

def A22_7.N6 : NormB (Entity × Entity) :=
  { src := "L009683.A22_7.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Cheobunhyogwa w y)
    cond := fun w (x, y) => (∃ a : Entity, ((Cheobunbateum w y) ∧ (Cheobungiganmanryo w y a)))
    act := fun w (x, y) => (Cheobunhyogwaseunggye w x y) }

def A22_7.N7 : NormB (Entity × Entity) :=
  { src := "L009683.A22_7.P5"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Sijanggunsugucheongjang w x)))
    cond := fun w (x, y) => ((Cheobunjeolchajinhaeng w y) ∧ (Yangsuindeung w x))
    act := fun w (x, y) => (Cheobunjeolchagyesokjinhaeng w x y)
    exempt := fun w (x, y) => (Wibansasilinji w x y) }

def A22_8.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A22_8"
    kind := .obligation
    subject := fun w (x, c) => ((Yasaengdongmulyeongeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ k : Entity, ((Junsusahanghangmok w c k) ∧ (Gihueneojihwangyeongburyeongjeongham w c))) }

def A22_10.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A22_10.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Yasaengdongmulyeongeopja w y) ∧ (Yeongeopjeongjimyeongryeongpilyo w x y) ∧ (OT.evaluative "야생동물 질병의 전파 우려 또는 공익에 현저한 지장을 줄 우려" "L009683.A22_10.P1" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gwajinggeumbugwacheobun w c) ∧ (Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_10.P2.I1"
    kind := .permission
    subject := fun w (x, z, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z, p) => ((Gwajinggeumbugwacheobun w p) ∧ (OT.evaluative "필요하면" "L009683.A58" w x))
    act := fun w (x, z, p) => (∃ e c : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Gwanhalsemugwanseojang w z))) }

def A22_10.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A22_10.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gwajinggeumnapbuja w x)
    cond := fun w (x, p) => ((Gwajinggeumbugwacheobun w p) ∧ (Gwajinggeumnapbugihannaeminap w x))
    act := fun w (x, p) => (∃ e : Entity, ((Jingsu1 w e) ∧ (∃ auto12 : Entity, ((Sijanggunsugucheongjang w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Object w e p))
    alt := fun w (x, p) => (∃ e : Entity, ((Yeongeopjeongjicheobun w e) ∧ (∃ auto13 : Entity, ((Sijanggunsugucheongjang w auto13) ∧ Sym.Actor w e auto13)) ∧ Sym.Object w e x)) }

def A22_10.N6 : NormB (Entity) :=
  { src := "L009683.A22_10.P4"
    kind := .constitutive
    subject := fun w c => (Bugwajingsugwajinggeum w c)
    cond := fun w c => True
    act := fun w c => (Hwangyeonggaeseonteukbyeolhoegyeseip w c) }

def A22_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_11.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Yasaengdongmulyeongeopja w y) ∧ (Yeongeopjeomgeomsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junsuyeobu w y c))) }

def A22_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_11.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Yasaengdongmulyeongeopja w y) ∧ (Yeongeopjeomgeomsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junsuyeobu w y c))) }

def A22_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_11.P2"
    kind := .obligation
    subject := fun w (x, c, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, z) => (∃ e0 : Entity, ((Jeomgeom1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, z) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_11.P3"
    kind := .power
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Jeomgeom1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jeomgeomdaesangsiseol w z))) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A23_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Pohoekheoga w y i) ∧ (Heogadaesang1 w i) ∧ ((Heogageojitchwideuk w y i) ∨ (Singomiihaeng2 w y i) ∨ (Pohoekgijunwiban w y i))))
    act := fun w (x, i) => (Heogachwiso w x i)
    exempt := fun w (x, i) => (∃ y : Entity, ¬ ((Heogageojitchwideuk w y i) ∨ (Singomiihaeng2 w y i) ∨ (Pohoekgijunwiban w y i))) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A23_2.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Heogachwisodoem w y)
    cond := fun w (y, c, e) => (∃ a : Entity, ((Heogachwisodoem w y) ∧ (Chwisoil w a y)))
    act := fun w (y, c, e) => (∃ a z : Entity, (∃ e : Entity, ((Bannap3 w e c z) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Heogajeung w c) ∧ (Sym.evaluative2 "취소된 날부터 7일 이내에" "L009683.A15.P2" w a e) ∧ (Sijanggunsugucheongjang w z)))) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A23_3.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (∃ c : Entity, ((Yuhaeyasaengdongmul w i) ∧ (Pihae w c i)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Beonsikjiseosikjigwanri w e) ∨ (Pihaeyebangsiseol w e)) ∧ (Gosibangbeop w e)))) }

def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A23_3.P2"
    kind := .permission
    subject := fun w (x, k, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, i) => ((Yuhaeyasaengdongmul w i) ∧ (Joryejangsosigi w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Geumji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Meokigeupyeo w e) ∧ Sym.Content w e i))
    alt := fun w (x, k, i) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Meokigeupyeo w e) ∧ Sym.Content w e i)) }

def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A23_3.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Yuhaeyasaengdongmul w i) ∧ (Sym.evaluative2 "필요하면" "L009683.A58" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ ((Pihaeyebanghwaldong w e) ∨ (Jilbyeongyebanghwaldong w e) ∨ (Pihaebangjidan w e)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A24.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gigwan w x) ∧ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, i, k) => ((Yasaenghwa w i) ∧ (Banryeodongmul w i) ∧ (OT.evaluative "생태계 교란이 발생하거나 발생할 우려" "L009683.A24.P1" w k) ∧ (Wonin w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jijeonggosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pilyojochi w e c))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A24.P2"
    kind := .permission
    subject := fun w (x, i, y, k) => ((Gigwan w x) ∧ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, i, y, k) => ((Yasaenghwa w i) ∧ (OT.evaluative "생태계 교란이 발생하거나 발생할 우려" "L009683.A24.P1" w k) ∧ (Wonin w k i) ∧ (OT.evaluative "필요하면" "L009683.A58" w k))
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((Pohoekyocheong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A26.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Gwanhalguyeok w x i) ∧ (Yasaengsaengmul w i) ∧ (Sym.evaluative2 "보호가 필요하다고 인정되는" "L009683.A26.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Sidobohoyasaengsaengmul1 w auto14) ∧ Sym.Content w e auto14)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A26.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Sidobohoyasaengsaengmul w i x) ∧ (Sidojorye w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bohojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A28.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Teukbyeolbohoguyeokhaengwi w x e) ∧ (Hwesonhaengwi1 w e))
    act := fun w (x, e) => ¬ (Hwesonhaengwi1 w e)
    exempt := fun w (x, e) => ((Gunsamokjeok w e) ∨ (Jaehaegingeupjochi w e) ∨ (Yeongnonghaengwijisok w e) ∨ (Gosihaengwi w e)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A28.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Teukbyeolbohoguyeokgeumjihaengwi w x e) ∧ ((Inhwamuljilhaengwi w e) ∨ (Pyojimulhweson w e) ∨ (Teukjeongoyeomhaengwi w e)))
    act := fun w (x, e) => ¬ ((Inhwamuljilhaengwi w e) ∨ (Pyojimulhweson w e) ∨ (Teukjeongoyeomhaengwi w e))
    exempt := fun w (x, e) => ((Gunsamokjeok w e) ∨ (Jaehaegingeupjochi w e)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A28.P4"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "멸종위기 야생생물의 보호를 위하여 불가피한 경우" "L009683.A28.P4" w x) ∧ (Yeongnonghaengwijisok w e))
    act := fun w (x, e) => (Jehan w x e) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A29.P1"
    kind := .permission
    subject := fun w (x, r) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, r) => ((Yasaengsaengmulbohopilyo w r) ∧ (Teukbyeolbohoguyeok w r))
    act := fun w (x, r) => (∃ e : Entity, ((Chulipjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r) => (∃ c : Entity, ((Heoyonghaengwi w c r) ∧ (Chulip w c r))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A29.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Chulipjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    act := fun w (x, e) => (∃ r : Entity, (∃ g : Entity, ((Gosi1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g r ∧ (∃ s : Entity, (Gosisahang w s r))))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A29.P3"
    kind := .obligation
    subject := fun w (x, r, a, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, r, a, e) => (∃ s : Entity, ((Chulipjehan1 w a) ∧ Sym.Object w a r ∧ (Sayusomyeol w s r)))
    act := fun w (x, r, a, e) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L009683.A34_6.P1" w a e))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A29.P3"
    kind := .obligation
    subject := fun w (x, r) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, r) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    act := fun w (x, r) => (∃ g : Entity, ((Gosi1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g r)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A30"
    kind := .power
    subject := fun w (x, y, i, k) => (Myeongryeongja w x)
    cond := fun w (x, y, i, k) => (∃ h : Entity, ((Teukbyeolbohoguyeok w h) ∧ (Hwesonhaengwi w k y) ∧ Sym.Object w k h))
    act := fun w (x, y, i, k) => (∃ e e2 : Entity, (((Jungjimyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k) ∨ ((Wonsanghoebokmyeongryeong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 k)))
    exempt := fun w (x, y, i, k) => False
    alt := fun w (x, y, i, k) => (∃ e3 : Entity, ((OT.evaluative "원상회복이 곤란한 경우" "L009683.A30" w k) ∧ (Sangeungjochimyeongryeong w e3 x) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 k)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A31.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "효과적인 야생생물의 보호를 위하여 필요하면" "L009683.A31.P1" w x) ∧ ((Teukbyeolbohoguyeok w y) ∨ (Jijeongyejeongjiyeok w y) ∨ (Jubyeonjiyeok w y)) ∧ (Tojideung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopui1 w e) ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => False }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A31.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ (Sonsil w y c) ∧ (Daetongryeongryeongjeonghambangbeop w e0)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L009683.A58" w e))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A31.P3"
    kind := .declaration
    subject := fun w (x, e) => (Maesugagyeok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Gongiksaeopchwideukbosanggaaek w x g) ∧ (Gaaek w g))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A32.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Janggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k) => ((Teukbyeolbohoguyeok w k) ∧ ((Injeopjiyeok w k) ∨ (Injeopjiyeok w y)) ∧ (∃ auto15 : Entity, ((Myeoljongwigiyasaengsaengmul w auto15) ∧ (Sym.evaluative2 "필요하면" "L009683.A58" w x auto15))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Tojigwanri w auto16) ∧ Sym.Content w e auto16))))
    alt := fun w (x, y, k) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A32.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Janggwan w x) ∨ (Gigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ c : Entity, ((Gyeyak w c) ∧ (Myeoljongwigijonggwanrigyeyak w c) ∧ (Chegyeol3 w e x c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sonsilihaeng w y c))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A32.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => ((Injeopjiyeok w z) ∧ (Jutaekjeungchuk w y) ∧ (Jiyeokjumin w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gaeinhasucheorisiseol w auto17) ∧ Sym.Object w e auto17)))) }

def A32.N4 : NormB (Entity) :=
  { src := "L009683.A32.P4"
    kind := .obligation
    subject := fun w x => (Janggwan w x)
    cond := fun w x => (∃ k : Entity, ((Teukbyeolbohoguyeok w k) ∨ (Injeopjiyeok w k)))
    act := fun w x => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Useonjeok w p) ∧ (∃ auto18 : Entity, ((Osu w auto18) ∧ (Cheoridaesang w p auto18))) ∧ (∃ auto19 : Entity, ((Pyesu w auto19) ∧ (Cheoridaesang w p auto19))) ∧ (∃ auto20 : Entity, ((Chuksanpyesu w auto20) ∧ (Cheoridaesang w p auto20))))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A32.P4"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Jochi1 w auto21) ∧ Sym.Object w e auto21)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A33.P1"
    kind := .power
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => (Myeoljongwigisaengmulbohopilyo w i)
    act := fun w (x, i) => (Bohoguyeokjijeong w x i) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A33.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => (∃ a : Entity, (Bohoguyeokjijeong w x i))
    act := fun w (x, i) => (Juminuigyeoncheongchwi w x i) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A33.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => (∃ a : Entity, (Bohoguyeokjijeong w x i))
    act := fun w (x, i) => (Gwangyegigwanhyeopui w x i) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A33.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => (∃ a : Entity, (Bohoguyeokjijeong w x i))
    act := fun w (x, i) => (Bohoguyeokgosi w x i)
    alt := fun w (x, i) => False }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A33.P4"
    kind := .power
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => (∃ a : Entity, (Bohoguyeokjijeong w x i))
    act := fun w (x, i) => (Bojeonjochi w x i) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A33.P5"
    kind := .obligation
    subject := fun w (y, i, e) => (Saram w y)
    cond := fun w (y, i, e) => ((Beonsikgibohoguyeokipjang w y i) ∧ ¬ (Singoyeoe w y))
    act := fun w (y, i, e) => ((Beonsikgisingo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)
    exempt := fun w (y, i, e) => (Singoyeoe w y) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A33.P6"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Beonsikgisingo1 w e0) ∧ Sym.Object w e0 i ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Singogeomto w x e0) ∧ ((Ibeopjeokhap w e0) → (Singosuri w x e0)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34"
    kind := .obligation
    subject := fun w (x, b, e) => (∃ g : Entity, ((Sogwanhaengjeonggigwan w g) ∧ (Ingaheoga w e g) ∧ (Bohoguyeok w b)))
    cond := fun w (x, b, e) => (∃ p : Entity, ((Gaebalhaengwi w p b) ∧ Sym.Actor w p x ∧ (Gukgajibangjachidanche w x)))
    act := fun w (x, b, e) => (∃ g : Entity, (∃ c s : Entity, ((Hyeopui3 w c g s) ∧ Sym.Recipient w c s ∧ Sym.Object w c b))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_2"
    kind := .declaration
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Bohoguyeok w i) ∧ (Sym.evaluative2 "보호구역의 효율적 관리를 위하여 필요하면" "L009683.A34_2" w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Josapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A34_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A34_2"
    kind := .power
    subject := fun w (x, i, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, y) => ((Bohoguyeok w i) ∧ (Josapyeongga w k i) ∧ (Jibangjachidanchejang w y) ∧ (Gwanhal w y i))
    act := fun w (x, i, k, y) => (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseongwongo w c k))) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, e) => ((Yasaengdongmuljilbyeonggwanri w b) ∧ (Gyehoeksurip w e b) ∧ Sym.Actor w e x)
    act := fun w (x, b, e) => (Gyehoeksurip w e b) }

def A34_3.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A34_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Gyehoeksurip w e b) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e2 y)) }

def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I1"
    kind := .obligation
    subject := fun w (x, b, c) => (Gibongyehoek w b)
    cond := fun w (x, b, c) => ((Gibongyehoek w b) ∧ (Gyehoekpohamsahang w c b))
    act := fun w (x, b, c) => True }

def A34_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I2"
    kind := .obligation
    subject := fun w (x, b, c) => (Gibongyehoek w b)
    cond := fun w (x, b, c) => ((Gibongyehoek w b) ∧ (Gyehoekpohamsahang w c b))
    act := fun w (x, b, c) => True }

def A34_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I3"
    kind := .obligation
    subject := fun w (x, b, c) => (Gibongyehoek w b)
    cond := fun w (x, b, c) => ((Gibongyehoek w b) ∧ (Gyehoekpohamsahang w c b))
    act := fun w (x, b, c) => True }

def A34_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I4"
    kind := .obligation
    subject := fun w (x, b, c) => (Gibongyehoek w b)
    cond := fun w (x, b, c) => ((Gibongyehoek w b) ∧ (Gyehoekpohamsahang w c b))
    act := fun w (x, b, c) => True }

def A34_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I5"
    kind := .obligation
    subject := fun w (x, b, c) => (Gibongyehoek w b)
    cond := fun w (x, b, c) => ((Gibongyehoek w b) ∧ (Gyehoekpohamsahang w c b))
    act := fun w (x, b, c) => True }

def A34_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I6"
    kind := .obligation
    subject := fun w (x, b, c) => (Gibongyehoek w b)
    cond := fun w (x, b, c) => ((Gibongyehoek w b) ∧ (Gyehoekpohamsahang w c b))
    act := fun w (x, b, c) => True }

def A34_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I7"
    kind := .obligation
    subject := fun w (x, b, c) => (Gibongyehoek w b)
    cond := fun w (x, b, c) => ((Gibongyehoek w b) ∧ (Gyehoekpohamsahang w c b))
    act := fun w (x, b, c) => True }

def A34_3.N10 : NormB (Entity × Entity) :=
  { src := "L009683.A34_3.P3"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Gyehoeksurip w e b)))
    act := fun w (x, e) => ((Jaryojechul1 w e) ∧ Sym.Actor w e x) }

def A34_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P4"
    kind := .obligation
    subject := fun w (x, b, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, e) => ((Gibongyehoek w b) ∧ (Gyehoeksurip w e b))
    act := fun w (x, b, e) => (∃ e2 y : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (Sidojisa w y) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 b)) }

def A34_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P4"
    kind := .obligation
    subject := fun w (y, b, e) => (Sidojisa w y)
    cond := fun w (y, b, e) => ((Gibongyehoek w b) ∧ (Sidojisa w y) ∧ (Tongbo w e b))
    act := fun w (y, b, e) => (∃ d : Entity, ((Sebugyehoek w d) ∧ (Gyehoeksurip w d b) ∧ Sym.Actor w d y ∧ (Gwanhalguyeok w y d))) }

def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A34_4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gigwanjang w x))
    cond := fun w (x, c) => (Yasaengdongmuljilbyeonggwanrijochi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34_4.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A34_4.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gigwanjang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chiryogigwanseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((Chiryogigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34_4.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A34_4.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gigwanjang w x))
    cond := fun w (x, c) => (Chiryogigwan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chiryogigwanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34_5.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A34_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Janggwanttoneunsidojisa w x)
    cond := fun w (x, y) => ((Yasaengdongmulchiryogigwan w y) ∧ ((Bujeongjijeong w x y) ∨ (Gujochiryogeobu w x y) ∨ (Hakdaewiban w x y) ∨ (Bulbeopyasaengdongmulchwideukdeung w x y) ∨ (Jilbyeongsingowiban w x y) ∨ (Myeongryeongbulihaeng2 w x y) ∨ (Sachecheoribulihaeng w x y)))
    act := fun w (x, y) => (∃ e : Entity, (Jijeongchwiso3 w e x y)) }

def A34_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A34_5.P2"
    kind := .obligation
    subject := fun w (x, e, z, a) => (Jijeongchwisoja w x)
    cond := fun w (x, e, z, a) => (∃ a : Entity, (Chwisoil w a x))
    act := fun w (x, e, z, a) => (∃ e : Entity, ((∃ auto22 : Entity, ((Jijeongseo w auto22) ∧ (Bannap4 w e x auto22 z))) ∧ (Janggwanttoneunsidojisa w z) ∧ (Sym.evaluative2 "취소된 날부터 7일 이내에" "L009683.A15.P2" w e a))) }

def A34_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Singoja w x)
    cond := fun w (x, i, e) => ((Yasaengdongmul w i) ∧ (Jilbyeonghwakin w i) ∧ (Balgyeon w x i))
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e : Entity, ((Singohaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Gwanhaljijachejang w y) ∨ (Yasaengdongmuljilbyeonggwanrigigwanjang w y)) ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L009683.A34_6.P1" w a e)))) }

def A34_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_6.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Singojeopsu w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Singoyocheong w k) ∧ (Singohaengwi1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Oebugonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sinwon w y k))) }

def A34_8.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A34_8.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Yasaengdongmuljilbyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yebang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_8.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Yasaengdongmuljilbyeong w c) ∧ (Hwaksanbangjimokjeok w e c))
    act := fun w (x, c, e) => (∃ e2 c2 : Entity, ((Gonggae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Jilbyeongbalsaenghyeonhwang w c2))) }

def A34_9.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A34_9.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukripjilbyeonggwanrigigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => ((OT.evaluative "발생하였거나 발생할 우려가 있다고 인정한 경우" "L009683.A34_9.P1.I1" w e) ∨ (Yebangjeopjongisangbaneung w e) ∨ (Yeokhakjosayocheong w e x))
    act := fun w (x, e) => (∃ e : Entity, (Yeokhakjosa w e x)) }

def A34_9.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A34_9.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gukripjilbyeonggwanrigigwanjang w y) ∨ (Sidojisa w y)))
    act := fun w (x, e) => (Geobubanghaehoepi w e x)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009683.A34_9.P2" w e) }

def A34_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_11.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gaein w x)
    cond := fun w (x, i, k) => ((Maemoltoji w i) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => ((Balgul w k i) ∧ (Sym.evaluative2 "3년 이내" "L009683.A34_11.P1" w k i))
    exempt := fun w (x, i, k) => (∃ g : Entity, (Balgulheoga w g i)) }

def A34_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_11.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Balgulgeumjitoji w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyojipan w e))) }

def A34_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_12.P1.I1"
    kind := .power
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Yasaengdongmuljilbyeong w i) ∧ (Sym.evaluative2 "야생동물 질병이 확산되는 것을 방지하기 위하여" "L009683.A34_12.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochi w e i) ∧ Sym.Actor w e x ∧ (Yechal w e i))) }

def A34_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_12.P1.I2"
    kind := .power
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Yasaengdongmuljilbyeong w i) ∧ (Sym.evaluative2 "야생동물 질병이 확산되는 것을 방지하기 위하여" "L009683.A34_12.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochi w e i) ∧ Sym.Actor w e x ∧ (Chuliptongjesodok w e i))) }

def A34_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_12.P1.I3"
    kind := .power
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Yasaengdongmuljilbyeong w i) ∧ (Sym.evaluative2 "야생동물 질병이 확산되는 것을 방지하기 위하여" "L009683.A34_12.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochi w e i) ∧ Sym.Actor w e x ∧ (Pohoeksalcheobun w e i))) }

def A34_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_12.P1.I4"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Yasaengdongmuljilbyeong w i) ∧ (Sym.evaluative2 "야생동물 질병의 예방과 확산방지를 위하여 필요하다고 인정하는 조치" "L009683.A34_12.P1.I4" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochi w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "야생동물 질병의 예방과 확산방지를 위하여 필요하다고 인정하는 조치" "L009683.A34_12.P1.I4" w e i))) }

def A34_12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A34_12.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Sidojisa w x)
    cond := fun w (x, i, e, y) => (Je1hangjochihayeoteum w x)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gihueneojihwangyeongbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e i ∧ (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto24 : Entity, ((Gukripyasaengdongmuljilbyeonggwanrigigwanjang w auto24) ∧ Sym.Recipient w f auto24)) ∧ Sym.Content w f i)))) }

def A34_13.N1 : NormB (Entity) :=
  { src := "L009683.A34_13.P1"
    kind := .constitutive
    subject := fun w g => (Geomyeokgigwan w g)
    cond := fun w g => True
    act := fun w g => (∃ v : Entity, ((Geomyeokgwan w v) ∧ (Sosok w v g))) }

def A34_13.N2 : NormB (Entity) :=
  { src := "L009683.A34_13.P2"
    kind := .obligation
    subject := fun w v => (Geomyeokgwan w v)
    cond := fun w v => True
    act := fun w v => ((Suuisa w v) ∧ (∃ auto25 : Entity, ((Geomyeokgyoyuk w auto25) ∧ (Gyoyukisu2 w v auto25)))) }

def A34_13.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A34_13.P3"
    kind := .permission
    subject := fun w (g, s) => (Geomyeokgigwan w g)
    cond := fun w (g, s) => (Geomyeoksa w s)
    act := fun w (g, s) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e s ∧ (∃ auto26 : Entity, ((Bojoeopmu1 w auto26) ∧ Sym.Object w e auto26)))) }

def A34_13.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A34_13.P4"
    kind := .permission
    subject := fun w (v, y) => (Geomyeokgwan w v)
    cond := fun w (v, y) => ((Jijeonggeomyeokmuljeokjaejangso w y) ∧ (Geomyeokpilyoinjeong w v))
    act := fun w (v, y) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e v ∧ Sym.Object w e y ∧ (∃ auto27 : Entity, ((Sodokjochi1 w auto27) ∧ Sym.Content w e auto27)))) }

def A34_13.N6 : NormB (Entity × Entity) :=
  { src := "L009683.A34_13.P5"
    kind := .permission
    subject := fun w (v, m) => (Geomyeokgwan w v)
    cond := fun w (v, m) => (Jijeonggeomyeokmuldeung w m)
    act := fun w (v, m) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e v ∧ Sym.Object w e m)) }

def A34_13.N7 : NormB (Entity × Entity) :=
  { src := "L009683.A34_13.P5"
    kind := .permission
    subject := fun w (v, m) => (Geomyeokgwan w v)
    cond := fun w (v, m) => ((Jijeonggeomyeokmuldeung w m) ∧ (Geomsapilyoryang w m))
    act := fun w (v, m) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e v ∧ Sym.Object w e m)) }

def A34_13.N8 : NormB (Entity × Entity) :=
  { src := "L009683.A34_13.P5"
    kind := .permission
    subject := fun w (v, m) => (Geomyeokgwan w v)
    cond := fun w (v, m) => ((Jijeonggeomyeokmuldeung w m) ∧ (Pilyoinjeong w v))
    act := fun w (v, m) => (∃ e : Entity, ((Sodokjochi1 w e) ∧ Sym.Actor w e v ∧ Sym.Object w e m)) }

def A34_13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_13.P6"
    kind := .obligation
    subject := fun w (v, d, w') => (Geomyeokgwan w v)
    cond := fun w (v, d, w') => ((Jeungpyo w d) ∧ (Soyu w v d) ∧ (Gwangyeinchulipgwonhanhaengsa w v))
    act := fun w (v, d, w') => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e v ∧ Sym.Object w e d ∧ Sym.Recipient w e w' ∧ (Gwangyein w w'))) }

def A34_13.N10 : NormB (Entity × Entity) :=
  { src := "L009683.A34_13.P7"
    kind := .prohibition
    subject := fun w (p, v) => (Nugudeunji w p)
    cond := fun w (p, v) => ((Geomyeokgwan w v) ∧ ¬ (Jeongdanghansayuiteum w p) ∧ (∃ m : Entity, ((Jijeonggeomyeokmuldeung w m) ∧ Sym.Object w v m)))
    act := fun w (p, v) => ¬ (∃ e : Entity, ((Banghaehoepi1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e v)) }

def A34_14.N1 : NormB (Entity) :=
  { src := "L009683.A34_14"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Suipgeomyeokdaesang w x)
    act := fun w x => (Jijeonggeomyeokmul w x) }

def A34_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_15.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (((Yasaengdongmul w i) ∨ (Mulgeon w i)) ∧ ((Byeongwonchegamyeom w i) ∨ (Gosidaesang w i)) ∧ (Suip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => (∃ a : Entity, ((Suipheoga1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Yeoemokjeok w a i))) }

def A34_15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A34_15.P2"
    kind := .permission
    subject := fun w (x, a, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a, i, c) => ((Suipheoga1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (∃ auto28 : Entity, ((Je1hangdanseo w auto28) ∧ (Geungeo w a auto28))))
    act := fun w (x, a, i, c) => (∃ e c : Entity, ((Heogajogeon w c a) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_16.P1"
    kind := .power
    subject := fun w (x, i, y) => (Yasaengdongmulgeomyeokgwan w x)
    cond := fun w (x, i, y) => ((Suipdoenjijeonggeomyeokmul w i) ∧ ((Geumjimul w i) ∨ (Geomyeokjeungmyeongseomicheombu w i) ∨ (OT.evaluative "부패ㆍ변질되었거나 부패ㆍ변질될 우려가 있다고 판단되는 경우" "L009683.A34_16.P1.I3" w i) ∨ (OT.evaluative "국내 야생동물 질병의 방역에 중대한 위해가 발생할 우려" "L009683.A34_16.P1.I4" w i)) ∧ (Hwamulju w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bansongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A34_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_16.P1"
    kind := .power
    subject := fun w (x, i, y) => (Yasaengdongmulgeomyeokgwan w x)
    cond := fun w (x, i, y) => ((Suipdoenjijeonggeomyeokmul w i) ∧ ((Geumjimul w i) ∨ (Geomyeokjeungmyeongseomicheombu w i) ∨ (OT.evaluative "부패ㆍ변질되었거나 부패ㆍ변질될 우려가 있다고 판단되는 경우" "L009683.A34_16.P1.I3" w i) ∨ (OT.evaluative "국내 야생동물 질병의 방역에 중대한 위해가 발생할 우려" "L009683.A34_16.P1.I4" w i)) ∧ ((Bangyeokjijang w i) ∨ (OT.evaluative "반송이 불가능하다고 인정되는 경우" "L009683.A34_16.P1" w i)) ∧ (Hwamulju w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sogakmaemoldeung1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A34_16.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A34_16.P2"
    kind := .obligation
    subject := fun w (y, i) => (Hwamulju w y i)
    cond := fun w (y, i) => (Myeongryeongbateum w y i)
    act := fun w (y, i) => (∃ e : Entity, (((Bansongmyeongryeong1 w e) ∨ (Sogakmaemoldeung1 w e)) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i) => ((Myeongryeongihaenggigannaeihaeng w y i) ∧ ¬ (Myeongryeongihaenggiganmiihaeng w y i)) }

def A34_16.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A34_16.P3"
    kind := .power
    subject := fun w (x, i) => (Yasaengdongmulgeomyeokgwan w x)
    cond := fun w (x, i) => (OT.evaluative "화물주가 분명하지 아니하거나 화물주가 있는 곳을 알지 못하는 경우" "L009683.A34_16.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sogakmaemoldeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34_16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_16.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Yasaengdongmulgeomyeokgwan w x)
    cond := fun w (x, i, k) => (Cheorimyeongryeongttoneunjikjeopcheori w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i ∧ (Tonggwaneopmugigwanjang w k))) }

def A34_16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_16.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Yasaengdongmulgeomyeokgwan w x)
    cond := fun w (x, i, k) => ((Cheorimyeongryeongttoneunjikjeopcheori w x i) ∧ (OT.evaluative "방역을 위한 조치가 필요하다고 인정되는 때" "L009683.A34_16.P4" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i)) }

def A34_16.N7 : NormB (Entity × Entity) :=
  { src := "L009683.A34_16.P5"
    kind := .prohibition
    subject := fun w (y, i) => (Hwamulju w y i)
    cond := fun w (y, i) => (Bansongttoneunsogakmaemoldeungdaesang w i)
    act := fun w (y, i) => (∃ e : Entity, ((Idong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ ¬ (Geomyeokgwanjisi1 w e))) }

def A34_16.N8 : NormB (Entity × Entity) :=
  { src := "L009683.A34_16.P6"
    kind := .constitutive
    subject := fun w (y, i) => (Hwamulju w y i)
    cond := fun w (y, i) => (Cheoridaesang1 w i)
    act := fun w (y, i) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i) => ((OT.evaluative "화물주가 분명하지 아니하거나 화물주가 있는 곳을 알지 못하는 경우" "L009683.A34_16.P3" w i) ∨ (OT.evaluative "소량인 경우로서 야생동물검역관이 부득이하게 처리하는 경우" "L009683.A34_16.P6" w i)) }

def A34_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_17.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jijeonggeomyeokmul w i) ∧ (Suipharyeo w x i))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ c : Entity, ((Geomyeokjeungmyeongseo w c) ∧ (Cheombu w x c)))
    exempt := fun w (x, i, c) => (∃ b : Entity, ((Geomyeokdamdangjeongbugigwaneopeum w b) ∧ (Buryeonggeomyeokmyeonjegyeongu w x i))) }

def A34_17.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A34_17.P2"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sym.evaluative2 "야생동물 검역대상질병의 방역에 필요하다고 인정되는 경우" "L009683.A34_17.P2" w x c)
    act := fun w (x, c) => ((Wisaengjogeonjeongham w x c) ∧ (Geomyeoknaeyongwisaengsanghwangpoham w c c)) }

def A34_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggeomyeokmulsuipja w x)
    cond := fun w (x, i, e) => ((Jijeonggeomyeokmul w i) ∧ (Suip3 w e x i))
    act := fun w (x, i, e) => (∃ l : Entity, ((Suipjangsojijeong w l) ∧ (Gyeongyu w e l)))
    exempt := fun w (x, i, e) => (∃ g : Entity, ((Yasaengdongmulgeomyeokgigwanjang w g) ∧ (Suipjangsobyeoldojijeong w g i) ∧ (Yocheong2 w x g))) }

def A34_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_20"
    kind := .obligation
    subject := fun w (x, i, e) => (Yasaengdongmulgeomyeokgwan w x)
    cond := fun w (x, i, e) => ((Jijeonggeomyeokmul w i) ∧ (Sym.evaluative2 "확산시킬 우려가 없다고 인정되는 때" "L009683.A34_20" w e i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Suipgeomyeokjeungmyeongseo w y) ∧ Sym.Content w e i)) }

def A34_21.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A34_21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Suipgeomyeok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Geomyeoksihaengjang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e) => (∃ c : Entity, (Jijeonggeomyeoksihaengjangjijeong w c x)) }

def A34_21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_21.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggeomyeoksihaengjangjijeongsincheongja w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ y : Entity, ((Suuisa w y) ∧ (Geomyeokgwanriinseonim3 w e x y))) }

def A34_21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_21.P5"
    kind := .power
    subject := fun w (x, i, e) => (Yasaengdongmulgeomyeokgigwanjang w x)
    cond := fun w (x, i, e) => ((Jijeonggeomyeoksihaengjang w i) ∧ ((Jijeonggijungwanrigijunmidal w i) ∨ ¬ (∃ y : Entity, (Geomyeokgwanriinseonim w y i))))
    act := fun w (x, i, e) => (∃ e2 : Entity, (Sijeongmyeongryeong w e2 x i)) }

def A34_21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_21.P6"
    kind := .power
    subject := fun w (x, i, e) => (Yasaengdongmulgeomyeokgigwanjang w x)
    cond := fun w (x, i, e) => ((Jijeonggeomyeoksihaengjang w i) ∧ ((Bujeongjijeong w x i) ∨ (Sijeongbulihaeng w i) ∨ (Unyeongbulga w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jijeongchwiso3 w e2 x i) ∨ (Eopmujeongjimyeongryeong w e2 x i)))
    exempt := fun w (x, i, e) => ¬ ((Bujeongjijeong w x i) ∨ (Unyeongbulga w i)) }

def A34_24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_24.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Sayukgom w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Soyu3 w e x i) ∨ (Sayuk3 w e x i) ∨ (Jeungsik3 w e x i)) }

def A34_24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_24.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (((Sayukgom w i) ∨ (Busokmul w i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Yangdo3 w e x i) ∨ (Yangsu3 w e x i) ∨ (Unban3 w e x i) ∨ (Bogwan3 w e x i) ∨ (Seopchwi3 w e x i) ∨ (∃ f : Entity, ((Alseon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)))
    exempt := fun w (x, i, e) => (∃ e : Entity, ((Bohosiseolisongmokjeok w e i) ∧ ((Yangdo3 w e x i) ∨ (Yangsu3 w e x i) ∨ (Unban3 w e x i) ∨ (Bogwan3 w e x i)))) }

def A34_24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_24.P3"
    kind := .prohibition
    subject := fun w (x, i, s) => (Nugudeunji w x)
    cond := fun w (x, i, s) => ((Yongdobyeongyeonggom w i) ∧ (Sayuk w x i) ∧ (Sayuksiseol2 w i s))
    act := fun w (x, i, s) => ¬ (Buryeongjeonghansiseol w s) }

def A34_25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A34_25.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gomsayuknongga w x)
    cond := fun w (x, i, k, a) => ((Sayukgom w i) ∧ (Gomsayuknongga w x) ∧ (Sagobalsaeng w k) ∧ (Haengjeonggigwan w a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeuksisingo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L009683.A34_25.P1" w k e))) }

def A34_25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_25.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Haengjeonggigwan w x)
    cond := fun w (x, k, a) => (Singojeopsu2 w x k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Jochihwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34_25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_25.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Haengjeonggigwan w x)
    cond := fun w (x, k, a) => ((Jibangjachidancheoe w x) ∧ (Singojeopsu2 w x k))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gwanhaljijache w y k)))) }

def A34_25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_25.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Haengjeonggigwan w x)
    cond := fun w (x, k, y) => ((Singottoneuntongjijeopsu w x k) ∧ (Ingeunjumin w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Anjeonsasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L009683.A34_25.P1" w k e))) }

def A34_25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_25.P3"
    kind := .power
    subject := fun w (x, k, y) => (Gukga w x)
    cond := fun w (x, k, y) => (Miihaeng w y k)
    act := fun w (x, k, y) => (Daejiphaeng w x y k)
    alt := fun w (x, k, y) => (∃ e : Entity, ((Biyongjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34_26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_26"
    kind := .obligation
    subject := fun w (x, c, v) => (Gomsayuknongga w x)
    cond := fun w (x, c, v) => ((Sayukgom w c) ∧ (Sayuk w x c) ∧ (Suuisa w v) ∧ ((Jilbyeongsanghaegotong w c) ∨ ((Suuisajindan w v c) ∧ (Tadongmulwihae w c)) ∨ ((Sayukgeumjiijeonsayukjung w c) ∧ (Yongdobyeongyeonggagongjaeryo w c x))))
    act := fun w (x, c, v) => (Indojeokcheori w v c) }

def A34_27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_27.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, y) => (Sayukpogimolsusayukgom w i)
    act := fun w (x, i, y) => (Sayukgombohosiseolseolchiunyeongganeung w x y) }

def A34_27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_27.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gonggonggigwanbeopindanche w w') ∧ (Bohosiseolunyeongwitakganeung w x w')))
    act := fun w (x, y, z) => (Bohosiseolunyeongwitakganeung w x y) }

def A34_27.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A34_27.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgajibangjachidancheoe w x)
    cond := fun w (x, y) => (Bohosiseol w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Bohosiseoldeungrokuimu3 w e x y) ∧ (Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gihubujanggwan w z)))) }

def A34_27.N4 : NormB (Entity) :=
  { src := "L009683.A34_27.P3"
    kind := .obligation
    subject := fun w x => (Bohosiseolseolchiunyeongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiyeokjuminsangsaenghyeopryeoknoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34_28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_28.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, i) => ((Gonggonggigwanbeopindanche w y) ∧ (Sayukgombohosiseolwitakunyeong w x y))
    act := fun w (x, y, i) => (Jiwonganeung w x y) }

def A34_28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_28.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, i) => ((Gomsayukpoginongga w y) ∧ (Sayukgom w i))
    act := fun w (x, y, i) => (Bohogwanribiyongjiwonganeung w x y)
    alt := fun w (x, y, i) => False }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Saengmuljawonbojeonsiseoleulseolchiunyeongharyeoneunja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Siseolyogeon w y x)))
    exempt := fun w (x, y) => (∃ w' : Entity, ((Sumokwondeungrok w w') ∧ Sym.Object w w' x)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A35.P2"
    kind := .obligation
    subject := fun w (x, e0, c) => (Je1hangettarasaengmuljawonbojeonsiseoleuldeungrokhanja w x)
    cond := fun w (x, e0, c) => (∃ e0 c : Entity, ((Deungrok1 w e0) ∧ Sym.Actor w e0 x ∧ (Deungroksahang w c x) ∧ (Byeongyeongsahang w c)))
    act := fun w (x, e0, c) => (∃ y : Entity, (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A36.P1"
    kind := .permission
    subject := fun w (x, i, r) => (Janggwanttoneunsidojisa w x)
    cond := fun w (x, i, r) => ((Deungrokja w r i) ∧ ((Geojitbujeongdeungrok w r i) ∨ (Siseolyogeonmibi w r i)))
    act := fun w (x, i, r) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, r) => False
    alt := fun w (x, i, r) => False }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A36.P2"
    kind := .obligation
    subject := fun w (y, r, a) => (Deungrokja w y r)
    cond := fun w (y, r, a) => (∃ x : Entity, ((Janggwanttoneunsidojisa w x) ∧ (Deungrokchwiso1 w a) ∧ Sym.Object w a r ∧ Sym.Actor w a x))
    act := fun w (y, r, a) => (∃ x : Entity, (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L009683.A34_6.P1" w a e)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A37.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "효율적인 보전을 위하여 필요하면" "L009683.A37.P1" w i) ∧ (Deungroksaengmuljawonbojeonsiseol w y) ∧ (Yasaengsaengmul w i))
    act := fun w (x, i, y) => (∃ e : Entity, (Bojeonhageham4 w e x y i)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A37.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위에서" "L009683.A58" w c) ∧ (Deungroksaengmuljawonbojeonsiseol w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Jiwon4 w e x y c)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A37.P2"
    kind := .power
    subject := fun w (x, y, c, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, z) => (∃ z : Entity, ((Jibangjachidanchejangseolchi w z y) ∧ (Saengmuljawonbojeonjeonsigyoyukmokjeok w y) ∧ ¬ (Sumokwon w y) ∧ (OT.evaluative "예산의 범위에서" "L009683.A58" w c)))
    act := fun w (x, y, c, z) => (∃ e : Entity, (Jiwon4 w e x y c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A38.I1"
    kind := .obligation
    subject := fun w (x, k, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i) => ((Jeongbogyohwanchegye w k) ∧ (Gineung w i) ∧ Sym.Content w k i)
    act := fun w (x, k, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeongboyutonggineung w i k))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A38.I2"
    kind := .obligation
    subject := fun w (x, k, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i) => ((Jeongbogyohwanchegye w k) ∧ (Gineung w i) ∧ Sym.Content w k i)
    act := fun w (x, k, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeongbogyohwangineung w i k))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A38.I3"
    kind := .obligation
    subject := fun w (x, k, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i) => ((Jeongbogyohwanchegye w k) ∧ (Gineung w i) ∧ Sym.Content w k i)
    act := fun w (x, k, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gwahakjeokgwanrigineung w i k))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A38.I4"
    kind := .obligation
    subject := fun w (x, k, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i) => ((Jeongbogyohwanchegye w k) ∧ (Gineung w i) ∧ Sym.Content w k i)
    act := fun w (x, k, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hyeopryeokgineung w i k))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A43.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e k : Entity, ((Suryeopdongmuljijeonggosi w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A43.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Suryeopjehan w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Suryeopgigansuryeopjehangosi w c x))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A43.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seosikjosa1 w e) ∧ Sym.Actor w e x ∧ (Jugijeok1 w e))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A44.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Suryeopjangsuryeop w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Jusojigwanhalcheong w y x) ∧ (Daetongryeongryeong w y)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Suryeopmyeonheobateum w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A44.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Suryeopmyeonheogaengsindaesang w x)
    cond := fun w (x, i, k, a) => (Gihueneojihwangyeongburyeong w x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Suryeopmyeonheogaengsin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (T5nyeonjugi w e))) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A44.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Suryeopjangsuryeop w x) ∨ (Suryeopmyeonheojaebalgeupdaesang w x))
    cond := fun w (x, i, k, a) => (Gihueneojihwangyeongburyeong w x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Susuryonapbu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A45.P1"
    kind := .obligation
    subject := fun w (x, k, j) => (Suryeopmyeonheo w x)
    cond := fun w (x, k, j) => ((Suryeopmyeonheo w x) ∧ (Suryeopmyeonheojongryu w j x) ∧ (Gihueneojihwangyeongburyeongjeongham w j))
    act := fun w (x, k, j) => (∃ k : Entity, ((Suryeopmyeonheosiheom1 w k) ∧ (Hapgyeok w x k))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A45.P3"
    kind := .obligation
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (∃ s : Entity, ((Suryeopmyeonheosiheom1 w s) ∧ (Eungsi w x s)))
    act := fun w (x, k) => (∃ e : Entity, ((Susuryonapbu w e k) ∧ Sym.Actor w e x ∧ (Gihueneojihwangyeongburyeongjeongham w k))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A46"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Suryeopmyeonheobateum w x e)
    exempt := fun w (x, e) => ¬ ((Miseongnyeonja w x) ∨ (Simsinsangsilja w x) ∨ (Jeongsinjilhwanja w x) ∨ (Mayakryujungdokja w x) ∨ (∃ e1 t : Entity, ((Silhyeongseongo2 w x e1) ∧ (Jiphaengjongryo2 w e1 t) ∧ (∃ auto29 : Entity, ((T2nyeon w auto29) ∧ (Gyeonggwagigan w t e auto29))))) ∨ (∃ e2 : Entity, ((Jiphaengyuyeseongo w x e2) ∧ (Yuyegiganjung w x e))) ∨ (∃ e3 : Entity, ((Myeonheochwiso3 w x e3 e) ∧ (∃ auto30 : Entity, ((T1nyeon w auto30) ∧ (Gyeonggwagigan w e3 e auto30)))))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A47.P1"
    kind := .obligation
    subject := fun w (x, e) => (Suryeopmyeonheobateuryeoham w x)
    cond := fun w (x, e) => (Suryeopmyeonheosiheomhapgyeok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Suryeopgangseup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ (∃ auto31 : Entity, ((Suryeopgangseupgigwan w auto31) ∧ Sym.Object w e auto31)) ∧ (∃ auto32 : Entity, ((Suryeopgangseup w auto32) ∧ Sym.Content w e auto32)))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A47.P2"
    kind := .obligation
    subject := fun w (x, e) => (Suryeopmyeonheobateuryeoham w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suryeopgaengsingangseup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ (∃ auto33 : Entity, ((Suryeopgangseupgigwan w auto33) ∧ Sym.Object w e auto33)) ∧ (∃ auto34 : Entity, ((Suryeopgangseup w auto34) ∧ Sym.Content w e auto34)))) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A47.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Suryeopgangseupgigwan w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (((Suryeopgangseup w e0) ∨ (Suryeopgaengsingangseup w e0)) ∧ (Gangseupisu w y e0)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gangseupisujeung w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A47.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A47.P4"
    kind := .permission
    subject := fun w (x, y, e, c) => (Suryeopgangseupgigwan w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (((Suryeopgangseup w e0) ∨ (Suryeopgaengsingangseup w e0)) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sugangryo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A47_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Suryeopgangseupgigwan w k) ∧ ((Bujeongjijeong1 w k) ∨ (Gangseupmiisubalgeup1 w k) ∨ (Jijeonggijunmichungjok1 w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A47_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A47_2.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Jijeongchwisoja w x)
    cond := fun w (x, e, c, a) => (∃ k : Entity, ((Jijeongchwisosayu w x k) ∧ (∃ a : Entity, ((Jijeongchwiso1 w a) ∧ Sym.Object w a x))))
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto35 : Entity, ((Gihueneojihwangyeongbujanggwan w auto35) ∧ Sym.Recipient w e auto35)) ∧ (Jijeongseo w c) ∧ (Sym.timely "취소된 날부터 7일 이내에" "L009683.A47_2.P2" w a e))) }

def A48.N1 : NormB (Entity) :=
  { src := "L009683.A48.P1"
    kind := .declaration
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A48.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Suryeopmyeonheosiheomhapgyeok w y) ∧ (Gangseupisu1 w y) ∧ (Suryeopmyeonheojeung w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto36 : Entity, ((Gihueneojihwangyeongburyeong w auto36) ∧ Sym.Content w e auto36)))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A48.P2"
    kind := .declaration
    subject := fun w (i, k, y) => True
    cond := fun w (i, k, y) => ((Suryeopmyeonheojeung w i) ∧ ((Boninsuryeong w y i) ∨ (∃ auto37 : Entity, ((Bonin1 w auto37) ∧ (Daeriin w y auto37)))))
    act := fun w (i, k, y) => (Suryeopmyeonheohyoryeok w k i) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A48.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Suryeopmyeonheojeungsojija w x)
    cond := fun w (x, i, y) => ((Suryeopmyeonheojeung w i) ∧ (Soji w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daeyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ¬ (Bonin w y x))) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A48.P3"
    kind := .obligation
    subject := fun w (x, i) => (Suryeopmyeonheojeungsojija w x)
    cond := fun w (x, i) => ((Suryeopmyeonheojeung w i) ∧ (Suryeopmyeonheojeungbunsil w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaebalgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto38 : Entity, ((Gihueneojihwangyeongburyeong w auto38) ∧ Sym.Content w e auto38)))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A49.P1"
    kind := .power
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Suryeopmyeonheo w i) ∧ (Myeonheogyeolgyeoksayu w y i))
    act := fun w (x, y, i) => ((Myeonheochwiso w x i) ∨ (∃ k : Entity, (Myeonheojeongji w x i k)))
    exempt := fun w (x, y, i) => False }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A49.P2"
    kind := .obligation
    subject := fun w (y, i, x, d) => (Saram w y)
    cond := fun w (y, i, x, d) => ((Suryeopmyeonheo w i) ∧ (Cheobunsuryeong w y i d))
    act := fun w (y, i, x, d) => (∃ e : Entity, ((Myeonheojeungbannap1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Sijanggunsugucheongjang w x) ∧ (Sym.timely "처분을 받은 날부터 7일 이내" "L009683.A49.P2" w d e))) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A50.P1"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Saram w x)
    cond := fun w (x, i, y, a) => ((Suryeopjang w y) ∧ (Suryeopdongmul w i) ∧ (Suryeopharyeo w x i y))
    act := fun w (x, i, y, a) => (∃ a : Entity, ((Suryeopseunginbatgi w a x) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A50.P2"
    kind := .obligation
    subject := fun w (x, i, d) => ((Saram w x) ∧ (Suryeophan3 w x i d))
    cond := fun w (x, i, d) => ((Pyoji w d) ∧ (Suryeopdongmul w i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Pyojibuchak w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A50.P3"
    kind := .obligation
    subject := fun w (x, j, u) => (Suryeopjangseoljeongja w x)
    cond := fun w (x, j, u) => ((Suip w j) ∧ (Suryeopjangsiseol w u) ∧ (Daetongryeongryeongsaeop w u))
    act := fun w (x, j, u) => (∃ e : Entity, ((Suipsayong w e j u) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    exempt := fun w (x, j, u) => (∃ e : Entity, ((Hwangyeonggaeseonteukbyeolhoegyejaewonsayong w e j) ∧ (∃ auto39 : Entity, ((Su40 w auto39) ∧ (Geumaekbiyul w j auto39)))))
    alt := fun w (x, j, u) => (∃ e : Entity, ((Nongeochonimeopjaewonsayong w e j) ∧ (∃ auto40 : Entity, ((Su10 w auto40) ∧ (Geumaekbiyul w j auto40))))) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A50.P4"
    kind := .obligation
    subject := fun w (x, r) => (Suryeopjangseoljeongja w x)
    cond := fun w (x, r) => (Unyeongsiljeok w r)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((Unyeongsiljeokbogo w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongbujanggwan w y)))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A51"
    kind := .obligation
    subject := fun w (x, s, d, c) => (Suryeopja w x)
    cond := fun w (x, s, d, c) => ((Suryeopjang w s) ∧ (Suryeopdongmul w d) ∧ (Suryeopharyeoneun w x s d) ∧ (Suryeoppihae w c x))
    act := fun w (x, s, d, c) => (∃ e : Entity, ((Suryeopboheomgaip1 w e) ∧ Sym.Actor w e x ∧ (Boheomgaipbangbeop w e))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A52"
    kind := .obligation
    subject := fun w (x, l, i) => ((Saram w x) ∧ (∃ l : Entity, ((Suryeopjang w l) ∧ (Suryeophada w x l))))
    cond := fun w (x, l, i) => ((Suryeopdongmul w i) ∧ (Suryeophada w x l))
    act := fun w (x, l, i) => (∃ m : Entity, ((Suryeopmyeonheojeung w m) ∧ (Jinida w x m))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A53.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Suryeopjangseoljeongja w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하면" "L009683.A53.P1" w i) ∧ (Suryeopjang w i) ∧ (Witakyogeon w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A53.P2"
    kind := .obligation
    subject := fun w (x, i) => (Suryeopjangseoljeongja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Gihueneojihwangyeongbujanggwan w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Content w e c ∧ (Witakbogobangbeop w c))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A53.P3"
    kind := .obligation
    subject := fun w (y, i) => (Suryeopjangwitakja w y)
    cond := fun w (y, i) => (Witakbateum w y i)
    act := fun w (y, i) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Annaepanseolchi w c))) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A53.P3"
    kind := .obligation
    subject := fun w (y, i) => (Suryeopjangwitakja w y)
    cond := fun w (y, i) => (Witakbateum w y i)
    act := fun w (y, i) => (∃ e c : Entity, ((Gubi w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Siseolseolbigubi w c))) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A53.P3"
    kind := .obligation
    subject := fun w (y, i, c) => (Suryeopjangwitakja w y)
    cond := fun w (y, i, c) => (Witakbateum w y i)
    act := fun w (y, i, c) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Gwanrigyujeong w c) ∧ (∃ e2 z : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Suryeopjangseoljeongja w z))))) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L009683.A53.P3"
    kind := .obligation
    subject := fun w (y, i) => (Suryeopjangwitakja w y)
    cond := fun w (y, i) => (Witakbateum w y i)
    act := fun w (y, i) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto42 : Entity, ((Suryeopjangseoljeongja w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Content w e c ∧ (Unyeongsiljeok w c))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A54"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jiyeok w y) ∧ ((Teukbyeolbohoguyeokbohoguyeok w y) ∨ (Saengtaegyeonggwanbojeonjiyeok w y) ∨ (Seupjibohojiyeok w y) ∨ (Jayeongongwondosigongwon w y) ∨ (Gunsagijigunsasiseolbohoguyeok w y) ∨ (Dosijiyeok w y) ∨ (Munhwayusanjayeonyusanjangsobohoguyeok w y) ∨ (Gwangwangjideung w y) ∨ (Sanrimhyuyangchaejongrimyujeonjawonsanji w y) ∨ (Sumokwon w y) ∨ (Neungmyosachalgyohoegyeongnae w y) ∨ (Buryeongjeonghanjangso w y)))
    act := fun w (x, y) => (Suryeopjangseoljeong w x y) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A55"
    kind := .prohibition
    subject := fun w (x, y) => (Suryeopjang w x)
    cond := fun w (x, y) => ((Jangsojehan w x y) ∨ (Yagan w y) ∨ (Unhaengjung w y) ∨ (Dorogeunjeop w x y) ∨ (Munhwayusangeunjeop w x y) ∨ (Jayeonyusangeunjeop w x y) ∨ ((Taintoji w x y) ∧ ¬ (Seungin w y x)) ∨ (Pihaeuryeojangsosigan w y))
    act := fun w (x, y) => (Suryeop w x y) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A57"
    kind := .permission
    subject := fun w (x, y, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => ((Posanggeumjigeupjogeon w y) ∧ (Daesangja w y))
    act := fun w (x, y, k) => (∃ c : Entity, ((Posanggeumjigeup w c k) ∧ Sym.Object w k y ∧ (Daetongryeongryeongwiim w k))) }

def A57_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A57_2.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Yebangjeopjongsonsilja w y) ∨ (Chulipjehansonsilja w y) ∨ (Salcheobunsoyuja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongham w c))) }

def A57_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A57_2.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (((Singomiihaeng w y) ∨ (Yeokhakjosabanghae w y) ∨ (Myeongryeongbulihaeng w y)) ∧ (∃ p : Entity, ((Bosanggeumjigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bosanggeumgamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongham w c))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A58"
    kind := .permission
    subject := fun w (x, p, y) => (Gigwan w x)
    cond := fun w (x, p, y) => ((OT.evaluative "필요하면" "L009683.A58" w x) ∧ (OT.evaluative "예산의 범위에서" "L009683.A58" w x) ∧ (Saeop w p) ∧ (Bojodaesang w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y)) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A58_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yasaengsaengmulgwanrihyeophoeseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e)) }

def A58_2.N2 : NormB (Entity) :=
  { src := "L009683.A58_2.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A58_2.N3 : NormB (Entity) :=
  { src := "L009683.A58_2.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Suryeopmyeonheochwideuk w x) ∨ (Yasaengsaengmuljeokgeukchamyeo w x))
    act := fun w x => (Hoewonjagyeok w x x) }

def A58_2.N4 : NormB (Entity) :=
  { src := "L009683.A58_2.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Saeopgyeongbi1 w c)
    act := fun w c => (Chungdang w c) }

def A58_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A58_2.P5"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (OT.evaluative "예산의 범위에서" "L009683.A58" w x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyeongbijiwon w e x k) ∧ Sym.Object w e c)) }

def A58_2.N6 : NormB (Entity × Entity) :=
  { src := "L009683.A58_2.P6"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Gamdokpilyo w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Bogomyeongryeong w e x k) ∧ Sym.Object w e k))
    alt := fun w (x, k) => False }

def A58_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A58_2.P6"
    kind := .permission
    subject := fun w (x, k, o) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, o) => (Gamdokpilyo w x k)
    act := fun w (x, k, o) => (∃ e : Entity, ((Eopmugeomsa w e x k) ∧ Sym.Actor w e o ∧ (Sosokgongmuwon w o x))) }

def A58_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A58_3"
    kind := .obligation
    subject := fun w (x, e, c) => (Susuryosunapuimu w x)
    cond := fun w (x, e, c) => ((Heogadeungroksincheong w e x) ∧ ((Je16joheogadaesang w e) ∨ (Je16joui2deungrokdaesang w e)) ∧ (Gihueneojihwangyeongburyeong w c))
    act := fun w (x, e, c) => (Susuryonapbu w e x) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A59.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Bojoeopmu w y x))
    act := fun w (x, y) => (Yasaengsaengmulbohowondum w x y) }

def A60.N1 : NormB (Entity) :=
  { src := "L009683.A60"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => ¬ (Yasaengsaengmulbohowon w x) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A61"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Wichokgijun w y) ∧ (Saram w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A62"
    kind := .power
    subject := fun w (x, y, p) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, p) => (((Yasaengsaengmulbohowon w y) ∨ (Myeongyeyasaengsaengmulbohowon w y)) ∧ ((Gyeolgyeoksayu w y) ∨ (Danchehoewonjagyeoksangsil w y) ∨ (Eopmusuhaengtaeman w y) ∨ (Eopmumyeongryeongwiban w y)))
    act := fun w (x, y, p) => (∃ e : Entity, (((Haeim1 w e) ∨ (Wichokhaeje1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, p) => False }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A64"
    kind := .obligation
    subject := fun w (x, e) => ((Gihubujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Gukripyasaengdongmuljilbyeonggwanrigigwanjang w x) ∨ (Yasaengdongmulgeomyeokgigwanjang w x))
    cond := fun w (x, e) => (∃ t : Entity, ((Cheongmundaesangchwiso w t) ∧ (Chwisodaesang w e t)))
    act := fun w (x, e) => (∃ t : Entity, (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h t))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A65.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Haeyangsaengmul w y) ∧ (Gamso w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A65.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, d) => (∃ e0 d0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 d0 ∧ ¬ (OT.evaluative "특별한 사유" "L009683.A6_2" w e0)))
    act := fun w (x, e, d) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x)) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A65.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Haeyangsaengmul w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Haeyangsusanbujanggwan w auto43) ∧ Sym.Recipient w e auto43)))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A66.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Wiimgwonhan w y) ∧ (Ilbu w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Wiimsangdae w z)))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A66.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Wiimgwonhan w y) ∧ (Ilbu w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A66.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Ilbu w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Hyeophoejeonmungigwan w z))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A72"
    kind := .declaration
    subject := fun w (x, y, e) => ((Daepyoja w x y) ∨ (Daeriinsayonginjongeopwon w x y))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ ((Wibanhaengwi1 w e) ∧ ((Je67joWibanhaengwi w e) ∨ (Je68joWibanhaengwi w e) ∨ (Je69joWibanhaengwi w e) ∨ (Je70joWibanhaengwi w e))))
    act := fun w (x, y, e) => (Beolgeumhyeonggwaham w y e)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L009683.A72" w y) }

def A72_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A72_2"
    kind := .declaration
    subject := fun w (x, k, i) => (Ja w x)
    cond := fun w (x, k, i) => ((Juyoseosikji w i) ∧ (Seosikjieseobeomham w k i) ∧ (Gajungdaesangjoe w k) ∧ (Beomjoe w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, i) => (Joehyeonggajung w k) }

def A67.P1 : SanctionB :=
  { src := "L009683.A67.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Myeoljongwigipohoekchaechwihwesonsalhae w x e))
    capOk := fun w x m => True
    violates := [] }

def A70.N1 : SanctionB :=
  { src := "L009683.A70.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Yasaengdongmulpohoeksuipbanip w x) ∧ (Bulbeopmulgeonchwideukyangdoyangsuunbanbogwanalseon w x))
    capOk := fun w x m => True
    violates := [] }

def A35.P1 : Deeming :=
  { src := "L009683"
    who := fun w x => (Sumokwondeungrok w x)
    scopeUids := ["L009683.A35.P1"] }

def A65.P3 : Deeming :=
  { src := "L009683.A65.P3"
    who := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    scopeUids := ["L009683.A7", "L009683.A56"] }

def A66_2 : Deeming :=
  { src := "L009683.A66_2"
    who := fun w x => (∀ x : Entity, ((Witakbateuneopmujongsaja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009683
