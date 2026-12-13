-- law: 국가재정법 | 법령ID: 010301 | MST: 288569
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010301
open Lawlean Lawlean.Sym

opaque Gakjunganggwanseouijang : World → Entity → Prop
opaque Gamaekbogoseo : World → Entity → Prop
opaque Gaebyeolsaeopgyehoek : World → Entity → Prop
opaque Gaesansincheong : World → Entity → Prop
opaque Gaesijeon : World → Entity → Prop
opaque Geomsawanryo : World → Entity → Entity → Prop
opaque Geomto : World → Entity → Entity → Prop
opaque Geomtogyeolgwa : World → Entity → Entity → Prop
opaque Gyeolgwaettara : World → Entity → Entity → Prop
opaque Gyeolsangeomsa1 : World → Entity → Prop
opaque Gyeolsanbogoseojechul1 : World → Entity → Prop
opaque Gyesokbimyeongseseo : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaejochi1 : World → Entity → Prop
opaque Gongsi : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrijuchegwangye : World → Entity → Entity → Prop
opaque Gyobugeum : World → Entity → Prop
opaque Gyoyukpeurogeuraem1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Gubun2 : World → Entity → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgabojeungchaemugwanrigyehoek1 : World → Entity → Prop
opaque Gukgajaejeongbeop : World → Entity → Prop
opaque Gukgahoegyebeopjungeo : World → Entity → Prop
opaque Gukgochaemubudamhaengwiseolmyeongseo : World → Entity → Prop
opaque Gukgochaemubudamhaengwichonggyumo : World → Entity → Prop
opaque Gukminbudamchoesohwa1 : World → Entity → Prop
opaque Guksegammyeonchongaek : World → Entity → Prop
opaque Guksesuipchongaek : World → Entity → Prop
opaque Gukyujaesanteukryejichulyesanseo : World → Entity → Prop
opaque Gukyujaesanhyeonjaeaekmyeongseseo : World → Entity → Prop
opaque Gukhoedongui1 : World → Entity → Prop
opaque Gukhoesogwansangimwi : World → Entity → Prop
opaque Gukhoeseungin1 : World → Entity → Prop
opaque Gukhoeejechul : World → Entity → Entity → Prop
opaque Gukhoeyogu : World → Entity → Prop
opaque Gukhoejechul2 : World → Entity → Entity → Prop
opaque Gukhoejechulseoryu : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Gigeumgwanrijucheuijang : World → Entity → Prop
opaque Gigeumgwanrijuchejang : World → Entity → Entity → Prop
opaque Gigeumseolchi1 : World → Entity → Prop
opaque Gigeumunyonggyehoekanmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Gijonjanggijaejeongjeonmangjungdaeyeonghyangyeogeonbyeonhwa : World → Entity → Prop
opaque Gijunjeolcha : World → Entity → Prop
opaque Gicho : World → Entity → Prop
opaque Gihanjeonsanghwan : World → Entity → Prop
opaque Daeumyeondoiwol1 : World → Entity → Prop
opaque Daeumyeondoihugeolchineungukgochaemubudamhaengwi : World → Entity → Prop
opaque Daegyumojaenansinsokbokgu : World → Entity → Prop
opaque Daetongryeongseungin1 : World → Entity → Prop
opaque Daetongryeongseunginwanryo : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dongdeungsuhye : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeongseseojechul1 : World → Entity → Prop
opaque Myeongsi : World → Entity → Prop
opaque Myeongsiiwolbi1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Michilyeonghyang : World → Entity → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Baejeong : World → Entity → Entity → Prop
opaque Beomwinae : World → Entity → Entity → Prop
opaque Beopryulgeungeo1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeondong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Boryu : World → Entity → Entity → Prop
opaque Bojeungchaemubudam1 : World → Entity → Prop
opaque Bungimanryoikwolmal : World → Entity → Prop
opaque Bungibyeol : World → Entity → Prop
opaque Bungibyeolyesanbaejeonggyehoek : World → Entity → Prop
opaque Bungijechul1 : World → Entity → Prop
opaque Bunyabyeoldaeeungjibangbichugyeseo : World → Entity → Prop
opaque Biyul : World → Entity → Entity → Entity → Prop
opaque Biyul2 : World → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopgyehoekjeokjeongseonggeomto1 : World → Entity → Prop
opaque Saeopseonjeong1 : World → Entity → Prop
opaque Saeophyeopuibyeongyeong1 : World → Entity → Prop
opaque Sayongmokjeokjijeong1 : World → Entity → Prop
opaque Sayongchulyeon1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sajeon1 : World → Entity → Prop
opaque Sanchul : World → Entity → Entity → Prop
opaque Saengsangwanriyogu1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seonggwagwanrigyeolgwa : World → Entity → Prop
opaque Seonggwageumjigeupganeung1 : World → Entity → Prop
opaque Seonggwamokpyo2 : World → Entity → Entity → Prop
opaque Seonggwajeongbochegyejeokgwanri : World → Entity → Prop
opaque Seongbyeolsuhyebunseok2 : World → Entity → Entity → Prop
opaque Seongbyeolhyogwapyeongga1 : World → Entity → Prop
opaque Seongpyeongdeunggidaehyogwa2 : World → Entity → Entity → Prop
opaque Seip1 : World → Entity → Prop
opaque Seipsechulyesansaeopbyeolseolmyeongseo : World → Entity → Prop
opaque Seipyesanchugyebunseokbogoseo : World → Entity → Prop
opaque Sechulyesanbeomwi1 : World → Entity → Prop
opaque Sogwanjunganggwanseojang1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suipjeungdaejeolyak1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sunseojunsu : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Sincheongsimsa : World → Entity → Prop
opaque Silsi3 : World → Entity → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuidaesang : World → Entity → Entity → Prop
opaque Simuihoeseolchibulyo : World → Entity → Entity → Prop
opaque Simuihoesimui1 : World → Entity → Prop
opaque Yeoyujaewonjeonipjeonchulmyeongseseo : World → Entity → Prop
opaque Yeondaebaesang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonghyang : World → Entity → Prop
opaque Yeonghyangbunseok1 : World → Entity → Prop
opaque Yebibigyesang1 : World → Entity → Prop
opaque Yebibisayongpilyo : World → Entity → Prop
opaque Yebitadangseonggyeolgwa : World → Entity → Entity → Prop
opaque Yebitadangseongjeoenaeyeokseo : World → Entity → Prop
opaque Yebitadangseongjosadaesangsaeop : World → Entity → Prop
opaque Yebitadangseongjosajeoesaeop : World → Entity → Prop
opaque Yesangwajeongtumyeongseongjego1 : World → Entity → Prop
opaque Yesananpyeonseong3 : World → Entity → Entity → Entity → Prop
opaque Yesanyoguseopyeonseong3 : World → Entity → Entity → Entity → Prop
opaque Yesanuimokjeokbeomwian : World → Entity → Prop
opaque Yesanjeongwonpyo : World → Entity → Prop
opaque Yesanchogwa : World → Entity → Prop
opaque Yesanpyeonseong1 : World → Entity → Prop
opaque Onsilgaseuhyogwapyeongga1 : World → Entity → Prop
opaque Wanseongsunyeonpilyo : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yoyak : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Unyeong3 : World → Entity → Entity → Entity → Prop
opaque Unyeongsageon1 : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Wonrigeumchaemu : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwongwangye : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Yubo : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Uiroebateum : World → Entity → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Ilbanhoegyeyebibijeonip1 : World → Entity → Prop
opaque Ilbanhoegyejeonipteukbyeolhoegye : World → Entity → Prop
opaque Ipbeopyego1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jasanunyongwiwonhoeseolchi1 : World → Entity → Prop
opaque Jasanunyongwiwonhoesimui : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaegeomtosujeongyocheong1 : World → Entity → Prop
opaque Jaemugwaneurohayeogeumjichulwoninhaengwireulhagehalttae : World → Entity → Prop
opaque Jaebaejeong1 : World → Entity → Prop
opaque Jaejeonggeonjeonseonghwakbo1 : World → Entity → Prop
opaque Jaejeongsaeopseonggwagwanridaesang : World → Entity → Prop
opaque Jaejeongsujijeokjeonggwanri : World → Entity → Prop
opaque Jaejosauiroe1 : World → Entity → Prop
opaque Jaehaebokgupilyo1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonyong2 : World → Entity → Entity → Prop
opaque Jeonyongmyeongseseo : World → Entity → Prop
opaque Jeonchul5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Jeongbogonggae1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechuldaesang : World → Entity → Prop
opaque Jechulhamkke : World → Entity → Entity → Prop
opaque Josapyeongga1 : World → Entity → Prop
opaque Josesuip : World → Entity → Prop
opaque Josejichulseonggwajego1 : World → Entity → Prop
opaque Josejichulyesanseo : World → Entity → Prop
opaque Jojeong : World → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jonjung : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop
opaque Jungyosahang : World → Entity → Prop
opaque Jungyosahanghoebu1 : World → Entity → Prop
opaque Jibanggyobuse : World → Entity → Prop
opaque Jibanggukgobojosaeop : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jichul : World → Entity → Prop
opaque Jichulyejeongmyeongseseo : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jiphaengsiljeok1 : World → Entity → Prop
opaque Cheorigyeolgwatongji1 : World → Entity → Prop
opaque Cheombu2 : World → Entity → Entity → Prop
opaque Cheombu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheombuseoryu2 : World → Entity → Entity → Prop
opaque Chongsaeopbigwanridaesang : World → Entity → Prop
opaque Chongsaeopbigwanrimyeongseseo : World → Entity → Prop
opaque Tadangseongjaejosa2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeongga2 : World → Entity → Entity → Prop
opaque Pyeonggagyeolgwabanyeong1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Poham3 : World → Entity → Entity → Entity → Prop
opaque Pilyohan : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Haedangyesan : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeongyesanettareunjiphaeng : World → Entity → Entity → Prop
opaque Hoegyeyeondo2 : World → Entity → Entity → Prop
opaque Hoegyeyeondogaesijeon1 : World → Entity → Prop
opaque Hoegyeyeondomada : World → Entity → Prop
opaque Hyoyuljeokjiphaenggwanri : World → Entity → Prop

opaque QGigeum : Quantity.Value → World → Entity → Prop
opaque QBulhaengsa : Quantity.Value → World → Entity → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QChaekimja : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ12 : Quantity.Value → World → Entity → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonhanQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondogaesijeonQ : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondogaesijeonQ12 : Quantity.Value → World → Entity → Entity → Prop

opaque Jaejeongsahang : World → Entity → Prop

opaque Jaejeonggiteulhwakrip : World → Entity → Prop

opaque Jaejeongunyonggonggongseong : World → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque Seipsuip : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Sechulchungdang : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Teukjeongsaeopunyeong : World → Entity → Entity → Prop

opaque Teukjeongjageumboyu : World → Entity → Entity → Prop

opaque Teukjeongseipchungdang : World → Entity → Entity → Prop

opaque Byeolpyo1beopryul : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Chulyeongeumjaewongigeum : World → Entity → Prop

opaque Byeolpyo2beopryul : World → Entity → Prop

opaque Gigeumseolchigeungeobeopryul : World → Entity → Entity → Prop

opaque Seipsechulyesan : World → Entity → Prop

opaque Yesangusok : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jaejeongunyonggibonbanghyangmokpyo : World → Entity → Prop

opaque Junggijaejeongjeonmang : World → Entity → Prop

opaque Jaewonbaebuntujabanghyang : World → Entity → Prop

opaque Jaejeonggyumojeunggayul : World → Entity → Prop

opaque Uimujichuljeunggayul : World → Entity → Prop

opaque Jaeryangjichulgwanrigyehoek : World → Entity → Prop

opaque Jaejeongsuipjeunggayul : World → Entity → Prop

opaque Josebudamgukminbudamjeonmang : World → Entity → Prop

opaque Tonghapjaejeongsujigwanrigyehoek : World → Entity → Prop

opaque Janggijaejeongjeonmang : World → Entity → Prop

opaque Jungjanggigigeumjaejeonggwanrigyehoek : World → Entity → Prop

opaque Gukgachaemugwanrigyehoek : World → Entity → Prop

opaque Jungjanggijosejeongchaekunyonggyehoek : World → Entity → Prop

opaque Pyeonggabunseokbogoseo : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jaejeongjeonmang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jaejeongchongryanghyogwa : World → Entity → Prop

opaque Sujeongyesananchugagyeongjeongyesananjechul : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jaejeongjichulsubanjungjanggigyehoek : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Daetongryeongryeonguimujichulbeomwi : World → Entity → Prop
def Daetongryeongryeonguimujichulbeomwi.delegated : Delegated Unit :=
  { src := "L010301.A7.P2.I4_2", instrument := "대통령령", what := "의무지출의 구체적인 범위" }

opaque Daetongryeongryeongjaejeongtonggyejeoegigeum : World → Entity → Prop
def Daetongryeongryeongjaejeongtonggyejeoegigeum.delegated : Delegated Unit :=
  { src := "L010301.A7.P2.I6", instrument := "대통령령", what := "통합재정수지에서 제외되는 기금의 범위" }

opaque Daetongryeongryeonggitasahang : World → Entity → Prop
def Daetongryeongryeonggitasahang.delegated : Delegated Unit :=
  { src := "L010301.A7.P2.I8", instrument := "대통령령", what := "그 밖의 국가재정운용계획 포함 사항" }

opaque Daetongryeongryeongsaeopgyumo : World → Entity → Prop
def Daetongryeongryeongsaeopgyumo.delegated : Delegated Unit :=
  { src := "L010301.A7.P11", instrument := "대통령령", what := "지방자치단체 협의 대상 사업의 규모 기준" }

opaque Gwangyegukgagigwangonggongdanchejang : World → Entity → Prop

opaque Gakjunganggwanseojang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jaejeongunyonghyoyulgeonjeon : World → Entity → Prop

opaque Jaejeongjichul : World → Entity → Prop

opaque Gukgajaejeongunyonggyehoekpoham : World → Entity → Entity → Prop

opaque Hoegyeyeondogaesijeon : World → Entity → Entity → Prop

opaque Jungjanggijaemugwanrigyehoek : World → Entity → Prop

opaque Imdaehyeongminjasaeopjeongbujigeupgeumchugyeseo : World → Entity → Prop

opaque Imdaehyeongminjasopeuteuweeojeongbujigeupgeumchugyeseo : World → Entity → Prop

opaque Jaejeongunyonguigyeonsuryeom : World → Entity → Entity → Prop

opaque Jamunhoeui : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gukgajaejeongunyonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yesananpyeonseong : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekanmaryeon : World → Entity → Entity → Prop

opaque Uigyeonsuryeomgeochim : World → Entity → Entity → Entity → Prop

opaque Yesanmitgigeumsamu : World → Entity → Prop

opaque Gyeolsansamu : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Entity → Prop

opaque Samugwanryeonbeopryeong : World → Entity → Entity → Prop

opaque Gwanjangeopmu : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeopsuhaeng : World → Entity → Prop

opaque Gonggongmokjeoksuhaeng : World → Entity → Prop

opaque Teukjeongmokjeokdalseong : World → Entity → Prop

opaque Beopryulgeungeo : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Prop

opaque Yeoyujaewon : World → Entity → Prop

opaque Jeonchul : World → Entity → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Jeoedaesanggigeum : World → Entity → Prop

opaque Daetongryeongryeongteukbyeolhoegyegigeum : World → Entity → Prop
def Daetongryeongryeongteukbyeolhoegyegigeum.delegated : Delegated Unit :=
  { src := "L010301.A13.P1.I10", instrument := "대통령령", what := "차입금이나 부담금 등을 주요 재원으로 하는 특별회계와 기금 중 제외 대상의 범위" }

opaque Jeonipjeonchulhagojaham : World → Entity → Entity → Prop

opaque Yesanangigeumunyonggyehoekanbanyeong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gyehoekseo : World → Entity → Prop

opaque Sinseol : World → Entity → Entity → Prop

opaque Sinseolgyehoek : World → Entity → Prop

opaque Beopryulanipbeopyego : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Jechulgigwan : World → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Gijunbuhap : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Jaegeomtosujeongyocheong : World → Entity → Entity → Prop

opaque Sinseolsamu : World → Entity → Prop

opaque Pyeji : World → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Seolchimokjeokdalseong : World → Entity → Prop

opaque Yusajungbokseolchi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaejeonggeonjeonseonghwakbo : World → Entity → Entity → Prop

opaque Gukminbudamchoesohwa : World → Entity → Entity → Prop

opaque Josejichulseonggwajego : World → Entity → Entity → Prop

opaque Yesangwajeongtumyeongseongjego : World → Entity → Entity → Prop

opaque Seongbyeolhyogwapyeongga : World → Entity → Entity → Prop

opaque Onsilgaseuhyogwapyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Jaejeongunyong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Hoegyeyeondosuip : World → Entity → Prop

opaque Hoegyeyeondojichul : World → Entity → Prop

opaque Sechul : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Gukgasechul : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chaipjageum : World → Entity → Prop

opaque Uigyeolgeumaekbeomwi : World → Entity → Entity → Prop

opaque Yesanchongchikgyujeong : World → Entity → Prop

opaque Handoaek : World → Entity → Prop

opaque Gukchae : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Jaejeongjeunggwon : World → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Choegoaek : World → Entity → Prop

opaque Yesanjiphaengsahang : World → Entity → Prop

opaque Gijongukchaedaeche : World → Entity → Prop

opaque Chogwabalhaeng : World → Entity → Entity → Prop

opaque Gyejeonggubunganeung : World → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Dokripgigwan : World → Entity → Prop

opaque Junganggwanseo : World → Entity → Prop

opaque Sogwan : World → Entity → Prop

opaque Seipyesan : World → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Seongjilbyeolgwanhanggubun : World → Entity → Entity → Prop

opaque Gineunggigwanbyeoljanggwanhanggubun : World → Entity → Entity → Prop

opaque Bunryugijunjeongham : World → Entity → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Prop

opaque Yesanchongaek : World → Entity → Prop

opaque Sayongmokjeokjijeong : World → Entity → Entity → Prop

opaque Gukhoeuigyeolbeomwi : World → Entity → Entity → Prop

opaque Jichulyeonhan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Myeongsiiwolbi : World → Entity → Entity → Prop

opaque Gukhoeseungin : World → Entity → Entity → Prop

opaque Daeumyeondoiwol : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwanseungin : World → Entity → Entity → Prop

opaque Chaemubudamhaengwi : World → Entity → Prop

opaque Sechulyesanbeomwi : World → Entity → Entity → Prop

opaque Jaehaebokgupilyo : World → Entity → Entity → Prop

opaque Gukhoeuigyeol : World → Entity → Entity → Prop

opaque Yesansajeonuigyeol : World → Entity → Entity → Prop

opaque Iyumyeongbaek : World → Entity → Entity → Prop

opaque Yeondopyosi : World → Entity → Entity → Prop

opaque Ilbanhoegyeyebibijunyong : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Seongpyeongdeunggidaehyogwa : World → Entity → Prop

opaque Seongbyeolsuhyebunseok : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Guchejeoksahang : World → Entity → Entity → Prop
def Guchejeoksahang.delegated : Delegated Unit :=
  { src := "L010301.A26.P3", instrument := "대통령령", what := "성인지 예산서의 작성에 관한 구체적인 사항" }

opaque Onsilgaseugamchukinjiyesanseo : World → Entity → Prop

opaque Yeonghyangbunseok : World → Entity → Entity → Prop

opaque Onsilgaseugamchuk : World → Entity → Prop

opaque Gidaehyogwa : World → Entity → Prop

opaque Hyogwabunseok : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Junggisaeopgyehoekseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Yesananpyeonseongjichim : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Simuiseungin : World → Entity → Entity → Prop

opaque Junganggwanseobyeoljichulhando : World → Entity → Prop

opaque Gukgajaejeongunyonggyehoekyeongye : World → Entity → Entity → Prop

opaque Yesangyeolsanteukbyeolwiwonhoe : World → Entity → Prop

opaque Bogodoem : World → Entity → Entity → Prop

opaque Tongbodoem : World → Entity → Entity → Prop

opaque Yesanyoguseopyeonseong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Ihu : World → Entity → Entity → Prop

opaque Yesananseungin : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Seipsechulyesanchonggyepyo : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Prop

opaque Yesananjechul : World → Entity → Entity → Prop

opaque Sujeongyesanan : World → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Jechulsaengryak : World → Entity → Entity → Prop

opaque Sahujechul : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yebitadangseongmyeonje : World → Entity → Prop

opaque Saeopseonjeong : World → Entity → Entity → Prop

opaque Gukhoeuigyeolyogusaeop : World → Entity → Prop

opaque Saeopgyehoekjeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Yebitadangseongjichim : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Saeopdaesang : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Yebitadangseongjosa : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Suyoyecheukjaryo : World → Entity → Prop

opaque Yebitadangseongjosagyeolgwajaryo : World → Entity → Prop

opaque Gonggaedaesangjeongbo : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Bubunwangongsayongganeung : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Jeonchegongjeongsilsiseolgyewanryo : World → Entity → Prop

opaque Chongsaeopbihwakjeong : World → Entity → Prop

