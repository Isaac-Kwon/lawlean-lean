-- law: 가축전염병 예방법 | 법령ID: 001504 | MST: 291451
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001504
open Lawlean Lawlean.Sym

opaque Gachukbangyeokgyoyuk1 : World → Entity → Prop
opaque Gachukbangyeokwisaenggwanrieopsingo : World → Entity → Prop
opaque Gachukidong : World → Entity → Prop
opaque Gachukjeonyeombyeongbalsaeng1 : World → Entity → Prop
opaque Gachukjeonyeombyeongyebanggwanridaechaeksuripjung : World → Entity → Prop
opaque Gachukjeonyeombyeonghwaksan : World → Entity → Prop
opaque Gachukjeonyeombyeonghwaksanbangjipilyo : World → Entity → Prop
opaque Gachukjeonyeombyeonghwakin1 : World → Entity → Prop
opaque Gachukjilbyeonggwanrisujun : World → Entity → Prop
opaque Gachukpyegimulcheorieopeulharyeoneunja : World → Entity → Prop
opaque Gamyeombyeongsingosuryeong : World → Entity → Entity → Prop
opaque Gaeche : World → Entity → Prop
opaque Geomsagyeolgwagachukjeonyeombyeong : World → Entity → Entity → Prop
opaque Geomyeok1 : World → Entity → Prop
opaque Geomyeokgwaneopmubojopilyo : World → Entity → Prop
opaque Geomyeoksihaengjangjijeongsincheongja : World → Entity → Prop
opaque Geomyeoksihaengjangjijeongja : World → Entity → Prop
opaque Geomyeoksincheong1 : World → Entity → Prop
opaque Geomyeokjeungcheombu1 : World → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukhoesimui1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Girokseosikbojongigangosi1 : World → Entity → Prop
opaque Girokjechul1 : World → Entity → Prop
opaque Gipi1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque NongrimchuksansikpumbujanggwanSidojisaSijanggunsugucheongjang : World → Entity → Prop
opaque Nongjangttoneunmaeuldanwi : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deunggeupbuyeo1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokja : World → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Bansong1 : World → Entity → Prop
opaque Bansong3 : World → Entity → Entity → Entity → Prop
opaque Bansongdaesang : World → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Balgulgeumjigigan1 : World → Entity → Prop
opaque Bangyeokgwanjisi1 : World → Entity → Prop
opaque Bangyeokgijunjunsu3 : World → Entity → Entity → Entity → Prop
opaque Bangyeokgijunhwakin3 : World → Entity → Entity → Entity → Prop
opaque Bangyeokbonbu : World → Entity → Prop
opaque Bangyeoksiseolgatchuneungeungeo : World → Entity → Prop
opaque Bangyeoksiltaepyeongga1 : World → Entity → Prop
opaque Bangyeokjochiyogu1 : World → Entity → Prop
opaque Bangjijochi1 : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongseonggamjeongdeunggyeolgwa1 : World → Entity → Prop
opaque Byeongseonggamjeongsilsigigwanjijeong1 : World → Entity → Prop
opaque Byeongseonggamjeonguiroe1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Boyugwanrija : World → Entity → Prop
opaque Bunrisingo1 : World → Entity → Prop
opaque Bunrisingosuryeong : World → Entity → Entity → Prop
opaque Bunriinji : World → Entity → Prop
opaque Bunyangbateuryeoneunja : World → Entity → Prop
opaque Bunyangidonggyehoek : World → Entity → Prop
opaque Saryo : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongjehanpagi : World → Entity → Prop
opaque Sayukjehan1 : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Sajeonsingo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sogakmaemoldeung1 : World → Entity → Prop
opaque Sogakmaemoldeung3 : World → Entity → Entity → Entity → Prop
opaque Sogakmaemolcheori1 : World → Entity → Prop
opaque Sodokbangyeokseolchi1 : World → Entity → Prop
opaque Sodokbangje : World → Entity → Prop
opaque Sodokjochi : World → Entity → Prop
opaque Sodokhageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Soyobiyongjiwon1 : World → Entity → Prop
opaque Soegogijepum : World → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryobatda1 : World → Entity → Prop
opaque Suuisadeung : World → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Suipgeumjihaejedaesang : World → Entity → Prop
opaque Suipjungdanjochi1 : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Suchulgukjeongbugigwanyocheong : World → Entity → Prop
opaque Suchulharyeoneun : World → Entity → Entity → Prop
opaque Seunginbateum : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuridaesang : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simrigeomsasilsi1 : World → Entity → Prop
opaque Simrisangdamttoneunchiryopilyo : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Eop : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Yeonjangbogo1 : World → Entity → Prop
opaque Yeonjangsayuhaedang1 : World → Entity → Prop
opaque Yeolramjeomgeom1 : World → Entity → Prop
opaque Yeolramcheonggu1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Yechalbangyeokjido1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Uchegukjang : World → Entity → Prop
opaque Unsongjung : World → Entity → Prop
opaque Wisaengjogeongosi1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuyeheoga : World → Entity → Prop
opaque Idongharyeoneunja : World → Entity → Prop
opaque Ibeopjeokhap1 : World → Entity → Prop
opaque Ihaengmyeongryeong1 : World → Entity → Prop
opaque Imuiidongsecheok1 : World → Entity → Prop
opaque Ipsik1 : World → Entity → Prop
opaque Jakseongbojon1 : World → Entity → Prop
opaque Jakeophwangyeongseolmyeong1 : World → Entity → Prop
opaque Jangryeogeumjigeup1 : World → Entity → Prop
opaque Jangbihwakbodaechaeksurip1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jeondamuiryogigwan : World → Entity → Prop
opaque Jeondamuiryogigwanjijeong1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Je1jonggachukjeonyeombyeongbalsaengbindonopeum : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegonggirok1 : World → Entity → Prop
opaque Jesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jogeonnaeyong : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Junganggachukbangyeoksimui1 : World → Entity → Prop
opaque Jungjeombangyeokgwanrijigueseoyeongeop : World → Entity → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonhada1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggeomyeokmulsuchulja : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Entity → Prop
opaque Jijeongijeonyeongeop : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisoyejeong : World → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jikjeopcheori1 : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jilbyeonggwanrisujunusu : World → Entity → Prop
opaque Charyangchulipjeongbo : World → Entity → Prop
opaque Chaeyong1 : World → Entity → Prop
opaque Cheorittoneunpyegi1 : World → Entity → Prop
opaque Cheorimyeongryeong1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chugajiwon1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Chiryogwongo1 : World → Entity → Prop
opaque Chiryobijiwon1 : World → Entity → Prop
opaque Chiryosincheong1 : World → Entity → Prop
opaque Chiryosilsi1 : World → Entity → Prop
opaque Chiryoyocheong1 : World → Entity → Prop
opaque Chiryoyocheongbateum : World → Entity → Prop
opaque Chiryohuimang : World → Entity → Prop
opaque Tonggwangigwanjangtongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghapjeongbosiseutemipryeok1 : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pyosimyeongryeong1 : World → Entity → Prop
opaque Haejeihu : World → Entity → Prop
opaque Hyeonjangjosa1 : World → Entity → Prop
opaque Hyeolcheonggeomsa1 : World → Entity → Prop
opaque Hwamulmokrokjechul1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwansugeumjingsudaesang : World → Entity → Prop

opaque QGakhohaedangja : Quantity.Value → World → Entity → Prop
opaque QGeomyeokwanryo : Quantity.Value → World → Entity → Prop
opaque QSingo : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QJijeonggeomyeokmuleopmu : Quantity.Value → World → Entity → Prop
opaque QHaedangsingo : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Prop

opaque Jeonyeomseongjilbyeongbalsaeng : World → Entity → Prop

opaque Jeonyeomhwaksan : World → Entity → Prop

opaque Chuksaneopbaljeon : World → Entity → Prop

opaque Gachukgeongangyuji : World → Entity → Prop

opaque Gongjungwisaenghyangsang : World → Entity → Prop

opaque Daetongryeongryeongdongmul : World → Entity → Prop
def Daetongryeongryeongdongmul.delegated : Delegated Unit :=
  { src := "L001504.A2.I1", instrument := "대통령령", what := "가축으로 정하는 그 밖의 동물" }

opaque Je3jonggachukjeonyeombyeong : World → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Tuyeo : World → Entity → Entity → Prop

opaque Gamyeomyeobuhwakin : World → Entity → Entity → Prop

opaque Teukjeongwiheompyeondohoejang : World → Entity → Prop

opaque Teukjeongwiheomnoenuncheoksu : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwanjijeongmuljil : World → Entity → Prop
def Nongrimchuksansikpumbujanggwanjijeongmuljil.delegated : Delegated Unit :=
  { src := "L001504.A2.I6.S3", instrument := "농림축산식품부장관 고시", what := "국가별 상황·식생활을 고려해 지정·고시하는 물질" }

opaque Yasaengjoryu : World → Entity → Prop

opaque Yasaengmetdwaeji : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongmaegaeche : World → Entity → Prop
def Nongrimchuksansikpumburyeongmaegaeche.delegated : Delegated Unit :=
  { src := "L001504.A2.I7", instrument := "농림축산식품부령", what := "그 밖의 가축전염병 특정매개체" }

opaque Sodok : World → Entity → Prop

opaque Bangje : World → Entity → Prop

opaque Wiheomchoraeganeung : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongbyeongwonchejongryu : World → Entity → Prop
def Nongrimchuksansikpumburyeongbyeongwonchejongryu.delegated : Delegated Unit :=
  { src := "L001504.A2.I9", instrument := "농림축산식품부령", what := "고위험가축전염병 병원체의 구체적 종류" }

opaque Bangyeokeopmusuhaeng : World → Entity → Prop

opaque Salcheobunmyeongryeonggachuk : World → Entity → Prop

opaque Gachukjeonyeombyeongyebanggwanridaechaeksurip : World → Entity → Entity → Prop

opaque Gwanridaechaek : World → Entity → Prop

opaque Saeoppoham : World → Entity → Entity → Prop

opaque Maemolhuboji : World → Entity → Prop

opaque Maemolhubojiseonjeong : World → Entity → Entity → Prop

opaque Maemolhubojigwanri : World → Entity → Entity → Prop

opaque Sidogachukbangyeokgigwan : World → Entity → Prop

opaque Inryeokjangbigisulbogangjiwon : World → Entity → Entity → Prop

opaque Gyehoektadangseonggeomto : World → Entity → Entity → Prop

opaque Geomtogyeolgwabanyeong : World → Entity → Entity → Prop

opaque Bangyeokgijungosi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Nongjang : World → Entity → Prop

opaque Gachukjeonyeombyeongbalsaeng : World → Entity → Entity → Prop

opaque Balsaengjeongbo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Hwaksanbangji : World → Entity → Entity → Prop

opaque Oegukbalsaeng : World → Entity → Entity → Prop

opaque Guknaeyuipyebang : World → Entity → Entity → Prop

opaque Teukjeongmaegaeche : World → Entity → Prop

opaque Hwaksanjung : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Idonggyeongro : World → Entity → Entity → Prop

opaque Jeongbogonggaedaesang : World → Entity → Entity → Prop
def Jeongbogonggaedaesang.delegated : Delegated Unit :=
  { src := "L001504.A3_2.P5", instrument := "대통령령", what := "정보공개의 대상 농장 및 가축전염병" }

opaque Jeongbogonggaejeolcha : World → Entity → Prop
def Jeongbogonggaejeolcha.delegated : Delegated Unit :=
  { src := "L001504.A3_2.P5", instrument := "대통령령", what := "정보공개의 절차 및 방법" }

opaque Gonggaeguchenaeyong : World → Entity → Prop
def Gonggaeguchenaeyong.delegated : Delegated Unit :=
  { src := "L001504.A3_2.P5", instrument := "농림축산식품부령", what := "제3항·제4항 공개의 구체적 내용·범위·절차·방법" }

opaque Juso : World → Entity → Entity → Prop

opaque Gachukjeonyeombyeong : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Gachukbangyeoksanghwang : World → Entity → Prop

opaque Hyoyuljeokgwanri : World → Entity → Entity → Prop

opaque Gukgagachukbangyeoktonghapjeongbosiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L001504.A3_3.P2", instrument := "농림축산식품부령", what := "국가가축방역통합정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Ipryeokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chuksangwangyejajuso : World → Entity → Prop

opaque Chuksansiseolsojaeji : World → Entity → Prop

opaque Gachukidonghyeonhwang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jungjeombangyeokgwanrijigu : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Je1jonggachukjeonyeombyeong : World → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Bangyeoksiseol : World → Entity → Prop

opaque Sodokseolbi : World → Entity → Prop

opaque Bangyeokgyoyuk : World → Entity → Prop

opaque Bangyeokgyoyukisu : World → Entity → Entity → Prop

opaque Sodokbangyeokseolchi : World → Entity → Entity → Prop

opaque Gijonyeongeop : World → Entity → Entity → Prop

opaque Soyobiyongjiwon : World → Entity → Entity → Prop

opaque Sayukjehan : World → Entity → Entity → Prop

opaque Jungjeombangyeokgwanrijigunae : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Hawiwiimsahang : World → Entity → Prop
def Hawiwiimsahang.delegated : Delegated Unit :=
  { src := "L001504.A3_4.P7", instrument := "농림축산식품부령", what := "중점방역관리지구의 지정 기준·절차, 조치의 내용·실시시기·방법, 지정 해제의 기준·절차 등 필요한 사항" }

opaque Junganggachukbangyeoksimuihoe : World → Entity → Prop

opaque Jibanggachukbangyeoksimuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Yeonguwiwon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "중앙가축방역심의회의 구성 및 운영 등에 필요한 사항" }

opaque Yeonguimmu : World → Entity → Prop
def Yeonguimmu.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "연구위원의 임무 중 제5호 사항" }

opaque Bangyeokyoryeongjosa : World → Entity → Prop

opaque Bangyeokgwanrichaekimja : World → Entity → Prop

opaque Gyumoisang : World → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "L001504.A5_2.P1", instrument := "농림축산식품부령", what := "농림축산식품부령으로 정하는 규모 이상의 가축" }

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Gyeyakbangyeok : World → Entity → Entity → Prop

opaque Bangyeokeopmu : World → Entity → Entity → Prop

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Jagyeokjogeon : World → Entity → Prop
def Jagyeokjogeon.delegated : Delegated Unit :=
  { src := "L001504.A5_2.P6", instrument := "농림축산식품부령", what := "방역관리 책임자의 자격조건 및 그 밖에 필요한 사항" }

opaque Bangyeokbusueopmu : World → Entity → Prop
def Bangyeokbusueopmu.delegated : Delegated Unit :=
  { src := "L001504.A5_2.P2.I4", instrument := "농림축산식품부령", what := "가축방역과 관련하여 농림축산식품부령으로 정하는 업무" }

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sodokeopmu : World → Entity → Prop

opaque Bangjeeopmu : World → Entity → Prop

opaque Siseoljangbiinryeokgijun : World → Entity → Prop
def Siseoljangbiinryeokgijun.delegated : Delegated Unit :=
  { src := "L001504.A5_3.P1", instrument := "농림축산식품부령", what := "가축방역위생관리업의 시설·장비 및 인력 기준" }

opaque Siseoljangbiinryeokchungjok : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Jaegaeeop : World → Entity → Prop

opaque Yeongeophyueopgigan : World → Entity → Entity → Prop

opaque Chwisoganju : World → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Entity → Prop

opaque Bugasepyeeopsingo : World → Entity → Entity → Prop

opaque Siseoldeungbujaegyesok : World → Entity → Prop

opaque Bangjegijunbangbeop : World → Entity → Prop
def Bangjegijunbangbeop.delegated : Delegated Unit :=
  { src := "L001504.A5_3.P4", instrument := "농림축산식품부령", what := "소독 및 방제의 기준과 방법" }

opaque Bangjesahanggirok : World → Entity → Prop

opaque Yeongeopsopyeswae : World → Entity → Prop

opaque Gwangyeseoryujechulgeobu : World → Entity → Prop

opaque Geomsajilmungeobu : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L001504.A5_3.P6", instrument := "농림축산식품부령", what := "행정처분의 기준 (위반 종류·정도 고려)" }

opaque Yeongeopjeongjigiganjungyeongeop : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Bangyeokwisaenggwanrieopja : World → Entity → Prop

opaque Sodokbangjejongsaja : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Yeongeopjaegae : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Deungrokchwisogyeolgyeok : World → Entity → Prop

opaque Silhyeongjiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Gachukpyegimulcheorieopdeungrok : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gachukpyegimulcheorieopja : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Entity → Prop

opaque Yeonsokjeongjicheobun : World → Entity → Entity → Prop

opaque Misijakhyueop : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Junsuwiban : World → Entity → Prop

opaque Jeomgeombanghae : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Prop

opaque Jeongjijungyeongeop : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록취소의 바에 따른 절차" }

opaque Bangjimokjeok : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjunsusahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongjunsusahang.delegated : Delegated Unit :=
  { src := "L001504.A5_8", instrument := "농림축산식품부령", what := "소독설비·방역시설·방역기준 등에 관한 준수사항" }

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgeobu : World → Entity → Entity → Prop

opaque Jeomgeomsahang : World → Entity → Entity → Prop

opaque Siseoljangbiinryeokgubi : World → Entity → Entity → Prop

opaque Junsusahangihaeng : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gachukbangyeokgyoyuk : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongdaesanggachuk : World → Entity → Prop
def Nongrimchuksansikpumburyeongdaesanggachuk.delegated : Delegated Unit :=
  { src := "L001504.A6.P1", instrument := "농림축산식품부령", what := "교육 대상이 되는 가축의 범위" }

