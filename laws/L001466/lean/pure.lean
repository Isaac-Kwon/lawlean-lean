-- law: 자유무역지역의 지정 및 운영에 관한 법률 | 법령ID: 001466 | MST: 286291
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001466
open Lawlean Lawlean.Sym

opaque Gagong : World → Entity → Entity → Prop
opaque Gamjeong2 : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggotongbo1 : World → Entity → Prop
opaque Gonggongsiseolyujigwanri1 : World → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Gwajinggeumbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanribuho : World → Entity → Prop
opaque Gwanrieopmu : World → Entity → Prop
opaque Gwanriunyeongeopmu1 : World → Entity → Prop
opaque Gwansedeungmyeonje1 : World → Entity → Prop
opaque Gwansebeopjeokyong1 : World → Entity → Prop
opaque Gwansebeopjunyongdaesang : World → Entity → Prop
opaque Gwansecheongjang : World → Entity → Prop
opaque Guknaeoegagyeokchasangdangyul : World → Entity → Prop
opaque Guknaejiyeok : World → Entity → Prop
opaque Guksegangjejingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gukoebanchul1 : World → Entity → Prop
opaque Gukoebanchulmyeongryeong1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geumaekinae : World → Entity → Entity → Prop
opaque Gigangyeonggwa1 : World → Entity → Prop
opaque Gibansiseolgwanryeonpilyo : World → Entity → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gijungeonchukmyeonjeokryuljeokhap1 : World → Entity → Prop
opaque Nongrimchuksanmul : World → Entity → Prop
opaque Danseoettareunipjugieopche : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Dokchok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dokchokhangihangyeonggwa : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maegakgyehoeksurip1 : World → Entity → Prop
opaque Maegakyocheong1 : World → Entity → Prop
opaque Myeongryeongihaeng1 : World → Entity → Prop
opaque Banipsingo1 : World → Entity → Prop
opaque Banipsingodaesang : World → Entity → Prop
opaque Banipjeongji1 : World → Entity → Prop
opaque Banipjeongjisilsi1 : World → Entity → Prop
opaque Banchul1 : World → Entity → Prop
opaque Banchulsilhaeng1 : World → Entity → Prop
opaque Banchulja : World → Entity → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Entity → Prop
opaque Saeopgaesisingo1 : World → Entity → Prop
opaque Saeophwaldongjiwon1 : World → Entity → Prop
opaque Sajeontongbo1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Saneoptongsangburyeongchogwa : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Semok : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sokham : World → Entity → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suipsingo2 : World → Entity → Entity → Prop
opaque Singosuri2 : World → Entity → Entity → Prop
opaque Sineneoji : World → Entity → Prop
opaque Sinyongbojeung1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangheo : World → Entity → Entity → Prop
opaque Yeonggusiseolmulchukjo3 : World → Entity → Entity → Entity → Prop
opaque Yebi2 : World → Entity → Entity → Prop
opaque Oegukintujagieopseong : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Imdae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imdaegigan2 : World → Entity → Entity → Prop
opaque Ipju1 : World → Entity → Prop
opaque Ipjugyeyakchegyeol1 : World → Entity → Prop
opaque Ipjugyeyakchegyeolja : World → Entity → Prop
opaque Ipjugieopchejosa1 : World → Entity → Prop
opaque Ipjujehan : World → Entity → Entity → Prop
opaque Ipjuharyeoneunja : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jayumuyeokjiyeoknaegonggeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jayumuyeokjiyeokmulpumbanchulja : World → Entity → Prop
opaque Jayumuyeokjiyeokbanipja : World → Entity → Prop
opaque Jayumuyeokjiyeokan2 : World → Entity → Entity → Prop
opaque Jayumuyeokjiyeokeseo : World → Entity → Prop
opaque Jayumuyeokjiyeokeiteum : World → Entity → Entity → Prop
opaque Jayumuyeokjiyeokeiteum1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaesaengeneoji : World → Entity → Prop
opaque Jaesaengeneojiiyongchokjin1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokjae1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeonbuga1 : World → Entity → Prop
opaque Jigasangseungbungibu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Entity → Entity → Prop
opaque Jiwonsiseolseolchiunyeong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongyocheong : World → Entity → Prop
opaque Jijeongyocheongja : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jijeonghaejeyocheong1 : World → Entity → Prop
opaque Jikjeoppyegi1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chokjinpilyo : World → Entity → Entity → Prop
opaque Chulipgirokyocheong3 : World → Entity → Entity → Entity → Prop
opaque Chwigeup : World → Entity → Entity → Prop
opaque Tongbogaleum1 : World → Entity → Prop
opaque Tongbodaesang : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyoyuljeok : World → Entity → Prop

opaque QGammyeon : Quantity.Value → World → Entity → Entity → Prop
opaque QDaesang : Quantity.Value → World → Entity → Prop
opaque QBonmunettareun : Quantity.Value → World → Entity → Prop
opaque QJeonryanggukoebanchuljogeonbanip : Quantity.Value → World → Entity → Entity → Prop
opaque QJiyeok : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque JechulilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Suchul : World → Entity → Prop

opaque Oegukmulpum : World → Entity → Prop

opaque Naegukmulpum : World → Entity → Prop

opaque Jisikseobiseusaneop : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Tongjesiseolseolchi : World → Entity → Prop

opaque Pilsujeolchagyujeong : World → Entity → Prop

opaque Ipjugieopyuri : World → Entity → Prop

opaque Beopryuljeokyongjeoe : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gyeongjejayuguyeokbeopgyujeong : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gibongyehoekjakseong : World → Entity → Entity → Prop

opaque Gibongyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Jijeongyogeongeomto : World → Entity → Entity → Prop

opaque Yejeongjiyeokjijeong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L004049", instrument := "대통령령", what := "자유무역지역 지정 요청 절차·기본계획 사항·고시 사항 등" }

opaque Haeje : World → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Jijeongjiyeok : World → Entity → Prop

opaque Jijeonghaejeyocheong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001466", instrument := "대통령령", what := "면적의 일부 변경 등 경미한 사항의 범위" }

opaque Junyong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yejeongjiyeok : World → Entity → Prop

opaque Junganghaengjeonggigwanjangttoneunsidojisa : World → Entity → Prop

opaque Wichigyeonggyemyeonjeokbyeongyeong : World → Entity → Prop

opaque Jijeonggigan : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jijeongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jijeonghajianihagigyeoljeong : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001466.A7.P6", instrument := "대통령령", what := "면적의 일부 변경 등 경미한 사항의 범위" }

opaque Saeophwaldongjiwon : World → Entity → Entity → Prop

opaque Gonggongsiseolyujigwanri : World → Entity → Entity → Prop

opaque Jiwonsiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Gwanriunyeongeopmu : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gubunganeung : World → Entity → Prop

opaque Saengsansiseoljigu : World → Entity → Prop

opaque Jisikseobiseusiseoljigu : World → Entity → Prop

opaque Mulryusiseoljigu : World → Entity → Prop

opaque Jiwonsiseoljigu : World → Entity → Prop

opaque Daetongryeongryeongjigu : World → Entity → Prop
def Daetongryeongryeongjigu.delegated : Delegated Unit :=
  { src := "L001466.A9", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 지구의 종류" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Ipjuganeung : World → Entity → Prop

opaque Suchuljumokjejo : World → Entity → Prop

opaque Guknaebokgwijiwongieop : World → Entity → Prop

opaque Oegukintujagieopeopjong : World → Entity → Prop

opaque Suchulbijungmyeonjeeopjong : World → Entity → Prop
def Suchulbijungmyeonjeeopjong.delegated : Delegated Unit :=
  { src := "L001466.A10.P1.I2", instrument := "대통령령", what := "국내 산업구조의 고도화와 국제경쟁력 강화를 위하여 수출비중을 적용하지 않는 업종" }

opaque Jisikseobiseusaeop : World → Entity → Prop

opaque Domaesuchulipjumok : World → Entity → Prop

opaque Hayeokunsongdeungsaeop : World → Entity → Prop
def Hayeokunsongdeungsaeop.delegated : Delegated Unit :=
  { src := "L001466.A10.P1.I5", instrument := "대통령령", what := "물품의 하역·운송·보관·전시 또는 그 밖에 대통령령으로 정하는 사업" }

opaque Ipjugieopjiwoneopjong : World → Entity → Prop
def Ipjugieopjiwoneopjong.delegated : Delegated Unit :=
  { src := "L001466.A10.P1.I6", instrument := "대통령령", what := "입주기업체의 사업을 지원하는 업종으로서 대통령령으로 정하는 업종" }

opaque Ipjugonggonggigwan : World → Entity → Prop
def Ipjugonggonggigwan.delegated : Delegated Unit :=
  { src := "L001466.A10.P1.I7", instrument := "대통령령", what := "대통령령으로 정하는 공공기관" }

opaque Gukgagigwan : World → Entity → Prop

opaque Jejoeopjisikseobiseusaeop : World → Entity → Prop

opaque Yogeonmibiteukryedaesang : World → Entity → Entity → Prop

opaque Saneoptongsangburyeonggyeongu : World → Entity → Prop
def Saneoptongsangburyeonggyeongu.delegated : Delegated Unit :=
  { src := "L001466.A10.P2", instrument := "산업통상부령", what := "입주를 허용하는 경우" }

opaque Saneoptongsangbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Ipjuheoyong : World → Entity → Entity → Prop

opaque Ipjujagyeokchungjok : World → Entity → Prop

opaque Yangheogwansepummokwonjaeryo : World → Entity → Entity → Prop

opaque Jejogagongeopjongsaeop : World → Entity → Entity → Prop

opaque Jeonryanggukoebanchul : World → Entity → Entity → Prop

opaque Tojittoneungongjangdeungchwideuk : World → Entity → Entity → Prop

opaque Ipjusaeopyejeong : World → Entity → Entity → Prop

opaque Byeongyeonggyeyak : World → Entity → Prop

opaque Useonipjudaesang : World → Entity → Prop

opaque Ipjujogeon : World → Entity → Entity → Prop

opaque Nongrimchuksanwonjaeryoeopjong : World → Entity → Prop

opaque Mulpumgwanrichegyegubi : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Sayongganeunggigangaesi : World → Entity → Entity → Prop

opaque Sajeonhyeopuigigan : World → Entity → Prop

opaque Yangdogigan : World → Entity → Prop
def Yangdogigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입입계약 미체결 시 토지 또는 공장등을 양도하여야 하는 기간" }

opaque Yangdogeumaek : World → Entity → Entity → Prop

opaque Ipjugyeyakpilyosahang : World → Entity → Prop
def Ipjugyeyakpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입주계약 및 변경계약에 필요한 사항" }

opaque Sayonggiganguchesahang : World → Entity → Prop
def Sayonggiganguchesahang.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "제5항의 사용할 수 있는 기간에 대한 구체적인 사항" }

opaque Gongjangseolripseungin : World → Entity → Prop

opaque Jejoeopoesaeop : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Gijungeonchukmyeonjeokryuljeokhap : World → Entity → Entity → Prop

opaque Saeopgaesisingo : World → Entity → Entity → Prop

opaque Byeongyeonggyeyakchegyeol : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Ipjugyeyakchegyeol : World → Entity → Entity → Prop

opaque Ipjugyeyakhaeji : World → Entity → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Ipjugyeyak : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Tongbobangbeopwiim : World → Entity → Prop
def Tongbobangbeopwiim.delegated : Delegated Unit :=
  { src := "L001466.A16", instrument := "대통령령", what := "입주계약 체결·해지 통보의 방법과 절차" }

opaque Wonjaeryo : World → Entity → Entity → Prop

opaque Chwigeupharyeoneunja : World → Entity → Prop

opaque Ipjugieopchegwanribuho : World → Entity → Prop

opaque Balgeupbatda : World → Entity → Entity → Entity → Prop

opaque Maegakgyehoeksurip : World → Entity → Entity → Prop

opaque Gukgasoyutoji : World → Entity → Prop

opaque Maegakpilyo : World → Entity → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Imdaegiganinae : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Jigasangseungbungibu : World → Entity → Entity → Entity → Prop

opaque Jeongsangjigasangseungchogwa : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongimdaemaegaksahang : World → Entity → Prop
def Daetongryeongryeongimdaemaegaksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가 소유 토지 또는 공장등의 임대 및 매각 등에 필요한 사항" }

opaque Jaejeonggyeongjebujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Gongyujibangtoji : World → Entity → Prop

opaque Ipjujagyeokja : World → Entity → Prop

opaque Jogeonbuga : World → Entity → Entity → Prop

