-- law: 영유아보육법 | 법령ID: 000191 | MST: 291305
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000191
open Lawlean Lawlean.Sym

opaque T90ilisang : World → Entity → Prop
opaque CCTVmokjeokoejojak1 : World → Entity → Prop
opaque Ganhosa : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geojitinga1 : World → Entity → Prop
opaque Geochim : World → Entity → Prop
opaque Geongangjindangyeolgwagamyeom : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeokrijochi3 : World → Entity → Entity → Entity → Prop
opaque Gyeonghap : World → Entity → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gongdongseolchiunyeong1 : World → Entity → Prop
opaque Gongmuwondonghaengchulip1 : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwajinggeumnapbu1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Guchukunyeongepilyo : World → Entity → Entity → Prop
opaque Gukgajibangjachidanche : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gijunwanhwabyeongyeonginga : World → Entity → Prop
opaque Gingeupboyukgyehoekannae1 : World → Entity → Prop
opaque Nokeumjeojang1 : World → Entity → Prop
opaque Nokeumjeojangbujeokbeop1 : World → Entity → Prop
opaque Noliteoseolchi : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Maenyeonjeonggi : World → Entity → Prop
opaque Myeongryeongwibanyeongeop1 : World → Entity → Prop
opaque Myeongchingmudansayong1 : World → Entity → Prop
opaque Mokjeokoejojak1 : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banhwan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banhwangihan1 : World → Entity → Prop
opaque Beomjoegyeongryeokjaryojohoe1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeoldopilyoinjeong : World → Entity → Prop
opaque BogeonsojangUiryogigwanjang : World → Entity → Prop
opaque Boyuk1 : World → Entity → Prop
opaque Boyukryobujeongsuryeong1 : World → Entity → Prop
opaque Boyukjeongchaekwiwonhoe : World → Entity → Prop
opaque Bojogeumbujeonggyobuyuyong1 : World → Entity → Prop
opaque Bohoja1 : World → Entity → Prop
opaque Bohojadongui3 : World → Entity → Entity → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Bumomoniteoringdanbiyong : World → Entity → Prop
opaque Bujeongsugeup2 : World → Entity → Entity → Prop
opaque Bisangjaehaedaebisiseolseolchi : World → Entity → Prop
opaque Biyongbujeongjiwon1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biyongjiwonsincheong1 : World → Entity → Prop
opaque Saeopjang : World → Entity → Entity → Prop
opaque Saeopju2 : World → Entity → Entity → Prop
opaque Sahoebokjibeopin : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchihajianiham : World → Entity → Prop
opaque Seongmyeongsayong3 : World → Entity → Entity → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Su12 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujipgwanriboyu1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsaengryak1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siganjeboyukjiwon1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosajeomgeom1 : World → Entity → Prop
opaque Anjeonseonghwakbojochi1 : World → Entity → Prop
opaque Alseon3 : World → Entity → Entity → Entity → Prop
opaque Eorinijipunyeongwiwonhoe : World → Entity → Prop
opaque Eorinijipunyeongwiwonhoeseolchi3 : World → Entity → Entity → Entity → Prop
opaque Eopmugongbaek1 : World → Entity → Prop
opaque Eopmudaehaeng1 : World → Entity → Prop
opaque Yeongyehwalyong1 : World → Entity → Prop
opaque Yeonjangboyuk2 : World → Entity → Entity → Prop
opaque Yeongsangjeongboyuchuldeung1 : World → Entity → Prop
opaque Yebangjeopjongmisilsi1 : World → Entity → Prop
opaque Yocheongbateunja1 : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeongjochi1 : World → Entity → Prop
opaque Wonjang2 : World → Entity → Entity → Prop
opaque Wichokdoem : World → Entity → Prop
opaque Witakgyeyak1 : World → Entity → Prop
opaque Yuchiwoniyong1 : World → Entity → Prop
opaque Yukajonghapjiwonsenteo : World → Entity → Prop
opaque Iyonggwonbujeongsayong1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabateunja : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokjeung1 : World → Entity → Prop
opaque Jagyeokjeungdaeyeo1 : World → Entity → Prop
opaque Jagyeokjeungdaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Jagyeokjeungalseon1 : World → Entity → Prop
opaque Jagyeokjeungchayong3 : World → Entity → Entity → Entity → Prop
opaque Jagyeokchwideuk1 : World → Entity → Prop
opaque Jagyeokchwideukjaeopmujungsonhae1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryocheori1 : World → Entity → Prop
opaque Janyeojaesan : World → Entity → Entity → Prop
opaque Janyeojaesangeojitjechul1 : World → Entity → Prop
opaque Janyeojaesanbujeokbeopcheobun1 : World → Entity → Prop
opaque Janyeojaesancheobun : World → Entity → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonjahwa : World → Entity → Prop
opaque Jeonchewiwon2bunui1isang : World → Entity → Prop
opaque Jeongbojaryoyocheong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jojeong : World → Entity → Entity → Prop
opaque Junsu : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jido2 : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonganeung1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongyuhyo1 : World → Entity → Prop
opaque Jilbyeongchiryoyebangjochi1 : World → Entity → Prop
opaque Chamgwanyogu3 : World → Entity → Entity → Entity → Prop
opaque Cheobangjisituyak : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwiham : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tuyakbojo3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Pyeswaehoerotelrebijeonseolchi : World → Entity → Prop
opaque Pilyohanjaryo : World → Entity → Prop
opaque Hakryeokyogeon : World → Entity → Entity → Prop
opaque Haesaninga : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoguham3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjojochichwiham3 : World → Entity → Entity → Entity → Prop
opaque Hoseon : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hoegyebujeongsayong1 : World → Entity → Prop
opaque Hyuwon1 : World → Entity → Prop
opaque Hyuwonmyeongryeong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Boyukjegong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Boyukchaekim : World → Entity → Prop

opaque Boyukjaewonhwakbo : World → Entity → Prop

opaque Boyukgyojikwongwonik : World → Entity → Prop

opaque Boyuksichaeksurip : World → Entity → Prop

opaque Jiwonbanganganggu : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Boyukjeongchaekwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jungangboyukjeongchaekwiwonhoe : World → Entity → Prop

opaque Jibangboyukjeongchaekwiwonhoe : World → Entity → Prop

opaque Gyoyukbu : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Boyukjeonmunga : World → Entity → Prop

opaque Gongikdaepyo : World → Entity → Prop

opaque Jeonmunwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000191.A6.P4", instrument := "대통령령", what := "보육정책위원회의 구성·기능 및 운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jibangyukajonghapjiwonsenteo : World → Entity → Prop

opaque Jungangyukajonghapjiwonsenteo : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Byeoldoseolchiunyeong : World → Entity → Entity → Prop

opaque Yeongajangaeaboyuksenteo : World → Entity → Prop

opaque Keonseoltingjegong : World → Entity → Entity → Prop

opaque Jeongbosujipjegong : World → Entity → Entity → Prop

opaque Sangdamjegong : World → Entity → Entity → Prop

opaque Baldaljiyeonjiwon : World → Entity → Entity → Prop

opaque Bohojagyoyukjiwon : World → Entity → Entity → Prop

opaque Boyukgyojikwongyoyukjegong : World → Entity → Entity → Prop

opaque Daecheinryeokjiwongwanri : World → Entity → Entity → Prop

opaque Siganjeboyukjegong : World → Entity → Entity → Prop

opaque Gyoyukbujanggwanchugaeopmu : World → Entity → Entity → Prop

opaque Yukajonghapjiwonsenteojang : World → Entity → Prop

opaque Boyukjeonmunyowon : World → Entity → Prop

opaque Sangdamjeonmunyowon : World → Entity → Prop

opaque Yeongyuabaldaljiwonjeonmunyowon : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggongmingangigwan : World → Entity → Prop
def Daetongryeongryeonggonggongmingangigwan.delegated : Delegated Unit :=
  { src := "L000191.A7.P4", instrument := "대통령령", what := "업무 효율 수행을 위한 공공기관 또는 민간기관ㆍ단체 등의 범위" }

opaque Jagyeokjikmusahang : World → Entity → Prop
def Jagyeokjikmusahang.delegated : Delegated Unit :=
  { src := "L000191.A7.P5", instrument := "대통령령", what := "육아종합지원센터의 설치ㆍ운영 및 기능, 장ㆍ전문요원의 자격 및 직무 등" }

opaque Junyong : World → Entity → Entity → Prop

opaque Anjeonsagoyebang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Boyuksiltaejosasilsi : World → Entity → Entity → Prop

opaque Boyuksiltaegongpyo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Boyuksiltaejosasahang : World → Entity → Prop
def Boyuksiltaejosasahang.delegated : Delegated Unit :=
  { src := "L000191.A9.P3", instrument := "교육부령", what := "보육 실태 조사의 방법ㆍ내용 및 결과 공표 등에 필요한 사항" }

opaque Eorinijipseolchiunyeongja : World → Entity → Prop

opaque Gwangyegigwanbeopindanchejang : World → Entity → Prop

opaque Yeongyuaboyukbeopjeokyong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Boyuktonghapjeongbosiseutem : World → Entity → Prop

opaque Boyukjeongbosiseutem : World → Entity → Prop

opaque Boyukeopmu : World → Entity → Prop

opaque Boyukjaryo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Geongangjeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jaryocheori : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Yeongyehwalyong : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Sujipgwanriboyu : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000191.A9_3.P5", instrument := "대통령령", what := "보육정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque Wiimjaryo : World → Entity → Prop
def Wiimjaryo.delegated : Delegated Unit :=
  { src := "L000191.A9_3.P2.I12", instrument := "대통령령", what := "보육 사업 실시에 필요한 자료" }

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Sugeupgyehoek : World → Entity → Prop

opaque Gonggeupgyehoekmokpyo : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Entity → Prop

opaque Boyuksaeopwonhwalchujin : World → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Boyukgwanryeondanche : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Boyukgyehoeksahang : World → Entity → Prop
def Boyukgyehoeksahang.delegated : Delegated Unit :=
  { src := "L000191.A11.P3", instrument := "대통령령", what := "보육계획의 내용, 수립 시기 및 절차 등에 필요한 사항" }

opaque Gaebaljeongbijoseongsaeop : World → Entity → Entity → Prop

opaque Eorinijiphwakbo : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gukgongripeorinijipanim : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingacheong : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Boyuksuyo : World → Entity → Entity → Prop

opaque Ingajeung : World → Entity → Prop

opaque Seolchiingabateunja : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Bangmunjayeolramganeungjangso : World → Entity → Entity → Prop

opaque Ingasahang : World → Entity → Prop
def Ingasahang.delegated : Delegated Unit :=
  { src := "L000191.A13.P4", instrument := "교육부령", what := "제1항에 따른 인가에 필요한 사항" }

opaque Goryeo : World → Entity → Entity → Prop

opaque Ingaham : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Jikjangeorinijip : World → Entity → Prop

opaque Gongdongseolchiunyeong : World → Entity → Entity → Prop

opaque Witakgyeyak : World → Entity → Entity → Prop

opaque Geunrojajanyeoboyukjiwon : World → Entity → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Boyukdaesanggeunrojajanyeo : World → Entity → Prop

opaque Witakboyuksuhye : World → Entity → Entity → Prop

opaque Iljeongbiyulisang : World → Entity → Entity → Prop
def Iljeongbiyulisang.delegated : Delegated Unit :=
  { src := "L000191.A14.P2", instrument := "교육부령", what := "위탁보육 대상 중 위탁보육 수혜 자녀의 비율 기준" }

opaque Eorinijipseolchiunyeongsahang : World → Entity → Prop
def Eorinijipseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L000191.A14.P3", instrument := "교육부령", what := "어린이집 설치 및 위탁보육에 필요한 사항" }

opaque Eorinijipseolchiunyeong : World → Entity → Prop

opaque Seolchigijunchungjok : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L000191.A15", instrument := "교육부령", what := "어린이집 설치기준" }

opaque Noliteo : World → Entity → Prop

opaque Boyukjeongwon50myeongmiman : World → Entity → Prop

opaque Ingeungijunchungjoknoliteo : World → Entity → Entity → Prop

opaque Ingaeorinijip : World → Entity → Prop

opaque Jibangboyukjeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Gyoyukburyeonggijun : World → Entity → Prop
def Gyoyukburyeonggijun.delegated : Delegated Unit :=
  { src := "L000191.A15_2.P1", instrument := "교육부령", what := "놀이터 설치 기준 및 충족 기준" }

opaque Bisangjaehaedaebisiseol : World → Entity → Prop

opaque Giingaeorinijip : World → Entity → Prop

opaque Jijangeopeumpandan : World → Entity → Entity → Prop

opaque Jongjeoningagijun : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simuiwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gyujeongjunyong : World → Entity → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Pyeswaehoerotelrebijeon : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Bohojajeonwondongui : World → Entity → Entity → Prop

opaque Boyukgyojikwonpohamjeonwondongui : World → Entity → Entity → Prop

opaque Neteuwokeukameraseolchi : World → Entity → Entity → Prop

opaque Mokjeokoehwalyonggeumji : World → Entity → Entity → Prop

opaque Bogwangigan : World → Entity → Entity → Prop

opaque T60ilisang : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Yeolram : World → Entity → Prop

opaque Pyeswaehoeroseolchigwanrija : World → Entity → Prop

opaque Yeolramyeoesayu : World → Entity → Entity → Prop

opaque Mokjeokoejojak : World → Entity → Entity → Prop

opaque Nokeumjeojang : World → Entity → Entity → Prop

opaque Anjeonseonghwakbojochi : World → Entity → Entity → Prop

