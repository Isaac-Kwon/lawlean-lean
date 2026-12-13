-- law: 비상대비에 관한 법률 | 법령ID: 001618 | MST: 238763
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001618
open Lawlean Lawlean.Sym

opaque Gyehoekjunbisihaeng : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukmuhoeuisimui : World → Entity → Prop
opaque Gukhoetonggo1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonhan2 : World → Entity → Entity → Prop
opaque Gwonhanjeungpyojesi1 : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop
opaque Gibongyehoektongbo1 : World → Entity → Prop
opaque Gibonjichimjakseong3 : World → Entity → Entity → Entity → Prop
opaque Gibonjichimpohamsahang1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daetongryeongseungin : World → Entity → Entity → Prop
opaque Daehanmingukgukmin : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Muljasoyuja2 : World → Entity → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Balryeong1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeondongsanghwang : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Boningeoju : World → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayonghyeopryeokyocheong1 : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sosokjibanghaengjeonggigwanjang : World → Entity → Prop
opaque Sosokjikwonpagyeonyocheong1 : World → Entity → Prop
opaque Soyugwonja : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongjochiyogu1 : World → Entity → Prop
opaque Sihaenggyehoekbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoekhwakjeong3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yeongyesilsi1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Witakbateum : World → Entity → Prop
opaque Uiryojiwon1 : World → Entity → Prop
opaque Jagyeokmyeonheobalgeupttoneunchwisosasil : World → Entity → Prop
opaque Jawongwanrijugwangigwanui : World → Entity → Prop
opaque Jawonjosaeopmu : World → Entity → Entity → Prop
opaque Jawonjosajuche : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josabangbeopjunsu1 : World → Entity → Prop
opaque Josachamyeo1 : World → Entity → Prop
opaque Junbijochi1 : World → Entity → Prop
opaque Junganghaengjeonggigwansosokjibanghaengjeonggigwanjang : World → Entity → Prop
opaque Jicham1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jicheeopi1 : World → Entity → Prop
opaque Jiphaenggyehoek : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chonggwaljojeong1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Posangdeungjochi1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakinpyeongga1 : World → Entity → Prop
opaque Hwakjeong3 : World → Entity → Entity → Entity → Prop
opaque Hyoyuljeoksuhaengpilyo : World → Entity → Entity → Prop
opaque Hyoyuljeoksilsipilyo : World → Entity → Prop
opaque Hunryeonsilsi1 : World → Entity → Prop
opaque Hunryeonchamga2 : World → Entity → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop

opaque Bisangdaebimokjeok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jungjeomgwanridaesangeopchejongsa : World → Entity → Prop

opaque Gisuljagyeokboyu : World → Entity → Prop

opaque Mulja : World → Entity → Prop

opaque Eopche : World → Entity → Prop

opaque Byeolpyojijeong : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Jeongbugyehoek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jawonsogwan : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Junganghaengjeonggigwansosokjibanghaengjeonggigwan : World → Entity → Prop

opaque Haengjeongsi : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanboyu : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witaksuryeonggigwan : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L001618.A6", instrument := "대통령령", what := "권한 위탁 또는 위임의 방법과 범위" }

opaque Gibonjichimjakseong : World → Entity → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Gibonjichimseungin : World → Entity → Entity → Prop

opaque Gibonjichimpohamsahang : World → Entity → Entity → Prop

opaque Hwangyeongbyeonhwabunseok : World → Entity → Prop

opaque Daeeungjeonryak : World → Entity → Prop

opaque Gibongyehoeksuripsigoryeo : World → Entity → Prop

opaque Bisangdaebiyeogeonjungdaebyeonhwa : World → Entity → Prop

opaque Gibonjichimsuripjeolcha : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L001618.A6_2.P1", instrument := "대통령령", what := "기본지침 작성 주기(5년의 범위 내)" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Gibongyehoekjakseong : World → Entity → Entity → Prop

opaque Gibongyehoekan : World → Entity → Prop

opaque Gibongyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Haengjeonganjeonbuhyeopui : World → Entity → Entity → Prop

opaque Gibongyehoekjonghap : World → Entity → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gibongyehoektongbo : World → Entity → Entity → Entity → Prop

opaque Gukhoetonggo : World → Entity → Entity → Prop

opaque Gibongyehoekbyeongyeongjunyong : World → Entity → Prop

opaque Sihaenggyehoekjakseong : World → Entity → Entity → Entity → Prop

opaque Sihaenggyehoekseungin : World → Entity → Entity → Entity → Prop

opaque Sihaenggyehoekhwakjeong : World → Entity → Entity → Prop

opaque Hwakjeongsihaenggyehoektongbo : World → Entity → Entity → Entity → Entity → Prop

opaque Jiphaenggyehoektongbo : World → Entity → Entity → Prop

opaque Sihaenggyehoekbyeongyeongsayu : World → Entity → Entity → Prop

opaque Haengjeongsijang : World → Entity → Prop

opaque Sihaenggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jijeongjungjeomgwanridaesangeopche : World → Entity → Prop

opaque Gojiimmu : World → Entity → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jawongwanrijugwangigwanjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bisangdaebichaekimgigwanjang : World → Entity → Prop

opaque Jawonjosa : World → Entity → Entity → Prop

opaque Inryeokjawondaesangja : World → Entity → Prop

opaque Gwanridaesangmulja : World → Entity → Prop

opaque Eopchejang : World → Entity → Prop

opaque Pilyosahangsingo : World → Entity → Entity → Prop

opaque Gwonwonjeomyuja : World → Entity → Entity → Prop