opaque Imdaeryogyeoljeong : World → Entity → Entity → Prop
def Imdaeryogyeoljeong.delegated : Delegated Unit :=
  { src := "L001466.A18.P2", instrument := "조례", what := "임대료 또는 매각가격의 결정" }

opaque Imdaegigan : World → Entity → Prop

opaque Gigangaengsin : World → Entity → Entity → Prop

opaque Jiwonjagyeokja : World → Entity → Prop

opaque Napbugihanyeonjangbunhal : World → Entity → Entity → Prop

opaque Gukyujaesanmaegak : World → Entity → Prop

opaque Jibangjachidanchesoyumaegak : World → Entity → Entity → Prop

opaque Joryenapbubangbeop : World → Entity → Prop
def Joryenapbubangbeop.delegated : Delegated Unit :=
  { src := "L001466.A19.P2", instrument := "조례", what := "납부기한 연장 또는 분할납부의 방법" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Bisudogwonguknaebokgwigieop : World → Entity → Prop

opaque Oegukintujajiyeokipju : World → Entity → Prop

opaque Imdaeryogammyeon : World → Entity → Entity → Entity → Prop

opaque Chugagammyeondaesang : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Imdaeryominap : World → Entity → Entity → Prop

opaque Dokchokgihan : World → Entity → Entity → Prop

opaque Imdaegyeyakhaeji : World → Entity → Entity → Prop

opaque Imdaeryojingsu : World → Entity → Entity → Prop

opaque Gihangigan : World → Entity → Prop
def Gihangigan.delegated : Delegated Unit :=
  { src := "L001466.A21.P1", instrument := "대통령령", what := "독촉 기한의 상한 기간" }

opaque Jibangsechenapcheobunye : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Prop

opaque Gukyutojiimcha : World → Entity → Entity → Prop

opaque Jibangtojiimcha : World → Entity → Entity → Prop

opaque Gibujogeonimcha : World → Entity → Entity → Prop

opaque Wonsanghoebokjogeonimcha : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Gyeongmaechwideukja : World → Entity → Prop

opaque Ipjugyeyakmichegyeol : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Yangdomiseongrip : World → Entity → Entity → Prop

opaque Yangdogagyeok : World → Entity → Entity → Prop

opaque Ipjugieopcheoegwanrigwonjayangdowiim : World → Entity → Prop
def Ipjugieopcheoegwanrigwonjayangdowiim.delegated : Delegated Unit :=
  { src := "L001466.A26.P1.I2", instrument := "대통령령", what := "입주기업체나 입주자격자에게 양도하는 방법" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Yangdouimu : World → Entity → Entity → Prop

opaque Gihanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Entity → Prop

opaque Jaesangaaek : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Banbokbugwa : World → Entity → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001466.A26_2.P3", instrument := "대통령령", what := "이행강제금의 부과 및 징수에 필요한 사항" }

opaque Yangdochaaek : World → Entity → Entity → Prop

opaque Wibancheobunyangdo : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Gasangeumjingsugigan : World → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Entity → Prop

opaque Gasangeumgijun : World → Entity → Prop
def Gasangeumgijun.delegated : Delegated Unit :=
  { src := "L001466.A26_3.P2", instrument := "대통령령", what := "가산금의 산정 기준" }

opaque Gwajinggeumgasangeumsahang : World → Entity → Prop
def Gwajinggeumgasangeumsahang.delegated : Delegated Unit :=
  { src := "L001466.A26_3.P4", instrument := "대통령령", what := "과징금 또는 가산금의 부과, 납부, 징수와 그 밖에 필요한 사항" }

opaque Napbugihan : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Tongjesiseol : World → Entity → Prop

opaque Unyeongsigi : World → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Bosuhwakchung : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Chulipgirok : World → Entity → Prop

opaque Gwanribangbeop : World → Entity → Entity → Prop
def Gwanribangbeop.delegated : Delegated Unit :=
  { src := "L001466.A27.P4", instrument := "산업통상부령", what := "출입기록 관리 방법" }

opaque Chulipgirokyocheong : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Unyeongjichim : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Ipjugwanriyoryeong : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Eopmupohamyoryeong : World → Entity → Entity → Prop

opaque Gonggodaesangtojigongjang : World → Entity → Prop

opaque Jibangjachidanchesoyu : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Banipmulpum : World → Entity → Prop

opaque Banip2 : World → Entity → Entity → Prop

opaque Naegukmulpumhwakinseobalgeup : World → Entity → Entity → Prop

opaque Balgeupjeolchajeongham : World → Entity → Prop
def Balgeupjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001466.A29.P3", instrument := "관세청장 고시", what := "내국물품 확인서의 발급절차와 그 밖에 필요한 사항" }

opaque Gwansedeungnapbu : World → Entity → Entity → Prop

opaque Ipjugieopcheoejabanipja : World → Entity → Prop

opaque Sayongsobimokjeokipjubanip : World → Entity → Prop

opaque Jikjeopsayongmokjeokipjubanip : World → Entity → Prop

opaque Wonjaeryojejogagongbanchul : World → Entity → Entity → Prop

opaque Geudaerobanchul : World → Entity → Entity → Prop

opaque Naegukmulpumbaniphwakin : World → Entity → Prop

opaque Suchulsingosurijaryojechul : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Banipdoenoegukmulpum : World → Entity → Prop

opaque Sayongsobidaesangmulpum : World → Entity → Prop
def Sayongsobidaesangmulpum.delegated : Delegated Unit :=
  { src := "L001466.A29_2", instrument := "대통령령", what := "제29조제4항제2호 각 목에 해당하는 물품 등 사용·소비 신고 대상 물품" }

opaque Sayongsobi : World → Entity → Entity → Prop

opaque Sayongsobisingo : World → Entity → Entity → Entity → Prop

opaque Segwangongmuwon : World → Entity → Prop

opaque Geomsaganeung : World → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Oegukmulpumdeung : World → Entity → Prop

opaque Guknaemulpum : World → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Singomyeonje : World → Entity → Entity → Prop

opaque Gwansecheongjangjeongham : World → Entity → Prop
def Gwansecheongjangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "관세청장", what := "제출 자료의 범위" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "반출신고의 방식·절차" }

opaque Suchulsingo : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Junyongbyeonhwan : World → Entity → Entity → Prop

opaque Chulipcharyangdeungdaetongryeongryeongmulpum : World → Entity → Prop
def Chulipcharyangdeungdaetongryeongryeongmulpum.delegated : Delegated Unit :=
  { src := "L001466.A31.P1", instrument := "대통령령", what := "출입 차량, 출입자의 휴대품 등 제출 면제 물품" }

opaque Naegukmulpumbanipjeungmyeongseoryu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Banchulmokroksingoseo : World → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Bogwangigan : World → Entity → Prop
def Bogwangigan.delegated : Delegated Unit :=
  { src := "L001466.A31.P3", instrument := "대통령령", what := "반출목록신고서 제출일로부터 5년 이내 범위의 보관 기간" }

opaque Suipjehanmulpum : World → Entity → Prop

opaque Jojeongmyeongryeongmulpum : World → Entity → Prop

opaque Banchuloeguk : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daeoemuyeokbeopseungin : World → Entity → Prop

opaque Tonghapgonggosuchulipyoryeongpummok : World → Entity → Prop

opaque Suipjehanpummok : World → Entity → Prop

opaque Tonghapgonggoyoryeongjunsu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jayumuyeokjiyeokan : World → Entity → Prop

opaque Ilsibanchulmokjeok : World → Entity → Entity → Prop

opaque Gwanseyeongyeokbanchul : World → Entity → Entity → Prop

opaque Ilsibanchulheoga : World → Entity → Entity → Prop

opaque Heogagigandeung : World → Entity → Prop
def Heogagigandeung.delegated : Delegated Unit :=
  { src := "L001466.A33", instrument := "대통령령", what := "반출 허용기간 등 허가의 세부 방식" }

opaque Mulgeon : World → Entity → Prop

opaque Singojeokhap : World → Entity → Prop

opaque Gwansedeungjingsudaesang : World → Entity → Prop

opaque Gwasemulgeonhwakjeongsigi : World → Entity → Prop

opaque Banchulsingo : World → Entity → Prop

opaque Yeokoejakeopmulpum : World → Entity → Prop

opaque Banchuljangso : World → Entity → Prop

opaque Gukoejikjeopbanchul : World → Entity → Entity → Prop

opaque Pyepum : World → Entity → Prop

opaque Pyepumcheobun : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Gwanseyeongyeokbanchulsingojogeon : World → Entity → Entity → Prop
def Gwanseyeongyeokbanchulsingojogeon.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제29조제5항 준용" }

opaque Gukoebanchulsingojogeon : World → Entity → Entity → Prop
def Gukoebanchulsingojogeon.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제30조제1항 및 제3항 준용" }

opaque Boseunsonghalsuiteum : World → Entity → Entity → Prop

opaque Boseunsongjangsogan : World → Entity → Entity → Prop

opaque Boseguyeok : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Banipoegukmulpum : World → Entity → Prop

opaque Gwanseyeongyeokbanchuldaesang : World → Entity → Prop

opaque Gonghanghangmanjijeongjiyeok : World → Entity → Prop

opaque Ipjugieopchejikjeopsayong : World → Entity → Prop

opaque Suipsingo : World → Entity → Prop

opaque Jangchi : World → Entity → Prop

opaque Jiyeokoebanip : World → Entity → Entity → Prop

opaque Maegakyocheong : World → Entity → Entity → Prop

opaque Hwajubulmyeong : World → Entity → Prop

opaque Hwajubudopasan : World → Entity → Prop

opaque Hwajusojaebulmyeong : World → Entity → Prop

opaque Hwajusuchwigeojeol : World → Entity → Prop

opaque Hwajumueungdapmisuchwi : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Maegakyocheongmulpum : World → Entity → Prop

opaque Tonggobulneungsayu : World → Entity → Prop

opaque Ipjugieopchejosa : World → Entity → Entity → Prop

opaque Josagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Josagwanryeonjaryo : World → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Jaegobujok : World → Entity → Prop

opaque Gwansedeungjingsu : World → Entity → Entity → Entity → Prop

opaque Bunsilsingohwakinmulpum : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Banipbanchulsiljeok : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hwaju : World → Entity → Prop

opaque Banipja : World → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Jayumuyeokjiyeoknaemulpum : World → Entity → Entity → Prop

opaque Pyegisayu : World → Entity → Entity → Prop

opaque Gukoebanchulmyeongryeong : World → Entity → Entity → Prop

opaque Sajeontongbo : World → Entity → Entity → Prop

opaque Jikjeoppyegi : World → Entity → Entity → Prop

opaque Sahutongbo : World → Entity → Entity → Prop

opaque Siganjeokyeoyueopeum : World → Entity → Prop

opaque Jusottoneungeosoalsueopeum : World → Entity → Entity → Prop

opaque Tongbobulneungsayu : World → Entity → Entity → Prop

opaque Gonggotongbo : World → Entity → Entity → Prop

opaque Tongbogaleum : World → Entity → Entity → Prop

opaque Gukoebanchul : World → Entity → Entity → Prop

opaque Pyegibiyongbudam : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001466.A40.P2", instrument := "대통령령", what := "통보 방법(공고로 갈음하는 바)" }

opaque Uimu : World → Entity → Prop

opaque Banipjeongji : World → Entity → Entity → Prop

opaque Banipjeongjisayu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Chenapcheobunye : World → Entity → Entity → Prop

opaque Sihaengsechiksahang : World → Entity → Prop
def Sihaengsechiksahang.delegated : Delegated Unit :=
  { src := "L001466.A40_2.P2", instrument := "대통령령", what := "매출액 산정, 과징금 금액, 납부기한 등" }

opaque Gukmin : World → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Gwansebeopje234mulpum : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongmulpum : World → Entity → Prop
def Daetongryeongryeongjijeongmulpum.delegated : Delegated Unit :=
  { src := "L001466.A41.P2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 물품" }

opaque Jaesangwon : World → Entity → Prop

opaque Jisikjaesangwonchimhae : World → Entity → Prop

opaque Jayumuyeokjiyeokmulpum : World → Entity → Entity → Prop

opaque Dansok : World → Entity → Entity → Prop

opaque Banchulipsuchulip : World → Entity → Entity → Prop

opaque Geomsahwakin : World → Entity → Entity → Prop

opaque Jangchijangso : World → Entity → Entity → Prop

opaque Jayumuyeokjiyeokchulipja : World → Entity → Prop

opaque Hyudaeunsong : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L001466.A42.P3", instrument := "관세청장 고시", what := "검사 방법 및 절차" }

opaque Gwansebeopjunyong : World → Prop

opaque Oegukmulpumbanchul : World → Entity → Entity → Prop

opaque Beopjeongyeoe : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Banipsingo : World → Entity → Entity → Prop

opaque Gwansedeungmyeonje : World → Entity → Entity → Prop

opaque Gwansedeunghwangeup : World → Entity → Entity → Prop

opaque Suchulganju : World → Entity → Entity → Prop

opaque Yeongseyuljeokyong : World → Entity → Entity → Prop

opaque Jayumuyeokjiyeoknaegonggeup : World → Entity → Entity → Entity → Prop

opaque Yeongseyul : World → Entity → Prop

opaque Gonggeup : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Siseoljae : World → Entity → Prop
def Siseoljae.delegated : Delegated Unit :=
  { src := "L001466.A46.P1", instrument := "대통령령", what := "건물 및 공장 건축을 위해 외국에서 반입하는 시설재의 범위" }

opaque Myeonjedaesangbanip : World → Entity → Entity → Prop

opaque Sahugwanridaesang : World → Entity → Prop

opaque Gwansebeopjeokyong : World → Entity → Entity → Prop

opaque Gwansebeop : World → Entity → Prop

opaque Jayumuyeokjiyeokjeokyong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Joseteukryegeungeo : World → Entity → Prop

opaque Gammyeongigwan : World → Entity → Prop

opaque Gyotongyubalbudamgeum : World → Entity → Prop

opaque Bugwadaesang : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Prop

opaque Ipjugieopchegeunmuoegukin : World → Entity → Prop

opaque Daetongryeongryeongeopjong : World → Entity → Prop
def Daetongryeongryeongeopjong.delegated : Delegated Unit :=
  { src := "L001466.A48_2", instrument := "대통령령", what := "입주기업체의 업종 범위" }

opaque Sajeungbalgeupjeolcha : World → Entity → Entity → Prop

opaque Cheryugigansanghan : World → Entity → Entity → Prop

opaque Gisulgaebalhwaldong : World → Entity → Prop

opaque Inryeokyangseong : World → Entity → Prop

opaque Dijiteoljeonhwan : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gongjangdeung : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jiwongijundeung : World → Entity → Prop
def Jiwongijundeung.delegated : Delegated Unit :=
  { src := "L001466.A49.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원기준 등에 관하여 필요한 사항" }

opaque Biyeongribeopin : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Chujingyehoeksurip : World → Entity → Entity → Prop

opaque Gyeongjaengryeokhyeonhwang : World → Entity → Entity → Prop

opaque Yeongugaebalyeokryangsahang : World → Entity → Entity → Prop

opaque Insentibeusahang : World → Entity → Entity → Prop

opaque Chujinchegyejaewonsahang : World → Entity → Entity → Prop

opaque Gitagyeongjaengryeoksahang : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Saeopwitak : World → Entity → Entity → Prop

opaque Gyeongbichulyeonbojo : World → Entity → Entity → Prop

opaque Witakbateunjeondamgigwan : World → Entity → Prop

opaque Saeopilbudaehaeng : World → Entity → Entity → Prop

opaque Haedangbunyajeonmungigwan : World → Entity → Prop
def Haedangbunyajeonmungigwan.delegated : Delegated Unit :=
  { src := "L001466.A49_2.P6", instrument := "산업통상부령", what := "해당 분야 전문기관" }

opaque Jaesaengeneojiiyongchokjin : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sinyongbojeung : World → Entity → Entity → Prop

opaque Ipjugieopchejageum : World → Entity → Prop

opaque Useonsinyongbojeungdaesanggigwan : World → Entity → Prop

opaque Goyongbojogeumjigeup : World → Entity → Entity → Prop

opaque Joryewiimjigeup : World → Entity → Entity → Prop
def Joryewiimjigeup.delegated : Delegated Unit :=
  { src := "L001466.A49_4.P1", instrument := "조례", what := "지급의 방법·절차 등" }

opaque Bojogeumjiwon : World → Entity → Entity → Prop

opaque Jayumuyeokjiyeokijeongieop : World → Entity → Prop

opaque Jibangsegammyeon : World → Entity → Entity → Prop

opaque Jibangseteukryejehanbeopjeokyong : World → Entity → Prop

opaque Suchuljayujiyeok : World → Entity → Prop

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gwanriunyeong : World → Entity → Prop

opaque Suchulsaneopjiwon : World → Entity → Prop

opaque Haengjeonggigu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sangjusikim : World → Entity → Entity → Prop

opaque Eopmugwanjanggigwan : World → Entity → Prop

opaque Sinsokcheorieopmu : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Banipjeongjisilsi : World → Entity → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Beopinimjikwon : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jayumuyeokjiyeoknaetojigongjangdeung : World → Entity → Prop

opaque Soyujajeomyuja : World → Entity → Entity → Prop

opaque Ipjugieopchedeung : World → Entity → Prop

opaque Bogojaryo : World → Entity → Entity → Prop

opaque Bogojechul : World → Entity → Entity → Prop

opaque Gongmuwongeomsa : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gongmuwonjosa : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongwiim : World → Entity → Prop
def Saneoptongsangburyeongwiim.delegated : Delegated Unit :=
  { src := "L001466.A55_3.P3", instrument := "산업통상부령", what := "보고 및 검사 또는 지도ㆍ감독 및 조사에 필요한 사항" }

opaque Banipbanchul : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Bujeongbangbeopipjugyeyak : World → Entity → Entity → Prop

opaque Ipjugyeyakhaejihu : World → Entity → Entity → Prop

opaque Haejihueopmuoesaeop : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Banchulyogeon : World → Entity → Entity → Prop

opaque Yogeongubi : World → Entity → Entity → Prop

opaque Bujeonggubi : World → Entity → Entity → Prop

opaque Banchulsilhaeng : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jaegogirok : World → Entity → Entity → Prop

opaque Jaegogirokbojon : World → Entity → Entity → Prop

opaque Tojittoneungongjangdeung : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Jeonghwanginji : World → Entity → Entity → Prop

opaque Gyosa : World → Entity → Entity → Prop

opaque Bangjo : World → Entity → Entity → Prop

opaque Jeongbeomjuncheobeol : World → Entity → Entity → Prop

opaque Yebimokjeok : World → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Bonjoejuncheobeol : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeonyongunbangigu : World → Entity → Prop

opaque Beomjoemulpum : World → Entity → Prop

opaque Jeokjae : World → Entity → Entity → Prop

opaque Geomgeogipimokjeok : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Haesangtugipagoe : World → Entity → Entity → Prop

opaque Haesanginsuchwideuk : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Jeongjihajianiham : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Teuksugagong : World → Entity → Prop

opaque Beomjoesayongmul : World → Entity → Entity → Prop

opaque Hyoyongjegeo : World → Entity → Prop

opaque Pohammulpum : World → Entity → Entity → Prop

opaque Joedaesangmulpum : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Bonjoe : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Joebeom : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gaeinjeongbocheorija : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Beolchikwibanhaengwi : World → Entity → Prop

opaque Gwansebeomchwigeup : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Yeokoejakeop : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Myeolsilbunsil : World → Entity → Prop

opaque Pyegisingo : World → Entity → Prop

opaque Saeopgaesi : World → Entity → Prop

opaque Geojitsingo : World → Entity → Prop

opaque Janyeooegukmulpumdeung : World → Entity → Prop

opaque Imdaeryosayongryo : World → Entity → Prop

opaque Boseunsong : World → Entity → Prop

opaque Junyongwiban : World → Entity → Prop

opaque Jeokjaegigan : World → Entity → Prop

opaque Gwangyejaryo : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Segwanjanggukoebanchulpyegimyeongryeong : World → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Bugwagijun : World → Entity → Prop
def Bugwagijun.delegated : Delegated Unit :=
  { src := "L001466.A70.P5", instrument := "대통령령", what := "과태료 부과기준 또는 감면기준" }

def Jayumuyeokjiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Jijeong1 w x))

