-- law: 한국주택금융공사법 | 법령ID: 009591 | MST: 277275
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009591
open Lawlean Lawlean.Sym

opaque Gamdokyocheong1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geojitjakseong1 : World → Entity → Prop
opaque Gyeolsanseo : World → Entity → Prop
opaque Gyeolsanseojakseong1 : World → Entity → Prop
opaque Gyeolsanseojechul1 : World → Entity → Prop
opaque Gyeolsansonsil : World → Entity → Entity → Prop
opaque Goui1 : World → Entity → Prop
opaque Gongsamyeongchinggijae : World → Entity → Prop
opaque Gongsajasan1 : World → Entity → Prop
opaque Gwanriunyongcheobunsahanggijae : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigangijae : World → Entity → Prop
opaque Gigeumunyonggyehoekanjakseong1 : World → Entity → Prop
opaque Girokyuji1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gijaedaesang : World → Entity → Entity → Prop
opaque Gijaesahang1 : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunbeopryuljeongham : World → Entity → Prop
opaque Dambojutaek2 : World → Entity → Entity → Prop
opaque Dambojutaekgagyeokpyeongga : World → Entity → Prop
opaque Daesangjadeungidonguiseomyeonjechul : World → Entity → Entity → Prop
opaque Daechuljeon : World → Entity → Entity → Prop
opaque Daechulhando : World → Entity → Prop
opaque Daehang : World → Entity → Entity → Entity → Prop
opaque Daehaeng : World → Entity → Entity → Prop
opaque Dongilgieop : World → Entity → Prop
opaque Dongilin : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokdoen : World → Entity → Prop
opaque Deungroksasil : World → Entity → Prop
opaque Deungrokharyeoneunuisa : World → Entity → Entity → Prop
opaque Myeongryeongbalryeong1 : World → Entity → Prop
opaque Myeongse1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Balhaengjogeongijae : World → Entity → Prop
opaque Balhaengjeunggwonjongryugijae : World → Entity → Prop
opaque Balhaengchongaekgijae : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongyogu1 : World → Entity → Prop
opaque Byeonjebatda : World → Entity → Prop
opaque Bogoseojechulyogu1 : World → Entity → Prop
opaque Bogwangwanri1 : World → Entity → Prop
opaque Bogwandaesang : World → Entity → Entity → Prop
opaque Boyujutaeksu : World → Entity → Prop
opaque Bugideunggi1 : World → Entity → Prop
opaque Bugideunggiilihu : World → Entity → Entity → Prop
opaque Buchaesanghwanneungryeok : World → Entity → Prop
opaque Bulgapisayu : World → Entity → Prop
opaque Samusosojaejigijae : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Sahanggijae1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Su70 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Sinyongbojeungihaengcheonggu1 : World → Entity → Prop
opaque Sinyongbojeungchaemu1 : World → Entity → Prop
opaque Sinyongbojeungchaemuihaeng2 : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Yakjeongchegyeol1 : World → Entity → Prop
opaque Yangdodeungsilhaeng : World → Entity → Entity → Entity → Prop
opaque Yangsu1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramyoguja : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Wiban3 : World → Entity → Entity → Entity → Prop
opaque Wiwonjagyeok : World → Entity → Entity → Prop
opaque Witakbateunja1 : World → Entity → Prop
opaque Witakbateum : World → Entity → Prop
opaque Witakbateum2 : World → Entity → Entity → Prop
opaque Witakeopmubeomwinae : World → Entity → Prop
opaque Witakharyeo : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaengcheonggu1 : World → Entity → Prop
opaque Imdaehaengwi1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwonjochi1 : World → Entity → Prop
opaque Jaryojegongmokjeok : World → Entity → Entity → Prop
opaque Jaesanjeong3 : World → Entity → Entity → Entity → Prop
opaque Jaejikjungjochibateulgeoteuroinjeong : World → Entity → Prop
opaque Jeodanggwonseoljeong1 : World → Entity → Prop
opaque Jeokripgeumbojeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeonsegwonseoljeong1 : World → Entity → Prop
opaque Jeonaekjeokrip1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jeongboyeongyesayong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbojuche : World → Entity → Entity → Prop
opaque Jeongbochegye : World → Entity → Prop
opaque Jeongbotongsinmangiyong1 : World → Entity → Prop
opaque Jeongbubojeon3 : World → Entity → Entity → Entity → Prop
opaque Je3jauseonbyeonje1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulja : World → Entity → Entity → Prop
opaque Jehanmulgwonseoljeong : World → Entity → Prop
opaque Jogisanghwansusuryo : World → Entity → Prop
opaque Juchaemu1 : World → Entity → Prop
opaque Jutaekgagyeokdaebidaechulbiyul : World → Entity → Prop
opaque Jutaekdambonohuyeongeumbojeunggwangye : World → Entity → Prop
opaque Jutaekdambonohuyeongeumbojeungbatneunsaram : World → Entity → Prop
opaque Jutaekdambonohuyeongeumbojeungbateuryeoneun : World → Entity → Prop
opaque Jutaekjeodangchaegwonmyeongsegijae : World → Entity → Prop
opaque Jeungmyeongyocheong : World → Entity → Entity → Entity → Prop
opaque Jigeupbojeung : World → Entity → Prop
opaque Jikwonmunchaekyogu1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chaegwongwanrijagijae : World → Entity → Prop
opaque Chaegwonyudonghwagyehoekbyeolrogubun : World → Entity → Entity → Prop
opaque Chaegwonjadoelja : World → Entity → Prop
opaque Chaegwonchusimhoesa : World → Entity → Prop
opaque Chongaekgijae : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Toesaimjikwon : World → Entity → Prop
opaque Toesaimjikwonjochitongbo1 : World → Entity → Prop
opaque Pasan : World → Entity → Prop
opaque Pyeonggagaaekgijae : World → Entity → Prop
opaque Pyeonggagaaekpoham : World → Entity → Prop
opaque Pilyosahang1 : World → Entity → Prop
opaque Hangukjutaekgeumyunggongsa : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoegyeyeondogyeonggwa : World → Entity → Entity → Prop
opaque Hoegyeyeondottareum1 : World → Entity → Prop

opaque YeonQ : Quantity.Value → World → Entity → Prop

opaque Je9houi2eopmu : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jutaeksoyuja : World → Entity → Prop

opaque Yeonryeonggijun : World → Entity → Entity → Prop

opaque Yeonryeongyogeon : World → Entity → Prop
def Yeonryeongyogeon.delegated : Delegated Unit :=
  { src := "L009591.A2.I8_2", instrument := "대통령령", what := "주택담보노후연금보증 대상자의 연령 요건" }

opaque Daechulbateum : World → Entity → Entity → Prop

opaque Bojeungdeunggi : World → Entity → Entity → Prop

opaque Yeongeumbangsik : World → Entity → Prop
def Yeongeumbangsik.delegated : Delegated Unit :=
  { src := "L009591.A2.I8_2", instrument := "대통령령", what := "노후생활자금 대출의 연금 방식" }

opaque Saeopju : World → Entity → Prop

opaque Jutaeksuyoja : World → Entity → Prop

opaque Jutaeksaeopja : World → Entity → Prop
def Jutaeksaeopja.delegated : Delegated Unit :=
  { src := "L009591.A2.I9", instrument := "대통령령", what := "주택사업자의 범위" }

opaque Geumyunggigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Unyeonggeungeo : World → Entity → Entity → Prop

opaque Gonggonggigwanunyeongbeop : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Jisattoneunchuljangso : World → Entity → Prop

opaque Jabongeum5jowon : World → Entity → Prop

opaque Jeongbuchulja : World → Entity → Entity → Prop

opaque Hangukeunhaengchulja : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Samusojisachuljangso : World → Entity → Prop

opaque Jabongeumsahang : World → Entity → Prop

opaque Sachaebalhaengsahang : World → Entity → Prop

opaque Unyeongwiwonhoesahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Gigeumsahang : World → Entity → Prop

opaque Gyejeongsahang : World → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Uigyeolgeochida : World → Entity → Entity → Prop

opaque Ibeopgongsa : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongsamyeongching : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Gibonbangchimsurip : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yangsugijun : World → Entity → Prop

opaque Yangsugijunpoham : World → Entity → Entity → Prop

opaque Bojeunggijun : World → Entity → Prop

opaque Bojeunggijunpoham : World → Entity → Entity → Prop

opaque Jaesanjeong : World → Entity → Entity → Prop

opaque Yeongeumjigeupaekbanyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggeumaek : World → Entity → Prop
def Daetongryeongryeongjeonggeumaek.delegated : Delegated Unit :=
  { src := "L009591.A9.P3.I2", instrument := "대통령령", what := "주택에 대한 대출한도 금액" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009591.A9.P3.I7", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque Daetongryeongryeongsangseungryulsahang : World → Entity → Prop
def Daetongryeongryeongsangseungryulsahang.delegated : Delegated Unit :=
  { src := "L009591.A9.P4.I4", instrument := "대통령령", what := "주택가격상승률 등 보증금액 결정 사항" }

opaque Wiwonsuguseong : World → Entity → Entity → Prop

opaque Gongsasajang : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Wiwonimgi : World → Entity → Entity → Prop

opaque Saimwichoksaero : World → Entity → Prop

opaque Jeonimwiwonjanyeogigan : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Daehaengwiwon : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009591.A11.P5", instrument := "대통령령", what := "위원회의 운영에 필요한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Gongsaimwon : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Imgigisan : World → Entity → Entity → Prop

opaque Imgijung : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Busajang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwonhanboyu : World → Entity → Entity → Prop

opaque Jaepansangdaeriinbeomwi : World → Entity → Prop
def Jaepansangdaeriinbeomwi.delegated : Delegated Unit :=
  { src := "L009591.A19.P2", instrument := "대통령령", what := "재판상 대리인으로 선임될 수 있는 직원의 범위" }

opaque Immyeon : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gongiksingodeung : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Yakjeongchegyeol : World → Entity → Entity → Prop

opaque Yangsuyakjeong : World → Entity → Entity → Prop

opaque Sanghwangigan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chaegwonyudonghwa : World → Entity → Prop

opaque Chaegwonboyu : World → Entity → Prop

opaque Yudonghwagyehoek : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L009591.A23.P1", instrument := "대통령령", what := "등록계획의 경미한 변경 사항" }

opaque Deungroksincheongseoryu : World → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Beopryeongwibansahang : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Chaegwonyangdo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jutaekjeodangchaegwon : World → Entity → Prop

opaque Chaegwonyudonghwagyehoek : World → Entity → Prop

opaque Yangdodeung : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Prop

opaque Yangdodeunggyeyakseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Myeongse : World → Entity → Entity → Prop

opaque Jeonjagirokjakseong : World → Entity → Entity → Prop

opaque Daehangyogeongubi : World → Entity → Prop

opaque Chwisoyogeon : World → Entity → Entity → Prop

opaque Useonmaeipgwon : World → Entity → Entity → Prop

opaque Sasiljeungmyeongseoryu : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Bogwangwanri : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Tujaja : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Geumyungwiwonhoejeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009591.A24.P5", instrument := "대통령령", what := "증명서류의 보관ㆍ관리 방법" }

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Yangdobangsik : World → Entity → Entity → Prop

opaque Maemaettoneungyohwan : World → Entity → Prop

opaque Suikgwon : World → Entity → Entity → Prop

opaque Cheobungwon : World → Entity → Entity → Prop

opaque Useonmaesugwon : World → Entity → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Entity → Prop

opaque Wiheominsu : World → Entity → Entity → Prop

opaque Wiheombudam : World → Entity → Entity → Prop

opaque Hajadambochaekim : World → Entity → Entity → Prop

opaque Jageumneungryeokdambo : World → Entity → Entity → Prop

opaque Dambogwonseoljeong : World → Entity → Prop

opaque Geunjeodanggwon : World → Entity → Prop

opaque Chaegwonhwakjeong : World → Entity → Prop

opaque Yangdogyehoek : World → Entity → Entity → Prop

opaque Geunjeodangseoljeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Naeyongjeungmyeongbalsong : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Deungrokwanryo : World → Entity → Prop

opaque Yangdosintak : World → Entity → Entity → Prop

opaque Dambojeodanggwon : World → Entity → Entity → Prop

opaque Deunggigwonrija : World → Entity → Entity → Prop

opaque Junyongbudongsandeunggi98 : World → Entity → Entity → Prop

opaque Deunggiwoninjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Seungnakseo : World → Entity → Entity → Prop

opaque Deungroksasiljeungmyeong : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L009591.A28.P3", instrument := "대법원규칙", what := "등기 수수료 감면의 방법과 범위" }

opaque Deungrokseoryu : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Jutaekjeodangseoryu : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chaegwonyudonghwadaesang : World → Entity → Prop

opaque Gongsasosok : World → Entity → Entity → Prop

opaque Chaegwonyudonghwagyehoekbyeol : World → Entity → Entity → Prop

opaque Geumjeonjasan : World → Entity → Prop

opaque Gyesanmyeonghwak : World → Entity → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Daejigeup : World → Entity → Prop

opaque Pasanjaedan : World → Entity → Entity → Prop

opaque Pasanjaedanguseong : World → Entity → Entity → Prop

opaque Gongsachaegwonja : World → Entity → Entity → Prop

opaque Gangjejiphaengganeung : World → Entity → Entity → Prop

opaque Bojeoncheobundaesang : World → Entity → Prop

opaque Hoesaengjeolchagaesi : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Jutaekjeodangchaegwondambobuchaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gubungwanri : World → Entity → Entity → Prop

opaque Jagijabon : World → Entity → Prop

opaque Je3jauseonbyeonje : World → Entity → Entity → Prop

opaque Byeonjebulneung : World → Entity → Entity → Prop

opaque Gongsajasan : World → Entity → Entity → Prop

opaque Teuksuchaejeunggwon : World → Entity → Prop

opaque Gibonjabonbowanjabongijun : World → Entity → Prop
def Gibonjabonbowanjabongijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자기자본의 기본자본과 보완자본 산정 기준" }

opaque Sojija : World → Entity → Entity → Prop

opaque Jigeuphalsuitneunjasan : World → Entity → Prop

opaque Hapgyebaeyul : World → Entity → Entity → Nat

opaque Balhaengsayu : World → Entity → Prop
def Balhaengsayu.delegated : Delegated Unit :=
  { src := "L009591.A33.I2", instrument := "대통령령", what := "대출금의 조기상환ㆍ부실화 등 발행을 막는 사유" }

opaque Jutaekjeodangjeunggwon : World → Entity → Prop

opaque Yudonghwajeunggwon : World → Entity → Prop

opaque Jagijabonbaesuhando : World → Entity → Entity → Entity → Prop

opaque Jigeupbojeungbeomwihwakdae : World → Entity → Prop

opaque Jutaekgaaekjehan : World → Entity → Prop

opaque Daechuljageumyongdojehan : World → Entity → Prop

opaque Daechulhandojehan : World → Entity → Prop

opaque Jutaekboyusujehan : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Chaemujajigeupneungryeokjeongbo : World → Entity → Entity → Prop

opaque Jutaekjeodangchaegwonyangsuin : World → Entity → Prop

opaque Jutaekjeodangchaegwondambobuchaegwontujaja : World → Entity → Prop

opaque Jutaekjeodangjeunggwontujaja : World → Entity → Prop

opaque Byeonjemokjeok : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보 제공의 방법 (L009591.A36.P1)" }

opaque Sinyongbojeunggyeoljeong : World → Entity → Prop

opaque Sinyongbojeungsuhyeja : World → Entity → Entity → Prop

opaque Chaegwonyejeongja : World → Entity → Entity → Prop

opaque Sinyongbojeunggwangye : World → Entity → Prop

opaque Tongjigigannaeseongrip : World → Entity → Entity → Prop

opaque Chaemubulihaengsayu : World → Entity → Prop
def Chaemubulihaengsayu.delegated : Delegated Unit :=
  { src := "L009591.A38.P1", instrument := "대통령령", what := "신용보증채무 이행청구를 가능하게 하는 채무불이행 사유" }

opaque Sinyongbojeungbateunja : World → Entity → Prop

opaque Sinyongbojeungchaemu : World → Entity → Entity → Prop

opaque Sinyongbojeungihaengcheonggu : World → Entity → Entity → Prop

opaque Ihaengcheongguiteum : World → Entity → Prop

opaque Tongjibateum : World → Entity → Prop

opaque Judoengwangyeseongrip : World → Entity → Entity → Prop

opaque Judoenchaemusomyeol : World → Entity → Entity → Prop

opaque Chaemubulihaeng : World → Entity → Entity → Prop

opaque Gihaniiksangsil : World → Entity → Entity → Prop

opaque Bojeungchaemuyeonghyangsayu : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bojeungryobatda : World → Entity → Entity → Prop

opaque Sinyongdogoryeo : World → Entity → Entity → Prop

opaque Bojeungryo : World → Entity → Prop

opaque Bojeungryosanghan : World → Entity → Prop

opaque Sinyongbojeungbatda : World → Entity → Entity → Prop

opaque Sinyongbojeung : World → Entity → Prop

opaque Bojeungryogijun : World → Entity → Prop
def Bojeungryogijun.delegated : Delegated Unit :=
  { src := "L009591.A41.P1", instrument := "대통령령", what := "보증료의 구체적 범위·산정" }

opaque Chugabojeungryobatda : World → Entity → Entity → Prop

opaque Gihannaemiihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemuhaejeandoem : World → Entity → Prop

opaque Miihaenggeumaek : World → Entity → Entity → Prop

opaque Chugabojeungryogijun : World → Entity → Prop
def Chugabojeungryogijun.delegated : Delegated Unit :=
  { src := "L009591.A41.P2", instrument := "대통령령", what := "추가보증료의 산정과 받는 방법" }

opaque Yeonchebojeungryobatda : World → Entity → Entity → Prop

opaque Bojeungryominap : World → Entity → Entity → Prop

opaque Minapbojeungryo : World → Entity → Prop

opaque Yeonchebojeungryogijun : World → Entity → Prop
def Yeonchebojeungryogijun.delegated : Delegated Unit :=
  { src := "L009591.A41.P3", instrument := "대통령령", what := "연체보증료의 산정과 받는 방법" }

opaque Jingsu : World → Entity → Entity → Prop

opaque Sonhaegeum : World → Entity → Prop

opaque Ihaenggeumaek : World → Entity → Entity → Prop

opaque Sonhaegeumyulsanghan : World → Entity → Nat

opaque Daetongryeongryeongwiimsonhaegeum : World → Entity → Prop
def Daetongryeongryeongwiimsonhaegeum.delegated : Delegated Unit :=
  { src := "L009591.A42", instrument := "대통령령", what := "손해금 징수의 방법 및 세부 사항" }

opaque Sinyongbojeungchongaek : World → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Handogeumaek : World → Entity → Prop
def Handogeumaek.delegated : Delegated Unit :=
  { src := "L009591.A43.P1", instrument := "대통령령", what := "기금 신용보증 총액의 한도 금액" }

opaque Dongilinhando : World → Entity → Prop
def Dongilinhando.delegated : Delegated Unit :=
  { src := "L009591.A43.P2", instrument := "대통령령", what := "동일인 또는 동일기업에 대한 신용보증 한도" }

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Jutaekdambonohuyeongeumbojeungsahang : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Judoenchaegwonchaemugwangyeseongrip : World → Entity → Entity → Prop

opaque Bojeunggwangyeseongrip : World → Entity → Prop

opaque Tongjigyeoljeong : World → Entity → Entity → Prop

opaque Jeodanggwonjajijeongdeunggi : World → Entity → Entity → Prop

opaque Gongdongsuikjasintakdeunggi : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jutaekdambonohuyeongeumbojeung : World → Entity → Prop

opaque Jutaekdambonohuyeongeumbojeungsuryeongja : World → Entity → Entity → Prop

opaque Samangsayu : World → Entity → Entity → Prop

opaque Yeongeumchaemuihaengsayu : World → Entity → Entity → Prop
def Yeongeumchaemuihaengsayu.delegated : Delegated Unit :=
  { src := "L009591.A43_3.P1", instrument := "대통령령", what := "주택담보노후연금보증채무 이행을 청구할 수 있는 사유 (사망 등)" }

opaque Juchaemu : World → Entity → Entity → Prop

opaque Jongsokchaemu : World → Entity → Entity → Prop
def Jongsokchaemu.delegated : Delegated Unit :=
  { src := "L009591.A43_3.P2", instrument := "대통령령", what := "주채무와 함께 이행해야 하는 종속채무" }

opaque Ihaengcheonggu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Jutaekdambonohuyeongeumchaegwon : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop
def Sayuhaedang.delegated : Delegated Unit :=
  { src := "L009591.A43_5.P1", instrument := "대통령령", what := "이미 지급된 주택담보노후연금대출의 원리금이 담보주택의 가격을 초과하는 등의 사유" }

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Bojeungsuhyeja : World → Entity → Entity → Prop

opaque Gyejeongbudam : World → Entity → Entity → Prop

opaque Jutaekdambonohuyeongeumgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Sintaksuikgwon : World → Entity → Prop

opaque Jutaekdambonohuyeongeumbojeungsuhyeja : World → Entity → Entity → Prop

opaque Gaapryu : World → Entity → Entity → Prop

opaque Gacheobun : World → Entity → Entity → Prop

opaque Jutaekyeongeumjeonyonggyejwayegeumchaegwon : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Dambomulgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Dambojutaek : World → Entity → Prop

opaque Jutaekdambonohuyeongeumbojeungbateum : World → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Entity → Prop

opaque Jeonsegwonseoljeong : World → Entity → Entity → Prop

opaque Imdaehaengwi : World → Entity → Entity → Prop

opaque Gongsadongui : World → Entity → Entity → Prop

opaque Jehanmulgwon : World → Entity → Prop

opaque Bugideunggi : World → Entity → Entity → Prop

opaque Apryugaapryugacheobunimdaechamokjeok : World → Entity → Prop

opaque Hyoryeokmuhyo : World → Entity → Prop

opaque Mokjeokmulrodoem : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Chogibojeungryobatda : World → Entity → Entity → Prop

opaque Chogibojeungryo : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Jutaekdambonohuyeongeumbojeunggyeyakchegyeol : World → Entity → Prop

opaque Chogibojeungryoyoyul : World → Entity → Prop
def Chogibojeungryoyoyul.delegated : Delegated Unit :=
  { src := "L009591.A43_8.P1", instrument := "대통령령", what := "담보주택 가격에 곱하는 초기보증료 요율 (100분의 2 이하)" }

opaque Bojeungryoyoyul : World → Entity → Prop
def Bojeungryoyoyul.delegated : Delegated Unit :=
  { src := "L009591.A43_8.P2", instrument := "대통령령", what := "보증금액에 곱하는 연 보증료 요율 (연 100분의 2 이하)" }

opaque Napbubangbeop : World → Entity → Prop
def Napbubangbeop.delegated : Delegated Unit :=
  { src := "L009591.A43_8.P3", instrument := "대통령령", what := "금융기관이 공사에 납부하는 방법과 절차" }

opaque Budamjuche : World → Entity → Entity → Prop

opaque Gyejeongjutaekdambonohuyeongeumbojeungchongaek : World → Entity → Prop

opaque Gibonjaesanhapgye : World → Entity → Prop

opaque Gyejeongjeokripgeum : World → Entity → Prop

opaque Jutaekdambonohuyeongeumbojeungeopmu : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Pohamjutaek : World → Entity → Prop

opaque Gongsigagyeok : World → Entity → Entity → Prop

opaque Gagyeokchogwa : World → Entity → Entity → Prop

opaque Noinbokjijutaekbunyang : World → Entity → Prop

opaque Gogajutaek : World → Entity → Prop

opaque Junjutaekopiseutel : World → Entity → Prop

opaque Gijungaaek : World → Entity → Prop

opaque Yeongeumjigeupaek : World → Entity → Prop

opaque Dambojutaekgagyeok : World → Entity → Entity → Prop

opaque Wiwonhoejeongham : World → Entity → Entity → Prop
def Wiwonhoejeongham.delegated : Delegated Unit :=
  { src := "L009591.A43_11.P1", instrument := "위원회", what := "제9조제4항제3호의 보증기준에 따른 가격" }

opaque Haeji : World → Entity → Prop

opaque Sintakseoljeong : World → Entity → Entity → Prop

opaque Sintakhaeji : World → Entity → Entity → Prop

opaque Buteukbeopjeokyong : World → Entity → Entity → Prop

opaque Sintak : World → Entity → Prop

opaque Jutaekdambonohuyeongeum : World → Entity → Prop

opaque Jutaekyeongeumjeonyonggyejwa : World → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Jeongbotongsinjangae : World → Entity → Prop

opaque Minsajiphaengsaenggyegeumaekiha : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolchagwanrisahang : World → Entity → Prop
def Sincheongbangbeopjeolchagwanrisahang.delegated : Delegated Unit :=
  { src := "L009591.A43_13.P3", instrument := "대통령령", what := "신청 방법·절차 및 주택연금전용계좌 관리에 필요한 사항" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Wiimeopmubeomwi : World → Entity → Prop
def Wiimeopmubeomwi.delegated : Delegated Unit :=
  { src := "L009591.A44", instrument := "대통령령", what := "위탁의 바에 따른 위탁 업무 범위와 절차" }

opaque Indo : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Chaegwongwanrija : World → Entity → Prop

opaque Witakeopmugwanriunyongcheobun : World → Entity → Prop

opaque Busueopmusuhaengganeung : World → Entity → Entity → Prop

opaque Byeonjesuryeonggwonsomyeol : World → Entity → Prop

opaque Gwanrijangbubichi : World → Entity → Entity → Prop

opaque Pasanjaedanguseonganham : World → Entity → Entity → Prop

opaque Indocheongguganeung : World → Entity → Entity → Entity → Prop

opaque Gangjejiphaengbulga : World → Entity → Entity → Prop

opaque Bojeoncheobundaesanganim : World → Entity → Prop

opaque Ilbueopmuwitakganeung : World → Entity → Entity → Prop
def Ilbueopmuwitakganeung.delegated : Delegated Unit :=
  { src := "L009591.A45.P7", instrument := "대통령령", what := "제22조제1항제7호부터 제12호까지 업무의 일부 위탁 방법" }

opaque Witakbateunjajaepanhaengwiganeung : World → Entity → Entity → Prop

opaque Jaepanoehaengwiman : World → Entity → Prop

opaque Balhaengganeung : World → Entity → Prop

opaque Hakjageumdaechuljeunggwon : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Eopmugyehoek : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Iikgeumsaenggida : World → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Jabonchongaek : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Baedanggeum : World → Entity → Prop

opaque Chuljaja : World → Entity → Prop

opaque Baedang : World → Entity → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Cheorihada : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseong : World → Entity → Prop

opaque Sinyongbojeungeopmu : World → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Jeokjeongseong : World → Entity → Prop

opaque Daetongryeongryeongettareunseungin : World → Entity → Entity → Prop
def Daetongryeongryeongettareunseungin.delegated : Delegated Unit :=
  { src := "L009591.A50.P1.I2", instrument := "대통령령", what := "배당 승인의 방식" }

opaque Sonsilgeum : World → Entity → Prop

opaque Jeokripgeumbojeon : World → Entity → Entity → Prop

opaque Jeongbubojeon : World → Entity → Entity → Prop

opaque Jeokripbujok : World → Entity → Prop

opaque Pilyojageum : World → Entity → Prop

opaque Chaipbangbeop : World → Entity → Entity → Prop

opaque Jeongbuchaip : World → Entity → Entity → Prop

opaque Geumyungchaip : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Geumyunggigwanyechi : World → Entity → Prop

opaque Gukchaejibangchaemaeip : World → Entity → Prop

opaque Bojeungchaegwonmaeip : World → Entity → Prop

opaque Yugajeunggwoninsumaeip : World → Entity → Prop

opaque Mokjeokdalseongbangbeop : World → Entity → Prop

opaque Geumyungwiwonhoeseungin : World → Entity → Entity → Prop

opaque Je3ho4hogyeongu : World → Entity → Prop

opaque Jutaekgeumyungsinyongbojeunggigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Geumyunggigwanchulyeongeum : World → Entity → Prop

opaque Gitachulyeongeum : World → Entity → Prop

opaque Bojeungryosuipgeum : World → Entity → Prop

opaque Gusanggwonsuipgeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Daetongryeongryeongjageum : World → Entity → Prop
def Daetongryeongryeongjageum.delegated : Delegated Unit :=
  { src := "L009591.A56.P1.I8", instrument := "대통령령", what := "기금 조성을 위한 그 밖의 자금" }

opaque Daechulgeum : World → Entity → Prop

opaque Chulyeonyoyulgeumaek : World → Entity → Entity → Prop

opaque Yoyul : World → Entity → Prop
def Yoyul.delegated : Delegated Unit :=
  { src := "L009591.A56.P3", instrument := "총리령", what := "대출금에 곱하는 요율" }

opaque Chulyeongyujeongsahang : World → Entity → Prop
def Chulyeongyujeongsahang.delegated : Delegated Unit :=
  { src := "L009591.A56.P4", instrument := "총리령", what := "대출금의 범위, 출연의 방법과 시기, 그 밖에 출연에 필요한 사항" }

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Sinyongbojeungchaemuihaeng : World → Entity → Prop

opaque Chaipgeumwonrigeumsanghwan : World → Entity → Prop

opaque Gigeumgyeongbi : World → Entity → Prop

opaque Gigeumyeongugaebal : World → Entity → Prop

opaque Seolchimokjeokdalseongyongdo : World → Entity → Prop
def Seolchimokjeokdalseongyongdo.delegated : Delegated Unit :=
  { src := "L009591.A57.I5", instrument := "대통령령", what := "기금의 설치목적을 달성하기 위하여 필요한 경우로서 대통령령으로 정하는 용도" }

opaque Geumyunggigwanyechibangbeop : World → Entity → Prop

opaque Seolchimokjeokunyongbangbeop : World → Entity → Prop
def Seolchimokjeokunyongbangbeop.delegated : Delegated Unit :=
  { src := "L009591.A58.P2.I2", instrument := "대통령령", what := "기금의 설치목적을 달성하기 위하여 필요한 운용 방법" }

opaque Gigeumunyonggyehoekanjakseong : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekan : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Iikgeumsaenggim : World → Entity → Prop

opaque Jeonaekjeokrip : World → Entity → Entity → Prop

opaque Sonsilgeumsaenggim : World → Entity → Prop

opaque Jeokripgeumbujok : World → Entity → Prop

opaque Gyejeongseolchi : World → Entity → Entity → Prop

opaque Gyejeongsayong : World → Entity → Entity → Prop

opaque Jutaekdambonohuyeongeumbojeungchaemu : World → Entity → Prop

opaque Ihaengyogeon : World → Entity → Entity → Prop

opaque Chaipgeumwonrigeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Dambojutaekchwideuk : World → Entity → Entity → Prop

opaque Chaegwonyangsujigeup : World → Entity → Entity → Prop

opaque Joseongunyonggwanrigyeongbi : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Seolchimokjeokyongdo : World → Entity → Entity → Prop
def Seolchimokjeokyongdo.delegated : Delegated Unit :=
  { src := "L009591.A59_4.I6", instrument := "대통령령", what := "계정 설치목적 달성에 필요한 경우로서 정하는 용도" }

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gamdokdaesangeopmu : World → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gamdokmyeongryeongwiban : World → Entity → Entity → Prop

opaque Gamdokyocheong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Yeongeopilbujeongji : World → Entity → Prop

opaque Wibanjungjigyeonggo : World → Entity → Prop

opaque Imwonjochi : World → Entity → Entity → Prop

opaque Jikwonmunchaekyogu : World → Entity → Entity → Prop

opaque Toesaimjikwonjochitongbo : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Insagirokbu : World → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Daetongryeongryeonggamdokbangbeop : World → Entity → Prop
def Daetongryeongryeonggamdokbangbeop.delegated : Delegated Unit :=
  { src := "L009591.A60.P1", instrument := "대통령령", what := "감독의 바에 따른 방법" }

opaque Mulgeon : World → Entity → Prop

opaque Bogoseojechulyogu : World → Entity → Entity → Prop

opaque Geomsagwonhan : World → Entity → Entity → Prop

opaque Gamdokeopmusuhaeng : World → Entity → Entity → Prop

opaque Gongsawitak : World → Entity → Entity → Prop

opaque Chulyeongeumyunggigwan : World → Entity → Prop

opaque Geomsawitak : World → Entity → Entity → Entity → Prop
def Geomsawitak.delegated : Delegated Unit :=
  { src := "L009591.A61.P2", instrument := "대통령령", what := "제1항 검사의 금융감독원장 위탁 방식" }

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geomsaja : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gongsaeopmusahang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Daesangjadeung : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Jechuldonguiseomyeon : World → Entity → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Yocheongjeolchapilyosahang : World → Entity → Prop
def Yocheongjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L009591.A64.P6", instrument := "대통령령", what := "자료 또는 정보의 요청절차, 동의의 방법·절차 등에 필요한 사항" }

opaque Teukbyeolsayu : World → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyong : World → Entity → Prop

opaque Jeonsanjeongbojaryojegongbateum : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Jeongboyeongyesayong : World → Entity → Entity → Prop

opaque Jeongbosiseutemjijeong : World → Entity → Prop
def Jeongbosiseutemjijeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제64조의2 에서 연계 가능한 정보시스템 또는 정보체계의 범위" }

opaque Munseo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Prop

opaque Geumyunghoesadeunguijang : World → Entity → Prop

opaque Donguiseomyeonmunseo : World → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gongsaeopmujongsaja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Immu : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Cheorijung : World → Entity → Entity → Prop

opaque Jungdaehangwasil : World → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Chaekimgyeonggamganeung : World → Entity → Entity → Prop

opaque Gouisonhae : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sinyonghyeopdongjohapjunganghoe : World → Entity → Prop

opaque Jutaekjeodangdaechul : World → Entity → Entity → Prop

opaque Yangsugijunchungjok : World → Entity → Entity → Prop

opaque Yudonghwawonhwalhwa : World → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L009591", instrument := "대통령령", what := "제66조에 따라 주택저당대출 특례가 허용되는 경우의 범위 (L009656)" }

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsasaching : World → Entity → Prop

opaque Gongsasinyonggongyeo : World → Entity → Entity → Prop

opaque Janggijutaekjeodangchaegwonbalsaengdaechul : World → Entity → Prop

opaque Witakgwanrijutaekjeodangchaegwon : World → Entity → Entity → Prop

opaque Jangbubichiuimuihaeng : World → Entity → Prop

opaque Goyujaesangubungwanri : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Geojitbogoseo : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryohando500manwon : World → Entity → Nat

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gongsajikwon : World → Entity → Prop
def Gongsajikwon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공사의 직원 중 대통령령으로 정하는 자" }

def Je16josayu : World → Entity → Entity → Prop :=
  fun w x e => (∃ c : Entity, ((Imwongyeolgyeok w c) ∧ (Haedang w e x c)))

def Sinyongbojeunghando : World → Entity → Entity → Prop :=
  fun w e k => (∃ c : Entity, ((Sinyongbojeungchongaek w c) ∧ Sym.Object w e c))

def Gyejeong : World → Entity → Prop :=
  fun w k => (Gyejeongsayong w k k)

def Sutakja : World → Entity → Prop :=
  fun w x => (∃ u : Entity, (Gongsawitak w u x))

def Gongmuwonuije : World → Entity → Prop :=
  fun w x => (Gongmuwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009591.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ (∃ auto1 : Entity, ((Hangukjutaekgeumyunggongsa w auto1) ∧ Sym.Object w e auto1)))) }