opaque Gyesokbisaeop : World → Entity → Prop

opaque DelegatedDaegyumogijun : World → Prop
def DelegatedDaegyumogijun.delegated : Delegated Unit :=
  { src := "L010301.A39.P1", instrument := "대통령령", what := "대규모 개발사업의 범위" }

opaque DelegatedGyesokbiyeoegijun : World → Prop
def DelegatedGyesokbiyeoegijun.delegated : Delegated Unit :=
  { src := "L010301.A39.P3", instrument := "대통령령", what := "계속비 예산안 미편성의 기준과 절차" }

opaque Dokripgigwanjang : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Sechulyesanyoguaek : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Gamaekgyumoiyu : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Prop

opaque Gukhoejechul : World → Entity → Prop

opaque Jaejeongsanghwangjojeong : World → Entity → Prop

opaque Gamaekuisa : World → Entity → Entity → Prop

opaque Gamsawonjang : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Prop

opaque Saeopunyeonggyehoek : World → Entity → Prop

opaque Gyesokbi : World → Entity → Prop

opaque Gukgochaemubudamhaengwi : World → Entity → Prop

opaque Yesanbaejeongyoguseo : World → Entity → Prop

opaque Jaejeongmokjeok : World → Entity → Prop

opaque Sechulyesanjaebaejeonggyehoekseo : World → Entity → Prop

opaque Jaebaejeong : World → Entity → Entity → Prop

opaque Jaemugwan : World → Entity → Prop

opaque Jichulwoninhaengwi : World → Entity → Prop

opaque Baejeongyesan : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Jichulgwan : World → Entity → Prop

opaque Jaebaejeonghanttae : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Hangukjaejeongjeongbowon : World → Entity → Prop

opaque Daehaengwiim : World → Entity → Prop
def Daehaengwiim.delegated : Delegated Unit :=
  { src := "L010301.A43_2.P4", instrument := "대통령령", what := "재배정 대행의 방법과 절차 (L010301.A43_2.P4)" }

opaque Jaebaejeongeuldaehaenghalsuitneungyeongu : World → Entity → Prop

opaque Yesanjiphaengjichim : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jeonghanmokjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonyong : World → Entity → Prop

opaque Saeopyusaseong : World → Entity → Prop

opaque Dangchoyesangyesang : World → Entity → Prop

opaque Gukhoechwijiwibanjiphaeng : World → Entity → Entity → Prop

opaque Myeongseseosongbu : World → Entity → Prop

opaque Bunginaeyeokjechul : World → Entity → Prop

opaque Gyeolsangijae : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jachejeonyongwiim : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010301.A46.P1", instrument := "대통령령", what := "전용의 방법·절차" }

opaque Seonggwageumjigeup : World → Entity → Entity → Prop

opaque Seonggwageum : World → Entity → Prop

opaque Suipjeungdae : World → Entity → Entity → Prop

opaque Jichuljeolyak : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Jeolyakyesan : World → Entity → Prop

opaque Yesanjeonyongsayong : World → Entity → Entity → Entity → Prop

opaque Simsawiwonhoesimsa : World → Entity → Entity → Prop

opaque Seonggwageumjeolyakyesansayongsido : World → Entity → Prop

opaque Seonggwageumunyeongsahang : World → Entity → Prop
def Seonggwageumunyeongsahang.delegated : Delegated Unit :=
  { src := "L010301.A49.P3", instrument := "대통령령", what := "성과금 지급, 절약예산 사용, 예산성과금심사위원회의 구성ㆍ운영 등 필요한 사항" }

opaque Saeopgyumojeongham : World → Entity → Entity → Prop

opaque Saeophyeopuibyeongyeong : World → Entity → Entity → Prop

opaque Daegyumosaeop : World → Entity → Prop
def Daegyumosaeop.delegated : Delegated Unit :=
  { src := "L010301.A50.P1", instrument := "대통령령", what := "완성에 2년 이상이 소요되는 사업 중 대규모사업의 기준" }

opaque Jaejosabogo : World → Entity → Entity → Prop

opaque Jaejosadaesangsaeop : World → Entity → Prop

opaque Yebitadangseongmisilsijeungga : World → Entity → Prop

opaque Yebitadangseonggeochijianeum : World → Entity → Prop

opaque Chongsaeopbidaegyumojeungga : World → Entity → Prop
def Chongsaeopbidaegyumojeungga.delegated : Delegated Unit :=
  { src := "L010301.A50.P2.I3", instrument := "대통령령", what := "총사업비 증가 규모 기준" }

opaque Suyoyecheukdaegyumogamso : World → Entity → Prop
def Suyoyecheukdaegyumogamso.delegated : Delegated Unit :=
  { src := "L010301.A50.P2.I4", instrument := "대통령령", what := "수요예측치 감소 규모 기준" }

opaque Yesannangbiuryeo : World → Entity → Prop

opaque Gukhoeuigyeolyogu : World → Entity → Prop

opaque Jichimtongbo : World → Entity → Entity → Prop

opaque Soyo : World → Entity → Prop

opaque Tadangseongjaejosa : World → Entity → Prop

opaque Jaejosauiroe : World → Entity → Entity → Prop

opaque Jaejosasilsi : World → Entity → Entity → Prop

opaque Jaejosagyeolgwajaryo : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Uiroebateunjeonmungigwanjang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yebibigwanri : World → Entity → Prop

opaque Myeongseseojakseong : World → Entity → Entity → Prop

opaque Yebibisayongsincheong : World → Entity → Entity → Prop

opaque Yebibisayonggyehoekmyeongseseo : World → Entity → Prop

opaque Bungijechul : World → Entity → Entity → Prop

opaque Ilbanhoegyeyebibijeonip : World → Entity → Entity → Prop

opaque Yebibimyeongseseo : World → Entity → Prop

opaque Yebibichonggwalmyeongseseo : World → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Suipgwagwanryeongyeongbi : World → Entity → Prop

opaque Chogwasuip : World → Entity → Prop

opaque Chogwajichul : World → Entity → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Prop

opaque Oegukchagwanjeondae : World → Entity → Prop

opaque Seipsechulyesanoecheori : World → Entity → Entity → Prop

opaque Chagwanmuljadae : World → Entity → Prop

opaque Seipchogwa : World → Entity → Entity → Prop

opaque Jeondaechagwansanghwan : World → Entity → Prop

opaque Wonrigeumsanghwanchogwa : World → Entity → Entity → Prop

opaque Bencheotujamotaejohap : World → Entity → Prop

opaque Jeongchaekpeondeuchulja : World → Entity → Entity → Prop

opaque Japeondeucheongsan : World → Entity → Prop

opaque Cheongsangeum : World → Entity → Prop

opaque Gukgohoesu : World → Entity → Entity → Prop

opaque Jaetuja : World → Entity → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Yesanchonggyejuuiyeoe : World → Entity → Prop

opaque Jeongchaekpeondeu : World → Entity → Prop

opaque Sogwanjunganggwanseojang : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bojogeumgwanri : World → Entity → Prop

opaque Gyobusiljeok : World → Entity → Entity → Prop

opaque Jiphaengsiljeok : World → Entity → Entity → Prop

opaque Bojosaeopja : World → Entity → Prop

opaque Gukhoesangimwi : World → Entity → Prop

opaque Yesangyeolsanteukwi : World → Entity → Prop

opaque Yesanbulhwakjeong : World → Entity → Prop

opaque Yesanjiphaeng : World → Entity → Entity → Prop

opaque Heonbeop54jo3hangjiphaeng : World → Entity → Entity → Prop
def Heonbeop54jo3hangjiphaeng.delegated : Delegated Unit :=
  { src := "L010301.A55.P1", instrument := "헌법", what := "예산안 미의결 시 전년도 예산에 준한 경비 집행 (L001444.A54.P3)" }

opaque Jaechugye : World → Entity → Entity → Prop

opaque Jaechugyesigi : World → Entity → Entity → Prop

opaque Bunseokbogoseo : World → Entity → Prop

opaque Sogwansangimwiwonhoe : World → Entity → Prop

opaque Bunseokpohamsahang : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Pyeonggadaesang : World → Entity → Entity → Prop

opaque Seongpyeongdeunghyogwabunseok : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Jiphaengbanghyanggamchuk : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Yebigeumsayongmyeongseseo : World → Entity → Prop

opaque Gyeolsanbogoseojakseong : World → Entity → Entity → Prop

opaque Gyeolsanbogoseojechul : World → Entity → Entity → Prop

opaque Myeongseseojechul : World → Entity → Entity → Prop

opaque Gukhoesamuchongjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Heonbeopjaepansosamucheojang : World → Entity → Prop

opaque Seongwanwisamuchongjang : World → Entity → Prop

opaque Gamsawonjanggwanjechul : World → Entity → Entity → Entity → Prop

opaque Gyeolsangeomsa : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamsawongeomsa : World → Entity → Entity → Prop

opaque Seolchimokjeok : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Jusikboyugigeum : World → Entity → Prop

opaque Haengsanaeyong : World → Entity → Prop

opaque Gigeumunyonggyehoekanjakseongjechul : World → Entity → Prop

opaque Dareunbeopryulgyujeongiteum : World → Entity → Prop

opaque Gigeumsinseolyeondojungsurip : World → Entity → Prop

opaque Jechulsigisahang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekanjakseongjichim : World → Entity → Prop

opaque Jichulhandopoham : World → Entity → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Gwadoyeoyujaewon : World → Entity → Prop

opaque Gujojeokyeongeumseonggigeum : World → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Gamsojochi : World → Entity → Entity → Prop

opaque Geochim : World → Entity → Entity → Entity → Prop

opaque Junganggwanseojanganim : World → Entity → Prop

opaque Jaejeongunyonggyehoek : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gigeumunyonggyehoekanguseong : World → Entity → Entity → Prop

opaque Unyongchongchik : World → Entity → Prop

opaque Jageumunyonggyehoek : World → Entity → Prop

opaque Saeopmokpyogyujeong : World → Entity → Entity → Prop

opaque Jageumjodalunyonggyujeong : World → Entity → Entity → Prop

opaque Jasanchwideukgyujeong : World → Entity → Entity → Prop

opaque Suipgyehoek : World → Entity → Prop

opaque Jichulgyehoek : World → Entity → Prop

opaque Seongjilbyeolgubun : World → Entity → Entity → Prop

opaque Saeopbyeolgubun : World → Entity → Entity → Prop

opaque Juyohangmok : World → Entity → Prop

opaque Sebuhangmok : World → Entity → Prop

opaque Janggwanhangdanwi : World → Entity → Prop

opaque Sehangmokdanwi : World → Entity → Prop

opaque Gubundoem : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekanjakseongsahang : World → Entity → Prop
def Gigeumunyonggyehoekanjakseongsahang.delegated : Delegated Unit :=
  { src := "L010301.A67.P4", instrument := "대통령령", what := "기금운용계획안의 작성에 관하여 필요한 사항" }

opaque Jeonghadadaetongryeongryeong : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekan : World → Entity → Prop

opaque Gukchaechaiphandogyesang : World → Entity → Entity → Prop

opaque Yesanchongchik : World → Entity → Prop

opaque Gigeumunyonggyehoekhwakjeong : World → Entity → Entity → Prop

opaque Jichulgyehoekseo : World → Entity → Prop

opaque Junganggwanseogwanrigigeum : World → Entity → Entity → Prop

opaque Gihanjeon : World → Entity → Entity → Prop

opaque Hoegyeyeondogaesi : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L010301.A68_2.P3", instrument := "대통령령", what := "성인지 기금운용계획서의 작성에 관한 구체적인 사항" }

opaque Gigeumyeonghyangbunseok : World → Entity → Prop

opaque Onsilgaseugamchukyeonghyang : World → Entity → Prop

opaque Jeungaekhagojaham : World → Entity → Entity → Prop

opaque Jeongbudongui : World → Entity → Entity → Prop

opaque Juyohangmokjichulgeumaek : World → Entity → Prop

opaque Saegwamokseolchi : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekbyeongyeongan : World → Entity → Prop

opaque Jungbokseoryu : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop

opaque Gigeumjoseonggyehoek : World → Entity → Prop

opaque Chujeongjaejeongsangtaepyo : World → Entity → Prop

opaque Suipjichulgyehoekseo : World → Entity → Prop

opaque Yeoyujaewonjeonchulipmyeongse : World → Entity → Prop

opaque Naeyongmyeongbaekhwaseoryu : World → Entity → Entity → Prop

opaque Yebitadangseongmisilsinaeyeok : World → Entity → Prop

opaque Yebitadangseongjosasilsi : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jichulgeumaek : World → Entity → Prop

opaque Jichulhajimotham : World → Entity → Entity → Prop

opaque Iwolmyeongseseo : World → Entity → Prop

opaque Gyeongyugigwanjunyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Gigeumgyeolsanbogoseo : World → Entity → Prop

opaque Junganggwanseogyeolsanbogoseo : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Tonghapjakseong : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Gukgahoegyebeopgijun : World → Entity → Entity → Prop
def Gukgahoegyebeopgijun.delegated : Delegated Unit :=
  { src := "L010301.A73", instrument := "국가회계법", what := "결산보고서 작성 방법 (참조 법령)" }

opaque Suhyebatda : World → Entity → Entity → Prop

opaque Gigeumgyeolsanseojakseong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gigeumgwanrijuche : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Gigeumunyonggyehoekanjakseong : World → Entity → Entity → Prop

opaque Juyohangmokjichulbyeongyeong : World → Entity → Entity → Prop

opaque Gigeumgyeolsanbogoseojakseong : World → Entity → Entity → Prop

opaque Jasanunyongjichimjejeonggaejeong : World → Entity → Entity → Prop

opaque Jungyosahanghoebu : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010301.A74.P4", instrument := "대통령령", what := "심의회의 구성과 운영에 관한 필요한 사항" }

opaque Wiwonhoedeung : World → Entity → Prop

opaque Sahangsimui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jasanunyongsahang : World → Entity → Prop

opaque Jasanunyongwiwonhoe : World → Entity → Prop

opaque Dareunbeopryuljeongham : World → Entity → Prop

opaque Oegukhwanpyeonghyeonggigeum : World → Entity → Prop

opaque Jeondambuseoseolchi : World → Entity → Prop

opaque Unyongjichim : World → Entity → Prop

opaque Unyongjeonryak : World → Entity → Prop

opaque Unyongpyeonggawiheom : World → Entity → Prop

opaque Gitaunyongsahang : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Imjikwongongmuwon : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop
def Jagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "학식·경험 자격 요건" }

opaque Jeongsugwaban : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jasanunyongjeondambuseo : World → Entity → Entity → Prop

opaque Jasanunyongpyeonggawiheomgwanribuseo : World → Entity → Entity → Prop

opaque Oebujeonmungigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jasanunyongbeopin : World → Entity → Prop

opaque Gukminyeongeumgigeum : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L010301.A78.P2", instrument := "법률", what := "자산운용법인의 조직·운영 및 감독에 관한 필요 사항은 국민연금법에서 정함" }

opaque Haengwi : World → Entity → Prop

opaque Jasanunyongjichimjeongham : World → Entity → Entity → Entity → Prop

opaque Simuihoesimui : World → Entity → Entity → Prop

opaque Simuihoeseolchi : World → Entity → Entity → Prop

opaque Jasanunyongwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwijechul : World → Entity → Entity → Prop

opaque Jichimpohamsahang : World → Entity → Entity → Prop

opaque Jichimjeongham : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekjiphaeng : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Gigeumgwanrijucheyetak : World → Entity → Entity → Prop

opaque Tonghapunyongseonjeonggijun : World → Entity → Prop
def Tonghapunyongseonjeonggijun.delegated : Delegated Unit :=
  { src := "L010301.A81", instrument := "대통령령", what := "여유자금 통합운용 금융기관 선정 기준과 절차" }

opaque Seonjeonggeumyunggigwan : World → Entity → Prop

opaque Tonghapunyong : World → Entity → Entity → Prop

opaque Unyongsiltae : World → Entity → Entity → Prop

opaque Josapyeongga : World → Entity → Entity → Prop

opaque Jonchiyeobu : World → Entity → Entity → Prop

opaque Jaejeongchegye : World → Entity → Prop

opaque Gigeumunyongpyeonggadan : World → Entity → Prop

opaque Unyeongsageon : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gukgagyeolsanbogoseo : World → Entity → Prop

opaque Jeonmunyeongujamun : World → Entity → Prop

opaque Jeokyonggigeum : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Gigeumjasanunyongdamdang : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Kkichim : World → Entity → Entity → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Entity → Prop

opaque Yeonghyangjulmokjeok : World → Entity → Entity → Prop

opaque Jikgwonnamyongbudangyeonghyang : World → Entity → Entity → Entity → Prop

opaque Yeondaebaesang : World → Entity → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Prop

opaque Seonggwagwanridaesangjaejeongsaeop : World → Entity → Prop
def Seonggwagwanridaesangjaejeongsaeop.delegated : Delegated Unit :=
  { src := "L010301.A85_2.P2", instrument := "기획예산처장관 고시(추정)", what := "재정사업 성과관리의 대상이 되는 재정사업의 기준 (성과관리의 비용 및 효과 고려)" }

opaque Gaebyeolbeopryeongpyeonggadaesang : World → Entity → Prop

opaque Biyonghyogwa : World → Entity → Nat

opaque Gwangyejunganggwanseojang : World → Entity → Prop

opaque Seonggwagyeolgwa : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jaejeongsaeopseonggwagwanrigibongyehoek : World → Entity → Prop

opaque Jaejeongsaeopseonggwagwanrichujingyehoek : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hyoyuljeoksilsi : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Daesangbangbeopsahang : World → Entity → Prop

opaque Yeongugaebalsahang : World → Entity → Prop

opaque Hwalyonggonggaesahang : World → Entity → Prop

opaque Inryeokjojiksahang : World → Entity → Prop

