-- law: 지역 개발 및 지원에 관한 법률 | 법령ID: 012067 | MST: 286609
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012067
open Lawlean Lawlean.Sym

opaque Gaebalsaeop : World → Entity → Prop
opaque Gaeseolheogasincheongja : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsin : World → Entity → Prop
opaque Gaengsingigan1 : World → Entity → Prop
opaque Gaengsinhoetsu : World → Entity → Entity → Prop
opaque Geonseol3 : World → Entity → Entity → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyehoeksichaeksurip1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gonggeupnaeyong : World → Entity → Prop
opaque Gongsawanryo2 : World → Entity → Entity → Prop
opaque Gongsawanryogonggo2 : World → Entity → Entity → Prop
opaque Gongsachaksugihannaemichaksu : World → Entity → Prop
opaque Gwangyeseoryu1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyowon : World → Entity → Prop
opaque Gubunjisanggwonjaegyeolnaeyong1 : World → Entity → Prop
opaque Guchukgwanri1 : World → Entity → Prop
opaque Gukgajibangjachidanche : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gwonhanilbu : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Giganjongryo : World → Entity → Prop
opaque Gijunmaryeon1 : World → Entity → Prop
opaque Gihanchogwa : World → Entity → Entity → Prop
opaque Dareunbeopryul : World → Entity → Prop
opaque Daeyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daetongryeongryeonggyeongu : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Dulisangsaeopsihaeng : World → Entity → Prop
opaque Maegak3 : World → Entity → Entity → Entity → Prop
opaque Mokjeokoeyongdo1 : World → Entity → Prop
opaque Miriseungin : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balgeup : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Balhaeng3 : World → Entity → Entity → Entity → Prop
opaque Balhaengyejeong : World → Entity → Entity → Prop
opaque Beopjeongiyulgop : World → Entity → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogohageham3 : World → Entity → Entity → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojogeum : World → Entity → Prop
opaque Bojogeuminsangjiwon1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bugwa3 : World → Entity → Entity → Entity → Prop
opaque Bujijungilbu : World → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Saenghwalgeungeosangsil : World → Entity → Prop
opaque Seoryujechul1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolripingasincheong1 : World → Entity → Prop
opaque Seolripingajunbi2 : World → Entity → Entity → Prop
opaque Seolchibiyong : World → Entity → Prop
opaque Soyutoji : World → Entity → Prop
opaque Su14 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suuigyeyak2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginham : World → Entity → Entity → Prop
opaque SiDo : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseolseolchi1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sichaeksuripchujin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengganeung3 : World → Entity → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Silsigyehoekseungin2 : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeolramgigan1 : World → Entity → Prop
opaque Yeonggusiseolmulchukjo1 : World → Entity → Prop
opaque Yeonggusiseolmulchukjo3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongdojiyeokbyeongyeong1 : World → Entity → Prop
opaque Useonjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wonsanghoebokbanhwan : World → Entity → Entity → Prop
opaque Wonhyeongjigonggeup : World → Entity → Prop
opaque Wonhyeongjigonggeupseunginsincheongdaesang : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijudaechaeksurip1 : World → Entity → Prop
opaque Ingaheoga1 : World → Entity → Prop
opaque Imdae3 : World → Entity → Entity → Entity → Prop
opaque Imdaeryo : World → Entity → Prop
opaque Imdaemaegak1 : World → Entity → Prop
opaque Ipjugieop1 : World → Entity → Prop
opaque Ipjugieopjongsaja : World → Entity → Prop
opaque Jageumjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojegongyocheongbateungigwanuijang : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaetuja1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum1 : World → Entity → Prop
opaque Jehanwanhwa1 : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungonggeomsajeungmyeongseo : World → Entity → Prop
opaque Jungonggeomsachamyeo : World → Entity → Prop
opaque Junganghaengjeonggigwanjikjeopjakseong1 : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupbojeung1 : World → Entity → Prop
opaque Jiyeokgaebalsaeopgwanryeon : World → Entity → Entity → Prop
opaque Jiyeokgaebalsaeopbuji : World → Entity → Prop
opaque Jiyeokgaebalsaeopsihaenggwanryeon : World → Entity → Prop
opaque Jiyeokgaebalsaeopwihanpilyoinjeong : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwonho1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongbateum : World → Entity → Entity → Entity → Prop
opaque Jijeongyocheong1 : World → Entity → Prop
opaque Jijeonguijesincheongja : World → Entity → Prop
opaque Chamyeo : World → Entity → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chokjin : World → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chungbunhi : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tojideungjegong : World → Entity → Prop
opaque Tojimaeipbi : World → Entity → Entity → Prop
opaque Tojisoyujadongui : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapjeongbomang : World → Entity → Prop
opaque Tonghapjeongbomangipryeok1 : World → Entity → Prop
opaque Tujaseondojigujijeong1 : World → Entity → Prop
opaque Tujayuchiipjugeonchuksemuminwon : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyojochi : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hakgyobeopinseolrip1 : World → Entity → Prop
opaque Haksaeng : World → Entity → Prop
opaque Haedanggyehoekettareum : World → Entity → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Haengjeongsimpanjegi1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuibulga : World → Entity → Prop
opaque Hyeopuiwanryo1 : World → Entity → Prop
opaque Hoegyegubuncheori1 : World → Entity → Prop

opaque QQGwanryeon : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGwanryeon : Quantity.Value → World → Entity → Prop
opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QTeukchik : Quantity.Value → World → Entity → Prop
opaque QTeukchik12 : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedangsihaengja : Quantity.Value → World → Entity → Prop
opaque BiyulQ : Quantity.Value → World → Entity → Prop
opaque YeolramgiganQ : Quantity.Value → World → Entity → Prop

opaque Cheyuksiseolbeopje11jo : World → Entity → Entity → Prop

opaque Jiyeokgaebal : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Jigu : World → Entity → Prop

opaque Seongjangchokjinjiyeok : World → Entity → Prop

opaque Teuksusanghwangjiyeok : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gibanboyu : World → Entity → Prop

opaque Jungsim : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jiyeokbaljeonsichaek : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Jiyeokbaljeongyehoeksichaek : World → Entity → Prop

opaque Gyehoeksichaeksurip : World → Entity → Entity → Prop

opaque Gyehoeksichaeksihaeng : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sudogwon : World → Entity → Prop

opaque Jejuteukbyeoljachido : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Jibangsidaejonghapgyehoek : World → Entity → Prop

opaque Sudogwonjeongbigyehoek : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Buhaphageham : World → Entity → Entity → Prop

opaque Suripttoneunjijeonggyeongu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Jiyeokgaebalsaeop : World → Entity → Prop

opaque Jiyeokgaebalgyehoek : World → Entity → Prop

opaque Nakhujiyeoksaeop : World → Entity → Prop

opaque Geojeomyukseongsaeop : World → Entity → Prop

opaque Gukgateukbyeolsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Daesangjiyeokgeolchim : World → Entity → Entity → Prop

opaque Gwanhalsido : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gongdong : World → Entity → Prop

opaque Yeongyeganeung : World → Entity → Entity → Prop

opaque Jungdaeyeonghyanggukchaeksaeop : World → Entity → Prop

opaque Junganghaengjeongjangyocheong : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyegucheongjang : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Suripgijun : World → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L012067.A7.P4", instrument := "국토교통부령", what := "지역개발계획의 수립 기준 및 집행 등에 필요한 사항" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012067.A7.P1.I3", instrument := "대통령령", what := "국가특별사업의 지정 및 의견청취 방법" }

opaque Gyehoekpoham : World → Entity → Entity → Prop

opaque Gyehoekmyeongchingdaesangbeomwi : World → Entity → Prop

opaque Gyehoekmokjeokgibonsichaek : World → Entity → Prop

opaque Gaebalbanghyang : World → Entity → Prop

opaque Yeongyebaljeonjeonryak : World → Entity → Prop

opaque Chabyeolhwajeonryak : World → Entity → Prop

opaque Gieopyuchitujachokjin : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Prop

opaque Sahoeganjeopjabonjeongbi : World → Entity → Prop

opaque Saengsangibansaneopyukseong : World → Entity → Prop

opaque Munhwagwangwangjawongaebal : World → Entity → Prop

opaque Hwangyeonggoyonggyoyukjeongju : World → Entity → Prop

opaque Jiyeokbaljeonsahang : World → Entity → Prop
def Jiyeokbaljeonsahang.delegated : Delegated Unit :=
  { src := "L012067.A9.I9", instrument := "대통령령", what := "지역발전을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Jiyeokgaebalgyehoekchongsujeongham : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Jiyeokgaebalsaeopchujin : World → Entity → Prop

opaque Jiyeokgaebalgyehoekbanyeong : World → Entity → Prop

opaque Jiyeokgaebalsaeopgijunchungjok : World → Entity → Prop
def Jiyeokgaebalsaeopgijunchungjok.delegated : Delegated Unit :=
  { src := "L012067.A11.P1.I2", instrument := "대통령령", what := "소규모 지역의 기준" }

opaque Jiyeokgaebalsaeopguyeokjijeong : World → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Dulisangsidogeolchim : World → Entity → Prop

opaque Gwangyesidojisa : World → Entity → Prop

opaque Gongdongjijeong : World → Entity → Prop

opaque Gukgagyeongjeyeonghyangyeongye : World → Entity → Prop

opaque Jikjeopjijeong : World → Entity → Prop

opaque Goryeosahangchungjok : World → Entity → Entity → Prop

opaque Gwangyeokdosigyehoekbuhap : World → Entity → Prop

opaque Gongikseonggubi : World → Entity → Prop

opaque Hwangyeongjisokganeung : World → Entity → Prop

opaque Jiyeokteukseongbuhap : World → Entity → Prop

opaque Saeopsilhyeonganeung : World → Entity → Prop

opaque Daetongryeongryeongyogeonbuhap : World → Entity → Prop
def Daetongryeongryeongyogeonbuhap.delegated : Delegated Unit :=
  { src := "L012067.A11.P3.I6", instrument := "대통령령", what := "제11조제3항제6호의 요건" }

opaque Gongwonsiseolseolchi : World → Entity → Prop

opaque Jayeongongwonjijeong : World → Entity → Prop

opaque Gyehoekmaryeon : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sahupohamganeung : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012067.A11.P7", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Guktobuhyeopui : World → Entity → Entity → Prop

opaque Jaejeongjiwonbateum : World → Entity → Prop

opaque Gaebalmyeonjeokgyumoisang : World → Entity → Prop
def Gaebalmyeonjeokgyumoisang.delegated : Delegated Unit :=
  { src := "L012067.A11.P8.I2", instrument := "대통령령", what := "개발하려는 면적 규모" }

opaque Sebugijunjeolcha : World → Entity → Prop
def Sebugijunjeolcha.delegated : Delegated Unit :=
  { src := "L012067.A11.P9", instrument := "대통령령", what := "지정 또는 변경의 세부 기준 및 절차" }

opaque Jiyeokgaebalsaeopgyehoek : World → Entity → Prop

opaque Jeonmungajamun : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L012067.A11_2", instrument := "대통령령", what := "지원의 바에 따른 방법 및 절차" }

opaque Jeanganeung : World → Entity → Entity → Prop

opaque Jeanjagyeok : World → Entity → Prop

opaque Jijeongttoneunbyeongyeongjean : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Gyeolhap : World → Entity → Entity → Prop

opaque Bunhalgyeolgwa : World → Entity → Entity → Prop

opaque Gyeolhapgyeolgwa : World → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L012067.A13.P2", instrument := "대통령령", what := "지역개발사업구역을 분할하거나 결합하여 지정하는 경우의 절차 및 방법 등에 관한 필요한 사항" }

opaque Jijeonggosiguyeok : World → Entity → Prop

opaque Jiyeokgaebalsaeopguyeokbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L012067.A14.P1", instrument := "대통령령", what := "지역개발사업구역의 경미한 변경의 범위" }

opaque Gongram : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Entity → Prop

opaque Jijeongharyeoham : World → Entity → Entity → Prop

opaque Uigyeoncheongchwiwiim : World → Entity → Entity → Prop

opaque Sihaengjeolchabangbeop : World → Entity → Prop
def Sihaengjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L012067.A14.P2", instrument := "대통령령", what := "공람 절차·방법, 공청회 시기·개최 절차·공고 등" }

opaque Beopryeong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L012067.A15.P1", instrument := "대통령령", what := "지역개발사업구역 변경 중 경미한 사항" }

opaque Gongwonguyeok : World → Entity → Prop

opaque Daetongryeongryeongjayeongongwon : World → Entity → Prop
def Daetongryeongryeongjayeongongwon.delegated : Delegated Unit :=
  { src := "L012067.A15.P2", instrument := "대통령령", what := "공원구역 중 사전협의 시 공원위원회 심의가 필요한 자연공원" }

opaque Gongwonwiwonhoesimui : World → Entity → Entity → Prop

opaque Hyeopuigigan : World → Entity → Entity → Prop

opaque Hyeopuigiganyeonjang : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggabeopgwanryeongyujeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sabonsongbu : World → Entity → Entity → Entity → Prop

opaque Gosidoennaeyong : World → Entity → Prop

opaque Gosiiluije : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Haejedoem : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haejegwonhan : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Gonggowanryo : World → Entity → Prop

opaque Hwanwon : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Prop

opaque Tongjibulneung : World → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Chonggwalsaeopgwanrija : World → Entity → Prop

opaque Jiyeokgaebalsaeopja : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Geubakuieopmu : World → Entity → Prop
def Geubakuieopmu.delegated : Delegated Unit :=
  { src := "L012067.A19_2.P2.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무" }

opaque Chonggwalsaeopgwanriunyeongsahang : World → Entity → Prop
def Chonggwalsaeopgwanriunyeongsahang.delegated : Delegated Unit :=
  { src := "L012067.A19_2.P3", instrument := "대통령령", what := "총괄사업관리자의 지정 및 운영 등에 필요한 사항" }

opaque Sihaengjajijeong : World → Entity → Prop

opaque Gongsachaksu : World → Entity → Entity → Prop

opaque Daechejijeong : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Maesuhyeopui : World → Entity → Entity → Prop

opaque Maedomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Maedomyeongryeongtongbo : World → Entity → Entity → Prop

opaque Jongjeonhyeopui : World → Entity → Entity → Prop

opaque Siga : World → Entity → Entity → Prop

opaque Tojiiikhwansu : World → Entity → Entity → Prop

opaque Hwansugeumaekminap : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Budaebiyong : World → Entity → Entity → Prop
def Budaebiyong.delegated : Delegated Unit :=
  { src := "L012067.A20.P10", instrument := "대통령령", what := "토지취득비·토지조성비 외 부대비용 범위" }

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gongyusumyeonmaeripeopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witaksutakja : World → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Witakbatasihaeng : World → Entity → Entity → Prop

opaque Guktogyotongburyeongyoyul : World → Entity → Prop
def Guktogyotongburyeongyoyul.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "위탁 수수료의 요율" }

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공시설 범위, 위탁 방법, 수탁 기관 범위" }