def A2.N11 : NormB (Entity × Entity) :=
  { src := "L009591.A2.I8_2"
    kind := .obligation
    subject := fun w (x, i) => (Jutaeksoyuja w x)
    cond := fun w (x, i) => (∃ e : Entity, (Bojeungdeunggi w e x))
    act := fun w (x, i) => (Yeonryeongyogeon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L009591.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeokbuyeo w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Unyeonggeungeo w x e) ∧ (Jeonggwanjeongham w x e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009591.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Judoensamuso w s) ∧ (Jeonggwanjeongham w x s))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A4.P2"
    kind := .permission
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => (Sym.evaluative2 "업무를 수행하기 위하여 필요한 경우" "L009591.A4.P2" w x s)
    act := fun w (x, s) => ((Jisattoneunchuljangso w s) ∧ (Jeonggwanjeongham w x s)) }

def A5.N1 : NormB (Entity) :=
  { src := "L009591.A5"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Jabongeum5jowon w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L009591.A5"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jeongbuchulja w e y) ∧ Sym.Object w e x ∧ (∃ f : Entity, ((Hangukeunhaengchulja w f x) ∧ Sym.Object w f x)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L009591.A6.P1.I1"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Mokjeok w auto2) ∧ (Jeonggwanpoham w x auto2))) }