opaque Chuksangwanryeondanche : World → Entity → Prop
def Chuksangwanryeondanche.delegated : Delegated Unit :=
  { src := "L001504.A6.P2", instrument := "농림축산식품부령", what := "위탁 가능한 축산 관련 단체의 범위" }

opaque Gyoyukpilyosahang : World → Entity → Prop
def Gyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L001504.A6.P3", instrument := "농림축산식품부령", what := "가축방역교육에 필요한 사항" }

opaque Gyoyuk : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Gageumchuksangyeyeolhwasaeopja : World → Entity → Prop

opaque Bangyeokgwanrigyehoek : World → Entity → Prop

opaque Bangyeokgwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001504.A6_2.P1", instrument := "농림축산식품부령", what := "방역관리계획 중 중요한 사항" }

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Geobubanghaehoepi : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Ihaengbulchungbuninjeong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ihaenggigan : World → Entity → Prop

opaque Chuksangyeyeolhwasaeopja : World → Entity → Prop

opaque Gyeyaksayuknongga : World → Entity → Prop

opaque Bangyeokgyoyuksilsi : World → Entity → Entity → Prop

opaque Bangyeokgijun : World → Entity → Prop

opaque Heogadeungrokgijun : World → Entity → Prop

opaque Junsuyeobujeomgeom : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Prop

opaque Wibanhwakin : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gyoyukjeomgeomgyeolgwa : World → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Gukripgachukbangyeokgigwanjang : World → Entity → Prop

opaque Yeobu : World → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Prop
def Gyoyukgwajeongisu.delegated : Delegated Unit :=
  { src := "L001504.A8.P1", instrument := "농림축산식품부령", what := "가축방역사 위촉 대상이 되는 교육과정" }

opaque Eopmubojo : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Suhaengbeomwi : World → Entity → Entity → Prop
def Suhaengbeomwi.delegated : Delegated Unit :=
  { src := "L001504.A8.P2", instrument := "농림축산식품부령", what := "가축방역사가 제7조제3항 업무를 수행할 수 있는 범위" }

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gachukjeonyeombyeonggidongbangyeokgigu : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Suuigwahakgisulsiheombunseok : World → Entity → Entity → Prop

opaque Siheombunseokgijunbangbeop : World → Entity → Entity → Prop
def Siheombunseokgijunbangbeop.delegated : Delegated Unit :=
  { src := "L001504.A10.P3", instrument := "농림축산식품부령", what := "시험 또는 분석의 기준, 방법 등 필요한 사항" }

opaque Gaebalgyehoeksuripsihaengsahang : World → Entity → Prop
def Gaebalgyehoeksuripsihaengsahang.delegated : Delegated Unit :=
  { src := "L001504.A10.P2", instrument := "대통령령", what := "수의과학기술 개발계획의 수립 및 시행에 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jukeungachuk : World → Entity → Prop

opaque Byeongmyeongbulmyeongsamang : World → Entity → Prop

opaque Jeonyeomseongjilbyeonguisim : World → Entity → Prop

opaque Soyujadeung : World → Entity → Entity → Prop

opaque Sayukgyeyak : World → Entity → Entity → Prop

opaque Suuisa : World → Entity → Prop

opaque Jindangeoman : World → Entity → Entity → Prop

opaque Yeonguchaekimja : World → Entity → Entity → Prop

opaque Dongmulyakpumsaryopanmaeja : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Uiroesasilinji : World → Entity → Entity → Prop

opaque Byeongseonggamjeongsilsigigwan : World → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Chulbaljidochakjigwanhal : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Insugongtonggamyeombyeong : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Sinwon : World → Entity → Entity → Prop

opaque Singojayocheong : World → Entity → Prop

opaque Oebugonggae : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L001504.A11.P1", instrument := "농림축산식품부령", what := "신고의 방법·절차" }

opaque Gachukbyeongseonggamjeongjeoe : World → Entity → Prop

opaque Byeongseonggamjeonguiroe : World → Entity → Entity → Prop

opaque Gachukjeonyeombyeonghwakin : World → Entity → Entity → Prop

opaque Insugongtongjeonyeombyeong : World → Entity → Prop

opaque Hyeolcheonggeomsa : World → Entity → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Gamyeomuryeo : World → Entity → Prop

opaque Byeoldojeongham : World → Entity → Prop
def Byeoldojeongham.delegated : Delegated Unit :=
  { src := "L001504.A12.P4", instrument := "농림축산식품부장관 고시", what := "검사 대상 가축전염병·검사 물량 및 시기 등 혈청검사 세부 사항" }

opaque Byeongseonggamjeongyoryeong : World → Entity → Prop
def Byeongseonggamjeongyoryeong.delegated : Delegated Unit :=
  { src := "L001504.A12.P5", instrument := "국립가축방역기관장 고시", what := "병성감정 요령, 시료 포장·운송·취급처리 등 필요 사항" }

opaque Byeongseonggamjeongsilsigigwanjijeong : World → Entity → Entity → Entity → Prop

opaque Silsigigwanjijeonggijun : World → Entity → Prop
def Silsigigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L001504.A12.P7", instrument := "농림축산식품부령", what := "가축병성감정 실시기관의 지정기준 등 필요 사항" }

opaque Singoja : World → Entity → Prop

opaque Sidogachukbangyeokgigwanjang : World → Entity → Prop

opaque Gachukbyeongseonggamjeongsilsigigwan : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeongwibansayu : World → Entity → Entity → Prop

opaque Jungdaejijeongwiban : World → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Entity → Prop

opaque Guchejeokgijun : World → Entity → Prop
def Guchejeokgijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "가축병성감정 실시기관의 지정취소 또는 업무정지 처분의 구체적인 기준" }

opaque Gowiheomgachukjeonyeombyeongbyeongwonche : World → Entity → Prop

opaque Gachuk : World → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Bunrisingo : World → Entity → Entity → Prop

opaque Bunyangsincheong : World → Entity → Entity → Prop

opaque Idongsincheong : World → Entity → Entity → Prop

opaque Bunrigeomchemyeong : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Girokjechul : World → Entity → Entity → Prop

opaque Wiimjeolcha : World → Entity → Prop
def Wiimjeolcha.delegated : Delegated Unit :=
  { src := "L001504.A14.P6", instrument := "농림축산식품부령", what := "신고 및 기록 제출의 방법·절차" }

opaque Gamyeombyeongsingo : World → Entity → Entity → Prop

opaque Byeongwonchechwigeup : World → Entity → Entity → Prop

opaque Anjeongwanrijunsu : World → Entity → Entity → Prop

opaque Gamyeombyeongjunsu : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L001504.A14_2.P1", instrument := "농림축산식품부령", what := "고위험병원체 시설·장비 안전관리 준수사항" }

opaque Haengwi : World → Entity → Prop

opaque Ipsik : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001504.A15_2.P2", instrument := "농림축산식품부령", what := "제1항에 따른 신고 방법과 기간 및 절차 등에 관한 사항" }

opaque Nongrimchuksansikpumburyeongeurojeonghaneungachuk : World → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeonghaneungachuk.delegated : Delegated Unit :=
  { src := "L001504.A15_2.P1", instrument := "농림축산식품부령", what := "입식 사전 신고 대상 가축 (예: 닭, 오리 등)" }

opaque Jeonghada : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Chulipgeoraegirok : World → Entity → Entity → Prop

opaque Jakseongbojon : World → Entity → Entity → Prop

opaque Gachukal : World → Entity → Prop

opaque Sikyongransujippanmaeeopja : World → Entity → Prop

opaque Buhwajangsoyujaunyeongja : World → Entity → Prop

opaque Gachukgeoraesangin : World → Entity → Prop

opaque Girokseosikbojongigangosi : World → Entity → Entity → Prop

opaque Tonghapjeongbosiseutemipryeok : World → Entity → Entity → Prop

opaque Ipryeokbangbeop : World → Entity → Prop

opaque Yeolramjeomgeom : World → Entity → Entity → Prop

opaque Geomsajeungmyeongseoyebangjeopjongjeungmyeongseo : World → Entity → Prop

opaque Pyosimyeongryeong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongbalgeuppyosisahang : World → Prop
def Nongrimchuksansikpumburyeongbalgeuppyosisahang.delegated : Delegated Unit :=
  { src := "L001504.A16.P6", instrument := "농림축산식품부령", what := "검사증명서·예방접종증명서의 발급·표시 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Chulipgirok : World → Entity → Prop

opaque Chulipgirokjakseong : World → Entity → Entity → Prop

opaque Chulipgirokbojon : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Chuliphwakin : World → Entity → Entity → Prop

opaque Chulipgirokbangbeopjeongham : World → Entity → Prop
def Chulipgirokbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001504.A17_2.P3", instrument := "농림축산식품부령", what := "출입기록의 작성방법 및 기록보존에 필요한 사항" }

opaque Gachukbangyeokgwan : World → Entity → Prop

opaque Gachukbangyeoksa : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sujipgwanriunyeong : World → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Prop

opaque Gwanrichegye : World → Entity → Prop

opaque Yeolramcheonggu : World → Entity → Entity → Prop

opaque Siseolchulipcharyang : World → Entity → Prop

opaque Siseolchulipcharyangsoyujadeung : World → Entity → Prop

opaque Saeopjang : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jangchakjakdong : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jinida : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Bangyeokgijunjunsu : World → Entity → Entity → Prop

opaque Bangyeokgijunhwakin : World → Entity → Entity → Prop

opaque Gachuksoyujadeung : World → Entity → Prop

opaque Gachukjeonyeombyeongbalsaenghwaksan : World → Entity → Prop

opaque Bangyeoksiltaepyeongga : World → Entity → Entity → Prop

opaque Deunggeupbuyeo : World → Entity → Entity → Prop

opaque Deunggeupgijunsahang : World → Entity → Prop
def Deunggeupgijunsahang.delegated : Delegated Unit :=
  { src := "L001504.A18.P2", instrument := "농림축산식품부령", what := "제1항에 따른 질병관리 등급기준 등에 필요한 사항" }

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Prop

opaque Chulha : World → Entity → Entity → Prop

opaque Dotaegwongo : World → Entity → Prop

opaque Salcheobungachuk : World → Entity → Prop

opaque Gyeokriidongjehangachuk : World → Entity → Prop

opaque Jaebal : World → Entity → Prop

opaque Uyeokgujeyeokdeungbalsaeng : World → Entity → Prop

opaque Dotaegijunwiim : World → Entity → Prop
def Dotaegijunwiim.delegated : Delegated Unit :=
  { src := "L001504.A21.P3", instrument := "농림축산식품부령", what := "도태 권고·명령 대상 가축의 범위, 기준, 출하 절차 및 도태 방법" }

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sache : World → Entity → Prop

opaque Gachukbangyeokgwanjisi : World → Entity → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Geomangachukjeonyeombyeonganim : World → Entity → Prop

opaque Geolryeotdagomiteulmanham : World → Entity → Prop

opaque Jeuksisogakmaemolcheori : World → Entity → Entity → Prop

opaque Heogasingocheori : World → Entity → Prop

opaque Jaehwalyongcheori : World → Entity → Prop

opaque Jubyeonhwangyeongoyeombangjijochi : World → Entity → Entity → Prop

opaque Maemoljigwanrigigan : World → Entity → Prop

opaque Giganyeonjangdanchuk : World → Entity → Entity → Prop

opaque Omgigeonasonsanghaeche : World → Entity → Entity → Prop

opaque Gwanrisiltaebogo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjaehwalyong : World → Entity → Prop
def Daetongryeongryeongjaehwalyong.delegated : Delegated Unit :=
  { src := "L001504.A22.P2", instrument := "대통령령", what := "재활용을 위한 사체 처리의 방법" }

opaque Nongrimchuksansikpumburyeongcheoribangbeop : World → Prop
def Nongrimchuksansikpumburyeongcheoribangbeop.delegated : Delegated Unit :=
  { src := "L001504.A22.P2", instrument := "농림축산식품부령", what := "사체 처리·관리 실태 보고의 방법" }

opaque Oyeommulgeon : World → Entity → Prop

opaque Bangyeokgwanjisi : World → Entity → Entity → Prop

opaque Sogakmaemolcheori : World → Entity → Entity → Prop

opaque Imuiidongsecheok : World → Entity → Entity → Prop

opaque Jikjeopcheori : World → Entity → Entity → Prop

opaque Jisibulihaeng : World → Entity → Entity → Prop

opaque Cheorigijun : World → Entity → Prop
def Cheorigijun.delegated : Delegated Unit :=
  { src := "L001504.A23.P1", instrument := "농림축산식품부령", what := "오염물건 처리의 방법·절차" }

opaque Jangbihwakbodaechaeksurip : World → Entity → Entity → Prop

opaque Sachemulgeoncheobundaesang : World → Entity → Prop

opaque Wisaengjeokcheobunpilyojangbi : World → Entity → Prop

opaque Jangbihwakbogijunjeongham : World → Entity → Prop
def Jangbihwakbogijunjeongham.delegated : Delegated Unit :=
  { src := "L001504.A23_2", instrument := "대통령령", what := "사체 및 물건 처분 장비 확보 대책의 수립 방법 등" }

opaque Maemoltojibalgul : World → Entity → Entity → Prop

opaque Maemolmokjeokoesayong : World → Entity → Entity → Prop

opaque Balgulheoga : World → Entity → Entity → Prop

opaque Yeonjangsayuhaedang : World → Entity → Entity → Prop

opaque Yeonjangbogo : World → Entity → Entity → Prop

opaque Pyojipanseolchi : World → Entity → Entity → Prop

opaque Maemoltoji : World → Entity → Prop

opaque Balgulgeumjigigan : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongyeonjangbangbeop : World → Prop
def Nongrimchuksansikpumburyeongyeonjangbangbeop.delegated : Delegated Unit :=
  { src := "L001504.A24.P2", instrument := "농림축산식품부령", what := "기간 연장의 방법" }

opaque Nongrimchuksansikpumburyeongpyojipan : World → Prop
def Nongrimchuksansikpumburyeongpyojipan.delegated : Delegated Unit :=
  { src := "L001504.A24.P3", instrument := "농림축산식품부령", what := "표지판의 기준" }

opaque Maemolji : World → Entity → Prop

opaque Jubyeonhwangyeongjosa : World → Entity → Entity → Prop

opaque Hwangyeongjosagyeolgwagijunchogwa : World → Entity → Entity → Prop

opaque Jeongmiljosa : World → Entity → Entity → Prop

opaque Jeonghwajochi : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Jeokjeongyeobuhwakin : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Maemoljihwangyeongjosa : World → Entity → Prop

opaque Sihaenggyuchikjeongham : World → Entity → Prop
def Sihaenggyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001504.A24_2.P1", instrument := "기후에너지환경부장관 고시", what := "환경조사 실시 방법" }

opaque Jeongmiljeonghwagijun : World → Entity → Prop
def Jeongmiljeonghwagijun.delegated : Delegated Unit :=
  { src := "L001504.A24_2.P2", instrument := "기후에너지환경부장관 고시", what := "환경조사 결과 기준 및 정밀조사·정화 방법" }

opaque Geolrim : World → Entity → Entity → Prop

opaque Sacheitdeon : World → Entity → Entity → Prop

opaque Chuksadeung : World → Entity → Prop

opaque Yeokhakjeongmilgyeolgwa : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongsodokbangbeop : World → Prop
def Nongrimchuksansikpumburyeongsodokbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "소독의 방법" }

opaque Sodokhageham : World → Entity → Entity → Entity → Prop

opaque Sayongjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gachukjiphapsiseol : World → Entity → Prop

opaque Siseolsayongjeongjijehan : World → Entity → Prop

opaque Je2jonggachukjeonyeombyeong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Yechalbangyeokjido : World → Entity → Entity → Prop

opaque Myeongyegachukbangyeokgamsiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wichokjeolchaimmusudang : World → Entity → Prop
def Wichokjeolchaimmusudang.delegated : Delegated Unit :=
  { src := "L001504.A29.P2", instrument := "농림축산식품부령", what := "명예가축방역감시원의 위촉 절차, 임무 및 수당 지급 등에 필요한 사항" }

opaque Dongmulgeomyeokgwan : World → Entity → Prop

opaque Geomyeokdaesangmulgeon : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Dongmulgeomyeoksa : World → Entity → Prop

opaque Dongmulgeomyeokeopmubeomwisuhaeng : World → Entity → Entity → Entity → Prop

opaque Dongmulgeomyeokeopmu : World → Entity → Prop