opaque Gichojosa : World → Entity → Prop

opaque Tojimaesueopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Ijudaechaeksaeop : World → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaengjauiseongmyeongjuso : World → Entity → Prop

opaque Saeopgaeyosahang : World → Entity → Prop

opaque Saeopsihaengjiwichido : World → Entity → Prop

opaque Gyehoekpyeongmyeondogaeryakseolgyedoseo : World → Entity → Prop

opaque Joseongtojisayongcheobungyehoekseo : World → Entity → Prop

opaque Jageumjaewongyehoek : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gukgattoneunjibangjachidanchesihaengja : World → Entity → Prop

opaque Junganghaengjeonggigwanjikjeopjakseong : World → Entity → Entity → Prop

opaque Silsigyehoekbyeongyeongpyeji : World → Entity → Prop

opaque Gosibangbeop : World → Entity → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L012067.A23.P3", instrument := "대통령령", what := "실시계획 승인 고시의 방법" }

opaque Gwanbogongbogosi : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Yeolramgigan : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Ilgwalsincheongganeung : World → Entity → Prop

opaque Ilgwaljijeongseungin : World → Entity → Entity → Prop

opaque Gosijunyong : World → Entity → Prop

opaque Sihaengganeung : World → Entity → Entity → Prop

opaque Sihaengbangsik : World → Entity → Entity → Prop

opaque Hwanjibangsik : World → Entity → Prop

opaque Dosigaebalbeopjunyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Hyeopuiganeung : World → Entity → Entity → Prop

opaque Sayongpilyo : World → Entity → Entity → Prop

opaque Gubunjisanggwon : World → Entity → Prop

opaque Gubunjisanggwonseoljeong : World → Entity → Entity → Prop

opaque Gubunjisanggwonijeon : World → Entity → Entity → Prop

opaque Sayonghyeopuiseongrip : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Gubunjisanggwonjaegyeolnaeyong : World → Entity → Entity → Prop

opaque Dandokdeunggisincheongganeung : World → Entity → Entity → Prop

opaque Deunggijeolchapilyosahang : World → Entity → Prop
def Deunggijeolchapilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "구분지상권 등기 절차에 관하여 필요한 사항" }

opaque Jonsokgiganteukchik : World → Entity → Entity → Prop

opaque Gonggongsiseoljonsokil : World → Entity → Entity → Prop

opaque Ijudaechaeksurip : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Tojisanghwanchaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jigeupbojeung : World → Entity → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop
def Geumyunghoesadeung.delegated : Delegated Unit :=
  { src := "L012067.A30.P1", instrument := "대통령령", what := "지급보증을 할 수 있는 금융회사 등의 범위" }

opaque Balhaenggyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Balhaengbangbeopdeung : World → Entity → Prop
def Balhaengbangbeopdeung.delegated : Delegated Unit :=
  { src := "L012067.A30.P3", instrument := "대통령령", what := "토지상환채권 발행의 방법ㆍ절차ㆍ조건 및 그 밖에 필요한 사항" }

opaque Joseongtojideung : World → Entity → Prop

opaque Wonhyeongji : World → Entity → Prop

opaque Gonggeupbatda : World → Entity → Entity → Entity → Prop

opaque Daegeum : World → Entity → Entity → Prop

opaque Miribatda : World → Entity → Entity → Entity → Prop

opaque Daegeumjigeupja : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "L012067.A31.P1", instrument := "대통령령", what := "조성토지등 대금을 미리 받는 방법" }

opaque Seunginbatda : World → Entity → Entity → Entity → Prop

opaque Jijeonggwonjaseungin : World → Entity → Entity → Prop

opaque Imdaemaegak : World → Entity → Entity → Prop

opaque Cheobungyehoekseo : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop
def Yongdo.delegated : Delegated Unit :=
  { src := "L012067.A32.P2", instrument := "대통령령", what := "조성토지등의 용도" }

opaque Jeolchabangbeop : World → Entity → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L012067.A32.P2", instrument := "대통령령", what := "임대ㆍ매각의 절차ㆍ방법 및 대상자" }