def Ipjugieopche : World → Entity → Prop :=
  fun w x => ((Ipjujagyeokja w x) ∧ (Ipjugyeyakchegyeolja w x))

def Jiwoneopche : World → Entity → Prop :=
  fun w x => ((Jiwonjagyeokja w x) ∧ (Ipjugyeyakchegyeolja w x))

def Oegukintujagieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (Oegukintujagieopseong w x))

def Gwansedeung : World → Entity → Prop :=
  fun w x => (Semok w x)

def Gwanseyeongyeok : World → Entity → Prop :=
  fun w x => ((Guknaejiyeok w x) ∧ ¬ (Jayumuyeokjiyeok w x))

def Gwanrigwonja : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Jayumuyeokjiyeok w z) ∧ (Gwanri w x z)))

def Yangheogwansepummok : World → Entity → Prop :=
  fun w i => (∃ t : Entity, ((Nongrimchuksanmul w t) ∧ (Yangheo w t i) ∧ (Guknaeoegagyeokchasangdangyul w t)))

def Oegukmulpumdeungianinmulpum : World → Entity → Prop :=
  fun w x => ¬ (Oegukmulpumdeung w x)

def Hwajudeung : World → Entity → Prop :=
  fun w x => ((Hwaju w x) ∨ (Banipja w x) ∨ (Wiimbateunja w x))

def Gukoebanchulsingoja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukoebanchul1 w auto1) ∧ Sym.Object w e auto1))))