opaque Jagyeokmyeonheochwiso : World → Entity → Entity → Prop

opaque Geojueupmyeondongjang : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbowitakgigwan : World → Entity → Prop
def Tongbowitakgigwan.delegated : Delegated Unit :=
  { src := "L001618.A10.P2", instrument := "대통령령", what := "자격·면허 검정·관리 등 업무를 위탁받은 기관·단체" }

opaque Gwangyegigwanyocheong : World → Entity → Prop

opaque Josachamyeo : World → Entity → Entity → Prop

opaque Saengeopjijang : World → Entity → Prop

opaque Josabangbeopjunsu : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Sujipgwanriboyu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Boanjochi : World → Entity → Prop

opaque Jeongbohwesonyuchul : World → Entity → Entity → Prop

opaque Anjeonseonghwakin : World → Entity → Entity → Prop

opaque Ihaengyeobuhwakin : World → Entity → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Jeongbojegongyocheongsusinja : World → Entity → Prop

opaque Jijeongdoenmulja : World → Entity → Prop

opaque Bisangdaebieopmu : World → Entity → Prop

opaque Junbijochi : World → Entity → Entity → Prop

opaque Siseolboganghwakjang : World → Entity → Prop

opaque Gisulinryeokyangseonggisulgaebal : World → Entity → Prop

opaque Junbijochibeomwi : World → Entity → Entity → Prop
def Junbijochibeomwi.delegated : Delegated Unit :=
  { src := "L001618.A12", instrument := "대통령령", what := "준비조치를 하게 하는 바와 범위" }

opaque Haeje : World → Entity → Prop

opaque Bisangsataedaebi : World → Entity → Prop

opaque Jijeongmulja : World → Entity → Prop

opaque Soyueopchejang : World → Entity → Entity → Prop

opaque Gukmuchongriseungin : World → Entity → Entity → Prop

opaque Bichukhanmulja : World → Entity → Entity → Prop

opaque Gineungsangsil : World → Entity → Prop

opaque Bichukbogosahang : World → Entity → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Gyeolgwahwakin : World → Entity → Entity → Prop

opaque Bichukmokjeokmulja : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001618.A13.P7", instrument := "대통령령", what := "비축대상물자와 비축된 물자의 관리, 비축해제, 실태보고 및 확인·점검 등에 필요한 사항" }

opaque Tonghapbangwisataeseonpo : World → Entity → Prop

opaque Jijeonggwanri : World → Entity → Prop

opaque Jijeongdangsidongui : World → Entity → Prop

opaque Sayonghyeopryeokyocheong : World → Entity → Entity → Prop

opaque Inryeokchamyeomuljasayongsahang : World → Entity → Prop
def Inryeokchamyeomuljasayongsahang.delegated : Delegated Unit :=
  { src := "L001618.A13_2.P3", instrument := "대통령령", what := "인력의 참여 및 물자의 사용에 필요한 사항" }

opaque Bichuk : World → Entity → Entity → Prop

opaque Bisangsataebalsaeng : World → Entity → Prop

opaque Jaenansataeseonpo : World → Entity → Prop

opaque Teukbyeoljaenanjiyeokseonpo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bichukmuljasayongsahang : World → Entity → Prop
def Bichukmuljasayongsahang.delegated : Delegated Unit :=
  { src := "L001618", instrument := "대통령령", what := "비축물자 사용에 관하여 필요한 사항" }

opaque Inryeokchamyeo : World → Entity → Prop

opaque Bichukmuljasayong : World → Entity → Prop

opaque Bisangdaebigyoyuk : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Bisangdaebigyoyukdaesangja : World → Entity → Prop

opaque Bisangdaebieopmudamdangja : World → Entity → Prop

opaque Gongmuwongyoyukgigwangyosuyowon : World → Entity → Prop

opaque Jungjeomgwanridaesangeopche : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001618.A13_5.P3", instrument := "대통령령", what := "비상대비교육에 관하여 필요한 사항" }

opaque Balryeong : World → Entity → Entity → Prop

opaque Yeongyesilsi : World → Entity → Entity → Entity → Prop

opaque Bangbeopgiganseungin : World → Entity → Entity → Entity → Prop

opaque Jaenandaebihunryeon : World → Entity → Prop

opaque Minbangwihunryeon : World → Entity → Prop

opaque Hunryeonsilsimyeongryeong : World → Entity → Prop

opaque Bucheogwanryeonbumunhunryeon : World → Entity → Prop

opaque Danilbucheobumunhunryeon : World → Entity → Prop

opaque Hunryeonbangbeopgigandeung : World → Entity → Prop
def Hunryeonbangbeopgigandeung.delegated : Delegated Unit :=
  { src := "L001618.A14.P1", instrument := "대통령령", what := "전국·지역·부문별 훈련의 실시 방법" }

opaque Myeonje : World → Entity → Prop

opaque Hunryeonsilsidaesang : World → Entity → Prop

opaque Jungjeomgwanridaesang : World → Entity → Prop

opaque Hunryeonmyeonje : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamja : World → Entity → Prop
def Daetongryeongryeongjeonghamja.delegated : Delegated Unit :=
  { src := "L001618.A15", instrument := "대통령령", what := "훈련을 면제할 수 있는 자의 범위" }

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gubunsilsi : World → Entity → Prop

opaque Siljehunryeon : World → Entity → Prop

opaque Dosanghunryeon : World → Entity → Prop

opaque Hunryeongigan : World → Entity → Entity → Prop

opaque Siheomjepumsaengsanhunryeon : World → Entity → Prop

opaque Seongeogigan : World → Entity → Entity → Prop