opaque Geubakuipilyosahang : World → Entity → Entity → Prop
def Geubakuipilyosahang.delegated : Delegated Unit :=
  { src := "L012067.A32.P2", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Wonhyeongjigaebalja : World → Entity → Prop

opaque Gonggeupgyehoek : World → Entity → Prop

opaque Gonggeupgyeyak : World → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Ihaengjogeon : World → Entity → Prop

opaque Gongsajiyeon : World → Entity → Prop

opaque Donguieopneunmaegak : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Gonggeupgyehoekmiiyong : World → Entity → Prop

opaque Sebugyehoekmisihaeng : World → Entity → Prop

opaque Ihaengjogeonmiihaeng : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Maegakgeumjigiganwiim : World → Entity → Prop
def Maegakgeumjigiganwiim.delegated : Delegated Unit :=
  { src := "L012067.A33.P6", instrument := "대통령령", what := "10년의 범위 내 원형지 매각 금지 기간" }

opaque Maegakyeoewiim : World → Entity → Prop
def Maegakyeoewiim.delegated : Delegated Unit :=
  { src := "L012067.A33.P6", instrument := "대통령령", what := "이주용 주택·공공문화시설 등 매각 예외 사유" }

opaque Haejebangbeopwiim : World → Entity → Prop
def Haejebangbeopwiim.delegated : Delegated Unit :=
  { src := "L012067.A33.P8", instrument := "대통령령", what := "원형지 공급계약 해제의 방법" }

opaque Seonjeonggijunwiim : World → Entity → Prop
def Seonjeonggijunwiim.delegated : Delegated Unit :=
  { src := "L012067.A33.P9", instrument := "대통령령", what := "원형지개발자 선정기준, 공급 절차·기준·가격, 업무범위·계약방법" }

opaque Ijuyong : World → Entity → Prop

opaque Chulipsonsilbosang : World → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Silsigyehoekseunginsaeop : World → Entity → Entity → Prop

opaque Saeopsihaenggiganmanryo : World → Entity → Entity → Prop

opaque Hapdonggeomsa : World → Entity → Entity → Prop

opaque Haengjeongcheongeurobonda : World → Entity → Prop

opaque Hapdonggeomsawanryo : World → Entity → Prop

opaque Jiyeokgaebalsaeopguyeoknaecheobun : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Guyeoknaejaesan : World → Entity → Prop

opaque Yongdopyejicheobun : World → Entity → Entity → Prop

opaque Suuigyeyakcheobun : World → Entity → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yocheongilinae : World → Entity → Entity → Prop

opaque Gongsawanryobogoseo : World → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwandeung : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Insugwanridaesanggigwanjang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jeonbuwanryojeon : World → Entity → Prop

opaque Jungonggeomsabateum : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012067.A38.P1", instrument := "국토교통부령", what := "공사완료 보고서 작성 방법" }

opaque Geomsa : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Silsigyehoekdaerowanryo : World → Entity → Prop

opaque Gongsawanryo : World → Entity → Prop

opaque Gongsailbuwanryo : World → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Prop

opaque Jijeonggwonjagasihaengjaingyeongu : World → Entity → Prop

opaque Uijejungonggeomsa : World → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Sihaengjauiuijesincheong : World → Entity → Prop

opaque Jijeonggwonjainsihaengja : World → Entity → Prop

opaque Jungonggeomsasilsi : World → Entity → Entity → Prop

opaque Uijesahangpoham : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jungonggeomsajeon : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Entity → Prop

opaque Jiyeokgaebaljojeongwiwonhoe : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Jijeongguyeoksahang : World → Entity → Prop

opaque Gyehoekganjungboksahang : World → Entity → Prop

opaque Jaejeongjiwonsahang : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012067.A42.P2.I4", instrument := "대통령령", what := "지역개발조정위원회 심의사항 추가" }

opaque Saram : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Wiwonhoegyujeongsahang : World → Entity → Entity → Prop
def Wiwonhoegyujeongsahang.delegated : Delegated Unit :=
  { src := "L012067.A43.P4", instrument := "대통령령", what := "지역개발조정위원회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque Jiyeokgaebalsaeopguyeokeopmu : World → Entity → Prop

opaque Jiyeokgaebaljojeongwiwonhoeunyeong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012067.A44.P3", instrument := "대통령령", what := "지역개발종합지원센터의 구성ㆍ운영 등에 필요한 사항" }

opaque Gwangyeokgyotongmanghwakbo : World → Entity → Prop

opaque Tujagoyonggijunchungjok : World → Entity → Prop
def Tujagoyonggijunchungjok.delegated : Delegated Unit :=
  { src := "L012067.A45.P1.I3", instrument := "대통령령", what := "투자 또는 고용창출 예상규모의 기준" }

opaque Seongjanggeojeomgijunchungjok : World → Entity → Prop
def Seongjanggeojeomgijunchungjok.delegated : Delegated Unit :=
  { src := "L012067.A45.P1.I4", instrument := "대통령령", what := "성장거점 육성 또는 민간투자 활성화가 쉬운 지역의 기준" }

opaque Tujaseondojigujijeong : World → Entity → Entity → Prop

opaque Geomtouigyeon : World → Entity → Prop

opaque Jijeongbyeongyeonghaejesahang : World → Entity → Prop
def Jijeongbyeongyeonghaejesahang.delegated : Delegated Unit :=
  { src := "L012067.A45.P5", instrument := "대통령령", what := "투자선도지구 지정·변경·해제에 필요한 사항" }

opaque Seoryusabonsongbu : World → Entity → Entity → Entity → Prop

opaque Jijeongseunginilgwal : World → Entity → Entity → Prop

opaque Gaebalsaeopseungin : World → Entity → Entity → Prop

opaque Guktobuhyeopuiwanryo : World → Entity → Prop

opaque Gwangwangjidanji : World → Entity → Prop

opaque Mulryudanji : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jijeonguije : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Yongdojiyeokbyeongyeong : World → Entity → Entity → Prop

opaque Jehanwanhwa : World → Entity → Entity → Prop

opaque Gomildogaebalganeungyongdojiyeok : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L012067.A47", instrument := "대통령령", what := "변경·완화의 방법과 절차" }

opaque Bokhapipchegaebalchokjin : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Tujaseondojiguilbu : World → Entity → Prop

opaque Teukbyeolgeonchukguyeok : World → Entity → Prop

opaque Geonchukbeopjunyong : World → Entity → Prop

opaque Geonchukmulpohamgwonhan : World → Entity → Entity → Prop

opaque Sihaengjageonchuk : World → Entity → Entity → Prop

opaque Sihaengjajagyeok : World → Entity → Prop

opaque Jutaekgeonseolyongjoseongtoji : World → Entity → Prop

opaque Saeroseolripgyoyukgigwan : World → Entity → Prop

opaque Saeroseolripuiryogigwan : World → Entity → Prop

opaque Geonseolharyeoham : World → Entity → Entity → Prop

opaque Useongonggeupganeung : World → Entity → Entity → Entity → Prop

opaque Jongsajajutaek : World → Entity → Entity → Prop

opaque Gonggeuppilyo : World → Entity → Entity → Prop

opaque Jutaekuseongonggeupganeung : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeonggijunjeonghamganeung : World → Entity → Entity → Prop

opaque Jutaekgonggeupgijun : World → Entity → Prop

opaque Nae : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonbiyong : World → Entity → Prop

opaque Gwangwangjinheunggaebalgigeum : World → Entity → Prop

opaque Gwangwangsaneopgibansiseol : World → Entity → Entity → Prop

opaque Gwangwanghongbosaeop : World → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gammyeondaesang : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Geungeobeopryulgyujeong : World → Entity → Entity → Prop
def Geungeobeopryulgyujeong.delegated : Delegated Unit :=
  { src := "L012067.A51.P2", instrument := "해당 근거법률", what := "부담금 등의 감면 또는 부과 면제의 구체적 방법과 범위" }

opaque Gammyeonganeung : World → Entity → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Daebu : World → Entity → Prop

opaque Sayongsuik : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Imdaegyeyak : World → Entity → Prop

opaque Sayonghajianeum : World → Entity → Entity → Prop

opaque Imdaegigan : World → Entity → Entity → Prop

opaque Gaengsingigan : World → Entity → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Gibubanhwanjogeon : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Ilgwalcheori : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Jiyeokgaebaljonghapjiwonsenteoreuldunjibangjachidanche : World → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L012067.A53.P2", instrument := "대통령령", what := "지역개발종합지원센터에 신청하는 절차" }

opaque Jiyeokgaebaljonghapjiwonsenteo : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Entity → Prop

opaque Yongjimaeipbiyungja : World → Entity → Prop

opaque Imdaeryogammyeon : World → Entity → Prop

opaque Jiyeokgaebalsaeopjageum : World → Entity → Prop

opaque Pyeonuisiseolseolchijageum : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L012067.A54.P1", instrument := "관계 법령", what := "지원의 방법·절차" }

opaque Jeongbu : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Seolchibiyongjiwon : World → Entity → Prop

opaque Jiyeokjuminsaenghwalpyeonuisaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopbiyongjiwon : World → Entity → Prop

opaque Daetongryeongryeongjeongsiseol : World → Entity → Prop
def Daetongryeongryeongjeongsiseol.delegated : Delegated Unit :=
  { src := "L012067.A55.P1", instrument := "대통령령", what := "지원 대상이 되는 시설의 종류" }

opaque Jiwondaesangbeomwi : World → Entity → Prop
def Jiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "L012067.A55.P3", instrument := "대통령령", what := "국가 지원의 대상 및 범위 등에 관한 필요 사항" }

opaque Bojoyulsanjeong : World → Entity → Entity → Prop
def Bojoyulsanjeong.delegated : Delegated Unit :=
  { src := "L012067.A55.P4", instrument := "대통령령", what := "지방자치단체의 낙후도·재정부담능력 등을 고려한 보조율" }

opaque Chadeungbojoyul : World → Entity → Prop

opaque Bojogeuminsangjiwon : World → Entity → Entity → Prop

opaque Nakhujiyeokjibangjachidanchesaeop : World → Entity → Prop

opaque Jeongisiseol : World → Entity → Prop

opaque Jeongigonggeupja : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchibiyongbudam : World → Entity → Entity → Prop

opaque Jijungseonroseolchiyocheong : World → Entity → Entity → Prop

opaque Jeongisiseolseolchibeomwi : World → Entity → Entity → Prop
def Jeongisiseolseolchibeomwi.delegated : Delegated Unit :=
  { src := "L012067.A55_2.P3", instrument := "대통령령", what := "전기시설의 설치 범위" }

opaque Saeopsihaengja : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Geumyunghyeopyakchegyeol : World → Entity → Entity → Prop

opaque Budamchaemu : World → Entity → Entity → Entity → Prop

opaque Chaemuilbu : World → Entity → Prop

opaque Jibanguihoeuigyeol : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Chaemubojeungjeolchabangbeop : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jiyeokgaebaltonghapjeongbomang : World → Entity → Prop

opaque Guchukgwanri : World → Entity → Entity → Prop

opaque Tonghapjeongbomangipryeok : World → Entity → Entity → Prop

opaque Hyeonhwangjeongbo : World → Entity → Prop

opaque Gwanhalguyeokjiyeokgaebalsaeop : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop
def Gwangyejeonmungigwan.delegated : Delegated Unit :=
  { src := "L012067.A57.P3", instrument := "대통령령", what := "통합정보망 구축ㆍ관리를 위탁받을 관계 전문기관" }

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Witakbateunjeonmungigwan : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Gaebaliik : World → Entity → Prop

opaque Jaetuja : World → Entity → Entity → Prop

opaque Jaetujaganeung : World → Entity → Entity → Prop

opaque Hoegyegubuncheori : World → Entity → Entity → Prop

opaque Jaetujayejeong : World → Entity → Entity → Prop

opaque Jaetujapilyojochi : World → Entity → Entity → Prop

opaque Jaetujadaesangbeomwi : World → Entity → Prop
def Jaetujadaesangbeomwi.delegated : Delegated Unit :=
  { src := "L012067.A58.P3", instrument := "대통령령", what := "개발이익의 재투자 대상 및 범위, 그 밖에 필요한 사항" }

opaque Silsigyehoekjeongham : World → Entity → Entity → Prop

opaque Hakgyoseolripgyehoek : World → Entity → Prop

opaque Seolripsido : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hakgyoseolripgyehoekpoham : World → Entity → Prop

opaque Seunginharyeoham : World → Entity → Entity → Prop

opaque Hakgyosiseolsaeopseunginsincheong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Seolripingasincheong : World → Entity → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Hakgyobeopinseolrip : World → Entity → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Seolripingajunbi : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Teukryehakgyo : World → Entity → Prop

opaque Teukryejijeong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Chucheongijun : World → Entity → Prop
def Chucheongijun.delegated : Delegated Unit :=
  { src := "L012067.A62.P2", instrument := "대통령령", what := "제1항에 따른 특례를 적용받는 학교의 추천기준" }

opaque Buliik : World → Entity → Entity → Prop

opaque Uiryogigwanseolchigyehoek : World → Entity → Prop

opaque Uiryogibansiseolhwakbo : World → Entity → Entity → Prop

opaque Uiryogigwanseolchiunyeong : World → Entity → Entity → Prop

opaque Gyehoekpohamseungin : World → Entity → Entity → Prop

opaque Ingaheogasincheong : World → Entity → Entity → Prop

opaque Hyeopuigeochyeoseungin : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gaeseolheogasincheong : World → Entity → Entity → Prop

opaque Gaeseoljagyeokjeokhap : World → Entity → Prop

opaque Uiryobeopin : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Guyeoknaeuiryobeopin : World → Entity → Entity → Prop

opaque Daetongryeongryeongbudaesaeopbeomwi : World → Entity → Prop
def Daetongryeongryeongbudaesaeopbeomwi.delegated : Delegated Unit :=
  { src := "L012067.A63.P5", instrument := "대통령령", what := "의료법인이 할 수 있는 부대사업의 범위" }

opaque Ingaheoga : World → Entity → Entity → Prop

opaque Jiyeokgyeongjebaljeonnoryeok : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Saeopseongpyeonggagijun : World → Entity → Prop

opaque Gijunmaryeon : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeonmunpyeonggagigwan : World → Entity → Prop

opaque Jijeonggijunjeolchachwisosahang : World → Entity → Prop
def Jijeonggijunjeolchachwisosahang.delegated : Delegated Unit :=
  { src := "L012067.A65.P3", instrument := "대통령령", what := "전문평가기관의 지정기준, 지정절차 및 지정취소 등에 관한 필요한 사항" }

opaque Jiphaenggyeolgwa : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pyeonggagijundeung : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jeonmunpyeonggagigwanyukseong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gaebalsujunyeolak : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jonghappyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gosigijun : World → Entity → Prop

opaque Gwangyesijanggunsu : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L012067", instrument := "대통령령", what := "제1항에 따른 지역활성화지역 지정의 구체적인 요건" }

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Dojisayocheong : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Haejesageon : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Entity → Prop

opaque Jiyeokhwalseonghwajiyeokbaljeon : World → Entity → Entity → Prop

opaque Jiwonho : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjiwon : World → Entity → Entity → Prop
def Daetongryeongryeongwiimjiwon.delegated : Delegated Unit :=
  { src := "L012067.A70", instrument := "대통령령", what := "지원의 방법 및 기준" }

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Ilbanhoegyejeonipgeum : World → Entity → Prop

opaque Jeongbubojogeum : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Jiyeokgaebalsaeopgyehoekbiyong : World → Entity → Prop

opaque Joseongunyonggwanrigyeongbi : World → Entity → Prop

opaque Nakhujiyeokbojoyungjabiyong : World → Entity → Prop

opaque Joryejeongsahang : World → Entity → Prop
def Joryejeongsahang.delegated : Delegated Unit :=
  { src := "L012067.A71.P3.I4", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 사항" }

opaque Nakhujiyeoktujachokjinmokjeok : World → Entity → Prop

opaque Unyonggwanrigijun : World → Entity → Prop
def Unyonggwanrigijun.delegated : Delegated Unit :=
  { src := "L012067.A71.P4", instrument := "대통령령", what := "특별회계의 설치 및 운용·관리 기준" }

opaque Jikjeopgwanryeon : World → Entity → Entity → Prop

opaque Guyeokbak : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L012067.A73", instrument := "대통령령", what := "지역개발사업과 직접 관련된 사업의 범위" }

opaque Junyonggyujeongjiphap : World → Entity → Prop

opaque Budongsangagyeokanjeongjochi : World → Entity → Entity → Prop

opaque Jijeongguyeokbudongsantugiuryeo : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jubyeonmubunbyeolgaebalbangji : World → Entity → Prop

opaque Dosigungwanrigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jijeongjiyeokjijeong : World → Entity → Prop

opaque Tugigwayeoljigujijeong : World → Entity → Prop

opaque Tojigeoraeheogaguyeokjijeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bujeongsudanchwideuk : World → Entity → Entity → Prop

opaque Silsigyehoekseunginbateum : World → Entity → Entity → Prop

opaque Seunginnaeyongitalsihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokbulihaeng : World → Entity → Entity → Prop

opaque Mokjeokoejeongbosayong : World → Entity → Entity → Prop

opaque Gyesoksihaengbulneung : World → Entity → Entity → Prop

opaque Gongikchimhaeuryeo : World → Entity → Entity → Prop

opaque Wibeopsigong : World → Entity → Entity → Prop

opaque Cheobunjochi : World → Entity → Entity → Prop

opaque Cheobunsasilgosi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Jaryojechulmyeongham : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jeungpyosahangwiim : World → Entity → Prop
def Jeungpyosahangwiim.delegated : Delegated Unit :=
  { src := "L012067.A76.P3", instrument := "국토교통부령", what := "증표에 관하여 필요한 사항" }

opaque Eopmugeomsa : World → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Prop

opaque Ingaseunginheogajijeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmunhaengjeongcheong : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Haengjeongsimpanjegi : World → Entity → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Haengjeongsimpanbeopettareum : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Junganghaengjeongsimpanwiwonhoesimrijaegyeol : World → Entity → Entity → Prop

opaque Sidohaengjeongsimpanwiwonhoesimrijaegyeol : World → Entity → Entity → Prop

opaque Jijeonggwonjaguktogyotongbujanggwan : World → Entity → Prop

opaque Jijeonggwonjasidojisa : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012067.A79", instrument := "대통령령", what := "권한 위임·위탁의 방법과 절차" }

opaque Haengwi : World → Entity → Prop

opaque Jiyeokgaebaljojeongwiwon : World → Entity → Prop

opaque Hyeongbeophyeongbeolgyujeongjeokyong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Yangbeol : World → Entity → Entity → Prop

def Jiyeokgaebalsaeopguyeok : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (Jijeonggosi w x))

def Tujaseondojigu : World → Entity → Prop :=
  fun w x => ((Jigu w x) ∧ (Jijeonggosi w x))

def Nakhujiyeok : World → Entity → Prop :=
  fun w x => ((Seongjangchokjinjiyeok w x) ∨ (Teuksusanghwangjiyeok w x))

def Geojeomjiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Gibanboyu w x) ∧ (Jungsim w x))

def Jiyeokhwalseonghwajiyeok : World → Entity → Prop :=
  fun w x => ((Nakhujiyeok w x) ∧ (OT.evaluative "특별한 배려가 필요한" "L012067.A2.I7" w x) ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ (Jijeong w auto1 x))))

def Sidojisa : World → Entity → Prop :=
  fun w x => ((Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Dojisa w x))

def Maesugijungeumaek : World → Entity → Entity → Prop :=
  fun w c g => (∃ b : Entity, ((Tojimaeipbi w b c) ∧ (Geumaek w g) ∧ (Beopjeongiyulgop w b g)))

def Tujaseondojigunaesihaengja : World → Entity → Prop :=
  fun w x => ((Sihaengja w x) ∧ (∃ z : Entity, ((Tujaseondojigu w z) ∧ (Nae w x z))))

def Imdae : World → Entity → Prop :=
  fun w x => ((Daebu w x) ∨ (Sayongsuik w x))

def Ipjugieop : World → Entity → Entity → Prop :=
  fun w x y => ((Gieop w y) ∧ (Ipju w x y))