opaque Baljeonsahang : World → Entity → Prop
def Baljeonsahang.delegated : Delegated Unit :=
  { src := "L010301.A85_4.P1.I6", instrument := "대통령령", what := "재정사업 성과관리 업무의 발전에 관한 사항" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010301.A85_4.P4", instrument := "대통령령", what := "기본계획 및 추진계획의 수립에 필요한 사항" }

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jaejeongseonggwachaekimgwan : World → Entity → Prop

opaque Jaejeongseonggwaunyeonggwan : World → Entity → Prop

opaque Seonggwamokpyodamdanggwan : World → Entity → Prop

opaque Jaejeongsaeopseonggwagwanri : World → Entity → Prop

opaque Chujinchegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jaejeongsaeopeopmusuhaeng : World → Entity → Entity → Prop

opaque Yeokhalguchesahang : World → Entity → Prop
def Yeokhalguchesahang.delegated : Delegated Unit :=
  { src := "L010301.A85_5.P3", instrument := "지침", what := "재정성과책임관ㆍ재정성과운영관ㆍ성과목표담당관의 역할 등에 관한 구체적인 사항" }

opaque Jaejeongseonggwapyeonggadan : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Seonggwagyehoekseo : World → Entity → Prop

opaque Seonggwabogoseo : World → Entity → Prop

opaque Seonggwamokpyo : World → Entity → Prop

opaque Seonggwajipyo : World → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Seonggwamokpyogwanri : World → Entity → Prop

opaque Yeongyedoem : World → Entity → Entity → Prop

opaque Cheukjeongganeung : World → Entity → Entity → Prop

opaque Myeonghwakham : World → Entity → Prop

opaque Saeopnaeyongilchi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yesanyoguseojechul : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekanjechul : World → Entity → Entity → Prop

opaque Daeumyeondo : World → Entity → Entity → Prop

opaque Jeonnyeondo : World → Entity → Entity → Prop

opaque Hamkke : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jaejeongsaeopseonggwapyeongga : World → Entity → Prop

opaque Seonggwapyeonggasilsi : World → Entity → Entity → Prop

opaque Jaejeongsaeop : World → Entity → Prop

opaque Jungbokchoesohwa : World → Entity → Entity → Prop

opaque Gaebyeolbeopryeongpyeongga : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010301.A85_8.P1", instrument := "대통령령", what := "재정사업 성과평가의 실시 방법과 절차" }

opaque Seonggwagwanriuigyeon : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Seonggwamokpyogwanrigyeolgwa : World → Entity → Prop

opaque Seonggwapyeonggagyeolgwa : World → Entity → Prop

opaque Jaejeongunyongbanyeong : World → Entity → Entity → Prop

opaque Yeongyebanyeong : World → Entity → Entity → Prop

opaque Jojikyesaninsabosuchegye : World → Entity → Prop

opaque Pyochangposang : World → Entity → Entity → Prop

opaque Ususeonggwa : World → Entity → Prop

opaque Jaejeongsaeopseonggwagwanridamdanggongmuwon : World → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Entity → Prop

opaque Seonggwajeongbogwanrisiseutem : World → Entity → Prop

opaque Seonggwajeongbo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gonggaejochi : World → Entity → Entity → Prop

opaque Saengsangwanriyogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Geonjeonjaejeong : World → Entity → Prop

opaque Geonjeonjaejeongyuji : World → Entity → Entity → Prop

opaque Gukgachaegwongwanri : World → Entity → Entity → Entity → Prop

opaque Gukgachaemujeokjeong : World → Entity → Entity → Prop

opaque Beopryulan : World → Entity → Prop

opaque Jaejeongjichulsuban : World → Entity → Prop

opaque Jaejeongjichulsubanbeopryeong : World → Entity → Prop

opaque Beopryulanjechul : World → Entity → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Chugyejaryo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Ipbeopyego : World → Entity → Entity → Prop

opaque Jaehyeopui : World → Entity → Entity → Entity → Prop

opaque Beopryeongan : World → Entity → Prop

opaque Beopryeonganbyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahangbyeongyeong : World → Entity → Prop
def Daetongryeongryeongsahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L010301.A87.P3", instrument := "대통령령", what := "법령안 변경으로 변경되는 사항" }

opaque Chugyejaewonhyeopuijeolcha : World → Entity → Prop
def Chugyejaewonhyeopuijeolcha.delegated : Delegated Unit :=
  { src := "L010301.A87.P2", instrument := "대통령령", what := "추계자료·재원조달방안 작성 및 협의에 관한 절차" }

opaque Guksegammyeonyuliha : World → Entity → Prop

opaque Guksegammyeonyulchogwa : World → Entity → Prop

opaque Guksegammyeonyocheong : World → Entity → Entity → Prop

opaque Gammyeonbochungbangan : World → Entity → Prop

opaque Guksegammyeonnaeyeok : World → Entity → Prop

opaque Chugagyeongjeongyesanan : World → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Entity → Prop

opaque Jeonjaeng : World → Entity → Prop

opaque Beopjeongjichul : World → Entity → Entity → Prop

opaque Miribaejeong : World → Entity → Entity → Prop

opaque Gukhoehwakjeong : World → Entity → Prop

opaque Segyeingyeogeum : World → Entity → Prop

opaque Ilbanhoegyeseipbujok : World → Entity → Prop

opaque Danghaeyeondobalhaenggukchae : World → Entity → Entity → Prop

opaque Chogwajosesuip : World → Entity → Entity → Prop

opaque Gukchaesanghwan : World → Entity → Entity → Prop

opaque Seipsechuloecheori : World → Entity → Prop

opaque Iwolaek : World → Entity → Prop

opaque Gyobusejeongsan : World → Entity → Entity → Prop

opaque Gyobugeumjeongsan : World → Entity → Entity → Prop

opaque Gongjeokjageumsanghwangigeumchulyeon : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Gukgabaesanggeum : World → Entity → Prop

opaque Gonggongjageumchaipgeum : World → Entity → Prop

opaque Jeongbubudamchaemu : World → Entity → Prop

opaque Chugyeongyesanpyeonseongsayong : World → Entity → Entity → Prop

opaque Sechulyesanmugwan : World → Entity → Prop

opaque Gukgagyeolsanbogoseoseungin : World → Entity → Entity → Prop

opaque Sayongchulyeon : World → Entity → Entity → Prop

opaque Daeumyeondoseipiip : World → Entity → Entity → Prop

opaque Segyeingyeogeumnaeyeoksanchul : World → Entity → Entity → Prop

opaque Sayonggyehoeksurip : World → Entity → Entity → Prop

opaque Gukgagyeolsanbogoseogukhoejechuljeon : World → Entity → Prop

opaque Gongjeokjageumsanghwangigeum : World → Entity → Prop

opaque Useonchulyeon : World → Entity → Prop

opaque Sayongganeungchulyeonhujanyeo : World → Entity → Prop

opaque T100bunui30isang : World → Entity → Nat

opaque Jaejeonggeonjeonseong : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Bojeungchaemubudam : World → Entity → Entity → Prop

opaque Gukhoedongui : World → Entity → Entity → Prop

opaque Gukgabojeungchaemu : World → Entity → Prop

opaque Gukgabojeungchaemugwanrigyehoek : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bojeungchaemugwanrisahang : World → Entity → Prop
def Bojeungchaemugwanrisahang.delegated : Delegated Unit :=
  { src := "L010301.A92.P3", instrument := "대통령령", what := "보증채무의 관리 및 국가보증채무관리계획 작성 등에 관한 사항" }

opaque Yugajeunggwon : World → Entity → Prop

opaque Jangbubichi : World → Entity → Entity → Prop

opaque Sahanggirok : World → Entity → Entity → Prop

opaque Yugajeunggwonbogwanwitakbateum : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Daetongryeongryeongbichibangsik : World → Entity → Prop
def Daetongryeongryeongbichibangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장부 비치의 방법과 기록 사항의 구체적 내용" }

opaque Teukbyeoljageum : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Geumjeongeupbugwonri : World → Entity → Prop

opaque Gukgagwonri : World → Entity → Prop

opaque Gukgaedaehangwonri : World → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeongeopeum : World → Entity → Prop

opaque Somyeolsihyojungdanjeongji : World → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Entity → Prop

opaque Napipgoji : World → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Prop

opaque Minbeop : World → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Jiphaengbogoseo : World → Entity → Prop

opaque Bogoseonaeyongbunseok : World → Entity → Entity → Prop

opaque Jiphaengsanghwangjeomgeom : World → Entity → Entity → Prop

opaque Sijeongjochiyogu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaejeongeopmu : World → Entity → Prop

opaque Jeongbotongsinmaeche : World → Entity → Prop

opaque Gukgahoegyeeopmu : World → Entity → Prop

opaque Gaebalsageon : World → Entity → Prop

opaque Hyeopuisageon : World → Entity → Prop

opaque Sayongsageon : World → Entity → Prop

opaque Yocheongsageon : World → Entity → Prop

opaque Jegongsageon : World → Entity → Prop

opaque Jaejeongjeongbo : World → Entity → Prop

opaque Junganggwanseojangyocheongdaesanggigwan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010301.A97_2.P5", instrument := "대통령령", what := "재정정보 제공의 범위·절차·방법" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Naebutongje : World → Entity → Entity → Prop

opaque Jaejeonggwanrijaewonsayongjeokjeongseong : World → Entity → Prop

opaque Bogojaryosinbingseong : World → Entity → Prop

opaque Yesanmitgigeumunyonggyehoek : World → Entity → Prop

opaque Jiphaenggyeolsanjeokjeong : World → Entity → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Entity → Prop

opaque Gwanryeonjedogaeseon : World → Entity → Entity → Prop

opaque Jiphaenggyeolsanjisi : World → Entity → Entity → Prop

opaque Daetongryeongseungin : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Bulbeopjichuljeunggeo : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Jiphaengchaekimgigwan : World → Entity → Prop

opaque Jaejeongjiwonsuryeongja : World → Entity → Prop

opaque Yesangigeumjiphaengja : World → Entity → Prop

opaque Georaedangsaja : World → Entity → Entity → Prop

opaque Beopryeongwibansonhae : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Prop

opaque Sijeongyoguja : World → Entity → Prop

opaque Seonggwageumjigeupganeung : World → Entity → Entity → Prop

opaque Suipjeungdaejeolyak : World → Entity → Entity → Prop

opaque Daetongryeongryeongcheoritongjibangsik : World → Prop
def Daetongryeongryeongcheoritongjibangsik.delegated : Delegated Unit :=
  { src := "L010301.A100.P2", instrument := "대통령령", what := "처리결과 통지의 방법과 절차" }

opaque Jaejeongeopmudamdang : World → Entity → Prop

opaque Eopmujeonmunseonghyangsang : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyukbangbeopjeolcha : World → Entity → Prop
def Gyoyukbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010301.A101", instrument := "대통령령", what := "교육의 실시 방법과 절차" }

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gigeumjasanunyongyeonghyangmokjeok : World → Entity → Prop

opaque Jikgwonnamyong : World → Entity → Entity → Prop

opaque Budangyeonghyangryeokhaengsa : World → Entity → Entity → Prop

opaque Gigeumdamdangja : World → Entity → Prop

def Je1hoseoryu : World → Entity → Prop :=
  fun w x => ((Gukgabojeungchaemugwanrigyehoek1 w x) ∨ (Jungjanggijaemugwanrigyehoek w x))

def Je2hoseoryu : World → Entity → Prop :=
  fun w x => ((Imdaehyeongminjasaeopjeongbujigeupgeumchugyeseo w x) ∨ (Imdaehyeongminjasopeuteuweeojeongbujigeupgeumchugyeseo w x))

def Yesanguseongyoso : World → Entity → Entity → Prop :=
  fun w x y => ((Yesanchongchik w x) ∨ (Seipsechulyesan w x) ∨ (Gyesokbi w x) ∨ (Myeongsiiwolbi1 w x) ∨ (Gukgochaemubudamhaengwi w x))

def Seonginjiyesanseo : World → Entity → Prop :=
  fun w x => (Munseo w x)

def Suipdaechegyeongbi : World → Entity → Prop :=
  fun w x => ((Suipgwagwanryeongyeongbi w x) ∧ (Daetongryeongryeongjeongham w x))

def Seonginjigyeolsanseo : World → Entity → Prop :=
  fun w x => ((Bogoseo w x) ∧ (∃ auto1 : Entity, ((OT.evaluative "예산이 성차별을 개선하는 방향으로 집행되었는지" "L010301.A57.P1" w auto1) ∧ (Pyeonggadaesang w x auto1))))

def Onsilgaseugamchukinjigyeolsanseo : World → Entity → Prop :=
  fun w r => (∃ e : Entity, ((Bogoseo w r) ∧ (Pyeongga2 w r e) ∧ (∃ auto2 : Entity, ((Yesan w auto2) ∧ Sym.Object w e auto2))))

def Onsilgaseugamchukhyogwabunseok : World → Entity → Prop :=
  fun w x => ((Hyogwabunseok w x) ∧ (∃ auto3 : Entity, ((Onsilgaseugamchuk w auto3) ∧ Sym.Object w x auto3)))

def Gyeolsangeomsawanryo : World → Entity → Prop :=
  fun w x => (∃ k : Entity, (Gamsawongeomsa w k x))

def Seonginjigigeumunyonggyehoekseo : World → Entity → Prop :=
  fun w x => ((Bogoseo w x) ∧ (Yeonghyangbunseok1 w x))

def Onsilgaseugamchukinjigigeumunyonggyehoekseo : World → Entity → Prop :=
  fun w d => ((Bogoseo w d) ∧ (Gigeumyeonghyangbunseok w d) ∧ (Onsilgaseugamchukyeonghyang w d))

def Gigeumunyonggyehoekandeung : World → Entity → Prop :=
  fun w x => ((Gigeumunyonggyehoekan w x) ∨ (Gigeumunyonggyehoekbyeongyeongan w x))

def Seonginjigigeumgyeolsanseo : World → Entity → Prop :=
  fun w x => (Bogoseo w x)

def Onsilgaseugamchukinjigigeumgyeolsanseo : World → Entity → Prop :=
  fun w d => ((Bogoseo w d) ∧ (∃ auto4 : Entity, ((OT.evaluative "온실가스를 감축하는 방향으로 집행되었는지" "L010301.A73_3.P1" w auto4) ∧ (Pyeonggadaesang w d auto4))))

def Gukjeonggamsadaesanggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ f : Entity, ((Jeokyonggigeum w f) ∧ (∃ m : Entity, ((Gigeumgwanrijuche w m) ∧ (Unyong w m f) ∧ Sym.Actor w m x)))))

def Yesanyoguseo : World → Entity → Prop :=
  fun w d => (Jechuldaesang w d)

def Guksegammyeonyul : World → Entity → Prop :=
  fun w x => (∃ s d : Entity, ((Guksesuipchongaek w s) ∧ (Guksegammyeonchongaek w d) ∧ (Biyul w x d s)))

def Guksegammyeonhando : World → Entity → Prop :=
  fun w x => ((Guksegammyeonyul w x) ∧ (Daetongryeongryeongjeongham w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010301.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ (∃ auto5 : Entity, ((Gukgajaejeongbeop w auto5) ∧ Sym.Actor w e auto5)) ∧ (∃ auto6 : Entity, ((Jaejeongunyonggonggongseong w auto6) ∧ Sym.Object w e auto6)))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A2"
    kind := .declaration
    subject := fun w (x, e1, e2) => (Gukga w x)
    cond := fun w (x, e1, e2) => True
    act := fun w (x, e1, e2) => (∃ c : Entity, ((Hoegyeyeondo w c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Sijak w e1 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jongryo w e2 c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gyeongbi w x) ∧ (Hoegyeyeondo2 w e x))
    cond := fun w (x, e, c) => (Seipsuip w c e)
    act := fun w (x, e, c) => (Chungdang w x c e) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gubun2 w e x) ∧ (Hoegye w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ilbanhoegye w c) ∧ (Teukbyeolhoegye w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A4.P2"
    kind := .declaration
    subject := fun w (x, c) => (Ilbanhoegye w x)
    cond := fun w (x, c) => (Josesuip w c)
    act := fun w (x, c) => (Seip w x c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A4.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Teukjeongsaeopunyeong w x i) ∨ (Teukjeongjageumboyu w x i) ∨ ((Teukjeongseipchungdang w x i) ∧ (Sym.evaluative2 "일반회계와 구분하여 회계처리할 필요가 있을 때" "L010301.A4.P3" w x i)))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ l : Entity, ((Byeolpyo1beopryul w l) ∧ (Seolchi w l x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A5.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Gigeum w i) ∧ (Sym.evaluative2 "국가가 특정한 목적을 위하여 특정한 자금을 신축적으로 운용할 필요가 있을 때에 한정하여" "L010301.A5.P1" w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Gigeumseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Gigeumseolchigeungeobeopryul w i x)))
    exempt := fun w (x, i) => (¬ (Chulyeongeumjaewongigeum w i) ∧ ¬ (Gigeumseolchigeungeobeopryul w i x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A5.P2"
    kind := .permission
    subject := fun w (x, i) => (QGigeum (.ref "L010301.A5.P1") w i)
    cond := fun w (x, i) => ((QGigeum (.ref "L010301.A5.P1") w i) ∧ ¬ (Yesangusok w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Seipsechulyesan w i))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010301.A6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dokripgigwan w x) ↔ ((Gukhoe w x) ∨ (Daebeopwon w x) ∨ (Heonbeopjaepanso w x) ∨ (Jungangseongeogwanriwiwonhoe w x)))) }

def A6.N2 : NormB (Entity) :=
  { src := "L010301.A6.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Junganggwanseo w x) ↔ (Junganghaengjeonggigwan w x))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P1"
    kind := .obligation
    subject := fun w (x, p, t) => (Jeongbu w x)
    cond := fun w (x, p, t) => ((Jaejeongunyonghyoyulgeonjeon w p) ∧ (Hoegyeyeondo w t))
    act := fun w (x, p, t) => (∃ e c : Entity, ((Surip3 w e x c) ∧ (Gukgajaejeongunyonggyehoek w c) ∧ (HoegyeyeondogaesijeonQ (.period { days := 120 }) w e) ∧ (Jechul3 w e x c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Jaejeongunyonggibonbanghyangmokpyo w auto7) ∧ (Gibongyehoekpohamsahang w c auto7))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Junggijaejeongjeonmang w auto8) ∧ (Gibongyehoekpohamsahang w c auto8))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Jaewonbaebuntujabanghyang w auto9) ∧ (Gibongyehoekpohamsahang w c auto9))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Jaejeonggyumojeunggayul w auto10) ∧ (Gibongyehoekpohamsahang w c auto10))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I4_2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c) => (∃ auto11 : Entity, ((Uimujichuljeunggayul w auto11) ∧ (Gibongyehoekpohamsahang w c auto11))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I4_3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Jaeryangjichulgwanrigyehoek w auto12) ∧ (Gibongyehoekpohamsahang w c auto12))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I4_4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Jaejeongsuipjeunggayul w auto13) ∧ (Gibongyehoekpohamsahang w c auto13))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c) => (∃ auto14 : Entity, ((Josebudamgukminbudamjeonmang w auto14) ∧ (Gibongyehoekpohamsahang w c auto14))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c) => (∃ auto15 : Entity, ((Daetongryeongryeonggitasahang w auto15) ∧ (Gibongyehoekpohamsahang w c auto15))) }

def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P3.I1"
    kind := .obligation
    subject := fun w (x, c, d) => (Jeongbu w x)
    cond := fun w (x, c, d) => (Gukhoejechulseoryu w d)
    act := fun w (x, c, d) => (∃ e : Entity, ((Cheombu4 w e x d c) ∧ (Pyeonggabunseokbogoseo w d))) }

def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P3.I2"
    kind := .obligation
    subject := fun w (x, c, d) => (Jeongbu w x)
    cond := fun w (x, c, d) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c, d) => (∃ e : Entity, ((Cheombu4 w e x d c) ∧ (Jungjanggigigeumjaejeonggwanrigyehoek w d))) }

def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P3.I3"
    kind := .obligation
    subject := fun w (x, c, d) => (Jeongbu w x)
    cond := fun w (x, c, d) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c, d) => (∃ e : Entity, ((Cheombu4 w e x d c) ∧ (Gukgachaemugwanrigyehoek w d))) }

def A7.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P3.I4"
    kind := .obligation
    subject := fun w (x, c, d) => (Jeongbu w x)
    cond := fun w (x, c, d) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c, d) => (∃ e : Entity, ((Cheombu4 w e x d c) ∧ (Jungjanggijosejeongchaekunyonggyehoek w d))) }

def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P3.I5"
    kind := .obligation
    subject := fun w (x, c, d) => (Jeongbu w x)
    cond := fun w (x, c, d) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c, d) => (∃ e : Entity, ((Cheombu4 w e x d c) ∧ (Janggijaejeongjeonmang w d))) }

def A7.N17 : NormB (Entity × Entity) :=
  { src := "L010301.A7.P4"
    kind := .obligation
    subject := fun w (x, t) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((∃ auto16 : Entity, ((Janggijaejeongjeonmang w auto16) ∧ (Silsi3 w e x auto16))) ∧ (Gigan w t) ∧ (QJugi (.period { years := 5 }) w t)))
    exempt := fun w (x, t) => (Gijonjanggijaejeongjeonmangjungdaeyeonghyangyeogeonbyeonhwa w t) }

def A7.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, c) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong4 w e x y c) ∨ (Hyeopui3 w e x y))) }

def A7.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, c) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ (Gwangyejunganggwanseojang w y))) }

def A7.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P8"
    kind := .obligation
    subject := fun w (x, d, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, d, c) => ((Sujeongyesananchugagyeongjeongyesananjechul w d) ∧ (Jaejeongchongryanghyogwa w c))
    act := fun w (x, d, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo3 w e x c) ∧ (Gukhoe w y) ∧ Sym.Recipient w e y))) }

def A7.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P9"
    kind := .obligation
    subject := fun w (x, c, t) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, t) => ((Gukgajaejeongunyonggyehoek w c) ∧ (Gigan w t) ∧ (QJeon (.period { days := 30 }) w t))
    act := fun w (x, c, t) => (∃ y : Entity, (∃ e : Entity, ((Bogo3 w e x c) ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ Sym.Recipient w e y))) }

def A7.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P10"
    kind := .obligation
    subject := fun w (x, y, c) => (Gakjunganggwanseojang w x)
    cond := fun w (x, y, c) => (Jaejeongjichulsubanjungjanggigyehoek w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ (Gihoekyesancheojanggwan w y) ∧ (OT.evaluative "미리" "L010301.A40" w e))) }

def A7.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P11"
    kind := .obligation
    subject := fun w (x, y, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c) => ((Saeopgyehoek w c) ∧ (Daetongryeongryeongsaeopgyumo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ (Gwangyejunganggwanseojang w y) ∧ (OT.evaluative "미리" "L010301.A40" w e))) }

def A7.N25 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A7.P11"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwangyejunganggwanseojang w x)
    cond := fun w (x, y, c) => (Saeopgyehoek w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ (Gihoekyesancheojanggwan w y))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A9_2"
    kind := .obligation
    subject := fun w (x, d, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gihoekyesancheojanggwan w x))
    cond := fun w (x, d, e) => (((Jaejeonggyeongjebujanggwan w x) ∧ (Je1hoseoryu w d)) ∨ ((Gihoekyesancheojanggwan w x) ∧ (Je2hoseoryu w d)))
    act := fun w (x, d, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gukhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e d ∧ (Hoegyeyeondogaesijeon1 w e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Unyeong3 w e x y) ∧ (Jamunhoeui w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A10.P2"
    kind := .obligation
    subject := fun w (x, i, y, e, a) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, y, e, a) => ((∃ p : Entity, ((Gukgajaejeongunyonggyehoek w p) ∧ (Surip3 w a x p))) ∨ (∃ b : Entity, ((Hoegyeyeondo w b) ∧ (Yesananpyeonseong3 w a x b))) ∨ (∃ f : Entity, (Gigeumunyonggyehoekanmaryeon3 w a x f)))
    act := fun w (x, i, y, e, a) => (∃ e : Entity, ((Uigyeonsuryeomgeochim w e x y) ∧ (Jamunhoeui w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "미리" "L010301.A40" w e a))) }