opaque Daetongryeongseongeo : World → Entity → Prop

opaque Gukhoeuiwonseongeo : World → Entity → Prop

opaque Jibanguihoeuiwonseongeo : World → Entity → Prop

opaque Jibangjachidanchejangseongeo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chulseoksayu : World → Entity → Entity → Prop

opaque Inryeokhunryeontongjiseogyobu : World → Entity → Entity → Prop

opaque Gwangyegongmuwonjisi : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Muljeokjawonhunryeontongjiseogyobu : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Budongsangwonrimulja : World → Entity → Prop

opaque Jicham : World → Entity → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Boningeojujutaekpihae : World → Entity → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Gusokjung : World → Entity → Prop

opaque Hyeongjiphaengjung : World → Entity → Prop

opaque Widoksamanggajok : World → Entity → Entity → Prop

opaque Gukoeyeohaengjung : World → Entity → Prop

opaque Byeongryeokdongwongunsadongwonhunryeon : World → Entity → Prop

opaque Jaenanmuljapihae : World → Entity → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Hunryeon : World → Entity → Prop

opaque Hyumucheori : World → Entity → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Entity → Prop

opaque Chamgaiyucheou : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hunryeonchamga : World → Entity → Prop

opaque Immusuhaengjungbusang : World → Entity → Prop

opaque Busangsamang : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Uiryojiwon : World → Entity → Entity → Prop

opaque Bosangdaesangbeop : World → Entity → Prop

opaque Bosangbangbeop : World → Entity → Prop
def Bosangbangbeop.delegated : Delegated Unit :=
  { src := "L001618.A21", instrument := "대통령령", what := "보상 및 의료지원의 방법과 절차" }

opaque Hunryeonchamgaja : World → Entity → Prop

opaque Silbijigeup : World → Entity → Entity → Prop

opaque Silbijigeupgyujeong : World → Entity → Prop
def Silbijigeupgyujeong.delegated : Delegated Unit :=
  { src := "L001618.A22", instrument := "대통령령", what := "여비 및 그 밖에 필요한 실비의 지급 방법과 기준" }

opaque Soyugwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaesansonsil : World → Entity → Entity → Prop

opaque Hunryeondaesangmulja : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Yusilmyeolsilhweson : World → Entity → Prop

opaque Bosangcheonggugwon : World → Entity → Prop

opaque Sonsilil : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001618.A23.P1", instrument := "대통령령", what := "보상의 방법과 범위" }

opaque Jeongbu : World → Entity → Prop

opaque Muljasoyuja : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Gyeongbidaeyeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조 또는 대여의 방법과 조건" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Bisangdaebieopmusuhaeng : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Hunryeonsilsi : World → Entity → Entity → Prop

opaque Bisangdaebigwangyegigwanjang : World → Entity → Prop

opaque Sosokjikwonpagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeongigan : World → Entity → Prop
def Pagyeongigan.delegated : Delegated Unit :=
  { src := "L001618.A25.P2", instrument := "대통령령", what := "훈련기간 및 훈련기간을 전후하여 정하는 기간" }

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Bisangdaebichaekimgigwan : World → Entity → Prop

opaque Bisangdaebieopmusiltae : World → Entity → Entity → Prop

opaque Hwakinpyeongga : World → Entity → Entity → Prop

opaque Sijeongpilyoinjeong : World → Entity → Entity → Prop

opaque Sijeongjochiyogu : World → Entity → Entity → Prop

opaque Usugigwan : World → Entity → Entity → Prop

opaque Posangdeungjochi : World → Entity → Entity → Prop

opaque Hwakinpyeonggasahang : World → Entity → Prop
def Hwakinpyeonggasahang.delegated : Delegated Unit :=
  { src := "L001618.A25_2.P4", instrument := "대통령령", what := "비상대비업무 확인ㆍ평가와 포상 등에 관하여 필요한 사항" }

opaque Jongsa : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Entity → Prop

opaque Beopsihaengmokjeok : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Byeongryeokdongwonhunryeon : World → Entity → Prop

opaque Minbangwigyoyukhunryeon : World → Entity → Prop

opaque Yebigundongwonhunryeon : World → Entity → Prop

opaque Dongsigwanrihunryeon : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Gojiseosuryeonggeobu : World → Entity → Entity → Prop

opaque Gojiseohweson : World → Entity → Entity → Prop

opaque Hunryeontongjiseosuryeongjeondalbulihaeng : World → Entity → Entity → Prop

opaque Hunryeontongjiseohweson : World → Entity → Entity → Prop

opaque Bisangdaebieopmudamdangjadujianeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Junbijochimyeongryeongwiban : World → Entity → Prop

opaque Bichukmyeongryeongwiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Bogouimuwiban : World → Entity → Prop

opaque Hwakinjeomgeombanghae : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Inryeokjawon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (((Daehanmingukgukmin w x) ∧ (Jungjeomgwanridaesangeopchejongsa w x)) ∨ (Gisuljagyeokboyu w x)))

def Muljeokjawon : World → Entity → Prop :=
  fun w x => (((Mulja w x) ∨ (Eopche w x)) ∧ (∃ p : Entity, ((Byeolpyojijeong w p) ∧ (Haedang w x p))))

def Bisangsatae : World → Entity → Prop :=
  fun w x => (OT.evaluative "전시ㆍ사변이나 이에 준하는 비상 시" "L001618.A2.I2" w x)

def Jawongwanrijugwangigwan : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwan w x) ∧ (∃ r : Entity, (Jawonsogwan w x r)))