def Junyongsaeop : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jiyeokgaebalsaeop w y) ∧ (Jikjeopgwanryeon w x y) ∧ (Guyeokbak w x) ∧ (Daetongryeongryeongsaeop w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L012067.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiyeokgaebal w e) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L012067.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jiyeokgaebalgyehoek w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L012067.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jiyeokgaebalsaeopguyeok w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L012067.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jiyeokgaebalsaeop w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L012067.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Tujaseondojigu w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L012067.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nakhujiyeok w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L012067.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Geojeomjiyeok w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L012067.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jiyeokhwalseonghwajiyeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A3.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Jiyeokbaljeonsichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Jiyeokbaljeongyehoeksichaek w c) ∧ (∃ p : Entity, ((Sym.evaluative2 "상호협력" "L012067.A3.P2" w p x) ∧ (Sym.evaluative2 "지역주민의 참여" "L012067.A3.P2" w p x))))
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L012067.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jiyeok w x)
    act := fun w x => (((Sudogwon w x) ∨ (Jejuteukbyeoljachido w x)) → ¬ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Jeokyong w auto2 x))))
    exempt := fun w x => ((Sudogwon w x) ∧ (Nakhujiyeok w x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L012067.A5"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (∃ e c : Entity, ((Teukryejeokyong w e c) ∧ Sym.Object w e c))
    act := fun w x => (∃ e : Entity, (∀ b : Entity, ((Dareunbeopryul w b) → (Dareunbeopryuluseon w e b))))
    exempt := fun w x => (∃ b : Entity, ((Dareunbeopryul w b) ∧ (Wanhwagyujeong w b x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A6"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongjuche w x)
    cond := fun w (x, i, e) => (Suripttoneunjijeonggyeongu w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Guktojonghapgyehoek w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Jibangsidaejonghapgyehoek w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Sudogwonjeongbigyehoek w auto5) ∧ Sym.Object w e auto5)) ∧ (Chungbunhi w e) ∧ (Buhaphageham w x i))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A7.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Sidojisa w x)
    cond := fun w (x, i, p) => ((Chujin w x i) ∧ ((Nakhujiyeoksaeop w i) ∨ (Geojeomyukseongsaeop w i) ∨ (Gukgateukbyeolsaeop w i)))
    act := fun w (x, i, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiyeokgaebalgyehoek w p))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A7.P1"
    kind := .obligation
    subject := fun w (x, r, p) => (Sidojisa w x)
    cond := fun w (x, r, p) => ((Gwanhalsido w x r) ∧ (∃ i : Entity, (Daesangjiyeokgeolchim w i r)))
    act := fun w (x, r, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gongdong w e))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A7.P2"
    kind := .permission
    subject := fun w (x, i, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, p) => ((Yeongyeganeung w x i) ∨ (∃ y : Entity, ((Junganghaengjeongjangyocheong w y) ∧ (Pilyoinjeong w x i))))
    act := fun w (x, i, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiyeokgaebalgyehoek w p))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A7.P3"
    kind := .obligation
    subject := fun w (x, p, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiyeokgaebalgyehoek w p)))
    act := fun w (x, p, y) => (∀ y : Entity, (((Gwangyegucheongjang w y) ∨ (Jiyeokjumin w y) ∨ (Jeonmunga w y)) → (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f p)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I1"
    kind := .obligation
    subject := fun w (p, x) => (Jiyeokgaebalgyehoek w p)
    cond := fun w (p, x) => True
    act := fun w (p, x) => (∃ c : Entity, ((Gyehoekpoham w p c) ∧ (Gyehoekmyeongchingdaesangbeomwi w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I2"
    kind := .obligation
    subject := fun w (p, x) => (Jiyeokgaebalgyehoek w p)
    cond := fun w (p, x) => True
    act := fun w (p, x) => (∃ c : Entity, ((Gyehoekpoham w p c) ∧ (Gyehoekmokjeokgibonsichaek w c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I3"
    kind := .obligation
    subject := fun w (p, x) => (Jiyeokgaebalgyehoek w p)
    cond := fun w (p, x) => True
    act := fun w (p, x) => (∃ c : Entity, ((Gyehoekpoham w p c) ∧ (Gaebalbanghyang w c))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I4"
    kind := .obligation
    subject := fun w (p, x) => (Jiyeokgaebalgyehoek w p)
    cond := fun w (p, x) => True
    act := fun w (p, x) => (∃ c : Entity, ((Gyehoekpoham w p c) ∧ (Yeongyebaljeonjeonryak w c))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I5"
    kind := .obligation
    subject := fun w (p, x) => (Jiyeokgaebalgyehoek w p)
    cond := fun w (p, x) => True
    act := fun w (p, x) => (∃ c : Entity, ((Gyehoekpoham w p c) ∧ (Chabyeolhwajeonryak w c))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I6"
    kind := .obligation
    subject := fun w (p, x) => (Jiyeokgaebalgyehoek w p)
    cond := fun w (p, x) => True
    act := fun w (p, x) => (∃ c : Entity, ((Gyehoekpoham w p c) ∧ (Gieopyuchitujachokjin w c))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I7"
    kind := .obligation
    subject := fun w (p, x) => (Jiyeokgaebalgyehoek w p)
    cond := fun w (p, x) => True
    act := fun w (p, x) => (∃ c : Entity, ((Gyehoekpoham w p c) ∧ (Jaewonjodal w c))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A9.I8"
    kind := .obligation
    subject := fun w (p, x, c) => (Jiyeokgaebalgyehoek w p)
    cond := fun w (p, x, c) => (OT.evaluative "해당 지역의 특성을 고려하여 필요한 사항" "L012067.A9.I8" w c)
    act := fun w (p, x, c) => (∃ d : Entity, ((Gyehoekpoham w p d) ∧ ((Sahoeganjeopjabonjeongbi w d) ∨ (Saengsangibansaneopyukseong w d) ∨ (Munhwagwangwangjawongaebal w d) ∨ (Hwangyeonggoyonggyoyukjeongju w d)))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I9"
    kind := .obligation
    subject := fun w (p, x) => (Jiyeokgaebalgyehoek w p)
    cond := fun w (p, x) => True
    act := fun w (p, x) => (∃ c : Entity, ((Gyehoekpoham w p c) ∧ (Jiyeokbaljeonsahang w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A10"
    kind := .permission
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => (OT.evaluative "필요하다고 인정하는 경우" "L012067.A10" w x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Sido w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jiyeokgaebalgyehoekchongsujeongham w e c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P1"
    kind := .permission
    subject := fun w (x, r) => (Sidojisa w x)
    cond := fun w (x, r) => ((Jiyeokgaebalsaeopchujin w r) ∧ ((Jiyeokgaebalgyehoekbanyeong w r) ∨ (Jiyeokgaebalsaeopgijunchungjok w r)))
    act := fun w (x, r) => (Jiyeokgaebalsaeopguyeokjijeong w r)
    alt := fun w (x, r) => (∃ e : Entity, ((Jean w e r) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P1"
    kind := .obligation
    subject := fun w (x, r) => (Sidojisa w x)
    cond := fun w (x, r) => ((Jiyeokgaebalsaeopguyeokjijeong w r) ∧ (Dulisangsidogeolchim w r))
    act := fun w (x, r) => (∃ b : Entity, ((Gwangyesidojisa w b) ∧ (Gongdongjijeong w r))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P2"
    kind := .permission
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => ((Jiyeokgaebalsaeopchujin w r) ∧ (Gukgagyeongjeyeonghyangyeongye w r))
    act := fun w (x, r) => (Jikjeopjijeong w r) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P3.I1"
    kind := .obligation
    subject := fun w (x, r) => (Jijeonggwonja w x)
    cond := fun w (x, r) => (Jiyeokgaebalsaeopguyeokjijeong w r)
    act := fun w (x, r) => (∃ auto6 : Entity, ((Gwangyeokdosigyehoekbuhap w auto6) ∧ (Goryeosahangchungjok w x auto6))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P3.I2"
    kind := .obligation
    subject := fun w (x, r) => (Jijeonggwonja w x)
    cond := fun w (x, r) => (Jiyeokgaebalsaeopguyeokjijeong w r)
    act := fun w (x, r) => (∃ auto7 : Entity, ((Gongikseonggubi w auto7) ∧ (Goryeosahangchungjok w x auto7))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P3.I3"
    kind := .obligation
    subject := fun w (x, r) => (Jijeonggwonja w x)
    cond := fun w (x, r) => (Jiyeokgaebalsaeopguyeokjijeong w r)
    act := fun w (x, r) => (∃ auto8 : Entity, ((Hwangyeongjisokganeung w auto8) ∧ (Goryeosahangchungjok w x auto8))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P3.I4"
    kind := .obligation
    subject := fun w (x, r) => (Jijeonggwonja w x)
    cond := fun w (x, r) => (Jiyeokgaebalsaeopguyeokjijeong w r)
    act := fun w (x, r) => (∃ auto9 : Entity, ((Jiyeokteukseongbuhap w auto9) ∧ (Goryeosahangchungjok w x auto9))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P3.I5"
    kind := .obligation
    subject := fun w (x, r) => (Jijeonggwonja w x)
    cond := fun w (x, r) => (Jiyeokgaebalsaeopguyeokjijeong w r)
    act := fun w (x, r) => (∃ auto10 : Entity, ((Saeopsilhyeonganeung w auto10) ∧ (Goryeosahangchungjok w x auto10))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P3.I6"
    kind := .obligation
    subject := fun w (x, r) => (Jijeonggwonja w x)
    cond := fun w (x, r) => (Jiyeokgaebalsaeopguyeokjijeong w r)
    act := fun w (x, r) => (∃ auto11 : Entity, ((Daetongryeongryeongyogeonbuhap w auto11) ∧ (Goryeosahangchungjok w x auto11))) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A11.P4"
    kind := .obligation
    subject := fun w (x, r, e) => (Jijeonggwonja w x)
    cond := fun w (x, r, e) => (Jiyeokgaebalsaeopguyeokjijeong w r)
    act := fun w (x, r, e) => (∀ y : Entity, (((Sijanggunsugucheongjang w y) ∧ (Gwanhal w y r)) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P5"
    kind := .permission
    subject := fun w (x, r) => (Sidojisa w x)
    cond := fun w (x, r) => ((Jiyeokgaebalsaeopguyeokjijeong w r) ∧ (Jayeongongwonjijeong w r) ∧ ¬ (Gongwonsiseolseolchi w r))
    act := fun w (x, r) => False }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P6"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoekmaryeon w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Gyehoekpohamsahang w c y) ∧ (QSahang (.ref "L012067.A11.P6.I10") w y)) ∨ (QSahang (.ref "L012067.A11.P6.I11") w y)))))
    exempt := fun w (x, c) => ((∃ auto12 : Entity, ((QSahang (.ref "L012067.A11.P6.I10") w auto12) ∧ (Sahupohamganeung w auto12))) ∨ (∃ auto13 : Entity, ((QSahang (.ref "L012067.A11.P6.I11") w auto13) ∧ (Sahupohamganeung w auto13)))) }

def A11.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A11.P7"
    kind := .obligation
    subject := fun w (x, r, e) => (Jijeonggwonja w x)
    cond := fun w (x, r, e) => (Jiyeokgaebalsaeopguyeokjijeong w r)
    act := fun w (x, r, e) => (∃ e : Entity, ((Simui w e r) ∧ Sym.Actor w e x)) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P7"
    kind := .declaration
    subject := fun w (x, r) => (Jijeonggwonja w x)
    cond := fun w (x, r) => (Jiyeokgaebalsaeopguyeokjijeong w r)
    act := fun w (x, r) => True
    exempt := fun w (x, r) => (Gyeongmibyeongyeong w r) }

def A11.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A11.P8"
    kind := .obligation
    subject := fun w (x, r, e) => (Sidojisa w x)
    cond := fun w (x, r, e) => ((Jiyeokgaebalsaeopguyeokjijeong w r) ∧ ((Jaejeongjiwonbateum w r) ∨ (Gaebalmyeonjeokgyumoisang w r)))
    act := fun w (x, r, e) => (∃ e : Entity, ((Guktobuhyeopui w e r) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A11.N16 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P8"
    kind := .declaration
    subject := fun w (x, r) => (Sidojisa w x)
    cond := fun w (x, r) => (Jiyeokgaebalsaeopguyeokjijeong w r)
    act := fun w (x, r) => True }

def A11.N17 : NormB (Entity) :=
  { src := "L012067.A11.P9"
    kind := .obligation
    subject := fun w x => (Jijeonggwonja w x)
    cond := fun w x => True
    act := fun w x => (Sebugijunjeolcha w x) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A11_2"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jiyeokgaebalsaeopgyehoek w i) ∧ (OT.evaluative "원활한 수립" "L012067.A11_2" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeonmungajamun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwonbangbeop w e c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A12.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeanjagyeok w x)
    cond := fun w (x, e, c) => (Jiyeokgaebalsaeopguyeok w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Jijeongttoneunbyeongyeongjean w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jeanjagyeok w x) ∧ (∃ e0 : Entity, ((Jijeongttoneunbyeongyeongjean w e0 c) ∧ Sym.Actor w e0 x)))
    cond := fun w (x, e, c) => (Jiyeokgaebalsaeopguyeok w c)
    act := fun w (x, e, c) => (∃ d : Entity, ((Jiyeokgaebalsaeopgyehoek w d) ∧ (Jechulseoryu w d c) ∧ (Sahangpoham w d c) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A13.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jijeonggwonja w x)
    cond := fun w (x, k, c) => ((Jiyeokgaebalsaeopguyeok w k) ∧ ((Sym.evaluative2 "지역개발사업의 효율적 추진 및 사업성 제고를 위하여 필요하다고 인정하는" "L012067.A13.P1" w x k) ∨ (Sym.evaluative2 "공공시설의 정비 등을 위하여 필요하다고 인정하는" "L012067.A13.P1" w x k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bunhalgyeolgwa w e c)))
    alt := fun w (x, k, c) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Jiyeokgaebalsaeopguyeok w i) ∧ (Jijeongharyeoham w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, (Gwanhalsijanggunsugucheongjang w y i)) ∧ (Uigyeoncheongchwiwiim w x y))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ e : Entity, ((Gongram w e) ∨ (Gongcheonghoe w e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A14.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Jiyeokgaebalsaeopguyeok w i) ∧ (∃ e : Entity, ((Jiyeokgaebalsaeopguyeokbyeongyeong w e i) ∧ Sym.Actor w e x ∧ ¬ (Gyeongmihanbyeongyeong w e))))
    act := fun w (x, i, e) => True }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A15.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Jijeonggwonja w x)
    cond := fun w (x, i, p) => (∃ e : Entity, ((Jiyeokgaebalsaeopguyeok w i) ∧ ((Jijeong w e i) ∨ (Byeongyeong w e i))))
    act := fun w (x, i, p) => (∃ e y : Entity, (∃ p : Entity, (((Jiyeokgaebalsaeopgyehoek w p) ∧ (Gwangyehaengjeonggigwanjang w y)) → ((Hyeopui w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))))
    exempt := fun w (x, i, p) => (∃ e : Entity, (∃ q : Entity, ((Gyeongmisahang w q) ∧ (Byeongyeong w e q)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A15.P2"
    kind := .obligation
    subject := fun w (x, i, f) => (Jijeonggwonja w x)
    cond := fun w (x, i, f) => (∃ e : Entity, ((Hyeopui w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Daetongryeongryeongjayeongongwon w f) ∧ (Gongwonguyeok w f) ∧ (Poham w i f)))))
    act := fun w (x, i, f) => (∃ e2 c : Entity, ((Gongwonwiwonhoesimui w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A15.P3"
    kind := .power
    subject := fun w (x, e, c) => (Jijeonggwonja w x)
    cond := fun w (x, e, c) => ((Hyeopuigigan w c e) ∧ (∃ r : Entity, ((Hwangyeongyeonghyangpyeonggabeopgwanryeongyujeong w r) ∨ True)) ∧ (Pilyoinjeong w x e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Hyeopuigiganyeonjang w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A16.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Jijeonggwonja w x)
    cond := fun w (x, c, y) => ((Jijeongbyeongyeong w x c) ∧ (Gwanhalsijanggunsugucheongjang w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sabonsongbu w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Jijeonggwonja w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => (Gosidoennaeyong w c)
    act := fun w (x, c) => ((YeolramgiganQ (.bound .ge (.period { days := 14 })) w x) ∧ (Yeolramganeung w x c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A18.P2"
    kind := .power
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => (Sym.Object w i x ∧ ((Sayuhaedang w x i) ∨ (Sayuhaedang w x i)))
    act := fun w (x, i) => (Haejegwonhan w x i)
    exempt := fun w (x, i) => False }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A19_2.P1"
    kind := .power
    subject := fun w (x, y, i) => (Jijeonggwonja w x)
    cond := fun w (x, y, i) => ((Jiyeokgaebalsaeop w i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L012067.A19_2.P1" w x i) ∧ (Jiyeokgaebalsaeopja w y))
    act := fun w (x, y, i) => (Chonggwalsaeopgwanrija w y) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A19_2.P2.I1"
    kind := .permission
    subject := fun w (z, c) => (Chonggwalsaeopgwanrija w z)
    cond := fun w (z, c) => (OT.evaluative "검토와 관련된 업무" "L012067.A19_2.P2.I1" w c)
    act := fun w (z, c) => (Jiwonsahang w z c) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A19_2.P2.I2"
    kind := .permission
    subject := fun w (z, c) => (Chonggwalsaeopgwanrija w z)
    cond := fun w (z, c) => (OT.evaluative "검토와 관련된 업무" "L012067.A19_2.P2.I1" w c)
    act := fun w (z, c) => (Jiwonsahang w z c) }

def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A19_2.P2.I3"
    kind := .permission
    subject := fun w (z, c) => (Chonggwalsaeopgwanrija w z)
    cond := fun w (z, c) => (OT.evaluative "검토와 관련된 업무" "L012067.A19_2.P2.I1" w c)
    act := fun w (z, c) => (Jiwonsahang w z c) }

def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A19_2.P2.I4"
    kind := .permission
    subject := fun w (z, c, w') => (Chonggwalsaeopgwanrija w z)
    cond := fun w (z, c, w') => ((OT.evaluative "적합성 분석" "L012067.A19_2.P2.I4" w c) ∧ (Sihaengjajijeong w w'))
    act := fun w (z, c, w') => (Jiwonsahang w z c) }

def A19_2.N6 : NormB (Entity × Entity) :=
  { src := "L012067.A19_2.P2.I5"
    kind := .permission
    subject := fun w (z, c) => (Chonggwalsaeopgwanrija w z)
    cond := fun w (z, c) => (OT.evaluative "공정관리 및 조정방안" "L012067.A19_2.P2.I5" w c)
    act := fun w (z, c) => (Jiwonsahang w z c) }

def A19_2.N7 : NormB (Entity × Entity) :=
  { src := "L012067.A19_2.P2.I6"
    kind := .permission
    subject := fun w (z, c) => (Chonggwalsaeopgwanrija w z)
    cond := fun w (z, c) => (OT.evaluative "사업성 분석" "L012067.A19_2.P2.I6" w c)
    act := fun w (z, c) => (Jiwonsahang w z c) }

def A19_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A19_2.P2.I7"
    kind := .permission
    subject := fun w (z, c, t) => (Chonggwalsaeopgwanrija w z)
    cond := fun w (z, c, t) => ((OT.evaluative "적합성 분석" "L012067.A19_2.P2.I4" w c) ∧ (Toji w t))
    act := fun w (z, c, t) => (Jiwonsahang w z c) }

def A19_2.N9 : NormB (Entity × Entity) :=
  { src := "L012067.A19_2.P2.I8"
    kind := .permission
    subject := fun w (z, c) => (Chonggwalsaeopgwanrija w z)
    cond := fun w (z, c) => (Geubakuieopmu w c)
    act := fun w (z, c) => (Jiwonsahang w z c) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P1"
    kind := .power
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => (((Sihaengjajijeong w i) ∧ (∃ e : Entity, ((Gongsachaksu w e i) ∧ ¬ (Silsigyehoekseungin2 w i e)))) ∨ (Sym.evaluative2 "지역개발사업의 진행 정도가 추진계획에 비추어 현저히 부진한 경우" "L012067.A20.P1.I1" w i x))
    act := fun w (x, i) => (Chwiso2 w x i) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A20.P2"
    kind := .power
    subject := fun w (x, i, y) => (Jijeonggwonja w x)
    cond := fun w (x, i, y) => (∃ c : Entity, (Chwiso2 w x c))
    act := fun w (x, i, y) => (Daechejijeong w x y) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P3"
    kind := .constitutive
    subject := fun w (y, i) => (Sihaengja w y)
    cond := fun w (y, i) => (∃ x : Entity, (Daechejijeong w x y))
    act := fun w (y, i) => (Jiwiseunggye w y i) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Chwiso2 w x i) ∨ (Daechejijeong w x i))
    act := fun w (x, i) => (Gosi2 w x i) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P5"
    kind := .obligation
    subject := fun w (y, c) => (Sihaengja w y)
    cond := fun w (y, c) => (∃ x : Entity, ((Daechejijeong w x y) ∧ (Toji w c)))
    act := fun w (y, c) => (Maesuhyeopui w y c) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A20.P6"
    kind := .power
    subject := fun w (x, c, y) => (Jijeonggwonja w x)
    cond := fun w (x, c, y) => (¬ (Hyeopuiseongrip w c) ∨ (Hyeopuibulga w c))
    act := fun w (x, c, y) => (Maedomyeongryeong w x c y) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (∃ c : Entity, (Maedomyeongryeong w x c y))
    act := fun w (x, y) => (Maedomyeongryeongtongbo w x y) }

def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A20.P7"
    kind := .obligation
    subject := fun w (y, c, z) => (Sihaengja w y)
    cond := fun w (y, c, z) => (∃ x : Entity, (Maedomyeongryeongtongbo w x y))
    act := fun w (y, c, z) => (Jongjeonhyeopui w y z) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P8"
    kind := .constitutive
    subject := fun w (c, g) => (∃ y : Entity, (Maesuhyeopui w y c))
    cond := fun w (c, g) => True
    act := fun w (c, g) => (Maesugijungeumaek w c g)
    exempt := fun w (c, g) => ((Siga w c g) ∧ ¬ (Maesugijungeumaek w c g))
    alt := fun w (c, g) => (Siga w c g) }

def A20.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A20.P10"
    kind := .constitutive
    subject := fun w (x, y, c) => (Jijeonggwonja w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Maedomyeongryeong w x c y) ∧ (∃ e : Entity, (Maegak3 w e y c))))
    act := fun w (x, y, c) => (Tojiiikhwansu w x y) }

def A20.N13 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P11"
    kind := .power
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Hwansugeumaekminap w y)
    act := fun w (x, y) => (Chenapcheobunjingsu w x y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => ((Gonggongsiseol w y) ∨ (Gongyusumyeonmaeripeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto14 : Entity, ((Witaksutakja w auto14) ∧ Sym.Content w e auto14)) ∧ (Daetongryeongryeongwiimsahang w y))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => ((Gichojosa w y) ∨ (Tojimaesueopmu w y) ∨ (Sonsilbosangeopmu w y) ∨ (Ijudaechaeksaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto15 : Entity, ((Witaksutakja w auto15) ∧ Sym.Content w e auto15)) ∧ (Daetongryeongryeongwiimsahang w y))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A21.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Sihaengja w x)
    cond := fun w (x, y, z) => ((Witakbatasihaeng w z y) ∧ (Witakeopmu w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto16 : Entity, ((Witaksusuryo w auto16) ∧ Sym.Object w e auto16)) ∧ (∃ auto17 : Entity, ((Witaksusuryo w auto17) ∧ (Guktogyotongburyeongyoyul w auto17))))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A22"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sihaengja w x)
    cond := fun w (x, e, c, y) => ((Jiyeokgaebalsaeop w y) ∧ (Sihaeng w x y) ∧ ¬ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Silsigyehoekjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silsigyehoek w c) ∧ (∃ d : Entity, ((Jijeonggwonja w d) ∧ (Seunginsincheong w e d)))))
    exempt := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => (Silsigyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Gwangyehaengjeonggigwanjanghyeopui w x c) ∧ (∃ g : Entity, ((Simuigeochim w g i) ∧ (Silsigyehoekseungin2 w x i)))))
    exempt := fun w (x, i) => ((Gukgattoneunjibangjachidanchesihaengja w i) ∧ (Junganghaengjeonggigwanjikjeopjakseong1 w i)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A23.P2"
    kind := .permission
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => (Silsigyehoekbyeongyeongpyeji w i)
    act := fun w (x, i) => (∃ c : Entity, ((Gwangyehaengjeonggigwanjanghyeopui w x c) ∧ (∃ g : Entity, ((Simuigeochim w g i) ∧ (Silsigyehoekseungin2 w x i)))))
    exempt := fun w (x, i) => (Gyeongmibyeongyeong w i) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A23.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => (Silsigyehoekseungin2 w x i)
    act := fun w (x, i) => (∃ s : Entity, (Seoryusongbu w x s i)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A23.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => (Gwanbogongbogosi w x i)
    act := fun w (x, i) => ((Yeolramganeung w x i) ∧ (∃ auto18 : Entity, ((Su14 w auto18) ∧ (Yeolramgigan w i auto18)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Ilgwalsincheongganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seoryujechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jijeonggwonja w auto19) ∧ Sym.Recipient w e auto19))))
    exempt := fun w (x, e) => (Jijeonggwonjainsihaengja w x) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A25.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, a) => ((Ilgwaljijeongseungin w a x) ∧ (Sym.evaluative2 "필요한 절차를 거친 후" "L012067.A25.P2" w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A26.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Sihaengja w x)
    cond := fun w (x, i, m) => (∃ g : Entity, ((Jiyeokgaebalsaeop w i) ∧ (Jiyeokgaebalsaeopguyeok w g) ∧ (Sihaengbangsik w m i)))
    act := fun w (x, i, m) => (Sihaengganeung3 w x i m) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A26.P2"
    kind := .permission
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Jiyeokgaebalsaeop w i) ∧ (Hwanjibangsik w i))
    act := fun w (x, i) => (Dosigaebalbeopjunyong w i)
    exempt := fun w (x, i) => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyong w r i))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => ((Jiyeokgaebalsaeop w y) ∧ (Sayongpilyo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopuiganeung w x y) ∧ (Gubunjisanggwonseoljeong w e y))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A28.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Sihaengja w x)
    cond := fun w (x, y, z) => ((Sayonghyeopuiseongrip w x z) ∧ (Gubunjisanggwon w y))
    act := fun w (x, y, z) => ((Gubunjisanggwonseoljeong w x y) ∨ (Gubunjisanggwonijeon w x y)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A28.P3"
    kind := .permission
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => ((Jaegyeol w x y) ∧ (Gubunjisanggwonjaegyeolnaeyong1 w y))
    act := fun w (x, y) => (∃ e : Entity, (Dandokdeunggisincheongganeung w x e)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A28.P5"
    kind := .permission
    subject := fun w (x, y) => (Gubunjisanggwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jonsokgiganteukchik w x y) ∧ (Gonggongsiseoljonsokil w y x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A29"
    kind := .obligation
    subject := fun w (x, y, e) => (Sihaengja w x)
    cond := fun w (x, y, e) => ((Tojideungjegong w y) ∧ (Saenghwalgeungeosangsil w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ijudaechaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sihaengja w x)
    cond := fun w (x, y, e) => ((Tojisoyujadongui w x) ∧ (Tojisanghwanchaegwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Balhaeng3 w e x y))
    exempt := fun w (x, y, e) => (¬ (QButeoQ (.ref "L012067.A19.P1.I4") (.ref "L012067.A19.P1.I6") w x) ∨ (∃ e g : Entity, ((Jigeupbojeung1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x ∧ (Geumyunghoesadeung w g)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A30.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sihaengja w x) ∧ ¬ (Jijeonggwonja w x))
    cond := fun w (x, y, e) => ((Tojisanghwanchaegwon w y) ∧ (Balhaengyejeong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto20 : Entity, ((Balhaenggyehoekseo w auto20) ∧ (Jakseong3 w e x auto20))) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto21 : Entity, ((Jijeonggwonja w auto21) ∧ Sym.Actor w f auto21)) ∧ Sym.Object w f x ∧ (Sym.timely "미리" "L012067.A30.P2" w f e))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A31.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sihaengja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Joseongtojideung w c) ∧ (Daegeum w c y) ∧ (Daegeumjigeupja w y c) ∧ (Daetongryeongryeongbaettareum w e)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Miribatda w e x y) ∧ (Daegeum w c y))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A31.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sihaengja w x) ∧ ¬ (Jijeonggwonja w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Daegeum w c y) ∧ (Miribatda w e x y)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jijeonggwonja w z) ∧ (Seunginbatda w e x z))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A32.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Sihaengja w x)
    cond := fun w (x, i, d) => ((Joseongtojideung w i) ∧ (Cheobungyehoekseo w d i))
    act := fun w (x, i, d) => (∃ e : Entity, ((((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Imdaemaegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ (Ttareum w e d))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A33.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sihaengja w x)
    cond := fun w (x, y, c) => ((Jiyeokgaebalsaeopbuji w y) ∧ (Bujijungilbu w y) ∧ (OT.evaluative "자연친화적·복합적·입체적으로 개발하기 위하여 필요한 경우" "L012067.A33.P1" w y) ∧ (Seunginbateum w x y) ∧ (Wonhyeongjigaebalja w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wonhyeongjigonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e c)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A33.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Sihaengja w x)
    cond := fun w (x, y, p) => ((Wonhyeongjigonggeupseunginsincheongdaesang w y) ∧ (Gonggeupgyehoek w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A33.P2"
    kind := .declaration
    subject := fun w (x, p) => (Sihaengja w x)
    cond := fun w (x, p) => (Gonggeupgyehoek w p)
    act := fun w (x, p) => True }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A33.P3"
    kind := .obligation
    subject := fun w (x, p, d) => (Sihaengja w x)
    cond := fun w (x, p, d) => ((Gonggeupgyehoek w p) ∧ (Wonhyeongjigaebalja w d))
    act := fun w (x, p, d) => ((Poham w p d) ∧ (∃ auto22 : Entity, ((Gonggeupnaeyong w auto22) ∧ (Poham w p auto22)))) }

def A33.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A33.P4"
    kind := .obligation
    subject := fun w (x, d, c, s) => (Sihaengja w x)
    cond := fun w (x, d, c, s) => ((Wonhyeongjigaebalja w d) ∧ (Gonggeupgyeyak w c) ∧ (Sebugyehoek w s))
    act := fun w (x, d, c, s) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Jechulbateum1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f s ∧ (∃ g : Entity, ((Banyeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g s)))))) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A33.P5"
    kind := .permission
    subject := fun w (x, y, w') => (Jijeonggwonja w x)
    cond := fun w (x, y, w') => ((Seungin1 w y) ∧ (Seunginham w x y) ∧ (Ihaengjogeon w w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e w' ∧ Sym.Object w e y)) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L012067.A33.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Wonhyeongjigaebalja w x)
    cond := fun w (x, y) => ((Wonhyeongji w y) ∧ (Boyu w x y) ∧ ¬ (Gukgajibangjachidanche w x))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Maegak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ b : Entity, ((Ijuyong w b) ∧ (Daetongryeongryeonggyeongu w b) ∧ (Miriseungin w b))) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L012067.A33.P7"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => ((Gonggeupgyehoekmiiyong w y) ∨ (Sebugyehoekmisihaeng w y) ∨ (Ihaengjogeonmiihaeng w y))
    act := fun w (x, y) => ((∃ e : Entity, ((Seunginchwiso w e) ∧ Sym.Object w e y)) ∨ (∃ f : Entity, ((Sijeongyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))) }

def A33.N10 : NormB (Entity × Entity) :=
  { src := "L012067.A33.P8"
    kind := .permission
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => ((Gonggeupgyeyak w y) ∧ ((Gongsachaksugihannaemichaksu w y) ∨ (Gongsajiyeon w y) ∨ (Donguieopneunmaegak w y) ∨ (Mokjeokoesayong w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A36.P2"
    kind := .power
    subject := fun w (x, i, c, y) => (Sihaengja w x)
    cond := fun w (x, i, c, y) => ((Jiyeokgaebalsaeop w i) ∧ (Sihaeng w x i) ∧ (Silsigyehoekseunginsaeop w i i) ∧ (Gwanricheong w y c))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Hapdonggeomsa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A36.P2"
    kind := .obligation
    subject := fun w (y, x, c, e) => (Gwanricheong w y c)
    cond := fun w (y, x, c, e) => ((Hapdonggeomsa w e c) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)
    act := fun w (y, x, c, e) => (∃ e2 : Entity, ((Hapdonggeomsa w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x))
    exempt := fun w (y, x, c, e) => (OT.evaluative "특별한 사유" "L012067.A36.P2" w y) }

def A36.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012067.A36.P3"
    kind := .obligation
    subject := fun w (x, y, i, c, e) => ((Sihaengja w x) ∧ (Gwanricheong w y c))
    cond := fun w (x, y, i, c, e) => ((Hapdonggeomsa w e c) ∧ (Silsigyehoekseunginsaeop w i i) ∧ (Saeopsihaenggiganmanryo w i i))
    act := fun w (x, y, i, c, e) => (∃ e2 : Entity, ((Hapdonggeomsawanryo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, y, i, c, e) => (OT.evaluative "불가피한 사정" "L012067.A36.P3" w i) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A37.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Jiyeokgaebalsaeopguyeoknaecheobun w x)
    cond := fun w (x, c) => (Mokjeokoeyongdo1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Yongdopyejicheobun w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A37.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guyeoknaejaesan w x)
    cond := fun w (x, y, c, e) => True
    act := fun w (x, y, c, e) => ((Suuigyeyakcheobun w e x y) ∧ Sym.Object w e c)
    exempt := fun w (x, y, c, e) => ¬ (Guyeoknaejaesan w c) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jijeonggwonja w x)
    cond := fun w (x, e) => (Yongdopyejicheobun w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Sajeonhyeopui w e y))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A37.P3"
    kind := .obligation
    subject := fun w (y, r, a) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, r, a) => ((Hyeopuiyocheong w r y) ∧ (Yocheongilinae w a r))
    act := fun w (y, r, a) => (Jochi w a y) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A38.P1"
    kind := .obligation
    subject := fun w (x, i, r, e) => ((Sihaengja w x) ∧ ¬ (Jijeonggwonjainsihaengja w x))
    cond := fun w (x, i, r, e) => ((Jiyeokgaebalsaeop w i) ∧ (Gongsawanryo2 w x i))
    act := fun w (x, i, r, e) => (∃ e : Entity, ((Bogoseojechul w e r) ∧ (Gongsawanryobogoseo w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jungonggeomsa1 w e))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A38.P2"
    kind := .obligation
    subject := fun w (x, r, a, e) => (Jijeonggwonja w x)
    cond := fun w (x, r, a, e) => ((Gongsawanryobogoseo w r) ∧ (Jechulbateum w a r))
    act := fun w (x, r, a, e) => (∃ e : Entity, ((Jungonggeomsa w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L012067.A39.P1" w a e))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A38.P2"
    kind := .power
    subject := fun w (x, i, r) => (Jijeonggwonja w x)
    cond := fun w (x, i, r) => (OT.evaluative "효율적인 준공검사를 위하여 필요하면" "L012067.A38.P2" w i)
    act := fun w (x, i, r) => (∃ e y : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwandeung w y) ∧ Sym.Object w e r ∧ (Jungonggeomsa w e r))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A38.P3"
    kind := .power
    subject := fun w (x, z, r) => (Jijeonggwonja w x)
    cond := fun w (x, z, r) => (∃ y : Entity, ((Gongsawanryobogoseo w r) ∧ (Gonggongsiseol w y) ∧ (Poham w r y)))
    act := fun w (x, z, r) => (∃ e z : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Insugwanridaesanggigwanjang w z) ∧ (∃ auto23 : Entity, ((Jungonggeomsachamyeo w auto23) ∧ Sym.Object w e auto23)))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A38.P3"
    kind := .obligation
    subject := fun w (z, e, f) => (Insugwanridaesanggigwanjang w z)
    cond := fun w (z, e, f) => ((Yocheongbateum w e z) ∧ ¬ (OT.evaluative "특별한 사유" "L012067.A36.P2" w z))
    act := fun w (z, e, f) => (∃ f : Entity, ((Ttareum w f z) ∧ Sym.Actor w f z ∧ Sym.Object w f e)) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A38.P4"
    kind := .power
    subject := fun w (x, i, k) => (Sihaengja w x)
    cond := fun w (x, i, k) => ((Jiyeokgaebalsaeop w i) ∧ (OT.evaluative "효율적으로 시행하기 위하여 필요하면" "L012067.A39.P2" w i) ∧ (Gongsailbuwanryo w k) ∧ (Jiyeokgaebalsaeopgwanryeon w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jungonggeomsabateum w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => (Jeonbuwanryojeon w i) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A39.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Sihaengja w s) ∧ (Jiyeokgaebalsaeop w i) ∧ (Jungonggeomsa w e i) ∧ (Silsigyehoekdaerowanryo w i)))
    act := fun w (x, i, e) => (∃ s : Entity, (∃ c : Entity, ((Jungonggeomsajeungmyeongseo w c) ∧ (Balgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Gongsawanryogonggo w e)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A39.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Jiyeokgaebalsaeop w i) ∧ (Jungonggeomsa w e i) ∧ ¬ (Silsigyehoekdaerowanryo w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Pilyojochi w f) ∧ Sym.Object w f i ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L012067.A39.P1" w e f))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A39.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => ((Jiyeokgaebalsaeop w i) ∧ Sym.Actor w e x ∧ (Gongsawanryo w i) ∧ (Jijeonggwonjagasihaengjaingyeongu w x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gongsawanryogonggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A39.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Jiyeokgaebalsaeop w i) ∧ (OT.evaluative "효율적으로 시행하기 위하여 필요하면" "L012067.A39.P2" w x) ∧ (Gongsailbuwanryo w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gongsawanryogonggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A40.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sihaengjauiuijesincheong w x)
    cond := fun w (x, e) => ((Sihaengjauiuijesincheong w x) ∧ (∃ f : Entity, (Jungonggeomsasincheong w f x)))
    act := fun w (x, e) => (∃ e c : Entity, ((Gwangyeseoryu1 w c) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A40.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jijeonggwonja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jungonggeomsasilsi w e x) ∨ (Gongsawanryogonggo2 w e x)))
    act := fun w (x, e) => (∃ f c : Entity, ((Sajeonhyeopui w f x) ∧ (Uijesahangpoham w c x) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A41"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jijeonggwonja w x) ∨ (Sihaengja w x))
    cond := fun w (x, i, e) => ((Joseongtojideung w i) ∧ (Jungonggeomsajeon w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Sayong w x i)
    exempt := fun w (x, i, e) => (∃ h : Entity, ((Sayongheoga w h x i) ∧ (OT.evaluative "사업에 지장이 없는 경우" "" w i))) }

def A42.N1 : NormB (Entity) :=
  { src := "L012067.A42.P1"
    kind := .constitutive
    subject := fun w x => (Sido w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Jiyeokgaebaljojeongwiwonhoe w z) ∧ Sym.Object w z z)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A42.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jiyeokgaebaljojeongwiwonhoe w x)
    cond := fun w (x, c) => (Jijeongguyeoksahang w c)
    act := fun w (x, c) => (Simuidaesang w x c) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A42.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jiyeokgaebaljojeongwiwonhoe w x)
    cond := fun w (x, c) => (Gyehoekganjungboksahang w c)
    act := fun w (x, c) => (Simuidaesang w x c) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A42.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jiyeokgaebaljojeongwiwonhoe w x)
    cond := fun w (x, c) => (Jaejeongjiwonsahang w c)
    act := fun w (x, c) => (Simuidaesang w x c) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A42.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Jiyeokgaebaljojeongwiwonhoe w x)
    cond := fun w (x, c) => (Daetongryeongryeongsahang w c)
    act := fun w (x, c) => (Simuidaesang w x c) }

def A43.N1 : NormB (Entity) :=
  { src := "L012067.A43.P1"
    kind := .declaration
    subject := fun w k => (∃ b : Entity, ((Jiyeokgaebaljojeongwiwonhoe w b) ∧ Sym.Object w k b))
    cond := fun w k => True
    act := fun w k => (Guseong w k k) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A43.P2"
    kind := .constitutive
    subject := fun w (k, x) => (∃ b : Entity, ((Jiyeokgaebaljojeongwiwonhoe w b) ∧ Sym.Object w k b))
    cond := fun w (k, x) => (Wiwonjang w x k)
    act := fun w (k, x) => (Sidojisa w x) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A43.P2"
    kind := .constitutive
    subject := fun w (k, x, y) => (∃ b : Entity, ((Jiyeokgaebaljojeongwiwonhoe w b) ∧ Sym.Object w k b))
    cond := fun w (k, x, y) => ((Wiwonjang w x k) ∧ (Wiwon w y k))
    act := fun w (k, x, y) => ((Jimyeong w x y) ∧ (Buwiwonjang w y k)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A43.P3"
    kind := .declaration
    subject := fun w (k, x, y) => (∃ b : Entity, ((Jiyeokgaebaljojeongwiwonhoe w b) ∧ Sym.Object w x b ∧ (Wiwonjang w x k)))
    cond := fun w (k, x, y) => ((Gwangyegongmuwon w y) ∨ (OT.evaluative "지역개발에 관한 학식과 경험이 풍부한 사람" "L012067.A43.P3" w y))
    act := fun w (k, x, y) => (((Immyeong w x y) ∨ (Wichok w x y)) ∧ (Wiwon w y k)) }

def A44.N1 : NormB (Entity) :=
  { src := "L012067.A44.P1"
    kind := .declaration
    subject := fun w x => (SiDojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeokgaebalsaeopguyeokeopmu w c))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A44.P1"
    kind := .permission
    subject := fun w (x, s) => (SiDojisa w x)
    cond := fun w (x, s) => ((SiDo w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ e z : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jiyeokgaebaljonghapjiwonsenteo w z) ∧ (∃ auto24 : Entity, ((Jiyeokgaebaljojeongwiwonhoeunyeong w auto24) ∧ Sym.Content w e auto24)))) }

def A44.N3 : NormB (Entity) :=
  { src := "L012067.A44.P2.I1"
    kind := .declaration
    subject := fun w x => (Jiyeokgaebaljonghapjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiwon2 w x c) ∧ (QGwanryeon (.ref "L012067.A7") w c))) }

def A44.N4 : NormB (Entity) :=
  { src := "L012067.A44.P2.I2"
    kind := .declaration
    subject := fun w x => (Jiyeokgaebaljonghapjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiwon2 w x c) ∧ (QGwanryeon (.ref "L012067.A11") w c))) }

def A44.N5 : NormB (Entity) :=
  { src := "L012067.A44.P2.I3"
    kind := .declaration
    subject := fun w x => (Jiyeokgaebaljonghapjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiwon2 w x c) ∧ (QQGwanryeon (.ref "L012067.A22") (.ref "L012067.A24") w c))) }

def A44.N6 : NormB (Entity) :=
  { src := "L012067.A44.P2.I4"
    kind := .declaration
    subject := fun w x => (Jiyeokgaebaljonghapjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiwon2 w x c) ∧ (QGwanryeon (.ref "L012067.A42") w c))) }

def A44.N7 : NormB (Entity) :=
  { src := "L012067.A44.P2.I5"
    kind := .declaration
    subject := fun w x => (Jiyeokgaebaljonghapjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiwon2 w x c) ∧ (QGwanryeon (.ref "L012067.A45") w c))) }

def A44.N8 : NormB (Entity) :=
  { src := "L012067.A44.P2.I6"
    kind := .declaration
    subject := fun w x => (Jiyeokgaebaljonghapjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiwon2 w x c) ∧ (QGwanryeon (.ref "L012067.A57") w c))) }