def A11.N1 : NormB (Entity) :=
  { src := "L010301.A11.P1"
    kind := .power
    subject := fun w s => (Gihoekyesancheojanggwan w s)
    cond := fun w s => (Yesanmitgigeumsamu w s)
    act := fun w s => (Gwanjang w s s s) }

def A11.N2 : NormB (Entity) :=
  { src := "L010301.A11.P1"
    kind := .power
    subject := fun w s => (Jaejeonggyeongjebujanggwan w s)
    cond := fun w s => (Gyeolsansamu w s)
    act := fun w s => (Gwanjang w s s s) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A11.P2"
    kind := .obligation
    subject := fun w (x, l, s) => (Junganggwanseouijang w x)
    cond := fun w (x, l, s) => ((Samugwanryeonbeopryeong w l s) ∧ (Gwanjangeopmu w s x))
    act := fun w (x, l, s) => (∃ y : Entity, (((Jaejeonggyeongjebujanggwan w y) ∨ (Gihoekyesancheojanggwan w y)) ∧ (Hyeopui3 w x y s))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A12"
    kind := .permission
    subject := fun w (x, e, g) => (Gukga w x)
    cond := fun w (x, e, g) => ((Gigwan w g) ∧ ((Gukgayeongugaebalsaeopsuhaeng w g) ∨ (Gonggongmokjeoksuhaeng w g) ∨ (Teukjeongmokjeokdalseong w g)) ∧ (Beopryulgeungeo w x g))
    act := fun w (x, e, g) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A13.P1"
    kind := .permission
    subject := fun w (x, c, y, z, e) => (Jeongbu w x)
    cond := fun w (x, c, y, z, e) => ((OT.evaluative "국가재정의 효율적 운용을 위하여 필요한 경우" "L010301.A13.P1" w x) ∧ (∃ b : Entity, ((Sym.evaluative2 "회계 및 기금의 목적 수행에 지장을 초래하지 아니하는 범위" "L010301.A13.P1" w b c) ∧ (Yeoyujaewon w c))))
    act := fun w (x, c, y, z, e) => (∃ e : Entity, (Jeonchul5 w e x c y z))
    exempt := fun w (x, c, y, z, e) => (∃ d : Entity, ((Jeoedaesanggigeum w d) ∧ ((d = y) ∨ (d = z)))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A13.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, (Jeonipjeonchulhagojaham w x e0))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ (∃ d : Entity, (Yesanangigeumunyonggyehoekanbanyeong w d c)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jechulgigwan w x)
    cond := fun w (x, c, e) => ((Sinseolgyehoek w c) ∧ (Sinseolsamu w x) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ b : Entity, ((Gyehoekseo w b) ∧ Sym.Content w e b ∧ (∃ auto18 : Entity, ((Gihoekyesancheojanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Ipbeopyego1 w auto19) ∧ (Sajeon w e auto19))) ∧ (Jechul1 w e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A14.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, b, e) => (∃ c : Entity, ((Simsayocheong w c b) ∧ Sym.Object w c b ∧ (Gyehoekseo w b)))
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Simsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ (∀ c2 : Entity, ((Gijunjeokhap w c2 b) → True)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A14.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, b, e) => (∃ c : Entity, ((Simsayocheong w c b) ∧ (Gyehoekseo w b) ∧ (Teukbyeolhoegye w b)))
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Simsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L010301.A14.P2.I4")) ∧ (Gijunjeokhap w b auto20))) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L010301.A14.P2.I5")) ∧ (Gijunjeokhap w b auto21))))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Simsa1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e) => (∃ e1 : Entity, (∃ e2 y : Entity, ((Jamun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jamunhoeui w y) ∧ (Sajeon w e2 e1)))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A14.P3"
    kind := .power
    subject := fun w (x, b, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, b, e) => (∃ e1 : Entity, ((Simsa1 w e1) ∧ Sym.Actor w e1 x ∧ ¬ (Gijunbuhap w b e1)))
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Jaegeomtosujeongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto22 : Entity, ((Junganggwanseojang w auto22) ∧ Sym.Recipient w e2 auto22)) ∧ Sym.Object w e2 b)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A15"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwan w x)
    cond := fun w (x, y) => (((Teukbyeolhoegye w y) ∨ (Gigeum w y)) ∧ ((Seolchimokjeokdalseong w y) ∨ (OT.evaluative "설치목적의 달성이 불가능하다고 판단되는 경우" "L010301.A15.I2" w y) ∨ (Yusajungbokseolchi w y) ∨ (OT.evaluative "재정운용의 효율성 및 투명성을 높이기 위하여 일반회계에서 통합 운용하는 것이 바람직하다고 판단되는 경우" "L010301.A15.I4" w y)))
    act := fun w (x, y) => ((Pyeji w y) ∨ (∃ z : Entity, (((Teukbyeolhoegye w z) ∨ (Gigeum w z)) ∧ (Tonghap w y z)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A16"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ p : Entity, (Yesanpyeonseong1 w p))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaejeonggeonjeonseonghwakbo1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "최선을 다하여" "L010301.A16.I1" w e))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukminbudamchoesohwa1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "최선을 다하여" "L010301.A16.I1" w e))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A16.I3"
    kind := .obligation
    subject := fun w (x, e, p) => (Jeongbu w x)
    cond := fun w (x, e, p) => (Jaejeongunyong w x)
    act := fun w (x, e, p) => (∃ e : Entity, ((Josejichulseonggwajego1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yesangwajeongtumyeongseongjego1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "노력하여야" "L010301.A16.I4" w e))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I5"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seongbyeolhyogwapyeongga1 w e) ∧ Sym.Actor w e x)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I5"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pyeonggagyeolgwabanyeong1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "노력하여야" "L010301.A16.I4" w e))) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I6"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Onsilgaseuhyogwapyeongga1 w e) ∧ Sym.Actor w e x)) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L010301.A16.I6"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pyeonggagyeolgwabanyeong1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "노력하여야" "L010301.A16.I4" w e))) }

def A17.N1 : NormB (Entity) :=
  { src := "L010301.A17.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hoegyeyeondosuip w x)
    act := fun w x => (Seip1 w x) }

def A17.N2 : NormB (Entity) :=
  { src := "L010301.A17.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hoegyeyeondojichul w x)
    act := fun w x => (Sechul w x) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A17.P2"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (((Seip1 w x) ∨ (Sechul w x)) ∧ ¬ (QSahang (.ref "L010301.A53") w x))
    act := fun w (x, y) => (∃ b : Entity, ((Yesan w b) ∧ (Gyesang w x b)))
    exempt := fun w (x, y) => (QSahang (.ref "L010301.A53") w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A18"
    kind := .constitutive
    subject := fun w (x, i) => (Gukgasechul w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Seip1 w y) → (Jaewon w y x)))
    exempt := fun w (x, i) => ((OT.evaluative "부득이한 경우에는" "L010301.A18" w x) ∧ (∃ c : Entity, (Uigyeolgeumaekbeomwi w c x))) }

def A19.N1 : NormB (Entity) :=
  { src := "L010301.A19"
    kind := .declaration
    subject := fun w x => (Yesan w x)
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Yesanguseongyoso w z x) ↔ ((Yesanchongchik w z) ∨ (Seipsechulyesan w z) ∨ (Gyesokbi w z) ∨ (Myeongsiiwolbi1 w z) ∨ (Gukgochaemubudamhaengwi w z)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A20.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yesanchongchikgyujeong w y) ∧ (Handoaek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A20.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yesanchongchikgyujeong w y) ∧ (Choegoaek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A20.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yesanchongchikgyujeong w y) ∧ (Yesanjiphaengsahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A20.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Gijongukchaedaeche w c) ∧ (Gukchae w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Chogwabalhaeng w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => ¬ (Gijongukchaedaeche w c) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Chogwabalhaeng w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto23 : Entity, ((Gukhoe w auto23) ∧ Sym.Recipient w e2 auto23)) ∧ (Sijeom w e2 e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Seipsechulyesan w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 때에는" "L010301.A97.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyejeonggubunganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A21.N2 : NormB (Entity) :=
  { src := "L010301.A21.P2"
    kind := .declaration
    subject := fun w x => (Seipsechulyesan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A21.P3"
    kind := .declaration
    subject := fun w (x, y) => (Seipyesan w x)
    cond := fun w (x, y) => (Sogwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seongjilbyeolgwanhanggubun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A21.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sechulyesan w x)
    cond := fun w (x, y) => (Sogwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gineunggigwanbyeoljanggwanhanggubun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N5 : NormB (Entity) :=
  { src := "L010301.A21.P4"
    kind := .declaration
    subject := fun w x => (Gihoekyesancheojanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bunryugijunjeongham w e x) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A22.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산초과지출" "L010301.A22.P1" w c) ∧ (∃ t : Entity, ((Yesanchongaek w t) ∧ (Geumaek w c t))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yebibigyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => (∃ e : Entity, ((Sayongmokjeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A22.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (OT.evaluative "공무원의 보수 인상을 위한 인건비 충당" "L010301.A22.P2" w c)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Sayongmokjeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A23.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gyesokbi w x)
    cond := fun w (x, k, e) => (Wanseongsunyeonpilyo w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jichul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gukhoeuigyeolbeomwi w e k))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A23.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Saeop w x)
    cond := fun w (x, c) => (Gyesokbi w x)
    act := fun w (x, c) => ((Jichulyeonhan w c x) ∧ (YeonhanQ (.bound .le (.period { years := 5 })) w c x))
    exempt := fun w (x, c) => ((OT.evaluative "사업규모 및 국가재원 여건을 고려하여 필요한 경우" "L010301.A23.P2" w x) ∧ (YeonhanQ (.bound .le (.period { years := 10 })) w c x)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A23.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, e) => (Sym.evaluative2 "필요하다고 인정하는" "L010301.A79.P3.I6" w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukhoeuigyeolbeomwi w e c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A24.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Junganggwanseouijang w x)
    cond := fun w (x, i, c) => ((Sechulyesan w i) ∧ (OT.evaluative "경비의 성질상 연도 내에 지출을 끝내지 못할 것이 예측되는 때" "L010301.A24.P1" w i) ∧ (Myeongsiiwolbi w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Gukhoeseungin1 w e2) ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Daeumyeondoiwol1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A24.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Junganggwanseouijang w x)
    cond := fun w (x, c, e) => (∃ i : Entity, ((Myeongsiiwolbi w c i) ∧ (Sym.evaluative2 "예산집행상 부득이한 사유가 있는 때" "L010301.A24.P2" w x c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jichulwoninhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Gihoekyesancheojanggwan w y) ∧ (Gihoekyesancheojanggwanseungin w e y))))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A24.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gihoekyesancheojanggwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Junganggwanseouijang w x) ∧ (∃ e2 : Entity, ((Jichulwoninhaengwi w e2) ∧ (Gihoekyesancheojanggwanseungin w e2 y) ∧ Sym.Actor w e2 x))))
    act := fun w (y, e) => (∃ e2 : Entity, (∃ e3 : Entity, ((Tongji w e3) ∧ Sym.Actor w e3 y ∧ (∃ z : Entity, ((Jaejeonggyeongjebujanggwan w z) ∧ Sym.Recipient w e3 z ∧ (∃ w' : Entity, ((Gamsawon w w') ∧ Sym.Recipient w e3 w' ∧ Sym.Content w e3 e2))))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A25.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Chaemubudamhaengwi w k) ∧ Sym.Actor w k x ∧ ¬ ((Sechulyesanbeomwi1 w k) ∨ (Beopryulgeungeo1 w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Gukhoeuigyeol w e c) ∧ (Yesansajeonuigyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A25.P2"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Chaemubudamhaengwi w k) ∧ Sym.Actor w k x ∧ (Jaehaebokgupilyo1 w k) ∧ ¬ ((Sechulyesanbeomwi1 w k) ∨ (Beopryulgeungeo1 w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Gukhoeuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Beomwinae w k c))) }

def A25.N3 : NormB (Entity) :=
  { src := "L010301.A25.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Chaemubudamhaengwi w k) ∧ (Jaehaebokgupilyo1 w k))
    act := fun w k => (∃ e : Entity, ((Ilbanhoegyeyebibijunyong w e k) ∧ Sym.Object w e k)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A25.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Chaemubudamhaengwi w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Iyumyeongbaek w e k) ∧ (Yeondopyosi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A26.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Yesan w y) ∧ (Yeonghyang w y) ∧ (Michilyeonghyang w y d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Seonginjiyesanseo w d))) }

def A26.N2 : NormB (Entity) :=
  { src := "L010301.A26.P2"
    kind := .obligation
    subject := fun w d => (Seonginjiyesanseo w d)
    cond := fun w d => True
    act := fun w d => ((∃ auto24 : Entity, ((Seongpyeongdeunggidaehyogwa w auto24) ∧ (Poham w d auto24))) ∧ (∃ auto25 : Entity, ((Seonggwamokpyo w auto25) ∧ (Poham w d auto25))) ∧ (∃ auto26 : Entity, ((Seongbyeolsuhyebunseok w auto26) ∧ (Poham w d auto26)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Onsilgaseugamchukinjiyesanseo w c) ∧ (Yeonghyangbunseok w e c))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A27.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Onsilgaseugamchukinjiyesanseo w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d ∧ ((Gidaehyogwa w d) ∨ (Seonggwamokpyo w d) ∨ (Hyogwabunseok w d)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A28"
    kind := .obligation
    subject := fun w (x, d, e) => (Junganggwanseouijang w x)
    cond := fun w (x, d, e) => ((Junggisaeopgyehoekseo w d) ∧ Sym.Content w e d ∧ (Jechul1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ b : Entity, ((Gihoekyesancheojanggwan w b) ∧ Sym.Recipient w e b ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.dayOfYear 1 31)) ∧ (Jechulgihan w e auto27))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, c) => ((Yesananpyeonseongjichim w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Junganggwanseouijang w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Simuiseungin w e c) ∧ Sym.Object w e c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A29.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, c) => ((Yesananpyeonseongjichim w c) ∧ Sym.Actor w e x ∧ (Gukgajaejeongunyonggyehoekyeongye w e c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Junganggwanseouijang w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junganggwanseobyeoljichulhando w c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A30"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, e) => ((Yesananpyeonseongjichim w c) ∧ (∃ t : Entity, ((Tongbodoem w t c) ∧ Sym.Actor w t x)))
    act := fun w (x, c, e) => (∃ b : Entity, ((Yesangyeolsanteukbyeolwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Bogodoem w e c))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A32"
    kind := .obligation
    subject := fun w (x, k, i, e1, e2) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k, i, e1, e2) => ((Yesanyoguseo w i) ∧ (Yesanan w k) ∧ (Yesanyoguseopyeonseong3 w x i k))
    act := fun w (x, k, i, e1, e2) => (∃ e1 e2 : Entity, ((Simui1 w e1) ∧ Sym.Object w e1 k ∧ (∃ auto28 : Entity, ((Gukmuhoeui w auto28) ∧ Sym.Actor w e1 auto28)) ∧ (Seungin1 w e2) ∧ Sym.Object w e2 k ∧ (∃ auto29 : Entity, ((Daetongryeong w auto29) ∧ Sym.Actor w e2 auto29)) ∧ (Ihu w e2 e1))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A33"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbu w x)
    cond := fun w (x, i, a) => ((Yesanan w i) ∧ (Yesananseungin w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jechul w e i) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gukhoe w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e c ∧ (HoegyeyeondogaesijeonQ12 (.period { days := 120 }) w a e))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I1"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Seipsechulyesanchonggyepyo w f) ∧ (Cheombu2 w d f))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I2"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Seipsechulyesansaeopbyeolseolmyeongseo w f) ∧ (Cheombu2 w d f))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I2_2"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Seipyesanchugyebunseokbogoseo w f) ∧ (Cheombu2 w d f))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I3"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Gyesokbimyeongseseo w f) ∧ (Cheombu2 w d f))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I3_2"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d) ∧ (Chongsaeopbigwanridaesang w d))
    act := fun w (x, d) => (∃ f : Entity, ((Chongsaeopbigwanrimyeongseseo w f) ∧ (Cheombu2 w d f))) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I4"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Gukgochaemubudamhaengwiseolmyeongseo w f) ∧ (Cheombu2 w d f))) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I5"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d) ∧ (Daeumyeondoihugeolchineungukgochaemubudamhaengwi w d))
    act := fun w (x, d) => (∃ f : Entity, ((Jichulyejeongmyeongseseo w f) ∧ (Cheombu2 w d f))) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I5_2"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d) ∧ (Daegyumosaeop w d))
    act := fun w (x, d) => (∃ f : Entity, ((Gukgochaemubudamhaengwichonggyumo w f) ∧ (Cheombu2 w d f))) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I6"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Yesanjeongwonpyo w f) ∧ (Cheombu2 w d f))) }

def A34.N10 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I7"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Gukyujaesanhyeonjaeaekmyeongseseo w f) ∧ (Cheombu2 w d f))) }

def A34.N11 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I8"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Seonggwagyehoekseo w f) ∧ (Cheombu2 w d f))) }

def A34.N12 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I9"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Seonginjiyesanseo w f) ∧ (Cheombu2 w d f))) }

def A34.N13 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I9_2"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Onsilgaseugamchukinjiyesanseo w f) ∧ (Cheombu2 w d f))) }

def A34.N14 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I10"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Josejichulyesanseo w f) ∧ (Cheombu2 w d f))) }

def A34.N15 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I11"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d) ∧ (Gamaek w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Gamaekbogoseo w f) ∧ (Cheombu2 w d f))) }

def A34.N16 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I13"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Yeoyujaewonjeonipjeonchulmyeongseseo w f) ∧ (Cheombu2 w d f))) }

def A34.N17 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I14"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d))
    act := fun w (x, d) => (∃ f : Entity, ((Gukyujaesanteukryejichulyesanseo w f) ∧ (Cheombu2 w d f))) }

def A34.N18 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I15"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d) ∧ (Yebitadangseongjosajeoesaeop w d))
    act := fun w (x, d) => (∃ f : Entity, ((Yebitadangseongjeoenaeyeokseo w f) ∧ (Cheombu2 w d f))) }

def A34.N19 : NormB (Entity × Entity) :=
  { src := "L010301.A34.I16"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => ((Yesanan w d) ∧ (Jechul w x d) ∧ (Jibanggukgobojosaeop w d))
    act := fun w (x, d) => (∃ f : Entity, ((Bunyabyeoldaeeungjibangbichugyeseo w f) ∧ (Cheombu2 w d f))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A35"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Yesanan w i) ∧ (Yesananjechul w i x) ∧ (OT.evaluative "부득이한 사유" "L010301.A35" w i) ∧ (Gukmuhoeuisimui w x) ∧ (Daetongryeongseungin1 w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Yesananjechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sujeongyesanan w c) ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A36"
    kind := .permission
    subject := fun w (x, i, d) => (Jeongbu w x)
    cond := fun w (x, i, d) => ((∃ j : Entity, ((Sujeongyesanan w j) ∧ (Pyeonseong w x j) ∧ (Gukhoeejechul w x j))) ∨ (∃ j : Entity, ((Chugagyeongjeongyesanan w j) ∧ (Pyeonseong w x j) ∧ (Gukhoeejechul w x j))))
    act := fun w (x, i, d) => ((Cheombuseoryu w d) ∧ (Ilbu w d i) ∧ (Saengryak w x d))
    exempt := fun w (x, i, d) => (∃ s : Entity, ((Seonggwagyehoekseo w s) ∧ (Jechulsaengryak w x s) ∧ (Sahujechul w x s))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k) => ((OT.evaluative "신규사업" "L010301.A28" w k) ∧ (Daegyumosaeop w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yebitadangseongjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k) => ((OT.evaluative "신규사업" "L010301.A28" w k) ∧ (Daegyumosaeop w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Yoyak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yebitadangseonggyeolgwa w c k) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ auto31 : Entity, ((Gukhoesogwansangimwiwonhoe w auto31) ∧ Sym.Recipient w e2 auto31)) ∧ (∃ auto32 : Entity, ((Yesangyeolsanteukbyeolwiwonhoe w auto32) ∧ Sym.Recipient w e2 auto32))))))
    exempt := fun w (x, k) => (Yebitadangseongmyeonje w k) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P3"
    kind := .power
    subject := fun w (x, k) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k) => ((Yebitadangseongjosadaesangsaeop w k) ∧ (∃ e : Entity, ((Sincheong w e) ∧ (∃ auto33 : Entity, ((Junganggwanseouijang w auto33) ∧ Sym.Actor w e auto33)) ∧ Sym.Object w e k)))
    act := fun w (x, k) => (∃ e : Entity, ((Saeopseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k) => (Gukhoeuigyeolyogusaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yebitadangseongjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k) => (Yebitadangseongmyeonje w k)
    act := fun w (x, k) => (∃ e : Entity, ((Saeopgyehoekjeokjeongseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k) => (Yebitadangseongmyeonje w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geomtogyeolgwa w c k) ∧ (∃ p : Entity, ((Yesanpyeonseong1 w p) ∧ Sym.Recipient w e p)))) }

def A38.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A38.P6"
    kind := .obligation
    subject := fun w (x, j) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yebitadangseongjichim w c) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ auto34 : Entity, ((Junganggwanseouijang w auto34) ∧ Sym.Recipient w f auto34)))))) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A38_2"
    kind := .permission
    subject := fun w (x, y, z) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, z) => ((Yebitadangseongjosa w y) ∧ (Jeonmungigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A38_2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jeonmungigwan w x)
    cond := fun w (x, y, z) => ((Yebitadangseongjosagyeolgwajaryo w y) ∧ (Uiroebateum w x y) ∧ (Suyoyecheukjaryo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Gonggaedaesangjeongbo w y))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A39.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, k, c, e) => ((OT.evaluative "대통령령으로 정하는 대규모 개발사업" "L010301.A39.P1" w k) ∧ (Gyeongbi w c) ∧ (Haedangyesan w c))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Yogu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sunseojunsu w c)))
    exempt := fun w (x, k, c, e) => False
    alt := fun w (x, k, c, e) => False }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A39.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k, c, e) => (∃ e0 : Entity, ((OT.evaluative "대통령령으로 정하는 대규모 개발사업" "L010301.A39.P1" w k) ∧ (Yogu w e0 k)))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Pyeonseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A39.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k, c, e) => ((OT.evaluative "대통령령으로 정하는 대규모 개발사업" "L010301.A39.P1" w k) ∧ (Jeonchegongjeongsilsiseolgyewanryo w k) ∧ (Chongsaeopbihwakjeong w k) ∧ (Gyesokbisaeop w k))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Pyeonseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto35 : Entity, ((Gyesokbi w auto35) ∧ (Bangsik w c auto35))))) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A39.P3"
    kind := .permission
    subject := fun w (x, k) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k) => ((OT.evaluative "대통령령으로 정하는 대규모 개발사업" "L010301.A39.P1" w k) ∧ (OT.evaluative "필요하다고 인정하는" "L010301.A39.P3" w k))
    act := fun w (x, k) => ¬ (∃ e c : Entity, ((Pyeonseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto36 : Entity, ((Gyesokbi w auto36) ∧ (Bangsik w c auto36))))) }