def A6.N2 : NormB (Entity) :=
  { src := "L009591.A6.P1.I2"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Myeongching w auto3) ∧ (Jeonggwanpoham w x auto3))) }

def A6.N3 : NormB (Entity) :=
  { src := "L009591.A6.P1.I3"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Samusojisachuljangso w auto4) ∧ (Jeonggwanpoham w x auto4))) }

def A6.N4 : NormB (Entity) :=
  { src := "L009591.A6.P1.I4"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Jabongeumsahang w auto5) ∧ (Jeonggwanpoham w x auto5))) }

def A6.N5 : NormB (Entity) :=
  { src := "L009591.A6.P1.I5"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Sachaebalhaengsahang w auto6) ∧ (Jeonggwanpoham w x auto6))) }

def A6.N6 : NormB (Entity) :=
  { src := "L009591.A6.P1.I6"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Unyeongwiwonhoesahang w auto7) ∧ (Jeonggwanpoham w x auto7))) }

def A6.N7 : NormB (Entity) :=
  { src := "L009591.A6.P1.I7"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Isahoesahang w auto8) ∧ (Jeonggwanpoham w x auto8))) }

def A6.N8 : NormB (Entity) :=
  { src := "L009591.A6.P1.I8"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Imjikwonsahang w auto9) ∧ (Jeonggwanpoham w x auto9))) }

def A6.N9 : NormB (Entity) :=
  { src := "L009591.A6.P1.I9"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Eopmujiphaengsahang w auto10) ∧ (Jeonggwanpoham w x auto10))) }

def A6.N10 : NormB (Entity) :=
  { src := "L009591.A6.P1.I10"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Gigeumsahang w auto11) ∧ (Jeonggwanpoham w x auto11))) }

def A6.N11 : NormB (Entity) :=
  { src := "L009591.A6.P1.I11"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Gyejeongsahang w auto12) ∧ (Jeonggwanpoham w x auto12))) }

def A6.N12 : NormB (Entity) :=
  { src := "L009591.A6.P1.I12"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Hoegyesahang w auto13) ∧ (Jeonggwanpoham w x auto13))) }

def A6.N13 : NormB (Entity) :=
  { src := "L009591.A6.P1.I13"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Gonggobangbeopsahang w auto14) ∧ (Jeonggwanpoham w x auto14))) }

def A6.N14 : NormB (Entity) :=
  { src := "L009591.A6.P1.I14"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto15 : Entity, ((Jeonggwanbyeongyeongsahang w auto15) ∧ (Jeonggwanpoham w x auto15))) }

def A6.N15 : NormB (Entity) :=
  { src := "L009591.A6.P1.I15"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Daetongryeongryeongsahang w auto16) ∧ (Jeonggwanpoham w x auto16))) }

def A6.N16 : NormB (Entity × Entity) :=
  { src := "L009591.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e1 e2 b : Entity, ((Uigyeolgeochida w e1 x) ∧ (Ingabatda w e2 x) ∧ Sym.Object w e2 b ∧ (Geumyungwiwonhoe w b))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A8"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Ibeopgongsa w x)
    cond := fun w (x, c) => ((Gongsamyeongching w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L009591.A8" w c))
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A9.N1 : NormB (Entity) :=
  { src := "L009591.A9.P1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gibonbangchimsurip w e x)) }

def A9.N2 : NormB (Entity) :=
  { src := "L009591.A9.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Wiwonhoe w e)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Gibonbangchim w i)
    act := fun w (x, i) => (∃ e : Entity, (Simuiuigyeol w e x i)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Simuiuigyeol w e x i)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Simuiuigyeol w e x i)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Yangsugijun w i)
    act := fun w (x, i) => (∃ e : Entity, (Simuiuigyeol w e x i)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Bojeunggijun w i)
    act := fun w (x, i) => (∃ e : Entity, (Simuiuigyeol w e x i)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I6"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Simuiuigyeol w e x i)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I7"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Simuiuigyeol w e x i)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I8"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Simuiuigyeol w e x i)) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Yangsugijun w i)
    act := fun w (x, i) => (∃ auto17 : Entity, ((Jutaekgagyeokdaebidaechulbiyul w auto17) ∧ (Yangsugijunpoham w i auto17))) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Yangsugijun w i)
    act := fun w (x, i) => (∃ auto18 : Entity, ((Daetongryeongryeongjeonggeumaek w auto18) ∧ (Yangsugijunpoham w i auto18))) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Yangsugijun w i)
    act := fun w (x, i) => (∃ auto19 : Entity, ((Buchaesanghwanneungryeok w auto19) ∧ (Yangsugijunpoham w i auto19))) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Yangsugijun w i)
    act := fun w (x, i) => (∃ auto20 : Entity, ((Boyujutaeksu w auto20) ∧ (Yangsugijunpoham w i auto20))) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I5"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Yangsugijun w i)
    act := fun w (x, i) => (∃ auto21 : Entity, ((Jogisanghwansusuryo w auto21) ∧ (Yangsugijunpoham w i auto21))) }

def A9.N16 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I6"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Yangsugijun w i)
    act := fun w (x, i) => (∃ auto22 : Entity, ((Dambojutaekgagyeokpyeongga w auto22) ∧ (Yangsugijunpoham w i auto22))) }

def A9.N17 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I7"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Yangsugijun w i)
    act := fun w (x, i) => (∃ auto23 : Entity, ((Daetongryeongryeongsahang w auto23) ∧ (Yangsugijunpoham w i auto23))) }

def A9.N18 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P4.I1"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Bojeunggijun w i)
    act := fun w (x, i) => (∃ auto24 : Entity, ((Boyujutaeksu w auto24) ∧ (Bojeunggijunpoham w i auto24))) }

def A9.N19 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P4.I2"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Bojeunggijun w i)
    act := fun w (x, i) => (∃ auto25 : Entity, ((Daechulhando w auto25) ∧ (Bojeunggijunpoham w i auto25))) }

def A9.N20 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P4.I3"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Bojeunggijun w i)
    act := fun w (x, i) => (∃ auto26 : Entity, ((Dambojutaekgagyeokpyeongga w auto26) ∧ (Bojeunggijunpoham w i auto26))) }

def A9.N21 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P4.I4"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Bojeunggijun w i)
    act := fun w (x, i) => (∃ auto27 : Entity, ((Daetongryeongryeongsangseungryulsahang w auto27) ∧ (Bojeunggijunpoham w i auto27))) }

def A9.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A9.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaesanjeong3 w e x y) ∧ (Yeongeumjigeupaekbanyeong w e y))) }

def A10.N1 : NormB (Entity) :=
  { src := "L009591.A10.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwonsuguseong w x n) ∧ (Wiwonjang w n))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonsuguseong w x y)
    act := fun w (x, y) => (∀ y : Entity, ((Wiwonjagyeok w y x) → ((Gongsasajang w y) ∨ (Jimyeong w x y) ∨ (Wichok w x y)))) }

def A10.N3 : NormB (Entity) :=
  { src := "L009591.A10.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (((Wiwon w x) ∧ (∃ b : Entity, ((Quantity.denotes w b (.ref "L009591.A10.P2.I4")) ∧ (Wichok w b x)))) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L009591.A10.P2.I5")) ∧ (Wichok w b x))))
    act := fun w x => (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { years := 2 })) ∧ (Wiwonimgi w x auto28)))
    exempt := fun w x => ((Saimwichoksaero w x) ∧ (∃ auto29 : Entity, ((Jeonimwiwonjanyeogigan w auto29) ∧ (Wiwonimgi w x auto29)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L009591.A11.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sajang w y) ∧ (Wiwonjang w x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A11.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A11.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Jikmusuhaengbulneung w y) ∧ (OT.evaluative "부득이한 사유" "L009591.A11.P3" w y))
    act := fun w (x, y) => (∃ z : Entity, ((Daehaengwiwon w z) ∧ (Daehaeng w z y))) }

def A11.N5 : NormB (Entity) :=
  { src := "L009591.A11.P4"
    kind := .declaration
    subject := fun w x => (Jaejeokwiwon w x)
    cond := fun w x => True
    act := fun w x => (Gaeui w x) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009591.A11.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Chulseok w x y) ∧ (OT.evaluative "과반수" "L009591.A11.P4" w x))
    act := fun w (x, y) => (Uigyeol w y) }

def A12.N1 : NormB (Entity) :=
  { src := "L009591.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Sajang w auto30) ∧ Sym.Content w e auto30)) ∧ (∃ auto31 : Entity, ((Busajang w auto31) ∧ Sym.Content w e auto31)) ∧ (∃ auto32 : Entity, ((Sangimisa w auto32) ∧ Sym.Content w e auto32)) ∧ (∃ auto33 : Entity, ((Bisangimisa w auto33) ∧ Sym.Content w e auto33)) ∧ (∃ auto34 : Entity, ((Gamsa1 w auto34) ∧ Sym.Content w e auto34)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A12.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Gyeolwon w a) ∧ Sym.Actor w a x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Imgigisan w y e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A16"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imwon w x)
    cond := fun w (x, i, e) => ((Imgijung w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Object w e x ∧ ¬ ((Je16josayu w x e) ∨ (Wiban w e x) ∨ (Sym.evaluative2 "직무를 수행하기가 매우 어렵게 된" "L009591.A17.I3" w e x))))
    exempt := fun w (x, i, e) => (∃ c : Entity, ((Je16josayu w x e) ∨ (Wiban3 w e x c) ∨ (Sym.evaluative2 "직무를 수행하기가 매우 어렵게 된" "L009591.A17.I3" w e x))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A19.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => (∃ r z : Entity, ((Gongsa w z) ∧ (Eopmugwanryeon w r z) ∧ (∃ w' : Entity, ((((Busajang w w') ∨ (Isa1 w w') ∨ (Jikwon w w')) ∧ (Gwonhanboyu w r y) ∧ (Jaepansanghaengwi w r)) ∨ (Jaepanoehaengwi w r)))))
    act := fun w (x, y, e) => (∃ r : Entity, (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e r))) }