opaque Siltaejosajeomgeom : World → Entity → Entity → Prop

opaque Yuchulbyeonjohwesonmyeolsil : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyong : World → Entity → Entity → Prop

opaque Anjeonhwakinmokjeok : World → Entity → Entity → Prop

opaque Gonggonggigwananjeoneopmu : World → Entity → Entity → Prop

opaque Susajaepaneopmu : World → Entity → Prop

opaque Boyukanjeoneopmugigwan : World → Entity → Prop
def Boyukanjeoneopmugigwan.delegated : Delegated Unit :=
  { src := "L000191.A15_5.P1.I4", instrument := "교육부령", what := "보육 관련 안전업무를 수행하는 기관 중 교육부령으로 정하는 자" }

opaque Daetongryeongryeonganjeonseongjochi : World → Entity → Prop
def Daetongryeongryeonganjeonseongjochi.delegated : Delegated Unit :=
  { src := "L000191.A15_5.P3", instrument := "대통령령", what := "내부 관리계획 수립, 접속기록 보관 등 안전성 확보 조치의 방법" }

opaque Gyoyukburyeongsiltaejosa : World → Entity → Prop
def Gyoyukburyeongsiltaejosa.delegated : Delegated Unit :=
  { src := "L000191.A15_5.P4", instrument := "교육부령", what := "폐쇄회로 텔레비전 설치ㆍ관리 및 열람 실태 조사ㆍ점검의 방법" }

opaque Jeongbojuche : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Teukjeongjoe : World → Entity → Prop

opaque Boyukgyojikwondugi : World → Entity → Prop

opaque Boyukgyosabaechiganeung : World → Entity → Entity → Prop

opaque Boyuksigangubununyeong : World → Entity → Prop

opaque Bojogyosadeungdugi : World → Entity → Prop

opaque Daecheinryeokbaechi : World → Entity → Entity → Prop

opaque Eopmugongbaek : World → Entity → Entity → Prop

opaque Gyoyukburyeongjeonghagi : World → Entity → Prop
def Gyoyukburyeongjeonghagi.delegated : Delegated Unit :=
  { src := "L000191.A17.P5", instrument := "교육부령", what := "보육교직원 및 그 밖의 인력의 배치기준 등에 필요한 사항" }

opaque Sinchejeokgotong : World → Entity → Entity → Prop

opaque Jeongsinjeokgotong : World → Entity → Entity → Prop

opaque Saengmyeonganjeonboho : World → Entity → Entity → Prop

opaque Wiheombangji : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sichaeksahang : World → Entity → Entity → Prop

opaque Boyukhwaldong : World → Entity → Entity → Prop

opaque Boyukhwaldongbohowiwonhoe : World → Entity → Prop

opaque Sidoboyukhwaldongbohowiwonhoe : World → Entity → Prop

opaque Boyukgyojikwonbohosichaek : World → Entity → Prop

opaque Mijojeongbunjaeng : World → Entity → Entity → Prop

opaque Gyoyukbujanggwaninjeongsahang : World → Entity → Prop

opaque Boyukhwaldongbunjaeng : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보육활동보호위원회와 시ㆍ도보육활동보호위원회의 구성, 설치ㆍ운영 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Eorinijipwonjangttoneunboyukgyosa : World → Entity → Prop

opaque Jeongdanghansaenghwaljido : World → Entity → Entity → Prop

opaque Adongbokjibeopgeumjihaengwiwiban : World → Entity → Entity → Prop

opaque Ingwonchimhaehaengwi : World → Entity → Entity → Prop

opaque Saenghwaljido : World → Entity → Prop

opaque Saenghwaljidojonjung : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Prop

opaque Pandanjonjung : World → Entity → Entity → Prop

opaque Boyukhyeopryeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Boyukgyojikwon : World → Entity → Prop

opaque Boyukgyojikwongaeinjeongbo : World → Entity → Prop

opaque Gwanryeonbeopryeongboho : World → Entity → Prop

opaque Immyeongwanri : World → Entity → Entity → Prop

opaque Immyeongyeongryeoksahang : World → Entity → Prop

opaque Teukbyeoljachisijanggunsugucheongjang : World → Entity → Prop

opaque Immyeonsahangbogo : World → Entity → Entity → Entity → Prop

opaque Immyeonsahang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Jagyeokjeongjijung : World → Entity → Prop

opaque Jaegyobugihanmigyeonggwa : World → Entity → Prop

opaque Jaegyobusayumichungjok : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wonjangjagyeok : World → Entity → Prop
def Wonjangjagyeok.delegated : Delegated Unit :=
  { src := "L000191.A21.P1", instrument := "대통령령", what := "어린이집 원장의 자격 요건" }

opaque Jagyeokjeung : World → Entity → Entity → Prop

opaque Boyukgyosa : World → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Deunggeupbyeoljagyeokgijun : World → Entity → Prop
def Deunggeupbyeoljagyeokgijun.delegated : Delegated Unit :=
  { src := "L000191.A21.P3", instrument := "대통령령", what := "보육교사 등급별 자격기준" }

opaque Boyukgyojikwonjijeong : World → Entity → Prop
def Boyukgyojikwonjijeong.delegated : Delegated Unit :=
  { src := "L000191.A21.P4", instrument := "교육부령", what := "교육훈련시설의 지정·지정취소, 교육과정 등 필요 사항" }

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Mayakjungdokja : World → Entity → Prop

opaque Miseongnyeonjadaesangbeomjoe : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gyobudeungsincheong : World → Entity → Entity → Prop

opaque Susuryosunap : World → Entity → Entity → Prop

opaque Susuryochungdang : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyobudeungpilyosahang : World → Entity → Prop
def Gyobudeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000191.A22.P6", instrument := "교육부령", what := "보육자격증 교부등에 필요한 사항" }

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Wonjangttoneunboyukgyosa : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jagyeokjeungsojija : World → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungchayong : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Jiphapgyoyuk : World → Entity → Prop

opaque Bosugyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Sajeonjikmugyoyuk : World → Entity → Prop

opaque Jikmugyoyuk : World → Entity → Prop

opaque Gyoyukpohamsahang : World → Entity → Entity → Prop

opaque Gyoyukburyeong : World → Entity → Prop
def Gyoyukburyeong.delegated : Delegated Unit :=
  { src := "L000191.A23.P5", instrument := "교육부령", what := "보수교육의 기간ㆍ방법 등 필요한 사항 및 그 밖의 포함 사항" }

opaque Seunggeupgyoyuk : World → Entity → Prop

opaque Bosugyoyukpohamsahang : World → Entity → Entity → Prop

opaque Seongpokryeokadonghakdaeyebang : World → Entity → Prop

opaque Siljongyugoeyebang : World → Entity → Prop

opaque Bogeonwisaenggwanri : World → Entity → Prop

opaque Jaenandaebianjeon : World → Entity → Prop

opaque Gyotonganjeon : World → Entity → Prop

opaque Inseonghamyang : World → Entity → Prop

opaque Gyoyukburyeongwiimsahang : World → Entity → Prop
def Gyoyukburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000191.A23_2.P3.I7", instrument := "교육부령", what := "보수교육에 포함할 그 밖의 사항" }