def Milsupum : World → Entity → Prop :=
  fun w i => (∃ j : Entity, (((QHaengwi (.ref "L001466.A56") w j) ∧ Sym.Object w j i) ∨ (∃ j : Entity, (((QHaengwi (.ref "L001466.A57") w j) ∧ Sym.Object w j i) ∨ (∃ j : Entity, ((QHaengwi (.ref "L001466.A59") w j) ∧ Sym.Object w j i))))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A1"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Jayumuyeokjiyeok w x)
    act := fun w (e, x) => (∃ e : Entity, ((Jijeongunyeong w e x) ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001466.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L001466.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L001466.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N4 : NormB (Entity) :=
  { src := "L001466.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L001466.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L001466.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L001466.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N8 : NormB (Entity) :=
  { src := "L001466.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N9 : NormB (Entity) :=
  { src := "L001466.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N10 : NormB (Entity) :=
  { src := "L001466.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N11 : NormB (Entity) :=
  { src := "L001466.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N12 : NormB (Entity) :=
  { src := "L001466.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity) :=
  { src := "L001466.A3.P1"
    kind := .constitutive
    subject := fun w x => (Jayumuyeokjiyeok w x)
    cond := fun w x => ¬ ((Tongjesiseolseolchi w x) ∨ (Pilsujeolchagyujeong w x) ∨ (Ipjugieopyuri w x))
    act := fun w x => ¬ (∃ auto3 : Entity, ((Gwansebeop w auto3) ∧ (Jeokyong w x auto3)))
    exempt := fun w x => ((Tongjesiseolseolchi w x) ∨ (Pilsujeolchagyujeong w x) ∨ (Ipjugieopyuri w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A3.P2"
    kind := .constitutive
    subject := fun w (x, c) => ((Ipjugieopche w x) ∧ (Oegukintujagieop w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Beopryuljeokyongjeoe w x c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jayumuyeokjiyeok w x)
    cond := fun w (x, y) => ((Gyeongjejayuguyeokbeopgyujeong w y) ∧ (Jayumuyeokjiyeok w x))
    act := fun w (x, y) => (∃ auto4 : Entity, ((Ibeop w auto4) ∧ (Useonjeokyong w auto4 y))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A4.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => (∃ z : Entity, ((Saneoptongsangbujanggwan w z) ∧ (Yocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jayumuyeokjiyeok w y) ∧ (Jijeong w c y))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A4.P1"
    kind := .permission
    subject := fun w (x, e, z) => (Sidojisa w x)
    cond := fun w (x, e, z) => True
    act := fun w (x, e, z) => (∃ z : Entity, ((Gwanrigwonja w z) ∧ (Yocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A4.P1"
    kind := .obligation
    subject := fun w (z, x, e) => (Gwanrigwonja w z)
    cond := fun w (z, x, e) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    act := fun w (z, x, e) => (∃ e2 : Entity, ((Ttareuda w e2 z) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 e))
    exempt := fun w (z, x, e) => (∃ w' : Entity, (OT.evaluative "특별한 사유가 있다" "L001466.A4.P1" w w')) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A4.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (Jijeongyocheong w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Gibongyehoekjakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gibongyehoekjechul w e y z) ∧ (Saneoptongsangbujanggwan w z))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yocheong w e y) ∧ (Jijeongyogeongeomto w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ (Jijeong w e y)))
    exempt := fun w (x, y) => (∃ d : Entity, (Yejeongjiyeokjijeong w d)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A4.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jijeong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001466.A4.P4"
    kind := .obligation
    subject := fun w (x, y, a, e, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, a, e, z) => (∃ e0 : Entity, ((Jijeong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, a, e, z) => (∃ e z : Entity, ((Tongji w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sidojisa w z) ∧ (Sym.timely "지체 없이" "L001466.A40.P1" w a e))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A4.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Tongji w e0 x) ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeolramganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Jijeongyocheongja w x)
    cond := fun w (x, e) => (OT.evaluative "운영을 위하여 필요한 경우" "L001466" w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A6.P2"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Jijeongjiyeok w i) ∧ ((OT.evaluative "지정 사유가 없어졌다고 인정하는 경우" "L001466" w i) ∨ (∃ e : Entity, ((Jijeonghaejeyocheong1 w e) ∧ Sym.Object w e i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((QJiyeok (.ref "L001466.A5.I1") w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjangttoneunsidojisa w x)
    cond := fun w (x, y, e) => (Yejeongjiyeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeongyeongyocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saneoptongsangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Wichigyeonggyemyeonjeokbyeongyeong w auto6) ∧ Sym.Content w e auto6)))) }

def A7.N3 : NormB (Entity) :=
  { src := "L001466.A7.P3"
    kind := .constitutive
    subject := fun w y => (Yejeongjiyeok w y)
    cond := fun w y => True
    act := fun w y => (∃ d : Entity, ((Jijeonggigan w d) ∧ Sym.Object w d y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A7.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (Yejeongjiyeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongyeobugyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A7.P5"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, a) => ((Yejeongjiyeok w y) ∧ (Jijeonghajianihagigyeoljeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Jijeonghaeje w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L001466.A7.P5" w a e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A8.P2.I1"
    kind := .power
    subject := fun w (x, z, a) => (Gwanrigwonja w x)
    cond := fun w (x, z, a) => ((Jayumuyeokjiyeok w z) ∧ (Gwanri w x z))
    act := fun w (x, z, a) => (∃ e c : Entity, ((Saeophwaldongjiwon1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e z)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A8.P2.I2"
    kind := .power
    subject := fun w (x, z, a) => (Gwanrigwonja w x)
    cond := fun w (x, z, a) => ((Jayumuyeokjiyeok w z) ∧ (Gwanri w x z))
    act := fun w (x, z, a) => (∃ e c : Entity, ((Gonggongsiseolyujigwanri1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e z)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A8.P2.I3"
    kind := .power
    subject := fun w (x, z, a) => (Gwanrigwonja w x)
    cond := fun w (x, z, a) => ((Jayumuyeokjiyeok w z) ∧ (Gwanri w x z))
    act := fun w (x, z, a) => (∃ e c : Entity, ((Jiwonsiseolseolchiunyeong1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e z)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A8.P2.I4"
    kind := .power
    subject := fun w (x, z, a) => (Gwanrigwonja w x)
    cond := fun w (x, z, a) => ((Jayumuyeokjiyeok w z) ∧ (Gwanri w x z))
    act := fun w (x, z, a) => (∃ e c : Entity, ((Gwanriunyeongeopmu1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e z)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A9"
    kind := .power
    subject := fun w (x, e, f) => (Gwanrigwonja w x)
    cond := fun w (x, e, f) => ((Jayumuyeokjiyeok w f) ∧ (Gwanrieopmu w e) ∧ (Hyoyuljeok w e))
    act := fun w (x, e, f) => (∃ g : Entity, ((Gubunganeung w g) ∧ Sym.Actor w g x ∧ Sym.Object w g f ∧ (OT.evaluative "그 기능 및 특성" "L001466.A9" w g))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001466.A10.P1"
    kind := .constitutive
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ((Ipjuganeung w x) ↔ (((Suchuljumokjejo w x) ∧ (OT.evaluative "수출 비중 등이 대통령령으로 정하는 기준을 충족" "L001466.A10.P1.I1" w x)) ∨ ((Guknaebokgwijiwongieop w x) ∧ (OT.evaluative "수출 비중 등이 대통령령으로 정하는 기준을 충족" "L001466.A10.P1.I1" w x)) ∨ ((Oegukintujagieopeopjong w x) ∧ (OT.evaluative "외국인투자비중 및 수출비중 등이 대통령령으로 정하는 기준을 충족" "L001466.A10.P1.I2" w x)) ∨ ((Jisikseobiseusaeop w x) ∧ (OT.evaluative "수출 비중 등이 대통령령으로 정하는 기준을 충족" "L001466.A10.P1.I1" w x)) ∨ ((Domaesuchulipjumok w x) ∧ (OT.evaluative "수출입거래 비중 등이 대통령령으로 정하는 기준을 충족" "L001466.A10.P1.I4" w x)) ∨ (Hayeokunsongdeungsaeop w x) ∨ (Ipjugieopjiwoneopjong w x) ∨ (Ipjugonggonggigwan w x) ∨ (Gukgagigwan w x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwanrigwonja w x)
    cond := fun w (x, y) => ((Jejoeopjisikseobiseusaeop w y) ∧ (Yogeonmibiteukryedaesang w y x) ∧ (Sym.evaluative2 "국제물류의 원활화와 지역개발 및 수출촉진 등을 위하여 필요하다고 인정" "L001466.A10.P2" w x y) ∧ (Saneoptongsangburyeonggyeongu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Saneoptongsangbujanggwanhyeopui w e x) ∧ (Ipjuheoyong w x y))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A10_2"
    kind := .obligation
    subject := fun w (x, b, i) => (Gwanrigwonja w x)
    cond := fun w (x, b, i) => ((Ipjuharyeoneunja w x) ∧ (Ipjujagyeokchungjok w x) ∧ (Jejogagongeopjongsaeop w b x) ∧ (Yangheogwansepummokwonjaeryo w i b) ∧ ¬ (Jeonryanggukoebanchul w x i))
    act := fun w (x, b, i) => (Ipjujehan w x b)
    exempt := fun w (x, b, i) => (Jeonryanggukoebanchul w x i) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Ipjugyeyakchegyeol1 w x)
    cond := fun w (x, y) => ((Tojittoneungongjangdeungchwideuk w x y) ∨ (Ipjusaeopyejeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Ipjugyeyak w auto7) ∧ Sym.Content w e auto7)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwanrigwonja w x)
    cond := fun w (x, y) => (Useonipjudaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Ipjugyeyak w auto8) ∧ Sym.Content w e auto8)) ∧ (Useon w e))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A11.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gwanrigwonja w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Ipjugyeyak w auto9) ∧ Sym.Content w e auto9))))
    act := fun w (x, e, c) => (∃ c : Entity, ((Ipjujogeon w c e) ∧ Sym.Content w e c)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigwonja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Ipjujogeon w c e))
    act := fun w (x, c) => (OT.evaluative "공공의 이익을 증진하기 위하여 필요한 최소한도" "L001466.A11.P3" w c) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Gwanrigwonja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Ipjujogeon w c e))
    act := fun w (x, c) => ¬ (OT.evaluative "부당한 의무" "L001466.A11.P3" w c) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P4"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksanwonjaeryoeopjong w x)
    cond := fun w (x, y) => (Ipjugyeyakchegyeol1 w x)
    act := fun w (x, y) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Segwanjang w y) ∧ (Mulpumgwanrichegyegubi w x))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P5"
    kind := .obligation
    subject := fun w (x, y) => (Ipjugyeyakchegyeol1 w x)
    cond := fun w (x, y) => ((Tojittoneungongjangdeungchwideuk w x y) ∨ (Sayongganeunggigangaesi w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Ipjugyeyak w auto10) ∧ Sym.Content w e auto10)) ∧ (Quantity.denotes w e (.bound .le (.period { months := 3 })))))
    exempt := fun w (x, y) => (Sajeonhyeopuigigan w y) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P6"
    kind := .obligation
    subject := fun w (x, y) => (Tojittoneungongjangdeungchwideuk w x y)
    cond := fun w (x, y) => ¬ (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Ipjugyeyak w auto11) ∧ Sym.Content w e auto11))))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gwanrigwonja w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e y ∧ (Yangdogeumaek w c y) ∧ (Yangdogigan w c)))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Ipjugyeyakchegyeol w x e)
    cond := fun w (x, e) => ((Jejoeopoesaeop w x) ∧ (Siseolseolchi w x e) ∧ (Gijungeonchukmyeonjeokryuljeokhap1 w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Saeopgaesisingo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Gwanrigwonja w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Object w e2 c ∧ (Daetongryeongryeongwiim w c))) }

def A14.N6 : NormB (Entity) :=
  { src := "L001466.A14.P4"
    kind := .declaration
    subject := fun w x => (Byeongyeonggyeyakchegyeol w x)
    cond := fun w x => (Byeongyeonggyeyakchegyeol w x)
    act := fun w x => True }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A14.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanrigwonja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Saeopgaesisingo w e0 c) ∧ Sym.Recipient w e0 x ∧ (Jeokhap w c)))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Singosuri2 w e1 c) ∧ Sym.Actor w e1 x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A16"
    kind := .obligation
    subject := fun w (x, e1, c) => (Gwanrigwonja w x)
    cond := fun w (x, e1, c) => (∃ e1 c : Entity, (((Ipjugyeyakchegyeol w e1 c) ∨ (Ipjugyeyakhaeji w e1 c)) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1, c) => (∃ y : Entity, (∃ e c2 : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Segwanjang w y) ∧ (Tongbobangbeopwiim w e)))) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A16_2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Chwigeupharyeoneunja w x)
    cond := fun w (x, i, e, c) => ((Oegukmulpumdeung w i) ∧ (Chwigeup w x i) ∧ (Gwanribuho w c) ∧ (Ipjugieopchegwanribuho w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Balgeupbatda w e x c) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Segwanjang w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e c ∧ (Gwansecheongjangjeongham w c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A17.P1"
    kind := .obligation
    subject := fun w (x, t) => (Gwanrigwonja w x)
    cond := fun w (x, t) => ((Gukgasoyutoji w t) ∧ (Maegakpilyo w x t) ∧ ¬ (Jeoedaesang w t))
    act := fun w (x, t) => (∃ e : Entity, ((Maegakgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A17.P1"
    kind := .permission
    subject := fun w (x, t, y) => (Gwanrigwonja w x)
    cond := fun w (x, t, y) => ((Gukgasoyutoji w t) ∧ (Ipjujagyeokja w y) ∧ ¬ (Jeoedaesang w t))
    act := fun w (x, t, y) => (∃ e : Entity, (Imdae4 w e x t y))
    exempt := fun w (x, t, y) => (Jeoedaesang w t) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A17.P1"
    kind := .permission
    subject := fun w (x, t, y) => (Gwanrigwonja w x)
    cond := fun w (x, t, y) => ((Gukgasoyutoji w t) ∧ (Ipjujagyeokja w y))
    act := fun w (x, t, y) => (∃ c : Entity, ((Jogeonbuga1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c t)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001466.A17.P3"
    kind := .declaration
    subject := fun w (x, t) => (Gwanrigwonja w x)
    cond := fun w (x, t) => (Gukgasoyutoji w t)
    act := fun w (x, t) => (Imdaeryogyeoljeong w x t) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A17.P3"
    kind := .permission
    subject := fun w (x, t, p) => (Gwanrigwonja w x)
    cond := fun w (x, t, p) => (∃ y : Entity, ((Gukgasoyutoji w t) ∧ (Imdaegigan2 w p t) ∧ (Ipjugieopchedeung w y)))
    act := fun w (x, t, p) => (∃ auto15 : Entity, ((Su50 w auto15) ∧ (Imdaegiganinae w p auto15))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A17.P4"
    kind := .permission
    subject := fun w (x, t, p) => (Gwanrigwonja w x)
    cond := fun w (x, t, p) => ((OT.evaluative "필요하다고 인정하는 경우" "L001466.A17.P3" w x) ∧ (Imdaegigan2 w p t))
    act := fun w (x, t, p) => (∃ e : Entity, ((Gaengsin w e p) ∧ Sym.Actor w e x)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001466.A17.P4"
    kind := .declaration
    subject := fun w (x, t) => (Gwanrigwonja w x)
    cond := fun w (x, t) => (Gukgasoyutoji w t)
    act := fun w (x, t) => (Imdaeryogyeoljeong w x t) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A17.P5"
    kind := .permission
    subject := fun w (x, t, p) => (Gwanrigwonja w x)
    cond := fun w (x, t, p) => ((OT.evaluative "필요하다고 인정하는 경우" "L001466.A17.P3" w x) ∧ (Imdaegigan2 w p t))
    act := fun w (x, t, p) => (∃ auto16 : Entity, ((Su10 w auto16) ∧ (Imdaegiganinae w p auto16))) }

def A17.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A17.P5"
    kind := .permission
    subject := fun w (x, t, y, c) => (Gwanrigwonja w x)
    cond := fun w (x, t, y, c) => ((Maegak w x t) ∧ (Jeongsangjigasangseungchogwa w t c) ∧ (Ipjujagyeokja w y))
    act := fun w (x, t, y, c) => (∃ e : Entity, (Jigasangseungbungibu4 w e x y c)) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001466.A17.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigwonja w x)
    cond := fun w (x, c) => (∃ e y : Entity, (Jigasangseungbungibu4 w e x y c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaewonhwakbo w e c) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => ((Gongyujibangtoji w y) ∧ (Hyeopui w x y) ∧ (Ipjujagyeokja w y))
    act := fun w (x, y) => ((Imdae w x y) ∨ (Maegak w x y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A18.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Gyeyak w c) ∧ (Jogeonbuga w x c))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001466.A18.P3"
    kind := .permission
    subject := fun w (x, t) => (Jibangjachidancheuijang w x)
    cond := fun w (x, t) => (Ipjugieopchedeung w t)
    act := fun w (x, t) => ((Imdae w x t) ∧ (Imdaegigan w t) ∧ ¬ (OT.evaluative "필요하다고 인정하는 경우" "L001466.A18.P3" w x))
    exempt := fun w (x, t) => ((OT.evaluative "필요하다고 인정하는 경우" "L001466.A18.P3" w x) ∧ (Gigangaengsin w x t))
    alt := fun w (x, t) => False }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A18.P4"
    kind := .permission
    subject := fun w (x, t) => (Jibangjachidancheuijang w x)
    cond := fun w (x, t) => (Jiwonjagyeokja w t)
    act := fun w (x, t) => ((Imdae w x t) ∧ (Imdaegigan w t) ∧ ¬ (OT.evaluative "필요하다고 인정하는 경우" "L001466.A18.P3" w x))
    exempt := fun w (x, t) => ((OT.evaluative "필요하다고 인정하는 경우" "L001466.A18.P3" w x) ∧ (Gigangaengsin w x t))
    alt := fun w (x, t) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanrigwonja w x)
    cond := fun w (x, i, e) => ((Gukyujaesanmaegak w i) ∧ (OT.evaluative "매입자가 매입대금을 한꺼번에 내는 것이 곤란하다고 인정하는 경우" "L001466.A19.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Napbugihanyeonjangbunhal w e i))
    exempt := fun w (x, i, e) => False }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jibangjachidanchesoyumaegak w b i) ∧ (OT.evaluative "매입자가 매입대금을 한꺼번에 내는 것이 곤란하다고 인정하는 경우" "L001466.A19.P1" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Napbugihanyeonjangbunhal w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A20.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gwanrigwonja w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, i) => (((Ipju1 w y) ∧ ((Bisudogwonguknaebokgwigieop w y) ∨ (Oegukintujagieop w y))) ∧ (Oegukintujajiyeokipju w y))
    act := fun w (x, y, i) => (Imdaeryogammyeon w x y i) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A20.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gwanrigwonja w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, i) => ((Oegukintujagieop w y) ∧ (Chugagammyeondaesang w y) ∧ (QGammyeon (.ref "L001466.A20.P1") w x y))
    act := fun w (x, y, i) => (Imdaeryogammyeon w x y i) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A21.P1"
    kind := .declaration
    subject := fun w (x, e, i) => (Gwanrigwonja w x)
    cond := fun w (x, e, i) => (∃ b : Entity, ((Ipjugieopchedeung w b) ∧ (Imdaeryominap w b i)))
    act := fun w (x, e, i) => (∃ b : Entity, (∃ e k : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Dokchokgihan w k i) ∧ (Gihangigan w k)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A21.P1"
    kind := .power
    subject := fun w (x, e, i) => (Gwanrigwonja w x)
    cond := fun w (x, e, i) => (∃ b : Entity, ((Ipjugieopchedeung w b) ∧ (Imdaeryominap w b i) ∧ (Dokchokhangihangyeonggwa w i)))
    act := fun w (x, e, i) => ((∃ e : Entity, ((Imdaegyeyakhaeji w e i) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Imdaeryojingsu w e i) ∧ Sym.Actor w e x ∧ (Chenapcheobunye w e i)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A22.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Imchain w x)
    cond := fun w (x, y, z) => ((Gukyutojiimcha w x y) ∧ ((Gibujogeonimcha w x y) ∨ (Wonsanghoebokjogeonimcha w x y)) ∧ (Toji w y) ∧ (Yeonggusiseolmul w z))
    act := fun w (x, y, z) => (Yeonggusiseolmulchukjo3 w x y z)
    exempt := fun w (x, y, z) => False }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A22.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Imchain w x)
    cond := fun w (x, y, z) => ((Jibangtojiimcha w x y) ∧ ((Gibujogeonimcha w x y) ∨ (Wonsanghoebokjogeonimcha w x y)) ∧ (Toji w y) ∧ (Yeonggusiseolmul w z))
    act := fun w (x, y, z) => (Yeonggusiseolmulchukjo3 w x y z)
    exempt := fun w (x, y, z) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gyeongmaechwideukja w x) ∧ (Cheobundaesang w i) ∧ (Chwideuk w x i))
    cond := fun w (x, i) => ¬ (∃ e : Entity, ((Ipjugyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A26.P2"
    kind := .power
    subject := fun w (x, i, y) => (Gyeongmaechwideukja w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Cheobun w e x i) ∧ (Ipjujagyeokja w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A26.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrigwonja w x)
    cond := fun w (x, i) => (Yangdomiseongrip w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yangdogagyeok w e i))) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A26_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gwanrigwonja w x)
    cond := fun w (x, y, e) => ((Yangdouimu w y x) ∧ (Ihaengbulihaeng w y e))
    act := fun w (x, y, e) => (∃ e : Entity, (Gihanmyeongryeong w e x y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A26_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gwanrigwonja w x)
    cond := fun w (x, y, c) => ((Yangdouimu w y x) ∧ (Ihaengbulihaeng w y x) ∧ (Jaesangaaek w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ihaenggangjegeumbugwa w e x y) ∧ Sym.Content w e c)) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A26_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwanrigwonja w x)
    cond := fun w (x, y, e) => (Yangdouimu w y x)
    act := fun w (x, y, e) => (∃ e : Entity, (Banbokbugwa w e x y)) }

def A26_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001466.A26_3.P1"
    kind := .permission
    subject := fun w (x, y, i, k, m) => (Gwanrigwonja w x)
    cond := fun w (x, y, i, k, m) => ((Wibancheobunyangdo w y i) ∧ (Gongjangdeung w i) ∧ (Yangdochaaek w m i))
    act := fun w (x, y, i, k, m) => (∃ e : Entity, ((Gwajinggeumbugwa4 w e x y k) ∧ Sym.Object w e k ∧ (Geumaekinae w k m))) }