def A20.N1 : NormB (Entity) :=
  { src := "L009591.A20"
    kind := .declaration
    subject := fun w x => (Jikwon w x)
    cond := fun w x => (Gongsa w x)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A21"
    kind := .prohibition
    subject := fun w (x, c, e) => (Imjikwon w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A21"
    kind := .constitutive
    subject := fun w (x, c, e) => (Imjikwon w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c) ∧ (Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongiksingodeung w e))
    act := fun w (x, c, e) => True
    exempt := fun w (x, c, e) => (Gongiksingodeung w e) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A22_2"
    kind := .permission
    subject := fun w (x, k, i, e) => (Gongsa w x)
    cond := fun w (x, k, i, e) => ((Geumyunggigwan w k) ∧ (Jutaekjeodangchaegwon w i) ∧ (Daechuljeon w k i))
    act := fun w (x, k, i, e) => (∃ c : Entity, ((Yakjeongchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Yangsuyakjeong w c k))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A22_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Jutaekjeodangchaegwon w i) ∧ (Yangsuyakjeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Sanghwangigan w e i) ∧ (Quantity.denotes w i (.bound .ge (.period { years := 10 })))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A23.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => ((Chaegwonyudonghwa w c) ∨ ((Chaegwonboyu w c) ∧ Sym.Actor w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yudonghwagyehoek w c) ∧ (Seoryu w e))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Deungrokdoen w c) ∧ (Byeongyeong1 w c))
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (Gyeongmibyeongyeong w c) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => ((Chaegwonyudonghwagyehoek w p) ∧ Sym.Actor w p x ∧ ¬ ((Chaegwonboyu w p) ∧ (Pyeonggagaaekpoham w p)))
    act := fun w (x, p) => ((Gongsamyeongchinggijae w p) ∧ (Samusosojaejigijae w p)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => ((Chaegwonyudonghwagyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (Gigangijae w p) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => ((Chaegwonyudonghwagyehoek w p) ∧ Sym.Actor w p x ∧ ¬ ((Chaegwonboyu w p) ∧ (Pyeonggagaaekpoham w p)))
    act := fun w (x, p) => ((Jutaekjeodangchaegwonmyeongsegijae w p) ∧ (Chongaekgijae w p) ∧ (Pyeonggagaaekgijae w p)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => ((Chaegwonyudonghwagyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => ((Balhaengjeunggwonjongryugijae w p) ∧ (Balhaengchongaekgijae w p) ∧ (Balhaengjogeongijae w p)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => ((Chaegwonyudonghwagyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (Gwanriunyongcheobunsahanggijae w p) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => ((Chaegwonyudonghwagyehoek w p) ∧ Sym.Actor w p x ∧ (Witakharyeo w x))
    act := fun w (x, p) => (Chaegwongwanrijagijae w p) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I7"
    kind := .obligation
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => ((Chaegwonyudonghwagyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A23.P3"
    kind := .power
    subject := fun w (x, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e) => (∃ y : Entity, (((Deungroksincheongseoryu w c) ∧ ((Geojitjakseong1 w c) ∨ ¬ (Sahanggijae1 w c))) ∨ (Beopryeongwibansahang w c y)))
    act := fun w (x, c, e) => (∃ e : Entity, (((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Byeongyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A23.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A23.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => ((Geobu1 w e) ∨ ((Byeongyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Sayutongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto35 : Entity, ((Gongsa w auto35) ∧ Sym.Recipient w f auto35)) ∧ (OT.evaluative "구체적으로" "L009591.A23.P4" w f) ∧ (Seomyeon w f))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gongsa w x)
    cond := fun w (x, i, k, a) => (∃ c p : Entity, ((Jutaekjeodangchaegwon w i) ∧ (Chaegwonyudonghwagyehoek w p) ∧ (Yangdodeung w c i) ∧ (Yangdodeungsilhaeng w a x i)))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Geumyungwiwonhoe w auto36) ∧ Sym.Object w e auto36)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009591.A24.P1" w a e)))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A24.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gongsa w x)
    cond := fun w (x, i, k, a) => ((Jutaekjeodangchaegwon w i) ∧ (Deungrokharyeoneunuisa w x i))
    act := fun w (x, i, k, a) => (∃ e s d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Geumyungwiwonhoe w auto37) ∧ Sym.Object w e auto37)) ∧ Sym.Content w e s ∧ (Deungroksincheongseo w s) ∧ Sym.Content w e d ∧ (Yangdodeunggyeyakseo w d))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A24.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Deungroksincheongseo w s) ∧ (Jechulja w x s))
    act := fun w (x, s) => (∀ c : Entity, (((Gijaesahang1 w c) ∧ (Gijaedaesang w s c)) → (Gijae w s c))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A24.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Deungroksincheongseo w s) ∧ (Jechulja w x s))
    act := fun w (x, s) => (∃ e : Entity, (∀ c : Entity, ((Myeongse1 w c) → ((Jeonjagirokjakseong w e c) ∧ Sym.Actor w e x)))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A24.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Gongsa w y) ∧ (Jeungmyeongyocheong w a y i) ∧ (Deungroksasil w i)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasiljeungmyeongseoryu w c i) ∧ (Sym.timely "지체 없이" "L009591.A24.P1" w a e)))) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009591.A24.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeungmyeongseoryu w c) ∧ (Bogwandaesang w x c))
    act := fun w (x, c) => (∃ p : Entity, ((Daetongryeongryeongwiim w p) ∧ (∃ e : Entity, ((Bogwangwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A24.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongsa w x)
    cond := fun w (x, c, y) => ((Jeungmyeongseoryu w c) ∧ (Yeolramyoguja w y c) ∧ ((Geumyungwiwonhoe w y) ∨ (Tujaja w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L009591.A24.P6"
    kind := .declaration
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Pilyosahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geumyungwiwonhoejeongham w e c) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A25"
    kind := .obligation
    subject := fun w (x, y, m) => (Yangdoin w x y)
    cond := fun w (x, y, m) => ((Jutaekjeodangchaegwon w y) ∧ (Chaegwonyudonghwagyehoek w m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Yangdobangsik w e m) ∧ ((Maemaettoneungyohwan w m) ∨ (((Suikgwon w y x) ∧ (Cheobungwon w y x)) ∧ ¬ (Banhwancheonggugwon w x y) ∧ (Wiheominsu w x y))))) }

def A25.N2 : NormB (Entity) :=
  { src := "L009591.A25"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ y : Entity, (Yangdobangsik w e y))
    act := fun w e => ¬ (Dambogwonseoljeong w e) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A27.P2"
    kind := .permission
    subject := fun w (x, y, p, c) => ((Geumyunggigwan w x) ∧ (Chaemuja w y c))
    cond := fun w (x, y, p, c) => ((Chaegwonyudonghwagyehoek w p) ∧ (Deungrok1 w p))
    act := fun w (x, y, p, c) => (∃ e : Entity, ((Hapui w e x) ∧ (Hapui w e y) ∧ (Chaegwonhwakjeong w c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A28.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Gongsa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Deungrokwanryo w e) ∧ Sym.Actor w e x ∧ (Yangdosintak w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A28.P2"
    kind := .declaration
    subject := fun w (s, i) => ((Deunggiwoninjeungmyeongseomyeon w s i) ∨ (Seungnakseo w s i))
    cond := fun w (s, i) => (Deungroksasiljeungmyeong w s i)
    act := fun w (s, i) => (Galeum w s i) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A28.P3"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Deunggigwonrija w x i)
    act := fun w (x, i) => (Susuryogammyeon w x i) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Deungrokseoryu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeolramganeung w e i) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Ilbanin w y) → Sym.Recipient w e y)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A29.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongsa w x)
    cond := fun w (x, i, y) => (Jutaekjeodangseoryu w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Bichi w e i) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Tujaja w z) ∧ (Yeolramganeung w e i) ∧ Sym.Recipient w e z)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Chaegwonyudonghwadaesang w i) ∧ (Jutaekjeodangchaegwon w i) ∧ (Gongsasosok w i x))
    act := fun w (x, i) => (Gubungwanri w i x) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A30.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Gongsa w x)
    cond := fun w (x, i, p) => ((Gubungwanri w i x) ∧ (Chaegwonyudonghwagyehoek w p))
    act := fun w (x, i, p) => (Chaegwonyudonghwagyehoekbyeolrogubun w i p)
    exempt := fun w (x, i, p) => (∃ p2 : Entity, ((Chaegwonyudonghwagyehoek w p2) ∧ (Geumjeonjasan w i) ∧ (Gyesanmyeonghwak w i p2) ∧ (Tonghapgwanri w i x))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A30.P2"
    kind := .constitutive
    subject := fun w (i, x) => True
    cond := fun w (i, x) => (Gubungwanri w i x)
    act := fun w (i, x) => ¬ (Pasanjaedanguseong w i x) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A30.P3"
    kind := .declaration
    subject := fun w (c, i, x) => (Gongsachaegwonja w c x)
    cond := fun w (c, i, x) => (Gubungwanri w i x)
    act := fun w (c, i, x) => ¬ (Gangjejiphaengganeung w c i) }