opaque Bosugyoyuksebusahang : World → Entity → Prop
def Bosugyoyuksebusahang.delegated : Delegated Unit :=
  { src := "L000191.A23_2.P4", instrument := "교육부령", what := "보수교육의 기간ㆍ방법 등에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakcheseonjeonggwanrigijun : World → Entity → Prop
def Witakcheseonjeonggwanrigijun.delegated : Delegated Unit :=
  { src := "L000191.A24.P2", instrument := "교육부령", what := "국공립어린이집 위탁체 선정관리 기준" }

opaque Simui : World → Entity → Entity → Prop

opaque Gonggaegyeongjaeng : World → Entity → Prop

opaque Choechowitak : World → Entity → Entity → Prop

opaque Witakjeoesayu : World → Entity → Entity → Prop

opaque Jikjangeorinijipseolchisaeopju : World → Entity → Prop

opaque Witakchwiso : World → Entity → Prop

opaque Witakpilyosahang : World → Entity → Prop
def Witakpilyosahang.delegated : Delegated Unit :=
  { src := "L000191.A24.P4", instrument := "교육부령", what := "위탁 및 위탁 취소 등에 필요한 사항" }

opaque Gibuchaenap : World → Entity → Prop

opaque Gubunganeung : World → Entity → Prop

opaque Boyuksigangubun : World → Entity → Entity → Prop

opaque Gibonboyuk : World → Entity → Prop

opaque Yeonjangboyuk : World → Entity → Prop

opaque Gibonboyuksiganiha : World → Entity → Entity → Prop
def Gibonboyuksiganiha.delegated : Delegated Unit :=
  { src := "L000191.A24_2.P1.I1", instrument := "교육부령", what := "기본보육으로 제공되는 시간의 상한" }

opaque Unyeonggijun : World → Entity → Prop
def Unyeonggijun.delegated : Delegated Unit :=
  { src := "L000191.A24_2.P2", instrument := "교육부령", what := "보육시간 운영기준과 내용에 관한 사항" }

opaque Eorinijipunyeongwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Chwiyakboyukuseoneorinijip : World → Entity → Prop

opaque Daetongryeongryeongeorinijip : World → Entity → Prop
def Daetongryeongryeongeorinijip.delegated : Delegated Unit :=
  { src := "L000191.A25.P1", instrument := "대통령령", what := "운영위원회 설치·운영 의무 대상이 되는 어린이집의 범위" }

opaque Unyeongwiwonguseong : World → Entity → Entity → Prop

opaque Hakbumodaepyogwaban : World → Entity → Entity → Prop

opaque Wiwonjeongsu : World → Entity → Entity → Prop
def Wiwonjeongsu.delegated : Delegated Unit :=
  { src := "L000191.A25.P3", instrument := "대통령령", what := "위원 정수를 5명 이상 15명 이내에서 어린이집 규모 등을 고려해 정함" }

opaque Yeongangaechoe : World → Entity → Entity → Prop

opaque Gyoyukburyeongpilyosahang : World → Entity → Prop
def Gyoyukburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000191.A25.P6", instrument := "교육부령", what := "어린이집운영위원회의 설치·운영에 필요한 사항" }

opaque Bumomoniteoringdan : World → Entity → Prop

opaque Boyukhwangyeong : World → Entity → Prop

opaque Moniteoring : World → Entity → Entity → Prop

opaque Unyeongsanghwang : World → Entity → Prop

opaque Keonseolting : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Seunginseo : World → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Gongmuwondonghaengchulip : World → Entity → Entity → Prop

opaque Seunginsaengryak : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000191.A25_2.P9", instrument := "교육부령", what := "부모모니터링단의 구성ㆍ운영, 교육, 비용 지원 및 직무 수행 등에 필요한 세부사항" }

opaque Chamgwanyogu : World → Entity → Entity → Prop

opaque Chamgwangijunbangbeop : World → Entity → Prop
def Chamgwangijunbangbeop.delegated : Delegated Unit :=
  { src := "L000191.A25_3.P2", instrument := "교육부령", what := "참관 기준 및 방법 등에 필요한 사항" }

opaque Siganjeboyukjiwon : World → Entity → Entity → Prop

opaque Musangboyukmusanggyoyukmijiwon : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Bojo : World → Entity → Prop

opaque Bojodaesangbiyong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Bujeongsugeup : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000191.A26_2.P4.I3", instrument := "대통령령", what := "지정 취소 사유" }

opaque Gyoyukburyeongsahang : World → Entity → Prop
def Gyoyukburyeongsahang.delegated : Delegated Unit :=
  { src := "L000191.A26_2.P1", instrument := "교육부령", what := "시간제보육 서비스의 종류·지원대상·지원방법 등 제공에 필요한 사항" }

opaque Junyonganjeonpihaebosang : World → Entity → Entity → Prop

opaque Iyongdaesang : World → Entity → Prop

opaque Boyukpilyo : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Useonjegongdaesang : World → Entity → Prop

opaque Useonjegonguimuja : World → Entity → Prop

opaque Useoniyong : World → Entity → Entity → Prop

opaque Goyongchokjinsiseolwitakbeopin : World → Entity → Prop

opaque Geunrojajanyeouseoniyong : World → Entity → Entity → Prop

opaque Saeopjanggeunroja : World → Entity → Prop

opaque Jikjangeorinijipuseoniyong : World → Entity → Entity → Prop

opaque Useonjegongjeokyonggijun : World → Entity → Prop
def Useonjegongjeokyonggijun.delegated : Delegated Unit :=
  { src := "L000191.A28.P3", instrument := "교육부령", what := "보육의 우선제공 대상에 대한 적용 방법·기준 등" }

opaque Sugeupja : World → Entity → Prop

opaque Jiwondaesangjajanyeo : World → Entity → Prop

opaque Jiwondaesangjasonjanyeo : World → Entity → Prop

opaque Chasangwigyecheungjanyeo : World → Entity → Prop

opaque Jangaejeongdohaedangjanyeo : World → Entity → Prop
def Jangaejeongdohaedangjanyeo.delegated : Delegated Unit :=
  { src := "L000191.A28.P1.I4", instrument := "교육부령", what := "장애 정도 기준" }

opaque Jangaejeongdohaedanghyeongjejamae : World → Entity → Prop
def Jangaejeongdohaedanghyeongjejamae.delegated : Delegated Unit :=
  { src := "L000191.A28.P1.I4_2", instrument := "교육부령", what := "장애 정도 기준" }

opaque Damunhwagajokjanyeo : World → Entity → Prop

opaque Gukgayugongjasangijanyeo : World → Entity → Prop
def Gukgayugongjasangijanyeo.delegated : Delegated Unit :=
  { src := "L000191.A28.P1.I6", instrument := "교육부령", what := "상이자 해당 기준" }

opaque Je1hyeongdangnyoyeongyua : World → Entity → Prop

opaque Gitauseondaesang : World → Entity → Prop
def Gitauseondaesang.delegated : Delegated Unit :=
  { src := "L000191.A28.P1.I8", instrument := "교육부령", what := "소득수준 및 보육수요 기준 자" }

opaque Boyukgwajeong : World → Entity → Prop

opaque Yeongyua : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Baldaldomonaeyong : World → Entity → Prop

opaque Pyojunboyukgwajeong : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Sujeongbowan : World → Entity → Entity → Prop

opaque Eorinijipwonjang : World → Entity → Prop

opaque Boyuk : World → Entity → Entity → Prop

opaque Teukbyeolhwaldong : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Bohojadongui : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Teukjeongsigandae : World → Entity → Prop
def Teukjeongsigandae.delegated : Delegated Unit :=
  { src := "L000191.A29.P4", instrument := "교육부령", what := "특정한 시간대 한정 기준" }

opaque Yeonryeonggijun : World → Entity → Prop
def Yeonryeonggijun.delegated : Delegated Unit :=
  { src := "L000191.A29.P5", instrument := "교육부령", what := "특별활동 대상 연령 기준" }

opaque Teukbyeolhwaldongmichamyeo : World → Entity → Prop

opaque Daechepeurogeuraem : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000191.A29.P5", instrument := "교육부령", what := "보육과정·특별활동 등 필요 사항" }

opaque Baldalsanghwanggwanchalpyeongga : World → Entity → Entity → Prop

opaque Saenghwalgirokbujakseong : World → Entity → Entity → Prop

opaque Saenghwalgirokbugwanri : World → Entity → Entity → Prop

opaque Saenghwalgirokbu : World → Entity → Prop

opaque Saenghwalgirokgijun : World → Entity → Entity → Prop
def Saenghwalgirokgijun.delegated : Delegated Unit :=
  { src := "L000191.A29_2", instrument := "교육부장관이 정하는 기준", what := "생활기록부 작성ㆍ관리의 기준" }

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Hyoryeokjungdan : World → Entity → Entity → Prop

opaque Jaepyeonggasilsi : World → Entity → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Bujeongpyeongga : World → Entity → Prop

opaque Geumgoisanghwakjeong : World → Entity → Prop

opaque Haengjeongcheobunjung : World → Entity → Prop

opaque Adonghakdaeseongbeomjoe : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Pyeonggajiwon : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L000191.A30_2.P1", instrument := "교육부령", what := "어린이집의 종류 등 공공형어린이집 지정 요건" }

opaque Unyeonggijunjunsu : World → Entity → Entity → Prop

opaque Jijeongyuhyo : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Jijeongjeolchagijun : World → Entity → Prop
def Jijeongjeolchagijun.delegated : Delegated Unit :=
  { src := "L000191.A30_2.P4", instrument := "교육부령", what := "공공형어린이집 지정 및 재지정의 기준·절차" }

opaque Gonggonghyeongeorinijip : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Unyeonggijunwiban : World → Entity → Entity → Prop

opaque Jijeongchwisopilyosahang : World → Entity → Prop
def Jijeongchwisopilyosahang.delegated : Delegated Unit :=
  { src := "L000191.A30_3.P2", instrument := "교육부령", what := "제1항에 따른 지정 취소에 필요한 사항" }

opaque Sojang : World → Entity → Entity → Prop

opaque Yebangjeopjonggwanribeopsiseutem : World → Entity → Prop

opaque Yebangjeopjongsasil : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Entity → Prop

opaque Choechoboyuk : World → Entity → Entity → Prop

opaque Yebangjeopjongmisilsi : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Entity → Prop

opaque Bohojajido : World → Entity → Entity → Prop

opaque Bogeonsojang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Entity → Prop

opaque Eorinijipsaenghwalgirok : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Yebangjeopjongyeobusahang : World → Entity → Entity → Prop

opaque Jilbyeongchiryoyebangjochi : World → Entity → Entity → Prop

opaque Gamyeomuisim : World → Entity → Prop

opaque Gyeokrijochi : World → Entity → Entity → Prop

opaque Gamyeombyeonguisimja : World → Entity → Prop

opaque Hyeopjoguham : World → Entity → Entity → Prop

opaque Hyeopjojochichwiham : World → Entity → Entity → Prop

opaque Tuyakbojo : World → Entity → Entity → Prop

opaque Geupsik : World → Entity → Prop

opaque Gyoyukburyeonggeupsikgijun : World → Entity → Entity → Prop
def Gyoyukburyeonggeupsikgijun.delegated : Delegated Unit :=
  { src := "L000191.A33", instrument := "교육부령", what := "급식의 방법 기준" }

opaque Charyangunyeong : World → Entity → Entity → Prop

opaque Tonghakunyeong : World → Entity → Prop

opaque Eorinitonghakbeoseu : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwanhalgyeongchalseojang : World → Entity → Prop

opaque Deunghawonanjeongyoyuk : World → Entity → Entity → Prop

opaque Anjeoningyejochi : World → Entity → Entity → Prop

opaque Ingyehwakin : World → Entity → Entity → Prop

opaque Deunghawonjungyeongyua : World → Entity → Prop

opaque Boyukgyojikwongyoyukdaesang : World → Entity → Prop

opaque Gyoyukburyeongwiimsahang333 : World → Prop
def Gyoyukburyeongwiimsahang333.delegated : Delegated Unit :=
  { src := "L000191.A33_3.P3", instrument := "교육부령", what := "제1항 교육 및 제2항 인계조치 등의 방법ㆍ절차 등에 필요한 사항" }

opaque Wisaenggwanrigijun : World → Entity → Prop
def Wisaenggwanrigijun.delegated : Delegated Unit :=
  { src := "L000191.A33_4", instrument := "교육부령", what := "어린이집의 감염병 예방 등을 위한 위생관리기준" }

opaque Gamyeombyeongyebangmokjeok : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Musangboyuk : World → Entity → Prop

opaque Musangboyuksilsibiyong : World → Entity → Entity → Prop

opaque Pyojunboyukbiyong : World → Entity → Entity → Prop

opaque Jangaeadamunhwajanyeo : World → Entity → Prop

opaque Janyeo2myeongisang : World → Entity → Prop

opaque Pyojunboyukjosa : World → Entity → Entity → Prop

opaque Jungangboyukjeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000191.A34.P1", instrument := "대통령령", what := "무상보육의 내용 및 범위 / 비용 부담 방법 / 지원 방법" }

opaque Gyoyukburyeongwiim : World → Entity → Prop
def Gyoyukburyeongwiim.delegated : Delegated Unit :=
  { src := "L000191.A34.P8", instrument := "교육부령", what := "표준보육비용 조사의 방법과 내용" }

opaque Gwonri : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Yangyukbiyong : World → Entity → Prop

opaque Yuchiwoniyong : World → Entity → Entity → Prop

opaque Yeonryeonggoryeo : World → Entity → Entity → Prop

opaque Siganjeiyong : World → Entity → Prop

opaque Haeoecheryu : World → Entity → Entity → Prop

opaque Jiwonjeongji : World → Entity → Entity → Prop

opaque Yangyuksudanggwonri : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Dambojegongganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Yangyuksudanggeumpum : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Jeongjiiyu : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L000191.A34_2.P7", instrument := "대통령령", what := "비용 지원의 대상·기준 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Boyukseobiseuiyonggwon : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Iyongjeolchasahang : World → Entity → Prop
def Iyongjeolchasahang.delegated : Delegated Unit :=
  { src := "L000191.A34_3.P3", instrument := "교육부령", what := "이용권의 지급 및 이용 절차 등에 관하여 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Biyongjiwonsincheong : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000191.A34_4.P3", instrument := "교육부령", what := "비용 지원의 신청 방법 및 절차" }

opaque Goji : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gojibangsik : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Seomyeondeung : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Boyuksaeopbiyong : World → Entity → Prop

opaque Pyeswaehoeroseolchibi : World → Entity → Prop

opaque Bojobangbeop : World → Entity → Prop
def Bojobangbeop.delegated : Delegated Unit :=
  { src := "L000191.A36", instrument := "대통령령", what := "보조의 방법과 범위" }

opaque Doseobyeokjinongeochondeung : World → Entity → Prop

opaque Ingugamsojiyeok : World → Entity → Prop

opaque Eorinijipseolchisaeopju : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Eorinijipunyeongbiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbudambangsik : World → Entity → Prop
def Daetongryeongryeongbudambangsik.delegated : Delegated Unit :=
  { src := "L000191.A37", instrument := "대통령령", what := "부담하는 바(방법·범위)" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Boyukryosunap : World → Entity → Entity → Prop

opaque Pilyogyeongbideung : World → Entity → Prop

opaque Sunapseolmyeong : World → Entity → Entity → Entity → Prop

opaque Choechosunap : World → Entity → Entity → Prop

opaque Seolmyeongbangbeopjeolcha : World → Entity → Prop
def Seolmyeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000191.A38.P2", instrument := "교육부령", what := "설명의 방법 및 절차 등에 관하여 필요한 사항" }

opaque Eorinijiphoegyejaesan : World → Entity → Prop

opaque Boyukmokjeokoesayong : World → Entity → Entity → Prop

opaque Jikjangeorinijipseolchibiyong : World → Entity → Prop

opaque Boyukryojichul : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Unyeongbi : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gukgongripeorinijip : World → Entity → Prop

opaque Gongdongseolchijikjangeorinijip : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Biyongbanhwanmyeongryeong : World → Entity → Prop

opaque Eorinijipunyeongjeongjipyeswaechwiso : World → Entity → Prop

opaque Bojogeummokjeokoesayong : World → Entity → Entity → Prop

opaque Bujeonggyobubojogeum : World → Entity → Entity → Prop

opaque Bujeongjiwonbiyong : World → Entity → Entity → Prop

opaque Je38joui2wiban : World → Entity → Prop

opaque Boyukmokjeokoebujeongsayong : World → Entity → Entity → Prop

opaque Chakogyeongmigwasilgyobu : World → Entity → Entity → Prop

opaque Gyoyukburyeongsayu : World → Entity → Prop
def Gyoyukburyeongsayu.delegated : Delegated Unit :=
  { src := "L000191.A40.I5", instrument := "교육부령", what := "보조금 착오·경미과실 교부 중 반환을 면할 수 없는 사유의 범위" }

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Biyongjiwonbateum : World → Entity → Entity → Prop

opaque Hwansuganeung : World → Entity → Entity → Prop

opaque Bujeongboyukryosuryeong : World → Entity → Entity → Prop

opaque Mokjeokoebujeongsayong : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Entity → Prop

opaque Banhwangihan : World → Entity → Entity → Prop

opaque Banhwanhajianeum : World → Entity → Entity → Prop

opaque Chenapcheobunyejingsu : World → Entity → Entity → Prop

opaque Biyongbanhwanja : World → Entity → Entity → Prop

opaque Eorinijipunyeongja : World → Entity → Prop

opaque Jidomyeongryeong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Josahageham : World → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Unyeongjungdan : World → Entity → Entity → Prop

opaque Unyeongjaegae : World → Entity → Entity → Prop

opaque Pyejideungsayu : World → Entity → Prop

opaque Boyukjungyeongyua : World → Entity → Entity → Prop

opaque Gwonikbohojochi : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Gwonikbohobangbeop : World → Entity → Prop
def Gwonikbohobangbeop.delegated : Delegated Unit :=
  { src := "L000191.A43.P2", instrument := "교육부령", what := "영유아 권익 보호 조치의 방법" }

opaque Myeongryeong : World → Entity → Prop

opaque Hyuwonmyeongryeong : World → Entity → Entity → Prop

opaque Hyuwon : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Gingeupboyukgyehoekannae : World → Entity → Entity → Entity → Prop

opaque Unyeongjochi : World → Entity → Entity → Prop

opaque Hyuwongijun : World → Entity → Prop
def Hyuwongijun.delegated : Delegated Unit :=
  { src := "L000191.A43_2.P3", instrument := "교육부령", what := "휴원명령의 기준 및 제2항 조치 등에 관한 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Eorinijipseolchiunyeongmokjeok : World → Entity → Entity → Prop

opaque Yeongyuasugamso : World → Entity → Entity → Prop

opaque Haesaningasincheong : World → Entity → Prop

opaque Janyeojaesancheobungyehoekseo : World → Entity → Prop

opaque Cheobungyehoekpohamsahang : World → Entity → Entity → Prop

opaque Isajeongsudongui : World → Entity → Entity → Prop

opaque Janyeojaesangwisok : World → Entity → Entity → Entity → Prop

opaque Dareunbeopinseolripchulyeon : World → Entity → Entity → Entity → Prop

opaque Bojogeumchwideukgibonjaesan : World → Entity → Prop

opaque Bojogeumbanhwan : World → Entity → Entity → Entity → Prop

opaque Sahoebokjisaeopbeop27jo : World → Entity → Entity → Prop

opaque Gyoyukburyeonghwansanbangbeop : World → Entity → Prop
def Gyoyukburyeonghwansanbangbeop.delegated : Delegated Unit :=
  { src := "L000191.A43_3.P4", instrument := "교육부령", what := "보조금 기본재산의 감가상각 등 환산 방법" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jikjangeorinijipseolchiuimu : World → Entity → Prop

opaque Uimumiihaeng : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Unyeongjeongjicheobun : World → Entity → Prop

opaque Je45joje1hangsayu : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaeksahang : World → Entity → Prop
def Gwajinggeumgeumaeksahang.delegated : Delegated Unit :=
  { src := "L000191.A45_2.P2", instrument := "대통령령", what := "과징금의 금액 등에 필요한 사항" }

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Jagyeokjeongjisayu : World → Entity → Entity → Prop

opaque Eopmujungjagyeokgwanryeongouijunggwasilsonhae : World → Entity → Entity → Prop

opaque Bosugyoyukmiisu : World → Entity → Entity → Prop

opaque Hachahwakinuimubulihaeng : World → Entity → Entity → Prop

opaque Yeongyuasamangjungsanghae : World → Entity → Entity → Prop

opaque Je1ho1nyeoninae : World → Entity → Prop

opaque Adonghakdaeje1ho5nyeoninae : World → Entity → Prop

opaque Jungsanghae2nyeoninae : World → Entity → Prop

opaque Gyoyukburyeongjeongham : World → Entity → Prop
def Gyoyukburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000191.A47", instrument := "교육부령", what := "자격정지의 방법 및 중상해 범위" }

opaque Jagyeokchwisoganeung : World → Entity → Entity → Prop

opaque Geojitbujeongchwideuk : World → Entity → Entity → Prop

opaque Jagyeokchwideukjaeopmujungsonhae : World → Entity → Entity → Prop

opaque Adonghakdaegwanryeoncheobeol : World → Entity → Prop

opaque Myeonguidaeyeowiban : World → Entity → Prop

opaque Jagyeokjeongjihujaewiban : World → Entity → Prop

opaque Jeongjijungjagyeoksayong : World → Entity → Prop

opaque Jeongjicheobun3hoeisang : World → Entity → Prop

opaque Jaegyobubulga : World → Entity → Entity → Entity → Prop

opaque Jaegyobugigan : World → Entity → Entity → Prop

opaque Adonghakdaejaegyobugigan : World → Entity → Entity → Prop

opaque Jaegyobu : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraemisu : World → Entity → Entity → Prop
def Gyoyukpeurogeuraemisu.delegated : Delegated Unit :=
  { src := "L000191.A48.P3", instrument := "교육부령", what := "재교부 요건이 되는 교육프로그램" }

opaque Daetongryeongryeongjaegyobugigan : World → Entity → Prop
def Daetongryeongryeongjaegyobugigan.delegated : Delegated Unit :=
  { src := "L000191.A48.P2.I2", instrument := "대통령령", what := "아동학대관련범죄 결격 기간 (범죄 종류·형기·재범위험성 고려)" }

opaque Jaegyobugigangyeonggwa : World → Entity → Prop

opaque Gonggonghyeongjijeongchwiso : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Geunmugyeongryeokinjeong : World → Entity → Entity → Prop

opaque Gyoyukgyeongryeok : World → Entity → Prop

opaque Boyukgyeongryeok : World → Entity → Prop

opaque Yuchiwongyowonjagyeok : World → Entity → Prop

opaque Boyukgyosajagyeok : World → Entity → Prop

opaque Eorinijipgeunmu : World → Entity → Entity → Prop

opaque Yuchiwongeunmu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimilbu : World → Entity → Entity → Prop

opaque Hawiwiimgigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimgijun : World → Entity → Prop
def Daetongryeongryeongwiimgijun.delegated : Delegated Unit :=
  { src := "L000191.A51", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gyeolgyeoksayuhwakin : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjaryojohoe : World → Entity → Entity → Prop

opaque Jeongbojaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Boyukgyojikwonbaechigijun : World → Entity → Prop

opaque Dalrijeokyong : World → Entity → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Jibangboyukjeongchaekwiwonhoesimuiseonhaeng : World → Entity → Entity → Prop

opaque Gyoyukburyeongbeomwigijun : World → Entity → Prop
def Gyoyukburyeongbeomwigijun.delegated : Delegated Unit :=
  { src := "L000191.A52.P2", instrument := "교육부령", what := "도서·벽지·농어촌지역 등의 구체적 범위, 어린이집 설치·운영 기준 및 보육교직원 배치기준" }

opaque Sangho : World → Entity → Entity → Prop

opaque Eorinijipyeonhaphoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Boyuksaeopchujin : World → Entity → Prop

opaque Eorinijipbaljeon : World → Entity → Prop

opaque Jeongbogyoryuhyeopjo : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000191.A53.P2", instrument := "교육부령", what := "어린이집연합회의 조직과 운영, 기능 등에 필요한 사항" }

opaque Haesan : World → Entity → Prop

opaque Yeongsangjeongbo : World → Entity → Prop

opaque Yeongsangjeongboyuchuldeung : World → Entity → Entity → Prop

opaque Bojogeumbujeonggyobuyuyong : World → Entity → Entity → Prop

opaque CCTVmokjeokoejojak : World → Entity → Entity → Prop

opaque Nokeumjeojangbujeokbeop : World → Entity → Entity → Prop

opaque Gibonjaesanbanhwanuimu : World → Entity → Entity → Prop

opaque Anjeonseongjochi : World → Entity → Entity → Prop

opaque Yeongsangjeongbosago : World → Entity → Entity → Prop

opaque Seolchiinga : World → Entity → Entity → Prop

opaque Myeongchingmudansayong : World → Entity → Entity → Prop

opaque Geojitinga : World → Entity → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Jagyeokjeungalseon : World → Entity → Entity → Prop

opaque Biyongbujeongjiwon : World → Entity → Entity → Prop

opaque Iyonggwonbujeongsayong : World → Entity → Entity → Prop

opaque Boyukryobujeongsuryeong : World → Entity → Entity → Prop

opaque Hoegyebujeongsayong : World → Entity → Entity → Prop

opaque Janyeojaesangeojitjechul : World → Entity → Entity → Prop

opaque Janyeojaesanbujeokbeopcheobun : World → Entity → Entity → Prop

opaque Unyeongjeongjipyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongwibanyeongeop : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Witakboyuk : World → Entity → Entity → Prop :=
  fun w e i => (Witakgyeyak w e i)

def Siganjeboyukjijeonggigwan : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)))

def Yeongyuabohoja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Yeongyua w y) ∧ (Bohoja w x y)))