def A39.N5 : NormB (Entity) :=
  { src := "L010301.A39.P3"
    kind := .power
    subject := fun w x => (Gihoekyesancheojanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gijunjeolcha w auto37) ∧ Sym.Content w e auto37)))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A40.P1"
    kind := .obligation
    subject := fun w (x, i, o, c) => (Jeongbu w x)
    cond := fun w (x, i, o, c) => ((Dokripgigwan w i) ∧ (Yesanpyeonseong w x i))
    act := fun w (x, i, o, c) => (∃ e : Entity, ((Jonjung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeon w c) ∧ (Dokripgigwanjang w o) ∧ (Soyu w o c))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A40.P1"
    kind := .obligation
    subject := fun w (x, i, o, a) => (Jeongbu w x)
    cond := fun w (x, i, o, a) => ((Dokripgigwan w i) ∧ (Yesanpyeonseong w x i) ∧ (OT.evaluative "국가재정상황 등에 따라 조정이 필요한 때" "L010301.A40" w i))
    act := fun w (x, i, o, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o ∧ (Dokripgigwanjang w o) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "L010301.A40" w a e))) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A40.P2"
    kind := .obligation
    subject := fun w (x, i, o, c) => (Jeongbu w x)
    cond := fun w (x, i, o, c) => ((Dokripgigwan w i) ∧ (Gamaek w x c) ∧ (Sechulyesanyoguaek w c) ∧ (Dokripgigwanjang w o) ∧ (Soyu w o c))
    act := fun w (x, i, o, c) => (∃ e : Entity, ((Gukmuhoeuisimui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ j : Entity, ((Gukmuhoeui w j) ∧ Sym.Recipient w e j ∧ (Uigyeoncheongchwi w e o)))))
    alt := fun w (x, i, o, c) => False }

def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A40.P2"
    kind := .obligation
    subject := fun w (x, i, c, o) => (Jeongbu w x)
    cond := fun w (x, i, c, o) => (∃ d : Entity, ((Dokripgigwan w i) ∧ (Gamaek w x c) ∧ (Sechulyesanyoguaek w c) ∧ (Dokripgigwanjang w o) ∧ (Soyu w o d) ∧ (Uigyeon w d)))
    act := fun w (x, i, c, o) => (∃ d : Entity, (∃ e : Entity, ((Gukhoejechul w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gukhoe w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Gamaekgyumoiyu w c) ∧ Sym.Object w e d))))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A41"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Sechulyesanyoguaek w i) ∧ (Gamaekuisa w x i))
    act := fun w (x, i, e) => (∃ g : Entity, ((Gukmuhoeui w g) ∧ (∃ b : Entity, ((Gamsawonjang w b) ∧ (Uigyeonsuryeom w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ Sym.Content w e b)))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A42"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Junganggwanseojang w x)
    cond := fun w (x, y, e, c) => ((Yesanhwakjeong w c) ∧ (Poham w c y) ∧ (Yesanbaejeongyoguseo w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Gihoekyesancheojanggwan w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, k) => ((Yesanbaejeongyoguseo w k) ∧ (Jechul w e k))
    act := fun w (x, e, k) => (∃ p : Entity, ((Bungibyeolyesanbaejeonggyehoek w p) ∧ (Jakseong w e p) ∧ (∃ c : Entity, ((Gukmuhoeui w c) ∧ (Simui w e p) ∧ (∃ g : Entity, ((Daetongryeong w g) ∧ (Seungin w e p))))))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, p) => (∃ g : Entity, ((Daetongryeong w g) ∧ (Seungin w g p)))
    act := fun w (x, e, p) => (∃ a : Entity, (∃ e2 : Entity, ((Jechul w e2 p) ∧ (∃ b : Entity, ((Gukhoe w b) ∧ Sym.Recipient w e2 b ∧ (Sym.timely "지체 없이" "L010301.A55_2" w a e2)))))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, c) => (∃ m : Entity, ((Junganggwanseouijang w m) ∧ (Baejeong w e m)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Tongji w e2) ∧ (∃ r : Entity, ((Jaejeonggyeongjebujanggwan w r) ∧ Sym.Recipient w e2 r ∧ (∃ a : Entity, ((Gamsawon w a) ∧ Sym.Recipient w e2 a)))))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, y) => ((Pilyohan w e) ∧ (∃ r : Entity, ((Daetongryeongryeong w r) ∧ (Jeongham w r e))))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Baejeong w e2 y) ∧ (Gigan w e2) ∧ (Gaesijeon w e2))) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P5"
    kind := .permission
    subject := fun w (x, e, p) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, p) => ((Pilyohan w e) ∧ (Hyoyuljeokjiphaenggwanri w e))
    act := fun w (x, e, p) => (∃ y : Entity, (∃ e2 : Entity, ((∃ auto39 : Entity, ((Gaebyeolsaeopgyehoek w auto39) ∧ (Geomto w e2 auto39))) ∧ (∃ e3 : Entity, ((Baejeong w e3 y) ∧ (Gyeolgwaettara w e3 e2))))))
    alt := fun w (x, e, p) => False }

def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P6"
    kind := .permission
    subject := fun w (x, e, p) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, p) => ((Pilyohan w e) ∧ (Jaejeongsujijeokjeonggwanri w e))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Jojeong w e2 p) ∨ (Yubo w e2 p))) }

def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P6"
    kind := .permission
    subject := fun w (x, e, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, y) => ((Pilyohan w e) ∧ (Jaejeongsujijeokjeonggwanri w e) ∧ (Baejeong w e y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Boryu w e2 y) ∧ (Jochi w e2)))
    exempt := fun w (x, e, y) => (∃ h : Entity, (((Jibanggyobuse w h) ∧ (Hyeopui w e h)) ∨ (∃ t : Entity, ((Gyobugeum w t) ∧ (Hyeopui w e t))))) }

def A43.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43.P7"
    kind := .obligation
    subject := fun w (x, e, s) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, s) => (∃ e0 : Entity, ((Byeongyeong w e0 s) ∨ (Boryu w e0 s)))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((∃ auto40 : Entity, ((Sayu w auto40) ∧ (Jechul w e2 auto40))) ∧ (∃ b : Entity, ((Gukhoesogwansangimwi w b) ∧ Sym.Recipient w e2 b ∧ (∃ d : Entity, ((Yesangyeolsanteukwi w d) ∧ Sym.Recipient w e2 d ∧ (∃ auto41 : Entity, ((Bungimanryoikwolmal w auto41) ∧ (Gihan w e2 auto41))))))))) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganggwanseouijang w x)
    cond := fun w (x, i, c) => ((Jaemugwaneurohayeogeumjichulwoninhaengwireulhagehalttae w x) ∧ (Sechulyesan w i) ∧ (Baejeongyesan w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sechulyesanjaebaejeonggyehoekseo w c) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43_2.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Junganggwanseouijang w x)
    cond := fun w (x, c, i) => ((OT.evaluative "예산집행에 필요하다고 인정할 때" "L010301.A43_2.P2" w x) ∧ (Sechulyesanjaebaejeonggyehoekseo w c) ∧ (Jakseong1 w c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Jaebaejeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A43_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A43_2.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Junganggwanseouijang w x)
    cond := fun w (x, e, c, y) => ((Jaebaejeonghanttae w x) ∧ (Sechulyesan w c))
    act := fun w (x, e, c, y) => (∃ e2 s : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto42 : Entity, ((Jichulgwan w auto42) ∧ Sym.Recipient w e2 auto42)) ∧ (∃ auto43 : Entity, ((Jaejeonggyeongjebujanggwan w auto43) ∧ Sym.Recipient w e2 auto43)) ∧ (∃ auto44 : Entity, ((Gihoekyesancheojanggwan w auto44) ∧ Sym.Recipient w e2 auto44)) ∧ Sym.Content w e2 c)) }

def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A43_2.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Junganggwanseouijang w x)
    cond := fun w (x, c, e) => ((Jaebaejeongeuldaehaenghalsuitneungyeongu w x) ∧ (Sechulyesan w c) ∧ (Daehaengwiim w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Daehaeng1 w e2) ∧ (∃ auto45 : Entity, ((Hangukjaejeongjeongbowon w auto45) ∧ Sym.Actor w e2 auto45)) ∧ Sym.Object w e2 c)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A44"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, c, y) => ((OT.evaluative "예산집행의 효율성을 높이기 위하여" "L010301.A44" w e) ∧ (Yesanjiphaengjichim w c))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yesanjiphaengjichim w c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A45"
    kind := .prohibition
    subject := fun w (x, e, c) => (Junganggwanseouijang w x)
    cond := fun w (x, e, c) => (∃ p s : Entity, ((Gyeongbi w c) ∧ (Sechulyesan w s) ∧ (Jeonghanmokjeok w s p) ∧ (Mokjeokoesayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e, c) => (Mokjeokoesayong w e c) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P1"
    kind := .permission
    subject := fun w (x, i) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, i) => ((Yesanuimokjeokbeomwian w i) ∧ (OT.evaluative "재원의 효율적 활용" "L010301.A46.P1" w i) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, i) => (Jeonyong w i)
    act := fun w (x, i) => ((Saeopyusaseong w i) ∧ (OT.evaluative "사용할 시급한 필요" "L010301.A46.P1" w i) ∧ (OT.evaluative "기관운영을 위한 필수적 경비의 충당" "L010301.A46.P1" w i)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P2"
    kind := .permission
    subject := fun w (x, i) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, i) => ((Jachejeonyongwiim w i) ∧ (Hoegyeyeondomada w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, i) => ((¬ (Dangchoyesangyesang w i) ∨ (Gukhoechwijiwibanjiphaeng w i i)) ∧ (Jeonyong w i))
    act := fun w (x, i) => (Jeonyong w i)
    exempt := fun w (x, i) => False }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A46.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, e) => ((Seungin w x i) ∧ (Jeonyongmyeongseseo w i))
    act := fun w (x, i, e) => ((Myeongseseosongbu w i) ∧ Sym.Actor w e x) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, i) => (Jeonyong2 w x i)
    act := fun w (x, i) => (Myeongseseosongbu w i) }

def A46.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, i) => ((Jeonyong w i) ∧ (Bungibyeol w i))
    act := fun w (x, i) => (Bunginaeyeokjechul w i) }

def A46.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A46.P6"
    kind := .obligation
    subject := fun w (x, i) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, i) => (Jeonyong w i)
    act := fun w (x, i) => (Gyeolsangijae w i) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A49.P1"
    kind := .permission
    subject := fun w (x, i, c, a) => (Junganggwanseojang w x)
    cond := fun w (x, i, c, a) => (∃ e : Entity, ((Suipjeungdae w e c) ∧ (Giyeo w a e)))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Seonggwageumjigeup w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A49.P1"
    kind := .permission
    subject := fun w (x, c, p) => (Junganggwanseojang w x)
    cond := fun w (x, c, p) => (∃ e : Entity, ((Jichuljeolyak w e c) ∧ (Jeolyakyesan w c)))
    act := fun w (x, c, p) => (∃ e : Entity, ((Yesanjeonyongsayong w e c p) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A49.P2"
    kind := .obligation
    subject := fun w (x, c) => (Junganggwanseojang w x)
    cond := fun w (x, c) => (((Seonggwageumjeolyakyesansayongsido w x) ∧ (Seonggwageum w c)) ∨ (Jeolyakyesan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simsawiwonhoesimsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A50.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganggwanseouijang w x)
    cond := fun w (x, k, c) => ((Daegyumosaeop w k) ∧ (Soyo w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Saeopgyumojeongham w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ (∃ auto46 : Entity, ((Gihoekyesancheojanggwan w auto46) ∧ Sym.Recipient w f auto46)) ∧ Sym.Object w f k ∧ (Ijeon w f e))))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A50.P1"
    kind := .declaration
    subject := fun w (x, k) => (Junganggwanseouijang w x)
    cond := fun w (x, k) => (Saeophyeopuibyeongyeong1 w k)
    act := fun w (x, k) => True }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A50.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k, e) => (Jaejosadaesangsaeop w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Tadangseongjaejosa2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A50.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, c) => (Tadangseongjaejosa2 w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jaejosabogo w f c) ∧ Sym.Actor w f x ∧ (∃ auto47 : Entity, ((Gukhoe w auto47) ∧ Sym.Recipient w f auto47)))) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A50.P3"
    kind := .permission
    subject := fun w (x, k) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k) => ((Jaejosadaesangsaeop w k) ∧ (∃ j : Entity, ((OT.evaluative "사업의 상당부분이 이미 시공되어 매몰비용이 차지하는 비중이 큰" "L010301.A50.P3.I1" w j) ∧ Sym.Object w j k)))
    act := fun w (x, k) => (∃ e : Entity, ((Tadangseongjaejosa2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ¬ ((OT.evaluative "사업의 상당부분이 이미 시공되어 매몰비용이 차지하는 비중이 큰" "L010301.A50.P3.I1" w k) ∨ (OT.evaluative "타당성재조사의 실익이 없는" "L010301.A50.P3.I2" w k) ∨ (OT.evaluative "지역 균형발전, 긴급한 경제ㆍ사회적 상황에 대응할 목적" "L010301.A50.P3.I3" w k) ∨ (OT.evaluative "재해예방ㆍ복구 지원 또는 안전 문제 등으로 시급한 추진이 필요한" "L010301.A50.P3.I4" w k)) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A50.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k) => (Gukhoeuigyeolyogu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Tadangseongjaejosa2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A50.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, c) => (Tadangseongjaejosa2 w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jaejosabogo w f c) ∧ Sym.Actor w f x ∧ (∃ auto48 : Entity, ((Gukhoe w auto48) ∧ Sym.Recipient w f auto48)))) }

def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A50.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, y) => (Jichim w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jichimtongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganggwanseouijang w y))) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A50_2"
    kind := .power
    subject := fun w (x, i, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, e) => (Tadangseongjaejosa w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaejosauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto49 : Entity, ((Jeonmungigwan w auto49) ∧ Sym.Recipient w e auto49)))) }

def A50_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A50_2"
    kind := .obligation
    subject := fun w (y, i, e, c) => (Uiroebateunjeonmungigwanjang w y)
    cond := fun w (y, i, e, c) => ((Tadangseongjaejosa w i) ∧ (Jaejosagyeolgwajaryo w c) ∧ Sym.Actor w e y)
    act := fun w (y, i, e, c) => (∃ e c : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Jaejosagyeolgwajaryo w c))) }

def A51.N1 : NormB (Entity) :=
  { src := "L010301.A51.P1"
    kind := .declaration
    subject := fun w x => (Gihoekyesancheojanggwan w x)
    cond := fun w x => True
    act := fun w x => (Yebibigwanri w x) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A51.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganggwanseouijang w x)
    cond := fun w (x, e, c) => (Yebibisayongpilyo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongseseojakseong w e c) ∧ Sym.Actor w e x ∧ (Jechul1 w e) ∧ (∃ auto50 : Entity, ((Gihoekyesancheojanggwan w auto50) ∧ Sym.Recipient w e auto50))))
    exempt := fun w (x, e, c) => (Daegyumojaenansinsokbokgu w x)
    alt := fun w (x, e, c) => (∃ e : Entity, ((Gaesansincheong w e) ∧ Sym.Actor w e x)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A51.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e) => (Sincheongsimsa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto51 : Entity, ((Daetongryeong w auto51) ∧ Sym.Actor w e auto51)))) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A51.P4"
    kind := .obligation
    subject := fun w (x, e) => (Junganggwanseouijang w x)
    cond := fun w (x, e) => (Daetongryeongseunginwanryo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bungijechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Gukhoesangimwi w auto52) ∧ Sym.Recipient w e auto52)))) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A51.P5"
    kind := .permission
    subject := fun w (x, e) => (Ilbanhoegyejeonipteukbyeolhoegye w x)
    cond := fun w (x, e) => (Pilyohangyeongu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ilbanhoegyeyebibijeonip1 w e) ∧ Sym.Actor w e x)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A52.P1"
    kind := .obligation
    subject := fun w (x, m, e) => (Junganggwanseojang w x)
    cond := fun w (x, m, e) => ((Yebibimyeongseseo w m) ∧ (Jakseong w x m) ∧ (Yebibi w m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Jaejeonggyeongjebujanggwan w auto53) ∧ Sym.Recipient w e auto53)) ∧ Sym.Object w e m)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A52.P2"
    kind := .obligation
    subject := fun w (x, s, m) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, s, m) => ((Yebibichonggwalmyeongseseo w s) ∧ (Jakseong w x s) ∧ (Yebibi w s))
    act := fun w (x, s, m) => (∃ e1 e2 : Entity, ((Simui1 w e1) ∧ Sym.Object w e1 s ∧ (∃ auto54 : Entity, ((Gukmuhoeui w auto54) ∧ Sym.Actor w e1 auto54)) ∧ (Seungin1 w e2) ∧ Sym.Object w e2 s ∧ (∃ auto55 : Entity, ((Daetongryeong w auto55) ∧ Sym.Actor w e2 auto55)))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A52.P3"
    kind := .obligation
    subject := fun w (x, s, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, s, e) => ((Yebibichonggwalmyeongseseo w s) ∧ (Seungin1 w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Gamsawon w auto56) ∧ Sym.Recipient w e auto56)) ∧ Sym.Object w e s)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A52.P4"
    kind := .obligation
    subject := fun w (x, s, e) => (Jeongbu w x)
    cond := fun w (x, s, e) => ((Yebibichonggwalmyeongseseo w s) ∧ (Yebibi w s))
    act := fun w (x, s, e) => (∃ e f : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Gukhoe w auto57) ∧ Sym.Recipient w e auto57)) ∧ Sym.Object w e s ∧ (Seungin1 w f) ∧ (∃ auto58 : Entity, ((Gukhoe w auto58) ∧ Sym.Actor w f auto58)) ∧ Sym.Object w f s)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A53.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Junganggwanseouijang w x)
    cond := fun w (x, c, y) => ((Suipdaechegyeongbi w c) ∧ (Yesanchogwa w y) ∧ (Chogwasuip w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Chogwajichul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A53.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (((Hyeonmulchulja w c) ∨ (Oegukchagwanjeondae w c)) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Seipsechulyesanoecheori w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A53.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Junganggwanseouijang w x)
    cond := fun w (x, c, y) => ((Chagwanmuljadae w c) ∧ (Seipchogwa w c y) ∧ ((Iwol1 w c) ∨ (Byeondong w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Chogwajichul w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A53.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Junganggwanseouijang w x)
    cond := fun w (x, c, y) => ((Jeondaechagwansanghwan w c) ∧ (Wonrigeumsanghwanchogwa w c y) ∧ ((Byeondong w c) ∨ (Gihanjeonsanghwan w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Chogwajichul w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Beomwinae w e y))) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A53.P6"
    kind := .permission
    subject := fun w (x, c, f) => (Sogwanjunganggwanseojang1 w x)
    cond := fun w (x, c, f) => (∃ e0 : Entity, ((Jeongchaekpeondeuchulja w f c) ∧ (Japeondeucheongsan w c) ∧ (Mirihyeopui w e0 x) ∧ (Cheongsangeum w c)))
    act := fun w (x, c, f) => (∃ e : Entity, ((Jaetuja w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (∃ e2 : Entity, (Gukgohoesu w e2 c))))
    exempt := fun w (x, c, f) => False }

def A53_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A53_2"
    kind := .obligation
    subject := fun w (x, f, r, e, e2) => (Sogwanjunganggwanseojang w x f)
    cond := fun w (x, f, r, e, e2) => ((Jeongchaekpeondeu w f) ∧ (Bogoseo w r))
    act := fun w (x, f, r, e, e2) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e f ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (∃ auto59 : Entity, ((Sangimwiwonhoe w auto59) ∧ Sym.Recipient w e2 auto59)) ∧ (Sym.evaluative2 "매년 정기국회 개회 전까지" "L010301.A53_2" w e2 e))))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A54"
    kind := .obligation
    subject := fun w (x, i, c, y, e) => (Junganggwanseojang w x)
    cond := fun w (x, i, c, y, e) => ((Bojogeumgwanri w i) ∧ (Jiwon w x i) ∧ (Gyobusiljeok w c i) ∧ (Bojosaeopja w y) ∧ (Jiphaengsiljeok w c y))
    act := fun w (x, i, c, y, e) => (∃ z : Entity, ((Gihoekyesancheojanggwan w z) ∧ (∃ e1 : Entity, ((Jechul1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z ∧ Sym.Content w e1 c)))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A55.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Yesanbulhwakjeong w i) ∧ (OT.evaluative "부득이한 사유" "L010301.A55.P1" w i))
    act := fun w (x, i) => (Heonbeop54jo3hangjiphaeng w x i) }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A55_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (Seipyesan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaechugye w e i) ∧ Sym.Actor w e x ∧ (Jaechugyesigi w e i))) }