opaque Geomyeoksajagyeoksahangjeongham : World → Entity → Prop
def Geomyeoksajagyeoksahangjeongham.delegated : Delegated Unit :=
  { src := "L001504.A30_2.P3", instrument := "농림축산식품부령", what := "검역사의 자격 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suipgeumji : World → Entity → Prop

opaque Suipgeumjijiyeoksaengsan : World → Entity → Prop

opaque Byeongwonche : World → Entity → Prop

opaque Sohaemyeonsangnoejeunggukgasansoegogi : World → Entity → Prop

opaque Teukjeongwiheommuljil : World → Entity → Prop

opaque Suipheoga : World → Entity → Entity → Prop

opaque Siheomyeonguyebangyakyong : World → Entity → Prop

opaque Dansungihangmilbongunsong : World → Entity → Prop

opaque Dongmulwongwanramdongmul : World → Entity → Prop

opaque Suipjogeon : World → Entity → Entity → Prop

opaque Dansungihanggijun : World → Entity → Prop
def Dansungihanggijun.delegated : Delegated Unit :=
  { src := "L001504.A32.P4", instrument := "농림축산식품부령", what := "제2항제2호 단순기항의 기준·절차" }

opaque Suipwiheombunseok : World → Entity → Entity → Prop

opaque Haejegeomtodaesang : World → Entity → Prop

opaque Bunseokbangbeopjeolchagosi : World → Entity → Prop
def Bunseokbangbeopjeolchagosi.delegated : Delegated Unit :=
  { src := "L001504.A32.P7", instrument := "고시", what := "수입위험 분석의 방법 및 절차에 필요한 사항" }

opaque Sohaemyeonsangnoejeungbalsaeng : World → Entity → Entity → Prop

opaque Suipjungdanjochi : World → Entity → Entity → Prop

opaque Junganggachukbangyeoksimui : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Suipdoenjijeonggeomyeokmul : World → Entity → Prop

opaque Bansongmyeongryeong : World → Entity → Entity → Prop

opaque Sogakmaemoldeungmyeongryeong : World → Entity → Entity → Prop

opaque Suipgeumjimulgeon : World → Entity → Prop

opaque Geomyeokjeungmyeongseomicheombu : World → Entity → Prop

opaque Janggwanseungin : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Hwamuljubulbunmyeong : World → Entity → Prop

opaque Hwamuljusojaebulmyeong : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Myeongryeongihaenggihanchogwa : World → Entity → Prop
def Myeongryeongihaenggihanchogwa.delegated : Delegated Unit :=
  { src := "L001504.A33.P2", instrument := "농림축산식품부령", what := "명령 이행 기한" }

opaque Tonggwangigwanjangtongbo : World → Entity → Entity → Entity → Prop

opaque Jisieopiidonggeumji : World → Entity → Entity → Prop

opaque Cheoribiyongbudam : World → Entity → Entity → Prop

opaque Cheoribiyonggukgobudam : World → Entity → Prop

opaque Daesangcheoribiyong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jijeonggeomyeokmul : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Geomyeokjeungmyeongseo : World → Entity → Prop

opaque Geomyeokjeungcheombu : World → Entity → Entity → Prop

opaque Dongmulgeomyeokgigwan : World → Entity → Prop

opaque Wisaengjogeon : World → Entity → Prop

opaque Wisaengjogeongosi : World → Entity → Entity → Prop

opaque Sohaemyeonsangnoejeungguksansoegogi : World → Entity → Prop

opaque Suipjaegae : World → Entity → Prop

opaque Gukhoesimui : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Suipyejeong : World → Entity → Entity → Prop

opaque Dongmul : World → Entity → Prop

opaque Gwanhaljangso : World → Entity → Entity → Prop

opaque Sajeonsingo : World → Entity → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongdongmul : World → Entity → Prop
def Nongrimchuksansikpumburyeongdongmul.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "신고 대상 동물의 범위" }

opaque Geomyeokmulryang : World → Entity → Prop

opaque Cheoriuseonsunwi : World → Entity → Prop

opaque Suipbyeongyeong : World → Entity → Entity → Prop

opaque Singosuryeong : World → Entity → Entity → Prop

opaque Sajeonsingojeolcha : World → Entity → Prop
def Sajeonsingojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "사전 신고의 절차·방법 등" }

opaque Yeohaengjahyudaepumsuip : World → Entity → Entity → Prop

opaque Geomyeoksincheong : World → Entity → Entity → Prop

opaque Oyeomuisim : World → Entity → Entity → Prop

opaque Boseguyeokjangchi : World → Entity → Entity → Prop

opaque Geomyeokeopmupilyo : World → Entity → Prop

opaque Suipjangso : World → Entity → Entity → Prop

opaque Jijeongjangso : World → Entity → Entity → Prop

opaque Suipyocheong : World → Entity → Entity → Prop

opaque Buryeongjangso : World → Entity → Prop
def Buryeongjangso.delegated : Delegated Unit :=
  { src := "L001504.A37", instrument := "농림축산식품부령", what := "통하여 수입할 항구, 공항 또는 그 밖의 장소" }

opaque Hoesa : World → Entity → Prop

opaque Hwamulmokrokjechul : World → Entity → Entity → Prop

opaque Suiphwamul : World → Entity → Prop

opaque Seonbakhoesa : World → Entity → Prop

opaque Susong : World → Entity → Entity → Prop

opaque Unsongsudan : World → Entity → Prop

opaque Jeokjae : World → Entity → Entity → Prop

opaque Dochakjeon : World → Entity → Entity → Prop

opaque Hwamulmokrokjeopsu : World → Entity → Entity → Prop

opaque Jeokjaeyeobuhwakin : World → Entity → Entity → Prop

opaque Geomsagyeolgwabulhapgyeok : World → Entity → Entity → Prop

opaque Hayeokgeumji : World → Entity → Entity → Prop

opaque Bansong : World → Entity → Entity → Prop

opaque Sogakmaemoldeung : World → Entity → Entity → Prop

opaque Upyeonmulttoneuntaksongpum : World → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Geomyeokgwan : World → Entity → Prop

opaque Geomyeokbateum : World → Entity → Entity → Prop

opaque Taksongeopja : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Geomyeokmisilsi : World → Entity → Prop

opaque Geomyeok : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Suchwiin : World → Entity → Entity → Prop

opaque Geomyeokgeobu : World → Entity → Entity → Prop

opaque Uchegukjikwon : World → Entity → Prop

opaque Taksongeopjajikwon : World → Entity → Prop

opaque Suipsangdaegukgeomyeokyogueopeum : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Suchulgeomyeoksincheongja : World → Entity → Prop

opaque Suchulgeomyeok : World → Entity → Entity → Prop

opaque Suchulgeomyeokgijun : World → Entity → Entity → Prop

opaque Sangdaegukjeongbugigwanyogu : World → Entity → Entity → Prop

opaque Suipjayogugijun : World → Entity → Entity → Prop

opaque Suchulgeomyeokgwanryeon : World → Entity → Entity → Prop

opaque Pilyohadagoinjeong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Geomsatuyakyebangjeopjongjaryo : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheonggeobu : World → Entity → Entity → Prop

opaque Geomyeokjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Byeongwoncheeopeuminjeong : World → Entity → Entity → Prop

opaque Suipgeomyeokmul : World → Entity → Prop

opaque Suchulgeomyeokmul : World → Entity → Prop

opaque Geomyeoksihaengjangjijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Gwanrigijunjunsu : World → Entity → Entity → Prop

opaque Gwanrisuuisa : World → Entity → Prop

opaque Geomyeokgwanriin : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongyogeonbulchungjok : World → Entity → Prop

opaque Gwanrigijunbuljunsu : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Jijeonggwon : World → Entity → Prop

opaque Hwamulju : World → Entity → Prop

opaque Geomyeokjung : World → Entity → Entity → Prop

opaque Wisaengjogeonwiban : World → Entity → Prop

opaque Byeongwoncheoyeom : World → Entity → Prop

opaque Yuhaemuljilhamyu : World → Entity → Prop

opaque Bupaebyeonjil : World → Entity → Prop

opaque Imulhonip : World → Entity → Prop

opaque Cheorimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Cheorittoneunpyegi : World → Entity → Entity → Prop

opaque Tonggwandamdanggigwanjang : World → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Entity → Prop

opaque Biyongbalsaeng : World → Entity → Entity → Prop

opaque Je33joje6hangjunyong : World → Prop
def Je33joje6hangjunyong.delegated : Delegated Unit :=
  { src := "L001504.A44.P3", instrument := "법률", what := "제33조제6항을 준용" }

opaque Beopryeong : World → Entity → Prop

opaque Oegukseonbakhanggonggiipguk : World → Entity → Prop

opaque Eumsikmuljanjon : World → Entity → Entity → Prop

opaque Cheorisanghwang : World → Entity → Entity → Prop

opaque Eumsikmulcheorieopche : World → Entity → Prop

opaque Gachukbangyeokpilyo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Cheorijochi : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Byeongseonggamjeonguiroeja : World → Entity → Prop

opaque Hyeolcheonggeomsasincheongja : World → Entity → Prop

opaque Geomyeoksugeomja : World → Entity → Prop

opaque Hyeonmulgeomsasugeomja : World → Entity → Prop

opaque Siheombunseokuiroeja : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongsusuryo : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L001504.A46.P1", instrument := "농림축산식품부령", what := "수수료의 금액·납부 방법 등 세부 사항" }

opaque Gwonri : World → Entity → Prop

opaque Cheobunhyoryeok : World → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Yangdoja : World → Entity → Entity → Prop

opaque Myeongryeongcheobunmokjeokmul : World → Entity → Prop

opaque Cheobunsasil : World → Entity → Entity → Prop

opaque Chwideukja : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Bosanggeumsonsilja : World → Entity → Prop

opaque Jangryeogeumjigeup : World → Entity → Entity → Prop

opaque Dotaechulhasoyuja : World → Entity → Prop

opaque Gamaeksayuja : World → Entity → Prop

opaque Gyeonggam : World → Entity → Entity → Prop

opaque Jilbyeonggwanriusuja : World → Entity → Prop

opaque Choejongbosanghando : World → Entity → Prop

opaque Choechosingonongga : World → Entity → Prop

opaque Jeonaekjigeup : World → Entity → Entity → Prop

opaque Sayukjehanmyeongryeongwiban : World → Entity → Prop

opaque Bosanggeumhwansu : World → Entity → Entity → Prop

opaque Hwansugeumjingsu : World → Entity → Entity → Prop

opaque Bosanggeummibanhwan : World → Entity → Prop

opaque Bosanggeumjigeupbangsiksahang : World → Entity → Prop
def Bosanggeumjigeupbangsiksahang.delegated : Delegated Unit :=
  { src := "L001504.A48.P1", instrument := "대통령령", what := "보상금 지급 방식·기준" }

opaque Gamaekgyeonggamgijunsahang : World → Entity → Prop
def Gamaekgyeonggamgijunsahang.delegated : Delegated Unit :=
  { src := "L001504.A48.P3", instrument := "대통령령", what := "보상금 감액·경감의 기준과 절차" }

opaque Bosanghwansujeolchasahang : World → Entity → Prop
def Bosanghwansujeolchasahang.delegated : Delegated Unit :=
  { src := "L001504.A48.P8", instrument := "대통령령", what := "보상금 환수에 필요한 사항" }

opaque Baebunhyeopui : World → Entity → Entity → Prop

opaque Pihaebosanghyeopuihoejojeong : World → Entity → Entity → Prop

opaque Gachukjeonyeombyeongbalsaengbosangdaesang : World → Entity → Prop

opaque Gwanhalgigwanjang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pyeeopjiwon : World → Entity → Prop

opaque Chuksaneopheoga : World → Entity → Entity → Prop

opaque Jungjeombangyeokgwanrijigujijeongjeonyeongwi : World → Entity → Entity → Prop

opaque Sayukjehanmyeongryeong : World → Entity → Entity → Prop

opaque Gyeongyeongakhwasayu : World → Entity → Prop
def Gyeongyeongakhwasayu.delegated : Delegated Unit :=
  { src := "L001504.A48_2.P1", instrument := "대통령령", what := "경영악화 등 폐업 지원 사유" }

opaque Chuksanbeoppyeeopsingo : World → Entity → Entity → Prop

opaque Pyeeopjiwongeumjigeupdaesang : World → Entity → Entity → Prop
def Pyeeopjiwongeumjigeupdaesang.delegated : Delegated Unit :=
  { src := "L001504.A48_2.P2", instrument := "대통령령", what := "폐업지원금 지급대상 가축의 종류, 지급기준, 산출방법, 지급절차 및 시행기간" }

opaque Salcheobunmyeongryeong : World → Entity → Prop

opaque Dotaemyeongryeong : World → Entity → Prop

opaque Idongjehanmyeongryeong : World → Entity → Prop

opaque Banchulgeumjimyeongryeong : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Witaksayuk : World → Entity → Entity → Prop

opaque Saenggyeanjeongbiyong : World → Entity → Prop

opaque Sodeukanjeongbiyong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001504.A49.P3", instrument := "대통령령", what := "생계안정 및 소득안정 비용의 지원 범위·기준 및 절차 등" }

opaque Simrijiwondaesang : World → Entity → Prop

opaque Jeondamuiryogigwanjijeong : World → Entity → Entity → Prop

opaque Salcheobundeung : World → Entity → Prop

opaque Jakeophwangyeongseolmyeong : World → Entity → Entity → Prop

opaque Simrigeomsasilsi : World → Entity → Entity → Prop

opaque Chiryogwongo : World → Entity → Entity → Prop

opaque Chiryosincheong : World → Entity → Entity → Prop

opaque Chiryoyocheong : World → Entity → Entity → Prop

opaque Chiryosilsi : World → Entity → Entity → Prop

opaque Chiryobijiwon : World → Entity → Entity → Prop

opaque Chiryodaesangilbu : World → Entity → Prop

opaque Simrigeomsadonguija : World → Entity → Prop

opaque Jawonbongsajadeung : World → Entity → Prop

opaque JeondamuiryogigwanjijeongjeolchaWiim : World → Entity → Prop
def JeondamuiryogigwanjijeongjeolchaWiim.delegated : Delegated Unit :=
  { src := "L001504.A49_2.P6", instrument := "대통령령", what := "전담의료기관 지정·심리검사·치료 신청·요청 절차 및 비용 지원 범위·기준" }

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Bangyeokhwaldong : World → Entity → Prop

opaque Balsaengjiyeok : World → Entity → Prop

opaque Mibalsaengjiyeok : World → Entity → Prop

opaque Chugajiwon : World → Entity → Entity → Prop

opaque Hwaksanbangjibiyong : World → Entity → Prop

opaque Susuryobatda : World → Entity → Entity → Prop

opaque Gongdonggachukbangyeok : World → Entity → Entity → Prop

opaque Ganghwadoenbangyeok : World → Entity → Prop

opaque Bangjijochi : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Entity → Prop

opaque Dongmulsoyujadeung : World → Entity → Prop

opaque Byeongwonchesoyujadeung : World → Entity → Prop

opaque Gachukjiphapsiseolsoyuja : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Usupyeongga : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Guchebangbeopgosi : World → Entity → Prop
def Guchebangbeopgosi.delegated : Delegated Unit :=
  { src := "L001504.A51_2.P2", instrument := "고시", what := "가축전염병 예방 및 관리대책의 평가 및 포상의 구체적인 방법·절차" }

opaque Uimu : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singoposanggeumjigeup : World → Entity → Prop

opaque Singodaesanggachuksingoja : World → Entity → Prop

opaque Wibanjasingogobalja : World → Entity → Prop

opaque Wibanjasingogobalja2 : World → Entity → Prop

opaque Posanggeumjigeupgijun : World → Entity → Prop
def Posanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L001504.A51_3.P2", instrument := "농림축산식품부 고시", what := "포상금의 지급 대상·기준·방법 및 절차 등 구체적 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Jochinaeyong : World → Entity → Entity → Prop

opaque Jisiihubogo : World → Entity → Prop

opaque Dongmulgeomyeokgigwanjang : World → Entity → Prop

opaque Suipgeomyeokjochi : World → Entity → Entity → Prop

opaque Jibangjachidanchejangbulihaeng : World → Entity → Entity → Prop

opaque Gamaekdaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001504.A52.P4", instrument := "대통령령", what := "감액 방법 및 기준" }

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001504.A52.P1", instrument := "농림축산식품부령", what := "제1종 가축전염병 등 범위" }

opaque Munseo : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gukgagachukbangyeoktonghapjeongbosiseutemguchuk : World → Entity → Prop

opaque Yeogwonbalgeupjeongbo : World → Entity → Prop

opaque Hwakinjeomgeomgyeolgwa : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Tonghaengjeongbo : World → Entity → Prop

opaque Nongjangsoyuju : World → Entity → Entity → Prop

opaque Je1jonggachukjeonyeombyeongbalsaeng : World → Entity → Entity → Prop

opaque Gaeinwichijeongbosaeopja : World → Entity → Prop

opaque Yuryodorogwanrigwonja : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Bangyeokdanche : World → Entity → Prop

opaque Bangyeokeopmugwanryeon : World → Entity → Entity → Prop

opaque Bangyeokoemokjeok : World → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Eopmujongryo : World → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Jegonggirok : World → Entity → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Bohobeopjeokyong : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Tongbogaleumjochi : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Jeongbojegongbateunja : World → Entity → Entity → Prop

opaque Ibeopgyujeongjonjae : World → Entity → Prop

opaque Bangyeokmokjeok : World → Entity → Prop

opaque Bangyeokjochiyoguganeung : World → Entity → Entity → Prop

opaque Byeongseonggamjeongdeunggyeolgwa : World → Entity → Entity → Prop

opaque Bangyeokjochipilyoinjeong : World → Entity → Entity → Prop

opaque Bangyeokjochiyogu : World → Entity → Entity → Entity → Prop

opaque Bangyeokjochi : World → Entity → Prop

opaque Jikmusuhaengja : World → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Jeungpyojicham : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyobangbeop : World → Entity → Prop
def Jeungpyobangbeop.delegated : Delegated Unit :=
  { src := "L001504.A54", instrument := "농림축산식품부령", what := "증표를 지니고 제시하는 바에 따른 방법" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Siryochaechwieopmu : World → Entity → Prop

opaque Jilbyeonggwanrideunggeupeopmu : World → Entity → Prop

opaque Witakgwanrigyeongbi : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wibansingomiihaeng : World → Entity → Prop

opaque Charyangjeongbomokjeokoesayong : World → Entity → Prop

opaque Bangyeokoejeongbosayong : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Uimuwiban : World → Entity → Prop

opaque Geomyeokbulihaeng : World → Entity → Prop

opaque Bulhapgyeokhayeokbansongwiban : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Juuigamdokdaham : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Bangyeokgwanrigyehoekseungin : World → Entity → Entity → Prop

opaque Seunginihaeng : World → Entity → Entity → Prop

opaque Chulipjosageobu : World → Entity → Entity → Prop

opaque Ihaengmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Jeomgeomgaeseonpilyo : World → Entity → Entity → Prop

opaque Jeomgeomgaeseonjochi : World → Entity → Entity → Prop

opaque Gyoyukjeomgeomgyeolgwatongji : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Geomyeoksihaengjang : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (∃ e g : Entity, ((Geomyeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jijeonggeomyeokmul w g))))