def Eorinijipunyeongbeopin : World → Entity → Prop :=
  fun w x => ((Sahoebokjibeopin w x) ∧ (∃ b : Entity, ((Eorinijip w b) ∧ (Eorinijipseolchiunyeongmokjeok w x b))))

def A1.N1 : NormB (Entity) :=
  { src := "L000191.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Boyuk1 w x)
    cond := fun w (x, i, e) => ((Yeongyua w i) ∧ (Boyukjegong w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Sym.evaluative2 "영유아의 이익을 최우선적으로 고려하여" "L000191" w e i) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Boyuk1 w x)
    cond := fun w (x, i, e) => ((Yeongyua w i) ∧ (Boyukjegong w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Sym.evaluative2 "안전하고 쾌적한 환경에서 건강하게 성장할 수 있도록" "L000191" w e i) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A3.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Boyuk1 w x)
    cond := fun w (x, i, c) => ((Yeongyua w i) ∧ (Boyuk1 w i) ∧ (Chabyeolsayu w c i))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Chabyeol w e i) ∧ (Chabyeolsayu w c i))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000191.A4.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Boyukchaekim w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L000191.A4.P2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Boyukchaekim w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L000191.A4.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Boyukjaewonhwakbo w x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (Gwanhalguyeok w x y)
    act := fun w (x, y) => (Eorinijiphwakbo w x y) }

def A4.N5 : NormB (Entity) :=
  { src := "L000191.A4.P4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Boyukgyojikwongwonik w x) }

def A4.N6 : NormB (Entity) :=
  { src := "L000191.A4.P5"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Boyuksichaeksurip w x) }

def A4.N7 : NormB (Entity) :=
  { src := "L000191.A4.P5"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Jiwonbanganganggu w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A6.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Boyukjeongchaekwiwonhoeseolchi w x y) ∧ (OT.evaluative "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w y))) }

def A6.N2 : NormB (Entity) :=
  { src := "L000191.A6.P2"
    kind := .declaration
    subject := fun w x => (Boyukjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwonjagyeok w y x) → ((Boyukjeonmunga w y) ∨ (Gongikdaepyo w y) ∨ (Gongmuwon w y)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A6.P3"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Jungangboyukjeongchaekwiwonhoe w y)
    act := fun w (x, y) => (Jeonmunwiwonhoeseolchi w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => (Byeoldopilyoinjeong w x)
    act := fun w (x, y) => ((Byeoldoseolchiunyeong w x y) ∧ (Yeongajangaeaboyuksenteo w y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Keonseoltingjegong w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeongbosujipjegong w x y) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sangdamjegong w x y) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Baldaljiyeonjiwon w x y) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bohojagyoyukjiwon w x y) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Boyukgyojikwongyoyukjegong w x y) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I6_2"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daecheinryeokjiwongwanri w x y) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Siganjeboyukjegong w x y) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyoyukbujanggwanchugaeopmu w x y) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Yukajonghapjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Duda w x y) ∧ ((Yukajonghapjiwonsenteojang w y) ∨ (Boyukjeonmunyowon w y) ∨ (Sangdamjeonmunyowon w y) ∨ (Yeongyuabaldaljiwonjeonmunyowon w y)))) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Daetongryeongryeonggonggongmingangigwan w y)
    act := fun w (x, y) => (Jijeong w x y) }