def A44.N9 : NormB (Entity) :=
  { src := "L012067.A44.P2.I7"
    kind := .declaration
    subject := fun w x => (Jiyeokgaebaljonghapjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiwon2 w x c) ∧ (QGwanryeon (.ref "L012067.A66") w c))) }

def A44.N10 : NormB (Entity) :=
  { src := "L012067.A44.P2.I8"
    kind := .declaration
    subject := fun w x => (Jiyeokgaebaljonghapjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiwon2 w x c) ∧ (Tujayuchiipjugeonchuksemuminwon w c))) }

def A44.N11 : NormB (Entity) :=
  { src := "L012067.A44.P2.I9"
    kind := .declaration
    subject := fun w x => (Jiyeokgaebaljonghapjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiwon2 w x c) ∧ (Jiyeokgaebalsaeopsihaenggwanryeon w c))) }

def A45.N2 : NormB (Entity) :=
  { src := "L012067.A45.P1.I1"
    kind := .permission
    subject := fun w x => (Gibansiseol w x)
    cond := fun w x => True
    act := fun w x => (Gwangyeokgyotongmanghwakbo w x) }

def A45.N3 : NormB (Entity) :=
  { src := "L012067.A45.P1.I2"
    kind := .permission
    subject := fun w x => (Jiyeok w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "성장잠재력이 양호" "L012067.A45.P1.I2" w x) }