def Myeonyeokyobeop : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ g : Entity, ((Gagong w x g) ∧ (Tuyeo w x g))))

def Byeongseonggamjeong : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ g : Entity, (Gamyeomyeobuhwakin w x g)))

def Gachukjeonyeombyeongteukjeongmaegaeche : World → Entity → Prop :=
  fun w x => ((Yasaengjoryu w x) ∨ (Yasaengmetdwaeji w x) ∨ (Nongrimchuksansikpumburyeongmaegaeche w x))

def Gachukbangyeokwisaenggwanrieop : World → Entity → Prop :=
  fun w x => ((Eop w x) ∧ (∃ e : Entity, (((Sodok w e) ∧ Sym.Actor w e x) ∨ ((Bangje w e) ∧ Sym.Actor w e x))))

def Gachukpyegimulcheorieop : World → Entity → Prop :=
  fun w x => ((Eop w x) ∧ (∃ e g : Entity, ((Bangyeokeopmusuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Salcheobunmyeongryeonggachuk w g))))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Miseongnyeonja w x))

def Singodaesanggachuk : World → Entity → Prop :=
  fun w x => ((Jukeungachuk w x) ∨ (Jeonyeomseongjilbyeonguisim w x))

def Gachukunsongeopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gachuk w y) ∧ (Unsong w x y)))

def Gowiheombyeongwonche : World → Entity → Prop :=
  fun w i => ((Gaeche w i) ∧ (Gowiheomgachukjeonyeombyeongbyeongwonche w i))

def Yebanggwanridaechaek : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Gachukjeonyeombyeong w z) ∧ Sym.Object w x z))

def A1.N1 : NormB (Entity) :=
  { src := "L001504.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (((Jeonyeomseongjilbyeongbalsaeng w x) ∧ (Jeonyeomhwaksan w x)) → ((Chuksaneopbaljeon w x) ∧ (Gachukgeongangyuji w x) ∧ (Gongjungwisaenghyangsang w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e : Entity, ((Gachukjeonyeombyeongyebanggwanridaechaeksurip w e x) ∧ (Gwanridaechaek w k) ∧ (Saeoppoham w k k))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A3.P2"
    kind := .obligation
    subject := fun w (x, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b) => ((Maemolhuboji w b) ∧ (OT.evaluative "매몰에 대비하여" "L001504.A3.P2" w b))
    act := fun w (x, b) => (∃ e : Entity, ((Maemolhubojiseonjeong w e x) ∧ Sym.Object w e b ∧ (Maemolhubojigwanri w e x))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Sidogachukbangyeokgigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Inryeokjangbigisulbogangjiwon w e x) ∧ Sym.Recipient w e y)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (NongrimchuksansikpumbujanggwanSidojisaSijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Gachukjeonyeombyeongyebanggwanridaechaeksuripjung w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyehoektadangseonggeomto w e x) ∧ Sym.Object w e c ∧ (Geomtogyeolgwabanyeong w e x) ∧ Sym.Object w e c)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A3.P5"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "효과적으로 추진하기 위하여 필요한 경우" "L001504.A3.P5" w x)
    act := fun w (x, e) => (∃ e : Entity, (Bangyeokgijungosi w e x)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Teukbyeoljachisijang w x))
    cond := fun w (x, c, e) => (Gachukjeonyeombyeongbalsaeng w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ Sym.Object w f e)) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => (Oegukbalsaeng w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A3_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A3_2.P4"
    kind := .obligation
    subject := fun w (x, c, k, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, k, e) => (Hwaksanjung w c k)
    act := fun w (x, c, k, e) => (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f k)) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3_3.P1"
    kind := .permission
    subject := fun w (x, d, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, d, s) => ((Gachukjeonyeombyeong w d) ∧ (Gachukbangyeoksanghwang w s))
    act := fun w (x, d, s) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yebang w x d) ∧ (Hyoyuljeokgwanri w x s))) }

def A3_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3_3.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정하면" "L001504.A3_3.P3" w x) ∧ (Sijanggunsugucheongjang w y) ∧ ((Chuksangwangyejajuso w z) ∨ (Chuksansiseolsojaeji w z) ∨ (Gachukidonghyeonhwang w z)))
    act := fun w (x, y, z) => (Ipryeokmyeongryeong w x y z) }

def A3_4.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A3_4.P1"
    kind := .power
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Jiyeok w k) ∧ (Je1jonggachukjeonyeombyeongbalsaengbindonopeum w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto1 : Entity, ((Jungjeombangyeokgwanrijigu w auto1) ∧ Sym.Content w e auto1)))) }

def A3_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3_4.P2"
    kind := .power
    subject := fun w (x, k, e0) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, e0) => ((Jungjeombangyeokgwanrijigu w k) ∧ (OT.evaluative "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w x))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A3_4.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A3_4.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Yeongeopja w x) ∧ (Jungjeombangyeokgwanrijigueseoyeongeop w x k))
    cond := fun w (x, k) => (Bangyeoksiseolgatchuneungeungeo w x)
    act := fun w (x, k) => (∃ e : Entity, ((Sodokbangyeokseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto2 : Entity, ((Sodokseolbi w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Bangyeoksiseol w auto3) ∧ Sym.Content w e auto3)) ∧ (Nongrimchuksansikpumburyeong w x))) }

def A3_4.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A3_4.P4"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Gijonyeongeop w y k) ∧ (Jijeongijeonyeongeop w y)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Yuyeheoga w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Sodokbangyeokseolchi1 w auto4) ∧ Sym.Object w e auto4)))))
    exempt := fun w (x, k) => False }

def A3_4.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A3_4.P4"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ k : Entity, (Gijonyeongeop w y k))
    act := fun w (x, y) => (∃ e : Entity, ((Soyobiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A3_4.P5"
    kind := .permission
    subject := fun w (x, k, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, y) => ((Jungjeombangyeokgwanrijigunae w y) ∧ (Gachukjeonyeombyeonghwaksan w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sayukjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3_4.N7 : NormB (Entity × Entity) :=
  { src := "L001504.A3_4.P6"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Jungjeombangyeokgwanrijigu w k) ∧ (OT.evaluative "발생 위험도가 낮다고 인정되는" "L001504.A3_4.P6" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001504.A4.P1"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Junganggachukbangyeoksimuihoe w c) ∧ Sym.Actor w c x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Junganggachukbangyeoksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Junganggachukbangyeoksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w x y) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Junganggachukbangyeoksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w x y) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Junganggachukbangyeoksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w x y) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Junganggachukbangyeoksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w x y) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Junganggachukbangyeoksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w x y) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P3.I1"
    kind := .power
    subject := fun w (x, y) => (Jibanggachukbangyeoksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w x y) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P3.I2"
    kind := .power
    subject := fun w (x, y) => (Jibanggachukbangyeoksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w x y) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P3.I3"
    kind := .power
    subject := fun w (x, y) => (Jibanggachukbangyeoksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w x y) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P3.I4"
    kind := .power
    subject := fun w (x, y) => (Jibanggachukbangyeoksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w x y) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P3.I5"
    kind := .power
    subject := fun w (x, y) => (Jibanggachukbangyeoksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w x y) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Junganggachukbangyeoksimuihoe w x) ∨ (Jibanggachukbangyeoksimuihoe w x))
    cond := fun w (x, y) => (Jeonmunga w y)
    act := fun w (x, y) => (Chamyeo w x y) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L001504.A4.P5"
    kind := .permission
    subject := fun w (x, y) => (Junganggachukbangyeoksimuihoe w x)
    cond := fun w (x, y) => (Yeonguwiwon w y)
    act := fun w (x, y) => (∃ c : Entity, (Sym.Actor w c x ∧ Sym.Object w c y)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Soyujadeung w x i) ∧ (Gyumoisang w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e p : Entity, ((Seonim w e x p) ∧ (Bangyeokgwanrichaekimja w p) ∧ (OT.evaluative "수의학 또는 축산학에 관한 전문지식을 갖춘" "L001504.A5_2.P1" w p)))
    exempt := fun w (x, i) => (∃ e : Entity, ((Inga w e) ∧ (Gyeyakbangyeok w e i))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A5_2.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Bangyeokgwanrichaekimja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bangyeokgyoyuk w i) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A5_2.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Bangyeokgwanrichaekimja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bangyeokeopmu w x i) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A5_2.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Bangyeokgwanrichaekimja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bangyeokeopmu w x i) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A5_2.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Bangyeokgwanrichaekimja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bangyeokbusueopmu w i) }

def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangyeokgwanrichaekimja w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (Bangyeokgyoyukisu w e x) }

def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_2.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (∃ i : Entity, (Soyujadeung w x i))
    cond := fun w (x, p, e) => (∃ e : Entity, ((Seonim w e x p) ∨ (Haeim w e x p)))
    act := fun w (x, p, e) => (∃ f : Entity, ((∃ auto5 : Entity, ((Sijanggunsugucheongjang w auto5) ∧ (Singo w f x auto5))) ∧ (Sym.timely "30일 이내에" "L001504.A5_2.P4" w f e))) }

def A5_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_2.P5"
    kind := .obligation
    subject := fun w (x, p, e) => (∃ i : Entity, (Soyujadeung w x i))
    cond := fun w (x, p, e) => (∃ e : Entity, (Haeim w e x p))
    act := fun w (x, p, e) => (∃ q f : Entity, ((Bangyeokgwanrichaekimja w q) ∧ (Seonim w f x q) ∧ (Sym.timely "30일 이내에" "L001504.A5_2.P4" w f e)))
    exempt := fun w (x, p, e) => ((Sym.evaluative2 "정당한 사유(휴업 등)" "L001504.A6_2.P1" w x e) ∧ (∃ f : Entity, ((Yeonjangseungin w f x) ∧ (Sym.timely "30일 이내에" "L001504.A5_2.P4" w f e)))) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A5_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gachukbangyeokwisaenggwanrieop w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gachukbangyeokwisaenggwanrieop w b) ∧ Sym.Object w e b ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto6 : Entity, ((Sijanggunsugucheongjang w auto6) ∧ (Singo w f e auto6))) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Siseoljangbiinryeokgijun w auto7) ∧ Sym.Content w f auto7)))) }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A5_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gachukbangyeokwisaenggwanrieop w x)
    cond := fun w (x, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A5_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_3.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Bangyeokwisaenggwanrieopja w x)
    cond := fun w (x, e, a) => ((Bangyeokwisaenggwanrieopja w x) ∧ (Hyueop w e) ∧ Sym.Actor w e x ∧ (Yeongeophyueopgigan w e a))
    act := fun w (x, e, a) => (∃ f : Entity, ((∃ auto8 : Entity, ((Sijanggunsugucheongjang w auto8) ∧ (Singo w f e auto8))) ∧ Sym.Actor w f x)) }

def A5_3.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A5_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bangyeokwisaenggwanrieopja w x)
    cond := fun w (x, e) => ((Bangyeokwisaenggwanrieopja w x) ∧ (Sodokbangje w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Bangjegijunbangbeop w e) }

def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L001504.A5_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bangyeokwisaenggwanrieopja w x)
    cond := fun w (x, e) => ((Bangyeokwisaenggwanrieopja w x) ∧ (Bangje w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Bangjesahanggirok w e) }

def A5_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A5_3.P5"
    kind := .power
    subject := fun w (x, e, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, i, a) => ((Bangyeokwisaenggwanrieopja w i) ∧ (((Byeongyeong1 w a) ∧ ¬ (Singo1 w a)) ∨ ((Hyueop w a) ∧ ¬ (Singo1 w a)) ∨ ((Pyeeop w a) ∧ ¬ (Singo1 w a)) ∨ ((Jaegaeeop w a) ∧ ¬ (Singo1 w a)) ∨ ¬ (Siseoljangbiinryeokchungjok w i) ∨ (Gwangyeseoryujechulgeobu w i) ∨ (Geomsajilmungeobu w i) ∨ (Yeongeopjeongjigiganjungyeongeop w a i)))
    act := fun w (x, e, i, a) => ((Yeongeopsopyeswae w e) ∨ ((Yeongeopjeongji1 w e) ∧ (OT.evaluative "6개월 이내의 기간" "L001504.A5_3.P5" w e)))
    exempt := fun w (x, e, i, a) => ¬ (Yeongeopjeongjigiganjungyeongeop w a i) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Bangyeokwisaenggwanrieopja w x) ∨ (Sodokbangjejongsaja w x))
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyuk w c))) }

def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_4.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Bangyeokwisaenggwanrieopja w x) ∨ (Sodokbangjejongsaja w x))
    cond := fun w (x, c, e) => ((Gyoyuk w c) ∧ (Quantity.denotes w c (.bound .ge (.freq 1 { years := 1 }))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyoyukisu w e x) ∧ Sym.Object w e c)) }

def A5_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A5_4.P3"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Bangyeokwisaenggwanrieopja w x)
    cond := fun w (x, y, c, e) => ((Gyoyuk w c) ∧ (Gyoyukmiisu w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jongsa w e y) ∧ Sym.Actor w e x)) }

def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_4.P4"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((OT.evaluative "필요한 경우" "L001504.A5_4.P4" w x) ∧ (Gyoyuk w c))
    act := fun w (x, c, e) => (∃ e y : Entity, ((Witak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwandanche w y))) }

def A5_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_5.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gachukpyegimulcheorieopeulharyeoneunja w x)
    cond := fun w (x, i, y) => ((Gachukpyegimulcheorieop w i) ∧ Sym.Actor w x i ∧ (Siseoljangbiinryeokgubi w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y))) }

def A5_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_5.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Deungrokja w x i)
    cond := fun w (x, i, k) => (Deungroksahangbyeongyeong w x k)
    act := fun w (x, i, k) => True }

def A5_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_5.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gachukpyegimulcheorieopja w x)
    cond := fun w (x, i, y) => ((Deungrok w x i) ∧ ((Hyueoppyeeop w x i) ∨ (Yeongeopjaegae w x i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Singobangbeop w i))) }

def A5_6.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A5_6"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gyeolgyeokja w x) ∨ (Deungrokchwisogyeolgyeok w x) ∨ (Silhyeongjiphaengjongryo w x) ∨ (Jiphaengyuyejung w x))
    act := fun w (x, e) => (∃ e : Entity, (Gachukpyegimulcheorieopdeungrok w x e)) }

def A5_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A5_7"
    kind := .power
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Gachukpyegimulcheorieopja w y) ∧ (OT.evaluative "제1호, 제2호, 제4호 또는 제8호에 해당" "L001504.A5_7" w y) ∧ (Deungrokbujeong w k y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Deungrokchwiso w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => False }

def A5_8.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A5_8"
    kind := .obligation
    subject := fun w (x, c) => (Gachukpyegimulcheorieopja w x)
    cond := fun w (x, c) => (Bangjimokjeok w x)
    act := fun w (x, c) => ((Junsusahang w c x) ∧ (Nongrimchuksansikpumburyeongjunsusahang w c)) }

def A5_9.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A5_9"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w x) ∧ (∃ c : Entity, ((Jeomgeomgeobu w e c) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => False }

def A5_9.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A5_9.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bangyeokwisaenggwanrieopja w x)
    cond := fun w (x, c) => (Jeomgeomsahang w c x)
    act := fun w (x, c) => (Siseoljangbiinryeokgubi w x c) }

def A5_9.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A5_9.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gachukpyegimulcheorieopja w x)
    cond := fun w (x, c) => (Jeomgeomsahang w c x)
    act := fun w (x, c) => ((Siseoljangbiinryeokgubi w x c) ∧ (Junsusahangihaeng w x c)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A6.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, k) => (((Nongrimchuksansikpumburyeongdaesanggachuk w i) ∧ (Soyuja w y i)) ∨ (∃ z : Entity, ((Goyong w z) ∧ (Saram w y))))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Gachukbangyeokgyoyuk1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6.P2"
    kind := .permission
    subject := fun w (x, e, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, k) => ((OT.evaluative "필요한 경우" "L001504.A6.P2" w k) ∧ (Gyoyuk w k))
    act := fun w (x, e, k) => (∃ e b : Entity, ((Chuksangwanryeondanche w b) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gageumchuksangyeyeolhwasaeopja w x)
    cond := fun w (x, e, c) => ((Deungrok1 w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bangyeokgwanrigyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w x) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A6_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gageumchuksangyeyeolhwasaeopja w x)
    cond := fun w (x, c) => ((Bangyeokgwanrigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => True }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A6_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gageumchuksangyeyeolhwasaeopja w x)
    cond := fun w (x, c) => ((Bangyeokgwanrigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Seungin w e c) ∧ Sym.Actor w e x)) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A6_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gageumchuksangyeyeolhwasaeopja w x)
    cond := fun w (x, c) => ((Bangyeokgwanrigyehoek w c) ∧ (Seunginbateum w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Ihaeng w e c) ∧ Sym.Actor w e x)) }

def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_2.P3"
    kind := .permission
    subject := fun w (y, x, i) => ((Nongrimchuksansikpumbujanggwan w y) ∨ (Sidojisa w y))
    cond := fun w (y, x, i) => ((Gageumchuksangyeyeolhwasaeopja w x) ∧ (Bangyeokgwanrigyehoek w i) ∧ Sym.Actor w i x)
    act := fun w (y, x, i) => (∃ e : Entity, ((Chulipjosa w e i) ∧ Sym.Actor w e y)) }