def A9.N1 : NormB (Entity) :=
  { src := "L000191.A9.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Boyuksiltaejosasilsi w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Boyuksiltaejosasilsi w e0 x))
    act := fun w (x, e) => (∃ f c : Entity, ((Boyuksiltaegongpyo w f x) ∧ Sym.Content w f c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, (Boyuksiltaejosasilsi w e0 x))
    act := fun w (x, y) => (∃ e : Entity, (((Jaryoyocheong w e x) ∧ Sym.Recipient w e y ∧ (Eorinijipseolchiunyeongja w y)) ∨ (Gwangyegigwanbeopindanchejang w y))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja1 w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Jaryoyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L000191.A9_3.P2" w y)))
    act := fun w (y, e) => (∃ f : Entity, (Hyeopjo w f y)) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A9_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => ((Boyukeopmu w x) ∧ (Jeonjahwa w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A9_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Boyukjaryo w i) ∧ (Boyukjeongbosiseutem w y) ∧ (Guchukunyeongepilyo w i y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sujipgwanriboyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A9_3.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, z, e) => ((Gwangyegigwan w z) ∧ (Pilyohanjaryo w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A9_3.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwan w z)
    cond := fun w (z, e) => (∃ e0 : Entity, ((Jaryojegongyocheong1 w e0) ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "정당한 사유" "L000191.A9_3.P2" w e0)))
    act := fun w (z, e) => (∃ e : Entity, ((Yocheongettareum1 w e) ∧ Sym.Actor w e z))
    exempt := fun w (z, e) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L000191.A9_3.P2" w e0)) }

def A9_3.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A9_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "불가피한 경우" "L000191.A9_3.P3" w x) ∧ ((Geongangjeongbo w i) ∨ (Goyusikbyeoljeongbo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jaryocheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A9_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jaryocheori1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ ((Geongangjeongbo w i) ∨ (Goyusikbyeoljeongbo w i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_3.N7 : NormB (Entity × Entity) :=
  { src := "L000191.A9_3.P4"
    kind := .permission
    subject := fun w (x, e) => (Boyukjeongbosiseutem w x)
    cond := fun w (x, e) => (∃ y : Entity, (Sahoebojangjeongbosiseutem w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Yeongyehwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gyoyukbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, c) => (Boyuksaeopwonhwalchujin w x)
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sugeupgyehoek w c) ∧ (∃ d : Entity, (Simuigeochim w d x c)))) }

def A11.N2 : NormB (Entity) :=
  { src := "L000191.A11.P1"
    kind := .obligation
    subject := fun w c => (Sugeupgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ f : Entity, ((Gonggeupgyehoekmokpyo w f) ∧ (Poham w c f))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A11.P2"
    kind := .power
    subject := fun w (x, y, e, c) => ((Gyoyukbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, e, c) => (∃ c0 : Entity, ((Sugeupgyehoek w c0) ∧ (Suripsihaeng w e c0) ∧ (Sym.evaluative2 "필요하면" "L000191.A29.P2" w x c0)))
    act := fun w (x, y, e, c) => (∃ e0 : Entity, ((Jaryohyeopjoyocheong w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 c ∧ ((Eorinijip w y) ∨ (Boyukgwanryeondanche w y)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A11.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Eorinijip w y) ∨ (Boyukgwanryeondanche w y))
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Jaryohyeopjoyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L000191.A9_3.P2" w e0)))
    act := fun w (y, e) => (∃ e : Entity, (Yocheongttareum w e y))
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L000191.A9_3.P2" w e0)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A11_2"
    kind := .obligation
    subject := fun w (x, k) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k) => (Gaebaljeongbijoseongsaeop w k x)
    act := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "노력하여야" "L000191.A29.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Eorinijiphwakbo w k x))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgongripeorinijipanim w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Ingacheong w y) ∧ (Ingasahang w i)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)))
    alt := fun w (x, i, a) => False }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => (Ingabateunja w x)
    cond := fun w (x, i) => (Jungyosahangbyeongyeong w i x)
    act := fun w (x, i) => True }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A13.P2"
    kind := .obligation
    subject := fun w (y, b) => (Ingacheong w y)
    cond := fun w (y, b) => (∃ e : Entity, ((Ingaham w e) ∧ Sym.Actor w e y ∧ (Boyuksuyo w b y)))
    act := fun w (y, b) => (∃ e2 : Entity, (Goryeo w e2 b)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A13.P3"
    kind := .obligation
    subject := fun w (x, j) => (Seolchiingabateunja w x)
    cond := fun w (x, j) => (Bangmunjayeolramganeungjangso w j x)
    act := fun w (x, j) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saeopju w x) ∧ (OT.evaluative "대통령령으로 정하는 일정 규모 이상의 사업장" "L000191.A14.P1" w i) ∧ (Saeopjang w i x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jikjangeorinijip w i)))
    exempt := fun w (x, i, e) => (((Sym.evaluative2 "사업주가 직장어린이집을 단독으로 설치할 수 없을 때" "L000191.A14.P1" w x i) ∧ (∃ e : Entity, ((Gongdongseolchiunyeong1 w e) ∧ Sym.Actor w e x))) ∨ (∃ e : Entity, ((Witakgyeyak1 w e) ∧ Sym.Actor w e x))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saeopju w x) ∧ (Witakgyeyak w e x))
    cond := fun w (x, i, e) => ((Witakboyuk w e x) ∧ (Boyukdaesanggeunrojajanyeo w i))
    act := fun w (x, i, e) => (Iljeongbiyulisang w e i) }

def A15.N1 : NormB (Entity) :=
  { src := "L000191.A15"
    kind := .obligation
    subject := fun w x => (Eorinijipseolchiunyeong w x)
    cond := fun w x => (Eorinijipseolchiunyeong w x)
    act := fun w x => (Seolchigijunchungjok w x)
    exempt := fun w x => ((Noliteoseolchi w x) ∨ (Bisangjaehaedaebisiseolseolchi w x) ∨ (Pyeswaehoerotelrebijeonseolchi w x)) }

def A15_2.N1 : NormB (Entity) :=
  { src := "L000191.A15_2.P1"
    kind := .obligation
    subject := fun w x => (Eorinijipseolchiunyeongja w x)
    cond := fun w x => ¬ ((Boyukjeongwon50myeongmiman w x) ∨ (∃ y : Entity, (Ingeungijunchungjoknoliteo w x y)))
    act := fun w x => (∃ y : Entity, ((Noliteo w y) ∧ (Seolchi1 w y) ∧ Sym.Object w y x))
    exempt := fun w x => ((Boyukjeongwon50myeongmiman w x) ∨ (∃ y : Entity, (Ingeungijunchungjoknoliteo w x y))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A15_2.P2"
    kind := .permission
    subject := fun w (e, x, i) => True
    cond := fun w (e, x, i) => (∃ c : Entity, ((Jibangboyukjeongchaekwiwonhoesimui w e c) ∧ (Ingaeorinijip w i) ∧ (Sym.evaluative2 "도심지 및 도서ㆍ벽지 등 지역의 여건상 놀이터를 설치하기 곤란한 경우" "L000191.A15_2.P2" w i c) ∧ (Sym.evaluative2 "보육상 지장이 없다고 인정하는 경우" "L000191.A15_2.P2" w i c)))
    act := fun w (e, x, i) => (∃ e : Entity, ((Seolchihajianiham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (e, x, i) => (∃ e : Entity, ((Gijunwanhwabyeongyeonginga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A15_3.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, s) => (Eorinijipseolchiunyeongja w x)
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Bisangjaehaedaebisiseol w s))) }

def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A15_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i) => ((Giingaeorinijip w i) ∧ (∃ e : Entity, (Jijangeopeumpandan w e i)))
    act := fun w (x, i) => (∃ e : Entity, (∃ r : Entity, ((Jongjeoningagijun w r) ∧ (Jeokyong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A15_3.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Teukbyeoljachisijang w x)
    cond := fun w (x, c, i) => (Giingaeorinijip w i)
    act := fun w (x, c, i) => (∃ e1 e2 e3 : Entity, (∃ c : Entity, ((Simuiwiwonhoe w c) ∧ (Guseong w e1 c) ∧ (Unyeong w e2 c) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ Sym.Object w e1 c ∧ Sym.Object w e2 c ∧ (Geochim w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))
    exempt := fun w (x, c, i) => ¬ (Giingaeorinijip w i) }

def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A15_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y) => (∃ c : Entity, (Simuiwiwonhoe w c))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Simuiwiwon w y)))) }

def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A15_3.P3"
    kind := .declaration
    subject := fun w (w', c) => (Simuiwiwon w w')
    cond := fun w (w', c) => ((Simuiwiwonhoe w c) ∧ (Jeonchewiwon2bunui1isang w c))
    act := fun w (w', c) => (∃ e : Entity, ((Hoseon w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e c)) }

def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A15_4.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Seolchiunyeongja w x)
    cond := fun w (x, c, i) => (¬ (∃ y : Entity, (Bohojajeonwondongui w x y)) ∧ ¬ (∃ z : Entity, (Singowanryo w x z)))
    act := fun w (x, c, i) => (∃ c : Entity, ((Pyeswaehoerotelrebijeon w c) ∧ (Seolchigwanri w x c i)))
    exempt := fun w (x, c, i) => (∃ y : Entity, ((Bohojajeonwondongui w x y) ∧ (∃ z : Entity, (Singowanryo w x z)))) }

def A15_4.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A15_4.P2.I1"
    kind := .obligation
    subject := fun w (x, v) => (Seolchiunyeongja w x)
    cond := fun w (x, v) => (Yeongsangjeongbo w v)
    act := fun w (x, v) => ((Sym.evaluative2 "최소한의 영상정보만을 적법하고 정당하게 수집" "L000191.A15_4.P2.I1" w x v) ∧ (Mokjeokoehwalyonggeumji w x v)) }

def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A15_4.P2.I2"
    kind := .obligation
    subject := fun w (x, v) => (Seolchiunyeongja w x)
    cond := fun w (x, v) => (Yeongsangjeongbo w v)
    act := fun w (x, v) => (Sym.evaluative2 "정보주체의 권리가 침해받을 가능성과 그 위험 정도를 고려하여 안전하게 관리" "L000191.A15_4.P2.I2" w x v) }

def A15_4.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A15_4.P2.I3"
    kind := .obligation
    subject := fun w (x, v) => (Seolchiunyeongja w x)
    cond := fun w (x, v) => (Yeongsangjeongbo w v)
    act := fun w (x, v) => (Sym.evaluative2 "사생활 침해를 최소화하는 방법으로 처리" "L000191.A15_4.P2.I3" w x v) }

def A15_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A15_4.P3"
    kind := .obligation
    subject := fun w (x, v, d) => (Seolchiunyeongja w x)
    cond := fun w (x, v, d) => (Yeongsangjeongbo w v)
    act := fun w (x, v, d) => ((Bogwangigan w v d) ∧ (T60ilisang w d)) }

def A15_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A15_5.P1"
    kind := .prohibition
    subject := fun w (x, e, v) => (Pyeswaehoeroseolchigwanrija w x)
    cond := fun w (x, e, v) => ((Yeongsangjeongbo w v) ∧ (Yeolram w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, v) => (∃ c : Entity, (Sym.Recipient w e c ∧ ¬ (∃ k : Entity, (Yeolramyeoesayu w e k))))
    exempt := fun w (x, e, v) => (∃ k : Entity, (Yeolramyeoesayu w e k)) }

def A15_5.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A15_5.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Seolchiunyeongja w x)
    cond := fun w (x, e) => Sym.Actor w e x
    act := fun w (x, e) => ((Mokjeokoejojak1 w e) ∨ (Nokeumjeojang1 w e)) }

def A15_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A15_5.P3"
    kind := .obligation
    subject := fun w (x, e, v) => (Seolchiunyeongja w x)
    cond := fun w (x, e, v) => ((Yeongsangjeongbo w v) ∧ Sym.Actor w x x)
    act := fun w (x, e, v) => (∃ e : Entity, ((Anjeonseonghwakbojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A15_5.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A15_5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukgajijache w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosajeomgeom1 w e) ∧ Sym.Actor w e x)) }

def A15_5.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A15_5.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ¬ (Ibeopgyujeong w x)
    act := fun w (x, e) => (∃ v : Entity, ((Yeongsangjeongbo w v) ∧ (Yuchulbyeonjohwesonmyeolsil w e v) ∧ Sym.Actor w e x)) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A16_2"
    kind := .obligation
    subject := fun w (x, k, j, e) => (Beopwon w x)
    cond := fun w (x, k, j, e) => ((Beolgeumhyeongseongo w e k) ∧ Sym.Actor w e x ∧ (Gyeonghapbeomjoe w k) ∧ (Teukjeongjoe w j) ∧ (Gyeonghap w k j))
    act := fun w (x, k, j, e) => (Bunriseongo w e k) }

def A17.N1 : NormB (Entity) :=
  { src := "L000191.A17.P1"
    kind := .obligation
    subject := fun w x => (Eorinijip w x)
    cond := fun w x => True
    act := fun w x => (Boyukgyojikwondugi w x) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A17.P2"
    kind := .permission
    subject := fun w (x, t) => (Boyuksigangubununyeong w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (Boyukgyosabaechiganeung w x t) }

def A17.N3 : NormB (Entity) :=
  { src := "L000191.A17.P3"
    kind := .constitutive
    subject := fun w x => (Eorinijip w x)
    cond := fun w x => True
    act := fun w x => (Bojogyosadeungdugi w x) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A17.P4"
    kind := .declaration
    subject := fun w (x, a) => (Eorinijip w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Eopmugongbaek1 w e) ∧ Sym.Object w e a))
    act := fun w (x, a) => (Daecheinryeokbaechi w x a) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A18_2.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Boyukgyojikwon w x)
    cond := fun w (x, y, e) => ((Yeongyua w y) ∧ (Boyuk w e x))
    act := fun w (x, y, e) => ((Sinchejeokgotong w e x) ∨ (Jeongsinjeokgotong w e x)) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A18_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Boyukgyojikwon w x)
    cond := fun w (x, e) => (Eopmusuhaeng w e x)
    act := fun w (x, e) => ((Sym.evaluative2 "주의의무를 다하여야" "L000191.A18_2.P2" w e x) ∧ (Saengmyeonganjeonboho w e x) ∧ (Wiheombangji w e x)) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A18_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gonggonggigwan w x)
    cond := fun w (x, i, k) => ((Boyukgyojikwon w i) ∧ (Boyukhwaldong w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "원활하게 수행할 수 있도록" "L000191.A18_3.P1" w c k))) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A18_3.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Boyukgyojikwon w i) ∧ (Boyukhwaldong w k i))
    act := fun w (x, i, k) => (∀ c : Entity, ((Sichaeksahang w c k) → (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)))) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A18_4.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Boyukhwaldongbohowiwonhoe w x)
    cond := fun w (x, c) => (Boyukgyojikwonbohosichaek w c)
    act := fun w (x, c) => (Simui w x c) }

def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A18_4.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Boyukhwaldongbohowiwonhoe w x)
    cond := fun w (x, c) => (Mijojeongbunjaeng w c x)
    act := fun w (x, c) => (Jojeong w x c) }

def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A18_4.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Boyukhwaldongbohowiwonhoe w x)
    cond := fun w (x, c) => (Gyoyukbujanggwaninjeongsahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A18_4.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A18_4.P2.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Sidoboyukhwaldongbohowiwonhoe w x)
    cond := fun w (x, c) => (Bohojochi1 w c)
    act := fun w (x, c) => (Simui w x c) }

def A18_4.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A18_4.P2.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Sidoboyukhwaldongbohowiwonhoe w x)
    cond := fun w (x, c) => (Boyukhwaldongbunjaeng w c)
    act := fun w (x, c) => (Jojeong w x c) }

def A18_5.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A18_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Eorinijipwonjangttoneunboyukgyosa w x)
    cond := fun w (x, y) => ((Yeongyua w y) ∧ (OT.evaluative "필요한 경우" "L000191.A18_5.P1" w y))
    act := fun w (x, y) => ((Jido2 w x y) ∧ (OT.evaluative "법령과 교육부장관이 고시하는 바에 따라" "L000191.A18_5.P1" w x)) }

def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A18_5.P2"
    kind := .constitutive
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Jeongdanghansaenghwaljido w e y) ∧ Sym.Actor w e x)
    act := fun w (e, x, y) => ¬ (Adongbokjibeopgeumjihaengwiwiban w e y) }

def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A18_6.P1"
    kind := .prohibition
    subject := fun w (x, a, y) => (Bohoja1 w x)
    cond := fun w (x, a, y) => True
    act := fun w (x, a, y) => (∃ y : Entity, ((Ingwonchimhaehaengwi w a y) ∧ Sym.Actor w a x)) }

def A18_6.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A18_6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bohoja1 w x)
    cond := fun w (x, c) => (Saenghwaljido w c)
    act := fun w (x, c) => ((Saenghwaljidojonjung w x c) ∧ (Jiwon w x c)) }

def A18_6.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A18_6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Bohoja1 w x)
    cond := fun w (x, c) => (Pandan w c)
    act := fun w (x, c) => ((Pandanjonjung w x c) ∧ (Boyukhyeopryeok w x c)) }