def Bichukdaesang : World → Entity → Prop :=
  fun w i => ((Mulja w i) ∧ (Bichukmokjeokmulja w i))

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A3"
    kind := .obligation
    subject := fun w (x, b, c, a) => (Jeongbu w x)
    cond := fun w (x, b, c, a) => ((Bisangsatae w b) ∧ (Sym.evaluative2 "효과적으로 대비하기 위하여" "L001618.A3" w a b) ∧ (Sym.evaluative2 "이 법 또는 다른 법령에서 정하는 바에 따라" "L001618.A3" w c b))
    act := fun w (x, b, c, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbugyehoek w c x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A4"
    kind := .declaration
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Gukmuchongri w y)
    act := fun w (x, y, e) => ((Bojwa w x y) ∧ (∃ e : Entity, ((Chonggwaljojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001618.A5"
    kind := .declaration
    subject := fun w x => (Bisangdaebieopmu w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Jiphaeng w z) ∧ Sym.Actor w z x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001618.A5"
    kind := .declaration
    subject := fun w (x, r) => (Jawongwanrijugwangigwan w x)
    cond := fun w (x, r) => (Jawonsogwan w x r)
    act := fun w (x, r) => (∃ z : Entity, ((Jiphaeng w z) ∧ Sym.Actor w z x ∧ Sym.Object w z r)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A6"
    kind := .permission
    subject := fun w (x, y, z) => ((Jawongwanrijugwangigwan w x) ∧ (Gwonhanboyu w x y))
    cond := fun w (x, y, z) => (Wiimbangsik w y z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w x y) ∧ (Wiimganeung w x y) ∧ Sym.Object w e z ∧ Sym.Actor w e x)) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001618.A6_2.P1"
    kind := .obligation
    subject := fun w (x, c, a, e, k) => (Gukmuchongri w x)
    cond := fun w (x, c, a, e, k) => ((Gigan w k) ∧ (Daetongryeongryeonggigan w k))
    act := fun w (x, c, a, e, k) => (∃ y : Entity, ((Gibonjichimjakseong3 w e x c) ∧ (Gibonjichim w c) ∧ (Gibonjichimseungin w a y) ∧ (Daetongryeong w y) ∧ (∃ z : Entity, ((Junganghaengjeonggigwanjang w z) ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001618.A6_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => ((Gibonjichim w c) ∧ (Byeongyeong w c))
    act := fun w (x, c) => True }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001618.A6_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => (Gibonjichim w c)
    act := fun w (x, c) => ((Gibonjichimpohamsahang1 w c) ∧ (Hwangyeongbyeonhwabunseok w c)) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L001618.A6_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => (Gibonjichim w c)
    act := fun w (x, c) => ((Gibonjichimpohamsahang1 w c) ∧ (Daeeungjeonryak w c)) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L001618.A6_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => (Gibonjichim w c)
    act := fun w (x, c) => ((Gibonjichimpohamsahang1 w c) ∧ (Gibongyehoeksuripsigoryeo w c)) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L001618.A6_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => (Gibonjichim w c)
    act := fun w (x, c) => ((Gibonjichimpohamsahang1 w c) ∧ (Daetongryeongryeongsahang w c)) }

def A6_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A6_2.P3"
    kind := .permission
    subject := fun w (x, e, k, c) => (Gukmuchongri w x)
    cond := fun w (x, e, k, c) => ((Bisangdaebiyeogeonjungdaebyeonhwa w e) ∧ (OT.evaluative "제1항에 따른 기간이 지나기 전이라도" "L001618.A6_2.P3" w k) ∧ (Gibonjichim w c))
    act := fun w (x, e, k, c) => (Gibonjichimjakseong3 w e x c) }

def A6_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A6_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukmuchongri w x)
    cond := fun w (x, c, e) => ((Gibonjichim w c) ∧ (Gibonjichimjakseong3 w e x c))
    act := fun w (x, c, e) => (Gibonjichimsuripjeolcha w c e) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A7.P1"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y, e) => (∃ g p r s : Entity, ((Gibonjichim w g) ∧ (Inryeokjawon w r) ∧ (Muljeokjawon w p) ∧ (Byeondongsanghwang w s)))
    act := fun w (x, c, y, e) => (∃ e c : Entity, ((Gibongyehoekjakseong w e c) ∧ (Gibongyehoekan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoekjechul w e c y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001618.A7.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => (∃ c0 e0 : Entity, (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Gibongyehoekjechul w e0 c0 y))))
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoekjonghap w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoekjakseong w e c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001618.A7.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e3 : Entity, (∃ e e2 : Entity, ((Gukmuhoeuisimui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongseungin w e2 c) ∧ (Gibongyehoekhwakjeong w e3 c) ∧ Sym.Actor w e3 x))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001618.A7.P3"
    kind := .obligation
    subject := fun w (x, c, y, a, e) => (Gukmuchongri w x)
    cond := fun w (x, c, y, a, e) => ((Gibongyehoekhwakjeong w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, y, a, e) => (∀ y : Entity, ((Junganghaengjeonggigwanjang w y) → (∃ e : Entity, ((Gibongyehoektongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jicheeopi w a e) ∧ (∃ e2 : Entity, ((Gukhoetonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001618.A7.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gibongyehoekbyeongyeong w e c) ∧ (QJeokyong (.ref "L001618.A9_3") w e)))
    act := fun w (x, c) => (Gibongyehoekbyeongyeongjunyong w c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sosokjibanghaengjeonggigwanjang w x))
    cond := fun w (x, y) => (Jiphaenggyehoektongbo w y x)
    act := fun w (x, y) => (∃ e2 e3 : Entity, (∃ e : Entity, ((Sihaenggyehoekjakseong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sihaenggyehoekseungin w e2 x y) ∧ (Sihaenggyehoekhwakjeong3 w e3 x y)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A8.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (Sihaenggyehoekhwakjeong w y x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Hwakjeongsihaenggyehoektongbo w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A8.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (Sihaenggyehoekbyeongyeongsayu w y x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Hwakjeongsihaenggyehoektongbo w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A9.P1"
    kind := .declaration
    subject := fun w (x, p) => ((SiDojisa w x) ∨ (Junganghaengjeonggigwansosokjibanghaengjeonggigwanjang w x))
    cond := fun w (x, p) => (∃ f : Entity, ((Jiphaenggyehoek w f) ∧ (Tongbo1 w f) ∧ (Sogwaneopmu w p x)))
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Seunginbatda w e2 x p) ∧ Sym.Actor w e2 x ∧ (Hwakjeong w e2 p))))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A9.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (SiDojisa w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((Sihaenggyehoek w p) ∧ (Hwakjeong3 w e0 x p) ∧ Sym.Actor w e0 x ∧ ((Sijang w y) ∨ (Gunsu w y) ∨ (Gucheongjang w y))))
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A9.P2"
    kind := .declaration
    subject := fun w (x, p, y) => (SiDojisa w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((Sihaenggyehoekbyeongyeong3 w e0 x p) ∧ Sym.Actor w e0 x))
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ ((Sijang w y) ∨ (Gunsu w y) ∨ (Gucheongjang w y)))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A9_2.P1"
    kind := .declaration
    subject := fun w (x, p, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((Sihaenggyehoek w p) ∧ (Tongbo w e0 p) ∧ (Sogwaneopmu w x y)))
    act := fun w (x, p, y) => (∃ e : Entity, ((∃ auto1 : Entity, ((Silsigyehoek w auto1) ∧ (Jakseong w e x auto1))) ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ (Seunginbatda w e x auto2))) ∧ (Hwakjeong w e x))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A9_2.P2"
    kind := .obligation
    subject := fun w (x, z, y) => (Jijeongjungjeomgwanridaesangeopche w x)
    cond := fun w (x, z, y) => (Gojiimmu w x y)
    act := fun w (x, z, y) => (∃ e : Entity, ((∃ auto3 : Entity, ((Silsigyehoek w auto3) ∧ (Jakseong w e x auto3))) ∧ (∃ auto4 : Entity, ((Jawongwanrijugwangigwanjang w auto4) ∧ (Seunginbatda w e x auto4))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A10.P1"
    kind := .power
    subject := fun w (x, e) => (Bisangdaebichaekimgigwanjang w x)
    cond := fun w (x, e) => ((Pilyohadagoinjeong w x) ∧ (Gyehoekjunbisihaeng w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e) => (∃ y : Entity, ((Sosokgongmuwon w y) ∧ (Jawonjosa w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y, e, z) => ((Jagyeokmyeonheochwiso w x z) ∧ (Jagyeokmyeonheobalgeupttoneunchwisosasil w z) ∧ (Boningeoju w y z))
    act := fun w (x, y, e, z) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 z ∧ (Jicheeopi1 w e0)))
    exempt := fun w (x, y, e, z) => (∃ w' : Entity, ((Tongbowitakgigwan w w') ∧ (Witakbateum w w')))
    alt := fun w (x, y, e, z) => False }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A10.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Bisangdaebichaekimgigwanjang w x)
    cond := fun w (x, e, y) => (Gwangyegigwanyocheong w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Josachamyeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Jawonjosa w e y))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001618.A10.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jawonjosajuche w x)
    cond := fun w (x, e) => (Jawonjosa w e x)
    act := fun w (x, e) => ((Josabangbeopjunsu1 w e) ∧ ¬ (Saengeopjijang w e)) }

def A10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A10.P5"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, e, y, z) => ((Jawonjosaeopmu w z x) ∧ (Gwonhan2 w x z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Gwonhanjeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ (Miri w e))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A10_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하면" "L001618.A13" w x) ∧ (OT.evaluative "효율적인 관리 및 활용" "L001618.A10_2.P1" w x) ∧ (Jeongbosiseutem w i))
    act := fun w (x, i, e) => ((Guchukunyeong w e i) ∧ Sym.Actor w e x) }

def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A10_2.P2"
    kind := .permission
    subject := fun w (x, i, d, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, d, e) => ((Jeongbosiseutem w i) ∧ (∃ e0 : Entity, ((Guchukunyeong w e0 i) ∧ (Jaryo w d))))
    act := fun w (x, i, d, e) => ((Sujipgwanriboyu w e d) ∧ Sym.Actor w e x) }

def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A10_2.P2"
    kind := .permission
    subject := fun w (x, y, d, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, d, e) => (((Bisangdaebichaekimgigwan w y) ∨ (Jungjeomgwanridaesangeopche w y) ∨ (Gonggonggigwan w y)) ∧ (Jaryo w d))
    act := fun w (x, y, d, e) => (∃ e0 : Entity, ((Yocheong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 d ∧ (Jeongbojegong w d y))) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A10_2.P2"
    kind := .obligation
    subject := fun w (y, d, e) => (Jeongbojegongyocheongsusinja w y)
    cond := fun w (y, d, e) => ((Jaryo w d) ∧ (∃ e0 : Entity, ((Yocheong w e0 y) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 d)))
    act := fun w (y, d, e) => ((Jeongbojegong w e d) ∧ Sym.Actor w e y)
    exempt := fun w (y, d, e) => (OT.evaluative "정당한 사유" "L001618.A33.P1.I1" w y) }

def A10_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001618.A10_2.P3"
    kind := .obligation
    subject := fun w (x, i, s, k, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, s, k, e) => ((Jeongbosiseutem w i) ∧ (Jeongbohwesonyuchul w k i))
    act := fun w (x, i, s, k, e) => ((Boanjochi w s) ∧ (∃ z : Entity, ((Gukgajeongbowonjang w z) ∧ (Anjeonseonghwakin w z s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A10_2.P3"
    kind := .permission
    subject := fun w (z, s, e) => (Gukgajeongbowonjang w z)
    cond := fun w (z, s, e) => (Boanjochi w s)
    act := fun w (z, s, e) => ((Ihaengyeobuhwakin w e s) ∧ Sym.Actor w e z ∧ Sym.Object w e s) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A12"
    kind := .permission
    subject := fun w (x, y, k, c) => (Jawongwanrijugwangigwanjang w x)
    cond := fun w (x, y, k, c) => ((Jijeongdoenmulja w y) ∧ (Bisangdaebieopmu w k) ∧ (OT.evaluative "부담능력을 고려하여" "" w k) ∧ (Junbijochibeomwi w k y))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Junbijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Siseolboganghwakjang w c) ∨ (Gisulinryeokyangseonggisulgaebal w c)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Mulja w i) ∧ (Bisangsataedaebi w i))
    act := fun w (x, i) => (Bichuk w x i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A13.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jawongwanrijugwangigwanjang w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하면" "L001618.A13" w x) ∧ (Jijeongmulja w i) ∧ (Soyueopchejang w y i) ∧ (Sym.evaluative2 "자체 부담능력을 고려하여" "L001618.A13" w x y) ∧ (Gukmuchongriseungin w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bichuk w y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A13.P3"
    kind := .power
    subject := fun w (x, i, c) => (Jawongwanrijugwangigwanjang w x)
    cond := fun w (x, i, c) => ((Bichukhanmulja w i x) ∧ ((Gineungsangsil w i) ∨ (OT.evaluative "비축목적에 적합하지 아니하게 된 때" "L001618.A13" w i) ∨ (OT.evaluative "대체품 개발 또는 기술개발 등의 사유" "L001618.A13" w i)))
    act := fun w (x, i, c) => ((Haeje2 w x c) ∧ Sym.Object w c i) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A13.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Soyueopchejang w y i)
    cond := fun w (x, y, i) => (Bichukhanmulja w i x)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Bichukbogosahang w c i))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001618.A13.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jawongwanrijugwangigwanjang w x)
    cond := fun w (x, i) => ((Bichuk w x i) ∨ (Bichukhanmulja w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukmuchongri w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Bichukbogosahang w c i))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001618.A13.P6"
    kind := .permission
    subject := fun w (x, i) => ((Gukmuchongri w x) ∨ (Jawongwanrijugwangigwanjang w x))
    cond := fun w (x, i) => (∃ y : Entity, (Bichuk w y i))
    act := fun w (x, i) => (Hwakinjeomgeom w x i) }