def A6_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_2.P3"
    kind := .prohibition
    subject := fun w (z, e, c) => (Nugudeunji w z)
    cond := fun w (z, e, c) => ((Chulipjosa w e c) ∧ ¬ (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w z))
    act := fun w (z, e, c) => ((Geobubanghaehoepi w e c) ∧ Sym.Actor w e z) }

def A6_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A6_2.P4"
    kind := .permission
    subject := fun w (y, x, e, c) => ((Nongrimchuksansikpumbujanggwan w y) ∨ (Sidojisa w y))
    cond := fun w (y, x, e, c) => ((Ihaengbulchungbuninjeong w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w x) ∧ (Gageumchuksangyeyeolhwasaeopja w x))
    act := fun w (y, x, e, c) => (∃ e c t : Entity, ((Ihaengmyeongryeong w e x) ∧ Sym.Actor w e y ∧ (Ihaenggigan w t) ∧ Sym.Object w e c)) }

def A6_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_2.P5"
    kind := .obligation
    subject := fun w (y, e, c) => (Sidojisa w y)
    cond := fun w (y, e, c) => ((Bangyeokgwanrigyehoek w c) ∧ (Seungin w e c))
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Jechul w e2 c) ∧ Sym.Actor w e2 y ∧ (∃ auto9 : Entity, ((Nongrimchuksansikpumbujanggwan w auto9) ∧ Sym.Recipient w e2 auto9)))) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Chuksangyeyeolhwasaeopja w x)
    cond := fun w (x, e, y) => (Gyeyaksayuknongga w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bangyeokgyoyuksilsi w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A6_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chuksangyeyeolhwasaeopja w x)
    cond := fun w (x, y) => (Gyeyaksayuknongga w y)
    act := fun w (x, y) => True }

def A6_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A6_3.P2"
    kind := .obligation
    subject := fun w (x, y, p, e) => (Chuksangyeyeolhwasaeopja w x)
    cond := fun w (x, y, p, e) => ((Gyeyaksayuknongga w y) ∧ (Wibansahang w p) ∧ (Wibanhwakin w e p))
    act := fun w (x, y, p, e) => (∃ e2 : Entity, ((Gaeseonjochi w e2 p) ∧ Sym.Actor w e2 x)) }

def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A6_3.P2"
    kind := .declaration
    subject := fun w (y, p) => (Gyeyaksayuknongga w y)
    cond := fun w (y, p) => (Wibansahang w p)
    act := fun w (y, p) => True }

def A6_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_3.P2"
    kind := .obligation
    subject := fun w (y, p, e) => (Gyeyaksayuknongga w y)
    cond := fun w (y, p, e) => ((Wibansahang w p) ∧ (Gaeseonjochi w e p))
    act := fun w (y, p, e) => (∃ e2 : Entity, ((Hyeopryeok w e2 y) ∧ Sym.Object w e2 e)) }

def A6_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A6_3.P3"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Chuksangyeyeolhwasaeopja w x)
    cond := fun w (x, y, e, z) => (((Gyeyaksayuknongga w y) ∧ (Bangyeokgyoyuksilsi w e x)) ∨ (Junsuyeobujeomgeom w e x))
    act := fun w (x, y, e, z) => (∃ e2 z : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Sojaejigwanhal w z y) ∧ (∃ auto10 : Entity, ((Gyoyukjeomgeomgyeolgwa w auto10) ∧ Sym.Content w e2 auto10)))) }

def A6_3.N7 : NormB (Entity × Entity) :=
  { src := "L001504.A6_3.P4"
    kind := .declaration
    subject := fun w (z, w') => (Sijanggunsugucheongjang w z)
    cond := fun w (z, w') => ((Tongjibateum w z w') ∧ ¬ (Teukbyeoljachisijang w z))
    act := fun w (z, w') => True }

def A6_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A6_3.P4"
    kind := .obligation
    subject := fun w (s, e, m) => ((Sidojisa w s) ∨ (Teukbyeoljachisijang w s))
    cond := fun w (s, e, m) => ((Tongjibateum w s e) ∨ (Bogo2 w e s))
    act := fun w (s, e, m) => (∃ e2 : Entity, (((Bogo2 w e2 s) ∨ (Tongbo2 w e2 s)) ∧ (∃ auto11 : Entity, ((Nongrimchuksansikpumbujanggwan w auto11) ∧ Sym.Recipient w e2 auto11)) ∧ (∃ auto12 : Entity, ((Gukripgachukbangyeokgigwanjang w auto12) ∧ Sym.Recipient w e2 auto12)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A8.P1"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y) => ((Gyoyukgwajeongisu w y) ∧ (Saram w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Gachukbangyeoksa w y) ∧ (Eopmubojo w y x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Gachukbangyeoksa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jidogamdok w z x) ∧ (Gachukbangyeokgwan w z) ∧ (QEopmu (.ref "L001504.A7.P3") w y) ∧ (Suhaengbeomwi w y x)))
    act := fun w (x, y) => (Suhaeng w x y) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A9_2.P1"
    kind := .permission
    subject := fun w (x, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Sosok w g x) ∧ (Gachukjeonyeombyeonggidongbangyeokgigu w g) ∧ (Hwaksanbangji w e g) ∧ (Sym.evaluative2 "신속한 대응" "L001504.A9_2.P1" w e g))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A10.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, d, e) => (∃ d : Entity, (Gaebalgyehoek w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sihaeng w e d))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A10.P3"
    kind := .permission
    subject := fun w (x, b, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, b, e) => (∃ b : Entity, (((Jibangjachidanche w b) ∨ (Uiroe w b x)) ∧ (Uiroe w b x)))
    act := fun w (x, b, e) => (∃ e : Entity, ((Suuigwahakgisulsiheombunseok w e b) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Soyujadeung w x i) ∨ (Sayukgyeyak w x i) ∨ ((Suuisa w x) ∧ (Jindangeoman w x i)) ∨ (Yeonguchaekimja w x i) ∨ (Dongmulyakpumsaryopanmaeja w x i))
    cond := fun w (x, i, k, a) => ((Singodaesanggachuk w i) ∧ (Balgyeon w x i) ∧ (Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e z : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e)))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((Uiroe w x y) ∧ (Suuisadeung w y) ∧ (Singodaesanggachuk w i) ∧ (Soyujadeung w x i))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A11.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Suuisadeung w x) ∧ (Jindangeoman w x i))
    cond := fun w (x, i, k, a) => ((Singodaesanggachuk w i) ∧ (Geomsagyeolgwagachukjeonyeombyeong w k i))
    act := fun w (x, i, k, a) => (∃ e z : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A11.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gachukunsongeopja w x) ∧ (Unsong w x i))
    cond := fun w (x, i, a) => ((Singodaesanggachuk w i) ∧ (Unsongjung w i))
    act := fun w (x, i, a) => (∃ e z : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Chulbaljidochakjigwanhal w z i) ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A11.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Singobateum w x k)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ e z : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e)))
    alt := fun w (x, k, a) => (∃ e z : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A11.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Sidojisa w x)
    cond := fun w (x, k, a) => (Singobateum w x k)
    act := fun w (x, k, a) => (∃ e z : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e k)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A11.P5"
    kind := .obligation
    subject := fun w (x, k, a) => ((Singobateum w x k) ∧ (Insugongtonggamyeombyeong w k))
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ e z : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jilbyeonggwanricheongjang w z) ∧ (Sym.timely "즉시" "L001504.A11.P5" w a e))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A11.P6"
    kind := .prohibition
    subject := fun w (x, k, y) => ((Singobateum w x k) ∨ (Tongbobateum w x k) ∨ (Bogobateum w x k))
    cond := fun w (x, k, y) => ((Singojayocheong w k) ∧ (Sinwon w y k))
    act := fun w (x, k, y) => ¬ (Oebugonggae w x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P1"
    kind := .power
    subject := fun w (x, i, c) => (Singoja w x)
    cond := fun w (x, i, c) => ((Singodaesanggachuk w i) ∧ (Singo2 w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Byeongseonggamjeonguiroe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gukripgachukbangyeokgigwanjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidogachukbangyeokgigwanjang w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Byeongseonggamjeong w e0) ∧ Sym.Actor w e0 x ∧ (Gachukjeonyeombyeonghwakin1 w e0)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sidojisa w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Gachukjeonyeombyeonghwakin1 w auto15) ∧ Sym.Content w e auto15)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukripgachukbangyeokgigwanjang w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Byeongseonggamjeong w e0) ∧ Sym.Actor w e0 x ∧ (Gachukjeonyeombyeonghwakin1 w e0)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Nongrimchuksansikpumbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((Gachukjeonyeombyeonghwakin1 w auto17) ∧ Sym.Content w e auto17)) ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Sidojisa w auto18) ∧ Sym.Recipient w e2 auto18)))))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukripgachukbangyeokgigwanjang w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Insugongtongjeonyeombyeong w i) ∧ (Byeongseonggamjeong w e0) ∧ Sym.Actor w e0 x ∧ (Gachukjeonyeombyeonghwakin1 w e0)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jilbyeonggwanricheongjang w auto19) ∧ Sym.Recipient w e auto19)) ∧ (∃ auto20 : Entity, ((Gachukjeonyeombyeonghwakin1 w auto20) ∧ Sym.Content w e auto20)))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P3"
    kind := .power
    subject := fun w (x, i, c) => ((Gukripgachukbangyeokgigwanjang w x) ∨ (Sidogachukbangyeokgigwanjang w x))
    cond := fun w (x, i, c) => (∃ y : Entity, ((Sincheongbateum w x y) ∨ (Sym.evaluative2 "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w x y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hyeolcheonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukripgachukbangyeokgigwanjang w x) ∨ (Sidogachukbangyeokgigwanjang w x))
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Hyeolcheonggeomsa1 w e0) ∧ Sym.Actor w e0 x ∧ (Gamyeomuryeo w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => (Byeoldojeongham w c) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P5"
    kind := .declaration
    subject := fun w (x, i, c) => (Gukripgachukbangyeokgigwanjang w x)
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Byeongseonggamjeongyoryeong w auto21) ∧ Sym.Content w e auto21)))) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A12.P6"
    kind := .power
    subject := fun w (x, i, c) => (Gukripgachukbangyeokgigwanjang w x)
    cond := fun w (x, i, c) => (OT.evaluative "가축의 질병진단 등 병성감정을 할 수 있는 시설과 능력을 갖춘" "L001504.A12.P6" w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Byeongseonggamjeongsilsigigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A12_2.P1"
    kind := .power
    subject := fun w (x, y) => (Gukripgachukbangyeokgigwanjang w x)
    cond := fun w (x, y) => ((Gachukbyeongseonggamjeongsilsigigwan w y) ∧ (∃ i : Entity, (Jijeongwibansayu w y i)))
    act := fun w (x, y) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e c : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Eopmujeongjigigan w c y))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gachuk w x) ∨ (Saryo w x) ∨ (Gowiheombyeongwonche w i))
    cond := fun w (x, i, k, a) => ((Gowiheombyeongwonche w i) ∧ (Bunri w x i) ∧ (Bunriinji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bunrisingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gukripgachukbangyeokgigwanjang w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c ∧ (Singonaeyong w c i) ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Bunyangbateuryeoneunja w x) ∨ (Idongharyeoneunja w x))
    cond := fun w (x, i, e) => ((Gowiheombyeongwonche w i) ∧ (Bunyangsincheong w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Singonaeyong w c i) ∧ (Bunyangidonggyehoek w c) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gukripgachukbangyeokgigwanjang w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c ∧ (Sajeon w e))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A14.P3"
    kind := .obligation
    subject := fun w (k, c) => (Gukripgachukbangyeokgigwanjang w k)
    cond := fun w (k, c) => ((Singosuridaesang w c) ∧ (Singobateum w k c) ∧ ((QSingo (.ref "L001504.A14.P1") w c) ∨ (QSingo (.ref "L001504.A14.P2") w c)))
    act := fun w (k, c) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Singosuri1 w e2) ∧ Sym.Actor w e2 k ∧ Sym.Object w e2 c ∧ (Ibeopjeokhap1 w c))))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A14.P4"
    kind := .power
    subject := fun w (k, c, e) => (Gukripgachukbangyeokgigwanjang w k)
    cond := fun w (k, c, e) => (Bunrisingosuryeong w k c)
    act := fun w (k, c, e) => (∃ e2 : Entity, ((Hyeonjangjosa1 w e2) ∧ Sym.Actor w e2 k ∧ Sym.Object w e2 c)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A14.P5"
    kind := .obligation
    subject := fun w (x, i) => (Boyugwanrija w x)
    cond := fun w (x, i) => ((Gowiheombyeongwonche w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Girokjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gukripgachukbangyeokgigwanjang w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c ∧ (Girok1 w c) ∧ (Maenyeon w e))) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001504.A14.P8"
    kind := .obligation
    subject := fun w (c, k) => (Jilbyeonggwanricheongjang w k)
    cond := fun w (c, k) => ((Gamyeombyeongsingosuryeong w k c) ∧ (QHaedangsingo (.ref "L001504.A14.P7") w c))
    act := fun w (c, k) => (∃ a : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e k ∧ (∃ auto25 : Entity, ((Gukripgachukbangyeokgigwanjang w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e)))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Byeongwonchechwigeup w x i)
    cond := fun w (x, i) => (Gowiheombyeongwonche w i)
    act := fun w (x, i) => (Anjeongwanrijunsu w x i)
    exempt := fun w (x, i) => (Gamyeombyeongjunsu w x i) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A14_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukripgachukbangyeokgigwanjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Byeongwonchechwigeup w y i) ∧ (Gowiheombyeongwonche w i)))
    act := fun w (x, i, e) => (Jeomgeom3 w e x i) }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A14_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ i : Entity, (Jeomgeom3 w e x i))
    act := fun w (x, e) => (Jeomgeomgeobu w x e) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Soyujadeung w x i)
    cond := fun w (x, i, k, a, e) => (∃ c : Entity, ((Gachuk w i) ∧ (Nongrimchuksansikpumburyeongeurojeonghaneungachuk w i) ∧ (Ipsik1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (Nongjang w k) ∧ (Sym.timely "입식하기 전에" "L001504.A15_2.P1" w a e) ∧ (Singosahang w c i)))
    act := fun w (x, i, k, a, e) => (∃ c y : Entity, (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i ∧ Sym.Content w f c ∧ (Sijanggunsugucheongjang w y) ∧ (Sym.timely "입식하기 전에" "L001504.A15_2.P1" w f e)))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A16.P1"
    kind := .power
    subject := fun w (x, y, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, k) => ((Gachukjeonyeombyeonghwaksanbangjipilyo w x) ∧ (Chulipgeoraegirok w c k) ∧ (Gachuk w k) ∧ ((Gachuksoyujadeung w y) ∨ (Sikyongransujippanmaeeopja w y) ∨ (Buhwajangsoyujaunyeongja w y) ∨ (Gachukgeoraesangin w y)))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jakseongbojon1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jakseongbojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Girokseosikbojongigangosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A16.P3"
    kind := .power
    subject := fun w (y, c) => ((Gachuksoyujadeung w y) ∨ (Sikyongransujippanmaeeopja w y) ∨ (Buhwajangsoyujaunyeongja w y) ∨ (Gachukgeoraesangin w y))
    cond := fun w (y, c) => (∃ e : Entity, ((Jakseongbojon1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))
    act := fun w (y, c) => (∃ e : Entity, ((Tonghapjeongbosiseutemipryeok1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Ipryeokbangbeop w c))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A16.P4"
    kind := .power
    subject := fun w (x, y, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => (∃ k : Entity, (Chulipgeoraegirok w c k))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeolramjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sosokgongmuwon w y) ∨ (Gachukbangyeokgwan w y)))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A16.P5"
    kind := .power
    subject := fun w (x, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((Gachukjeonyeombyeonghwaksanbangjipilyo w x) ∧ (Gachukidong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyosimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gachukunsongeopja w y) ∨ (Gachuksoyujadeung w y)))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (QGakhohaedangja (.ref "L001504.A17.P1") w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Siseol w s) ∧ (Chulipgirok w i) ∧ (Chulip w x s)))
    act := fun w (x, i) => (Chulipgirokjakseong w x i) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (QGakhohaedangja (.ref "L001504.A17.P1") w x)
    cond := fun w (x, i) => ((Chulipgirok w i) ∧ (Chulipgirokjakseong w x i))
    act := fun w (x, i) => ((Chulipgirokbojon w x i) ∧ (BojongiganQ (.period { years := 1 }) w i)) }

def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A17_2.P2"
    kind := .power
    subject := fun w (y, e, i, x) => ((Nongrimchuksansikpumbujanggwan w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e, i, x) => ((OT.evaluative "가축전염병의 예방을 위하여 필요한 경우" "L001504.A17_2.P2" w e) ∧ (Chulipgirok w i))
    act := fun w (y, e, i, x) => (∃ z : Entity, (((Sosokgongmuwon w z) ∨ (Gachukbangyeokgwan w z) ∨ (Gachukbangyeoksa w z)) ∧ (Chuliphwakin w z i) ∧ (OT.evaluative "수시로" "L001504.A17_2.P2" w e))) }

def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A17_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (Charyangchulipjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "목적에 필요한 최소한의 범위" "L001504.A17_4.P1" w e i))) }

def A17_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A17_4.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Charyangchulipjeongbo w i) ∧ (Sujipgwanriunyeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokoeyongdo w e))) }

def A17_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A17_4.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e, c) => (Charyangchulipjeongbo w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanrichegye w c) ∧ Sym.Object w e i)) }

def A17_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A17_4.P3"
    kind := .permission
    subject := fun w (x, y, e, i) => (SiDojisa w x)
    cond := fun w (x, y, e, i) => ((OT.evaluative "필요하다고 인정하면" "L001504.A17_4.P3" w x) ∧ (Charyangchulipjeongbo w i))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Yeolramcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Nongrimchuksansikpumbujanggwan w y))) }