def A30.N5 : NormB (Entity) :=
  { src := "L009591.A30.P3"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (∃ x : Entity, (Gubungwanri w i x))
    act := fun w i => ¬ (Bojeoncheobundaesang w i) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (∃ e p : Entity, ((Chaegwonyudonghwagyehoek w p) ∧ (Gubungwanri w y p) ∧ (Jutaekjeodangchaegwon w y) ∧ (Jagijabon w e) ∧ (Gibonjabonbowanjabongijun w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A31.P2"
    kind := .right
    subject := fun w (x, y, z) => (Jutaekjeodangchaegwondambobuchaegwon w x)
    cond := fun w (x, y, z) => (∃ p : Entity, ((Sojija w z x) ∧ (Gubungwanri w y p) ∧ (Chaegwonyudonghwagyehoek w p)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Je3jauseonbyeonje1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => (∃ r : Entity, (Dareunbeopryuljeongham w r)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A31.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Sojija w z x)
    cond := fun w (x, y, z) => (∃ v w' : Entity, ((Byeonjebulneung w z x) ∧ (Gongsajasan1 w w') ∧ (Gongsa w v)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Byeonjebatda w e) ∧ Sym.Actor w e z ∧ Sym.Object w e w'))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A33"
    kind := .prohibition
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((OT.evaluative "금리변동 등 경제환경의 변화로 인한 손실로 자기자본의 급격한 감소가 예상된다고 위원회가 인정하는 경우" "L009591.A33" w x) ∨ (Balhaengsayu w x))
    act := fun w (x, i) => (¬ ((Jutaekjeodangchaegwondambobuchaegwon w i) ∨ (Jutaekjeodangjeunggwon w i)) ∧ (Balhaeng w x i)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A34.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => ((Jutaekjeodangjeunggwon w c) ∨ (Hakjageumdaechuljeunggwon w c) ∨ (Yudonghwajeunggwon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jigeupbojeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto38 : Entity, ((Su50 w auto38) ∧ (Jagijabonbaesuhando w e auto38 x))))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A34.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "금융기관의 유동성 문제 등으로 인하여 주택금융 등의 안정적 공급이 곤란한 경우" "L009591.A34.P2" w x c) ∧ (Sym.evaluative2 "긴급한 조치가 필요하다고 인정하는 경우" "L009591.A34.P2" w x c) ∧ (Geumyungwiwonhoeseungin w e x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jigeupbojeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto39 : Entity, ((Su70 w auto39) ∧ (Jagijabonbaesuhando w e auto39 x)))))
    exempt := fun w (x, e, c) => ¬ ((Sym.evaluative2 "금융기관의 유동성 문제 등으로 인하여 주택금융 등의 안정적 공급이 곤란한 경우" "L009591.A34.P2" w x c) ∧ (Sym.evaluative2 "긴급한 조치가 필요하다고 인정하는 경우" "L009591.A34.P2" w x c)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A36.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => ((Geumyunggigwan w x) ∨ (Gongsa w x))
    cond := fun w (x, i, k, e) => ((Jutaekjeodangchaegwon w k) ∧ (Chaegwonyudonghwagyehoek w i) ∧ (Chaemujajigeupneungryeokjeongbo w i k) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, i, k, e) => (∃ y : Entity, (((Jutaekjeodangchaegwonyangsuin w y) ∨ (Jutaekjeodangchaegwondambobuchaegwontujaja w y) ∨ (Jutaekjeodangjeunggwontujaja w y) ∨ (OT.evaluative "제1호부터 제3호까지의 자에 준하는 이해관계인" "L009591.A36.P1.I4" w y)) ∧ (Jegong w e i) ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, k, e) => True }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A36.P2"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Jutaekjeodangchaegwonyangsuin w x)
    cond := fun w (x, i, k, e) => ((Chaemujajigeupneungryeokjeongbo w i k) ∧ (Chaegwonyudonghwagyehoek w i) ∧ (Sayong2 w e i) ∧ Sym.Actor w e x ∧ ¬ (Byeonjemokjeok w e k))
    act := fun w (x, i, k, e) => False
    alt := fun w (x, i, k, e) => (∃ y : Entity, ((Witakbateunja w x y) ∧ (Jutaekjeodangchaegwonyangsuin w y))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Sinyongbojeunggyeoljeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∀ y : Entity, ((Sinyongbojeungsuhyeja w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (∀ z : Entity, ((Chaegwonyejeongja w z i) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f c)))))))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A37.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sinyongbojeunggwangye w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Sinyongbojeungsuhyeja w z i) ∧ (∃ a : Entity, (Judoenchaegwonchaemugwangyeseongrip w a z))))
    act := fun w (x, i) => (Seongrip w x) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A37.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Sinyongbojeunggwangye w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Object w e i ∧ ¬ (∃ a : Entity, ((Tongjigigannaeseongrip w a e) ∧ ¬ (∃ b : Entity, (Judoenchaegwonchaemugwangyeseongrip w b i))))))
    act := fun w (x, i) => ¬ (Seongrip w x) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A38.P1"
    kind := .power
    subject := fun w (x, y, e) => (Chaegwonja w x y)
    cond := fun w (x, y, e) => ((Sinyongbojeungbateunja w y) ∧ (Chaemubulihaengsayu w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sinyongbojeungihaengcheonggu1 w c) ∧ Sym.Actor w c x ∧ (∃ auto40 : Entity, ((Gongsa w auto40) ∧ Sym.Recipient w c auto40)) ∧ (Sym.Object w c y ∧ (Sinyongbojeungchaemu1 w y)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A38.P2"
    kind := .obligation
    subject := fun w (e, x, y) => (Gongsa w x)
    cond := fun w (e, x, y) => ((Ihaengcheongguiteum w e) ∧ Sym.Actor w e x)
    act := fun w (e, x, y) => (∃ f : Entity, ((Jongsokchaemu w y f) ∧ (Sym.timely "지체 없이" "L009591.A24.P1" w e f) ∧ Sym.Actor w f x ∧ (∃ auto41 : Entity, ((Juchaemu1 w auto41) ∧ Sym.Object w f auto41)))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A40"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwonja w x i)
    cond := fun w (x, i, k, a) => ((Tongjibateum w x) ∧ (∃ k : Entity, ((Judoengwangyeseongrip w k i) ∨ (Judoenchaemusomyeol w k i) ∨ (Chaemubulihaeng w k i) ∨ (Gihaniiksangsil w k i) ∨ (Bojeungchaemuyeonghyangsayu w k i))))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Gongsa w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009591.A24.P1" w a e))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A41.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gongsa w x)
    cond := fun w (x, y, c) => ((Sinyongbojeungbatda w y x) ∧ (Sinyongdogoryeo w x y) ∧ (Bojeungryosanghan w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojeungryobatda w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojeungryogijun w c))) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A41.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => (Gongsa w x)
    cond := fun w (x, y, c, k) => ((Sinyongbojeungbatda w y x) ∧ (Gihannaemiihaeng w k y) ∧ (Bojeungchaemuhaejeandoem w k) ∧ (Miihaenggeumaek w c k))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Chugabojeungryobatda w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chugabojeungryogijun w c))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A41.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gongsa w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Sinyongbojeungbatda w y x) ∧ (Bojeungryominap w k y) ∧ (Minapbojeungryo w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeonchebojeungryobatda w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeonchebojeungryogijun w c))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A42"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Gongsa w x)
    cond := fun w (x, y, e, i) => ((Sinyongbojeungchaemuihaeng2 w x e) ∧ (Chaemuja w e y) ∧ (Ihaenggeumaek w e i))
    act := fun w (x, y, e, i) => (∃ c : Entity, ((Jingsu1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto43 : Entity, ((Sonhaegeum w auto43) ∧ Sym.Object w c auto43)) ∧ Sym.Content w c i)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A43.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gigeum w x)
    cond := fun w (x, k) => ((Gibonjaesan w k) ∧ (Jeokripgeum w k) ∧ (Sinyongbojeungchongaek w k))
    act := fun w (x, k) => (∃ m : Entity, ((Handogeumaek w m) ∧ Sym.Content w k m))
    exempt := fun w (x, k) => False }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A43.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => ((Dongilin w i) ∨ (Dongilgieop w i))
    act := fun w (x, i) => (∃ m : Entity, ((Dongilinhando w m) ∧ Sym.Content w i m)) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A43_2.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jutaekdambonohuyeongeumbojeungbateuryeoneun w y))
    act := fun w (x, y) => (∀ c : Entity, ((Jutaekdambonohuyeongeumbojeungsahang w c y) → (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A43_2.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jutaekdambonohuyeongeumbojeungbateuryeoneun w y))
    act := fun w (x, y) => (∀ c : Entity, ((Jutaekdambonohuyeongeumbojeungsahang w c y) → (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A43_2.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A43_2.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jutaekdambonohuyeongeumbojeungbateuryeoneun w y))
    act := fun w (x, y) => (∀ c : Entity, ((Jutaekdambonohuyeongeumbojeungsahang w c y) → (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A43_2.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A43_2.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jutaekdambonohuyeongeumbojeungbateuryeoneun w y))
    act := fun w (x, y) => (∀ c : Entity, ((Jutaekdambonohuyeongeumbojeungsahang w c y) → (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A43_2.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A43_2.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jutaekdambonohuyeongeumbojeungbateuryeoneun w y))
    act := fun w (x, y) => (∀ c : Entity, ((Jutaekdambonohuyeongeumbojeungsahang w c y) → (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A43_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gongsa w x)
    cond := fun w (x, y, z) => ((Jutaekdambonohuyeongeumbojeung w y) ∧ (∃ auto44 : Entity, ((Jutaek w auto44) ∧ (Dambojegong w z auto44))) ∧ (∃ auto45 : Entity, ((Jutaek w auto45) ∧ (Jutaek w auto45))) ∧ Sym.Object w y z)
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto46 : Entity, ((Jutaek w auto46) ∧ (Jeodanggwonjajijeongdeunggi w e auto46))) ∨ ((∃ auto47 : Entity, ((Jutaek w auto47) ∧ (Gongdongsuikjasintakdeunggi w e auto47))) ∧ Sym.Actor w e x))) }

def A43_2.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009591.A43_2.P3"
    kind := .obligation
    subject := fun w (x, i, a, y, z) => (Gongsa w x)
    cond := fun w (x, i, a, y, z) => ((Tongjigyeoljeong w a x) ∧ (∃ auto48 : Entity, ((Jutaekdambonohuyeongeumbojeung w auto48) ∧ Sym.Object w a auto48)))
    act := fun w (x, i, a, y, z) => (∀ y : Entity, ((Jutaekdambonohuyeongeumbojeungbatneunsaram w y) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (∀ z : Entity, ((Chaegwonjadoelja w z) → (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 a)))))))) }

def A43_2.N8 : NormB (Entity × Entity) :=
  { src := "L009591.A43_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jutaekdambonohuyeongeumbojeunggwangye w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jutaekdambonohuyeongeumbojeungbateum w y))
    act := fun w (x, y) => ((Judoenchaegwonchaemugwangyeseongrip w y x) → (Bojeunggwangyeseongrip w x)) }

def A43_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_2.P5"
    kind := .constitutive
    subject := fun w (x, a, e) => (Jutaekdambonohuyeongeumbojeunggwangye w x)
    cond := fun w (x, a, e) => ((∃ auto49 : Entity, ((Gongsa w auto49) ∧ (Tongjigyeoljeong w a auto49))) ∧ (Tongji1 w e) ∧ Sym.Object w e a ∧ ¬ (∃ c : Entity, ((Judoenchaegwonchaemugwangyeseongrip w c x) ∧ (∃ auto50 : Entity, ((Quantity.denotes w auto50 (.bound .le (.period { days := 60 }))) ∧ (Gigan2 w e auto50))))))
    act := fun w (x, a, e) => ¬ (Bojeunggwangyeseongrip w x) }

def A43_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyunggigwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jutaekdambonohuyeongeumbojeungsuryeongja w y i) ∧ (Samangsayu w e y) ∧ (Yeongeumchaemuihaengsayu w e i)))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Ihaengcheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto51 : Entity, ((Gongsa w auto51) ∧ Sym.Recipient w e2 auto51)) ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A43_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009591.A43_3.P2"
    kind := .obligation
    subject := fun w (x, c1, c2, a, i) => (Gongsa w x)
    cond := fun w (x, c1, c2, a, i) => ((Ihaengcheonggu1 w a) ∧ (∃ auto52 : Entity, ((Geumyunggigwan w auto52) ∧ Sym.Actor w a auto52)) ∧ Sym.Recipient w a x ∧ Sym.Object w a i ∧ (Juchaemu w c1 i) ∧ (Jongsokchaemu w c2 i))
    act := fun w (x, c1, c2, a, i) => (∃ e1 e2 : Entity, ((Ihaeng1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c1 ∧ (Sym.timely "지체 없이" "L009591.A24.P1" w a e1) ∧ (Ihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (Sym.timely "지체 없이" "L009591.A24.P1" w a e2))) }

def A43_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jutaekdambonohuyeongeumchaegwon w i) ∧ (∃ auto53 : Entity, ((Daetongryeongryeong w auto53) ∧ (Sayuhaedang w i auto53))) ∧ (Gyejeongbudam w e x)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yangsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A43_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_5.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Yangsu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Jutaekdambonohuyeongeumchaegwon w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seunggye w e x i) ∧ Sym.Actor w e x)) }

def A43_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_6.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => ((Jutaekdambonohuyeongeumgwonri w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => ((Yangdo w e y) ∨ (Apryu w e y) ∨ (Jegong w e y)) }

def A43_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_6.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jutaekdambonohuyeongeumbojeungsuhyeja w x y)
    cond := fun w (x, e, y) => ((Sintaksuikgwon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => ((Yangdo w e y) ∨ (Apryu w e y) ∨ (Gaapryu w e y) ∨ (Gacheobun w e y) ∨ (Jegong w e y)) }

def A43_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_6.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => ((Jutaekyeongeumjeonyonggyejwayegeumchaegwon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (Apryu w e y) }

def A43_7.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A43_7.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Jutaekdambonohuyeongeumbojeungbateum w x)
    cond := fun w (x, i) => ((Dambojutaek w i) ∧ (Jutaekdambonohuyeongeumbojeungbateum w x) ∧ ¬ (OT.evaluative "채권 확보에 지장이 없는 경우" "L009591.A43_7.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeodanggwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "채권 확보에 지장이 없는 경우" "L009591.A43_7.P1" w i) }

def A43_7.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A43_7.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Jutaekdambonohuyeongeumbojeungbateum w x)
    cond := fun w (x, i) => ((Dambojutaek w i) ∧ (Jutaekdambonohuyeongeumbojeungbateum w x) ∧ ¬ (OT.evaluative "채권 확보에 지장이 없는 경우" "L009591.A43_7.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonsegwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "채권 확보에 지장이 없는 경우" "L009591.A43_7.P1" w i) }

def A43_7.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A43_7.P1.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Jutaekdambonohuyeongeumbojeungbateum w x)
    cond := fun w (x, i) => ((Dambojutaek w i) ∧ (Jutaekdambonohuyeongeumbojeungbateum w x) ∧ ¬ (OT.evaluative "채권 확보에 지장이 없는 경우" "L009591.A43_7.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Imdaehaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "채권 확보에 지장이 없는 경우" "L009591.A43_7.P1" w i) }

def A43_7.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A43_7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jutaekdambonohuyeongeumbojeungbateum w x)
    cond := fun w (x, i) => ((Dambojutaek w i) ∧ (Jutaekdambonohuyeongeumbojeungbateum w x) ∧ ¬ (Gongsadongui w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bugideunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43_7.N6 : NormB (Entity × Entity) :=
  { src := "L009591.A43_7.P3"
    kind := .constitutive
    subject := fun w (e, i) => True
    cond := fun w (e, i) => ((Dambojutaek w i) ∧ (∃ e : Entity, ((Jehanmulgwonseoljeong w e) ∧ Sym.Object w e i ∧ (Bugideunggiilihu w e i))))
    act := fun w (e, i) => (Hyoryeokmuhyo w i) }

def A43_7.N7 : NormB (Entity × Entity) :=
  { src := "L009591.A43_7.P4"
    kind := .permission
    subject := fun w (x, i) => (Jutaekdambonohuyeongeumbojeungbateum w x)
    cond := fun w (x, i) => ((Dambojutaek w i) ∧ (∃ auto54 : Entity, ((Eopmu w auto54) ∧ (Je9houi2eopmu w auto54))) ∧ (∃ auto55 : Entity, ((Eopmu w auto55) ∧ (Eopmusuhaeng w x auto55))))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Bugideunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A43_8.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gongsa w x)
    cond := fun w (x, i, e, c) => ((Jutaekdambonohuyeongeumbojeunggyeyakchegyeol w x) ∧ (Jutaekdambonohuyeongeumbojeung w i) ∧ (Dambojutaek2 w i c))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Chogibojeungryobatda w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Chogibojeungryo w c)))
    exempt := fun w (x, i, e, c) => False }

def A43_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A43_8.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gongsa w x)
    cond := fun w (x, i, e, c) => ((Gyejeong w x) ∧ (Jutaekdambonohuyeongeumbojeung w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Bojeungryobatda w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Bojeungryo w c))) }