def A18_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A18_7"
    kind := .obligation
    subject := fun w (x, i, e) => (Eorinijipseolchiunyeongja w x)
    cond := fun w (x, i, e) => ((Boyukgyojikwongaeinjeongbo w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwanryeonbeopryeongboho w e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A19.P1"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Immyeongyeongryeoksahang w c)
    act := fun w (x, c) => (Immyeongwanri w x c) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A19.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Eorinijipwonjang w x)
    cond := fun w (x, y, c) => ((Immyeonsahang w c) ∧ (Gyoyukburyeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Immyeonsahangbogo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Teukbyeoljachisijanggunsugucheongjang w y))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A20"
    kind := .prohibition
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => (((Gyeolgyeokja w x) ∨ (Jagyeokjeongjijung w x) ∨ ((Jaegyobugihanmigyeonggwa w x) ∨ (Jaegyobusayumichungjok w x))) ∧ (Eorinijip w y))
    act := fun w (x, y) => (Geunmu w x y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A21.P1"
    kind := .obligation
    subject := fun w (x, c) => (Eorinijipwonjang w x)
    cond := fun w (x, c) => (Wonjangjagyeok w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jagyeokjeung w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A21.P2"
    kind := .obligation
    subject := fun w (x, c) => (Boyukgyosa w x)
    cond := fun w (x, c) => (∃ j : Entity, (Hakryeokyogeon w x j))
    act := fun w (x, c) => (∃ e : Entity, ((Jagyeokjeung w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A21.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Boyukgyosa w x)
    cond := fun w (x, g) => (∃ j : Entity, (Hakryeokyogeon w x j))
    act := fun w (x, g) => (Deunggeup w g x) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A21_2"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Mayakjungdokja w x) ∨ (∃ c : Entity, ((Miseongnyeonjadaesangbeomjoe w c x) ∧ (Hyeonghwakjeong w c))) ∨ (∃ c : Entity, ((Seongpokryeokbeomjoe w c) ∧ (Hyeonghwakjeong w c))))
    act := fun w (x, c) => ¬ (Jagyeokchwideuk1 w x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A22.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => ((Eorinijipwonjang w y) ∨ (Boyukgyosa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A22.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Geomjeong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyobu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jagyeokjeung1 w c))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A22.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ r : Entity, (Gyobudeungsincheong w r y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Susuryosunap w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukburyeongsahang w e))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A22.P5"
    kind := .permission
    subject := fun w (x, e) => (Witakbateum w x)
    cond := fun w (x, e) => (∃ f : Entity, (Seungin w f x))
    act := fun w (x, e) => (∃ e : Entity, (Susuryochungdang w e x)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A22_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Wonjangttoneunboyukgyosa w x)
    cond := fun w (x, y) => ((Myeongching w y) ∨ (Jagyeokjeung1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seongmyeongsayong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A22_2.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Jagyeokjeungsojija w x)
    cond := fun w (x, i) => ((Jagyeokjeung1 w i) ∧ (Soji w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jagyeokjeungdaeyeo3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A22_2.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Jagyeokjeung1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jagyeokjeungchayong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A22_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Geumjihaengwi w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Alseon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A23.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => (Eorinijipwonjang w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Bosugyoyuksilsi w e x c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A23.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Bosugyoyuksilsi w e x c))
    act := fun w (x, c) => (Jiphapgyoyuk w c) }

def A23.N3 : NormB (Entity) :=
  { src := "L000191.A23.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Bosugyoyuk w c)
    act := fun w c => ((Sajeonjikmugyoyuk w c) ∨ (Jikmugyoyuk w c)) }

def A23.N4 : NormB (Entity) :=
  { src := "L000191.A23.P4"
    kind := .obligation
    subject := fun w c => (Bosugyoyuk w c)
    cond := fun w c => True
    act := fun w c => (∀ s : Entity, ((Gyoyukpohamsahang w c s) ∨ ¬ (Gyoyukpohamsahang w c s))) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A23_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Boyukgyosa w e)
    act := fun w (x, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Bosugyoyuk w e))) }

def A23_2.N2 : NormB (Entity) :=
  { src := "L000191.A23_2.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ e : Entity, ((Bosugyoyuk w e) ∧ (Silsi1 w e)))
    act := fun w e => (Jiphapgyoyuk w e) }

def A23_2.N3 : NormB (Entity) :=
  { src := "L000191.A23_2.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Bosugyoyuk w e)
    act := fun w e => ((Jikmugyoyuk w e) ∨ (Seunggeupgyoyuk w e)) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A23_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => ((Bosugyoyuk w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∀ c : Entity, ((Bosugyoyukpohamsahang w c e) → Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eorinijipseolchiunyeongja w x)
    cond := fun w (x, i) => ((Eorinijip w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (Unyeonggijun w i) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A24.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgajijache w x)
    cond := fun w (x, i, y) => ((Gukgongripeorinijip w i) ∧ (Gukgajijache w x))
    act := fun w (x, i, y) => (Witak w x i y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A24.P2"
    kind := .power
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Witak w x i y) ∧ (Witakcheseonjeonggwanrigijun w i)))
    act := fun w (x, i) => (Simui w x i) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A24.P2"
    kind := .declaration
    subject := fun w (x, k, y) => (Gukgajijache w x)
    cond := fun w (x, k, y) => (Choechowitak w k y)
    act := fun w (x, k, y) => (Gonggaegyeongjaeng w k)
    exempt := fun w (x, k, y) => (Witakjeoesayu w k y) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A24.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Jikjangeorinijipseolchisaeopju w x)
    cond := fun w (x, i, y) => (Eorinijip w i)
    act := fun w (x, i, y) => (Witak w x i y) }

def A24.N6 : NormB (Entity) :=
  { src := "L000191.A24.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Witakpilyosahang w x)
    act := fun w x => True }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A24_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Eorinijip w x)
    cond := fun w (x, y) => (Boyuk1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Boyuksigangubun w e x) ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Eorinijip w y) ∧ (Wonjang2 w x y))
    act := fun w (x, y) => (∃ e : Entity, (Eorinijipunyeongwiwonhoeseolchi3 w e x y))
    exempt := fun w (x, y) => ((Chwiyakboyukuseoneorinijip w y) ∨ (Daetongryeongryeongeorinijip w y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w (x, y) => ((Eorinijip w y) ∧ (Eorinijipunyeongwiwonhoeseolchi w x y))
    act := fun w (x, y) => (Unyeongwiwonguseong w x y) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P2"
    kind := .obligation
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Eorinijip w y) ∧ (Wonjang2 w x y))
    act := fun w (x, y) => (Hakbumodaepyogwaban w x y) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P3"
    kind := .obligation
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Eorinijip w y) ∧ (Wonjang2 w x y))
    act := fun w (x, y) => (Sym.evaluative2 "영유아 연령 등을 최대한 대표할 수 있도록" "L000191.A25.P3" w x y) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I1"
    kind := .power
    subject := fun w (x, c) => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I2"
    kind := .power
    subject := fun w (x, c) => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I3"
    kind := .power
    subject := fun w (x, c) => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I3_2"
    kind := .power
    subject := fun w (x, c) => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I4"
    kind := .power
    subject := fun w (x, c) => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

def A25.N11 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I5"
    kind := .power
    subject := fun w (x, c) => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

def A25.N12 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I5_2"
    kind := .power
    subject := fun w (x, c) => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

def A25.N13 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I6"
    kind := .power
    subject := fun w (x, c) => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

def A25.N14 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I7"
    kind := .power
    subject := fun w (x, c) => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

def A25.N15 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I8"
    kind := .power
    subject := fun w (x, c) => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

def A25.N16 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I9"
    kind := .power
    subject := fun w (x, c) => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

def A25.N17 : NormB (Entity) :=
  { src := "L000191.A25.P5"
    kind := .obligation
    subject := fun w x => (Eorinijipunyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yeongangaechoe w e x)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => (∃ b : Entity, (((Sidojisa w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Sigungucheongjang w b) ∧ (x = b)))))
    cond := fun w (x, c, e) => (Boyukhwangyeong w c)
    act := fun w (x, c, e) => (∃ g : Entity, ((Bumomoniteoringdan w g) ∧ (Guseongunyeong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P2.I1"
    kind := .power
    subject := fun w (x, c, e) => (Bumomoniteoringdan w x)
    cond := fun w (x, c, e) => (Unyeongsanghwang w c)
    act := fun w (x, c, e) => ((Moniteoring w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P2.I2"
    kind := .power
    subject := fun w (x, c, e) => (Bumomoniteoringdan w x)
    cond := fun w (x, c, e) => (Boyukhwangyeong w c)
    act := fun w (x, c, e) => ((Keonseolting w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P2.I3"
    kind := .power
    subject := fun w (x, c, e) => (Bumomoniteoringdan w x)
    cond := fun w (x, c, e) => (Jikmu w c)
    act := fun w (x, c, e) => (∃ d : Entity, ((Jikmu w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A25_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Bumomoniteoringdan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w e b))
    act := fun w (x, y, e) => (∃ b : Entity, ((Wichok w e y) ∧ Sym.Actor w e b ∧ Sym.Object w e y)) }

def A25_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (((Sidojisa w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Sigungucheongjang w b) ∧ (x = b)))))
    cond := fun w (x, y, e) => (∃ y : Entity, ((Bumomoniteoringdan w y) ∧ (Wichokdoem w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L000191.A25_2.P5"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ (x = b)))))
    cond := fun w (x, e) => (Bumomoniteoringdanbiyong w e)
    act := fun w (x, e) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Bumomoniteoringdan w auto1) ∧ Sym.Object w e auto1))) }

def A25_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Bumomoniteoringdan w x)
    cond := fun w (x, i, e) => (Jikmu w i)
    act := fun w (x, i, e) => ((Chulip w e i) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Eorinijip w auto2) ∧ Sym.Object w e auto2))) }

def A25_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P6"
    kind := .obligation
    subject := fun w (x, e, a) => (Bumomoniteoringdan w x)
    cond := fun w (x, e, a) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, a) => (∃ a : Entity, ((Seungin1 w a) ∧ (∃ auto3 : Entity, ((Sidojisa w auto3) ∧ Sym.Actor w a auto3)) ∧ Sym.Object w a e)) }

def A25_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P7"
    kind := .obligation
    subject := fun w (x, y, e, s) => (Bumomoniteoringdan w x)
    cond := fun w (x, y, e, s) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ (Seunginseo w s) ∧ (Sinbunjeungpyo w s)))
    act := fun w (x, y, e, s) => (∃ f : Entity, ((Jesi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyeja w y) ∧ Sym.Object w f s)) }

def A25_2.N11 : NormB (Entity × Entity) :=
  { src := "L000191.A25_2.P8"
    kind := .permission
    subject := fun w (x, e) => (Bumomoniteoringdan w x)
    cond := fun w (x, e) => (∃ f : Entity, (Gongmuwondonghaengchulip1 w f))
    act := fun w (x, e) => ((Gongmuwondonghaengchulip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Eorinijip w auto4) ∧ Sym.Object w e auto4))) }

def A25_2.N12 : NormB (Entity × Entity) :=
  { src := "L000191.A25_2.P8"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, (((Sidojisa w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Sigungucheongjang w b) ∧ (x = b)))))
    cond := fun w (x, e) => (Gongmuwondonghaengchulip1 w e)
    act := fun w (x, e) => ((Seunginsaengryak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Seungin1 w auto5) ∧ Sym.Object w e auto5))) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Bohoja1 w x)
    cond := fun w (x, y, c) => (Yeongyua w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Chamgwanyogu3 w e x y) ∧ (Boyukhwangyeong w c) ∧ Sym.Object w e c)) }

def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Eorinijipwonjang w x)
    cond := fun w (x, y, e) => ((Chamgwanyogu3 w e y x) ∧ ¬ (OT.evaluative "특별한 사유" "L000191.A25_3.P1" w e))
    act := fun w (x, y, e) => True }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A26_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Yeongyua w i) ∧ (Musangboyukmusanggyoyukmijiwon w i) ∧ (OT.evaluative "필요하면" "L000191.A29.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siganjeboyukjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A26_2.P2"
    kind := .permission
    subject := fun w (x, s) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, s) => (Siseol w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A26_2.P3"
    kind := .permission
    subject := fun w (x, t, c) => ((Gyoyukbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, t, c) => ((Siganjeboyukjijeonggigwan w t) ∧ (Bojodaesangbiyong w c t))
    act := fun w (x, t, c) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Content w e c)) }