def A55_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A55_2.P2"
    kind := .obligation
    subject := fun w (x, r, a, e0) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, r, a, e0) => ((Bunseokbogoseo w r) ∧ Sym.Actor w e0 x ∧ (Jaechugye w e0 r))
    act := fun w (x, r, a, e0) => (∃ e : Entity, (∃ y : Entity, (((Sogwansangimwiwonhoe w y) ∨ (Yesangyeolsanteukbyeolwiwonhoe w y)) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L010301.A55_2" w a e)))) }

def A55_2.N3 : NormB (Entity) :=
  { src := "L010301.A55_2.P2"
    kind := .obligation
    subject := fun w r => (Bunseokbogoseo w r)
    cond := fun w r => True
    act := fun w r => (∀ c : Entity, ((Bunseokpohamsahang w r c) → (Poham w r c))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A56"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Gyeolsan w k) ∧ (Gukgahoegyebeopjungeo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jaejeongjeongbo w k) ∧ (OT.evaluative "유용하고" "L010301.A56" w k) ∧ (OT.evaluative "적정한" "L010301.A56" w k) ∧ (OT.evaluative "객관적인" "L010301.A56" w k) ∧ (OT.evaluative "공정하게" "L010301.A56" w e))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A57.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Sym.evaluative2 "여성과 남성이 동등하게 예산의 수혜를 받는" "L010301.A57.P1" w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonginjigyeolsanseo w c))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A57.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Seonginjigyeolsanseo w c)
    cond := fun w (x, c, y) => (Seonginjigyeolsanseo w c)
    act := fun w (x, c, y) => (∀ y : Entity, (((Jiphaengsiljeok1 w y) ∨ (Seongpyeongdeunghyogwabunseok w y) ∨ (Pyeongga w y)) → (Poham w c y))) }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A57_2.P1"
    kind := .obligation
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => (∃ b : Entity, ((Yesan w b) ∧ (Jiphaengbanghyanggamchuk w b r)))
    act := fun w (x, r) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Onsilgaseugamchukinjigyeolsanseo w r))) }

def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A57_2.P2"
    kind := .obligation
    subject := fun w (x, r, c) => (Jeongbu w x)
    cond := fun w (x, r, c) => ((Onsilgaseugamchukinjigyeolsanseo w r) ∧ Sym.Actor w x r)
    act := fun w (x, r, c) => ((∃ auto60 : Entity, ((Jiphaengsiljeok1 w auto60) ∧ (Poham w r auto60))) ∧ (∃ auto61 : Entity, ((Onsilgaseugamchukhyogwabunseok w auto61) ∧ (Poham w r auto61))) ∧ (∃ auto62 : Entity, ((Pyeongga w auto62) ∧ (Poham w r auto62)))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A58.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganggwanseouijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolsanbogoseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto63 : Entity, ((Jaejeonggyeongjebujanggwan w auto63) ∧ Sym.Recipient w e auto63)) ∧ (∃ auto64 : Entity, ((Junganggwanseogyeolsanbogoseo w auto64) ∧ Sym.Object w e auto64)))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A58.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukhoesamuchongjang w x) ∨ (Beopwonhaengjeongcheojang w x) ∨ (Heonbeopjaepansosamucheojang w x) ∨ (Seongwanwisamuchongjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Myeongseseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto65 : Entity, ((Jaejeonggyeongjebujanggwan w auto65) ∧ Sym.Recipient w e auto65)) ∧ (∃ auto66 : Entity, ((Yebigeumsayongmyeongseseo w auto66) ∧ Sym.Object w e auto66)))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A59"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => ((Hoegyeyeondomada w e) ∧ (Gukgagyeolsanbogoseo w c) ∧ (Jakseong w e c) ∧ (Seungin w e c))
    act := fun w (x, e, c) => (∃ f y : Entity, ((Jechul3 w f x c) ∧ (Gihoekyesancheojanggwan w y) ∧ (Gamsawon w y) ∧ (∃ auto67 : Entity, ((DaeumyeondoQ (.dayOfYear 4 10) w auto67) ∧ (Gihan w f auto67))))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A60"
    kind := .declaration
    subject := fun w (x, r) => (Gamsawon w x)
    cond := fun w (x, r) => ((Gukgagyeolsanbogoseo w r) ∧ (Jechul w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Gyeolsangeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A60"
    kind := .obligation
    subject := fun w (x, r, a) => (Gamsawon w x)
    cond := fun w (x, r, a) => ((Gukgagyeolsanbogoseo w r) ∧ (Geomsawanryo w x r))
    act := fun w (x, r, a) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto68 : Entity, ((Jaejeonggyeongjebujanggwan w auto68) ∧ Sym.Recipient w e auto68)) ∧ Sym.Object w e r ∧ (Sym.timely "다음 연도 5월 20일까지" "L010301.A60" w a e))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A61"
    kind := .obligation
    subject := fun w (x, r, k) => (Jeongbu w x)
    cond := fun w (x, r, k) => ((Gukgagyeolsanbogoseo w r) ∧ (Gyeolsangeomsawanryo w r) ∧ (Gamsawongeomsa w k r))
    act := fun w (x, r, k) => (∃ c y : Entity, (∃ e : Entity, ((Gukhoejechul2 w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ Sym.Content w e r ∧ (Gukhoe w y) ∧ (DaeumyeondoQ12 (.dayOfYear 5 31) w e c)))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A62.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i, e) => ((Gigeum w i) ∧ (Gigeumgwanrijuche w x))
    act := fun w (x, i, e) => (∃ e : Entity, (((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "설치목적에 맞게" "L010301.A62.P1" w e i) ∧ (OT.evaluative "공익에 맞게" "L010301.A62.P1" w e)) ∨ ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "설치목적에 맞게" "L010301.A62.P1" w e i) ∧ (OT.evaluative "공익에 맞게" "L010301.A62.P1" w e)))) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A64"
    kind := .declaration
    subject := fun w (x, i, v, e) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i, v, e) => (∃ f : Entity, ((Gigeum w f) ∧ (Boyu w f i) ∧ (Jusik1 w i) ∧ (Uigyeolgwon w v i)))
    act := fun w (x, i, v, e) => (∃ f : Entity, (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Sym.evaluative2 "신의에 따라 성실하게" "L010301.A64" w e x) ∧ (Sym.evaluative2 "기금의 이익을 위하여" "L010301.A64" w e f)))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A64"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigeumgwanrijuche w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Haengsa w e0) ∧ Sym.Actor w e0 x ∧ (Haengsanaeyong w c) ∧ Sym.Content w e0 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A65.N1 : NormB (Entity) :=
  { src := "L010301.A65"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gigeumunyonggyehoekanjakseongjechul w x)
    act := fun w x => (∀ r : Entity, ((Gigeumunyonggyehoekanjakseongjechul w r) → (Jeokyong w r)))
    exempt := fun w x => ((Gigeumsinseolyeondojungsurip w x) ∧ (Jechulsigisahang w x)) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A66.P1"
    kind := .obligation
    subject := fun w (x, d, s, a) => (Gigeumgwanrijuche w x)
    cond := fun w (x, d, s, a) => ((Junggisaeopgyehoekseo w d) ∧ (OT.evaluative "신규사업" "L010301.A28" w s))
    act := fun w (x, d, s, a) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihoekyesancheojanggwan w y) ∧ (MaenyeonQ (.bound .le (.dayOfYear 1 31)) w a e)))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A66.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, y) => (Gigeumunyonggyehoekanjakseongjichim w c)
    act := fun w (x, c, y) => (∃ a : Entity, (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigeumgwanrijuche w y) ∧ (MaenyeonQ (.bound .le (.dayOfYear 3 31)) w a e)))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A66.P3"
    kind := .permission
    subject := fun w (x, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c) => (Gigeumunyonggyehoekanjakseongjichim w c)
    act := fun w (x, c) => (∃ e : Entity, (Jichulhandopoham w e c)) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A66.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, a) => (Gigeumunyonggyehoekanjakseongjichim w c)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yesangyeolsanteukbyeolwiwonhoe w y) ∧ (MaenyeonQ (.bound .le (.dayOfYear 3 31)) w a e)))) }

def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A66.P5"
    kind := .obligation
    subject := fun w (x, c, a) => (Gigeumgwanrijuche w x)
    cond := fun w (x, c, a) => (Gigeumunyonggyehoekanjakseongjichim w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ (MaenyeonQ (.bound .le (.dayOfYear 5 31)) w a e))) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A66.P6"
    kind := .obligation
    subject := fun w (x, d) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, d) => (Gigeumunyonggyehoekan w d)
    act := fun w (x, d) => (∃ b p : Entity, (∃ e : Entity, ((Hyeopuijojeong w e d) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Simuiseungin w f d) ∧ (Gukmuhoeui w b) ∧ (Daetongryeong w p) ∧ Sym.Actor w f p))))) }

def A66.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A66.P7"
    kind := .permission
    subject := fun w (x, f, y, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, f, y, c) => ((Gwadoyeoyujaewon w f) ∧ ¬ (Gujojeokyeongeumseonggigeum w f))
    act := fun w (x, f, y, c) => (∃ e : Entity, ((Jiwonjungdan w e f) ∨ (∃ g : Entity, ((Gamsojochi w e g) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ (Gigeumgwanrijuche w y))))) }

def A66.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A66.P7"
    kind := .obligation
    subject := fun w (x, z, y) => (Gigeumgwanrijuche w x)
    cond := fun w (x, z, y) => ¬ (Junganggwanseouijang w x)
    act := fun w (x, z, y) => (∃ e : Entity, ((Geochim w e x y) ∧ (Junganggwanseouijang w y))) }

def A66.N9 : NormB (Entity × Entity) :=
  { src := "L010301.A66.P8"
    kind := .obligation
    subject := fun w (x, y) => (Gigeumgwanrijuche w x)
    cond := fun w (x, y) => ¬ (Junganggwanseouijang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Geochim w e x y) ∧ (Junganggwanseouijang w y))) }

def A67.N1 : NormB (Entity) :=
  { src := "L010301.A67.P1"
    kind := .constitutive
    subject := fun w x => (Gigeumunyonggyehoekan w x)
    cond := fun w x => True
    act := fun w x => (∃ u m : Entity, ((Unyongchongchik w u) ∧ (Jageumunyonggyehoek w m) ∧ (Gigeumunyonggyehoekanguseong w u x) ∧ (Gigeumunyonggyehoekanguseong w m x))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A67.P2"
    kind := .declaration
    subject := fun w (x, u) => (Gigeumunyonggyehoekan w x)
    cond := fun w (x, u) => ((Unyongchongchik w u) ∧ (Gigeumunyonggyehoekanguseong w u x))
    act := fun w (x, u) => (∃ e c : Entity, ((Saeopmokpyogyujeong w c u) ∧ (Jageumjodalunyonggyujeong w c u) ∧ (Jasanchwideukgyujeong w c u))) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A67.P3"
    kind := .declaration
    subject := fun w (x, m) => (Gigeumunyonggyehoekan w x)
    cond := fun w (x, m) => ((Jageumunyonggyehoek w m) ∧ (Gigeumunyonggyehoekanguseong w m x))
    act := fun w (x, m) => (∃ s g : Entity, ((Suipgyehoek w s) ∧ (Jichulgyehoek w g) ∧ (Seongjilbyeolgubun w s s) ∧ ((Seongjilbyeolgubun w g g) ∨ (Saeopbyeolgubun w g g)) ∧ (∃ j : Entity, ((Juyohangmok w j) ∧ (Sebuhangmok w j))))) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A67.P3"
    kind := .declaration
    subject := fun w (x, m) => (Gigeumunyonggyehoekan w x)
    cond := fun w (x, m) => ((Jageumunyonggyehoek w m) ∧ (Gigeumunyonggyehoekanguseong w m x) ∧ (Juyohangmok w m))
    act := fun w (x, m) => (∃ j t : Entity, ((Janggwanhangdanwi w j) ∧ (Sehangmokdanwi w t) ∧ (Gubundoem w j j) ∧ (Gubundoem w t t))) }

def A67.N5 : NormB (Entity) :=
  { src := "L010301.A67.P4"
    kind := .obligation
    subject := fun w x => (Gigeumunyonggyehoekan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghadadaetongryeongryeong w e c) ∧ (Gigeumunyonggyehoekanjakseongsahang w c))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A68.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gigeumunyonggyehoekan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e i)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A68.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganggwanseojang w x)
    cond := fun w (x, i, c) => ((Junganggwanseogwanrigigeum w x i) ∧ (Gukchaechaiphandogyesang w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A68.P2"
    kind := .obligation
    subject := fun w (x, i, s, a) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i, s, a) => ((Gigeumunyonggyehoekhwakjeong w i a) ∧ (Gigeumgwanrijuche w x))
    act := fun w (x, i, s, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jichulgyehoekseo w s))) }

def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A68_2.P1"
    kind := .obligation
    subject := fun w (x, i, b) => (Jeongbu w x)
    cond := fun w (x, i, b) => ((Gigeum w i) ∧ (Seonginjigigeumunyonggyehoekseo w b) ∧ (Yeonghyangbunseok1 w b) ∧ Sym.Object w b i)
    act := fun w (x, i, b) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A68_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A68_2.P2"
    kind := .obligation
    subject := fun w (b, c1, c2, c3) => (Seonginjigigeumunyonggyehoekseo w b)
    cond := fun w (b, c1, c2, c3) => True
    act := fun w (b, c1, c2, c3) => (∃ e : Entity, ((Poham3 w e b c1) ∧ (Seongpyeongdeunggidaehyogwa2 w c1 b) ∧ (Poham3 w e b c2) ∧ (Seonggwamokpyo2 w c2 b) ∧ (Poham3 w e b c3) ∧ (Seongbyeolsuhyebunseok2 w c3 b))) }

def A68_3.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A68_3.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => (∃ f : Entity, ((Gigeum w f) ∧ (Gigeumyeonghyangbunseok w d) ∧ (Onsilgaseugamchukyeonghyang w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A68_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A68_3.P2"
    kind := .obligation
    subject := fun w (x, d, g, p, e2) => (Jeongbu w x)
    cond := fun w (x, d, g, p, e2) => ((Onsilgaseugamchukinjigigeumunyonggyehoekseo w d) ∧ Sym.Actor w x d)
    act := fun w (x, d, g, p, e2) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e g ∧ (Gidaehyogwa w g) ∧ (Seonggwamokpyo w p) ∧ (Hyogwabunseok w e2))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A69"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukhoe w x)
    cond := fun w (x, e, c) => ((Gigeumunyonggyehoekan w c) ∧ (∃ auto69 : Entity, ((Jeongbu w auto69) ∧ (Jechul3 w e auto69 c))) ∧ (Jeungaekhagojaham w e x))
    act := fun w (x, e, c) => (∃ d : Entity, ((Jeongbudongui w d x) ∧ Sym.Object w d e)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I1"
    kind := .obligation
    subject := fun w (x, d, p) => ((Jeongbu w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, d, p) => ((Gigeumunyonggyehoekandeung w p) ∧ (Jechul w x p))
    act := fun w (x, d, p) => (∃ d : Entity, ((Gigeumjoseonggyehoek w d) ∧ (Cheombuseoryu2 w d p))) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I2"
    kind := .obligation
    subject := fun w (x, d, p) => ((Jeongbu w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, d, p) => ((Gigeumunyonggyehoekandeung w p) ∧ (Jechul w x p))
    act := fun w (x, d, p) => (∃ d : Entity, ((Chujeongjaejeongsangtaepyo w d) ∧ (Cheombuseoryu2 w d p))) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I3"
    kind := .obligation
    subject := fun w (x, d, p) => ((Jeongbu w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, d, p) => ((Gigeumunyonggyehoekandeung w p) ∧ (Jechul w x p))
    act := fun w (x, d, p) => (∃ d : Entity, ((Suipjichulgyehoekseo w d) ∧ (Cheombuseoryu2 w d p))) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I4"
    kind := .obligation
    subject := fun w (x, d, p) => ((Jeongbu w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, d, p) => ((Gigeumunyonggyehoekandeung w p) ∧ (Jechul w x p))
    act := fun w (x, d, p) => (∃ d : Entity, ((Seonggwagyehoekseo w d) ∧ (Cheombuseoryu2 w d p))) }

def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I5"
    kind := .obligation
    subject := fun w (x, d, p) => ((Jeongbu w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, d, p) => ((Gigeumunyonggyehoekandeung w p) ∧ (Jechul w x p))
    act := fun w (x, d, p) => (∃ d : Entity, ((Yeoyujaewonjeonchulipmyeongse w d) ∧ (Cheombuseoryu2 w d p) ∧ (Naeyongmyeongbaekhwaseoryu w d p))) }

def A71.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I6"
    kind := .obligation
    subject := fun w (x, d, p) => ((Jeongbu w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, d, p) => ((Gigeumunyonggyehoekandeung w p) ∧ (Jechul w x p))
    act := fun w (x, d, p) => (∃ d : Entity, ((Seonginjigigeumunyonggyehoekseo w d) ∧ (Cheombuseoryu2 w d p))) }

def A71.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I6_2"
    kind := .obligation
    subject := fun w (x, d, p) => ((Jeongbu w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, d, p) => ((Gigeumunyonggyehoekandeung w p) ∧ (Jechul w x p))
    act := fun w (x, d, p) => (∃ d : Entity, ((Onsilgaseugamchukinjigigeumunyonggyehoekseo w d) ∧ (Cheombuseoryu2 w d p))) }

def A71.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A71.I7"
    kind := .obligation
    subject := fun w (x, d, p) => ((Jeongbu w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, d, p) => ((Gigeumunyonggyehoekandeung w p) ∧ (Jechul w x p) ∧ ¬ (Yebitadangseongjosasilsi w p))
    act := fun w (x, d, p) => (∃ d : Entity, ((Yebitadangseongmisilsinaeyeok w d) ∧ (Cheombuseoryu2 w d p))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A72.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gigeumgwanrijuche w x)
    cond := fun w (x, c, e) => ((Jichulgeumaek w c) ∧ (Hoegyeyeondo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Iwol w e c) ∧ (Sayong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => (∃ r : Entity, ((Jichulwoninhaengwi w r) ∧ (Jichulhajimotham w c r) ∧ (OT.evaluative "불가피한 사유" "L010301.A72.P1" w r))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A72.P2"
    kind := .obligation
    subject := fun w (x, w', e) => (Gigeumgwanrijuche w x)
    cond := fun w (x, w', e) => (∃ c : Entity, ((Iwol w e c) ∧ Sym.Actor w e x))
    act := fun w (x, w', e) => (∃ e1 e2 e3 e4 : Entity, ((Jakseong3 w e1 x w') ∧ (Iwolmyeongseseo w w') ∧ (Daetongryeongryeongwiim w w') ∧ (∃ auto70 : Entity, ((Jaejeonggyeongjebujanggwan w auto70) ∧ (Songbu4 w e2 x w' auto70))) ∧ (∃ auto71 : Entity, ((Gihoekyesancheojanggwan w auto71) ∧ (Songbu4 w e3 x w' auto71))) ∧ (∃ auto72 : Entity, ((Gamsawon w auto72) ∧ (Songbu4 w e4 x w' auto72))) ∧ (Sym.timely "지체 없이" "L010301.A55_2" w e2 e4))) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A73"
    kind := .obligation
    subject := fun w (x, c, t, e) => (Junganggwanseouijang w x)
    cond := fun w (x, c, t, e) => ((Gigeum w c) ∧ (Hoegyeyeondo w t))
    act := fun w (x, c, t, e) => (∃ e : Entity, ((Tonghapjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgahoegyebeopgijun w e c))) }

def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A73_2.P1"
    kind := .obligation
    subject := fun w (x, g, r) => (Jeongbu w x)
    cond := fun w (x, g, r) => ((Gigeum w g) ∧ (Jiphaeng2 w x g))
    act := fun w (x, g, r) => (∃ r : Entity, ((Seonginjigigeumgyeolsanseo w r) ∧ (Jakseong w x r) ∧ (Pyeonggadaesang w r g) ∧ (OT.evaluative "성차별을 개선하는 방향으로" "L010301.A73_2.P1" w r) ∧ (∀ y : Entity, ((Suhyebatda w y g) → (Dongdeungsuhye w y))))) }

def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A73_2.P2"
    kind := .obligation
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => ((Seonginjigigeumgyeolsanseo w r) ∧ (Jakseong w x r))
    act := fun w (x, r) => ((∃ auto73 : Entity, ((Jiphaengsiljeok1 w auto73) ∧ (Poham w r auto73))) ∧ (∃ auto74 : Entity, ((Seongpyeongdeunghyogwabunseok w auto74) ∧ (Poham w r auto74))) ∧ (∃ auto75 : Entity, ((Pyeongga w auto75) ∧ (Poham w r auto75)))) }

def A73_3.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A73_3.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Gigeumgyeolsanseojakseong w e x) ∧ Sym.Object w e d ∧ (Onsilgaseugamchukinjigigeumgyeolsanseo w d))) }

def A73_3.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A73_3.P2"
    kind := .obligation
    subject := fun w (d, c) => (Onsilgaseugamchukinjigigeumgyeolsanseo w d)
    cond := fun w (d, c) => (OT.evaluative "집행실적, 온실가스 감축 효과분석 및 평가 등" "L010301.A73_3.P2" w c)
    act := fun w (d, c) => (Poham w d c) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A74.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i, k, a) => ((Gigeum w i) ∧ (Gwanrijuchegwangye w x i) ∧ (Jungyosahang w k) ∧ (Simuidaesang w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto76 : Entity, ((Simuihoe w auto76) ∧ Sym.Object w e auto76))))
    exempt := fun w (x, i, k, a) => ((Simuihoeseolchibulyo w x i) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto77 : Entity, ((Gihoekyesancheojanggwan w auto77) ∧ Sym.Recipient w e auto77))))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A74.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gigeumgwanrijuche w x)
    cond := fun w (x, e) => (Simuisahang w e)
    act := fun w (x, e) => (∃ f : Entity, ((Simui1 w f) ∧ (∃ auto78 : Entity, ((Simuihoe w auto78) ∧ Sym.Actor w f auto78)) ∧ Sym.Object w f e ∧ (Seonhaeng w f e))) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A74.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gigeumgwanrijuche w x)
    cond := fun w (x, e) => (Simuisahang w e)
    act := fun w (x, e) => (∃ f : Entity, ((Simui1 w f) ∧ (∃ auto79 : Entity, ((Simuihoe w auto79) ∧ Sym.Actor w f auto79)) ∧ Sym.Object w f e ∧ (Seonhaeng w f e))) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A74.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gigeumgwanrijuche w x)
    cond := fun w (x, e) => (Simuisahang w e)
    act := fun w (x, e) => (∃ f : Entity, ((Simui1 w f) ∧ (∃ auto80 : Entity, ((Simuihoe w auto80) ∧ Sym.Actor w f auto80)) ∧ Sym.Object w f e ∧ (Seonhaeng w f e))) }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A74.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Gigeumgwanrijuche w x)
    cond := fun w (x, e) => (Simuisahang w e)
    act := fun w (x, e) => (∃ f : Entity, ((Simui1 w f) ∧ (∃ auto81 : Entity, ((Simuihoe w auto81) ∧ Sym.Actor w f auto81)) ∧ Sym.Object w f e ∧ (Seonhaeng w f e))) }