def A43_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A43_8.P3"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Geumyunggigwan w x)
    cond := fun w (x, e, c, i) => (∃ y : Entity, (((Jutaekdambonohuyeongeumbojeung w i) ∧ (Budamjuche w i y) ∧ (Chogibojeungryo w c)) ∨ (Bojeungryo w c)))
    act := fun w (x, e, c, i) => (∃ y : Entity, (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A43_9.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A43_9"
    kind := .constitutive
    subject := fun w (x, c) => (Gyejeongjutaekdambonohuyeongeumbojeungchongaek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Handogeumaek w c) }

def A43_10.N1 : NormB (Entity) :=
  { src := "L009591.A43_10"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (Jutaekdambonohuyeongeumbojeungeopmu w x)
    act := fun w x => ((∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L009591.A39")) ∧ (Junyonggyujeong w auto56))) ∧ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L009591.A40")) ∧ (Junyonggyujeong w auto57))) ∧ (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.ref "L009591.A42")) ∧ (Junyonggyujeong w auto58)))) }

def A43_11.N1 : NormB (Entity) :=
  { src := "L009591.A43_11.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jutaek w x) → (Pohamjutaek w x))) }

def A43_12.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A43_12"
    kind := .constitutive
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Sintak w c) ∧ ((Sintakseoljeong w e c) ∨ (Sintakhaeji w e c)) ∧ Sym.Object w e c))
    exempt := fun w (x, e) => (∃ c : Entity, ((Sintak w c) ∧ Sym.Object w e c)) }

def A43_13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A43_13.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Geumyunggigwan w x)
    cond := fun w (x, i, k, e) => ((Jutaekdambonohuyeongeum w i) ∧ (Sincheong2 w e i) ∧ Sym.Actor w e x ∧ (Minsajiphaengsaenggyegeumaekiha w i x))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Ipgeum w e c) ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Jutaekyeongeumjeonyonggyejwa w k)))
    exempt := fun w (x, i, k, e) => ((Jeongbotongsinjangae w x) ∨ ((Bulgapisayu w x) ∧ (∃ e2 : Entity, ((Jigeup w e2 i) ∧ Sym.Actor w e2 x)))) }

def A43_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_13.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Geumyunggigwan w x)
    cond := fun w (x, k, i) => (∃ k : Entity, ((Jutaekyeongeumjeonyonggyejwa w k) ∧ (Gaeseol w x k)))
    act := fun w (x, k, i) => (∀ i : Entity, ((Ipgeum w i k) → (Jutaekdambonohuyeongeum w i))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A44"
    kind := .permission
    subject := fun w (x, t, e) => (Wiwonhoe w x)
    cond := fun w (x, t, e) => ((Eopmu w t) ∧ (Wiimeopmubeomwi w x))
    act := fun w (x, t, e) => (∃ e : Entity, ((Witak w e x t) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Object w e t)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A45.P1"
    kind := .power
    subject := fun w (x, y, u) => (Gongsa w x)
    cond := fun w (x, y, u) => (Witakeopmugwanriunyongcheobun w y)
    act := fun w (x, y, u) => (∃ u : Entity, ((Chaegwongwanrija w u) ∧ (Witakganeung w x u))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P1"
    kind := .permission
    subject := fun w (x, i) => (Chaegwongwanrija w x)
    cond := fun w (x, i) => (Witakbateum w x)
    act := fun w (x, i) => (Busueopmusuhaengganeung w x i) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Byeonjesuryeonggwonsomyeol w i) ∧ (Chaemuja w y i)))
    act := fun w (x, i) => (∃ y : Entity, ¬ (Daehang w x y i))
    exempt := fun w (x, i) => (∃ y : Entity, (Sym.evaluative2 "알았거나 알 수 있었을 경우" "L009591.A45.P2" w y i)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P3"
    kind := .obligation
    subject := fun w (x, i) => (Chaegwongwanrija w x)
    cond := fun w (x, i) => (Witakbateum2 w x i)
    act := fun w (x, i) => (Goyujaesangubungwanri w x i) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P3"
    kind := .obligation
    subject := fun w (x, i) => (Chaegwongwanrija w x)
    cond := fun w (x, i) => (Witakbateum2 w x i)
    act := fun w (x, i) => (Gwanrijangbubichi w x i) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Chaegwongwanrija w x)
    cond := fun w (x, i) => ((Pasan w x) ∧ (Witakbateum2 w x i))
    act := fun w (x, i) => (Pasanjaedanguseonganham w i x) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A45.P4"
    kind := .power
    subject := fun w (x, i, f) => (Gongsa w x)
    cond := fun w (x, i, f) => ((Pasan w x) ∧ (Witakbateum2 w x i))
    act := fun w (x, i, f) => (Indocheongguganeung w x f i) }

def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A45.P6"
    kind := .declaration
    subject := fun w (x, i, c) => (Chaegwongwanrija w x)
    cond := fun w (x, i, c) => (Witakbateum2 w x i)
    act := fun w (x, i, c) => ¬ (Gangjejiphaengganeung w c i) }

def A45.N10 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P6"
    kind := .constitutive
    subject := fun w (x, i) => (Chaegwongwanrija w x)
    cond := fun w (x, i) => (Witakbateum2 w x i)
    act := fun w (x, i) => ¬ (Bojeoncheobundaesang w i) }

def A45.N12 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P8"
    kind := .permission
    subject := fun w (x, i) => (Witakbateunja1 w x)
    cond := fun w (x, i) => (Witakbateum2 w x i)
    act := fun w (x, i) => ((Witakbateunjajaepanhaengwiganeung w x i) ∧ ¬ ((Chaegwonchusimhoesa w x) ∧ (Jaepansanghaengwi w i)))
    exempt := fun w (x, i) => ((Chaegwonchusimhoesa w x) ∧ (Jaepanoehaengwiman w i)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A46.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Balhaengganeung w x) ∧ (Hakjageumdaechuljeunggwon w i)) }

def A47.N1 : NormB (Entity) :=
  { src := "L009591.A47"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeongbu w y) ∧ (Hoegyeyeondottareum w x y))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A48.P1"
    kind := .obligation
    subject := fun w (x, e1, e2) => (Gongsa w x)
    cond := fun w (x, e1, e2) => ((Eopmugyehoek w x) ∧ (Sym.timely "매 회계연도가 시작되기 전까지" "L009591.A48.P1" w e1 x))
    act := fun w (x, e1, e2) => (∃ e0 : Entity, ((Uigyeol w e0) ∧ (∃ auto59 : Entity, ((Wiwonhoe w auto59) ∧ Sym.Actor w e0 auto59)) ∧ Sym.Object w e0 x ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ (∃ auto60 : Entity, ((Geumyungwiwonhoe w auto60) ∧ Sym.Actor w e2 auto60)) ∧ Sym.Object w e2 x ∧ (Seonhaeng w e0 e2) ∧ (Sym.timely "매 회계연도가 시작되기 전까지" "L009591.A48.P1" w e2 x))))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A48.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => ((Eopmugyehoek w x) ∧ (Byeongyeong w e x))
    act := fun w (x, e) => True }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A48.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Hoegyeyeondogyeonggwa w i x)
    act := fun w (x, i) => (∃ e1 e2 : Entity, ((Gyeolsanseojakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 x ∧ (Sym.timely "매 회계연도 경과 후 3개월 이내에" "L009591.A48.P2" w e1 i) ∧ (∃ e3 : Entity, ((Uigyeol w e3) ∧ (∃ auto61 : Entity, ((Wiwonhoe w auto61) ∧ Sym.Actor w e3 auto61)) ∧ Sym.Object w e3 x ∧ (Gyeolsanseojechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto62 : Entity, ((Geumyungwiwonhoe w auto62) ∧ Sym.Recipient w e2 auto62)) ∧ Sym.Object w e2 x ∧ (Seonhaeng w e3 e2) ∧ (Sym.timely "매 회계연도 경과 후 3개월 이내에" "L009591.A48.P2" w e2 i))))) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A49"
    kind := .obligation
    subject := fun w (x, c1, c2, c3) => ((Gongsa w x) ∨ (Gigeum w x) ∨ (Gyejeong w x))
    cond := fun w (x, c1, c2, c3) => ((Hoegye w c1) ∧ (Hoegye w c2) ∧ (Hoegye w c3) ∧ (Hoegyecheori w x c1) ∧ (Hoegyecheori w x c2) ∧ (Hoegyecheori w x c3))
    act := fun w (x, c1, c2, c3) => ((Gubunhoegye w c1 c2) ∧ (Gubunhoegye w c2 c3) ∧ (Gubunhoegye w c1 c3)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A50.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Gyeolsan w x) ∧ (Iikgeumsaenggida w x))
    act := fun w (x, i) => (∃ e : Entity, ((Cheorihada w e x i) ∧ Sym.Actor w e x)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A50.P1.I1"
    kind := .declaration
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Jabonchongaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeokrip w e x i) ∧ Sym.Actor w e x)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A50.P1.I2"
    kind := .declaration
    subject := fun w (x, y, i) => (Gongsa w x)
    cond := fun w (x, y, i) => (Chuljaja w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Baedang w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Daetongryeongryeongettareunseungin w e x) ∧ Sym.Actor w e x)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A50.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (((Iikgeumsaenggida w x) ∧ (Jeokripgeum w i)) ∨ (Baedanggeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheorihada w e x i) ∧ Sym.Actor w e x ∧ (Seungin w e x i))) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A50.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (Seungin2 w x i)
    act := fun w (x, i) => (∃ a y : Entity, (∃ e : Entity, ((Hyeopui w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geumyungwiwonhoe w y) ∧ (Sym.timely "미리" "L009591.A50.P2" w a e)))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A51"
    kind := .declaration
    subject := fun w (x, l) => (Gongsa w x)
    cond := fun w (x, l) => ((Sonsilgeum w l) ∧ (Gyeolsansonsil w x l))
    act := fun w (x, l) => (Jeokripgeumbojeon w x l) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A51"
    kind := .declaration
    subject := fun w (x, l) => (∃ z : Entity, (Jeongbu w z))
    cond := fun w (x, l) => ((Sonsilgeum w l) ∧ (Gyeolsansonsil w x l) ∧ (Jeokripbujok w x))
    act := fun w (x, l) => (Jeongbubojeon w x l) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A53"
    kind := .permission
    subject := fun w (x, c, m) => (Gongsa w x)
    cond := fun w (x, c, m) => ((Eopmusuhaeng1 w x) ∧ (Pilyojageum w c) ∧ (Chaipbangbeop w m c))
    act := fun w (x, c, m) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e m)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A54"
    kind := .declaration
    subject := fun w (x, m) => (Gongsa w x)
    cond := fun w (x, m) => (Yeoyujageum w m)
    act := fun w (x, m) => (Unyongbangbeop w m x)
    exempt := fun w (x, m) => ((Je3ho4hogyeongu w m) ∧ (∃ e : Entity, (Geumyungwiwonhoeseungin w e m))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A55"
    kind := .declaration
    subject := fun w (e, x, y) => (Gongsa w x)
    cond := fun w (e, x, y) => (OT.evaluative "주택금융의 활성화" "" w y)
    act := fun w (e, x, y) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jutaekgeumyungsinyongbojeunggigeum w y))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A56.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Joseongjaewon w c x) → (Jaewon w c))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A56.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jeongbu w x)
    cond := fun w (x, i, e, c) => ((Hoegyeyeondo w i) ∧ (Sym.evaluative2 "예산의 범위에서" "L009591.A56.P2" w i x))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((∃ auto63 : Entity, ((Gigeum w auto63) ∧ (Chulyeon w e x auto63))) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "일정한 금액" "L009591.A56.P2" w c))) }

def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A56.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Geumyunggigwan w x)
    cond := fun w (x, i, e, c) => ((Daechulgeum w i) ∧ (∃ auto64 : Entity, ((Yoyul w auto64) ∧ (YeonQ (.bound .le (.ratio (mkRat 3 1000))) w auto64))))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((∃ auto65 : Entity, ((Gigeum w auto65) ∧ (Chulyeon w e x auto65))) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Chulyeonyoyulgeumaek w c i)))
    exempt := fun w (x, i, e, c) => False }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A57"
    kind := .declaration
    subject := fun w (k, c) => (Gigeum w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Gigeumyongdo w k c) → ((Sinyongbojeungchaemuihaeng w c) ∨ (Chaipgeumwonrigeumsanghwan w c) ∨ (Gigeumgyeongbi w c) ∨ (Gigeumyeongugaebal w c) ∨ (Seolchimokjeokdalseongyongdo w c))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A58.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Gwanriunyong w x i) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A58.P2"
    kind := .declaration
    subject := fun w (i, c) => (Gigeum w i)
    cond := fun w (i, c) => (Unyongbangbeop w i c)
    act := fun w (i, c) => ((Geumyunggigwanyechibangbeop w c) ∨ (Seolchimokjeokunyongbangbeop w c)) }