def A13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A13.P6"
    kind := .permission
    subject := fun w (x, i, c, r) => ((Gukmuchongri w x) ∨ (Jawongwanrijugwangigwanjang w x))
    cond := fun w (x, i, c, r) => ((Hwakinjeomgeom w x i) ∧ (OT.evaluative "시정이나 보완이 필요한 사항" "L001618.A13" w c))
    act := fun w (x, i, c, r) => ((Jochiyogu w x c) ∧ (Gyeolgwahwakin w x r)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A13_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Jawongwanrijugwangigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, e, y) => (∃ a : Entity, ((Tonghapbangwisataeseonpo w a) ∧ (OT.evaluative "국민의 생명ㆍ신체 및 재산에 대한 피해로부터의 보호에 필요한 경우" "L001618.A13_2.P1" w a) ∧ ((Jijeonggwanri w y) ∨ (∃ z : Entity, (Muljasoyuja2 w y z)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sayonghyeopryeokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A13_2.N2 : NormB (Entity) :=
  { src := "L001618.A13_2.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Jijeongdangsidongui w y)
    act := fun w y => (∃ e : Entity, ((Sayonghyeopryeokyocheong1 w e) ∧ Sym.Object w e y)) }

def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A13_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sayongja1 w x)
    cond := fun w (x, i, k) => ((Bichuk w x i) ∧ (Bisangsataebalsaeng w k) ∧ ((Jaenansataeseonpo w k) ∨ (Teukbyeoljaenanjiyeokseonpo w k)))
    act := fun w (x, i, k) => (Sayong w x i) }

def A13_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A13_4"
    kind := .obligation
    subject := fun w (x, e, k, c) => (Gigwan w x)
    cond := fun w (x, e, k, c) => ((Inryeokchamyeo w k) ∨ (Bichukmuljasayong w k))
    act := fun w (x, e, k, c) => (∃ e c : Entity, ((Bosang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "정당한 보상" "L001618.A13_4" w c) ∧ (Bosangbangbeop w c))) }

def A13_5.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A13_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Hyeopjo w x y) ∧ (Bisangdaebigyoyuk w y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A14.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Bisangdaebieopmu w k) ∧ (Hyoyuljeoksuhaengpilyo w x k))
    act := fun w (x, k) => (∃ e t : Entity, ((Hunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e k)) }