def A26_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001466.A26_3.P2"
    kind := .permission
    subject := fun w (x, y, g, p, k) => (Gwanrigwonja w x)
    cond := fun w (x, y, g, p, k) => ((Minap w y k) ∧ (Napbugihan w k) ∧ (Gigan w p))
    act := fun w (x, y, g, p, k) => (∃ e : Entity, ((Bugwa w e x g) ∧ Sym.Object w e g ∧ (Gasangeumgijun w g) ∧ Sym.Object w e p)) }

def A26_3.N3 : NormB (Entity) :=
  { src := "L001466.A26_3.P2"
    kind := .prohibition
    subject := fun w p => True
    cond := fun w p => (Gasangeumjingsugigan w p)
    act := fun w p => ¬ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { months := 60 })) ∧ (Chogwa w p auto17))) }

def A26_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A26_3.P3"
    kind := .declaration
    subject := fun w (x, y, k, p) => (Gwanrigwonja w x)
    cond := fun w (x, y, k, p) => ((Minap w y k) ∧ (Napbugihan w k))
    act := fun w (x, y, k, p) => (∃ e : Entity, (Dokchok4 w e x y p)) }

def A26_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A26_3.P3"
    kind := .permission
    subject := fun w (x, y, k, p) => (Gwanrigwonja w x)
    cond := fun w (x, y, k, p) => (∃ e : Entity, ((Minap w y k) ∧ (Dokchok4 w e x y p)))
    act := fun w (x, y, k, p) => (∃ e : Entity, (Guksegangjejingsu4 w e x y k)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A27.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwanrigwonja w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Gwansecheongjang w z) ∧ (Hyeopui3 w e x z)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Seolchi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Tongjesiseol w c))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigwonja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Tongjesiseol w c))
    act := fun w (x, e) => (∃ e2 c2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Unyeongsigi w c2))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A27.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrigwonja w x)
    cond := fun w (x, i) => (Tongjesiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A27.P3"
    kind := .permission
    subject := fun w (z, x, i) => (Gwansecheongjang w z)
    cond := fun w (z, x, i) => ((Gwanrigwonja w x) ∧ (Tongjesiseol w i) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001466.A27.P3" w z i))
    act := fun w (z, x, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Bosuhwakchung w c) ∧ Sym.Object w c i)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A27.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigwonja w x)
    cond := fun w (x, e) => (∃ z : Entity, (Yocheong3 w e z x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 e))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L001466.A27.P3" w e) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001466.A27.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrigwonja w x)
    cond := fun w (x, i) => (Jayumuyeokjiyeok w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chulipgirok w c) ∧ (Gwanribangbeop w x c))) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A27.P4"
    kind := .obligation
    subject := fun w (x, z, e) => (Gwanrigwonja w x)
    cond := fun w (x, z, e) => (∃ c : Entity, ((Segwanjang w z) ∧ (Chulipgirokyocheong3 w e z c)))
    act := fun w (x, z, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 e))
    exempt := fun w (x, z, e) => (OT.evaluative "특별한 사유" "L001466.A27.P3" w e) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A28_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeongjichim w c) ∧ (Gosi1 w e) ∧ (Gwanbo w c))) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A28_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeongjichim w c)))
    act := fun w (x, c) => (∃ f : Entity, ((Surip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Unyeongjichim w c) ∧ (Gosi1 w f))) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A28_2.P2"
    kind := .power
    subject := fun w (x, c) => (Gwanrigwonja w x)
    cond := fun w (x, c) => (Sym.evaluative2 "효율적으로 관리하기 위하여 필요한 경우" "L001466.A28_2.P2" w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ipjugwanriyoryeong w c) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L001466.A8.P2")) ∧ (Eopmupohamyoryeong w c auto18))))) }

def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L001466.A28_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigwonja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ipjugwanriyoryeong w c)))
    act := fun w (x, c) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Ipjugwanriyoryeong w c))) }