def A59.N1 : NormB (Entity) :=
  { src := "L009591.A59.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Hoegyeyeondottareum1 w x) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A59.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Gongsa w x)
    cond := fun w (x, a, c) => ((Hoegyeyeondo w a) ∧ (Gigeumunyonggyehoekan w c))
    act := fun w (x, a, c) => (∃ e : Entity, ((Gigeumunyonggyehoekanjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "매 회계연도가 시작되기 전까지" "L009591.A48.P1" w e a) ∧ (∃ f : Entity, ((Seunginbatda1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A59.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Gigeumunyonggyehoekan w c) ∧ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ f : Entity, ((Seunginbatda1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A59.P3"
    kind := .obligation
    subject := fun w (x, a, c) => (Gongsa w x)
    cond := fun w (x, a, c) => ((Hoegyeyeondo w a) ∧ (Gyeolsanseo w c))
    act := fun w (x, a, c) => (∃ e : Entity, ((Gyeolsanseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Quantity.span .le ({ months := 3 }) w e a) ∧ (∃ f : Entity, ((Gyeolsanseojechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto66 : Entity, ((Geumyungwiwonhoe w auto66) ∧ Sym.Recipient w f auto66)) ∧ Sym.Content w f c)))) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A59.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Iikgeumsaenggim w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonaekjeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A59.N6 : NormB (Entity × Entity) :=
  { src := "L009591.A59.P5"
    kind := .declaration
    subject := fun w (x, l) => (Gongsa w x)
    cond := fun w (x, l) => ((Sonsilgeumsaenggim w l) ∧ ¬ (Jeokripgeumbujok w l))
    act := fun w (x, l) => (∃ e : Entity, (∃ auto67 : Entity, ((Jeokripgeum w auto67) ∧ (Jeokripgeumbojeon4 w e x l auto67))))
    alt := fun w (x, l) => ((Jeokripgeumbujok w l) ∧ (∃ e : Entity, (∃ auto68 : Entity, ((Jeongbu w auto68) ∧ (Jeongbubojeon3 w e auto68 l))))) }

def A59_2.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A59_2"
    kind := .declaration
    subject := fun w (x, g) => True
    cond := fun w (x, g) => (Gigeum w g)
    act := fun w (x, g) => (∃ c : Entity, (Gyejeongseolchi w c g)) }

def A59_4.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A59_4"
    kind := .declaration
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (Gyejeong w k)
    act := fun w (x, k) => (Gyejeongsayong w k k) }

def A60.N2 : NormB (Entity) :=
  { src := "L009591.A60.P1"
    kind := .power
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Myeongryeongbalryeong1 w e) ∧ Sym.Actor w e x)) }

def A60.N3 : NormB (Entity) :=
  { src := "L009591.A60.P2"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gamdokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A60.P3"
    kind := .power
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Gongsa w i) ∧ (Gamdokmyeongryeongwiban w k i) ∧ (OT.evaluative "공사의 건전한 경영을 해칠 우려가 있다고 인정되는 경우" "L009591.A60.P3" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∨ (Yeongeopilbujeongji w e) ∨ ((Wibanjungjigyeonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A60.P4"
    kind := .power
    subject := fun w (x, j, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, j, k) => ((Imwon w j) ∧ (Gamdokmyeongryeongwiban w k j) ∧ (Goui1 w k))
    act := fun w (x, j, k) => (∃ e : Entity, ((Imwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A60.P5"
    kind := .power
    subject := fun w (x, j, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, j, k) => ((Jikwon w j) ∧ (Gamdokmyeongryeongwiban w k j) ∧ (Goui1 w k))
    act := fun w (x, j, k) => (∃ e s : Entity, ((Jikwonmunchaekyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e s ∧ (Sajang w s))) }

def A60.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A60.P6"
    kind := .power
    subject := fun w (x, j, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, j, a) => ((Toesaimjikwon w j) ∧ (Jaejikjungjochibateulgeoteuroinjeong w j))
    act := fun w (x, j, a) => (∃ e s c : Entity, ((Toesaimjikwonjochitongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e s ∧ (Sajang w s) ∧ Sym.Content w e c)) }

def A60.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A60.P7"
    kind := .obligation
    subject := fun w (x, e, r) => (Sajang w x)
    cond := fun w (x, e, r) => (∃ t : Entity, ((Tongbobateum1 w t) ∧ Sym.Recipient w t x))
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Girokyuji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto69 : Entity, ((Insagirokbu w auto69) ∧ Sym.Object w e2 auto69)))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A61.P1"
    kind := .permission
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((Gamdokeopmusuhaeng w x k) ∧ (OT.evaluative "필요하다고 인정하면" "L009591.A61.P1" w x))
    act := fun w (x, k) => (∃ e : Entity, ((Bogoseojechulyogu1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => (∀ y : Entity, ((Sutakja w y) → (Witakeopmubeomwinae w y))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A61.P2"
    kind := .permission
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((Gamdokeopmusuhaeng w x k) ∧ (OT.evaluative "필요하다고 인정하면" "L009591.A61.P1" w x))
    act := fun w (x, k) => (∃ e z : Entity, (Geomsawitak w e x z)) }

def A61.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A61.P3"
    kind := .obligation
    subject := fun w (x, a, b, k) => (Geomsaja w x)
    cond := fun w (x, a, b, k) => ((Geomsaja w x) ∧ (Jeungpyo w k) ∧ (Gwangyein w b) ∧ (Geomsagwonhan w a x))
    act := fun w (x, a, b, k) => (∃ e : Entity, ((Jeungpyojesi w e x b) ∧ Sym.Content w e k)) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A62"
    kind := .obligation
    subject := fun w (x, s, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, s, e, y) => ((Gongsaeopmusahang w s) ∧ (OT.evaluative "주택정책의 수행에 영향을 미친다고 인정하는 사항" "L009591" w s))
    act := fun w (x, s, e, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Guktogyotongbujanggwan w y) ∧ (Sym.timely "미리" "L009591" w e e))) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A64.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gongsa w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Gwangyegigwan w y) ∧ (Daesangjadeung w z) ∧ (Jaryojeongbo w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheongganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A64.P2"
    kind := .obligation
    subject := fun w (x, z, d, e) => (Gongsa w x)
    cond := fun w (x, z, d, e) => ((Yocheongganeung w e x) ∧ (Daesangjadeung w z))
    act := fun w (x, z, d, e) => (∃ d : Entity, ((Jechuldonguiseomyeon w d z e) ∧ Sym.Actor w d z ∧ Sym.Content w d z)) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A64.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => ((Yocheongbateum w x e) ∧ ¬ (Teukbyeolsayu w e))
    act := fun w (x, e) => (Yocheongettareum w x e) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A64.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (Jaryojeongbo w e)
    act := fun w (x, e) => (Gaeinjeongbobohobeopjeokyong w e) }

def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A64.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyegigwan w x)
    cond := fun w (x, c, e) => ((Yocheongbateum w x e) ∧ (Jaryojeongbo w c))
    act := fun w (x, c, e) => (Sayongryomyeonje w e c) }

def A64_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A64_2"
    kind := .permission
    subject := fun w (x, s, i) => (Gongsa w x)
    cond := fun w (x, s, i) => ((Jeongbosiseutemjijeong w s) ∧ (Jeongbochegye w s) ∧ (Jaryojegongmokjeok w x i))
    act := fun w (x, s, i) => (∃ e : Entity, (Jeongboyeongyesayong3 w e x s)) }

def A64_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A64_3.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gongsa w x)
    cond := fun w (x, y, i) => ((Daesangjadeungidonguiseomyeonjechul w y i) ∧ (Geumyungjeongbodeung w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Donguiseomyeonmunseo w i))) }

def A64_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A64_3.P2"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Geumyunghoesadeunguijang w x)
    cond := fun w (x, i, y, k) => ((Yocheong1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i ∧ (Geumyungjeongbodeung w i) ∧ (Myeonguiin w y) ∧ (Jeongbojuche w y i))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A64_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A64_3.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Geumyunghoesadeunguijang w x)
    cond := fun w (x, i, y, e) => ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geumyungjeongbodeung w i) ∧ (Myeonguiin w y))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e))
    exempt := fun w (x, i, y, e) => (OT.evaluative "명의인의 동의가 있는 경우에는" "L009591.A64_3.P3" w y) }

def A64_3.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A64_3.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gongsa w x) ∨ (Geumyunghoesadeunguijang w x))
    cond := fun w (x, e) => ((Yocheong1 w e) ∨ ((Jegong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Jeongbotongsinmangiyong1 w e)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 경우에는" "L009591.A64_3.P4" w e) }

def A64_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A64_4"
    kind := .prohibition
    subject := fun w (x, i, e, u) => ((Saram w x) ∧ (∃ j : Entity, ((Eopmu w j) ∧ (Jongsa w x j))))
    cond := fun w (x, i, e, u) => (∃ j : Entity, ((Jaryojeongbo w i) ∧ (Chwideuk w x i j) ∧ (Mokjeokoeyongdo w e u)))
    act := fun w (x, i, e, u) => ¬ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e u)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A65.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gongsaimwon w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Sonhaebalsaeng w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (Yeondaebaesangchaekim w x k) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A65.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gongsaeopmujongsaja w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Cheorijung w x i) ∧ ((Goui w x i) ∨ (Jungdaehangwasil w x i)) ∧ (Sonhaebalsaeng w i k)))
    act := fun w (x, k) => (Baesangchaekim w x k) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A65.P2"
    kind := .permission
    subject := fun w (x, k) => (Gongsaeopmujongsaja w x)
    cond := fun w (x, k) => ((Baesangchaekim w x k) ∧ ¬ (Gouisonhae w x k))
    act := fun w (x, k) => (Chaekimgyeonggamganeung w x k) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A66"
    kind := .permission
    subject := fun w (x, c, i) => (Sinyonghyeopdongjohapjunganghoe w x)
    cond := fun w (x, c, i) => ((Yudonghwawonhwalhwa w x) ∧ (Yangsugijunchungjok w c i) ∧ (Daetongryeongryeonggyeongu w c))
    act := fun w (x, c, i) => (Jutaekjeodangdaechul w x c) }

def A68.P1.I1 : SanctionB :=
  { src := "L009591.A68.P1.I1", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A8.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A68.P1.I3 : SanctionB :=
  { src := "L009591.A68.P1.I3", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A45.N3 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A68.P1.I4 : SanctionB :=
  { src := "L009591.A68.P1.I4", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ r : Entity, (Sym.NormB.violatedBy A61.N1 w (x, r)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A27.P1 : Deeming :=
  { src := "L009591"
    who := fun w x => (∃ c : Entity, (Chaegwon w c))
    scopeUids := ["L009591.A27.P1"] }

def A31.P4 : Deeming :=
  { src := "L009591"
    who := fun w x => (∀ x : Entity, ((∃ p : Entity, ((Jutaekjeodangchaegwondambobuchaegwon w x) ∧ (Balhaeng w p x))) → (Teuksuchaejeunggwon w x)))
    scopeUids := ["L009591.A31.P1"] }

def A43_11.P2 : Deeming :=
  { src := "L009591"
    who := fun w x => (∀ x : Entity, ((Gogajutaek w x) → (∃ auto70 : Entity, ((Gijungaaek w auto70) ∧ (Dambojutaekgagyeok w auto70 x)))))
    scopeUids := ["L009591.A43_11.P2"] }

def A59_5.deem : Deeming :=
  { src := "L009591.A59_5"
    who := fun w x => (Gigeum w x)
    scopeUids := ["L009591.A58"] }

def A69 : Deeming :=
  { src := "L009591"
    who := fun w x => (∀ x : Entity, (((Wiwon w x) ∨ (Imwon w x) ∨ (Gongsajikwon w x)) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009591