def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A17_5.P1"
    kind := .permission
    subject := fun w (x, y, v) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, v) => ((Siseolchulipcharyang w v) ∧ (Sosokgongmuwon w y))
    act := fun w (x, y, v) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e v)) }

def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A17_5.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Siseolchulipcharyangsoyujadeung w x)
    cond := fun w (x, i, c) => ((Siseolchulipcharyang w i) ∧ (Chulipjosa1 w c) ∧ ¬ (OT.evaluative "정당한 사유" "L001504.A17_5.P2" w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gipi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => (OT.evaluative "정당한 사유" "L001504.A17_5.P2" w x) }

def A17_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A17_5.P3"
    kind := .obligation
    subject := fun w (y, z, w') => (Sosokgongmuwon w y)
    cond := fun w (y, z, w') => ((Gwonhanjeungpyo w z) ∧ (Jinida w y z))
    act := fun w (y, z, w') => (∃ e : Entity, ((Jesi4 w e y z w') ∧ (Gwangyein w w'))) }

def A17_6.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A17_6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gachuksoyujadeung w x)
    cond := fun w (x, c) => (Bangyeokgijun w c)
    act := fun w (x, c) => (∃ e : Entity, (Bangyeokgijunjunsu3 w e x c)) }

def A17_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A17_6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (∃ z : Entity, ((Nongrimchuksansikpumbujanggwan w z) ∨ (Sidojisa w z)))
    cond := fun w (x, y, c) => (Bangyeokgijun w c)
    act := fun w (x, y, c) => (∃ e : Entity, (Bangyeokgijunhwakin3 w e x y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A18.P1"
    kind := .permission
    subject := fun w (x, u) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, u) => ((Nongjangttoneunmaeuldanwi w u) ∧ (Gachukjilbyeonggwanrisujun w u))
    act := fun w (x, u) => (∃ e : Entity, ((Bangyeoksiltaepyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ g : Entity, ((Deunggeupbuyeo1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g u)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A18.P3"
    kind := .permission
    subject := fun w (x, u) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, u) => (Jilbyeonggwanrisujunusu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A21.P1"
    kind := .permission
    subject := fun w (x, i, e, z, y, a) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, e, z, y, a) => ((Jaebal w i) ∧ (Salcheobungachuk w i) ∧ (Gyeokriidongjehangachuk w y) ∧ (Sym.evaluative2 "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w a x))
    act := fun w (x, i, e, z, y, a) => (∃ e : Entity, ((Dotaegwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Chulha w e y))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Dotaegwongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (Pyosi w y) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A21.P2"
    kind := .permission
    subject := fun w (x, e, z, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, z, y) => ((OT.evaluative "긴급한 조치를 할 필요가 있을 때" "L001504.A52.P1" w x) ∧ (Uyeokgujeyeokdeungbalsaeng w x))
    act := fun w (x, e, z, y) => (∃ e : Entity, ((Dotaemyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Chulha w e y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A22.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Soyujadeung w x c)
    cond := fun w (x, c, e) => ((Sache w c) ∧ (Gachukbangyeokgwanjisi w e c) ∧ ¬ (Geomangachukjeonyeombyeonganim w c))
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((Cheobunhaengwi w e2 c) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, c, e) => (Geomangachukjeonyeombyeonganim w c) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => (Soyujadeung w x c)
    cond := fun w (x, c) => ((Geolryeotdagomiteulmanham w c) ∧ (Sache w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeuksisogakmaemolcheori w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => ((Heogasingocheori w c) ∨ (Jaehwalyongcheori w c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A22.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Soyujadeung w x c)
    cond := fun w (x, c, e) => ((Jeuksisogakmaemolcheori w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 g : Entity, ((Jubyeonhwangyeongoyeombangjijochi w e2 g) ∧ Sym.Actor w e2 x ∧ (Maemoljigwanrigigan w g)))
    exempt := fun w (x, c, e) => False }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A22.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Soyujadeung w x c)
    cond := fun w (x, c, e) => ((Sache w c) ∧ (Gachukbangyeokgwanjisi w e c))
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((Omgigeonasonsanghaeche w e2 c) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, c, e) => False }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A22.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, e) => ((Sache w c) ∧ (Maemoljigwanrigigan w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto26 : Entity, ((Nongrimchuksansikpumbujanggwan w auto26) ∧ (Gwanrisiltaebogo w e x auto26))) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => False }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A22.P6"
    kind := .power
    subject := fun w (x, c, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon3 w e x c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A23.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Soyujadeung w x i)
    cond := fun w (x, i, k) => ((Oyeommulgeon w i) ∧ (Soyujadeung w x i) ∧ (∃ e : Entity, ((Bangyeokgwanjisi1 w e) ∧ Sym.Object w e i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sogakmaemolcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A23.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Soyujadeung w x i)
    cond := fun w (x, i, e) => ((Oyeommulgeon w i) ∧ (Soyujadeung w x i) ∧ ¬ (∃ e : Entity, ((Bangyeokgwanjisi1 w e) ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Imuiidongsecheok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A23.P3"
    kind := .power
    subject := fun w (v, i, b) => (Gachukbangyeokgwan w v)
    cond := fun w (v, i, b) => ((Oyeommulgeon w i) ∧ (∃ b : Entity, ((OT.evaluative "긴급한 경우" "L001504.A52_2.P3" w b) ∨ (∃ x : Entity, ((Soyujadeung w x i) ∧ (Jisibulihaeng w x i))))))
    act := fun w (v, i, b) => (∃ e : Entity, ((Jikjeopcheori1 w e) ∧ Sym.Actor w e v ∧ Sym.Object w e i)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A23_2"
    kind := .obligation
    subject := fun w (x, c, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, c, e) => ((Sachemulgeoncheobundaesang w c) ∧ (Wisaengjeokcheobunpilyojangbi w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jangbihwakbodaechaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A24.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Maemoltoji w y) ∧ (Balgulgeumjigigan1 w y))
    act := fun w (x, y) => (Maemoltojibalgul w x y) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A24.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Maemoltoji w y)
    act := fun w (x, y) => (Maemolmokjeokoesayong w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Balgulheoga w z y) ∧ (Sijanggunsugucheongjang w z))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A24.P2"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Maemoltoji w y) ∧ (Yeonjangsayuhaedang1 w y))
    act := fun w (x, y) => (Balgulgeumjigigan1 w y) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yeonjangsayuhaedang1 w y) ∧ (Maemoltoji w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Yeonjangbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gihueneojihwangyeongbujanggwan w auto27) ∧ Sym.Recipient w e auto27)))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Maemoltoji w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyojipanseolchi w e y) ∧ Sym.Actor w e x)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A24_2.P1"
    kind := .obligation
    subject := fun w (x, k, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, m) => ((Maemolji w m) ∧ (Maemoljihwangyeongjosa w k) ∧ Sym.Object w k m)
    act := fun w (x, k, m) => (∃ e : Entity, ((Jubyeonhwangyeongjosa w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A24_2.P2"
    kind := .obligation
    subject := fun w (x, k, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, m) => ((Maemolji w m) ∧ (Jubyeonhwangyeongjosa w k m) ∧ (Hwangyeongjosagyeolgwagijunchogwa w k m))
    act := fun w (x, k, m) => (∃ e : Entity, (((Jeongmiljosa w e m) ∨ (Jeonghwajochi w e m)) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, k, m) => (OT.evaluative "긴급한 경우" "L001504.A24_2.P2" w k) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A24_2.P3"
    kind := .obligation
    subject := fun w (x, k, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, m) => ((Maemolji w m) ∧ ((Jubyeonhwangyeongjosa w k m) ∨ (Jeongmiljosa w k m) ∨ (Jeonghwajochi w k m)))
    act := fun w (x, k, m) => (∃ e : Entity, ((Gyeolgwajechul w e k) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Nongrimchuksansikpumbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ (∃ auto29 : Entity, ((Gihueneojihwangyeongbujanggwan w auto29) ∧ Sym.Recipient w e auto29)))) }

def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A24_2.P4"
    kind := .declaration
    subject := fun w (x, k, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, m) => ((Maemolji w m) ∧ (Jubyeonhwangyeongjosa w k m))
    act := fun w (x, k, m) => (∃ e : Entity, ((Jeokjeongyeobuhwakin w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A24_2.P4"
    kind := .power
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Maemoljihwangyeongjosa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A25.P1"
    kind := .obligation
    subject := fun w (x, g, i) => (Soyujadeung w x g)
    cond := fun w (x, g, i) => (∃ d : Entity, ((Geolrim w g d) ∧ ((Chuksadeung w i) ∧ (Sacheitdeon w g i))))
    act := fun w (x, g, i) => (∃ e : Entity, ((Sodok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A25.P2"
    kind := .power
    subject := fun w (x, y, i, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i, d) => (Sym.evaluative2 "필요하다고 인정하면" "L001504.A3_3.P3" w x d)
    act := fun w (x, y, i, d) => (∃ e : Entity, ((Sodokhageham4 w e x y i) ∧ ((Sosokgongmuwon w y) ∨ (Gachukbangyeokgwan w y) ∨ (Gachukbangyeoksa w y)) ∧ (Chuksadeung w i))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A27"
    kind := .power
    subject := fun w (x, y, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "가축전염병이 퍼지는 것을 막기 위하여 필요하다고 인정" "L001504.A27" w x e) ∧ (Gachukjiphapsiseol w c) ∧ (Soyujadeung w y c))
    act := fun w (x, y, c, e) => ((Sayongjeongjimyeongryeong w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c) }

def A28_2.N1 : NormB (Entity) :=
  { src := "L001504.A28_2"
    kind := .declaration
    subject := fun w x => (Je3jonggachukjeonyeombyeong w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L001504.A19.P1.I1")) ∧ (Junyong w r x auto30))) ∧ (∃ r : Entity, ((∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L001504.A19.P2")) ∧ (Junyong w r x auto31))) ∧ (∃ r : Entity, ((∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L001504.A19.P3")) ∧ (Junyong w r x auto32))) ∧ (∃ r : Entity, ((∃ auto33 : Entity, ((Quantity.denotes w auto33 (.ref "L001504.A19.P4")) ∧ (Junyong w r x auto33))) ∧ (∃ r : Entity, (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L001504.A19.P8")) ∧ (Junyong w r x auto34)))))))))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwan w x)
    cond := fun w (x, i, e) => ((Singodaesanggachuk w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ (OT.evaluative "신속하게" "L001504.A29.P1" w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A29.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yechalbangyeokjido1 w z) ∧ (OT.evaluative "효율적으로" "L001504.A29.P1" w z)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Wichok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 y ∧ (Myeongyegachukbangyeokgamsiwon w y))) }

def A30.N2 : NormB (Entity) :=
  { src := "L001504.A30.P2"
    kind := .obligation
    subject := fun w x => (Geomyeokgwan w x)
    cond := fun w x => (Dongmulgeomyeokgwan w x)
    act := fun w x => (Suuisa w x) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A30.P3"
    kind := .permission
    subject := fun w (x, i, a, c, e) => (Dongmulgeomyeokgwan w x)
    cond := fun w (x, i, a, c, e) => ((Jikmusuhaeng w x i) ∧ (OT.evaluative "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w a) ∧ Sym.Actor w a x ∧ (Jijeonggeomyeokmul w c))
    act := fun w (x, i, a, c, e) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A30.P3"
    kind := .permission
    subject := fun w (x, c, a, e) => (Dongmulgeomyeokgwan w x)
    cond := fun w (x, c, a, e) => ((OT.evaluative "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Sodokjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A30.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Dongmulgeomyeokgwan w x)
    cond := fun w (x, i, e) => (Geomyeokdaesangmulgeon w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A30.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Dongmulgeomyeokgwan w x)
    cond := fun w (x, y, e) => (Gwangyeja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A30.P4"
    kind := .permission
    subject := fun w (x, c, a, e) => (Dongmulgeomyeokgwan w x)
    cond := fun w (x, c, a, e) => ((OT.evaluative "검사에 필요한 최소량" "" w c) ∧ (OT.evaluative "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A30_2.P1"
    kind := .power
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Dongmulgeomyeokgigwan w y) ∧ (Geomyeokgwaneopmubojopilyo w k))
    act := fun w (x, y, k) => (∃ e z : Entity, ((Chaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Dongmulgeomyeoksa w z) ∧ (∃ f : Entity, ((Baechi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Jangso2 w f y))))) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A30_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Dongmulgeomyeoksa w x)
    cond := fun w (x, y, c) => (∃ v : Entity, ((Geomyeokgwan w v) ∧ (Jidogamdok w v x) ∧ (Dongmulgeomyeokeopmu w c) ∧ ¬ (QJijeonggeomyeokmuleopmu (.ref "L001504.A31.I1") w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Dongmulgeomyeokeopmubeomwisuhaeng w e x c)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A32.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Mulgeon w i)
    cond := fun w (x, i) => ((Mulgeon w i) ∧ ((Suipgeumjijiyeoksaengsan w i) ∨ (Byeongwonche w i) ∨ (Sohaemyeonsangnoejeunggukgasansoegogi w i) ∨ (Teukjeongwiheommuljil w i)))
    act := fun w (x, i) => ¬ (Suip w x i) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A32.P2"
    kind := .permission
    subject := fun w (x, i) => (Mulgeon w i)
    cond := fun w (x, i) => (((Siheomyeonguyebangyakyong w i) ∧ (∃ m : Entity, (Suipheoga w m i))) ∨ (Dansungihangmilbongunsong w i) ∨ (Dongmulwongwanramdongmul w i))
    act := fun w (x, i) => (Suip w x i)
    exempt := fun w (x, i) => ¬ (((Suipgeumjijiyeoksaengsan w i) ∨ (Byeongwonche w i) ∨ (Sohaemyeonsangnoejeunggukgasansoegogi w i) ∨ (Teukjeongwiheommuljil w i)) ∧ ¬ ((Siheomyeonguyebangyakyong w i) ∨ (Dansungihangmilbongunsong w i) ∨ (Dongmulwongwanramdongmul w i))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A32.P3"
    kind := .power
    subject := fun w (x, e, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, i) => (Suipheoga w e i)
    act := fun w (x, e, i) => (∃ c : Entity, ((Suipjogeon w c e) ∧ (Jogeonnaeyong w c))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A32.P5"
    kind := .obligation
    subject := fun w (x, a, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, i) => ((Haejegeomtodaesang w i) ∧ ((Suchulgukjeongbugigwanyocheong w i) ∨ (Suipgeumjihaejedaesang w i)))
    act := fun w (x, a, i) => (∃ a : Entity, ((Suipwiheombunseok w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A32.P6"
    kind := .power
    subject := fun w (x, a, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, i) => ((Haejeihu w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L001504.A32.P6" w a i))
    act := fun w (x, a, i) => (∃ a : Entity, ((Suipwiheombunseok w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) }

def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A32_2.P1"
    kind := .permission
    subject := fun w (x, e, c, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, s) => ((Wisaengjogeongosi1 w s) ∧ (Sohaemyeonsangnoejeungbalsaeng w e s) ∧ (Sym.evaluative2 "긴급한 조치를 할 필요가 있을 때" "L001504.A52.P1" w e s) ∧ (Soegogijepum w c))
    act := fun w (x, e, c, s) => (∃ b : Entity, ((Suipjungdanjochi w b c) ∧ Sym.Actor w b x)) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A32_2.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, b) => (∃ b : Entity, ((Suipjungdanjochi1 w b) ∧ Sym.Actor w b x))
    act := fun w (x, e, b) => (∃ e : Entity, ((Junganggachukbangyeoksimui1 w e) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A33.P1"
    kind := .power
    subject := fun w (x, i, y) => (Geomyeokgwan w x)
    cond := fun w (x, i, y) => ((Suipdoenjijeonggeomyeokmul w i) ∧ ((Suipgeumjimulgeon w i) ∨ (Geomyeokjeungmyeongseomicheombu w i) ∨ (Bupaebyeonjil w i) ∨ ((OT.evaluative "가축방역상 또는 공중위생상 중대한 위해가 발생할 우려" "L001504.A33.P1.I4" w i) ∧ (Janggwanseungin w i))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bansongmyeongryeong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A33.P1"
    kind := .power
    subject := fun w (x, i, y) => (Geomyeokgwan w x)
    cond := fun w (x, i, y) => ((Suipdoenjijeonggeomyeokmul w i) ∧ ((Suipgeumjimulgeon w i) ∨ (Geomyeokjeungmyeongseomicheombu w i) ∨ (Bupaebyeonjil w i) ∨ ((OT.evaluative "가축방역상 또는 공중위생상 중대한 위해가 발생할 우려" "L001504.A33.P1.I4" w i) ∧ (Janggwanseungin w i))) ∧ ((OT.evaluative "반송이 불가능하다고 인정하는 경우" "L001504.A33.P1" w i) ∨ (OT.evaluative "가축방역에 지장을 주는 경우" "L001504.A33.P1" w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sogakmaemoldeungmyeongryeong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A33.P2"
    kind := .obligation
    subject := fun w (y, i) => (Hwamulju w y)
    cond := fun w (y, i) => (Myeongryeongbateum w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Bansong3 w e y i) ∨ (Sogakmaemoldeung3 w e y i))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A33.P2"
    kind := .power
    subject := fun w (x, i, y) => (Geomyeokgwan w x)
    cond := fun w (x, i, y) => ((Myeongryeongbulihaeng w y i) ∧ (Myeongryeongihaenggihanchogwa w y))
    act := fun w (x, i, y) => (∃ e : Entity, (Sogakmaemoldeung3 w e x i)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A33.P3"
    kind := .power
    subject := fun w (x, i) => (Geomyeokgwan w x)
    cond := fun w (x, i) => ((Hwamuljubulbunmyeong w i) ∨ (Hwamuljusojaebulmyeong w i))
    act := fun w (x, i) => (∃ e : Entity, (Sogakmaemoldeung3 w e x i)) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A33.P4"
    kind := .obligation
    subject := fun w (x, i, z) => (Geomyeokgwan w x)
    cond := fun w (x, i, z) => (∃ e0 : Entity, (((Sogakmaemoldeung3 w e0 x i) ∨ (Bansong3 w e0 x i)) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, z) => (∃ e : Entity, (Tonggwangigwanjangtongbo4 w e x i z)) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A33.P5"
    kind := .prohibition
    subject := fun w (x, i, l) => (Hwamulju w x)
    cond := fun w (x, i, l) => ((Jijeonggeomyeokmul w i) ∧ (Bansongdaesang w i))
    act := fun w (x, i, l) => ¬ (∃ e : Entity, ((Jisieopiidonggeumji w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jangso w l) ∧ Sym.Recipient w e l)) }

def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A33.P6"
    kind := .constitutive
    subject := fun w (y, i, c) => (Hwamulju w y)
    cond := fun w (y, i, c) => ((Jijeonggeomyeokmul w i) ∧ (Daesangcheoribiyong w c i))
    act := fun w (y, i, c) => (Cheoribiyongbudam w y c)
    exempt := fun w (y, i, c) => ((Hwamuljubulbunmyeong w i) ∨ (Hwamuljusojaebulmyeong w i) ∨ (OT.evaluative "수입 물건이 소량인 경우로서 검역관이 부득이하게 처리하는 경우" "L001504.A33.P6" w i))
    alt := fun w (y, i, c) => (Cheoribiyonggukgobudam w i) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A34.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Suipja w x)
    cond := fun w (x, i, c) => ((Jijeonggeomyeokmul w i) ∧ (Suipja w x) ∧ (Sym.evaluative2 "농림축산식품부령으로 정하는 경우와 동물검역기관의 장이 인정하는 전자 검역증 등" "L001504.A34.P1" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geomyeokjeungcheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Geomyeokjeungmyeongseo w c)))
    exempt := fun w (x, i, c) => (Sym.evaluative2 "농림축산식품부령으로 정하는 경우와 동물검역기관의 장이 인정하는 전자 검역증 등" "L001504.A34.P1" w x i) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A34.P2"
    kind := .power
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Sym.evaluative2 "가축방역 또는 공중위생을 위하여 필요하다고 인정하는 경우" "L001504.A34.P2" w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Wisaengjogeongosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wisaengjogeon w c))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A34.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, a) => ((Sohaemyeonsangnoejeungguksansoegogi w c) ∨ (Suipjaegae w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gukhoesimui1 w e) ∧ Sym.Object w e c ∧ (Wisaengjogeon w c))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A35.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jijeonggeomyeokmul w i) ∧ (Nongrimchuksansikpumburyeongdongmul w i) ∧ (Suipyejeong w x i))
    cond := fun w (x, i, e) => (∃ l z : Entity, ((Gwanhaljangso w z l) ∧ (Dongmulgeomyeokgigwan w z)))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ c : Entity, ((Sajeonsingo4 w e x z c) ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A35.P2"
    kind := .power
    subject := fun w (z, a, x, c) => (Dongmulgeomyeokgigwan w z)
    cond := fun w (z, a, x, c) => ((Singosuryeong w z a) ∧ (Geomyeokmulryang w c) ∧ (Cheoriuseonsunwi w c))
    act := fun w (z, a, x, c) => (∃ e : Entity, ((Suipbyeongyeong w e z) ∧ Sym.Object w e a ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A36.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (∃ b : Entity, ((Jijeonggeomyeokmul w b) ∧ (Suip w x b)))
    cond := fun w (x, i, e) => (∃ b : Entity, ((Jijeonggeomyeokmul w b) ∧ (Suip w x b)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomyeoksincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Dongmulgeomyeokgigwanjang w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Object w e i ∧ (Nongrimchuksansikpumburyeongjeongham w e))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A36.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Jijeonggeomyeokmul w b) ∧ (Suip w x b)))
    cond := fun w (x, i, e) => (∃ b : Entity, ((Jijeonggeomyeokmul w b) ∧ (Suip w x b)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomyeok1 w e) ∧ (∃ auto36 : Entity, ((Geomyeokgwan w auto36) ∧ Sym.Actor w e auto36)) ∧ Sym.Object w e i ∧ Sym.Recipient w e x))
    exempt := fun w (x, i, e) => (Yeohaengjahyudaepumsuip w x i) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A36.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomyeokgwan w x)
    cond := fun w (x, i, e) => (Oyeomuisim w i e)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Geomyeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A36.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Geomyeokgwan w x)
    cond := fun w (x, i, e) => ((Geomyeokeopmupilyo w x) ∧ (∃ b : Entity, ((Jijeonggeomyeokmul w b) ∧ (Boseguyeokjangchi w i e))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Geomyeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A37"
    kind := .obligation
    subject := fun w (x, i, y) => ((Jijeonggeomyeokmul w i) ∧ (Suipja w x))
    cond := fun w (x, i, y) => (Jijeonggeomyeokmul w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Suip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y))
    exempt := fun w (x, i, y) => (∃ d : Entity, ((Dongmulgeomyeokgigwanjang w d) ∧ (Jijeongjangso w d y) ∧ (Suipyocheong w x y))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A38.P1"
    kind := .permission
    subject := fun w (x, y, i, v, e) => (Dongmulgeomyeokgigwanjang w x)
    cond := fun w (x, y, i, v, e) => ((Suiphwamul w i) ∧ (Jijeonggeomyeokmul w i) ∧ (Susong w y i) ∧ (Seonbakhoesa w y) ∧ (Unsongsudan w v) ∧ (Jeokjae w i v))
    act := fun w (x, y, i, v, e) => (∃ e : Entity, ((Hwamulmokrokjechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e i ∧ ((Dochakjeon w e v) ∨ (Sym.timely "도착 즉시" "L001504.A38.P1" w e v)))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A38.P2"
    kind := .permission
    subject := fun w (x, j, k, i) => (Dongmulgeomyeokgigwanjang w x)
    cond := fun w (x, j, k, i) => ((Hwamulmokrokjeopsu w x j) ∧ (Jijeonggeomyeokmul w i) ∧ (Jeokjaeyeobuhwakin w k i))
    act := fun w (x, j, k, i) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e k ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Nongrimchuksansikpumburyeongjeongham w e))) }

def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A38.P3"
    kind := .permission
    subject := fun w (x, k, i, f) => (Geomyeokgwan w x)
    cond := fun w (x, k, i, f) => ((Jijeonggeomyeokmul w i) ∧ (Geomsagyeolgwabulhapgyeok w k i) ∧ (Hwamulju w f))
    act := fun w (x, k, i, f) => (∃ e : Entity, ((Bansong1 w e) ∧ Sym.Actor w e f ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A38.P3"
    kind := .permission
    subject := fun w (x, k, i) => (Geomyeokgwan w x)
    cond := fun w (x, k, i) => ((Jijeonggeomyeokmul w i) ∧ (Geomsagyeolgwabulhapgyeok w k i) ∧ (OT.evaluative "반송이 불가능하다고 인정하는 경우" "L001504.A38.P3" w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Sogakmaemoldeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A39.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jijeonggeomyeokmul w i) ∧ (Suip w x i) ∧ (Upyeonmulttoneuntaksongpum w i) ∧ (Suryeong w x i))
    cond := fun w (x, i, e) => ((Jijeonggeomyeokmul w i) ∧ (Suryeong w x i))
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheombu w x i) ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A39.P1"
    kind := .obligation
    subject := fun w (x, i, v) => ((Jijeonggeomyeokmul w i) ∧ (Suip w x i) ∧ (Upyeonmulttoneuntaksongpum w i))
    cond := fun w (x, i, v) => ((Jijeonggeomyeokmul w i) ∧ (Suryeong w x i) ∧ ¬ (QGeomyeokwanryo (.ref "L001504.A39.P3") w i))
    act := fun w (x, i, v) => ((Geomyeokbateum w x i) ∧ (∃ d : Entity, (Nongrimchuksansikpumburyeong w d)))
    exempt := fun w (x, i, v) => (QGeomyeokwanryo (.ref "L001504.A39.P3") w i) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A39.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Taksongeopja w x) ∨ (Uchegukjang w x))
    cond := fun w (x, i, e) => ((Jijeonggeomyeokmul w i) ∧ (Witakbateum w x i) ∧ (Geomyeokmisilsi w i))
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e)))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A39.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Geomyeokgwan w x) ∨ (Dongmulgeomyeokgigwan w x))
    cond := fun w (x, i, a) => ((Jijeonggeomyeokmul w i) ∧ (Tongbobateum w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomyeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e))) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A39.P4"
    kind := .obligation
    subject := fun w (x, i, y) => ((Geomyeokgwan w x) ∨ (Dongmulgeomyeokgigwan w x))
    cond := fun w (x, i, y) => ((Jijeonggeomyeokmul w i) ∧ (Suchwiin w y i))
    act := fun w (x, i, y) => ((Silsi w x i) ∧ (Chamyeo w y i))
    exempt := fun w (x, i, y) => ((Geomyeokgeobu w y i) ∨ (¬ (Chamyeo w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w y)))
    alt := fun w (x, i, y) => (∃ z : Entity, (((Uchegukjikwon w z) ∨ (Taksongeopjajikwon w z)) ∧ (Chamyeo w z i))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A41.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jijeonggeomyeokmulsuchulja w x)
    cond := fun w (x, i, k) => ((Jijeonggeomyeokmul w i) ∧ (Suchulharyeoneun w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomyeokbateum w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Suipsangdaegukgeomyeokyogueopeum w k i) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A41.P2"
    kind := .permission
    subject := fun w (x, i) => (Suchulgeomyeoksincheongja w x)
    cond := fun w (x, i) => (¬ (Jijeonggeomyeokmul w i) ∧ (Suchulgeomyeoksincheongja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A41.P3"
    kind := .declaration
    subject := fun w (k, i, c) => True
    cond := fun w (k, i, c) => (Suchulgeomyeok w k i)
    act := fun w (k, i, c) => (((Sangdaegukjeongbugigwanyogu w k c) → (Suchulgeomyeokgijun w k c)) ∧ ¬ (∃ c : Entity, ((Sangdaegukjeongbugigwanyogu w k c) → (Suipjayogugijun w k c)))) }

def A41.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A41.P4"
    kind := .permission
    subject := fun w (x, y, i, c, e) => (Dongmulgeomyeokgigwanjang w x)
    cond := fun w (x, y, i, c, e) => ((Suchulgeomyeokgwanryeon w e i) ∧ (Pilyohadagoinjeong w x e))
    act := fun w (x, y, i, c, e) => (∃ e2 : Entity, ((Jechulyocheong w e2 x c) ∧ Sym.Recipient w e2 y ∧ (Jibangjachidanchejang w y) ∧ (Geomsatuyakyebangjeopjongjaryo w c))) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A41.P4"
    kind := .prohibition
    subject := fun w (y, e) => (Jibangjachidanchejang w y)
    cond := fun w (y, e) => (∃ c : Entity, (∃ e0 : Entity, ((Jechulyocheong w e0 y c) ∧ (OT.evaluative "정당한 사유가 없으면" "L001504.A41.P4" w y))))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Yocheonggeobu w e1 y) ∧ Sym.Object w e1 e0))) }

def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A41.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Geomyeokgwan w x)
    cond := fun w (x, i, k) => ((Suchulgeomyeok w k i) ∧ (Byeongwoncheeopeuminjeong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomyeokjeungmyeongseobalgeup w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A42.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geomyeokgwan w x)
    cond := fun w (x, y) => (Jijeonggeomyeokmul w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geomyeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto37 : Entity, ((Geomyeoksihaengjang w auto37) ∧ (Jangso2 w e auto37)))))
    exempt := fun w (x, y) => (((Suipgeomyeokmul w y) ∧ (OT.evaluative "동물검역기관의 검역시행장에서 검역하는 것이 불가능하거나 부적당하다고 인정되는 것" "L001504.A42.P1.I1" w y)) ∨ ((Suchulgeomyeokmul w y) ∧ (OT.evaluative "국내 가축방역 상황에 비추어 병원체가 퍼질 우려가 없다고 인정할 때" "L001504.A42.P1.I3" w y))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A42.P2"
    kind := .obligation
    subject := fun w (x, y) => (Geomyeoksihaengjangjijeongsincheongja w x)
    cond := fun w (x, y) => (Geomyeoksihaengjang w y)
    act := fun w (x, y) => (Jijeongyogeonchungjok w x) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A42.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geomyeoksihaengjangjijeongja w x)
    cond := fun w (x, y) => (Geomyeoksihaengjangjijeong w x y)
    act := fun w (x, y) => (Gwanrigijunjunsu w x y) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A42.P4"
    kind := .permission
    subject := fun w (x, y) => (Dongmulgeomyeokgigwanjang w x)
    cond := fun w (x, y) => (Geomyeoksihaengjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto38 : Entity, ((Gwanrisuuisa w auto38) ∧ (Geunmu w e auto38))) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Gwanrisuuisa w z) ∧ Sym.Object w z y))
    alt := fun w (x, y) => (∃ z : Entity, ((Geomyeokgwanriin w z) ∧ Sym.Object w z y)) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A42.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Dongmulgeomyeokgigwanjang w x)
    cond := fun w (x, y, e) => ((Geomyeoksihaengjangjijeong w e y) ∧ ((Jijeongyogeonbulchungjok w y) ∨ (Gwanrigijunbuljunsu w y)))
    act := fun w (x, y, e) => (Sijeongmyeongryeong w e y) }

def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A42.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Dongmulgeomyeokgigwanjang w x)
    cond := fun w (x, y, e) => ((Geomyeoksihaengjangjijeong w e y) ∧ ((Geojitbujeongjijeong w y) ∨ (Sijeongmyeongryeongbulihaeng w y)))
    act := fun w (x, y, e) => ((Jijeongchwiso w e y) ∨ (Eopmujeongji w e y))
    exempt := fun w (x, y, e) => ¬ (Geojitbujeongjijeong w y) }