def A28_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A28_2.P3"
    kind := .obligation
    subject := fun w (x, c, b) => (Gwanrigwonja w x)
    cond := fun w (x, c, b) => (∃ c : Entity, ((Gonggodaesangtojigongjang w c) ∧ (Ipjugwanriyoryeong w c) ∧ (Jibangjachidanchesoyu w b c)))
    act := fun w (x, c, b) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Ja w x)
    cond := fun w (x, i, k) => ((Banipmulpum w i) ∧ (Banip w x i) ∧ ¬ (Suchulsingosurijaryojechul w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Banipsingo w e i) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Segwanjang w auto19) ∧ Sym.Recipient w e auto19)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A29.P2"
    kind := .obligation
    subject := fun w (x, k) => (Segwanjang w x)
    cond := fun w (x, k) => (∃ e0 : Entity, (Banipsingo w e0 k))
    act := fun w (x, k) => (∃ e : Entity, ((Singosuri2 w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => ¬ (Singojeokhap w k) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Segwanjang w x)
    cond := fun w (x, i, y) => ((Naegukmulpum w i) ∧ (Banip w y i) ∧ ¬ (Banipsingo w y i) ∧ (∃ a : Entity, ((Sincheong w a) ∧ Sym.Actor w a y ∧ Sym.Object w a i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Naegukmulpumhwakinseobalgeup w e i) ∧ Sym.Actor w e x)) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29.P4"
    kind := .obligation
    subject := fun w (x, i, k) => ((Ipjugieopcheoejabanipja w x) ∨ (Sayongsobimokjeokipjubanip w x) ∨ (Jikjeopsayongmokjeokipjubanip w x))
    cond := fun w (x, i, k) => ((Oegukmulpum w i) ∧ (Banip w x i) ∧ ¬ (Banipsingodaesang w i))
    act := fun w (x, i, k) => (∃ e f : Entity, ((Suipsingo2 w e i) ∧ Sym.Actor w e x ∧ (Gwansedeungnapbu w f i) ∧ Sym.Actor w f x)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => (((Wonjaeryojejogagongbanchul w e i) ∨ (Geudaerobanchul w e i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f g : Entity, ((Suipsingo2 w f i) ∧ Sym.Actor w f x ∧ (Gwansedeungnapbu w g i) ∧ Sym.Actor w g x)) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29.P6"
    kind := .prohibition
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => ((Naegukmulpumbaniphwakin w i) ∧ (Banipmulpum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanseyeongyeokbanchul w e i) ∧ Sym.Actor w e x)) }

def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29.P7"
    kind := .prohibition
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => (QJeonryanggukoebanchuljogeonbanip (.ref "L001466.A10_2") w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanseyeongyeokbanchul w e i) ∧ Sym.Actor w e x)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Ipjugieopche w x)
    cond := fun w (x, i, e) => ((Banipdoenoegukmulpum w i) ∧ (Sayongsobidaesangmulpum w i) ∧ Sym.Actor w e x ∧ (Sayongsobi w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayongsobisingo w e x i) ∧ (∃ auto20 : Entity, ((Segwanjang w auto20) ∧ Sym.Recipient w e auto20)))) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A29_2"
    kind := .permission
    subject := fun w (x, i) => (Segwangongmuwon w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Sayongsobisingo w e y i) ∧ Sym.Actor w e y))
    act := fun w (x, i) => (Geomsaganeung w x i) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A30.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Oegukmulpumdeung w i) ∧ (Banchulja w x i))
    cond := fun w (x, i, e) => ((Oegukmulpumdeung w i) ∧ (Jayumuyeokjiyeokeseo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singodaesang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto21 : Entity, ((Segwanjang w auto21) ∧ Sym.Recipient w e auto21))))
    exempt := fun w (x, i, e) => ((Singomyeonje w i x) ∧ (∃ auto22 : Entity, ((Jaryo w auto22) ∧ (Gwansecheongjangjeongham w auto22)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A30.P2"
    kind := .obligation
    subject := fun w (x, k) => (Segwanjang w x)
    cond := fun w (x, k) => ((Singo w k) ∧ (QBonmunettareun (.ref "L001466.A30.P1") w k))
    act := fun w (x, k) => (∃ e : Entity, ((Suri w e k) ∧ Sym.Actor w e x ∧ (Jeokhap w k))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A30.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Guknaemulpum w i) ∧ (Banchulja w x i))
    cond := fun w (x, i, e) => ((Guknaemulpum w i) ∧ (Jayumuyeokjiyeokeseo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suchulsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto23 : Entity, ((Gukoebanchul1 w auto23) ∧ Sym.Content w e auto23)))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A31.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (∃ b : Entity, ((Oegukmulpumdeungianinmulpum w i) ∧ (Naegukmulpum w i) ∧ Sym.Actor w e x))
    cond := fun w (x, i, e, d) => (∃ b : Entity, ((Banchul w e i) ∧ (Gwanseyeongyeok w b) ∧ Sym.Actor w e x))
    act := fun w (x, i, e, d) => (∃ d : Entity, ((Naegukmulpumbanipjeungmyeongseoryu w d) ∧ (Jechul w e d) ∧ (∃ auto24 : Entity, ((Segwanjang w auto24) ∧ Sym.Recipient w e auto24))))
    exempt := fun w (x, i, e, d) => (Chulipcharyangdeungdaetongryeongryeongmulpum w i) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A31.P2"
    kind := .permission
    subject := fun w (x, i, e, s) => (∃ b : Entity, ((Oegukmulpumdeungianinmulpum w i) ∧ (Naegukmulpum w i) ∧ Sym.Actor w e x))
    cond := fun w (x, i, e, s) => (Banchul w e i)
    act := fun w (x, i, e, s) => (∃ s : Entity, ((Banchulmokroksingoseo w s) ∧ (Jechul w e s) ∧ (∃ auto25 : Entity, ((Segwanjang w auto25) ∧ Sym.Recipient w e auto25)) ∧ (Galeum w e s)))
    alt := fun w (x, i, e, s) => (∃ e2 d : Entity, ((Yogu w e2 d) ∧ (Naegukmulpumbanipjeungmyeongseoryu w d) ∧ (∃ auto26 : Entity, ((Segwanjang w auto26) ∧ Sym.Actor w e2 auto26)) ∧ (Jechul w e d))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001466.A31.P3"
    kind := .obligation
    subject := fun w (x, s, d, t, e) => (∃ b : Entity, ((Banchulmokroksingoseo w s) ∧ (Jechul w e s) ∧ Sym.Actor w e x))
    cond := fun w (x, s, d, t, e) => ((Banchulmokroksingoseo w s) ∧ (Jechul w e s))
    act := fun w (x, s, d, t, e) => (∃ e2 : Entity, (∃ d : Entity, ((Naegukmulpumbanipjeungmyeongseoryu w d) ∧ (Bogwan w e2 d) ∧ (Bogwangigan w d) ∧ (JechulilrobuteoQ (.bound .le (.period { years := 5 })) w d t)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jayumuyeokjiyeokbanipja w x)
    cond := fun w (x, i, e) => ((Mulpum w i) ∧ (Suipjehanmulpum w i) ∧ ¬ (Jojeongmyeongryeongmulpum w i) ∧ (Jayumuyeokjiyeokan2 w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ a b : Entity, ((Seungin w a e) ∧ Sym.Actor w a x ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Recipient w a b)))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A32.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jayumuyeokjiyeokbanipja w x)
    cond := fun w (x, i, e) => ((Mulpum w i) ∧ (Tonghapgonggosuchulipyoryeongpummok w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Jayumuyeokjiyeokan2 w e i)
    exempt := fun w (x, i, e) => (Suipjehanpummok w i) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A32.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jayumuyeokjiyeokbanipja w x)
    cond := fun w (x, i, e) => ((Mulpum w i) ∧ (Gwanseyeongyeokbanchul w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ a b : Entity, ((Seungin w a e) ∧ Sym.Actor w a x ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Recipient w a b)))) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A32.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Jayumuyeokjiyeokbanipja w x)
    cond := fun w (x, i, e) => ((Mulpum w i) ∧ (Tonghapgonggosuchulipyoryeongpummok w i) ∧ (Gwanseyeongyeokbanchul w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Tonghapgonggoyoryeongjunsu w e i) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A33"
    kind := .obligation
    subject := fun w (x, i, e) => (Ipjugieopche w x)
    cond := fun w (x, i, e) => ((Oegukmulpumdeung w i) ∧ (Banipdoenoegukmulpum w i) ∧ (Jayumuyeokjiyeokan w i) ∧ (Ilsibanchulmokjeok w e i) ∧ Sym.Actor w e x ∧ (Gwanseyeongyeokbanchul w e i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Segwanjang w a) ∧ (Ilsibanchulheoga w a e) ∧ (Heogagigandeung w e))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A34.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Ipjugieopche w x)
    cond := fun w (x, i, e) => ((Oegukmulpumdeung w i) ∧ (Gagong w x i) ∧ (Gwanseyeongyeokbanchul w x i) ∧ ¬ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001466.A10_2")) ∧ (∃ d : Entity, ((Danseoettareunipjugieopche w d) ∧ Sym.Actor w d x)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Segwanjang w auto27) ∧ Sym.Recipient w e auto27)) ∧ (∃ auto28 : Entity, ((Yeokoejakeop w auto28) ∧ Sym.Object w e auto28)) ∧ (∃ auto29 : Entity, ((Banchuljangso w auto29) ∧ Sym.Content w e auto29)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => (Singojeokhap w e)
    act := fun w (x, e) => (∃ s : Entity, ((Suri1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e)) }

def A34.N5 : NormB (Entity) :=
  { src := "L001466.A34.P5"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Gwansedeungjingsudaesang w i)
    act := fun w i => (Gwasemulgeonhwakjeongsigi w i) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A35.P1"
    kind := .permission
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => ((Yeokoejakeopmulpum w i) ∧ Sym.Actor w x i ∧ (Banchuljangso w i))
    act := fun w (x, i) => (∃ e : Entity, (Gwanseyeongyeokbanchul w e i)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A35.P2"
    kind := .permission
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => ((Yeokoejakeopmulpum w i) ∧ Sym.Actor w x i ∧ (Banchuljangso w i))
    act := fun w (x, i) => (∃ e : Entity, (Gukoejikjeopbanchul w e i)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A35.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Ipjugieopche w x)
    cond := fun w (x, i, k) => ((Pyepum w i) ∧ Sym.Actor w x i ∧ (Pyepumcheobun w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Banchulsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Segwanjang w auto30) ∧ Sym.Recipient w e auto30)))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A35.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Segwanjang w x)
    cond := fun w (x, k, c) => ((Singojeopsu w x k) ∧ (Singonaeyong w k c))
    act := fun w (x, k, c) => ((Singosuri2 w x k) ∨ False)
    exempt := fun w (x, k, c) => ¬ (Ibeopjeokhap w c) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A36.P1"
    kind := .permission
    subject := fun w (x, c) => (Oegukmulpumdeung w c)
    cond := fun w (x, c) => ((Oegukmulpumdeung w c) ∧ (∃ a b : Entity, ((Jayumuyeokjiyeok w a) ∧ (Jayumuyeokjiyeok w b) ∧ (Boseunsongjangsogan w a b))))
    act := fun w (x, c) => (∃ e : Entity, ((Boseunsonghalsuiteum w c e) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A37.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jayumuyeokjiyeokmulpumbanchulja w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Banipoegukmulpum w i) ∧ (Banip w e0 i) ∧ Sym.Actor w e0 x ∧ (Gwanseyeongyeokbanchuldaesang w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Banchulsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N2 : NormB (Entity) :=
  { src := "L001466.A37.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Banchulsingo w x)
    act := fun w x => (∃ y : Entity, ((Junyong w x y) ∧ (Quantity.denotes w y (.ref "L001556.A157")))) }

def A37.N3 : NormB (Entity) :=
  { src := "L001466.A37.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (∃ e0 : Entity, ((Gonghanghangmanjijeongjiyeok w i) ∧ ((Banip w e0 i) ∧ ((Suipsingo w i) ∨ (Jangchi w i))) ∧ ¬ (Ipjugieopchejikjeopsayong w i)))
    act := fun w i => (∃ y : Entity, ((Junyong w i y) ∧ (Gwansebeopjunyongdaesang w y))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A37.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Ipjugieopche w x)
    cond := fun w (x, i, e) => ((Jiyeokoebanip w i x) ∧ (Gigangyeonggwa1 w i) ∧ ((Hwajubulmyeong w i) ∨ (Hwajubudopasan w i) ∨ (Hwajusojaebulmyeong w i) ∨ (Hwajusuchwigeojeol w i) ∨ (Hwajumueungdapmisuchwi w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Maegakyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Segwanjang w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A38.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Segwanjang w x)
    cond := fun w (x, y, i) => ((OT.evaluative "재고관리이행" "L001466.A38" w i) ∧ (Ipjugieopche w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Ipjugieopchejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A38.P2"
    kind := .obligation
    subject := fun w (z, y, e) => (Josagongmuwon w z)
    cond := fun w (z, y, e) => ((Ipjugieopchejosa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)
    act := fun w (z, y, e) => (∃ c : Entity, ((Gwonhanjeungpyo w c z) ∧ (∀ w' : Entity, ((Gwangyein w w') → Sym.Recipient w c w')))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A38.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Segwanjang w x)
    cond := fun w (x, y, i) => ((Ipjugieopchejosa1 w i) ∧ Sym.Actor w i x ∧ Sym.Object w i y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto32 : Entity, ((Josagwanryeonjaryo w auto32) ∧ Sym.Content w e auto32)))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001466.A38.P4"
    kind := .prohibition
    subject := fun w (y, i) => (Ipjugieopche w y)
    cond := fun w (y, i) => ((Ipjugieopchejosa1 w i) ∧ Sym.Object w i y ∧ ¬ (OT.evaluative "재고관리정당사유" "L001466.A39.P3" w y))
    act := fun w (y, i) => (∃ e : Entity, ¬ ((Josageobu w e y) ∨ (Jaryojechulgeobu w e y))) }

def A38.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A38.P5"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Segwanjang w x)
    cond := fun w (x, y, i, c) => ((Jaegobujok w c) ∧ (Ipjugieopchejosa1 w i) ∧ Sym.Object w i y)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Gwansedeungjingsu w e y c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i, c) => ((Bunsilsingohwakinmulpum w c) ∨ (OT.evaluative "부득이멸실" "L001466.A39.P4" w c)) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A38.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanrigwonja w x)
    cond := fun w (x, y, i) => ((OT.evaluative "효율적으로 관리하기 위하여 필요한 경우" "L001466.A28_2.P2" w x) ∧ (Ipjugieopche w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Gwansecheongjang w auto33) ∧ Sym.Recipient w e auto33)) ∧ (∃ auto34 : Entity, ((Banipbanchulsiljeok w auto34) ∧ Sym.Content w e auto34)))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A40.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Segwanjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jayumuyeokjiyeoknaemulpum w y y) ∧ (Pyegisayu w c y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Gukoebanchulmyeongryeong1 w e) ∨ (Sajeontongbo1 w e) ∨ (Jikjeoppyegi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ c : Entity, (Siganjeokyeoyueopeum w c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A40.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Segwanjang w x)
    cond := fun w (x, i, k) => ((Tongbodaesang w i) ∧ (Jusottoneungeosoalsueopeum w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Tongbogaleum1 w e) ∧ Sym.Actor w e x ∧ (Gonggotongbo1 w e) ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => (∃ c d : Entity, ((Tongbobulneungsayu w c i) ∧ (Daetongryeongryeongwiim w d))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A40.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Hwajudeung w x)
    cond := fun w (x, y) => (∃ e : Entity, (((Gukoebanchul1 w e) ∨ (Jikjeoppyegi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (Pyegibiyongbudam w x y) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A40_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Ipjugieopche w i) ∧ (Banipjeongjisayu w i x))
    act := fun w (x, i) => (Banipjeongji w x i) }

def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A40_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (OT.evaluative "이용자에게 심한 불편을 주거나 공익을 해칠 우려" "L001466.A40_2.P2" w i)
    act := fun w (x, i) => (Gwajinggeumbugwa w x i) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001466.A40_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, i) => (Gwajinggeumminap w x i)
    act := fun w (x, i) => (Chenapcheobunye w x i) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A41.P1"
    kind := .prohibition
    subject := fun w (x, e, k) => True
    cond := fun w (x, e, k) => ((Mulpum w k) ∧ (Gwansebeopje234mulpum w k))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Banip w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Content w e2 k)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A41.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Segwanjang w x)
    cond := fun w (x, e, k) => ((Mulpum w k) ∧ ((OT.evaluative "국민보건 또는 환경보전에 지장을 초래하는" "L001466.A41.P2" w k) ∨ (Daetongryeongryeongjijeongmulpum w k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jehan w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A41_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Mulpum w i) ∧ (Jisikjaesangwonchimhae w i))
    cond := fun w (x, i) => (Jisikjaesangwonchimhae w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Banip w e i) ∧ Sym.Actor w e x)) }

def A41_2.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A41_2.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i) => ((Jayumuyeokjiyeokmulpum w x i) ∧ (Jisikjaesangwonchimhae w i))
    act := fun w (x, i) => (∃ e : Entity, ((Dansok w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 조치" "L001466.A41_2.P2" w e))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A42.P1"
    kind := .permission
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => ((Mulpum w e) ∧ (Banchulipsuchulip w e e))
    act := fun w (x, e) => (∃ e : Entity, (Geomsahwakin w e x))
    alt := fun w (x, e) => False }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A42.P2"
    kind := .declaration
    subject := fun w (p, l) => True
    cond := fun w (p, l) => ((Mulpum w p) ∧ (Jangchijangso w p l))
    act := fun w (p, l) => (∃ e : Entity, ((Geomsahwakin w e p) → (Jangso w l)))
    exempt := fun w (p, l) => ((OT.evaluative "관세청장이 지정하는 지역" "L001466.A42.P2" w l) ∨ (OT.evaluative "정밀한 검사가 필요한 물품" "L001466.A42.P2" w p)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A42.P3"
    kind := .permission
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Jayumuyeokjiyeokchulipja w y) ∧ (Hyudaeunsong w y y))
    act := fun w (x, y) => (∃ e : Entity, (Geomsahwakin w e y)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A43"
    kind := .declaration
    subject := fun w (e, x, i) => True
    cond := fun w (e, x, i) => (∃ b : Entity, ((Jayumuyeokjiyeok w b) ∧ (Oegukmulpumdeung w i) ∧ (Oegukmulpumbanchul w e i) ∧ Sym.Actor w e x))
    act := fun w (e, x, i) => (Gwansebeopjeokyong1 w e)
    exempt := fun w (e, x, i) => (Beopjeongyeoe w e) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A45.P1"
    kind := .declaration
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => ((Naegukmulpum w i) ∧ (∃ e : Entity, ((Banipsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e2 : Entity, ((Gwansedeungmyeonje w e2 i) ∨ (Gwansedeunghwangeup w e2 i))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A45.P2"
    kind := .declaration
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => ((Naegukmulpum w i) ∧ (∃ e : Entity, ((Banipsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e2 : Entity, (Yeongseyuljeokyong w e2 i)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A45.P3"
    kind := .declaration
    subject := fun w (x, y, i) => (Ipjugieopche w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Oegukmulpumdeung w i) ∧ (Jayumuyeokjiyeoknaegonggeup4 w e x y i)))
    act := fun w (x, y, i) => (∃ e2 : Entity, (Yeongseyuljeokyong w e2 i)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A46.P1"
    kind := .declaration
    subject := fun w (x, c) => (Ipjugieopche w x)
    cond := fun w (x, c) => (((Yejeongjiyeok w x) ∨ (Jayumuyeokjiyeokjeokyong w x)) ∧ (Myeonjedaesangbanip w x c) ∧ (Siseoljae w c))
    act := fun w (x, c) => (Gwansedeungmyeonje1 w c) }

def A46.N2 : NormB (Entity) :=
  { src := "L001466.A46.P2"
    kind := .declaration
    subject := fun w c => (Sahugwanridaesang w c)
    cond := fun w c => (Gwansedeungmyeonje1 w c)
    act := fun w c => (∃ b : Entity, ((Gwansebeop w b) ∧ (Gwansebeopjeokyong w b c))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A47"
    kind := .permission
    subject := fun w (x, t, b) => ((Oegukintujagieop w x) ∧ (Ipjugieopche w x))
    cond := fun w (x, t, b) => ((Jose w t) ∧ (Joseteukryegeungeo w t))
    act := fun w (x, t, b) => (Gammyeonganeung w x t b) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A48"
    kind := .declaration
    subject := fun w (x, d) => ((Ipjugieopche w x) ∧ (Gongjangdeung w x))
    cond := fun w (x, d) => ((Gyotongyubalbudamgeum w d) ∧ (Bugwadaesang w d))
    act := fun w (x, d) => (Myeonje w d) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A48_2"
    kind := .permission
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => ((Ipjugieopchegeunmuoegukin w y) ∧ (∃ b : Entity, ((Daetongryeongryeongeopjong w b) ∧ (Sokham w y b))))
    act := fun w (x, y, c) => (((Jeongham w x y) ∧ (Sajeungbalgeupjeolcha w c y)) ∧ ((Jeongham w x y) ∧ (Cheryugigansanghan w c y)))
    exempt := fun w (x, y, c) => ¬ (OT.evaluative "산업통상부장관과 협의하여" "L001466.A48_2" w x) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Jayumuyeokjiyeok w p) ∧ (Ipjugieopche w y) ∧ (Jayumuyeokjiyeokeiteum w y p) ∧ ((Gisulgaebalhwaldong w y) ∨ (Inryeokyangseong w y) ∨ (Dijiteoljeonhwan w y)) ∧ (Chokjinpilyo w x y))
    act := fun w (x, y, p) => (∃ f : Entity, ((Jageum w f) ∧ (Jiwon w x f))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49.P2"
    kind := .obligation
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Jayumuyeokjiyeok w p) ∧ (Ipjugieopche w y) ∧ (Jayumuyeokjiyeokeiteum w y p))
    act := fun w (x, y, p) => (∃ s : Entity, (((Saeop w s) ∧ (Jiwonmokjeok w x s y)) ∧ (Noryeok w x s))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49.P2"
    kind := .permission
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Jayumuyeokjiyeok w p) ∧ (Ipjugieopche w y) ∧ (Jayumuyeokjiyeokeiteum w y p) ∧ (Gibansiseolgwanryeonpilyo w x y))
    act := fun w (x, y, p) => (∃ f : Entity, ((Jageum w f) ∧ (Jiwon w x f))) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigwonja w x)
    cond := fun w (x, c) => (Chujingyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujingyehoeksurip w e x) ∧ Sym.Object w e c)) }

def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigwonja w x)
    cond := fun w (x, c) => (Chujingyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujingyehoeksurip w e x) ∧ Sym.Object w e c ∧ (Gyeongjaengryeokhyeonhwang w c c))) }