def A74.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A74.P2.I5"
    kind := .obligation
    subject := fun w (x, e) => (Gigeumgwanrijuche w x)
    cond := fun w (x, e) => ((Jungyosahanghoebu1 w e) ∧ (Jungyosahang w e))
    act := fun w (x, e) => (∃ f : Entity, ((Simui1 w f) ∧ (∃ auto82 : Entity, ((Simuihoe w auto82) ∧ Sym.Actor w f auto82)) ∧ Sym.Object w f e)) }

def A74.N7 : NormB (Entity) :=
  { src := "L010301.A74.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Simuihoe w x)
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Gigeumgwanrijuchejang w y x))) }

def A74.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A74.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Wiwonjang w x)
    cond := fun w (x, y, z) => ((Simuihoe w y) ∧ (Wiwon w z) ∧ (Wiwongwangye w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gongmuwonanim w z) ∧ (∃ auto83 : Entity, ((Quantity.denotes w auto83 (.bound .ge (.ratio (mkRat 1 2)))) ∧ (Biyul2 w e auto83))))) }

def A74.N10 : NormB (Entity × Entity) :=
  { src := "L010301.A74.P5"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoedeung w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gigeum w y) ∧ (Sahangsimui w e y)))
    act := fun w (x, y) => (Simuihoe w x) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A76.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i, a) => ((Jasanunyongsahang w i) ∧ ¬ (Dareunbeopryuljeongham w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jasanunyongwiwonhoe w c) ∧ (Simui w c i)))
    exempt := fun w (x, i, a) => (∃ g : Entity, ((Oegukhwanpyeonghyeonggigeum w g) ∧ (Gigeum w g) ∧ True))
    alt := fun w (x, i, a) => False }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P2.I1"
    kind := .obligation
    subject := fun w (x, e1) => (Gigeumgwanrijuche w x)
    cond := fun w (x, e1) => (Jeondambuseoseolchi w e1)
    act := fun w (x, e1) => (∃ e : Entity, ((Simui w e e1) ∧ (∃ auto84 : Entity, ((Jasanunyongwiwonhoe w auto84) ∧ Sym.Actor w e auto84)))) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P2.I2"
    kind := .obligation
    subject := fun w (x, e1) => (Gigeumgwanrijuche w x)
    cond := fun w (x, e1) => (Unyongjichim w e1)
    act := fun w (x, e1) => (∃ e : Entity, ((Simui w e e1) ∧ (∃ auto85 : Entity, ((Jasanunyongwiwonhoe w auto85) ∧ Sym.Actor w e auto85)))) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P2.I3"
    kind := .obligation
    subject := fun w (x, e1) => (Gigeumgwanrijuche w x)
    cond := fun w (x, e1) => (Unyongjeonryak w e1)
    act := fun w (x, e1) => (∃ e : Entity, ((Simui w e e1) ∧ (∃ auto86 : Entity, ((Jasanunyongwiwonhoe w auto86) ∧ Sym.Actor w e auto86)))) }

def A76.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P2.I4"
    kind := .obligation
    subject := fun w (x, e1) => (Gigeumgwanrijuche w x)
    cond := fun w (x, e1) => (Unyongpyeonggawiheom w e1)
    act := fun w (x, e1) => (∃ e : Entity, ((Simui w e e1) ∧ (∃ auto87 : Entity, ((Jasanunyongwiwonhoe w auto87) ∧ Sym.Actor w e auto87)))) }

def A76.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P2.I5"
    kind := .obligation
    subject := fun w (x, e1) => (Gigeumgwanrijuche w x)
    cond := fun w (x, e1) => (Gitaunyongsahang w e1)
    act := fun w (x, e1) => (∃ e : Entity, ((Simui w e e1) ∧ (∃ auto88 : Entity, ((Jasanunyongwiwonhoe w auto88) ∧ Sym.Actor w e auto88)))) }

def A76.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jasanunyongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ (∃ auto89 : Entity, ((Gigeumgwanrijucheuijang w auto89) ∧ Sym.Actor w e auto89)) ∧ Sym.Object w e y ∧ (Wiwonjang2 w y x))) }

def A76.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jasanunyongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ (∃ auto90 : Entity, ((Gigeumgwanrijucheuijang w auto90) ∧ Sym.Actor w e auto90)) ∧ Sym.Object w e y ∧ (Wiwon2 w y x))) }

def A76.N9 : NormB (Entity × Entity) :=
  { src := "L010301.A76.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jasanunyongwiwonhoe w x)
    cond := fun w (x, y) => (Haksikgyeongheomja w y)
    act := fun w (x, y) => (Jeongsugwaban w y x) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A77.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gigeumgwanrijuche w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d))
    act := fun w (x, d) => (∃ e : Entity, (∃ d : Entity, ((Jasanunyongjeondambuseo w d x) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A77.P2"
    kind := .obligation
    subject := fun w (x, d, b) => (Gigeumgwanrijuche w x)
    cond := fun w (x, d, b) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d))
    act := fun w (x, d, b) => (∃ e : Entity, ((∃ d2 : Entity, ((Jasanunyongpyeonggawiheomgwanribuseo w d2 x) ∧ Sym.Actor w e x ∧ Sym.Object w e d2)) ∨ (∃ f : Entity, ((Oebujeonmungigwan w f) ∧ (Witak w f x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f)))) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A78.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gukminyeongeumgigeum w x)
    cond := fun w (x, y, c, e) => ((QJeokyong (.ref "L010301.A77") w x) ∧ (Jasanunyongbeopin w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unyong w e c) ∧ (Yeoyujageum w c))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A79.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i, c) => ((Gigeum w i) ∧ (Gwanri w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jasanunyongjichimjeongham w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuihoesimui w e c))) }

def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A79.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i, c, e) => ((Gigeum w i) ∧ (Gwanri w x i) ∧ (Jasanunyongjichimjeongham w e x i) ∧ Sym.Content w e c)
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Gukhoesogwansangimwijechul w f c) ∧ Sym.Actor w f x ∧ (Quantity.span .le ({ days := 14 }) w e f))) }

def A79.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A79.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i, c, e) => ((Gigeum w i) ∧ (Jasanunyongwiwonhoeseolchi1 w i) ∧ (Jasanunyongjichimjeongham w e x i))
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Jasanunyongwiwonhoesimui w f c) ∧ Sym.Actor w f x ∧ (∃ auto91 : Entity, ((Simuihoesimui1 w auto91) ∧ (Seonhaeng w f auto91))))) }

def A79.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A79.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i, c) => ((Gigeum w i) ∧ (Gwanri w x i) ∧ ¬ (Simuihoeseolchi w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jasanunyongjichimjeongham w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A80"
    kind := .permission
    subject := fun w (x, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "집행의 효율성 및 공공성을 높이기 위하여" "L010301.A80" w e)
    act := fun w (x, e) => (∃ g : Entity, ((Jichimjeongham w x g) ∧ Sym.Object w g e ∧ (Gigeumunyonggyehoekjiphaeng w e))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A81"
    kind := .power
    subject := fun w (x, i, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, y) => ((Yeoyujageum w i) ∧ (Gigeumgwanrijucheyetak w i y) ∧ (OT.evaluative "효율적인 관리ㆍ운용" "L010301.A81" w i) ∧ (Tonghapunyongseonjeonggijun w i) ∧ (Seonjeonggeumyunggigwan w y))
    act := fun w (x, i, y) => (Tonghapunyong w x y) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A82.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, g, e) => (∃ a c : Entity, ((Hoegyeyeondo w a) ∧ (Gigeum w g) ∧ (Unyongsiltae w c g)))
    act := fun w (x, g, e) => (∃ c : Entity, (∃ e : Entity, ((Josapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e g))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A82.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, g, e) => (∃ c d : Entity, ((Jaejeongchegye w c) ∧ (Gigeum w g) ∧ (Jonchiyeobu w d g)))
    act := fun w (x, g, e) => (∃ d : Entity, (∃ e : Entity, ((Josapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e g ∧ (GiganQ (.period { years := 3 }) w e)))) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A82.P2"
    kind := .permission
    subject := fun w (x, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e) => (∃ u : Entity, ((Gigeumunyongpyeonggadan w u) ∧ (Jeonmunyeongujamun w e)))
    act := fun w (x, e) => (∃ u : Entity, (∃ e : Entity, ((Unyeongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u))) }

def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A82.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, e) => (∃ m r : Entity, ((Pyeonggagyeolgwa w c) ∧ (Gukmuhoeui w m) ∧ (Gukgagyeolsanbogoseo w r)))
    act := fun w (x, c, e) => (∃ m r : Entity, (∃ e f : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e c ∧ (Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto92 : Entity, ((Gukhoe w auto92) ∧ Sym.Recipient w f auto92)) ∧ Sym.Object w f c ∧ (Jechulhamkke w f r)))) }

def A83.N1 : NormB (Entity) :=
  { src := "L010301.A83"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukjeonggamsadaesanggigwan w x) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A84.P1"
    kind := .declaration
    subject := fun w (x, e, l, y) => (∃ i : Entity, (Damdang w x i))
    cond := fun w (x, e, l, y) => (∃ i : Entity, ((Damdang w x i) ∧ (Beopryeongwiban w e l) ∧ Sym.Actor w e x ∧ (Gouijungdaegwasil w x e)))
    act := fun w (x, e, l, y) => (∃ i : Entity, (∃ d : Entity, ((Baesangchaekim w x y d) ∧ (Kkichim w e y i)))) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A84.P2"
    kind := .obligation
    subject := fun w (z, x, y) => (Gongmuwon w z)
    cond := fun w (z, x, y) => (∃ i : Entity, ((Yeonghyangjulmokjeok w z i) ∧ (Jikgwonnamyongbudangyeonghyang w z y i) ∧ (Kkichim w z y i)))
    act := fun w (z, x, y) => (∃ e : Entity, ((Yeondaebaesang4 w e z x y) ∧ (QChaekimja (.ref "L010301.A84.P1") w x))) }

def A85_2.N1 : NormB (Entity) :=
  { src := "L010301.A85_2.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto93 : Entity, ((Seonggwamokpyogwanri w auto93) ∧ Sym.Content w e auto93)) ∧ (∃ auto94 : Entity, ((Seonggwapyeongga w auto94) ∧ Sym.Content w e auto94)))) }

def A85_2.N2 : NormB (Entity) :=
  { src := "L010301.A85_2.P2"
    kind := .declaration
    subject := fun w x => (Gihoekyesancheojanggwan w x)
    cond := fun w x => ((Jaejeongsaeopseonggwagwanridaesang w x) ∧ ¬ (Gaebyeolbeopryeongpyeonggadaesang w x))
    act := fun w x => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto95 : Entity, ((Seonggwagwanridaesangjaejeongsaeop w auto95) ∧ Sym.Object w e auto95))))
    exempt := fun w x => (Gaebyeolbeopryeongpyeonggadaesang w x) }

def A85_3.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A85_3.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Sym.evaluative2 "효율성과 책임성을 높이도록 노력" "L010301.A85_3.P1" w a e) ∧ Sym.Actor w e x)) }

def A85_3.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A85_3.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (∃ s : Entity, ((Jaejeongsaeopseonggwagwanri w s) ∧ Sym.Actor w s x))
    act := fun w (x, a) => (∃ e : Entity, ((Sym.evaluative2 "신뢰도를 높이도록 노력" "L010301.A85_3.P2" w a e) ∧ Sym.Actor w e x)) }

def A85_3.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A85_3.P3"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e r : Entity, ((Gonggae w e r) ∧ (Seonggwagyeolgwa w r) ∧ Sym.Actor w e x)) }

def A85_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P1.I1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, p, e) => ((Jaejeongsaeopseonggwagwanri w p) ∧ (Hyoyuljeoksilsi w e p) ∧ (QJugi (.period { years := 5 }) w e))
    act := fun w (x, p, e) => (∃ d : Entity, ((Jaejeongsaeopseonggwagwanrigibongyehoek w d) ∧ (Surip w e d) ∧ Sym.Actor w e x ∧ (∃ auto96 : Entity, ((Gibonbanghyang w auto96) ∧ (Gibongyehoekpohamsahang w auto96 d))))) }

def A85_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P1.I2"
    kind := .obligation
    subject := fun w (x, d, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, d, e) => (Jaejeongsaeopseonggwagwanrigibongyehoek w d)
    act := fun w (x, d, e) => ((Daesangbangbeopsahang w d) ∧ (Surip w e d) ∧ Sym.Actor w e x) }

def A85_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P1.I3"
    kind := .obligation
    subject := fun w (x, d, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, d, e) => (Jaejeongsaeopseonggwagwanrigibongyehoek w d)
    act := fun w (x, d, e) => ((Yeongugaebalsahang w d) ∧ (Surip w e d) ∧ Sym.Actor w e x) }

def A85_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P1.I4"
    kind := .obligation
    subject := fun w (x, d, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, d, e) => (Jaejeongsaeopseonggwagwanrigibongyehoek w d)
    act := fun w (x, d, e) => ((Hwalyonggonggaesahang w d) ∧ (Surip w e d) ∧ Sym.Actor w e x) }

def A85_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P1.I5"
    kind := .obligation
    subject := fun w (x, d, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, d, e) => (Jaejeongsaeopseonggwagwanrigibongyehoek w d)
    act := fun w (x, d, e) => ((Inryeokjojiksahang w d) ∧ (Surip w e d) ∧ Sym.Actor w e x) }

def A85_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P1.I6"
    kind := .obligation
    subject := fun w (x, d, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, d, e) => (Jaejeongsaeopseonggwagwanrigibongyehoek w d)
    act := fun w (x, d, e) => ((Baljeonsahang w d) ∧ (Surip w e d) ∧ Sym.Actor w e x) }

def A85_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, d, e) => ((Jaejeongsaeopseonggwagwanrigibongyehoek w d) ∧ (Gicho w d))
    act := fun w (x, d, e) => (∃ f : Entity, ((Jaejeongsaeopseonggwagwanrichujingyehoek w f) ∧ (Surip w e f) ∧ Sym.Actor w e x ∧ (OT.evaluative "매년" "L010301.A92.P2" w e))) }

def A85_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A85_4.P3"
    kind := .obligation
    subject := fun w (x, d, f, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, d, f, e) => ((Jaejeongsaeopseonggwagwanrigibongyehoek w d) ∧ (Jaejeongsaeopseonggwagwanrichujingyehoek w f) ∧ (∃ e0 : Entity, ((Surip w e0 d) ∧ Sym.Actor w e0 x ∧ (Surip w e0 f))))
    act := fun w (x, d, f, e) => (∃ r : Entity, ((Bogo w e r) ∧ Sym.Actor w e x ∧ (∃ auto97 : Entity, ((Gukmuhoeui w auto97) ∧ Sym.Recipient w e auto97)) ∧ Sym.Object w e d)) }

def A85_5.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A85_5.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Junganggwanseojang w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chujinchegye w c))) }

def A85_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_5.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Junganggwanseojang w x)
    cond := fun w (x, y, p) => (Jaejeongsaeopseonggwagwanri w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jaejeongseonggwachaekimgwan w y) ∨ (Jaejeongseonggwaunyeonggwan w y) ∨ (Seonggwamokpyodamdanggwan w y)) ∧ (Suhaeng w e) ∧ (Jaejeongsaeopeopmusuhaeng w x p))) }

def A85_5.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A85_5.P4"
    kind := .power
    subject := fun w (x, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c) => (Jaejeongsaeopseonggwagwanri w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaejeongseonggwapyeonggadan w c)))
    alt := fun w (x, c) => False }

def A85_6.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A85_6.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Junganggwanseojang w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, p) => (Seonggwamokpyogwanri w p)
    act := fun w (x, p) => (∃ d : Entity, ((Seonggwagyehoekseo w d) ∧ (Seonggwabogoseo w d) ∧ Sym.Actor w p x)) }

def A85_6.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A85_6.P2"
    kind := .obligation
    subject := fun w (x, t) => ((Junganggwanseojang w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, t) => (Seonggwamokpyo w t)
    act := fun w (x, t) => (Yeongyedoem w t x) }

def A85_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_6.P2"
    kind := .obligation
    subject := fun w (x, t, s) => ((Junganggwanseojang w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, t, s) => ((Seonggwamokpyo w t) ∧ (Seonggwajipyo w s))
    act := fun w (x, t, s) => (∃ e : Entity, ((Cheukjeongganeung w s t) ∧ (OT.evaluative "구체적으로" "L010301.A85_6.P2" w t) ∧ (OT.evaluative "결과지향적으로" "L010301.A85_6.P2" w t))) }

def A85_6.N4 : NormB (Entity) :=
  { src := "L010301.A85_6.P3"
    kind := .obligation
    subject := fun w s => (Seonggwajipyo w s)
    cond := fun w s => True
    act := fun w s => ((Myeonghwakham w s) ∧ (OT.evaluative "구체적으로" "L010301.A85_6.P2" w s)) }

def A85_6.N5 : NormB (Entity × Entity) :=
  { src := "L010301.A85_6.P3"
    kind := .obligation
    subject := fun w (s, t) => (Seonggwajipyo w s)
    cond := fun w (s, t) => (Seonggwamokpyo w t)
    act := fun w (s, t) => (Sym.evaluative2 "객관적으로 제때에" "L010301.A85_6.P3" w s t) }

def A85_6.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A85_6.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Junganggwanseojang w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Saeopnaeyongilchi w c x) }