def A45.N4 : NormB (Entity) :=
  { src := "L012067.A45.P1.I3"
    kind := .permission
    subject := fun w x => (Jiyeok w x)
    cond := fun w x => True
    act := fun w x => (Tujagoyonggijunchungjok w x) }

def A45.N5 : NormB (Entity) :=
  { src := "L012067.A45.P1.I4"
    kind := .permission
    subject := fun w x => (Jiyeok w x)
    cond := fun w x => True
    act := fun w x => (Seongjanggeojeomgijunchungjok w x) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L012067.A45.P2"
    kind := .permission
    subject := fun w (x, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => (∃ s : Entity, ((Sincheong2 w s x) ∧ (Tujaseondojigujijeong w s k)))
    act := fun w (x, k) => (∃ e y : Entity, ((Jean w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A45.P3"
    kind := .obligation
    subject := fun w (x, k, d) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, d) => (∃ s : Entity, ((Sincheong2 w s x) ∧ (Tujaseondojigujijeong w s k)))
    act := fun w (x, k, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Geomtouigyeon w d))) }

def A45.N8 : NormB (Entity × Entity) :=
  { src := "L012067.A45.P4"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (∃ s : Entity, (Tujaseondojigujijeong w s k))
    act := fun w (x, k) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ z : Entity, (Gwangyejunganghaengjeonggigwanjang w y))))
    exempt := fun w (x, k) => (∃ c : Entity, (Gyeongmibyeongyeong w c)) }