def A14.N2 : NormB (Entity) :=
  { src := "L001618.A14.P2"
    kind := .declaration
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => (Bucheogwanryeonbumunhunryeon w x)
    act := fun w x => (∃ e : Entity, ((Balryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Hunryeonsilsimyeongryeong w auto6) ∧ Sym.Object w e auto6)))) }

def A14.N3 : NormB (Entity) :=
  { src := "L001618.A14.P3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Jawongwanrijugwangigwanui w b) ∧ (Jang w x b)))
    cond := fun w x => (Danilbucheobumunhunryeon w x)
    act := fun w x => (∃ e : Entity, ((Balryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Hunryeonsilsimyeongryeong w auto7) ∧ Sym.Object w e auto7)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001618.A14.P4"
    kind := .permission
    subject := fun w (x, k) => (Hunryeon w x)
    cond := fun w (x, k) => ((Hunryeon w x) ∧ (Hyoyuljeoksilsipilyo w x))
    act := fun w (x, k) => (∃ e : Entity, ((Yeongyesilsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jaenandaebihunryeon w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((Minbangwihunryeon w auto9) ∧ Sym.Object w e auto9))))
    alt := fun w (x, k) => False }

def A15.N1 : NormB (Entity) :=
  { src := "L001618.A15"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jungjeomgwanridaesang w x)
    act := fun w x => (Hunryeonsilsidaesang w x)
    exempt := fun w x => (∃ e : Entity, ((Hunryeonmyeonje w e x) ∧ (Daetongryeongryeongjeonghamja w x))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001618.A16.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hunryeon w x)
    act := fun w x => ((Gubunsilsi w x) ∧ (Siljehunryeon w x) ∧ (Dosanghunryeon w x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001618.A16.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Hunryeon w x)
    cond := fun w (x, y) => (Hunryeongigan w x y)
    act := fun w (x, y) => ¬ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 7 })) ∧ (Chogwa w y auto10)))
    exempt := fun w (x, y) => ((Siheomjepumsaengsanhunryeon w x) ∨ (Dosanghunryeon w x)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001618.A16.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Hunryeon w x)
    cond := fun w (x, e) => (∃ e : Entity, (Seongeogigan w e x))
    act := fun w (x, e) => ¬ (Silsi1 w x) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A19.P1"
    kind := .obligation
    subject := fun w (x, t, e, y) => (Inryeokhunryeontongjiseogyobu w x t)
    cond := fun w (x, t, e, y) => ((Inryeokhunryeontongjiseogyobu w x t) ∧ ¬ ((Simsinjangae w x) ∨ (Boningeojujutaekpihae w x t) ∨ (Hyeongjiphaengjung w x) ∨ (Widoksamanggajok w x t) ∨ (Gukoeyeohaengjung w x) ∨ (Byeongryeokdongwongunsadongwonhunryeon w x) ∨ (OT.evaluative "부득이한 사유로 출석할 수 없는 경우" "L001618.A19.P1.I7" w x)))
    act := fun w (x, t, e, y) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ (Jijeong w e t) ∧ (Gwangyegongmuwonjisi w e y) ∧ (Ttareum1 w e)))
    exempt := fun w (x, t, e, y) => ((Simsinjangae w x) ∨ (Boningeojujutaekpihae w x t) ∨ (Hyeongjiphaengjung w x) ∨ (Widoksamanggajok w x t) ∨ (Gukoeyeohaengjung w x) ∨ (Byeongryeokdongwongunsadongwonhunryeon w x) ∨ (OT.evaluative "부득이한 사유로 출석할 수 없는 경우" "L001618.A19.P1.I7" w x)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A19.P2"
    kind := .obligation
    subject := fun w (x, t, i, y) => (Muljeokjawonhunryeontongjiseogyobu w x t)
    cond := fun w (x, t, i, y) => ((Muljeokjawonhunryeontongjiseogyobu w x t) ∧ ¬ ((Jaenanmuljapihae w i x) ∨ (Pasanseongo w x) ∨ (Sym.evaluative2 "천재지변 등으로 교통이 마비되어 제출하기 어려운 경우" "L001618.A19.P2.I3" w x i) ∨ (Sym.evaluative2 "부득이한 사유로 물자를 제출하거나 문서를 지참할 수 없는 경우" "L001618.A19.P2.I4" w x i)))
    act := fun w (x, t, i, y) => ((¬ (Budongsangwonrimulja w i) → (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Jijeong w e t)))) ∧ ((Budongsangwonrimulja w i) → (∃ e d : Entity, ((Jicham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y ∧ (Jijeong w e t) ∧ (Yeolram1 w e)))))
    exempt := fun w (x, t, i, y) => ((Jaenanmuljapihae w i x) ∨ (Pasanseongo w x) ∨ (Sym.evaluative2 "천재지변 등으로 교통이 마비되어 제출하기 어려운 경우" "L001618.A19.P2.I3" w x i) ∨ (Sym.evaluative2 "부득이한 사유로 물자를 제출하거나 문서를 지참할 수 없는 경우" "L001618.A19.P2.I4" w x i))
    alt := fun w (x, t, i, y) => (OT.evaluative "부득이한 사유로 출석할 수 없는 경우" "L001618.A19.P1.I7" w x) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A20"
    kind := .prohibition
    subject := fun w (x, y, t, g) => (Sayongja w x y)
    cond := fun w (x, y, t, g) => ((Saram w y) ∧ (Goyong w g) ∧ (Sayongja w x g) ∧ (∃ t : Entity, ((Hunryeon w t) ∧ (Hunryeonchamga2 w y t))))
    act := fun w (x, y, t, g) => (¬ (Hyumucheori w x g) ∧ ¬ (Bulricheou w x y t)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A21"
    kind := .power
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => (((Hunryeonchamga w i) ∧ (Immusuhaengjungbusang w i)) ∨ ((Busangsamang w i) ∧ (Yujok w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Bosang1 w e) ∨ (Uiryojiwon1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Bosangdaesangbeop w e) ∧ (Bosangbangbeop w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A22"
    kind := .obligation
    subject := fun w (x, y, e) => (Hunryeonchamgaja w y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ c : Entity, ((Silbijigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Silbijigeupgyujeong w c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A23.P1"
    kind := .obligation
    subject := fun w (x, y, l) => (Jeongbu w x)
    cond := fun w (x, y, l) => (∃ t : Entity, ((Saram w y) ∧ (∃ l : Entity, ((Jaesansonsil w l y) ∧ (Hunryeon w t) ∧ (Wonin w t l)))))
    act := fun w (x, y, l) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e l ∧ (OT.evaluative "정당한 보상" "L001618.A13_4" w e) ∧ (Daetongryeongryeongjeongham w e)))
    exempt := fun w (x, y, l) => (∃ m : Entity, ((Hunryeondaesangmulja w m) ∧ ((Gukyujaesan w m) ∨ (Gongyujaesan w m)) ∧ (Yusilmyeolsilhweson w m) ∧ (Soyugwonja w y m))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A23.P2"
    kind := .right
    subject := fun w (y, c, d) => (Saram w y)
    cond := fun w (y, c, d) => ((Bosangcheonggugwon w c) ∧ (Sonsilil w d y) ∧ (Gwisok w c y))
    act := fun w (y, c, d) => (∃ t : Entity, ((Haengsa w t c) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 5 })) ∧ (Gigan2 w t auto11))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A24"
    kind := .permission
    subject := fun w (x, e, a) => (Jeongbu w x)
    cond := fun w (x, e, a) => (∃ y : Entity, (((Muljasoyuja w y) ∨ (Eopchejang w y)) ∧ (Pilyojochi w a y) ∧ Sym.Actor w a y))
    act := fun w (x, e, a) => (∃ c : Entity, (((Gyeongbibojo w e c) ∨ (Gyeongbidaeyeo w e c)) ∧ Sym.Actor w e x))
    alt := fun w (x, e, a) => False }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bisangdaebieopmusuhaeng w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "업무수행상 필요한 경우" "L001618.A25.P1" w b) ∧ (OT.evaluative "업무수행상 필요한 경우" "L001618.A25.P1" w b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ s : Entity, ((Haengjeonganjeonbujanggwan w s) ∧ (OT.evaluative "필요하다고 인정하면" "L001618.A13" w s)))
    cond := fun w (x, y, e) => (∃ z : Entity, (Bisangdaebieopmusuhaeng w z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sosokjikwonpagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Pagyeongigan w e))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001618.A25.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Haengjeonggigwan w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001618.A25.P3" w e0)))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L001618.A25.P3" w e0)) }