def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A42.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Dongmulgeomyeokgigwanjang w x)
    cond := fun w (x, y, e) => ((Jijeongchwisoyejeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheongmun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A44.P1"
    kind := .permission
    subject := fun w (x, y, i, a) => (Geomyeokgwan w x)
    cond := fun w (x, y, i, a) => ((Jijeonggeomyeokmul w i) ∧ (Geomyeokjung w x i) ∧ ((Wisaengjogeonwiban w i) ∨ (Byeongwoncheoyeom w i) ∨ (Yuhaemuljilhamyu w i) ∨ (Bupaebyeonjil w i) ∨ (Imulhonip w i)) ∧ (Balgyeon3 w x i a))
    act := fun w (x, y, i, a) => ((∃ e : Entity, ((Cheorimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Hwamulju w y))) ∨ (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A44.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Dongmulgeomyeokgigwanjang w x)
    cond := fun w (x, y, i, e) => ((Jijeonggeomyeokmul w i) ∧ (Suip1 w i) ∧ (∃ e0 : Entity, ((Cheorittoneunpyegi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tonggwandamdanggigwanjang w y) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A45.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Geomyeokgwan w x)
    cond := fun w (x, k, c) => ((Oegukseonbakhanggonggiipguk w k) ∧ (Eumsikmuljanjon w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hwakin w e) ∧ Sym.Content w e c ∧ (Cheorisanghwang w c c))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A45.P1"
    kind := .permission
    subject := fun w (x, y, k, c) => (Geomyeokgwan w x)
    cond := fun w (x, y, k, c) => ((Oegukseonbakhanggonggiipguk w k) ∧ (Gachukbangyeokpilyo w c) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheorijochi w c k)))
    alt := fun w (x, y, k, c) => False }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A45.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Geomyeokgwan w x)
    cond := fun w (x, k, c) => ((Oegukseonbakhanggonggiipguk w k) ∧ (Eumsikmuljanjon w c k) ∧ (Eumsikmulcheorieopche w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity) :=
  { src := "L001504.A46.P1"
    kind := .obligation
    subject := fun w x => ((Byeongseonggamjeonguiroeja w x) ∨ (Hyeolcheonggeomsasincheongja w x) ∨ (Geomyeoksugeomja w x) ∨ (Hyeonmulgeomsasugeomja w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A46.N2 : NormB (Entity) :=
  { src := "L001504.A46.P2"
    kind := .obligation
    subject := fun w x => (Siheombunseokuiroeja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A47.N1 : NormB (Entity) :=
  { src := "L001504.A47.P1"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (Cheobunhyoryeok w p)
    act := fun w p => (∀ x : Entity, (((Seunggyein w x p) ∨ (Gwanrija w x p)) → (Cheobunhyoryeok w p))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A47.P2"
    kind := .obligation
    subject := fun w (x, y, i, e, c, z) => (Yangdoja w x i)
    cond := fun w (x, y, i, e, c, z) => ((Myeongryeongcheobunmokjeokmul w i) ∧ (Yangdoja w x i) ∧ (Chwideukja w z i))
    act := fun w (x, y, i, e, c, z) => (∃ e c : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Cheobunsasil w c i))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A48.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Gigwan w x) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Bosanggeumsonsilja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Bosanggeumjigeupbangsiksahang w y))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A48.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Dotaechulhasoyuja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jangryeogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A48.P3"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gamaeksayuja w y) ∧ (Bosanggeumjigeup w e y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sym.evaluative2 "감액할 수 있다" "L001504.A52.P4" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A48.P4"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jilbyeonggwanriusuja w y) ∧ (Sym.evaluative2 "감액할 수 있다" "L001504.A52.P4" w e c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeonggam w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A48.P5"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (∃ e : Entity, (Gyeonggam w e c))
    act := fun w (x, c) => ¬ (Choejongbosanghando w c)
    exempt := fun w (x, c) => (∃ e w' : Entity, (∃ y z : Entity, ((Gachukjeonyeombyeongbalsaengbosangdaesang w y) ∧ (Choechosingonongga w z) ∧ (Gwanhalgigwanjang w w') ∧ Sym.Content w e y))) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A48.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ b : Entity, (((Sijang w b) ∨ (Gunsu w b) ∨ (Gucheongjang w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Bosanggeumjigeup w e y) ∧ (Sayukjehanmyeongryeongwiban w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bosanggeumhwansu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A48.P7"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, c) => ((Bosanggeummibanhwan w y) ∧ (Hwansugeumjingsudaesang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwansugeumjingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A48_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A48_2.P1"
    kind := .permission
    subject := fun w (x, y, g, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, g, e, c) => ((Jungjeombangyeokgwanrijigu w g) ∧ (Chuksaneopheoga w y c) ∧ (Jungjeombangyeokgwanrijigujijeongjeonyeongwi w y g) ∧ ¬ (Sayukjehanmyeongryeong w y g) ∧ (Gyeongyeongakhwasayu w y) ∧ (Chuksanbeoppyeeopsingo w y c))
    act := fun w (x, y, g, e, c) => (∃ e : Entity, ((Pyeeopjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A49.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gukgajijache w x)
    cond := fun w (x, y, e) => (∃ g : Entity, (∃ m : Entity, ((Salcheobunmyeongryeong w m) ∧ (Myeongryeongihaeng w y m) ∧ (Gachuk w g) ∧ (Soyuja w y g))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon3 w e x y) ∧ (Saenggyeanjeongbiyong w c) ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L001504.A49.P1" w e))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A49.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukgajijache w x)
    cond := fun w (x, y, e) => (∃ g : Entity, (∃ m : Entity, (((Idongjehanmyeongryeong w m) ∨ (Banchulgeumjimyeongryeong w m)) ∧ (Myeongryeongihaeng w y m) ∧ (Gachuk w g) ∧ (Soyuja w y g))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon3 w e x y) ∧ (Sodeukanjeongbiyong w c) ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L001504.A49.P1" w e))) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A49_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Simrijiwondaesang w p) ∧ Sym.Object w p y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeondamuiryogigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A49_2.P2"
    kind := .obligation
    subject := fun w (x, p, k) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, p, k) => ((Simrijiwondaesang w p) ∧ (Salcheobundeung w k) ∧ (Chamyeo w p k))
    act := fun w (x, p, k) => (∃ e : Entity, ((Jakeophwangyeongseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e k)) }

def A49_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A49_2.P3"
    kind := .declaration
    subject := fun w (x, p, k, a) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, p, k, a) => (∃ e : Entity, ((Simrijiwondaesang w p) ∧ (Simrigeomsadonguija w p) ∧ (Salcheobundeung w k) ∧ (Sihaeng w a k) ∧ (Quantity.span .le ({ days := 90 }) w a e)))
    act := fun w (x, p, k, a) => (∃ e : Entity, ((Simrigeomsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A49_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A49_2.P3"
    kind := .obligation
    subject := fun w (x, p, k) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, p, k) => ((Simrijiwondaesang w p) ∧ (Simrisangdamttoneunchiryopilyo w p))
    act := fun w (x, p, k) => (∃ e : Entity, ((Chiryogwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p)) }

def A49_2.N5 : NormB (Entity) :=
  { src := "L001504.A49_2.P4"
    kind := .obligation
    subject := fun w p => (Simrijiwondaesang w p)
    cond := fun w p => (Chiryohuimang w p)
    act := fun w p => (∃ e : Entity, ((Chiryosincheong1 w e) ∧ Sym.Actor w e p ∧ (∃ auto39 : Entity, ((Sijanggunsugucheongjang w auto39) ∧ Sym.Recipient w e auto39)))) }

def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L001504.A49_2.P4"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (∃ h : Entity, ((Jeondamuiryogigwanjijeong1 w h) ∧ (Jijeongdoem w h x)))
    act := fun w (x, p) => (∃ h : Entity, (∃ e : Entity, ((Chiryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h))) }

def A49_2.N7 : NormB (Entity) :=
  { src := "L001504.A49_2.P4"
    kind := .obligation
    subject := fun w h => (Jeondamuiryogigwan w h)
    cond := fun w h => (Chiryoyocheongbateum w h)
    act := fun w h => (∃ e : Entity, ((Chiryosilsi1 w e) ∧ Sym.Actor w e h)) }

def A49_2.N8 : NormB (Entity × Entity) :=
  { src := "L001504.A49_2.P5"
    kind := .permission
    subject := fun w (x, p) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, p) => (Chiryodaesangilbu w p)
    act := fun w (x, p) => (∃ e : Entity, ((Chiryobijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A50.P1"
    kind := .power
    subject := fun w (x, c, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, a) => ((Ganghwadoenbangyeok w a) ∧ (Bangyeokhwaldong w a) ∧ (Biyong w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jiwonhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e a)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A50.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => ((Hwaksanbangjibiyong w c) ∧ (Balsaengjiyeok w y) ∧ (Mibalsaengjiyeok w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Chugajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A50.P3"
    kind := .power
    subject := fun w (x, c, y) => (Chuksangwanryeondanche w x)
    cond := fun w (x, c, y) => ((Gongdonggachukbangyeok w x y) ∧ (Susuryo w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Susuryobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A51.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Teukbyeoljachisijang w x))
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정할 때" "L001504.A51.P1" w x) ∧ ((Dongmulsoyujadeung w y) ∨ (Byeongwonchesoyujadeung w y) ∨ (Gachukjiphapsiseolsoyuja w y) ∨ (Chuksangwanryeondanche w y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bogo w e y c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A51.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Sidojisa w x) ∨ (Teukbyeoljachisijang w x))
    cond := fun w (x, i, a) => ((Gachukjeonyeombyeongbalsaeng1 w i) ∧ (Bangjijochi1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bogo w e x c) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Nongrimchuksansikpumbujanggwan w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Content w e c ∧ (∃ f d : Entity, ((Alrim w f x d) ∧ Sym.Actor w f x ∧ ((Gukripgachukbangyeokgigwanjang w d) ∨ (Sidojisa w d) ∨ (Teukbyeoljachisijang w d)))))) }

def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A51_2.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => ((Jibangjachidanche w i) ∧ (Yebanggwanridaechaek w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e i)) }

def A51_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A51_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Jibangjachidanche w i) ∧ (Usupyeongga w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Posang1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ (OT.evaluative "예산의 범위에서" "L001504.A49.P1" w f))) }

def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L001504.A51_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Singodaesanggachuksingoja w y) ∨ (Wibanjasingogobalja w y) ∨ (Wibanjasingogobalja2 w y))
    act := fun w (x, y) => (Singoposanggeumjigeup w y) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52.P1"
    kind := .power
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gukripgachukbangyeokgigwanjang w x))
    cond := fun w (x, e, c) => (∃ d : Entity, ((Balsaeng w d) ∧ (Nongrimchuksansikpumburyeongjeongham w d) ∧ (OT.evaluative "가축의 생산 또는 건강의 유지에 중대한 영향을 미칠 우려가 있고" "L001504.A52.P1" w d) ∧ (OT.evaluative "긴급한 조치를 할 필요가 있을 때" "L001504.A52.P1" w d)))
    act := fun w (x, e, c) => (∃ y z : Entity, (∃ e c : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochinaeyong w c z)))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Gukripgachukbangyeokgigwanjang w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Jisi1 w a) ∧ Sym.Actor w a x ∧ (Jibangjachidanchejang w y) ∧ Sym.Recipient w a y))
    act := fun w (x, e, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Nongrimchuksansikpumbujanggwan w auto41) ∧ Sym.Recipient w e auto41)) ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52.P2"
    kind := .power
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "가축 전염성 질병의 국내 유입을 방지하기 위하여" "L001504.A52.P2" w x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Suipgeomyeokjochi w c y) ∧ (Dongmulgeomyeokgigwanjang w y)))) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A52.P4"
    kind := .power
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jibangjachidanchejangbulihaeng w y x) ∧ (Gamaekdaesang w c y)))
    act := fun w (x, c) => (∃ z : Entity, ((Sym.evaluative2 "감액할 수 있다" "L001504.A52.P4" w c z) ∧ (Daetongryeongryeongjeongham w z))) }