def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A26_2.P4"
    kind := .permission
    subject := fun w (x, t, e0) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, t, e0) => ((Siganjeboyukjijeonggigwan w t) ∧ (((Mokjeokoesayong w e0) ∧ Sym.Actor w e0 t) ∨ ((Bujeongsugeup w e0) ∧ Sym.Actor w e0 t) ∨ (Daetongryeongryeongsayu w t)))
    act := fun w (x, t, e0) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A27.N1 : NormB (Entity) :=
  { src := "L000191.A27"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yeongyua w x) → ((Boyukpilyo w x) → (Iyongdaesang w x))))
    exempt := fun w x => (∃ z : Entity, ((Wonjang w z) ∧ (OT.evaluative "필요한 경우" "L000191.A27" w z) ∧ (∃ auto6 : Entity, ((Su12 w auto6) ∧ (Yeonjangboyuk2 w z auto6))))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A28.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Useonjegonguimuja w x)
    cond := fun w (x, y, z) => ((Useonjegongdaesang w y) ∧ ¬ (∃ b : Entity, ((Goyongchokjinsiseolwitakbeopin w x) ∧ (Geunrojajanyeouseoniyong w x y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Useoniyong w y z) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, z) => (∃ b : Entity, ((Goyongchokjinsiseolwitakbeopin w x) ∧ (Geunrojajanyeouseoniyong w x y))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A28.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Saeopju w x)
    cond := fun w (x, y, z) => (Saeopjanggeunroja w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jikjangeorinijipuseoniyong w x y) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A29.P1"
    kind := .obligation
    subject := fun w (x, c) => (Boyukgwajeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ (Baldaldomonaeyong w c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A29.P2"
    kind := .obligation
    subject := fun w (x, s, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, s, c) => True
    act := fun w (x, s, c) => (∃ e : Entity, ((Gaebal w e s) ∧ Sym.Actor w e x ∧ (Pyojunboyukgwajeong w s) ∧ (∃ f : Entity, ((Bogeup w f s) ∧ Sym.Actor w f x))))
    exempt := fun w (x, s, c) => False }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A29.P3"
    kind := .obligation
    subject := fun w (x, i) => (Eorinijipwonjang w x)
    cond := fun w (x, i) => ((Yeongyua w i) ∧ (∃ s : Entity, (Pyojunboyukgwajeong w s)))
    act := fun w (x, i) => (∃ e : Entity, ((Boyuk w e i) ∧ Sym.Actor w e x)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A29.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Eorinijipwonjang w x)
    cond := fun w (x, i, c) => (∃ t y : Entity, ((Yeongyua w i) ∧ (Bohojadongui w y i) ∧ (Teukjeongsigandae w t)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ (Teukbyeolhwaldong w c) ∧ Sym.Recipient w e i)) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A29.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Eorinijipwonjang w x)
    cond := fun w (x, i, c) => ((Yeongyua w i) ∧ (Teukbyeolhwaldongmichamyeo w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ (Daechepeurogeuraem w c c))) }

def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A29_2"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Eorinijipwonjang w x)
    cond := fun w (x, i, e, b) => ((Yeongyua w i) ∧ Sym.Actor w e x ∧ (Baldalsanghwanggwanchalpyeongga w e i))
    act := fun w (x, i, e, b) => (∃ e2 b2 : Entity, ((Saenghwalgirokbu w b2) ∧ (Saenghwalgirokbujakseong w e2 b2) ∧ Sym.Actor w e2 x ∧ (Saenghwalgirokgijun w e2 b2))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A30.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Eorinijip w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeonggasilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "정기적으로" "L000191.A30.P1" w e e))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A30.P2"
    kind := .permission
    subject := fun w (x, y, r) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, r) => ((Pyeonggagyeolgwa w r) ∧ (Eorinijip w y))
    act := fun w (x, y, r) => (∃ e : Entity, ((Jiwonjegong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 지원" "L000191.A30.P2" w e))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A30.P3"
    kind := .obligation
    subject := fun w (x, r) => (Gyoyukbujanggwan w x)
    cond := fun w (x, r) => (Pyeonggagyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Pyeonggagyeolgwagongpyo w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A30.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k) => ((Eorinijip w y) ∧ (Jungdansayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyoryeokjungdan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A30.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k) => ((Eorinijip w y) ∧ (Jungdansayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaepyeonggasilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L000191.A30.P5"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Eorinijip w y) ∧ (∃ e0 : Entity, ((Pyeonggasilsi w e0 y) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonjegong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 지원" "L000191.A30.P2" w e))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A30_2.P1"
    kind := .power
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => ((Eorinijip w c) ∧ (Yogeonchungjok w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A30_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonghyeongeorinijip w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Gonggonghyeongeorinijip w i) ∧ (Jijeong1 w c) ∧ Sym.Object w c i))
    act := fun w (x, i) => (Unyeonggijunjunsu w x i) }

def A30_2.N3 : NormB (Entity) :=
  { src := "L000191.A30_2.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jijeong1 w c)
    act := fun w c => (Jijeongyuhyo1 w c) }

def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A30_2.P3"
    kind := .power
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => ((Jijeong1 w c) ∧ (Jijeongyuhyo1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A30_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => ((Gonggonghyeongeorinijip w y) ∧ (Jijeong w x y) ∧ ((Bujeongjijeong w y e) ∨ (OT.evaluative "지정 요건 또는 재지정 기준을 충족하지 못하게 된 경우" "L000191.A30_3.P1.I2" w y) ∨ (Unyeonggijunwiban w y e)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y))
    exempt := fun w (x, y, e) => False }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A31_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Wonjang w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Yeongyua w j) ∧ (Maenyeonjeonggi w e) ∧ (Yebangjeopjonggwanribeopsiseutem w j)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yebangjeopjongsasil w c i)))
    exempt := fun w (x, i, e) => False }

def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A31_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Wonjang w x)
    cond := fun w (x, i, e) => ((Yeongyua w i) ∧ (Yebangjeopjongmisilsi1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jido1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A31_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L000191.A27" w x)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogeonsojang w y)))) }

def A31_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A31_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Wonjang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Yeongyua w i) ∧ (Yebangjeopjongyeobusahang w i c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A32.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Eorinijipwonjang w x)
    cond := fun w (x, y, k) => ((Yeongyua w y) ∧ (Geongangjindangyeolgwagamyeom w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jilbyeongchiryoyebangjochi1 w c) ∧ (Chwiham w e x) ∧ Sym.Object w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A32.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Eorinijipwonjang w x)
    cond := fun w (x, y, e) => ((Gamyeomuisim w y) ∨ (Gamyeombyeonguisimja w y))
    act := fun w (x, y, e) => (Gyeokrijochi3 w e x y) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A32.P3"
    kind := .power
    subject := fun w (x, e) => (Eorinijipwonjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jilbyeongchiryoyebangjochi1 w c))
    act := fun w (x, e) => (∃ y : Entity, (Hyeopjoguham3 w e x y)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A32.P4"
    kind := .obligation
    subject := fun w (y, e) => (BogeonsojangUiryogigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, (Hyeopjoguham3 w e x y))
    act := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, (Hyeopjojochichwiham3 w f y x))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A32.P5"
    kind := .power
    subject := fun w (x, y, e) => (Eorinijipwonjang w x)
    cond := fun w (x, y, e) => ((Ganhosa w y) ∧ (Cheobangjisituyak w y))
    act := fun w (x, y, e) => (Tuyakbojo3 w e y x) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A32.P5"
    kind := .obligation
    subject := fun w (x, z, e) => (Eorinijipwonjang w x)
    cond := fun w (x, z, e) => (∃ e0 : Entity, (Tuyakbojo3 w e0 z x))
    act := fun w (x, z, e) => (∃ e c : Entity, (Bohojadongui3 w e x z)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A33"
    kind := .obligation
    subject := fun w (x, y, e) => (Eorinijipwonjang w x)
    cond := fun w (x, y, e) => (∀ y : Entity, ((Yeongyua w y) → True))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Geupsik w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukburyeonggeupsikgijun w e c) ∧ (Sym.evaluative2 "균형 있고 위생적이며 안전한" "L000191.A33" w e c))) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A33_2"
    kind := .obligation
    subject := fun w (x, e, y) => (Eorinijipwonjang w x)
    cond := fun w (x, e, y) => ((Tonghakunyeong w e) ∧ Sym.Actor w e x ∧ (Eorinitonghakbeoseu w e))
    act := fun w (x, e, y) => (∃ s : Entity, ((Singo1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ (Gwanhalgyeongchalseojang w y) ∧ (Gwanhal w y e) ∧ Sym.Object w s e ∧ (Miri w s))) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A33_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Eorinijipwonjang w x)
    cond := fun w (x, c) => (Boyukgyojikwongyoyukdaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Deunghawonanjeongyoyuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A33_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Eorinijipwonjang w x)
    cond := fun w (x, i) => (Deunghawonjungyeongyua w i)
    act := fun w (x, i) => (∃ e : Entity, ((Anjeoningyejochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A33_3.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A33_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Eorinijipwonjang w x)
    cond := fun w (x, i) => (Deunghawonjungyeongyua w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ingyehwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A33_4"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Eorinijip w b) ∧ (Wonjang2 w x b)))
    cond := fun w (x, e, c) => ((Gamyeombyeongyebangmokjeok w c) ∧ (Wisaenggwanrigijun w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Junsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (Jangaeadamunhwajanyeo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((OT.evaluative "그 대상의 여건과 특성을 고려하여" "L000191.A34.P2" w auto7) ∧ Sym.Content w e auto7)))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => (Musangboyuksilsibiyong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Budam1 w e) ∨ ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P4"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Pyojunboyukbiyong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P5"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (Janyeo2myeongisang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P6"
    kind := .obligation
    subject := fun w (x, h) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, h) => True
    act := fun w (x, h) => (∃ e : Entity, ((Seolchi1 w e) ∧ (Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (OT.evaluative "필요한 어린이집" "L000191.A34.P6" w h))) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P7"
    kind := .declaration
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Pyojunboyukbiyong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyojunboyukjosa w e k) ∧ Sym.Actor w e x)) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P7"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Pyojunboyukbiyong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangboyukjeongchaekwiwonhoesimui w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A34_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Yeongyua w y) ∧ ¬ (Yuchiwoniyong1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Yangyukbiyong w auto8) ∧ Sym.Content w e auto8)) ∧ (Yeonryeonggoryeo w e y))) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A34_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Yeongyua w y) ∧ (Siganjeiyong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Yangyukbiyong w auto9) ∧ Sym.Content w e auto9)))) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A34_2.P3"
    kind := .declaration
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => ((Yeongyua w y) ∧ (Haeoecheryu w y k) ∧ (T90ilisang w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwonjeongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto10 : Entity, ((Yangyukbiyong w auto10) ∧ Sym.Content w e auto10)))) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A34_2.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Gyoyukbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, e0) => ((Jiwonjeongji w e0 y) ∧ Sym.Actor w e0 x)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongjiiyu w c e0))) }

def A34_2.N5 : NormB (Entity) :=
  { src := "L000191.A34_2.P5"
    kind := .declaration
    subject := fun w x => (Yangyuksudanggwonri w x)
    cond := fun w x => True
    act := fun w x => (¬ (Yangdoganeung w x) ∧ ¬ (Dambojegongganeung w x)) }

def A34_2.N6 : NormB (Entity) :=
  { src := "L000191.A34_2.P5"
    kind := .prohibition
    subject := fun w x => (Yangyuksudanggwonri w x)
    cond := fun w x => True
    act := fun w x => ¬ (Apryuganeung w x) }

def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L000191.A34_2.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Yangyuksudanggeumpum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (Apryu w e x)) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A34_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Yeongyua w y) ∧ (Bohoja1 w y))
    act := fun w (x, y, e) => (∃ e b : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Boyukseobiseuiyonggwon w b) ∧ (Biyongjiwon w e b))) }

def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A34_4.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Yeongyuabohoja w x)
    cond := fun w (x, i, c) => ((Yeongyua w i) ∧ (Bohoja w x i) ∧ (Biyongjiwon1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Biyongjiwonsincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A34_7.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gyoyukbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e, c) => ((Bohoja1 w y) ∧ (Biyongjiwonsincheong1 w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeondeung w e))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A36"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Bojobangbeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A36"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Doseobyeokjinongeochondeung w i) ∨ (Ingugamsojiyeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A37"
    kind := .obligation
    subject := fun w (x, c, i) => (Eorinijipseolchisaeopju w x)
    cond := fun w (x, c, i) => ((Eorinijip w c) ∧ (Seolchi w x c) ∧ (Eorinijipunyeongbiyong w i c) ∧ (Daetongryeongryeongbudambangsik w x))
    act := fun w (x, c, i) => (Budam w x i) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A38.P1"
    kind := .permission
    subject := fun w (x, e) => (Eorinijipseolchiunyeong w x)
    cond := fun w (x, e) => (Sym.evaluative2 "그 어린이집의 소재지를 관할하는 시ㆍ도지사가 정하는 범위에서" "L000191.A38.P1" w x e)
    act := fun w (x, e) => (Boyukryosunap w e x)
    exempt := fun w (x, e) => False }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A38.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Eorinijipseolchiunyeong w x)
    cond := fun w (x, y, e, a) => (∃ b : Entity, ((Boyukryosunap w b x) ∧ (Choechosunap w a x) ∧ Sym.Actor w a x))
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((Sunapseolmyeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyoyukburyeongsahang w c))) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A38_2"
    kind := .prohibition
    subject := fun w (x, i) => ((Eorinijipseolchiunyeongja w x) ∨ (Eorinijipwonjang w x))
    cond := fun w (x, i) => (Eorinijiphoegyejaesan w i)
    act := fun w (x, i) => (Boyukmokjeokoesayong w x i) }

def A39.N1 : NormB (Entity) :=
  { src := "L000191.A39.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jikjangeorinijipseolchibiyong w x) ∨ (Boyukryojichul w x))
    act := fun w x => (∃ e : Entity, (Josegammyeon w e x)) }

def A39.N2 : NormB (Entity) :=
  { src := "L000191.A39.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Unyeongbi w x)
    act := fun w x => (∃ e : Entity, (Josegammyeon w e x)) }

def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A39_2"
    kind := .permission
    subject := fun w (x, i, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y, z) => (((Gukgongripeorinijip w i) ∨ (Gongdongseolchijikjangeorinijip w i)) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "" w x i) ∧ ((Gukyujaesan w y) ∨ (Gongyujaesan w y)))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Musangdaebu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A40"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Eorinijipseolchiunyeongja w z) ∧ Sym.Object w e z ∧ ((Eorinijipunyeongjeongjipyeswaechwiso w z) ∨ (∃ w' : Entity, (Bojogeummokjeokoesayong w z w')) ∨ (∃ w' : Entity, (Bujeonggyobubojogeum w z w')) ∨ (∃ w' : Entity, (Bujeongjiwonbiyong w z w')) ∨ (∃ w' : Entity, ((Je38joui2wiban w z) ∧ (Boyukmokjeokoebujeongsayong w z w'))) ∨ (∃ w' : Entity, ((Chakogyeongmigwasilgyobu w z w') ∧ (Gyoyukburyeongsayu w w'))))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Biyongbanhwanmyeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y))) }