def A85_6.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A85_6.P5"
    kind := .obligation
    subject := fun w (y, z) => (Gihoekyesancheojanggwan w y)
    cond := fun w (y, z) => (Jichim w z)
    act := fun w (y, z) => (∃ x : Entity, (∃ e : Entity, ((Sym.Actor w e y ∧ Sym.Object w e z ∧ Sym.Recipient w e x ∧ (Junganggwanseojang w x)) ∨ (Gigeumgwanrijuche w x)))) }

def A85_6.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A85_6.P6"
    kind := .obligation
    subject := fun w (y, p) => (Gihoekyesancheojanggwan w y)
    cond := fun w (y, p) => (Seonggwamokpyogwanri w p)
    act := fun w (y, p) => (Jiwon w y p) }

def A85_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A85_7"
    kind := .obligation
    subject := fun w (x, d, s, p, t) => (Junganggwanseouijang w x)
    cond := fun w (x, d, s, p, t) => ((Yesanyoguseo w p) ∧ (Yesanyoguseojechul w t p) ∧ Sym.Actor w t x)
    act := fun w (x, d, s, p, t) => (∃ q : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Daeumyeondo w s p) ∧ (Seonggwagyehoekseo w s) ∧ (Hamkke w s q) ∧ (Jeonnyeondo w q p) ∧ (Seonggwabogoseo w q)))) }

def A85_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010301.A85_7"
    kind := .obligation
    subject := fun w (x, d, s, q, t) => (Gigeumgwanrijuche w x)
    cond := fun w (x, d, s, q, t) => ((Gigeumunyonggyehoekan w d) ∧ (Gigeumunyonggyehoekanjechul w t d) ∧ Sym.Actor w t x)
    act := fun w (x, d, s, q, t) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Daeumyeondo w s d) ∧ (Seonggwagyehoekseo w s) ∧ (Hamkke w s q) ∧ (Jeonnyeondo w q d) ∧ (Seonggwabogoseo w q))) }

def A85_8.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A85_8.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => ((Jaejeongsaeop w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seonggwapyeonggasilsi w e x) ∧ Sym.Object w e i)) }

def A85_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_8.P2"
    kind := .obligation
    subject := fun w (x, e1, e2) => ((Gihoekyesancheojanggwan w x) ∨ (Junganggwanseouijang w x))
    cond := fun w (x, e1, e2) => (∃ e1 : Entity, ((Seonggwapyeonggasilsi w e1 x) ∧ (Gaebyeolbeopryeongpyeongga w e2) ∧ Sym.Object w e1 e2))
    act := fun w (x, e1, e2) => (∃ a : Entity, (Jungbokchoesohwa w a e1)) }

def A85_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A85_9"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, c, e) => ((Jaejeongsaeopseonggwagwanri w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010301.A85_9" w e x))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seonggwagwanriuigyeon w c))) }

def A85_9.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A85_9"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Yogu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010301.A97_2.P3" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010301.A97_2.P3" w y) }

def A85_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_10.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, e) => ((Seonggwamokpyogwanrigyeolgwa w c) ∧ (Jonghap w e c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Bogo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto98 : Entity, ((Gukmuhoeui w auto98) ∧ Sym.Recipient w e2 auto98)))) }

def A85_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_10.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, e) => (Seonggwapyeonggagyeolgwa w c)
    act := fun w (x, c, e) => ((Jaejeongunyongbanyeong w e c) ∧ Sym.Actor w e x) }

def A85_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_10.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Junganggwanseouijang w x)
    cond := fun w (x, c, e) => (Seonggwagwanrigyeolgwa w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Yeongyebanyeong w e c) ∧ Sym.Actor w e x ∧ (∃ auto99 : Entity, ((Jojikyesaninsabosuchegye w auto99) ∧ Sym.Object w e auto99)))) }

def A85_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_10.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (Ususeonggwa w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyochangposang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A85_11.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A85_11"
    kind := .obligation
    subject := fun w (x, c) => (Junganggwanseouijang w x)
    cond := fun w (x, c) => (∃ y : Entity, (Jaejeongsaeopseonggwagwanridamdanggongmuwon w y))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Gyoyukpeurogeuraem1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "전문성 및 역량이 제고될 수 있도록" "L010301.A85_11" w c y)))) }

def A85_11.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A85_11"
    kind := .permission
    subject := fun w (x, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한 지원" "L010301.A85_11" w c c)))
    alt := fun w (x, c) => False }

def A85_12.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A85_12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto100 : Entity, ((Seonggwajeongbogwanrisiseutem w auto100) ∧ Sym.Object w e auto100)))) }

def A85_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_12.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, c) => (Seonggwajeongbo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggaejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A85_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A85_12.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Seonggwajeongbochegyejeokgwanri w e) ∧ Sym.Object w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Saengsangwanriyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Junganggwanseojang w b) ∧ Sym.Recipient w e b ∧ (Jaejeongsaeop w c))))) }

def A85_12.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A85_12.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Junganggwanseojang w b) ∧ (y = b)))
    cond := fun w (y, e) => (∃ e0 c : Entity, ((Saengsangwanriyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e0)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010301.A97_2.P3" w y) }

def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A86"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Jeongbu w x)
    cond := fun w (x, e, c, d) => True
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Geonjeonjaejeongyuji w e x) ∧ Sym.Actor w e x)) }

def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A87.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jeongbu w x)
    cond := fun w (x, i, y, e) => ((Beopryulan w i) ∧ (Jaejeongjichulsuban w i) ∧ (Beopryulanjechul w e x))
    act := fun w (x, i, y, e) => (∃ z : Entity, ((Cheombu4 w e x y z) ∧ (Jaewonjodalbangan w y) ∧ (Chugyejaryo w y) ∧ (Beopryulan w z) ∧ Sym.Object w e i)) }

def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A87.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Junganggwanseouijang w x)
    cond := fun w (x, i, y, a) => ((Beopryeongan w i) ∧ (Jaejeongjichulsubanbeopryeong w i) ∧ (Ipbeopyego w a i))
    act := fun w (x, i, y, a) => (∃ e : Entity, (((Hyeopui3 w e x y) ∧ (Gihoekyesancheojanggwan w y)) ∧ Sym.Object w e i ∧ (Jaewonjodalbangan w y) ∧ (Chugyejaryo w y))) }

def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A87.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Junganggwanseouijang w x)
    cond := fun w (x, i, y, e) => ((Beopryeongan w i) ∧ (Beopryeonganbyeongyeong w e i) ∧ (Daetongryeongryeongsahangbyeongyeong w e))
    act := fun w (x, i, y, e) => (∃ f : Entity, (((Jaehyeopui w f x y) ∧ (Gihoekyesancheojanggwan w y)) ∧ Sym.Object w f i ∧ (Jaewonjodalbangan w y) ∧ (Chugyejaryo w y))) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A88.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (∃ s d : Entity, ((Guksesuipchongaek w s) ∧ (Guksegammyeonchongaek w d) ∧ (Daetongryeongryeongjeongham w s)))
    act := fun w (x, y) => ((Sym.evaluative2 "노력하여야" "L010301.A16.I4" w x y) ∧ (∃ z : Entity, ((Guksegammyeonyul w z) ∧ (Guksegammyeonyuliha w z)))) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A88.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Junganggwanseouijang w x)
    cond := fun w (x, d, e) => (Guksegammyeonyocheong w e x)
    act := fun w (x, d, e) => (∃ e3 : Entity, (∃ e2 y : Entity, ((Jakseong w e2 y) ∧ (Gammyeonbochungbangan w y) ∧ Sym.Actor w e2 x ∧ (∃ z : Entity, ((Jechul3 w e3 y z) ∧ (Jaejeonggyeongjebujanggwan w z) ∧ Sym.Actor w e3 x))))) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A88.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, e) => (Guksegammyeonyulchogwa w i)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Jechul w e2 y) ∧ (Guksegammyeonnaeyeok w y) ∧ Sym.Actor w e2 x ∧ (∃ z : Entity, ((Gukhoe w z) ∧ Sym.Recipient w e2 z)))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A89.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "이미 확정된 예산에 변경을 가할 필요가 있는 경우" "L010301.A89.P1" w x i) ∧ (∃ k : Entity, ((Jaenanbalsaeng w k i) ∨ (∃ z : Entity, (((OT.evaluative "대규모 재해" "L010301.A89.P1.I1" w z) ∧ (Jeonjaeng w z)) ∨ (∃ w' : Entity, ((Sym.evaluative2 "대내ㆍ외 여건에 중대한 변화" "L010301.A89.P1.I2" w w' i) ∨ (∃ s : Entity, (Beopjeongjichul w s i)))))))))
    act := fun w (x, i, y) => ((Chugagyeongjeongyesanan w y) ∧ (Pyeonseong w x y)) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A89.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Chugagyeongjeongyesanan w y) ∧ ¬ (Gukhoehwakjeong w y))
    act := fun w (x, y) => (¬ (∃ e : Entity, ((Miribaejeong w e x) ∧ Sym.Object w e y)) ∧ ¬ (∃ e : Entity, ((Jiphaeng2 w e x) ∧ Sym.Object w e y))) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A90.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Ilbanhoegyeseipbujok w y) ∧ (Danghaeyeondobalhaenggukchae w c y) ∧ (Chogwajosesuip w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gukchaesanghwan w e c) ∧ Sym.Actor w e x)) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Gukchaesanghwan w e x)
    act := fun w (x, e) => ((Seipsechuloecheori w e) ∧ Sym.Actor w e x) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Segyeingyeogeum w c) ∧ (Iwolaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyobusejeongsan w e c) ∧ Sym.Actor w e x)) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Segyeingyeogeum w c) ∧ ¬ (Sayongchulyeon1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongjeokjageumsanghwangigeumchulyeon w e c) ∧ Sym.Actor w e x ∧ (Useonchulyeon w e) ∧ (Gongjeokjageumsanghwangigeum w c))) }

def A90.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A90.P4"
    kind := .obligation
    subject := fun w (x, c, d) => (Jeongbu w x)
    cond := fun w (x, c, d) => ((Sayongganeungchulyeonhujanyeo w c) ∧ (Wonrigeumchaemu w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Wonrigeumsanghwan w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, d) => (∃ e : Entity, ((Wonrigeumsanghwan w e d) ∧ ((Gukgabaesanggeum w d) ∨ (Gonggongjageumchaipgeum w d) ∨ (Jeongbubudamchaemu w d)))) }

def A90.N6 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P5"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sayongganeungchulyeonhujanyeo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chugyeongyesanpyeonseongsayong w e c) ∧ Sym.Actor w e x)) }

def A90.N7 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P6"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Segyeingyeogeum w c) ∧ ¬ (Sechulyesanmugwan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiseungin w e c) ∧ Sym.Actor w e x)) }

def A90.N8 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P7"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Segyeingyeogeum w c) ∧ (∃ e : Entity, (Gukgagyeolsanbogoseoseungin w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sayongchulyeon w e c) ∧ Sym.Actor w e x)) }

def A90.N9 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P8"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Segyeingyeogeum w c) ∧ ¬ (Sayongchulyeon1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Daeumyeondoseipiip w e c) ∧ Sym.Actor w e x)) }

def A90.N10 : NormB (Entity) :=
  { src := "L010301.A90.P9"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ e : Entity, (Gukgagyeolsanbogoseogukhoejechuljeon w e))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Segyeingyeogeumnaeyeoksanchul w e c) ∧ Sym.Actor w e x))) }

def A90.N11 : NormB (Entity × Entity) :=
  { src := "L010301.A90.P9"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Segyeingyeogeum w c) ∧ (Gukgagyeolsanbogoseogukhoejechuljeon w e)))
    act := fun w (x, c) => (∃ e : Entity, ((Sayonggyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A92.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Bojeungchaemu w i) ∧ (Gukgabojeungchaemu w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bojeungchaemubudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gukhoedongui1 w c) ∧ Sym.Content w c i ∧ (∃ auto101 : Entity, ((Sajeon1 w auto101) ∧ (Sijeom w e auto101))))) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A92.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((OT.evaluative "매년" "L010301.A92.P2" w y) ∧ (Gukgabojeungchaemugwanrigyehoek w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A94"
    kind := .obligation
    subject := fun w (x, e, r) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gihoekyesancheojanggwan w x) ∨ (Junganggwanseouijang w x) ∨ (Yugajeunggwonbogwanwitakbateum w x))
    cond := fun w (x, e, r) => (Daetongryeongryeongbichibangsik w x)
    act := fun w (x, e, r) => (∃ e r : Entity, ((Jangbu w r) ∧ (Jangbubichi w x e) ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Pilyosahang w f) ∧ (Sahanggirok w x f) ∧ Sym.Content w f e)))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A95"
    kind := .permission
    subject := fun w (x, m) => (Gukga w x)
    cond := fun w (x, m) => ((Teukbyeoljageum w m) ∧ (∃ c : Entity, (Beopryuljeongham w c m)))
    act := fun w (x, m) => (Boyu w x m) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A96.P1"
    kind := .declaration
    subject := fun w (c, i) => (Gukgagwonri w c)
    cond := fun w (c, i) => ((Geumjeongeupbugwonri w c) ∧ (Dareunbeopryulgyujeongeopeum w c))
    act := fun w (c, i) => (∃ e : Entity, ((Somyeol w c e) ∧ (QBulhaengsa (.period { years := 5 }) w c e))) }

def A96.N2 : NormB (Entity) :=
  { src := "L010301.A96.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gukgaedaehangwonri w c) ∧ (Geumjeongeupbugwonri w c))
    act := fun w c => (∃ e : Entity, ((Somyeol w c e) ∧ (QBulhaengsa (.period { years := 5 }) w c e))) }

def A96.N3 : NormB (Entity) :=
  { src := "L010301.A96.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Geumjeongeupbugwonri w c) ∧ (Gukgagwonri w c) ∧ (Somyeolsihyojungdanjeongji w c))
    act := fun w c => (∃ b : Entity, (Minbeopjeokyong w b c)) }

def A96.N4 : NormB (Entity) :=
  { src := "L010301.A96.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gukgaedaehangwonri w c) ∧ (Geumjeongeupbugwonri w c) ∧ (Somyeolsihyojungdanjeongji w c))
    act := fun w c => (∃ b : Entity, (Minbeopjeokyong w b c)) }

def A96.N5 : NormB (Entity) :=
  { src := "L010301.A96.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Napipgoji w e) ∧ Sym.Actor w e x ∧ (Gukgagwonri w x)))
    act := fun w e => (∃ h : Entity, ((Sihyojungdanhyoryeok w h) ∧ Sym.Content w h e)) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A97.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganggwanseouijang w x) ∨ (Gigeumgwanrijuche w x))
    cond := fun w (x, e, c) => (Daetongryeongryeongwiim w x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Bogoseojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jiphaengbogoseo w c) ∧ (Gihoekyesancheojanggwan w y)))) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A97.P2"
    kind := .permission
    subject := fun w (y, x, c) => (Gihoekyesancheojanggwan w y)
    cond := fun w (y, x, c) => ((OT.evaluative "필요한 때에는" "L010301.A97.P2" w c) ∧ (OT.evaluative "집행 애로요인의 해소와 낭비 방지를 위하여 필요한 조치" "L010301.A97.P2" w c))
    act := fun w (y, x, c) => (∃ e c : Entity, ((Sijeongjochiyogu w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ ((Junganggwanseouijang w x) ∨ (Gigeumgwanrijuche w x)))) }

def A97_2.N1 : NormB (Entity × Entity) :=
  { src := "L010301.A97_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gihoekyesancheojanggwan w x))
    cond := fun w (x, e) => (Jaejeongeopmu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gaebalsageon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbotongsinmaeche w c))) }

def A97_2.N2 : NormB (Entity × Entity) :=
  { src := "L010301.A97_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gihoekyesancheojanggwan w x))
    cond := fun w (x, e) => ((Gaebalsageon w e) ∧ (Gukgahoegyeeopmu w e))
    act := fun w (x, e) => (∃ y : Entity, ((Gamsawon w y) ∧ (Hyeopuisageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A97_2.N3 : NormB (Entity × Entity) :=
  { src := "L010301.A97_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Junganggwanseojang w x)
    cond := fun w (x, e) => (Jaejeongeopmu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gaebalsageon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbotongsinmaeche w c))) }

def A97_2.N4 : NormB (Entity × Entity) :=
  { src := "L010301.A97_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Junganggwanseojang w x)
    cond := fun w (x, e) => ((Gaebalsageon w e) ∧ (Gukgahoegyeeopmu w e))
    act := fun w (x, e) => (∃ y : Entity, (((Jaejeonggyeongjebujanggwan w y) ∨ (Gihoekyesancheojanggwan w y) ∨ (Gamsawon w y)) ∧ (Hyeopuisageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A97_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A97_2.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gihoekyesancheojanggwan w x))
    cond := fun w (x, e, y) => ((Jaejeongeopmu w e) ∧ (Junganggwanseojangyocheongdaesanggigwan w y))
    act := fun w (x, e, y) => ((Yocheongsageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A97_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A97_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Junganggwanseojang w x) ∨ (Junganggwanseojangyocheongdaesanggigwan w x))
    cond := fun w (x, e, y) => ((Yocheongsageon w e) ∧ Sym.Actor w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010301.A97_2.P3" w e))
    act := fun w (x, e, y) => (Ttareuda w x e) }

def A97_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A97_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gihoekyesancheojanggwan w x) ∨ (Junganggwanseojang w x))
    cond := fun w (x, e, c) => ((Jaejeongjeongbo w c) ∧ (Sanchul w c x) ∧ (Gukhoeyogu w e) ∧ ¬ (OT.evaluative "정당한 사유" "L010301.A97_2.P4" w e))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gukhoe w y) ∧ (Jegongsageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A97_2.N8 : NormB (Entity) :=
  { src := "L010301.A97_2.P5"
    kind := .constitutive
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongsahang w x) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A98"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganggwanseouijang w x)
    cond := fun w (x, y, e) => ((Jaejeonggwanrijaewonsayongjeokjeongseong w y) ∨ (Bogojaryosinbingseong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Naebutongje w e y) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Sosokgongmuwon w z x) ∧ Sym.Recipient w e z ∧ (Pilyosahang w e))))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A99"
    kind := .obligation
    subject := fun w (x, y, i) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gihoekyesancheojanggwan w x))
    cond := fun w (x, y, i) => (Yesanmitgigeumunyonggyehoek w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hwakinjeomgeom w e x i) ∧ (Gongmuwon w y) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A99"
    kind := .permission
    subject := fun w (x, y, i) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gihoekyesancheojanggwan w x))
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L010301.A97_2.P3" w i) ∧ (Junganggwanseouijang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwanryeonjedogaeseon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, i) => False }

def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010301.A100.P1"
    kind := .permission
    subject := fun w (x, i, k, o) => True
    cond := fun w (x, i, k, o) => ((Yesangigeumjiphaengja w x) ∨ (Jaejeongjiwonsuryeongja w x) ∨ (Georaedangsaja w x o))
    act := fun w (x, i, k, o) => (∃ e : Entity, ((Beopryeongwibansonhae w k o) ∧ (Bulbeopjichuljeunggeo w i) ∧ (Sijeongyogu w e i) ∧ (Jiphaengchaekimgigwan w o))) }

def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A100.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Jiphaengchaekimgigwan w x)
    cond := fun w (x, c, y) => (∃ r : Entity, ((Sijeongyoguja w y) ∧ (Cheorigyeolgwa w c r)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Cheorigyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A100.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A100.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jiphaengchaekimgigwan w x)
    cond := fun w (x, e, y) => ((Suipjeungdaejeolyak1 w e) ∧ (Sijeongyoguja w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Seonggwageumjigeupganeung1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010301.A101"
    kind := .permission
    subject := fun w (x, c, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gihoekyesancheojanggwan w x))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jaejeongeopmudamdang w y) ∧ (Eopmujeonmunseonghyangsang w y) ∧ (Gyoyuk w c)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Gyoyuksilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A102.N1 : SanctionB :=
  { src := "L010301.A102", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmuwon w x)
    trigger := fun w x => (∃ e y : Entity, ((Gongmuwon w x) ∧ (Gigeumjasanunyongyeonghyangmokjeok w x) ∧ (Jikgwonnamyong w x e) ∧ (Gigeumdamdangja w y) ∧ (Budangyeonghyangryeokhaengsa w x y)))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 5) ∧ ((Jagyeokjeongji w x) → m ≤ 10) ∧ ((Beolgeum w x) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A6.P3 : Deeming :=
  { src := "L010301.A6.P3"
    who := fun w x => (Samuchongjang w x) }

def A55.P2 : Deeming :=
  { src := "L010301.A55.P2"
    who := fun w x => (∃ i : Entity, (∀ x : Entity, (((Yesanjiphaeng w x i) ∧ (Yesanhwakjeong w i)) → (Hwakjeongyesanettareunjiphaeng w x i))))
    scopeUids := ["L010301.A55.P2"] }

def A74.P5.deem : Deeming :=
  { src := "L010301.A74.P5"
    who := fun w x => (Wiwonhoedeung w x)
    scopeUids := ["L010301.A74.P5"] }

end Lawlean.Sym.L010301