def A45.N10 : NormB (Entity × Entity) :=
  { src := "L012067.A45.P6"
    kind := .declaration
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (∃ s : Entity, (Tujaseondojigujijeong w s k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gosi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A45.P6"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y, c) => (∃ s : Entity, (Tujaseondojigujijeong w s k))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Seoryusabonsongbu w e x y) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A45.N12 : NormB (Entity × Entity) :=
  { src := "L012067.A45.P7"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Seoryusabonsongbu w e x y) ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Yeolramganeung w e2 c) ∧ (Yeolramgigan1 w c))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A46.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jijeonguijesincheongja w x)
    cond := fun w (x, i, c) => ((Jijeonguije w i) ∧ (Sincheong2 w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwangyeseoryu w c i))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A46.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Tujaseondojigujijeong1 w i) ∧ (Jijeongharyeoham w x i) ∧ (∃ j : Entity, (Sahang w j i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "협의 요청을 받은 날부터 20일 이내에" "L012067.A46.P3" w a e))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A46.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, c) => (Hyeopuiyocheong w e y)
    act := fun w (y, e, c) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e ∧ Sym.Content w f c ∧ (Uigyeon1 w c) ∧ (Sym.timely "협의 요청을 받은 날부터 20일 이내에" "L012067.A46.P3" w e f))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A47"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Tujaseondojigu w i) ∧ (Pilyoinjeong w x i) ∧ (Bokhapipchegaebalchokjin w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Yongdojiyeokbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongettareum w e i)) ∨ ((Jehanwanhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongettareum w e i))))
    exempt := fun w (x, i, e) => False }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A48.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jiyeokgaebalsaeopwihanpilyoinjeong w x) ∧ (Tujaseondojiguilbu w y))
    act := fun w (x, y) => (Jijeongganeung w x y) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A48.P3"
    kind := .power
    subject := fun w (x, y, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, b) => ((Sihaengjajagyeok w b) ∧ (Sihaengjageonchuk w b y) ∧ (Geonchukmul w y))
    act := fun w (x, y, b) => (Geonchukmulpohamgwonhan w x y)
    exempt := fun w (x, y, b) => False }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A49.P1"
    kind := .permission
    subject := fun w (x, t, y) => (Tujaseondojigunaesihaengja w x)
    cond := fun w (x, t, y) => (((Ipjugieop1 w y) ∨ (Saeroseolripgyoyukgigwan w y) ∨ (Saeroseolripuiryogigwan w y)) ∧ (Jutaekgeonseolyongjoseongtoji w t) ∧ (Geonseolharyeoham w y t))
    act := fun w (x, t, y) => (Useongonggeupganeung w x t y) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A49.P2"
    kind := .permission
    subject := fun w (x, y) => (Tujaseondojigunaesihaengja w x)
    cond := fun w (x, y) => ((Gonggeuppilyo w x y) ∧ ((Ipjugieopjongsaja w y) ∨ (Saeroseolripgyoyukgigwan w y) ∨ (Saeroseolripuiryogigwan w y)))
    act := fun w (x, y) => ((Jutaekuseongonggeupganeung w x y y) ∧ (QTeukchik (.ref "L001809.A54") w x)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A49.P2"
    kind := .power
    subject := fun w (x, w') => (Guktogyotongburyeong w x)
    cond := fun w (x, w') => (Jutaekgonggeupgijun w w')
    act := fun w (x, w') => (Guktogyotongburyeonggijunjeonghamganeung w x w') }

def A50.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012067.A50.P1"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Tujaseondojigu w i) ∧ (Ipju w y i) ∧ (Gieop w y))
    cond := fun w (x, i, y, e, c) => (Jikeopneungryeokgaebalhunryeonbiyong w c)
    act := fun w (x, i, y, e, c) => (∃ e : Entity, (Useonjiwon4 w e x y c)) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012067.A50.P2"
    kind := .permission
    subject := fun w (x, i, a, e, c, s, y) => ((Munhwacheyukgwangwangbujanggwan w x) ∧ (Tujaseondojigu w i))
    cond := fun w (x, i, a, e, c, s, y) => ((Gwangwangsaneopgibansiseol w s i) ∨ (Gwangwanghongbosaeop w a) ∨ (Gwangwangjinheunggaebalgigeum w c))
    act := fun w (x, i, a, e, c, s, y) => ((∃ e : Entity, (Geonseol3 w e x s)) ∨ (∃ e y : Entity, ((Daeyeo4 w e x y c) ∧ ((Jibangjachidanche w y) ∨ (Sihaengja w y)))) ∨ (∃ e y : Entity, ((Bojo4 w e x y c) ∧ ((Jibangjachidanche w y) ∨ (Sihaengja w y))))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A51.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gammyeondaesang w y) ∧ (Jose w e) ∧ (OT.evaluative "필요하면" "L012067.A51.P2" w e))
    act := fun w (x, y, e) => (Gammyeonganeung w e x y) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A51.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Sihaengja w y) ∧ (Budamgeum w e) ∧ (OT.evaluative "필요하면" "L012067.A51.P2" w e))
    act := fun w (x, y, e) => ((Gammyeonganeung w e x y) ∨ ¬ (Bugwa3 w e x y))
    exempt := fun w (x, y, e) => (Geungeobeopryulgyujeong w e y) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A52.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => ((Gukyugongyujaesan w i) ∧ (∃ y : Entity, ((Ipjugieop1 w y) ∧ (Suuigyeyak2 w x i))))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Imdae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A52.P2"
    kind := .power
    subject := fun w (x, i, k) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i, k) => (∃ y : Entity, ((Imdaegyeyak w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i ∧ (Sayonghajianeum w y i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => ¬ (OT.evaluative "대통령령으로 정하는 기간" "L012067.A52.P2" w k) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A52.P3"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (∃ e : Entity, (Imdae3 w e x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Imdaegigan w c i) ∧ Sym.Content w e c ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 50 })) ∧ (Gihan w c auto25)))))) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A52.P3"
    kind := .permission
    subject := fun w (x, i, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i, c) => ((Imdaegigan w c i) ∧ (Giganjongryo w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gaengsin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A52.P3"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (∃ k : Entity, ((Gaengsingigan1 w c) ∧ (Gaengsinhoetsu w c k)))
    act := fun w (x, c) => ¬ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { years := 50 })) ∧ (Gihanchogwa w c auto26))) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L012067.A52.P4"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (∃ e : Entity, ((Imdae3 w e x i) ∧ (Soyutoji w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Yeonggusiseolmulchukjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))) }

def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A52.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Yeonggusiseolmulchukjo3 w e y i) ∧ (Giganjongryo w e)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gibubanhwanjogeon w e i) ∨ (Wonsanghoebokbanhwan w e i))) }

def A52.N8 : NormB (Entity × Entity) :=
  { src := "L012067.A52.P5"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (∃ e : Entity, ((Imdae3 w e x i) ∧ (Imdaeryo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Imdaeryogammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A53.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (Ipjugieop1 w y)
    act := fun w (x, y, e, c) => ((Ilgwalcheori w c y) ∧ (Jiwon2 w e x) ∧ Sym.Object w e y ∧ Sym.Content w e c) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A53.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Ipjugieop1 w x)
    cond := fun w (x, y, e, c) => ((Jiyeokgaebaljonghapjiwonsenteoreuldunjibangjachidanche w y) ∧ (Jiwonyocheong w e x y))
    act := fun w (x, y, e, c) => ((Sincheongjeolcha w c) ∧ (Sincheong4 w e x c y)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A54.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Ipjugieop w x y) ∧ (Jiyeokgaebalsaeopguyeok w k) ∧ (Ipju w y k) ∧ (Gwangyebeopryeongjeongham w x))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jageumjiwon4 w e x y c) ∧ ((Yongjimaeipbiyungja w c) ∨ (Imdaeryogammyeon w c) ∨ (Jiyeokgaebalsaeopjageum w c)))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A54.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Ipjugieop w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jageumjiwon4 w e x y c) ∧ (Pyeonuisiseolseolchijageum w c))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A55.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jiyeokgaebalsaeop w i) ∧ (Daetongryeongryeongjeongsiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e c : Entity, ((Seolchibiyongjiwon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A55.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jiyeokgaebalsaeop w i)
    act := fun w (x, i) => (∃ e j : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jiyeokjuminsaenghwalpyeonuisaeop w j)))
    alt := fun w (x, i) => (∃ e c : Entity, ((Saeopbiyongjiwon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A55.P4"
    kind := .power
    subject := fun w (x, j, b) => (Gukga w x)
    cond := fun w (x, j, b) => (∃ r : Entity, ((Nakhujiyeokjibangjachidanchesaeop w j) ∧ (Bojogeum w b) ∧ (Bojoyulsanjeong w b r) ∧ (Chadeungbojoyul w r)))
    act := fun w (x, j, b) => (∃ e : Entity, ((Bojogeuminsangjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, j, b) => False }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A55_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongigonggeupja w x)
    cond := fun w (x, i) => (Jiyeokgaebalsaeopguyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Object w e i)) }

def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A55_2.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Jeongigonggeupja w x)
    cond := fun w (x, i, j) => ((Jeongisiseol w i) ∧ (Seolchibiyong w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Seolchibiyongbudam w e x) ∧ Sym.Object w e j ∧ True))
    exempt := fun w (x, i, j) => (∃ y : Entity, ((Saeopsihaengja w y) ∧ (Jijungseonroseolchiyocheong w y i) ∧ (Seolchibiyongbudam w y j) ∧ (BiyulQ (.ratio (mkRat 1 2)) w j))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012067.A56.P1"
    kind := .permission
    subject := fun w (x, i, j, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, j, c, e) => (∃ y : Entity, ((Sihaengja w i) ∧ (Geumyunghoesa w y) ∧ (Geumyunghyeopyakchegyeol w i y) ∧ (Jiyeokgaebalsaeop w j) ∧ (Sym.evaluative2 "해당 지역개발사업과 관련하여" "L012067.A56.P1" w i j) ∧ (Budamchaemu w c i y) ∧ (Chaemuilbu w c)))
    act := fun w (x, i, j, c, e) => (∃ e : Entity, ((Jibanguihoeuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chaemubojeung w e c))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A57.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Jiyeokgaebalsaeop w i) ∧ (Chokjin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchukgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A57.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Hyeonhwangjeongbo w i) ∧ (Gwanhalguyeokjiyeokgaebalsaeop w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapjeongbomangipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A57.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Tonghapjeongbomang w i) ∧ (Gwangyejeonmungigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A57.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Witakbateunjeonmungigwan w x)
    cond := fun w (x, y, i) => (Tonghapjeongbomang w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A57.P4"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojegongyocheongbateungigwanuijang w y)
    cond := fun w (y, e) => ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L012067.A36.P2" w e))
    act := fun w (y, e) => (Yocheongettareum w y e) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A58.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sihaengja w x) ∧ (Dulisangsaeopsihaeng w x))
    cond := fun w (x, i) => ((Gaebaliik w i) ∧ (Balsaeng w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jaetuja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A58.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sihaengja w x)
    cond := fun w (x, i, e0) => (Jaetujayejeong w x i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Hoegyegubuncheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaetujapilyojochi w e i))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A60"
    kind := .permission
    subject := fun w (x, i, p) => (Sihaengja w x)
    cond := fun w (x, i, p) => ((Jiyeokgaebalsaeop w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L012067.A60" w x i) ∧ (Silsigyehoekjeongham w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e p))
    exempt := fun w (x, i, p) => (Cheyuksiseolbeopje11jo w x i) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A61.P1"
    kind := .obligation
    subject := fun w (x, f, p) => (Sihaengja w x)
    cond := fun w (x, f, p) => ((Seolripsido w x f) ∧ (Hakgyo w f) ∧ (Sym.evaluative2 "지역개발사업구역의 특성에 맞는 인력 양성과 교육 여건의 개선을 위하여" "L012067.A61.P1" w x f))
    act := fun w (x, f, p) => (∃ e : Entity, ((Hakgyoseolripgyehoek w p) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A61.P2"
    kind := .obligation
    subject := fun w (x, p, b) => (Jijeonggwonja w x)
    cond := fun w (x, p, b) => ((Hakgyoseolripgyehoekpoham w p) ∧ (Seunginharyeoham w x p))
    act := fun w (x, p, b) => (∃ e : Entity, (((Gyoyukbujanggwan w b) ∨ (Gyoyukgam w b)) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e p ∧ (∃ auto27 : Entity, ((Seungin1 w auto27) ∧ (Sym.timely "미리" "L012067.A30.P2" w e auto27))))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A61.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyoyukgam w x)
    cond := fun w (x, i, a) => ((Sihaengja w i) ∧ (Hyeopuiwanryo1 w i) ∧ (Hakgyosiseolsaeopseunginsincheong w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a)))) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A61.P4"
    kind := .obligation
    subject := fun w (x, f, q) => (Sihaengja w x)
    cond := fun w (x, f, q) => ((Hakgyo w f) ∧ (Seolripingajunbi2 w x f))
    act := fun w (x, f, q) => (∃ e : Entity, ((Hakgyobeopin w q) ∧ (Hakgyobeopinseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∃ g : Entity, ((Seolripingasincheong1 w g) ∧ Sym.Actor w g q ∧ Sym.Object w g f)))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A62.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Hakgyojang w x) ∧ (Teukryehakgyo w i))
    cond := fun w (x, i, c) => ((Jiyeokgaebalsaeopguyeok w i) ∧ (Unyeong w x i))
    act := fun w (x, i, c) => (∃ e a y : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e a ∧ (Sijanggunsu w a) ∧ Sym.Object w e i ∧ (Teukryejijeong w c y) ∧ (Gyoyukgam w y) ∧ (Jijeongbateum w x c y))) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A62.P3"
    kind := .constitutive
    subject := fun w (x, i, e) => ((Gyowon w x) ∨ (Haksaeng w x))
    cond := fun w (x, i, e) => ((Teukryehakgyo w i) ∧ (Chamyeo w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (Buliik w e x)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A63.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Jiyeokgaebalsaeopguyeok w i) ∧ (Uiryogibansiseolhwakbo w x i) ∧ (Uiryogigwanseolchiunyeong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uiryogigwanseolchigyehoek w c))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A63.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Jijeonggwonja w x)
    cond := fun w (x, p, c) => ((Gyehoekpohamseungin w x p) ∧ (Uiryogigwanseolchigyehoek w c))
    act := fun w (x, p, c) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Bogeonbokjibujanggwan w y) ∨ (Sidojisa w y)) ∧ (Sym.timely "미리" "L012067.A30.P2" w e p))) }