def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigwonja w x)
    cond := fun w (x, c) => (Chujingyehoek w c)
    act := fun w (x, c) => (Yeongugaebalyeokryangsahang w c c) }

def A49_2.N4 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigwonja w x)
    cond := fun w (x, c) => (Chujingyehoek w c)
    act := fun w (x, c) => (Insentibeusahang w c c) }

def A49_2.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigwonja w x)
    cond := fun w (x, c) => (Chujingyehoek w c)
    act := fun w (x, c) => (Chujinchegyejaewonsahang w c c) }

def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigwonja w x)
    cond := fun w (x, c) => (Chujingyehoek w c)
    act := fun w (x, c) => (Gitagyeongjaengryeoksahang w c c) }

def A49_2.N7 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Chujingyehoek w c) ∧ (OT.evaluative "필요한" "L001466.A49_2.P3" w e)))
    act := fun w (x, e) => (Jaewonhwakbonoryeok w e x) }

def A49_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_2.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanrigwonja w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Chujingyehoek w c) ∧ (∃ d : Entity, ((Chujingyehoeksurip w d x) ∧ Sym.Object w d c))))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e1 e2 : Entity, ((Uigyeoncheongchwi w e1 x) ∧ Sym.Object w e1 y ∧ (Junganghaengjeonggigwanhyeopui w e2 x) ∧ Sym.Object w e2 c)))
    exempt := fun w (x, e, y) => (∃ c : Entity, (Gyeongmibyeongyeong w c)) }

def A49_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_2.P5"
    kind := .permission
    subject := fun w (x, c, k) => (Gwanrigwonja w x)
    cond := fun w (x, c, k) => ((Chujingyehoek w c) ∧ (Jeondamgigwan w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Saeopwitak w e x) ∧ Sym.Object w e k)) }

def A49_2.N10 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P5"
    kind := .permission
    subject := fun w (x, k) => (Gwanrigwonja w x)
    cond := fun w (x, k) => ((Jeondamgigwan w k) ∧ (∃ e : Entity, ((Saeopwitak w e x) ∧ Sym.Object w e k)))
    act := fun w (x, k) => (∃ e2 : Entity, ((Gyeongbichulyeonbojo w e2 x) ∧ Sym.Object w e2 k)) }

def A49_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_2.P6"
    kind := .permission
    subject := fun w (k, e, d) => (Witakbateunjeondamgigwan w k)
    cond := fun w (k, e, d) => ((OT.evaluative "효율적인" "L001466.A49_2.P5" w e) ∧ ((Haedangbunyajeonmungigwan w d) ∨ (Biyeongribeopin w d)))
    act := fun w (k, e, d) => ((Saeopilbudaehaeng w e k) ∧ Sym.Object w e d) }

def A49_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwanrigwonja w x)
    cond := fun w (x, e, c) => ((Sineneoji w c) ∨ (Jaesaengeneoji w c))
    act := fun w (x, e, c) => (∃ e y : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaesaengeneojiiyongchokjin1 w c))) }

def A49_3.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A49_3.P2"
    kind := .permission
    subject := fun w (z, y) => (Useonsinyongbojeungdaesanggigwan w z)
    cond := fun w (z, y) => (Ipjugieopchejageum w y)
    act := fun w (z, y) => (∃ e : Entity, ((Sinyongbojeung1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Useonjeok w e))) }

def A49_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_4.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (OT.evaluative "투자를 촉진하기 위하여 필요한 경우" "L001466.A49_4.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Goyongbojogeumjigeup w e x) ∧ Sym.Object w e y ∧ (Joryewiimjigeup w e x))) }

def A49_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_4.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jayumuyeokjiyeokijeongieop w y) ∧ (Jayumuyeokjiyeokeiteum1 w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bojogeumjiwon w e x) ∧ Sym.Recipient w e y ∧ (Joryewiimjigeup w e x))) }