def A40_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A40_2.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukgajijache w x)
    cond := fun w (x, y, c, e) => (∃ i : Entity, ((Bohoja w y i) ∧ (Biyongjiwonbateum w y c) ∧ (Bujeongsugeup2 w y c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Hwansu w e x c)) }

def A40_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A40_2.P2"
    kind := .permission
    subject := fun w (x, z, c, e) => (Gukgajijache w x)
    cond := fun w (x, z, c, e) => ((Eorinijipunyeongja w z) ∧ ((Bujeongboyukryosuryeong w z c) ∨ (Mokjeokoebujeongsayong w z c)))
    act := fun w (x, z, c, e) => (∃ e : Entity, ((Hwansu w e x c) ∧ (Hwansuganeung w z c))) }

def A40_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000191.A40_2.P2"
    kind := .obligation
    subject := fun w (x, z, c, y, e) => (Gukgajijache w x)
    cond := fun w (x, z, c, y, e) => (∃ i : Entity, (∃ e0 : Entity, ((Hwansu w e0 x c) ∧ (Hwansuganeung w z c) ∧ (Bohoja w y i))))
    act := fun w (x, z, c, y, e) => (∃ e : Entity, (Banhwan4 w e x c y)) }

def A40_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A40_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Biyongbanhwanja w x c)
    cond := fun w (x, c, e) => ((Banhwangihan1 w c) ∧ (Banhwanhajianeum w x c))
    act := fun w (x, c, e) => (∃ e : Entity, (Chenapcheobunyejingsu w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A41"
    kind := .power
    subject := fun w (x, k, y, c) => ((Gyoyukbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k, y, c) => ((OT.evaluative "보육사업의 원활한 수행을 위하여" "L000191.A41" w k) ∧ ((Eorinijipseolchiunyeongja w y) ∨ (Boyukgyojikwon w y)) ∧ (OT.evaluative "필요하면" "L000191.A29.P2" w c))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Jidomyeongryeong w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A42.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyoyukbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, e) => (Eorinijipseolchiunyeongja w y)
    act := fun w (x, y, e) => ((Bogohageham w e y) ∨ (Josahageham w e y) ∨ (Geomsahageham w e y)) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A42.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Gongmuwon w x)
    cond := fun w (x, c, y, e) => ((Jikmusuhaeng w e x) ∧ (Gwonhanjeungpyo w c))
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((Naeboim w e2 x) ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 y ∧ (Gwangyein w y))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A43.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Ingaeorinijip w b) ∧ (Wonjang2 w x b)))
    cond := fun w (x, i, e) => ((Ingaeorinijip w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Teukbyeoljachisijangdeung w c) ∧ (Sym.evaluative2 "미리" "L000191.A43.P1" w e c))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A43.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ b : Entity, ((Eorinijip w b) ∧ (Wonjang2 w x b)))
    cond := fun w (x, i, y) => ((Eorinijip w i) ∧ (Wonjang2 w x i) ∧ (Pyejideungsayu w i) ∧ (Boyukjungyeongyua w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwonikbohojochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwonikbohobangbeop w e))) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A43_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((OT.evaluative "긴급한 사유" "L000191.A43_2.P1" w i) ∧ (OT.evaluative "정상적인 보육이 어렵다고 인정" "L000191.A43_2.P1" w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Hyuwonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Wonjang w y))) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A43_2.P2"
    kind := .obligation
    subject := fun w (y, c, e0) => (Wonjang w y)
    cond := fun w (y, c, e0) => ((Myeongryeongbateum w y e0) ∧ (Eorinijip w c) ∧ (Unyeong w y c))
    act := fun w (y, c, e0) => (∃ e : Entity, ((Hyuwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L000191.A47" w e0 e))) }

def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A43_2.P2"
    kind := .obligation
    subject := fun w (y, c, e0) => (Wonjang w y)
    cond := fun w (y, c, e0) => ((Myeongryeongbateum w y e0) ∧ (Eorinijip w c) ∧ (Unyeong w y c))
    act := fun w (y, c, e0) => (∃ e z : Entity, ((Gingeupboyukgyehoekannae1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Unyeongjochi1 w e))) }

def A43_3.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A43_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Eorinijipunyeongbeopin w x)
    cond := fun w (x, k) => ((Yeongyuasugamso w k x) ∧ (OT.evaluative "그 목적사업 수행이 곤란한 경우" "L000191.A43_3.P1" w x))
    act := fun w (x, k) => (∃ e : Entity, ((Haesan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Inga1 w e) ∧ (∃ auto11 : Entity, ((Sidojisa w auto11) ∧ Sym.Actor w e auto11)))) }

def A43_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A43_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Eorinijipunyeongbeopin w x)
    cond := fun w (x, e, c) => (∃ f1 f2 f3 f4 : Entity, ((Haesaningasincheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Janyeojaesancheobungyehoekseo w c) ∧ (Cheobungyehoekpohamsahang w c f1) ∧ (Cheobungyehoekpohamsahang w c f2) ∧ (Cheobungyehoekpohamsahang w c f3) ∧ (Cheobungyehoekpohamsahang w c f4)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Sidojisa w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Content w e2 c)) }

def A43_3.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A43_3.P3"
    kind := .obligation
    subject := fun w (x, m) => (Eorinijipunyeongbeopin w x)
    cond := fun w (x, m) => ((Haesaningasincheong w m) ∧ Sym.Actor w m x)
    act := fun w (x, m) => (Isajeongsudongui w m x) }

def A43_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A43_3.P4"
    kind := .permission
    subject := fun w (x, r, y) => (Eorinijipunyeongbeopin w x)
    cond := fun w (x, r, y) => ((Haesan w x) ∧ (Janyeojaesan w r x) ∧ ¬ (Sahoebokjisaeopbeop27jo w x r))
    act := fun w (x, r, y) => ((Janyeojaesangwisok w x r y) ∨ (Dareunbeopinseolripchulyeon w x r y))
    exempt := fun w (x, r, y) => (Sahoebokjisaeopbeop27jo w x r)
    alt := fun w (x, r, y) => (∃ m : Entity, ((Bojogeumchwideukgibonjaesan w r) ∧ (∃ auto13 : Entity, ((Gukgajibangjachidanche w auto13) ∧ (Bojogeumbanhwan w x m auto13))))) }

def A43_3.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A43_3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Haesaninga w e x) ∨ (Janyeojaesancheobun w e x))
    act := fun w (x, e) => (∃ e2 b : Entity, ((Jibangboyukjeongchaekwiwonhoesimui w e2 b) ∧ Sym.Object w e2 e)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A44"
    kind := .power
    subject := fun w (x, y, c) => ((Gyoyukbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((Eorinijip w y) ∧ (Wibansayu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "기간을 정하여" "L000191.A44" w c))) }

def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A44_2"
    kind := .power
    subject := fun w (x, y, i, p) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, i, p) => ((Jikjangeorinijipseolchiuimu w i) ∧ (Saeopju2 w y i) ∧ (Uimumiihaeng w y i))
    act := fun w (x, y, i, p) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "상당한 기간" "L000191.A44_2" w p i))) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A45_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gyoyukbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => ((Seolchiunyeongja w y) ∧ (Je45joje1hangsayu w y i) ∧ (Sym.evaluative2 "심한 불편을 주거나 공익을 해칠 우려" "L000191.A45_2.P1" w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A45_2.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gyoyukbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => (∃ c : Entity, ((Gwajinggeum w c) ∧ (Gwajinggeumnapbu1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A47.P1"
    kind := .power
    subject := fun w (x, i, k, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ e y : Entity, ((Boyukgyosa w y) ∧ (Jagyeokjeongjisayu w e y) ∧ ((Eopmujungjagyeokgwanryeongouijunggwasilsonhae w y i) ∨ (Bosugyoyukmiisu w y k))))
    act := fun w (x, i, k, a) => (∃ y : Entity, (Jagyeokjeongji w x y)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A47.P2"
    kind := .power
    subject := fun w (x, k, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, i) => (∃ y : Entity, ((Boyukgyosa w y) ∧ (Hachahwakinuimubulihaeng w y k) ∧ (Yeongyuasamangjungsanghae w k i)))
    act := fun w (x, k, i) => (∃ y : Entity, (Jagyeokjeongji w x y)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A48.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Eorinijipwonjang w y) ∧ (∃ c : Entity, ((Geojitbujeongchwideuk w y c) ∨ (Jagyeokchwideukjaeopmujungsonhae1 w y) ∨ (Adonghakdaegwanryeoncheobeol w y) ∨ (Myeonguidaeyeowiban w y) ∨ (Jagyeokjeongjihujaewiban w y) ∨ (Jeongjijungjagyeoksayong w y) ∨ (Jeongjicheobun3hoeisang w y))))
    act := fun w (x, y) => (Jagyeokchwisoganeung w x y) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A48.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => (Jagyeokchwisoganeung w x y)
    act := fun w (x, y, c) => (Jaegyobubulga w x y c) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A48.P3"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Jagyeokchwisoganeung w x y) ∧ (Sym.evaluative2 "취소의 원인이 된 사유가 없어지거나 뉘우치는 빛이 뚜렷하다고 인정되고" "L000191.A48.P3" w x y) ∧ (∃ p : Entity, (Gyoyukpeurogeuraemisu w p y)))
    act := fun w (x, y) => (Jaegyobu w x y)
    exempt := fun w (x, y) => ¬ (Jaegyobugigangyeonggwa w y) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A49"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gyoyukbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, p, e) => ((Gonggonghyeongjijeongchwiso w p) ∨ (Haengjeongcheobun w p))
    act := fun w (x, p, e) => ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A50.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Eorinijipgeunmu w x y) ∧ (Yuchiwongyowonjagyeok w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto14 : Entity, ((Gyoyukgyeongryeok w auto14) ∧ (Geunmugyeongryeokinjeong w x auto14))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A50.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Yuchiwongeunmu w x y) ∧ (Boyukgyosajagyeok w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto15 : Entity, ((Boyukgyeongryeok w auto15) ∧ (Geunmugyeongryeokinjeong w x auto15))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A51"
    kind := .power
    subject := fun w (x, e, c, y) => ((Gyoyukbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c, y) => ((Gwonhan w c) ∧ (Daetongryeongryeongwiimgijun w c))
    act := fun w (x, e, c, y) => (∃ y : Entity, ((Hawiwiimgigwan w y) ∧ (Wiimganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Wiimilbu w c c))) }

def A51_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A51_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, e) => (Gyeolgyeoksayuhwakin w e i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ (∃ e2 c : Entity, ((Beomjoegyeongryeokjaryojohoe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))) }

def A51_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A51_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => (Eopmusuhaeng w e i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Gwangyegigwan w y) ∧ (∃ e2 c : Entity, ((Jeongbojaryoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))) }

def A51_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A51_3.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, i, e) => ((Yocheongbateum w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Geobu1 w e2) ∧ Sym.Actor w e2 x ∧ ¬ (OT.evaluative "정당한 사유" "L000191.A9_3.P2" w e2))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A52.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, c, e) => ((Eorinijip w i) ∧ (Doseobyeokjinongeochondeung w i) ∧ (Sym.evaluative2 "적용하기 어렵다고 인정하는 경우" "L000191.A52.P1" w x i) ∧ ((Seolchigijun w c) ∨ (Boyukgyojikwonbaechigijun w c) ∨ (Unyeonggijun w c)))
    act := fun w (x, i, c, e) => (∃ s e2 : Entity, ((Gwanhalsidojisa w s) ∧ (Seungin w e2 s) ∧ Sym.Object w e2 i ∧ (Jibangboyukjeongchaekwiwonhoesimuiseonhaeng w e i) ∧ (Dalrijeokyong w e x c))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A53.P1"
    kind := .permission
    subject := fun w (x, y) => ((Boyuksaeopchujin w x) ∨ (Eorinijipbaljeon w x) ∨ (Jeongbogyoryuhyeopjo w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eorinijipyeonhaphoe w y))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A55"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ ((Daeriin w y x) ∨ (Sayongin w y)) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => (Beolgeumhyeong w x)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000191.A55" w x e) }

def A54.P1 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Yeongsangjeongbo w b))
    trigger := fun w x => (∃ e k : Entity, ((Yeongsangjeongboyuchuldeung1 w k) ∧ Sym.Actor w e k ∧ (Wiban w e)))
    capOk := fun w x m => True
    violates := [] }

def A54.P2.I1 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Bojogeumbujeonggyobuyuyong1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P2.I2 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (CCTVmokjeokoejojak1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P2.I3 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Nokeumjeojangbujeokbeop1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P2.I4 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, (Gibonjaesanbanhwanuimu w b i)))
    trigger := fun w x => (∃ e : Entity, (Wiban w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P3 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, (Anjeonseongjochi w b i)))
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, (Yeongsangjeongbosago w k i)))
    capOk := fun w x m => True
    violates := [] }

def A54.P4.I1 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Myeongchingmudansayong1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P4.I2 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Geojitinga1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P4.I3 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Eopmudaehaeng1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P4.I3_2 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Jagyeokjeungdaeyeo1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P4.I3_3 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Jagyeokjeungalseon1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P4.I4 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Biyongbujeongjiwon1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P4.I5 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Iyonggwonbujeongsayong1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P4.I6 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Boyukryobujeongsuryeong1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P4.I7 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Hoegyebujeongsayong1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P4.I7_2 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Janyeojaesangeojitjechul1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P4.I7_3 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Janyeojaesanbujeokbeopcheobun1 w e))
    capOk := fun w x m => True
    violates := [] }

def A54.P4.I8 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, (Unyeongjeongjipyeswaemyeongryeong w b i)))
    trigger := fun w x => (∃ e : Entity, (Myeongryeongwibanyeongeop1 w e))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L000191