def A63.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A63.P3"
    kind := .obligation
    subject := fun w (x, y, i, p) => (Sijanggunsu w x)
    cond := fun w (x, y, i, p) => ((Sihaengja w y) ∧ (Ingaheogasincheong w y i) ∧ (Hyeopuigeochyeoseungin w p i))
    act := fun w (x, y, i, p) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Ingaheoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A63.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gaeseolheogasincheongja w x)
    cond := fun w (x, i) => (Gaeseolheogasincheong w x i)
    act := fun w (x, i) => (Gaeseoljagyeokjeokhap w x) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A63.P5"
    kind := .permission
    subject := fun w (x, y) => (Guyeoknaeuiryobeopin w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Budaesaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongbudaesaeopbeomwi w y)))
    exempt := fun w (x, y) => (QTeukchik12 (.ref "L001788.A49") w x y) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A64"
    kind := .obligation
    subject := fun w (x, k) => (((Sihaengja w x) ∨ (Ipjugieop1 w x)) ∧ (Jiyeokgaebalsaeopguyeok w k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Jiyeokgyeongjebaljeonnoryeok w x k) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A65.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jiyeokgaebalsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijunmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopseongpyeonggagijun w c))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A65.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jiyeokgaebalsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunpyeonggagigwan w y))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A66.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ p r : Entity, ((Jiyeokgaebalgyehoek w p) ∧ (Jiphaenggyeolgwa w r)))
    act := fun w (x, e) => (∃ r : Entity, (∃ e : Entity, ((Pyeongga w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A66.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Pyeongga1 w z) ∧ Sym.Actor w z x ∧ (Pilyoham w x)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonggigwanjang w y) ∧ (∃ auto28 : Entity, ((Gwanryeonjaryo w auto28) ∧ Sym.Content w e auto28)))) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A66.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ ¬ (OT.evaluative "특별한 사유" "L012067.A66.P2" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareuda w e y) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012067.A66.P2" w y) }

def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A66.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ r : Entity, (Pyeonggagyeolgwa w r))
    act := fun w (x, e, y) => (∃ r : Entity, (∃ e y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Haengjeonggigwanjang w y)))) }

def A66.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A66.P3"
    kind := .permission
    subject := fun w (y, e, r) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e, r) => (∃ s : Entity, ((Jiwon w s) ∧ (Pyeonggagyeolgwa w r) ∧ (Haedanggyehoekettareum w y s)))
    act := fun w (y, e, r) => (∃ s : Entity, (∃ e : Entity, ((Banyeong w e r) ∧ Sym.Actor w e y ∧ Sym.Object w e s))) }

def A66.N8 : NormB (Entity × Entity) :=
  { src := "L012067.A66.P5"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, (Jiyeokgaebalsaeop w s))
    act := fun w (x, e) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Sichaek w auto29) ∧ Sym.Object w e auto29)) ∧ (∃ auto30 : Entity, ((Jeonmunpyeonggagigwanyukseong w auto30) ∧ Sym.Content w e auto30)))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A67.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Nakhujiyeok w y) ∧ (OT.evaluative "낙후도가 심한" "L012067" w y) ∧ (Gaebalsujunyeolak w y z) ∧ (∃ e : Entity, ((Yocheong1 w e) ∧ (∃ auto31 : Entity, ((Dojisa w auto31) ∧ Sym.Actor w e auto31)) ∧ Sym.Object w e y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A67.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (Sym.evaluative2 "그 지정 목적의 달성에 필요한 최소한의 범위" "L012067" w y e) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A67.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => ((Yocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyesijanggunsu w y) ∧ (Seonhaeng w e2 e))) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A67.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto32 : Entity, ((Guktogyotongbujanggwan w auto32) ∧ Sym.Recipient w e2 auto32)) ∧ Sym.Content w e2 d ∧ (Jonghappyeonggagyeolgwa w d c) ∧ (Gosigijun w c))) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A68.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Jiyeokhwalseonghwajiyeok w i) ∧ (Jijeong3 w e x i))
    act := fun w (x, i, e, y) => (∃ c y : Entity, ((Hyeopui3 w c x y) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sajeon w c e))) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A68.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jiyeokhwalseonghwajiyeok w i) ∧ ((Jijeong3 w e x i) ∨ (Byeongyeong3 w e x i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gosi3 w f x i) ∧ (Gwanbo w f))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A69"
    kind := .power
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Jiyeokhwalseonghwajiyeok w i) ∧ ((OT.evaluative "지정 목적을 달성" "" w i) ∨ (OT.evaluative "개발의 전망이 없게 되었을 때" "" w i)) ∧ (Dojisayocheong w c i) ∧ (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ (∃ e : Entity, ((Hyeopuiwanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Haejesageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A70"
    kind := .permission
    subject := fun w (x, i, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, j) => ((Jiyeokhwalseonghwajiyeok w i) ∧ (Jiwonho1 w j))
    act := fun w (x, i, j) => (Useonjiwon w x i j) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A71.P1"
    kind := .power
    subject := fun w (x, c) => ((Dojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, c) => (Nakhujiyeoktujachokjinmokjeok w c)
    act := fun w (x, c) => ((Seolchi w x c) ∧ (Teukbyeolhoegye w c)) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A71.P2"
    kind := .constitutive
    subject := fun w (c, r) => True
    cond := fun w (c, r) => (Teukbyeolhoegye w c)
    act := fun w (c, r) => (∀ r : Entity, ((Jaewon w r c) → ((Ilbanhoegyejeonipgeum w r) ∨ (Jeongbubojogeum w r) ∨ (Gibugeumpum w r) ∨ (Geubakuisuipgeum w r)))) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A71.P3"
    kind := .declaration
    subject := fun w (c, u) => True
    cond := fun w (c, u) => (Teukbyeolhoegye w c)
    act := fun w (c, u) => (∀ u : Entity, ((Yongdo w u c) → ((Jiyeokgaebalsaeopgyehoekbiyong w u) ∨ (Joseongunyonggwanrigyeongbi w u) ∨ (Nakhujiyeokbojoyungjabiyong w u) ∨ (Joryejeongsahang w u)))) }

def A73.N1 : NormB (Entity) :=
  { src := "L012067.A73"
    kind := .constitutive
    subject := fun w x => (Junyongsaeop w x)
    cond := fun w x => (Junyongsaeop w x)
    act := fun w x => (∀ r : Entity, ((Junyonggyujeongjiphap w r) → (Jeokyong w r x))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A74.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ c : Entity, ((Budongsangagyeokanjeongjochi w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (OT.evaluative "필요한 조치" "L012067.A74.P1" w c))) }

def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A74.P3"
    kind := .obligation
    subject := fun w (x, z, a) => (SiDojisa w x)
    cond := fun w (x, z, a) => (Jubyeonmubunbyeolgaebalbangji w z)
    act := fun w (x, z, a) => (∃ e c : Entity, ((Dosigungwanrigyehoekbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (OT.evaluative "필요한 조치" "L012067.A74.P1" w c))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A75.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Sihaengja w x) ∧ (∃ j : Entity, ((Ingaseunginheogajijeong w j x) ∧ ((Bujeongsudanchwideuk w j x) ∨ ((Silsigyehoekseunginbateum w x i) ∧ (Seunginnaeyongitalsihaeng w x i)) ∨ (Wonsanghoebokbulihaeng w x i) ∨ (Mokjeokoejeongbosayong w x i) ∨ ((Gyesoksihaengbulneung w x i) ∨ (Gongikchimhaeuryeo w x i)) ∨ (Wibeopsigong w x i)))))
    act := fun w (x, i, e) => (Cheobunjochi w e x) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A75.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => (∃ d : Entity, ((Cheobunjochi w d x) ∨ (Cheobunsasilgosi w d x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheobunsasilgosi w e x) ∧ (Daetongryeongryeongwiimsahang w e))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A76.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우에는" "L012067.A76.P1" w x) ∧ (Sihaengja w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bogohageham3 w c x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A76.P1"
    kind := .permission
    subject := fun w (x, y, l) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, l) => ((OT.evaluative "필요한 경우에는" "L012067.A76.P1" w x) ∧ (Gongmuwon w y) ∧ (Jangso w l))
    act := fun w (x, y, l) => (∃ e : Entity, ((Chulipgeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Content w e y)) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A76.P2"
    kind := .obligation
    subject := fun w (y, c, a) => (Eopmugeomsa w y)
    cond := fun w (y, c, a) => (Jeungpyojinim w y c)
    act := fun w (y, c, a) => (∀ z : Entity, ((Gwangyein w z) → (∃ e : Entity, ((Jeungpyojesi3 w e y c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z)))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A77"
    kind := .obligation
    subject := fun w (x, k) => (Cheongmunhaengjeongcheong w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Ingaseunginheogajijeong w c k) ∧ (Chwisogyeoljeong w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A78"
    kind := .permission
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Cheobun w i) ∧ Sym.Actor w i x ∧ (Bulbok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongsimpanjegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haengjeongsimpanbeopettareum w e)))
    exempt := fun w (x, i) => False }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A79"
    kind := .power
    subject := fun w (x, p, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, y) => ((Gwonhan w p) ∧ (Gwonhanilbu w p) ∧ (Daetongryeongryeongjeongham w p y))
    act := fun w (x, p, y) => (∃ c : Entity, ((Gwonhanwiim1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c p ∧ ((Jibangjachidanchejang w y) ∨ (Sosokgigwanjang w y) ∨ (Sihaengja w y)))) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A82"
    kind := .declaration
    subject := fun w (y, x, e) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (y, x, e) => (((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y)) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi1 w e))
    act := fun w (y, x, e) => (Yangbeol w y e)
    exempt := fun w (y, x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012067.A82" w y e) }

def A16.P3 : Deeming :=
  { src := "L012067"
    who := fun w x => (Gosidoennaeyong w x)
    scopeUids := ["L012067.A16.P3.I1", "L012067.A16.P3.I2", "L012067.A16.P3.I3", "L012067.A16.P3.I4", "L012067.A16.P3.I5", "L012067.A16.P3.I6", "L012067.A16.P3.I7", "L012067.A16.P3.I8", "L012067.A16.P3.I9", "L012067.A16.P3.I10", "L012067.A16.P3.I11", "L012067.A16.P3.I12", "L012067.A16.P3.I13", "L012067.A16.P3.I14"] }

def A23.P1.deem : Deeming :=
  { src := "L012067.A23.P1"
    who := fun w x => (Junganghaengjeonggigwanjikjeopjakseong1 w x)
    scopeUids := ["L012067.A23.P1"] }

def A25.P3 : Deeming :=
  { src := "L012067.A25.P3"
    who := fun w x => (Jijeonggwonjainsihaengja w x)
    scopeUids := ["L012067.A25.P1"] }

def A36.P1.deem : Deeming :=
  { src := "L012067.A36.P1"
    who := fun w x => (QHaedangsihaengja (.ref "L012067.A19") w x)
    scopeUids := ["L012067.A19.P1"] }

def A40.P1 : Deeming :=
  { src := "L012067"
    who := fun w x => (Hyeopuiwanryo1 w x)
    scopeUids := ["L012067.A40.P1"] }

def A45.P1 : Deeming :=
  { src := "L012067.A45.P1"
    who := fun w x => (Tujaseondojigu w x)
    scopeUids := ["L012067.A11.P1.I1"] }

def A45.P9 : Deeming :=
  { src := "L012067.A45.P9"
    who := fun w x => (Gaebalsaeop w x)
    scopeUids := ["L012067.A19", "L012067.A23"] }

def A46.P1 : Deeming :=
  { src := "L012067"
    who := fun w x => True
    scopeUids := ["L012067.A46.P1"] }

def A46.P3.N5 : Deeming :=
  { src := "L012067"
    who := fun w x => True
    scopeUids := ["L012067.A46.P3"] }

def A80 : Deeming :=
  { src := "L012067.A80"
    who := fun w x => (∀ x : Entity, ((Jiyeokgaebaljojeongwiwon w x) → (Hyeongbeophyeongbeolgyujeongjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012067