def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A52_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gigwan w y) ∧ (Hyeopjo w e x) ∧ Sym.Recipient w e y)) }

def A52_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gigwan w x)
    cond := fun w (x, e, y) => ((Yocheong w e x) ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => (Hyeopjo w e y)
    exempt := fun w (x, e, y) => (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w y) }

def A52_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P2.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Jeongbo w c)
    act := fun w (x, e, c) => (∃ y : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A52_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P2.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Yeogwonbalgeupjeongbo w c)
    act := fun w (x, e, c) => (∃ y : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A52_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P2.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Hwakinjeomgeomgyeolgwa w c)
    act := fun w (x, e, c) => (∃ y : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A52_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P2.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Jeongbo w c)
    act := fun w (x, e, c) => (∃ y : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A52_2.N8 : NormB (Entity × Entity) :=
  { src := "L001504.A52_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y))
    alt := fun w (x, e) => (OT.evaluative "긴급한 경우" "L001504.A52_2.P3" w e) }

def A52_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Jeongbo w c)
    act := fun w (x, e, c) => ((Sujip w e x) ∧ Sym.Object w e c ∧ (Sym.evaluative2 "목적에 필요한 최소한의 범위" "L001504.A52_2.P4" w e c)) }

def A52_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_2.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Jeongbo w c)
    act := fun w (x, e, c) => (Mokjeokoesayong w e c) }

def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gukripgachukbangyeokgigwanjang w x))
    cond := fun w (x, y, i) => (∃ f z : Entity, ((Je1jonggachukjeonyeombyeongbalsaeng w f y) ∧ (Nongjangsoyuju w z y) ∧ (Bangyeokmokjeok w f)))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Tonghaengjeongbo w i))))) }

def A52_3.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A52_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateum w e x)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L001504.A6_2.P1" w e)
    act := fun w (x, e) => (Ttareuda w x) }

def A52_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_3.P3"
    kind := .permission
    subject := fun w (x, i, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gukripgachukbangyeokgigwanjang w x))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Bangyeokdanche w y))))
    exempt := fun w (x, i, y) => ¬ (Bangyeokeopmugwanryeon w i y) }

def A52_3.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A52_3.P4"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbojegongbateunja w x i)
    cond := fun w (x, i) => (Jegongbateum w x i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Sayong w e i) ∧ (Bangyeokoemokjeok w e))) }

def A52_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A52_3.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jeongbojegongbateunja w x i)
    cond := fun w (x, i, a, e) => (Eopmujongryo w a)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001504.A11.P1" w a e) ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto42 : Entity, ((Nongrimchuksansikpumbujanggwan w auto42) ∧ Sym.Recipient w e2 auto42)))))) }

def A52_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A52_3.P5"
    kind := .obligation
    subject := fun w (x, i, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gukripgachukbangyeokgigwanjang w x))
    cond := fun w (x, i, y) => ((∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x)) ∧ (Jeongbojuche w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((∃ auto43 : Entity, ((Sujip1 w auto43) ∧ (Tongbosasil w c auto43))) ∨ (∃ auto44 : Entity, ((Jegonggirok1 w auto44) ∧ (Tongbosasil w c auto44))) ∨ (∃ auto45 : Entity, ((Sayongjehanpagi w auto45) ∧ (Tongbosasil w c auto45))))))
    alt := fun w (x, i, y) => ((OT.evaluative "통보할 수 없는 사유" "L001504.A52_3.P5" w i) ∧ (∃ e : Entity, ((Tongbogaleumjochi w e) ∧ Sym.Actor w e x))) }

def A52_3.N7 : NormB (Entity × Entity) :=
  { src := "L001504.A52_3.P6"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbojegongbateunja w x i)
    cond := fun w (x, i) => (Jegongbateum w x i)
    act := fun w (x, i) => (Bohobeopjeokyong w x i)
    exempt := fun w (x, i) => (Ibeopgyujeongjonjae w i) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001504.A53"
    kind := .permission
    subject := fun w (x, c, y, m, e) => (Bangyeokjochiyoguganeung w x c)
    cond := fun w (x, c, y, m, e) => ((Byeongseonggamjeongdeunggyeolgwa1 w c) ∧ (Bangyeokjochipilyoinjeong w x c) ∧ (Bangyeokjochi w m) ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))
    act := fun w (x, c, y, m, e) => (∃ e : Entity, ((Bangyeokjochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ Sym.Content w e m)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001504.A54"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Jikmusuhaengja w x)
    cond := fun w (x, c, e, y) => ((Sinbunjeungpyo w c) ∧ (Jeungpyojicham w x c) ∧ (Jeungpyobangbeop w x))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Jeungpyojesi4 w e x c y) ∧ (Gwangyein w y))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A55.P1"
    kind := .permission
    subject := fun w (x, e, r) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Nongrimchuksansikpumbujanggwangwonhan w r) ∧ (Gwonhanilbu w r))
    cond := fun w (x, e, r) => (Daetongryeongryeongjeongham w r)
    act := fun w (x, e, r) => (∃ b : Entity, ((Sosokgigwanjang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e r ∧ (Wiimganeung w x e))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A55.P1"
    kind := .permission
    subject := fun w (x, e, r) => ((Sidojisa w x) ∧ (Sidojisagwonhan w r) ∧ (Gwonhanilbu w r))
    cond := fun w (x, e, r) => (Daetongryeongryeongjeongham w r)
    act := fun w (x, e, r) => (∃ g : Entity, ((Sijanggunsugucheongjang w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e r ∧ (Wiimganeung w x e))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A55.P2"
    kind := .permission
    subject := fun w (x, e, w') => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, w') => ((Daetongryeongryeongjeongham w w') ∧ (Siryochaechwieopmu w w'))
    act := fun w (x, e, w') => (∃ b : Entity, ((Chuksangwanryeondanche w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e w' ∧ (Witakganeung w x e))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A55.P3"
    kind := .permission
    subject := fun w (x, e, w') => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, w') => ((Daetongryeongryeongjeongham w w') ∧ (Jilbyeonggwanrideunggeupeopmu w w'))
    act := fun w (x, e, w') => (∃ b : Entity, (((Bangyeokbonbu w b) ∨ (Chuksangwanryeondanche w b)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e w' ∧ (Witakganeung w x e))) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A55.P4"
    kind := .permission
    subject := fun w (x, e, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, k) => (Witakgwanrigyeongbi w k)
    act := fun w (x, e, k) => ((Jiwonganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001504.A59"
    kind := .declaration
    subject := fun w (x, y, e) => (Yangbeoldaesang w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Sayonggwangye w y x) ∧ (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e)))))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w x)
    exempt := fun w (x, y, e) => (Juuigamdokdaham w x e) }

def A60.N1 : NormB (Entity) :=
  { src := "L001504.A60.P1.I1"
    kind := .prohibition
    subject := fun w x => (Gageumchuksangyeyeolhwasaeopja w x)
    cond := fun w x => ¬ (Bangyeokgwanrigyehoekseungin w x x)
    act := fun w x => False }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001504.A60.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Gageumchuksangyeyeolhwasaeopja w x)
    cond := fun w (x, i) => (Bangyeokgwanrigyehoekseungin w x i)
    act := fun w (x, i) => ¬ (Seunginihaeng w x i) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001504.A60.P1.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Gageumchuksangyeyeolhwasaeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Chulipjosageobu w x i) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001504.A60.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gageumchuksangyeyeolhwasaeopja w x)
    cond := fun w (x, i) => (Ihaengmyeongryeong1 w i)
    act := fun w (x, i) => (Ihaengmyeongryeongihaeng w x i) }

def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001504.A60.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Chuksangyeyeolhwasaeopja w x)
    cond := fun w (x, i) => (Gyeyaksayuknongga w i)
    act := fun w (x, i) => (Bangyeokgyoyuksilsi w x i) }

def A60.N6 : NormB (Entity × Entity) :=
  { src := "L001504.A60.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Chuksangyeyeolhwasaeopja w x)
    cond := fun w (x, i) => (Jeomgeomgaeseonpilyo w x i)
    act := fun w (x, i) => (Jeomgeomgaeseonjochi w x i) }

def A60.N7 : NormB (Entity × Entity) :=
  { src := "L001504.A60.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Chuksangyeyeolhwasaeopja w x)
    cond := fun w (x, i) => (Bangyeokgyoyuksilsi w x i)
    act := fun w (x, i) => (Gyoyukjeomgeomgyeolgwatongji w x i) }

def A56.I1 : SanctionB :=
  { src := "L001504.A56.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongryeongwiban w x)
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A56.I2 : SanctionB :=
  { src := "L001504.A56.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Uimuwiban w x)
    trigger := fun w x => (Uimuwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A56.I3 : SanctionB :=
  { src := "L001504.A56.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Geomyeokbulihaeng w x)
    trigger := fun w x => (Geomyeokbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A56.I4 : SanctionB :=
  { src := "L001504.A56.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Bulhapgyeokhayeokbansongwiban w x)
    trigger := fun w x => (Bulhapgyeokhayeokbansongwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A5_3.P3 : Deeming :=
  { src := "L001504"
    who := fun w x => (Gachukbangyeokwisaenggwanrieopsingo w x)
    scopeUids := ["L001504.A5_3.P3.I1", "L001504.A5_3.P3.I2", "L001504.A5_3.P3.I3"] }

def A58_2 : Deeming :=
  { src := "L001504"
    who := fun w x => (Witakeopmujongsa w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001504