def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A25_2.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jawongwanrijugwangigwanjang w x))
    cond := fun w (x, y, c, e) => ((Bisangdaebichaekimgigwan w y) ∨ (Jungjeomgwanridaesangeopche w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Hwakinpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Bisangdaebieopmusiltae w c y))) }

def A25_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A25_2.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jawongwanrijugwangigwanjang w x))
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((Hwakinpyeongga1 w a) ∧ (Sijeongpilyoinjeong w a c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sijeongjochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Bisangdaebichaekimgigwan w y) ∨ (Jungjeomgwanridaesangeopche w y)))) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001618.A25_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jawongwanrijugwangigwanjang w x))
    cond := fun w (x, y, e) => (∃ a : Entity, ((Usugigwan w y a) ∧ (Hwakinpyeongga1 w a)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posangdeungjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001618.A26"
    kind := .prohibition
    subject := fun w (x, c, e, u) => ((Saram w x) ∧ (∃ auto12 : Entity, ((Bisangdaebieopmu w auto12) ∧ (Jongsa w x auto12))))
    cond := fun w (x, c, e, u) => (∃ a : Entity, ((Algedoem w x c a) ∧ (Bimil w c)))
    act := fun w (x, c, e, u) => (¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∧ ¬ (∃ e u : Entity, ((Iyong w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e u ∧ ¬ (Beopsihaengmokjeok w u)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001618.A27.P1"
    kind := .declaration
    subject := fun w (x, y) => (Byeongryeokdongwonhunryeon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Useon w x y) ∧ (Hunryeon w y)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001618.A27.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hunryeon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Useon w x y) ∧ (Minbangwigyoyukhunryeon w y)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001618.A27.P3"
    kind := .declaration
    subject := fun w (x, y) => (Yebigundongwonhunryeon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Useon w x y) ∧ (Hunryeon w y))
    exempt := fun w (x, y) => (Dongsigwanrihunryeon w x) }

def A29 : SanctionB :=
  { src := "L001618.A29", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A26.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A31.N1 : SanctionB :=
  { src := "L001618.A31", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ f t : Entity, (∃ e : Entity, ((Josageobubanghaegipi w x e) ∨ (Singobulihaeng w x e) ∨ (Gojiseosuryeonggeobu w x f) ∨ (Gojiseohweson w x f) ∨ (Hunryeontongjiseosuryeongjeondalbulihaeng w x t) ∨ (Hunryeontongjiseohweson w x t))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A33.P1 : SanctionB :=
  { src := "L001618.A33.P1", sort := "과태료", imposer := "자원관리주관기관의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x : Entity, ((((Bogouimuwiban w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001618.A33.P1.I1" w x)) ∨ ((Hwakinjeomgeombanghae w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001618.A33.P1.I1" w x))) → (Gwataeryobugwa w x)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L001618