def A49_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_4.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (Ipjugieopchedeung w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jibangsegammyeon w e x) ∧ Sym.Recipient w e y ∧ (Jibangseteukryejehanbeopjeokyong w e)))
    exempt := fun w (x, e, y) => False }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A51.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Jayumuyeokjiyeok w e) ∧ (Gwanriunyeong w x) ∧ (Suchulsaneopjiwon w x))
    act := fun w (x, e) => (∃ c : Entity, ((Haengjeonggigu w c) ∧ (Seolchiunyeong w e c) ∧ Sym.Actor w e x)) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A51.P2"
    kind := .permission
    subject := fun w (x, i, e, d) => (Eopmugwanjanggigwan w x)
    cond := fun w (x, i, e, d) => ((Ipjugieopche w i) ∧ (Sinsokcheorieopmu w d) ∧ (Jayumuyeokjiyeok w i))
    act := fun w (x, i, e, d) => (∃ s : Entity, (((Chuljangso w s) ∧ (Seolchi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.evaluative2 "신속하게" "L001466.A51.P2" w e d)) ∨ (∃ w' : Entity, ((Sangjusikim w e w') ∧ Sym.Actor w e x ∧ Sym.Object w e w')))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A54.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Gwanrigwonja w x)
    cond := fun w (x, a, c) => ((Ipjugyeyak w c) ∧ (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A54.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Segwanjang w x)
    cond := fun w (x, a, y) => (∃ e : Entity, ((Banipjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Banipjeongjisilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e y)) }

def A55_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A55_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrigwonja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jayumuyeokjiyeoknaetojigongjangdeung w y) ∧ (Soyujajeomyuja w z y) ∧ (Ipjugieopchedeung w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((Bogojechul w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Bogojaryo w c z)))) }

def A55_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A55_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwanrigwonja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongmuwongeomsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A55_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrigwonja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jayumuyeokjiyeoknaetojigongjangdeung w y) ∧ (Soyujajeomyuja w z y) ∧ (Ipjugieopchedeung w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jidogamdok w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z))) }

def A55_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A55_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gwanrigwonja w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한" "L001466.A55_3.P1" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongmuwonjosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A62.P1"
    kind := .declaration
    subject := fun w (x, e, k) => (Saram w x)
    cond := fun w (x, e, k) => ((Haengwi w k) ∧ ((QHaengwi (.ref "L001466.A56") w k) ∨ (QHaengwi (.ref "L001466.A57") w k) ∨ (QHaengwi (.ref "L001466.A59") w k)) ∧ (Jeonghwanginji w x k) ∧ ((Gyosa w e k) ∨ (Bangjo w e k)) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (Jeongbeomjuncheobeol w x k) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A62.P2"
    kind := .declaration
    subject := fun w (x, e, k) => (Saram w x)
    cond := fun w (x, e, k) => ((((QHaengwi (.ref "L001466.A56") w k) ∨ (QHaengwi (.ref "L001466.A57") w k) ∨ (QHaengwi (.ref "L001466.A59") w k)) ∧ (Yebimokjeok w e k) ∧ Sym.Actor w e x) ∨ (((QHaengwi (.ref "L001466.A56") w k) ∨ (QHaengwi (.ref "L001466.A57") w k) ∨ (QHaengwi (.ref "L001466.A59") w k)) ∧ (Misu w x k)))
    act := fun w (x, e, k) => (Bonjoejuncheobeol w x k) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A63"
    kind := .permission
    subject := fun w (x, i) => (Soyuja w x i)
    cond := fun w (x, i) => ((Jeonyongunbangigu w i) ∧ (Jeonghwanginji w x i) ∧ ((∃ c : Entity, ((Beomjoemulpum w c) ∧ (Jeokjae w i c))) ∨ (∃ c : Entity, ((Beomjoemulpum w c) ∧ (Haesanginsuchwideuk w x c))) ∨ (∃ c : Entity, ((Beomjoemulpum w c) ∧ (Unban w x c))) ∨ (∃ e c : Entity, ((Geomgeogipimokjeok w e x) ∧ (Jeongjimyeongryeong w e i) ∧ (Jeongjihajianiham w e i)))))
    act := fun w (x, i) => (Molsu w i) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A64.P1"
    kind := .power
    subject := fun w (x, g) => (Haengjeongcheong w x)
    cond := fun w (x, g) => (∃ c : Entity, ((Teuksugagong w g) ∧ (Beomjoesayongmul w g c)))
    act := fun w (x, g) => ((Molsu w g) ∨ (Hyoyongjegeo w g)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A64.P2"
    kind := .power
    subject := fun w (x, g, o) => (Haengjeongcheong w x)
    cond := fun w (x, g, o) => (∃ c : Entity, ((Joedaesangmulpum w g c) ∧ (Pohammulpum w g o) ∧ (∃ b : Entity, ((Beomin w b c) ∧ (Soyu w b o)))))
    act := fun w (x, g, o) => (Molsu w o) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A65.P2"
    kind := .declaration
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Bonjoe w j) ∧ ((Yebi2 w x j) ∨ (Misu w x j))))
    act := fun w (x, k) => (Cheobeol w x k) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A66"
    kind := .permission
    subject := fun w (x, k) => (Joebeom w x k)
    cond := fun w (x, k) => (Joebeom w x k)
    act := fun w (x, k) => (∃ c : Entity, ((Jingyeok w c) ∧ Sym.Content w k c ∧ (Byeonggwaganeung w x k))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A68.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c) => (Wibanhaengwi w c x)
    act := fun w (x, c) => (Beolgeumhyeong w x)
    exempt := fun w (x, c) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001466.A68.P1" w x) }

def A69.N1 : NormB (Entity) :=
  { src := "L001466.A69"
    kind := .declaration
    subject := fun w x => (Beolchikwibanhaengwi w x)
    cond := fun w x => True
    act := fun w x => (Gwansebeomchwigeup w x) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A70.P1.I1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Ipjugieopche w x)
    cond := fun w (x, i, a) => ((Oegukmulpumdeung w i) ∧ (Yeokoejakeop w a) ∧ Sym.Actor w a x ∧ (Ipjugieopche w x))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P1.I2"
    kind := .prohibition
    subject := fun w (x, p) => (Ipjugieopche w x)
    cond := fun w (x, p) => ((Pyepum w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => ¬ (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P1.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => ((Oegukmulpumdeung w i) ∧ (Myeolsilbunsil w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Pyegisingo w i) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I1"
    kind := .prohibition
    subject := fun w (x, b) => (Ipjugieopche w x)
    cond := fun w (x, b) => ((Saeopgaesi w b) ∧ Sym.Actor w b x)
    act := fun w (x, b) => ¬ (∃ e : Entity, ((Saeopgaesisingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A70.N6 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => ((Janyeooegukmulpumdeung w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Banchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N7 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I2_2"
    kind := .prohibition
    subject := fun w (x, p) => (Ipjugieopche w x)
    cond := fun w (x, p) => ((Imdaeryosayongryo w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => ¬ (Saneoptongsangburyeongchogwa w p) }

def A70.N8 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => ((Oegukmulpum w i) ∧ (Jayumuyeokjiyeok w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Banipsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N9 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => (Naegukmulpum w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Banipsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Geojitsingo w e))) }

def A70.N10 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => (Naegukmulpum w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Banipsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A70.P3.I8"
    kind := .prohibition
    subject := fun w (x, d, i) => (Ipjugieopche w x)
    cond := fun w (x, d, i) => ((Naegukmulpumbanipjeungmyeongseoryu w d) ∧ (Naegukmulpum w i))
    act := fun w (x, d, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ¬ (Geojitsingo w e))) }

def A70.N12 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I9"
    kind := .prohibition
    subject := fun w (x, d) => (Ipjugieopche w x)
    cond := fun w (x, d) => (Naegukmulpumbanipjeungmyeongseoryu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A70.N13 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I10"
    kind := .prohibition
    subject := fun w (x, d) => (Ipjugieopche w x)
    cond := fun w (x, d) => (Naegukmulpumbanipjeungmyeongseoryu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A70.N14 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I11"
    kind := .prohibition
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => ((Boseunsong w i) ∧ (Junyongwiban w i))
    act := fun w (x, i) => ¬ (Boseunsong w i) }

def A70.N15 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I12"
    kind := .prohibition
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => (Naegukmulpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Banchulsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N16 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I1"
    kind := .prohibition
    subject := fun w (x, t) => (Ipjugieopchedeung w x)
    cond := fun w (x, t) => ((Tojittoneungongjangdeung w t) ∧ Sym.Actor w t x)
    act := fun w (x, t) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A70.N17 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I2"
    kind := .prohibition
    subject := fun w (x, k) => (Ipjugieopche w x)
    cond := fun w (x, k) => ((Gwangyejaryo w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A70.N18 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I2_2"
    kind := .prohibition
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ (Jeokjaegigan w i))
    act := fun w (x, i) => ¬ (Jeokjae1 w i) }

def A70.N19 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Ipjugieopche w x)
    cond := fun w (x, i) => (Mulpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Banchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N20 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I4"
    kind := .prohibition
    subject := fun w (x, m) => (Ipjugieopche w x)
    cond := fun w (x, m) => (Segwanjanggukoebanchulpyegimyeongryeong w m)
    act := fun w (x, m) => (∃ e : Entity, ((Myeongryeongihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A70.N21 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I6"
    kind := .prohibition
    subject := fun w (x, m) => (Ipjugieopchedeung w x)
    cond := fun w (x, m) => (Bogojaryojechulmyeongryeong w m)
    act := fun w (x, m) => (∃ e : Entity, ((Myeongryeongihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A70.N22 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I7"
    kind := .prohibition
    subject := fun w (x, g) => (Ipjugieopchedeung w x)
    cond := fun w (x, g) => (Jidogamdok1 w g)
    act := fun w (x, g) => (∃ e : Entity, ((Myeongryeongihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A59 : SanctionB :=
  { src := "L001466.A59", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, ((Gukoebanchulsingoja w x) → True))
    trigger := fun w x => (∃ e c : Entity, ((Banchulsilhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Gukoebanchul1 w auto35) ∧ Sym.Object w e auto35)) ∧ (Banchulyogeon w c x) ∧ (¬ (Yogeongubi w x c) ∨ (Bujeonggubi w x c))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A65.P1 : SanctionB :=
  { src := "L001466", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Ja w x))
    trigger := fun w x => (∃ i : Entity, ((Milsupum w i) ∧ ((Chwideuk w x i) ∨ (Yangyeo w x i) ∨ (Unban w x i) ∨ (Bogwan w x i) ∨ (Alseon w x i) ∨ (Gamjeong2 w x i))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A14.P1 : Deeming :=
  { src := "L001466"
    who := fun w x => (Ipjugyeyakchegyeolja w x)
    scopeUids := ["L001466.A14.P1"] }

def A14.P2 : Deeming :=
  { src := "L001466"
    who := fun w x => (Ipjugieopche w x)
    scopeUids := ["L001466.A14.P2"] }

def A14.P3 : Deeming :=
  { src := "L001466"
    who := fun w x => (Jayumuyeokjiyeok w x)
    scopeUids := ["L001466.A14.P3"] }

def A21.P2.deem : Deeming :=
  { src := "L001466.A21.P2"
    who := fun w x => (∃ i : Entity, (∃ c : Entity, (Chenapcheobunye w c i)))
    scopeUids := ["L001466.A21.P2"] }

def A32.P1.deem : Deeming :=
  { src := "L001466"
    who := fun w x => (∃ a : Entity, (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Seungin w a b))))
    scopeUids := ["L001466.A32.P1"] }

def A36.P2.deem : Deeming :=
  { src := "L001466.A36.P2"
    who := fun w x => (∃ y : Entity, ((Boseguyeok w y) ∧ (QDaesang (.ref "L001556.A247.P2") w y)))
    scopeUids := ["L001556.A247.P2"] }

def A37.P4 : Deeming :=
  { src := "L001466"
    who := fun w x => (∃ i : Entity, (Oegukmulpum w i))
    scopeUids := ["L001556.A208", "L001556.A209.P1"] }

def A50_2 : Deeming :=
  { src := "L001466"
    who := fun w x => (Suchuljayujiyeok w x)
    scopeUids := ["L001839.A6", "L001839.A2.I8.S1"] }

def A55_2 : Deeming :=
  { src := "L001466.A55_2"
    who := fun w x => (∀ x : Entity, ((Beopinimjikwon w x) ∧ (∃ k : Entity, (((Witakeopmu w k) ∧ (Witakeopmujongsa w x k)) → (Gongmuwon w x)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A69 : Deeming :=
  { src := "L001466.A69"
    who := fun w x => (Beolchikwibanhaengwi w x)
    scopeUids := ["L001466.A56", "L001466.A57", "L001466.A59", "L001466.A60.I3", "L001466.A60.I4", "L001466.A60.I5", "L001466.A60.I6", "L001466.A61", "L001466.A62", "L001466.A63", "L001466.A64", "L001466.A65", "L001466.A66", "L001466.A67", "L001466.A68"] }

end Lawlean.Sym.L001466
