-- law: 방위사업법 | 법령ID: 010107 | MST: 288739
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010107
open Lawlean Lawlean.Sym

opaque Gyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeongjaengipchal : World → Entity → Prop
opaque Goyonggeomto : World → Entity → Entity → Prop
opaque Goyongdaesang : World → Entity → Entity → Prop
opaque Gongdongsuhaeng : World → Entity → Entity → Prop
opaque Gongdonghwalyong1 : World → Entity → Prop
opaque Gongmuwonjikjanghyeopuihoebeopjunyong : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gumaejeolchachamyeo1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Gukgagongmuwonbeopje7jangjunyong : World → Entity → Prop
opaque Gukbangyeongugaebal : World → Entity → Prop
opaque Gukoegumae3 : World → Entity → Entity → Entity → Prop
opaque Gukjeipchalchamgaseungin1 : World → Entity → Prop
opaque Gunsupumpumjilbojang : World → Entity → Prop
opaque Gunjeongbibudae : World → Entity → Prop
opaque Gwonriseunggye : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gisuljiwon1 : World → Entity → Prop
opaque Gihanmiri : World → Entity → Prop
opaque Nakchaljagyeoljeong1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nappum : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daeumgakhojagyeok : World → Entity → Prop
opaque Dangagyeyakchegyeol : World → Entity → Entity → Prop
opaque Daeche1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokja : World → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Bangbeopjeolcha : World → Entity → Prop
opaque Bangsanmuljasaengsan1 : World → Entity → Prop
opaque Bangsanmuljasaengsanmaemaegyeyak1 : World → Entity → Prop
opaque Bangsaneopchejijeong1 : World → Entity → Prop
opaque Bangwisaeopgyeyakegwanhansahang : World → Entity → Prop
opaque Bangwisaeopcheongjanghyeopui2 : World → Entity → Entity → Prop
opaque Beolgeumhyeongbugwa1 : World → Entity → Prop
opaque Beomjoegyeongryeokjohoeyocheong1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongsahangsingo1 : World → Entity → Prop
opaque Byeongyeonghagojaham : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bojeunggigwanjijeong1 : World → Entity → Prop
opaque Bunseokpyeongga2 : World → Entity → Entity → Prop
opaque Saeopsokham : World → Entity → Entity → Prop
opaque Sayuheoyong : World → Entity → Prop
opaque Sajeongaenyeomyeongubiyong : World → Entity → Entity → Prop
opaque Sahugwanrisimsa1 : World → Entity → Prop
opaque Saengsandangyemugichegye : World → Entity → Prop
opaque Saengsanjiwon1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seongsukgisuljeokyong : World → Entity → Prop
opaque Soyogyeoljeongdoem : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suchulgeoraehyeonhwangjechul1 : World → Entity → Prop
opaque Suchulyebiseungin1 : World → Entity → Prop
opaque Suchulheoga1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginyeobutongbo1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sibeomsaeopsilsi1 : World → Entity → Prop
opaque Sijeongjochimyeongryeong1 : World → Entity → Prop
opaque Siheompyeongga1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinsoksoyogyeoljeong1 : World → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuijojeong1 : World → Entity → Prop
opaque Yangdogagyeokjeongham : World → Entity → Prop
opaque Yangdomyeongryeong1 : World → Entity → Prop
opaque Eop : World → Entity → Prop
opaque Eopmujungalgedoem : World → Entity → Entity → Prop
opaque Eopche : World → Entity → Prop
opaque Eopche2 : World → Entity → Entity → Prop
opaque Yeongugaebal2 : World → Entity → Entity → Prop
opaque Yoso : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Yuye1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uimuseunggye : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeopmigyujeong : World → Entity → Prop
opaque Indomyeongryeong1 : World → Entity → Prop
opaque Insentibeu1 : World → Entity → Prop
opaque Insentibeubuyeo1 : World → Entity → Prop
opaque Inwonsanghan25 : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Injeunggaengsin1 : World → Entity → Prop
opaque Injeungbateum2 : World → Entity → Entity → Prop
opaque Injeungyujiuisa : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Jaebunseokyogu1 : World → Entity → Prop
opaque Jeongbogonggaesageon1 : World → Entity → Prop
opaque Jehanttoneunjojeong1 : World → Entity → Prop
opaque Jehansasiltongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jodal1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jichim3 : World → Entity → Entity → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chamjak : World → Entity → Entity → Prop
opaque Chegyeoljeon : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chwisoilrobuteogyeonggwa2 : World → Entity → Entity → Prop
opaque Chwieopsimsadaesangja : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghap1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Panjeong1 : World → Entity → Prop
opaque Pyeonseong : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyojunhwa : World → Entity → Prop
opaque Pumjilgyeongyeonginjeung1 : World → Entity → Prop
opaque Pumjilgyeongyeonginjeungbateuryeo : World → Entity → Prop
opaque Pumjilbojeung : World → Entity → Prop
opaque Pilyohan : World → Entity → Prop
opaque Haebyeongdaesaryeonggwan : World → Entity → Prop
opaque Haengwijabeol : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogagamdokgeungeo : World → Entity → Prop
opaque Huhaeng : World → Entity → Entity → Prop

opaque QJa : Quantity.Value → World → Entity → Prop
opaque SayongdaebugiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque SuchulhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque WiwonjangQ : Quantity.Value → World → Entity → Prop
opaque YuhyogiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque JehangiganQ : Quantity.Value → World → Entity → Prop
opaque HaedangQ : Quantity.Value → World → Entity → Prop
opaque HaengwijongryohuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Bangwisaneopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Seonjinganggunyukseong : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Bangwisaeopjedohwakchung : World → Entity → Prop

opaque Tumyeongseongjeungjin : World → Entity → Prop

opaque Jeonmunseongjeungjin : World → Entity → Prop

opaque Hyoyulseongjeungjin : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Jajugukbangtaeseguchuk : World → Entity → Prop

opaque Gyeongjeseongjangjamjaeryeokhwakchung : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hoekdeukdaesang : World → Entity → Prop

opaque Tonghapchegye : World → Entity → Prop

opaque Daetongryeongryeongjeongui : World → Entity → Prop
def Daetongryeongryeongjeongui.delegated : Delegated Unit :=
  { src := "L010107.A3.I3", instrument := "대통령령", what := "무기체계에 해당하는 것의 범위" }

opaque Gumaejodal : World → Entity → Entity → Prop

opaque Yeongugaebalsaengsanjodal : World → Entity → Entity → Prop

opaque Jeolchunggyoyeok : World → Entity → Prop

opaque Jijeongmulja : World → Entity → Prop

opaque Bangwisaneop : World → Entity → Prop

opaque Jijeongeopche : World → Entity → Prop

opaque Bangwisaneopgwanryeon : World → Entity → Prop

opaque Wichokgigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Junggaedaerieop : World → Entity → Prop

opaque Jeonryeokhwahwakboyoso : World → Entity → Prop

opaque Hoekdeukgwanryeon : World → Entity → Entity → Prop

opaque Bangwisaeopgwanryeonyeongyeok : World → Entity → Prop

opaque Isanggigan : World → Entity → Prop

opaque Janggidaetongryeongryeong : World → Entity → Prop
def Janggidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010107.A3.I16", instrument := "대통령령", what := "장기계약에 해당하는 계약의 범위" }

opaque Danche : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Bangwisaeop : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyuyul : World → Entity → Prop

opaque Jeongchaeksilmyeongjesilsi : World → Entity → Entity → Prop

opaque Juyojeongchaek : World → Entity → Prop

opaque Jeongchaekchamyeojagirok : World → Entity → Entity → Prop

opaque Uisagyeoljeongjeongbo : World → Entity → Entity → Prop

opaque Jeongbogonggaesageon : World → Entity → Entity → Prop

opaque Jeongbogonggaebeopjunyong : World → Entity → Prop

opaque Jeongchaeksilmyeongjebangbeop : World → Entity → Prop
def Jeongchaeksilmyeongjebangbeop.delegated : Delegated Unit :=
  { src := "L010107.A5.P3", instrument := "대통령령", what := "정책실명제의 실시방법 등 필요한 사항" }

opaque Bunseokpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Sangimwiwonhoejechul : World → Entity → Entity → Prop

opaque Chongsaeopbi500eokisang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Beomjoegyeongryeokjohoejeolcha : World → Entity → Prop
def Beomjoegyeongryeokjohoejeolcha.delegated : Delegated Unit :=
  { src := "L010107.A6_2.P3", instrument := "대통령령", what := "범죄경력조회의 절차·범위 등 필요한 사항" }

opaque Jagyeokja : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Hyoyulseongjeonmunseonghyangsang : World → Entity → Prop

opaque Jikwibeomwijagyeokgijun : World → Entity → Prop
def Jikwibeomwijagyeokgijun.delegated : Delegated Unit :=
  { src := "L010107.A7.P2", instrument := "대통령령", what := "제1항의 직위의 범위 및 자격기준 그 밖에 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Jaejeongjeoksonhae : World → Entity → Prop

opaque Sajeonbangjihaengwi : World → Entity → Entity → Prop

opaque Beopryulgeomto : World → Entity → Entity → Prop

opaque Beopryuljeonmunga : World → Entity → Prop

opaque Daetongryeongryeongjeonghamsahang : World → Entity → Prop
def Daetongryeongryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L010107.A8", instrument := "대통령령", what := "계약 또는 협상 등 법률검토를 거쳐야 하는 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bangwisaeopchujinwiwonhoe : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Bangwisaeopsahang : World → Entity → Prop

opaque Junggigyehoeksahang : World → Entity → Prop

opaque Yesanpyeonseongsahang : World → Entity → Prop

opaque Chujinbangbeopsahang : World → Entity → Prop

opaque Gijonggyeoljeongsahang : World → Entity → Prop

opaque Jeolchunggyoyeoksahang : World → Entity → Prop

opaque Bunseokpyeonggasahang : World → Entity → Prop

opaque Pyojunpumjilsahang : World → Entity → Prop

opaque Jodalgyeyaksahang : World → Entity → Prop

opaque Gukbanggwahakgisulgibongyehoeksahang : World → Entity → Prop

opaque Bangwisaneopgibongyehoeksahang : World → Entity → Prop

opaque Gukgajeongchaeksaeopjijeongsahang : World → Entity → Prop

opaque Bangsanmuljajijeongsahang : World → Entity → Prop

opaque Saeopjojeongsahang : World → Entity → Prop

opaque Gitasimuisahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gukbangbuchagwan : World → Entity → Prop

opaque Silgukjanggeupjanggyo : World → Entity → Prop
def Silgukjanggeupjanggyo.delegated : Delegated Unit :=
  { src := "L010107.A9.P4.I2", instrument := "대통령령", what := "국방부·방위사업청·합동참모본부·각군의 실·국장급 공무원 또는 장성급 장교 중 대통령령으로 정하는 사람" }

opaque Gowigongmuwonjimyeongja : World → Entity → Prop

opaque Dangyeonwiwongigwanjang : World → Entity → Prop

opaque Sangimwichucheonja : World → Entity → Prop

opaque Jeonmungyeongryeokchucheonja : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L010107.A9.P5", instrument := "대통령령", what := "위원회의 구성·운영과 위원의 임기 등에 관하여 필요한 사항" }

opaque Bangwiryeokgaeseonsaeopsuhaeng : World → Entity → Entity → Prop

opaque Junsuwonchik : World → Entity → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Danwisaeop : World → Entity → Prop

opaque Danwisaeopgwanrija : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Tonghapsaeopgwanrije : World → Entity → Prop

opaque Tonghapguseong : World → Entity → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Entity → Prop

opaque Unyeongbangbeopjeongham : World → Entity → Entity → Prop
def Unyeongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010107", instrument := "방위사업청장이 정함", what := "통합사업관리제의 운영방법·절차" }

opaque Gukbangjunggigyehoek : World → Entity → Prop

opaque Junggigyehoekyoguseo : World → Entity → Prop

opaque Mugichegyesoyo : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Daetongryeongseungin : World → Entity → Entity → Prop

opaque Soyouseonsunwigoryeo : World → Entity → Prop

opaque Soyojeokjeolseong : World → Entity → Prop

opaque Suripwanryo : World → Entity → Prop

opaque Jeuksi : World → Entity → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010107.A13.P5", instrument := "대통령령", what := "국방중기계획 수립 및 소요 검증 등에 필요한 사항" }

opaque Gukhoebogoyoguhanttae : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Yesanpyeonseongjichimgeungeo : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Bangwiryeokgaeseonsaeopyesanjiphaenggyehoek : World → Entity → Prop

opaque Unyongbangan : World → Entity → Prop

opaque Saeoptadangseongjosa : World → Entity → Prop

opaque Daegyumosingyusaeop : World → Entity → Prop
def Daegyumosingyusaeop.delegated : Delegated Unit :=
  { src := "L010107.A14_2.P1", instrument := "대통령령", what := "대규모 신규사업의 범위" }

opaque Saeop : World → Entity → Prop

opaque Saeopchaksuijeon : World → Entity → Entity → Prop

opaque Yesanpyeonseongdaesang : World → Entity → Entity → Prop

opaque Jeonryeokjiwonchegyesaeop : World → Entity → Prop

opaque Mugichegyegumaesaeop : World → Entity → Prop

opaque Gukbangyeongugaebalsaeop : World → Entity → Prop

opaque Saeoptadangseongjosadaesangjeoe : World → Entity → Entity → Prop

opaque Gingeupsoyogyeoljeongsaeop : World → Entity → Prop

opaque Suhaenggigwanjijeong : World → Entity → Entity → Prop

opaque Suhaenggigwanbyeongyeong : World → Entity → Entity → Prop

opaque Hangukgukbangyeonguwon : World → Entity → Prop

opaque Hangukgwahakgisulgihoekpyeonggawon : World → Entity → Prop

opaque Yeongusuhaenghyeopyak : World → Entity → Entity → Prop

opaque Yeongubichulyeon : World → Entity → Entity → Prop

opaque Saeoptadangseongjosasahang : World → Entity → Prop
def Saeoptadangseongjosasahang.delegated : Delegated Unit :=
  { src := "L010107.A14_2.P5", instrument := "기획예산처장관 고시(정함)", what := "대상사업·선정기준·조사방법·절차·수행기관 지정 등" }

opaque Gakgun : World → Entity → Prop

opaque Gukbangbujikhalbudae : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Bangwisaeopsoyo : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Mugichegyesoyogyeoljeong : World → Entity → Entity → Prop

opaque Gakgunchammochongjanghaebyeongdaesaryeonggwan : World → Entity → Prop

opaque Tadanginjeong : World → Entity → Prop

opaque Minganjeonmungaihaegwangyein : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Inryeokpyeonseong : World → Entity → Entity → Prop

opaque Soyogyeoljeonggaekgwanhapri : World → Entity → Prop

opaque Sinsoksoyogyeoljeong : World → Entity → Entity → Prop

opaque Pilyopandan : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hapdongchammouijang : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jeolchajeongham : World → Entity → Entity → Prop
def Jeolchajeongham.delegated : Delegated Unit :=
  { src := "L010107.A15_2.P2", instrument := "대통령령", what := "신속소요의 결정에 관한 절차" }

opaque Yeongu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Suhaenggigwanbyeongyeongchugajijeong : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop
def Jeolcha.delegated : Delegated Unit :=
  { src := "L010107.A15_3.P3", instrument := "대통령령", what := "사전개념연구의 수행에 관한 절차" }

opaque Sujeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L010107.A16.P2", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Seonhaengyeongu : World → Entity → Prop

opaque Soyogyeoljeong : World → Entity → Prop

opaque Chujinbangbeop : World → Entity → Prop

opaque Gingeupsoyo : World → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Sangimwibogo : World → Entity → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Seonhaengyeonguuigyeon : World → Entity → Entity → Prop

opaque Ujugaebalsaeop : World → Entity → Prop

opaque Gukgayeongugaebaljeolcha : World → Entity → Prop

opaque Ujugaebaljeolcha : World → Entity → Prop

opaque Bangwisaeopjeolchagyujeong : World → Entity → Prop

opaque Gumae : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Singisulhwalyong : World → Entity → Entity → Prop

opaque Soyomigyeoljeong : World → Entity → Prop

opaque Seongneungipjeungsiheomtimguseong : World → Entity → Entity → Prop

opaque Sibeomsaeopseonggwa : World → Entity → Entity → Prop

opaque Seongneungipjeungsiheomtim : World → Entity → Prop

opaque Sibeomsaeopjeolcha : World → Entity → Prop
def Sibeomsaeopjeolcha.delegated : Delegated Unit :=
  { src := "L010107.A17_2.P3", instrument := "대통령령", what := "제1항에 따른 시범사업의 절차 및 제2항에 따른 성능입증시험팀의 구성ㆍ운영 절차 등" }

opaque Guknaesaengsan : World → Entity → Prop

opaque Gukoesaengsan : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Gumaejeolchachamyeo : World → Entity → Entity → Prop

opaque Gumaejeolchasahang : World → Entity → Prop
def Gumaejeolchasahang.delegated : Delegated Unit :=
  { src := "L010107.A19.P3", instrument := "대통령령", what := "방위력개선사업 추진을 위한 구매절차 등에 관한 필요 사항" }

opaque Jeolchunggyoyeokchujin : World → Entity → Entity → Prop

opaque Gukoegumae : World → Entity → Entity → Prop

opaque Danwisaeopgeumaekisang : World → Entity → Nat

opaque Jeolchunggyoyeokjogeonchungjok : World → Entity → Entity → Prop

opaque Jeolchunggyoyeokjogeon : World → Entity → Prop

opaque Yeongyegyehoek : World → Entity → Entity → Prop

opaque Hwakboganeunggisul : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Haeksimgisul : World → Entity → Prop

opaque Siheompyeongga : World → Entity → Entity → Prop

opaque Siheompyeonggagyehoek : World → Entity → Entity → Prop

opaque Siheompyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gaebalsiheompyeongga : World → Entity → Entity → Prop

opaque Unyongsiheompyeongga : World → Entity → Entity → Prop

opaque Sinsoksoyo : World → Entity → Prop

opaque Silmulsiheompyeongga : World → Entity → Prop

opaque Jaryosiheompyeongga : World → Entity → Prop

opaque Gumaesiheompyeongga : World → Entity → Prop

opaque Seongneungipjeungsiheom : World → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Siheompyeonggagijunchungjok : World → Entity → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Wonchikbangbeop : World → Entity → Prop

opaque Gaebaljungmugichegye : World → Entity → Prop

opaque Daeche : World → Entity → Entity → Prop

opaque Sibeomsaeopgeochim : World → Entity → Prop

opaque Wiwonhoechucheon : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Siheompyeonggajeolcha : World → Entity → Prop

opaque Siheompyeonggabangbeop : World → Entity → Prop

opaque Daetongryeongryeongwiimsiheompyeongga : World → Entity → Prop
def Daetongryeongryeongwiimsiheompyeongga.delegated : Delegated Unit :=
  { src := "L010107.A21.P8", instrument := "대통령령", what := "시험평가계획의 수립과 시험평가의 방법 및 절차 등에 관한 필요 사항" }

opaque Daetongryeongryeongwiimgumae : World → Entity → Prop
def Daetongryeongryeongwiimgumae.delegated : Delegated Unit :=
  { src := "L010107.A21.P4", instrument := "대통령령", what := "무기체계가 개발 중인 경우 등 제2호 방법 실시 요건" }

opaque Gakgungigwan : World → Entity → Prop

opaque Siheompyeonggagyehoekettareum : World → Entity → Entity → Prop

opaque Siheompyeonggajiwon : World → Entity → Entity → Prop

opaque Suhaenggigwan : World → Entity → Prop

opaque Gukbanggwahakyeonguso : World → Entity → Prop

opaque Gukbanggisulpumjilwon : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jiwoneopmuwiim : World → Entity → Prop
def Jiwoneopmuwiim.delegated : Delegated Unit :=
  { src := "L010107.A21_2.P1.I6", instrument := "대통령령", what := "시험평가의 지원 등을 위한 업무" }

opaque Seongneunggaeryangchujin : World → Entity → Prop

opaque Unyongjungmugichegye : World → Entity → Prop

opaque Unyonghwangyeongbyeongyeong : World → Entity → Prop

opaque Jungdaeunyongseongneungbyeongyeong : World → Entity → Prop

opaque Soyogyeoljeongjeolcha : World → Entity → Entity → Prop

opaque Chujinjeolchapilyosahang : World → Entity → Prop
def Chujinjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L010107.A22.P3", instrument := "국방부령", what := "성능개량의 추진절차 등에 관하여 필요한 사항" }

opaque Uisagyeoljeonghapri : World → Entity → Prop

opaque Bunseokpyeonggachegye : World → Entity → Prop

opaque Yesanjiphaengjeon : World → Entity → Prop

opaque Yesanjiphaengjung : World → Entity → Prop

opaque Yesanjiphaengwanryohu : World → Entity → Prop

opaque Chammochongjang : World → Entity → Prop

opaque Minganjeonmungigwan : World → Entity → Prop

opaque Bunseokpyeonggabangbeopjeolcha : World → Entity → Prop
def Bunseokpyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010107.A23.P5", instrument := "국방부령", what := "분석ㆍ평가의 방법 및 절차 등" }

opaque Bunseokpyeongga : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jaebunseokyogu : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jodalgyehoek : World → Entity → Prop

opaque Jichim : World → Entity → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Bangwisaeopcheongjodal : World → Entity → Entity → Prop

opaque Gakgunjikjeopjodal : World → Entity → Entity → Prop

opaque Jodalcheongyocheonggumae : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L010107.A25.P2", instrument := "대통령령", what := "각군 직접 조달 및 조달청 구매 요건" }

opaque Haeje : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Entity → Prop

opaque Pyojunhwagyehoek : World → Entity → Entity → Prop

opaque Hyoyulhoekdeuk : World → Entity → Entity → Prop

opaque Saneoppyojunjeokyongganeung : World → Entity → Entity → Prop

opaque Pyojunbanyeong : World → Entity → Entity → Entity → Prop

opaque Pyojunpummok : World → Entity → Prop

opaque Pyojunpummokjijeonghaeje : World → Entity → Entity → Entity → Prop

opaque Gyugyeok : World → Entity → Prop

opaque Gyugyeokcheori : World → Entity → Entity → Entity → Prop

opaque Teukseong : World → Entity → Prop

opaque Teukseongsikbyeolgwanri : World → Entity → Entity → Entity → Prop

opaque Pyojunhwasahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010107.A26", instrument := "대통령령", what := "표준품목 지정·해제, 규격 제정·개정·폐지, 특성 관리에 관하여 필요한 사항" }

opaque Pyojunhwaettarabunryu : World → Entity → Entity → Prop

opaque Pummyeongjaegobeonhobuyeo : World → Entity → Entity → Prop

opaque Teukseongjakseong : World → Entity → Entity → Prop

opaque Gunsupummokrokjeongbo : World → Entity → Prop

opaque Gunsupummokrokjeongbogwanri : World → Entity → Entity → Prop

opaque Gunsupummokrokjeongbogyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Gukjegyoryunoryeok : World → Entity → Prop

opaque Gyeyaksayong : World → Entity → Prop

opaque Sangpyogwonchimhae : World → Entity → Prop

opaque Bujeonggyeongjaenghaengwi : World → Entity → Prop

opaque Daeoemuyeokwiban : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Wijoimeulanda : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Pumjilbojanggijun : World → Entity → Prop

opaque Bangsanpumjilgyeongyeongjochi : World → Entity → Entity → Prop

opaque Bangsanmuljasaengsan : World → Entity → Entity → Prop

opaque Bangsansiseol : World → Entity → Prop

opaque Bangsanmuljayeongugaebalgumaesaengsan : World → Entity → Prop

opaque Bogobatgi : World → Entity → Entity → Prop

opaque Gongmuwonpagyeon : World → Entity → Entity → Prop

opaque Pumjilgyeongyeonggisuljido : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gyeongyeongja : World → Entity → Prop

opaque Pilyojochiyogu : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Pumjilgyeongyeonginjeung : World → Entity → Entity → Prop

opaque Pumjilgyeongyeonginjeungyuhyo : World → Entity → Prop

opaque Yuhyogiganmanryojeon : World → Entity → Entity → Prop

opaque Injeunggaengsin : World → Entity → Entity → Prop

opaque Sahugwanrisimsa : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Pumjilgyeongyeonginjeunggijun : World → Entity → Prop
def Pumjilgyeongyeonginjeunggijun.delegated : Delegated Unit :=
  { src := "L010107.A29_2.P1", instrument := "국방부령", what := "품질경영체제인증기준" }

opaque Chwiso : World → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Sahugwanrisimsamisugeom : World → Entity → Prop

opaque Saengsanbulga : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Pumjilgyeongyeonginjeungbateum : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gasanjeombuyeo : World → Entity → Entity → Entity → Prop

opaque Bangsaneopchedeung : World → Entity → Prop

opaque Insentibeubuyeonaeyongbangbeopjeolcha : World → Entity → Prop
def Insentibeubuyeonaeyongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010107.A29_4.P2", instrument := "방위사업청장", what := "제1항에 따른 인센티브 부여의 내용, 방법 및 절차 등에 관하여 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Gigangaengsin : World → Entity → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Sayongheogadaebubateum : World → Entity → Entity → Prop

opaque Gibuwonsanghoebokjogeon : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gukbanggisulpumjilwonsihaeng : World → Entity → Entity → Prop

opaque Gukbanggunsasiseolsaeop : World → Entity → Prop

opaque Gukbanggunsasiseolsaeopbeopjeongham : World → Entity → Prop
def Gukbanggunsasiseolsaeopbeopjeongham.delegated : Delegated Unit :=
  { src := "L010107.A32_3", instrument := "법률", what := "국방ㆍ군사시설사업 시행 방법 (국방ㆍ군사시설 사업에 관한 법률에서 정하는 바)" }

opaque Dareunbeopryulsihaengja : World → Entity → Prop

opaque Sihaengjaganju : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Mugichegyeoemulja : World → Entity → Prop

opaque Daetongryeongryeongjeongmulja : World → Entity → Prop
def Daetongryeongryeongjeongmulja.delegated : Delegated Unit :=
  { src := "L010107.A34.P1", instrument := "대통령령", what := "무기체계로 분류되지 아니한 물자 중 대통령령이 정하는 물자" }

opaque Ilbanbangsanmulja : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gubundeungjijeongsahang : World → Entity → Prop
def Gubundeungjijeongsahang.delegated : Delegated Unit :=
  { src := "L010107.A34.P3", instrument := "대통령령", what := "주요방산물자와 일반방산물자의 구분 그 밖에 방산물자의 지정에 관하여 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Bangsanmuljasaengsanja : World → Entity → Prop

opaque Bangsaneopchejijeong : World → Entity → Entity → Prop

opaque Jijeongham : World → Entity → Prop

opaque Bangwisaeopcheongjanghyeopui : World → Entity → Prop

opaque Juyobangsaneopche : World → Entity → Prop

opaque Ilbanbangsaneopche : World → Entity → Prop

opaque Juyobangsanmulja : World → Entity → Prop

opaque Gyeongyeongjibaegwonbyeondong : World → Entity → Entity → Prop

opaque Jibaegwonchwideukja : World → Entity → Entity → Prop

opaque Gwangyeseoryujechul : World → Entity → Prop

opaque Saneoptongsangbujanggwanseungin : World → Entity → Entity → Prop

opaque Oegukintujaheoga : World → Entity → Prop

opaque Bangwisaeopcheongjanghyeopui2_2 : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010107.A35.P5", instrument := "대통령령", what := "제1항 및 제2항 지정에 관하여 필요한 사항" }

opaque Bojangbatda : World → Entity → Entity → Prop

opaque Saengsanhada : World → Entity → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Entity → Prop

opaque Suhaenghada : World → Entity → Entity → Prop

opaque Yungjahada : World → Entity → Entity → Entity → Prop

opaque Bohoyukseong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Bohoyukseongsahang : World → Entity → Prop
def Bohoyukseongsahang.delegated : Delegated Unit :=
  { src := "L010107.A37.P2.I3", instrument := "대통령령", what := "방산업체를 보호육성하기 위하여 필요한 사항" }

opaque Bangwisaeopcheong : World → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Saengsanjiwon : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Siheompyeonggasiseol : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Gaejogaebal : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Suchulhongbo : World → Entity → Prop

opaque Jagibudam : World → Entity → Prop

opaque Seunginyogeonjeolcha : World → Entity → Prop
def Seunginyogeonjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 승인의 요건과 절차, 보유 중인 방산물자의 관리 및 폐기 절차와 그 밖에 필요한 사항" }

opaque Haja : World → Entity → Entity → Prop

opaque Jaejeongbudamgyeonggam : World → Entity → Prop

opaque Bojeunggigwanjijeong : World → Entity → Entity → Prop

opaque Bojeungeopmu : World → Entity → Entity → Prop

opaque Bangwisaneopjageumyungjajigeupbojeung : World → Entity → Prop

opaque Bangsangyeyakbojeung : World → Entity → Prop

opaque Chaksujungdogeumjigeupbojeung : World → Entity → Prop

opaque Gwangeuppumjigeupbojeung : World → Entity → Prop

opaque Bichukdaebubojeung : World → Entity → Prop

opaque Bangwisaeoppilyobojeung : World → Entity → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보증기관의 지정요건·지정방법·지정절차 등" }

opaque Bangwisaeopgyeyakchegyeol : World → Entity → Entity → Prop

opaque Bangsik : World → Entity → Prop

opaque Teukbyeolbeopuseonjeokyong : World → Entity → Prop

opaque Gyeyakjongryunaeyongbangbeopjeongham : World → Entity → Prop
def Gyeyakjongryunaeyongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010107.A46.P1", instrument := "대통령령", what := "방위사업계약의 종류·내용·방법 및 그 밖의 필요 사항" }

opaque Gukgagyeyakbeopjeokyong : World → Entity → Prop

opaque Nakchaljagyeoljeong : World → Entity → Entity → Prop

opaque Gyeyakteuksuseonggoryeo : World → Entity → Prop

opaque Nakchalgijunjeongham : World → Entity → Prop
def Nakchalgijunjeongham.delegated : Delegated Unit :=
  { src := "L010107.A46.P3", instrument := "대통령령", what := "계약의 특수성·성질·규모 등을 고려한 낙찰자 결정 기준" }

opaque Yejeonggagyeokpilyo : World → Entity → Prop

opaque Yejeonggagyeokgyeoljeonggijunjeongham : World → Entity → Prop
def Yejeonggagyeokgyeoljeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L010107.A46.P4", instrument := "대통령령", what := "예정가격의 결정 기준 및 방법" }

opaque Gaesangyeyak : World → Entity → Prop

opaque Jeongsangyeyakgeumaekjeongham : World → Entity → Entity → Prop

opaque Jeongsangijunjeongham : World → Entity → Prop
def Jeongsangijunjeongham.delegated : Delegated Unit :=
  { src := "L010107.A46.P5", instrument := "대통령령", what := "개산계약의 정산기준 및 정산범위 등" }

opaque Guknaesaengsanmulja : World → Entity → Prop

opaque Gukgaanbohwakripgyeyak : World → Entity → Prop

opaque Useonhoekdeuk : World → Entity → Entity → Prop

opaque Hoekdeukbangbeopjeongham : World → Entity → Prop
def Hoekdeukbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010107.A46.P6", instrument := "대통령령", what := "국내 생산 원자재 등을 우선 획득하는 방법" }

opaque Dangagyeyak : World → Entity → Entity → Prop

opaque Dongdeungpumgonggeupja : World → Entity → Entity → Prop

opaque Dangagyeyakbangbeopjeongham : World → Entity → Prop
def Dangagyeyakbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010107.A46.P7", instrument := "대통령령", what := "단가계약의 체결 방법" }

opaque Sibeomsaeopgyeyak : World → Entity → Entity → Prop

opaque Sibeomsaeoppilyo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Chaksugeumjungdogeum : World → Entity → Prop

opaque Yesangyesangbeomwi : World → Entity → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Gyeyaksuhaengyongdo : World → Entity → Entity → Prop

opaque Yuye : World → Entity → Entity → Prop

opaque Choejongnappum : World → Entity → Entity → Prop

opaque Ipchalchamgajagyeokjehan : World → Entity → Entity → Prop

opaque Chadeungjigeup : World → Entity → Entity → Prop

opaque Jigeupgijunwiim : World → Entity → Prop
def Jigeupgijunwiim.delegated : Delegated Unit :=
  { src := "L010107.A46_2.P4", instrument := "대통령령", what := "착수금·중도금의 지급 기준·방법·절차" }

opaque Haeksimgisuljeokyong : World → Entity → Entity → Prop

opaque Ipchalja : World → Entity → Prop

opaque Nakchalja : World → Entity → Prop

opaque Gyeyakmokjeokmul : World → Entity → Prop

opaque Insentibeu : World → Entity → Entity → Prop

opaque Insentibeubuyeo : World → Entity → Entity → Prop

opaque Insentibeunaeyonggijunjeolcha : World → Entity → Prop
def Insentibeunaeyonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010107.A46_3.P2", instrument := "대통령령", what := "인센티브의 내용, 부여 기준·방법·절차 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Jiche : World → Entity → Entity → Prop

opaque Jichesanggeumbugwa : World → Entity → Entity → Prop

opaque Jichesanggeumgammyeon : World → Entity → Entity → Prop

opaque Chaekimeopneunsayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L010107.A46_4.P2.I1", instrument := "대통령령", what := "책임 없는 사유 중 대통령령으로 정한 경우" }

opaque Godogisulgukbangyeongugyeyak : World → Entity → Prop

opaque Gongdongjichewonin : World → Entity → Entity → Prop

opaque Hadogeupjajichewonin : World → Entity → Entity → Prop

opaque Jichesanggeumgijun : World → Entity → Prop
def Jichesanggeumgijun.delegated : Delegated Unit :=
  { src := "L010107.A46_4.P3", instrument := "대통령령", what := "지체상금의 부과 및 감면에 관한 기준, 방법 및 절차 등" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Gwanryeongyeyak : World → Entity → Prop

opaque Dangchogyeyak : World → Entity → Prop

opaque Sinuiseongsilihaengjeonje : World → Entity → Prop

opaque Byeongyeongganeung : World → Entity → Prop

opaque Gyeyakbyeongyeongsayu : World → Entity → Entity → Prop

opaque Heoyongbeopryeong : World → Entity → Prop

opaque Mulgabyeondong : World → Entity → Prop

opaque Byeongyeongbangbeopwiim : World → Entity → Prop
def Byeongyeongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L010107.A46_5", instrument := "대통령령", what := "계약의 기간·금액·조건 등을 변경하는 방법" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Jijeongbatda : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jikgyejonbisok : World → Entity → Entity → Prop

opaque Chwisoilrobuteogyeonggwa : World → Entity → Entity → Entity → Prop

opaque Dongiljangsosiseol : World → Entity → Entity → Entity → Prop

opaque Singyujijeongsincheong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bangwisaeopcheongjangyocheong : World → Entity → Entity → Prop

opaque Bangsaneopchegyeongyeongja : World → Entity → Prop

opaque Siseoljikjeopjegong : World → Entity → Entity → Prop

opaque Siseoljochi : World → Entity → Entity → Prop

opaque Myeongryeongettareunsonsil : World → Entity → Entity → Prop

opaque Seunggyesaeop : World → Entity → Entity → Prop

opaque Siseolmyeongryeongdaesang : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Ombujeuman : World → Entity → Prop

opaque Jikeiteotdeon : World → Entity → Entity → Prop

opaque Hadogeupja : World → Entity → Prop

opaque Sugeupeopche : World → Entity → Prop

opaque Jaehadogeupgyeyak : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jibaegwonchwideukeopche : World → Entity → Prop

opaque Gukgajeonryakmugisaeop : World → Entity → Prop

opaque Haeoeyuchulbangjimokjeok : World → Entity → Prop

opaque Seungindaesangsaeop : World → Entity → Prop

opaque Seungingijun : World → Entity → Prop
def Seungingijun.delegated : Delegated Unit :=
  { src := "L010107.A50_2.P2", instrument := "대통령령", what := "승인대상 사업의 종류, 승인 절차 및 시기, 경영상 지배권의 실질적 취득에 대한 기준" }

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bangwisaneopgisul : World → Entity → Prop

opaque Haeoeyuchul : World → Entity → Entity → Prop

opaque Bangjimokjeok : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Chwigeupjikwon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Boksugukjeokja : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Seunginyeobutongbo : World → Entity → Entity → Prop

opaque Yeonghyanggeomto : World → Entity → Entity → Prop

opaque Jogeonbuyeo : World → Entity → Entity → Prop

opaque Seunginsincheongil : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bangsanmuljapilyo : World → Entity → Prop

opaque Bangsanmuljagumae : World → Entity → Entity → Prop

opaque Bangsanmuljasaengsanmaemaegyeyak : World → Entity → Entity → Prop

opaque Jeongbugigwan : World → Entity → Prop

opaque Jeongbugigwanoeuija : World → Entity → Prop

opaque Junganghaengjeonggigwanjangchucheon : World → Entity → Entity → Prop

opaque Bangwisaeopcheongjangseungin : World → Entity → Entity → Prop

opaque Jejoeopheogayeoe : World → Entity → Prop

opaque Gumaehaneungyeongu : World → Entity → Entity → Prop

opaque Susuryonapbuja : World → Entity → Prop

opaque Pumjilgyeongyeonginjeungsincheongja : World → Entity → Prop

opaque Pumjilgyeongyeonginjeunggaengsinsincheongja : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryobugwagijun : World → Prop
def Susuryobugwagijun.delegated : Delegated Unit :=
  { src := "L010107.A51_2.P2", instrument := "방위사업청장", what := "수수료의 부과대상, 금액, 납부방법 및 납부기간 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gunyongmul : World → Entity → Prop

opaque Heogagamdok : World → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Jochisihaeng : World → Entity → Entity → Prop

opaque Dareunbeopryeongteukrye : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Bisangsi : World → Entity → Prop

opaque Bangsaneopchegyeongyeong : World → Entity → Prop

opaque Bangsanmuljasoyu : World → Entity → Entity → Prop

opaque Saengsanpanmaegeobu : World → Entity → Entity → Prop

opaque Yangdomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Yangdojogeonjeongham : World → Entity → Entity → Prop
def Yangdojogeonjeongham.delegated : Delegated Unit :=
  { src := "L010107.A54.P1", instrument := "법률", what := "양도의 시기·가격, 대가의 지급시기·지급방법 그 밖에 필요한 사항" }

opaque Soyujabulmyeong : World → Entity → Prop

opaque Indomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wonjajae : World → Entity → Prop

opaque Bangsaneopche : World → Entity → Prop

opaque Saengsanwihan : World → Entity → Entity → Prop

opaque Bichuk : World → Entity → Entity → Prop

opaque Bichukgwanri : World → Entity → Entity → Prop
def Bichukgwanri.delegated : Delegated Unit :=
  { src := "L010107.A55.P2", instrument := "대통령령", what := "원자재 비축관리 그 밖에 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hyueoppyeeophagojaham : World → Entity → Prop

opaque Budopasandeungbulgapisayu : World → Entity → Entity → Prop

opaque Jeongsangyeongeopbulganeung : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gukbanggwahakgisul : World → Entity → Prop

opaque Bangwisaeopcheongjang : World → Entity → Prop

opaque Suchulja : World → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Junggae : World → Entity → Entity → Prop

opaque Eopeurohada : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Suchulyebiseungin : World → Entity → Entity → Prop

opaque Gukjeipchalchamgaseungin : World → Entity → Entity → Prop

opaque Jehanttoneunjojeong : World → Entity → Entity → Prop

opaque Suchulgeoraehyeonhwangjechul : World → Entity → Entity → Prop

opaque Suchulsangdam : World → Entity → Entity → Prop

opaque Gukjeipchalchamga : World → Entity → Entity → Prop

opaque Suchulheoga : World → Entity → Entity → Prop

opaque Heogabatjianeum : World → Entity → Entity → Prop

opaque Gukbangburyeongjeongham : World → Entity → Prop
def Gukbangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010107.A57.P3", instrument := "국방부령", what := "수출예비승인·국제입찰참가승인 절차" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010107.A57.P2", instrument := "대통령령", what := "허가 절차 및 예외 경우" }

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokbulgaja : World → Entity → Prop

opaque Jiphaengyuyeseongoyuyejung : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010107.A57_2.P2", instrument := "대통령령", what := "군수품무역대리업 등록의 중요사항" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gunsupummuyeokdaerieopja : World → Entity → Prop

opaque Junggaesusuryo : World → Entity → Prop

opaque Oegukgieop : World → Entity → Prop

opaque Junggaegyeyakchegyeol : World → Entity → Entity → Prop

opaque Junggaedaerihaengwi : World → Entity → Entity → Prop

opaque Daegyumosaeop : World → Entity → Prop
def Daegyumosaeop.delegated : Delegated Unit :=
  { src := "L010107.A57_4.P1", instrument := "대통령령", what := "중개수수료 신고 대상이 되는 사업 규모 기준" }

opaque Bangwisaeopcheongsosokjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Mokjeokoebujeongsayong : World → Entity → Entity → Prop

opaque Singonaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsahangsingo : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Gunsupumnappumeopche : World → Entity → Prop

opaque Wongagyesanjaryojechul : World → Entity → Entity → Entity → Prop

opaque Heowibujeongwongajaryo : World → Entity → Prop

opaque Budangideukhoekdeuk : World → Entity → Entity → Prop

opaque Budangideukgeum : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Daetongryeongryeongejeonghaneunba : World → Entity → Prop
def Daetongryeongryeongejeonghaneunba.delegated : Delegated Unit :=
  { src := "L010107.A58.P1", instrument := "대통령령", what := "부당이득금·가산금의 환수 방법과 절차" }

opaque Sanjeonggijunbangbeop : World → Entity → Prop
def Sanjeonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L010107.A58.P2", instrument := "대통령령", what := "가산금의 산정 기준 및 방법" }

opaque Jehansayugakhohaedang : World → Entity → Entity → Prop

opaque Ipchalchamgajagyeokjehandaesang : World → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Suuigyeyakchegyeol : World → Entity → Entity → Prop

opaque Ipchalchamgajagyeokjehanbateunja : World → Entity → Prop

opaque Jehansasiltongbo : World → Entity → Entity → Entity → Prop

opaque Jehannaeyonggonggae : World → Entity → Entity → Prop

opaque Jehangeungeoho : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Bangsaneopchechwieopsimsadaesangja : World → Entity → Prop

opaque Chwieopsimsadaesangjahwakin : World → Entity → Entity → Prop

opaque Simsagyeolgwajechul : World → Entity → Entity → Prop

opaque Chwieopjehandaesang : World → Entity → Prop

opaque Miljeopgwanryeonbujaehwakin : World → Entity → Prop

opaque Chwieopseungin : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Ombujeumanwichok : World → Entity → Prop

opaque Bangwisaeopgyeyakjamunwiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Gukbanggisulpumjilwonimjikwon : World → Entity → Prop

opaque Gukgagongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Ibeopgwonhan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunbawiim : World → Entity → Prop
def Daetongryeongryeongjeonghaneunbawiim.delegated : Delegated Unit :=
  { src := "L010107.A61.P1", instrument := "대통령령", what := "권한 위임의 방법·범위" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Juuigamdokuimu : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Hyueoppyeeopsingoeopeum : World → Entity → Entity → Prop

opaque Simsagyeolgwamihwakin : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Bangwiryeokgaeseonsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ e : Entity, ((Yeongugaebal w e) ∧ Sym.Object w e x)))

def Gunsupum : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ (Hoekdeukdaesang w x))

def Mugichegye : World → Entity → Prop :=
  fun w x => ((Tonghapchegye w x) ∧ (Daetongryeongryeongjeongui w x))

def Jeonryeokjiwonchegye : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ ¬ (Mugichegye w x))

def Hoekdeuk : World → Entity → Entity → Prop :=
  fun w e x => ((Gumaejodal w e x) ∨ (Yeongugaebalsaengsanjodal w e x))

def Bangwisaneopmulja : World → Entity → Prop :=
  fun w x => ((Gunsupum w x) ∧ (Jijeongmulja w x))

def Bangwisaneopche : World → Entity → Prop :=
  fun w x => ((Eopche w x) ∧ (∃ m : Entity, ((Bangwisaneopmulja w m) ∧ (Saengsan w x m) ∧ (Jijeongeopche w x))))

def Ilbaneopche : World → Entity → Prop :=
  fun w x => ((Eopche w x) ∧ (Bangwisaneopgwanryeon w x) ∧ ¬ (Bangwisaneopche w x))

def Bangwisaneopgwagwanryeoneopneunilbaneopche : World → Entity → Prop :=
  fun w x => ((Eopche w x) ∧ (∃ m : Entity, ((Gunsupum w m) ∧ (Nappum w x m) ∧ ¬ (Bangwisaneopche w x) ∧ ¬ (Ilbaneopche w x))))

def Jeonmunyeongugigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Wichokgigwan w x))

def Ilbanyeongugigwan : World → Entity → Prop :=
  fun w x => ((Yeongugigwan w x) ∧ ¬ (Jeonmunyeongugigwan w x))

def Bangwisaneopsiseol : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ (∃ y : Entity, (((Bangwisaneopche w y) ∨ (Jeonmunyeongugigwan w y)) ∧ (Jegong w y x))))

def Gunsupummuyeokdaerieop : World → Entity → Prop :=
  fun w x => ((Eop w x) ∧ (Junggaedaerieop w x))

def Jeonryeokhwajiwonyoso : World → Entity → Prop :=
  fun w x => ((Yoso w x) ∧ (Jeonryeokhwahwakboyoso w x))

def Gukbangjodalgyeyak : World → Entity → Prop :=
  fun w x => ((Gyeyak w x) ∧ (∃ m : Entity, ((Gunsupum w m) ∧ (Hoekdeukgwanryeon w x m))))

def Bangwisaeopgyeyak : World → Entity → Prop :=
  fun w x => ((Gukbangjodalgyeyak w x) ∧ (Bangwisaeopgwanryeonyeongyeok w x))

def Bangsanmulja : World → Entity → Prop :=
  fun w x => (Bangwisaneopmulja w x)

def Janggigyeyak : World → Entity → Prop :=
  fun w x => ((Gukbangjodalgyeyak w x) ∧ (Isanggigan w x) ∧ (Janggidaetongryeongryeong w x))

def Bangwisaeopgyeyaksangdaeja : World → Entity → Prop :=
  fun w x => (((Saram w x) ∨ (Beopin w x) ∨ (Danche w x)) ∧ (∃ c : Entity, ((Bangwisaeopgyeyak w c) ∧ (Chegyeol w x c))))

def Wiwonhoe : World → Entity → Prop :=
  fun w x => (Bangwisaeopchujinwiwonhoe w x)

def Sajeongaenyeomyeongu : World → Entity → Prop :=
  fun w x => (Yeongu w x)

def Siheompyeonggabangbeopjeolcha : World → Entity → Prop :=
  fun w x => ((Siheompyeonggabangbeop w x) ∨ (Siheompyeonggajeolcha w x))

def Wijobupumdeung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((∃ m : Entity, ((Mulpum w m) ∧ Sym.Object w e m)) ∧ ((Gyeyaksayong w x) ∧ ((Sangpyogwonchimhae w x) ∨ (Bujeonggyeongjaenghaengwi w x) ∨ (Daeoemuyeokwiban w x)))))

def Bangsangwangyeja : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((Gukbanggisulpumjilwon w g) ∨ (Bangsaneopche w g) ∨ (Ilbaneopche w g) ∨ (Jeonmunyeongugigwan w g) ∨ (Ilbanyeongugigwan w g)) ∧ ((Daepyo w x g) ∨ (Imjikwon w x g) ∨ (Jongsa w x g))))

def Subeomja50 : World → Entity → Prop :=
  fun w x => (((Ombujeuman w x) ∧ (Wichok w x)) ∨ (∃ auto1 : Entity, ((QJa (.ref "L010107.A6.P1.I1") w auto1) ∧ (Jikeiteotdeon w x auto1))) ∨ (Bangsangwangyeja w x))

def Bangwisaeopgyeyakgwangyeja : World → Entity → Prop :=
  fun w x => ((Bangwisaeopgyeyaksangdaeja w x) ∨ (Hadogeupja w x) ∨ (Sugeupeopche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010107.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeokseoneon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010107.A2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Bangwisaeopjedohwakchung w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L010107.A2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Tumyeongseongjeungjin w x) ∧ (Jeonmunseongjeungjin w x) ∧ (Hyoyulseongjeungjin w x) ∧ (Gyeongjaengryeokganghwa w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L010107.A2"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Jajugukbangtaeseguchuk w x) ∧ (Gyeongjeseongjangjamjaeryeokhwakchung w x) ∧ (Giboninyeom w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010107.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Bangwisaeop w x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w x => (Ibeopgyuyul w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, e) => (Juyojeongchaek w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchaekchamyeojagirok w c e) ∧ (Jeongchaeksilmyeongjesilsi w e x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, c) => (Bangwisaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbogonggaesageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uisagyeoljeongjeongbo w c c))) }

def A5.N3 : NormB (Entity) :=
  { src := "L010107.A5.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jeongbogonggaesageon1 w e)
    act := fun w e => (Jeongbogonggaebeopjunyong w e) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A5.P4"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, c, e) => ((Bunseokpyeonggagyeolgwa w c x) ∧ (Chongsaeopbi500eokisang w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sangimwiwonhoejechul w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010107.A15_2.P1" w c e))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A6_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Bangsaneopche w y) ∧ (∃ b : Entity, ((Beomjoe w b) ∧ (Sayuhaedang w y b))))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Beomjoegyeongryeokjohoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A6_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Beomjoegyeongryeokjohoeyocheong w y x) ∧ (Yocheongbateum w e x)))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유가 없으면" "L010107.A6_2.P2" w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A7.P1"
    kind := .obligation
    subject := fun w (x, d, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, d, y) => ((Hyoyulseongjeonmunseonghyangsang w d) ∧ (OT.evaluative "특별히 전문성이 필요하다고 인정되는 직위" "L010107.A7.P1" w d))
    act := fun w (x, d, y) => (∀ y : Entity, ((Jagyeokja w y d) → (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010107.A8"
    kind := .obligation
    subject := fun w (x, i, c, d, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, c, d, e) => (∃ y : Entity, ((Bangwisaeop w i) ∧ (Suhaeng w x i) ∧ (Daetongryeongryeongjeonghamsahang w c) ∧ (Beopryuljeonmunga w y) ∧ (Beopryulgeomto w d c) ∧ Sym.Actor w d y))
    act := fun w (x, i, c, d, e) => (∃ e : Entity, ((Chujin w e c) ∧ Sym.Actor w e x ∧ (Huhaeng w e d))) }

def A9.N1 : NormB (Entity) :=
  { src := "L010107.A9.P1"
    kind := .constitutive
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bangwisaeopchujinwiwonhoe w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Bangwisaeopsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Junggigyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Yesanpyeonseongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Chujinbangbeopsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gijonggyeoljeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I6"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jeolchunggyoyeoksahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I7"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Bunseokpyeonggasahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I8"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Pyojunpumjilsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I9"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jodalgyeyaksahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I10"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gukbanggwahakgisulgibongyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I11"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Bangwisaneopgibongyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I11_2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gukgajeongchaeksaeopjijeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I12"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Bangsanmuljajijeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I13"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Saeopjojeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N16 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I14"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Gitasimuisahang w c) ∧ (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ (Injeong w b c))))
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong w e c)) }

def A9.N17 : NormB (Entity) :=
  { src := "L010107.A9.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Guseong w x c) ∧ (WiwonjangQ (.count 1 "명") w c) ∧ (Inwonsanghan25 w c))) }

def A9.N18 : NormB (Entity) :=
  { src := "L010107.A9.P3"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p q : Entity, ((Poham w x p) ∧ (HaedangQ (.count 4 "명") w p) ∧ (Poham w x q) ∧ (HaedangQ (.count 3 "명") w q))) }

def A9.N19 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w x y)
    act := fun w (x, y) => (Gukbangbujanggwan w y) }

def A9.N20 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Buwiwonjang w x y)
    act := fun w (x, y) => (Bangwisaeopcheongjang w y) }

def A9.N21 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => (Daeumgakhojagyeok w y) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A11"
    kind := .obligation
    subject := fun w (x, i, e, p) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e, p) => ((Bangwiryeokgaeseonsaeop w i) ∧ (Bangwiryeokgaeseonsaeopsuhaeng w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e, p) => (∀ p : Entity, ((Gibonwonchik w p) → (∃ e2 : Entity, ((Junsuwonchik w e2 x) ∧ Sym.Object w e2 p)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => ((Bangwiryeokgaeseonsaeop w i) ∧ (OT.evaluative "필요한 경우" "L010107" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sihaeng w e x i) ∧ (Tonghapsaeopgwanrije w i))) }

def A12.N2 : NormB (Entity) :=
  { src := "L010107.A12.P2"
    kind := .declaration
    subject := fun w x => (Bangwisaeopcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Tonghapsaeopgwanrije w auto2) ∧ (Unyeongbangbeopjeongham w x auto2))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Bangwiryeokgaeseonsaeop w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongseungin w e y)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => ((Mugichegyesoyo w y) ∧ (Soyouseonsunwigoryeo w e))
    act := fun w (x, y, e) => (∃ e Jakseong_2 : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Junggigyehoekyoguseo w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Gukbangbujanggwan w auto4) ∧ Sym.Recipient w f auto4)))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Bogoyogu1 w e) ∧ (Gukhoebogoyoguhanttae w e))
    act := fun w (x, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Junggigyehoekyoguseo w auto5) ∧ Sym.Object w f auto5)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Junggigyehoekyoguseo w y) ∧ (Soyojeokjeolseong w e))
    act := fun w (x, y, e) => (∃ e Geomjeung_2 : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Soyojeokjeolseong w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Simuijojeong1 w auto7) ∧ (Miri w e auto7))) ∧ (Simuijojeong1 w e))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A13.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Suripwanryo w e)
    act := fun w (x, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Suripwanryo w auto8) ∧ Sym.Object w f auto8)) ∧ (∃ auto9 : Entity, ((Sangimwiwonhoe w auto9) ∧ Sym.Recipient w f auto9)) ∧ (Jeuksi w f e))) }

def A14.N1 : NormB (Entity) :=
  { src := "L010107.A14.P1"
    kind := .declaration
    subject := fun w x => (Bangwisaeopcheongjang w x)
    cond := fun w x => (∃ c e : Entity, ((Gukbangjunggigyehoek w c) ∧ (Yesanpyeonseongjichimgeungeo w e c)))
    act := fun w x => (∃ y : Entity, (∃ e b : Entity, ((Pyeonseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Yesan w b) ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gukbangbujanggwan w y) ∧ Sym.Object w f b))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A14.P2"
    kind := .obligation
    subject := fun w (x, p) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Yesan w p) ∧ (Sym.evaluative2 "효율적인 집행 및 관리" "L010107.A14.P2" w e p)))
    act := fun w (x, p) => (∃ f g : Entity, ((Bangwiryeokgaeseonsaeopyesanjiphaenggyehoek w f) ∧ (Unyongbangan w g) ∧ (Surip1 w f) ∧ Sym.Actor w f x ∧ (Surip1 w g) ∧ Sym.Actor w g x)) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A14_2.P1"
    kind := .obligation
    subject := fun w (x, j, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, j, e) => ((Saeop w j) ∧ (Daegyumosingyusaeop w j) ∧ (Yesanpyeonseongdaesang w j j) ∧ (Saeopchaksuijeon w e j))
    act := fun w (x, j, e) => (∃ c : Entity, ((Saeoptadangseongjosa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e j)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A14_2.P2"
    kind := .permission
    subject := fun w (x, j, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, j, e) => ((Saeop w j) ∧ ((OT.evaluative "극도의 보안이 요구되는" "L010107.A14_2.P2.I1" w j) ∨ (Gingeupsoyogyeoljeongsaeop w j) ∨ (OT.evaluative "사업타당성조사의 실익이 없다고 인정되는" "L010107.A14_2.P2.I3" w j)))
    act := fun w (x, j, e) => ((Saeoptadangseongjosadaesangjeoe w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e j) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A14_2.P3"
    kind := .obligation
    subject := fun w (x, g, r) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, g, r) => ((Suhaenggigwan w g) ∧ ((Hangukgukbangyeonguwon w g) ∨ (Hangukgwahakgisulgihoekpyeonggawon w g)))
    act := fun w (x, g, r) => (∃ e : Entity, ((Suhaenggigwanjijeong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e r))
    exempt := fun w (x, g, r) => (∃ e : Entity, ((Suhaenggigwanbyeongyeong w e g) ∧ (OT.evaluative "효율적인 조사를 위하여 필요한 경우" "L010107.A14_2.P3" w e) ∧ Sym.Actor w e x)) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A14_2.P4"
    kind := .permission
    subject := fun w (x, g, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, g, e) => (Suhaenggigwan w g)
    act := fun w (x, g, e) => ((Yeongusuhaenghyeopyak w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Yeongubichulyeon w e g)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A15.P1"
    kind := .declaration
    subject := fun w (x, d, s) => (Hapdongchammouijang w x)
    cond := fun w (x, d, s) => ((Bangwisaeopsoyo w d) ∧ ((∃ g : Entity, ((Gakgun w g) ∧ (Jegi w g d))) ∨ (∃ g : Entity, ((Gukbangbujikhalbudae w g) ∧ (Jegi w g d))) ∨ (∃ g : Entity, ((Gwanryeongigwan w g) ∧ (Jegi w g d)))))
    act := fun w (x, d, s) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mugichegyesoyogyeoljeong w e s) ∧ Sym.Object w e s)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A15.P1"
    kind := .power
    subject := fun w (x, g, s) => (Gakgunchammochongjanghaebyeongdaesaryeonggwan w g)
    cond := fun w (x, g, s) => ((Tadanginjeong w x) ∧ (Hapdongchammouijang w x))
    act := fun w (x, g, s) => (∃ e : Entity, ((Mugichegyesoyogyeoljeong w e s) ∧ Sym.Actor w e g)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A15.P1"
    kind := .obligation
    subject := fun w (x, d) => (Hapdongchammouijang w x)
    cond := fun w (x, d) => (∃ e : Entity, (Mugichegyesoyogyeoljeong w e d))
    act := fun w (x, d) => (∃ e y : Entity, ((Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bangwisaeopcheongjang w y) ∧ Sym.Object w e d)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A15.P1"
    kind := .obligation
    subject := fun w (x, d) => (Hapdongchammouijang w x)
    cond := fun w (x, d) => (∃ e : Entity, (Mugichegyesoyogyeoljeong w e d))
    act := fun w (x, d) => (∃ e c : Entity, ((Uigyeonsuryeom w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, (Minganjeonmungaihaegwangyein w y)) ∧ (Daetongryeongryeongjeongham w e))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A15.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hapdongchammouijang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Mugichegyesoyogyeoljeong w e i) ∧ (Soyogyeoljeonggaekgwanhapri w i)))
    act := fun w (x, i) => (∃ e p : Entity, ((Inryeokpyeonseong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "각군별로 균형있게" "L010107.A15.P2" w p))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A15_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Hapdongchammouijang w x)
    cond := fun w (x, c) => ((Pilyopandan w x c) ∧ (Mugichegye w c) ∧ (Seongsukgisuljeokyong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sinsoksoyogyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simui1 w e))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A15_2.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Hapdongchammouijang w x)
    cond := fun w (x, c, a) => ((Sinsoksoyogyeoljeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bangwisaeopcheongjang w y)))) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A15_2.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Hapdongchammouijang w x)
    cond := fun w (x, c, a) => ((Sinsoksoyogyeoljeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L010107.A15_2.P1" w a e) ∧ Sym.Content w e a))) }

def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A15_3.P1"
    kind := .permission
    subject := fun w (x, r, e, y) => (Hapdongchammouijang w x)
    cond := fun w (x, r, e, y) => ((Soyogyeoljeong w r) ∧ (Gwanryeon w r x))
    act := fun w (x, r, e, y) => (∃ e y : Entity, ((Sajeongaenyeomyeongu w e) ∧ (Suhaeng w y e) ∧ (Suhaenggigwan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, r, e, y) => False
    alt := fun w (x, r, e, y) => False }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A15_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위에서" "L010107.A21_2.P2" w e) ∧ (Sajeongaenyeomyeongu w e) ∧ (Biyong w c) ∧ (Sajeongaenyeomyeongubiyong w c e))
    act := fun w (x, e, c) => ((Chulyeon w e c) ∧ Sym.Actor w e x) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Hapdongchammouijang w x)
    cond := fun w (x, y, e) => ((Soyogyeoljeong w y) ∧ (Simui w e y))
    act := fun w (x, y, e) => (Sujeong w x y)
    exempt := fun w (x, y, e) => ((Gakgunchammochongjang w x) ∧ (Hyeopui w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A17.P1"
    kind := .power
    subject := fun w (x, w') => (Bangwisaeopcheongjang w x)
    cond := fun w (x, w') => ((Bangwiryeokgaeseonsaeop w w') ∧ (Soyogyeoljeong w w'))
    act := fun w (x, w') => (Seonhaengyeongu w w') }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A17.P1"
    kind := .obligation
    subject := fun w (x, w', k) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, w', k) => ((Bangwiryeokgaeseonsaeop w w') ∧ (Soyogyeoljeong w w') ∧ (Soyogyeoljeongdoem w k w') ∧ ¬ ((Gingeupsoyo w k) ∧ True))
    act := fun w (x, w', k) => (∃ p : Entity, ((Chujinbangbeop w p) ∧ (Gyeoljeong3 w x p w')))
    exempt := fun w (x, w', k) => ((Gingeupsoyo w k) ∧ True) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A17.P2"
    kind := .obligation
    subject := fun w (x, w', c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, w', c) => ((Bangwiryeokgaeseonsaeop w w') ∧ (Seonhaengyeongu w w') ∧ (Seonhaengyeonguuigyeon w c w'))
    act := fun w (x, w', c) => (∃ o : Entity, ((Seonhaengyeonguuigyeon w c w') ∧ (Banyeong w x c))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A17.P3"
    kind := .permission
    subject := fun w (x, w') => (Bangwisaeopcheongjang w x)
    cond := fun w (x, w') => ((Bangwiryeokgaeseonsaeop w w') ∧ (Ujugaebalsaeop w w') ∧ (Gongdongsuhaeng w x w'))
    act := fun w (x, w') => ((Gukgayeongugaebaljeolcha w w') ∨ (Ujugaebaljeolcha w w'))
    exempt := fun w (x, w') => ¬ ((Siheompyeongga1 w w') ∨ (Pyojunhwa w w') ∨ (Pumjilbojeung w w'))
    alt := fun w (x, w') => (Bangwisaeopjeolchagyujeong w w') }

def A17.N5 : NormB (Entity) :=
  { src := "L010107.A17.P4"
    kind := .power
    subject := fun w w' => (Chujinbangbeop w w')
    cond := fun w w' => (Chujinbangbeop w w')
    act := fun w w' => ((Gumae w w') ∨ (Yeongugaebal w w')) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A17_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Bangwisaeopcheongjang w x) ∨ (Gakgunchammochongjang w x) ∨ (Haebyeongdaesaryeonggwan w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Singisulhwalyong w c y) ∧ (Soyomigyeoljeong w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sibeomsaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A17_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gakgunchammochongjang w x) ∨ (Haebyeongdaesaryeonggwan w x))
    cond := fun w (x, e, c) => (∃ p : Entity, ((Sibeomsaeopsilsi1 w p) ∧ (Sibeomsaeopseonggwa w c p)))
    act := fun w (x, e, c) => (∃ e y : Entity, ((Seongneungipjeungsiheomtimguseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongneungipjeungsiheomtim w y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A19.P1"
    kind := .declaration
    subject := fun w (x, e, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, i) => ((Guknaesaengsan w i) ∧ (Gunsupum w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Gumae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Useongumae w e i)))
    exempt := fun w (x, e, i) => (OT.evaluative "국내구매가 곤란한 경우" "L010107.A19.P1" w x) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A19.P2"
    kind := .permission
    subject := fun w (x, e, y, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, y, i) => ((OT.evaluative "구매사업의 효율적인 수행을 위하여 필요한 경우" "L010107.A19.P2" w x) ∧ (Wiwonhoe w x) ∧ (Minganjeonmunga w y))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Gumaejeolchachamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A20.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gunsupum w i) ∧ (Gukoegumae3 w e x i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeolchunggyoyeokchujin w e x) ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c) => (Hwakboganeunggisul w c)
    act := fun w (x, c) => (∃ e : Entity, (Yeongyegyehoek w e c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A20.P3"
    kind := .obligation
    subject := fun w (x, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jeolchunggyoyeokchujin w e x) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, (Jeolchunggyoyeokjogeonchungjok w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A21.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, c) => ((Mugichegye w c) ∨ (Haeksimgisul w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Siheompyeonggagyehoek w p c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A21.P2"
    kind := .declaration
    subject := fun w (y, p, c) => (Gakgungigwan w y)
    cond := fun w (y, p, c) => ((Siheompyeonggagyehoek w p c) ∧ (Siheompyeonggagyehoekettareum w p c))
    act := fun w (y, p, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A21.P2"
    kind := .obligation
    subject := fun w (y, r, x) => (Gakgungigwan w y)
    cond := fun w (y, r, x) => (Siheompyeonggagyeolgwa w r x)
    act := fun w (y, r, x) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto10 : Entity, ((Gukbangbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e r)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A21.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => ((Mugichegye w c) ∨ (Haeksimgisul w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Sinsoksoyo w c) ∧ (Tonghap1 w c)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A21.P4"
    kind := .permission
    subject := fun w (y, c) => (Gakgungigwan w y)
    cond := fun w (y, c) => (Gumaesiheompyeongga w c)
    act := fun w (y, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L010107.A21.P4"
    kind := .permission
    subject := fun w (y, c) => (Gakgungigwan w y)
    cond := fun w (y, c) => ((Gumaesiheompyeongga w c) ∧ (Gaebaljungmugichegye w c))
    act := fun w (y, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Bangbeop w c)))
    alt := fun w (y, c) => (Daetongryeongryeongwiimgumae w c) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A21.P5"
    kind := .permission
    subject := fun w (x, c, r) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, r) => ((Sibeomsaeopgeochim w c) ∧ (Seongneungipjeungsiheom w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Daeche1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r)) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L010107.A21.P6"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L010107.A21.P6" w x) ∧ (Wiwonhoechucheon w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto11 : Entity, ((Siheompyeongga1 w auto11) ∧ Sym.Object w e auto11)))) }

def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A21.P7"
    kind := .declaration
    subject := fun w (x, c, r) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, r) => ((Tongbobateum w x r) ∧ (Geungeo w r c))
    act := fun w (x, c, r) => (∃ e : Entity, ((Panjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L010107.A21.P7"
    kind := .declaration
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Panjeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Wiwonhoe w auto12) ∧ Sym.Recipient w e auto12)))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A21_2.P1"
    kind := .power
    subject := fun w (x, y) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Siheompyeongga1 w e) ∧ (Siheompyeonggajiwon w e y) ∧ (Suhaenggigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A21_2.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, i, e) => ((OT.evaluative "예산의 범위에서" "L010107.A21_2.P2" w e) ∧ (Siheompyeonggajiwon w e i) ∧ (Biyong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i, e) => False }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A22.P1"
    kind := .permission
    subject := fun w (x, w') => (Bangwisaeopcheongjang w x)
    cond := fun w (x, w') => ((Unyongjungmugichegye w w') ∨ (Saengsandangyemugichegye w w'))
    act := fun w (x, w') => (∃ e : Entity, ((Seongneunggaeryangchujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A22.N2 : NormB (Entity) :=
  { src := "L010107.A22.P2"
    kind := .declaration
    subject := fun w w' => (Mugichegye w w')
    cond := fun w w' => ((Unyonghwangyeongbyeongyeong w w') ∨ (Jungdaeunyongseongneungbyeongyeong w w'))
    act := fun w w' => (∃ e : Entity, (Soyogyeoljeongjeolcha w e w')) }

def A23.N1 : NormB (Entity) :=
  { src := "L010107.A23.P1"
    kind := .declaration
    subject := fun w x => (Bangwisaeopcheongjang w x)
    cond := fun w x => (Bangwiryeokgaeseonsaeop w x)
    act := fun w x => (Uisagyeoljeonghapri w x) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A23.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e) => (Bangwiryeokgaeseonsaeop w x)
    act := fun w (x, e) => ((Bunseokpyeongga2 w e x) ∧ Sym.Actor w e x) }

def A23.N3 : NormB (Entity) :=
  { src := "L010107.A23.P2"
    kind := .declaration
    subject := fun w x => (Bangwisaeopcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, (((Yesanjiphaengjeon w d) ∨ (Yesanjiphaengjung w d) ∨ (Yesanjiphaengwanryohu w d)) → (∃ e : Entity, ((Bunseokpyeongga2 w e d) ∧ Sym.Actor w e x)))) }

def A23.N4 : NormB (Entity) :=
  { src := "L010107.A23.P3"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bunseokpyeongga2 w e x) ∧ Sym.Actor w e x)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A23.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bunseokpyeongga2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => (Chammochongjang w y) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010107.A23.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, y) => (Sym.evaluative2 "필요한 경우" "L010107.A23.P4" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Bunseokpyeongga2 w e y) ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A24.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => ((Bangwiryeokgaeseonsaeop w i) ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L010107.A24.P1" w i) ∧ (∃ d : Entity, ((Bunseokpyeongga w d) ∧ (Hwalyong w e d))))
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((Hwalyong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => ((Bangwiryeokgaeseonsaeop w i) ∧ (∃ d : Entity, ((Bunseokpyeongga w d) ∧ (Hwalyong w e d))))
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((Hwalyong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A24.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Bangwiryeokgaeseonsaeop w i) ∧ (∃ d : Entity, ((Bunseokpyeongga w d) ∧ (Hwalyong w e d))))
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((Hwalyong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A24.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L010107.A24.P3" w e) ∧ (Bangwisaeopcheongjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaebunseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c) => (∃ d e : Entity, ((Gukbangbujanggwan w d) ∧ (Jichim3 w e d c)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jodalgyehoek w c) ∧ (Gunsupum w c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A25.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Gunsupum w i) ∧ (Jodalgyehoek w c)))
    act := fun w (x, i) => (∃ e : Entity, ((Jodal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A25.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gunsupum w i)
    cond := fun w (x, i) => ((∃ auto13 : Entity, ((OT.evaluative "국방예산의 효율적인 집행" "L010107.A25.P2" w auto13) ∧ (Jiphaeng w auto13))) ∧ (Bangwisaeopcheongjodal w x i))
    act := fun w (x, i) => (Bangwisaeopcheongjodal w x i)
    exempt := fun w (x, i) => ((Daetongryeongryeongjeonghaneunba w i) ∧ ((Gakgunjikjeopjodal w x i) ∨ (Jodalcheongyocheonggumae w x i))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A26.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, c) => ((Gunsupum w i) ∧ (Hyoyulhoekdeuk w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyehoeksurip w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyojunhwagyehoek w c i))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A26.P1"
    kind := .obligation
    subject := fun w (x, s, k, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, s, k, c) => ((Saneoppyojunjeokyongganeung w s k) ∧ (Pyojunhwagyehoek w c s))
    act := fun w (x, s, k, c) => (∃ e : Entity, ((Pyojunbanyeong w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A26.P2"
    kind := .declaration
    subject := fun w (x, c, m) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c, m) => ((Pyojunhwagyehoek w c m) ∧ (Pyojunpummok w m))
    act := fun w (x, c, m) => (∃ e : Entity, ((Pyojunpummokjijeonghaeje w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A26.P2"
    kind := .declaration
    subject := fun w (x, c, g) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c, g) => ((Pyojunhwagyehoek w c g) ∧ (Gyugyeok w g))
    act := fun w (x, c, g) => (∃ e : Entity, ((Gyugyeokcheori w e x g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A26.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, p, c) => ((Teukseong w p) ∧ (Pyojunhwagyehoek w c p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Teukseongsikbyeolgwanri w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A27.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => (Gunsupum w i)
    act := fun w (x, i) => ((Pyojunhwaettarabunryu w x i) ∧ (Pummyeongjaegobeonhobuyeo w x i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A27.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, c) => ((Gunsupum w i) ∧ (Gunsupummokrokjeongbo w c))
    act := fun w (x, i, c) => ((Teukseongjakseong w x i) ∧ (Gunsupummokrokjeongbogwanri w x c)) }

def A27.N3 : NormB (Entity) :=
  { src := "L010107.A27.P2"
    kind := .obligation
    subject := fun w x => (Bangwisaeopcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Gunsupummokrokjeongbogyehoeksuripsihaeng w x x) }

def A27.N4 : NormB (Entity) :=
  { src := "L010107.A27.P2"
    kind := .obligation
    subject := fun w x => (Bangwisaeopcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Gukjegyoryunoryeok w x) }

def A28_2.N1 : NormB (Entity) :=
  { src := "L010107.A28_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A28_2.P2"
    kind := .prohibition
    subject := fun w (x, m) => (Saram w x)
    cond := fun w (x, m) => ((Mulpum w m) ∧ (Wijobupumdeung w m))
    act := fun w (x, m) => ¬ ((Saengsan w x m) ∨ (Panmae w x m) ∨ (Suip w x m) ∨ (Sayong w x m))
    exempt := fun w (x, m) => False }

def A29.N1 : NormB (Entity) :=
  { src := "L010107.A29.P1"
    kind := .declaration
    subject := fun w x => (Bangwisaeopcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pumjilbojanggijun w e) ∧ Sym.Actor w e x)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A29.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Bangsaneopche w x) ∨ (Jeonmunyeongugigwan w x))
    cond := fun w (x, i) => ((Pumjilbojanggijun w i) ∧ (Bangsanmuljasaengsan1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bangsanpumjilgyeongyeongjochi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Saneoptongsangbujanggwan w x) ∧ (Bangwisaeopcheongjang w x))
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L010107.A29.P3" w e) ∧ (Bangsanmuljayeongugaebalgumaesaengsan w e))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Bogobatgi w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i)))
    alt := fun w (x, i, e) => (∃ j : Entity, (∃ g : Entity, ((Gongmuwonpagyeon w g x) ∧ Sym.Actor w g x ∧ Sym.Object w g j ∧ (Bangsansiseol w j)))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A29.P4"
    kind := .permission
    subject := fun w (x, i) => (Pagyeon1 w x)
    cond := fun w (x, i) => (∃ e : Entity, (Pagyeon1 w e))
    act := fun w (x, i) => (∃ y : Entity, (∃ f : Entity, ((Pilyojochiyogu w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gyeongyeongja w y) ∧ Sym.Object w f i))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_2.P1"
    kind := .power
    subject := fun w (x, y, a) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, a) => ((Bangsaneopchedeung w y) ∧ (Guchuk w y) ∧ (Gunsupumpumjilbojang w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Pumjilgyeongyeonginjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsaneopchedeung w x)
    cond := fun w (x, y, e) => (Pumjilgyeongyeonginjeungbateuryeo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Bangwisaeopcheongjang w auto14) ∧ Sym.Recipient w e auto14)))) }

def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A29_2.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Pumjilgyeongyeonginjeung1 w x)
    cond := fun w (x, a) => (Injeungbateum2 w x a)
    act := fun w (x, a) => ((Pumjilgyeongyeonginjeungyuhyo w x) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 4 })) ∧ (Gigan2 w x auto15)))) }

def A29_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_2.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Bangsaneopchedeung w x)
    cond := fun w (x, e, a) => ((Pumjilgyeongyeonginjeungbateum w x) ∧ (Injeungyujiuisa w x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Injeunggaengsin1 w e) ∧ Sym.Actor w e x ∧ (Yuhyogiganmanryojeon w e a))) }

def A29_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_2.P4"
    kind := .power
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => (Pumjilgyeongyeonginjeungyuhyo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sahugwanrisimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_2.P4"
    kind := .power
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => (Injeunggijunbujeokhap w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_3"
    kind := .power
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => ((Injeungbateum w i) ∧ ((Geojitbujeonginjeung w i) ∨ (Injeunggijunbujeokhap w i) ∨ (Sahugwanrisimsamisugeom w i) ∨ (Saengsanbulga w i)) ∧ ¬ (Geojitbujeonginjeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Geojitbujeonginjeung w i) }

def A29_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Bangsaneopchedeung w y) ∧ (Pumjilgyeongyeonginjeungbateum w y) ∧ (Gyeyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gasanjeombuyeo w e x y) ∧ (Insentibeu1 w z) ∧ Sym.Object w e z)) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A32_2.P1"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, y, z) => ((Sym.evaluative2 "운영을 위하여 필요한 경우" "L010107.A32_2.P1" w x y) ∧ (Gukbanggisulpumjilwon w y) ∧ ((Gunsupum w z) ∨ (Gukyujaesan w z) ∨ (Gongyujaesan w z)))
    act := fun w (x, y, z) => ((Yangyeo w x z) ∧ (Sayongheoga w x z) ∧ (Daebu w x z)) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A32_2.P2"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, y) => (∃ z : Entity, ((Gukyujaesan w z) ∨ (Gongyujaesan w z)))
    act := fun w (x, y) => (SayongdaebugiganQ (.bound .le (.period { years := 20 })) w x y) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A32_2.P2"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, y) => (SayongdaebugiganQ (.bound .le (.period { years := 20 })) w x y)
    act := fun w (x, y) => (Gigangaengsin w x y) }

def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A32_2.P3"
    kind := .power
    subject := fun w (x, t) => (Gukbanggisulpumjilwon w x)
    cond := fun w (x, t) => ((Sayongheogadaebubateum w x t) ∧ (Toji w t) ∧ (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Soyu w b t))))
    act := fun w (x, t) => (Yeonggusiseolmulchukjo w x t) }

def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A32_2.P3"
    kind := .power
    subject := fun w (x, t) => (Gukbanggisulpumjilwon w x)
    cond := fun w (x, t) => (Yeonggusiseolmulchukjo w x t)
    act := fun w (x, t) => (Gibuwonsanghoebokjogeon w x t) }

def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A32_3"
    kind := .permission
    subject := fun w (x, k) => (Gukbanggisulpumjilwon w x)
    cond := fun w (x, k) => (Gukbanggunsasiseolsaeopbeopjeongham w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gukbanggisulpumjilwonsihaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A34.P1"
    kind := .power
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Mugichegye w i) ∨ ((Mugichegyeoemulja w i) ∧ (Daetongryeongryeongjeongmulja w i)) ∨ (Sym.evaluative2 "안정적인 조달원 확보 및 엄격한 품질보증 등을 위하여 필요한" "L010107.A34.P1" w i y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Jijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Hyeopui w e y))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A34.P2"
    kind := .declaration
    subject := fun w (x, i) => (Bangsanmulja w x)
    cond := fun w (x, i) => (Bangsanmulja w i)
    act := fun w (x, i) => ((Juyobangsanmulja w i) ∨ (Ilbanbangsanmulja w i)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A35.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Bangsanmuljasaengsanja w x)
    cond := fun w (x, i, k, a) => (OT.evaluative "대통령령이 정하는 시설기준과 보안요건 등을 갖춘" "L010107.A35.P1" w x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bangsaneopchejijeong1 w e) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A35.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Bangsaneopchejijeong1 w e)
    act := fun w (x, e) => (∃ c : Entity, ((Bangwisaeopcheongjanghyeopui w c) ∧ Sym.Actor w c x)) }

def A35.N3 : NormB (Entity) :=
  { src := "L010107.A35.P2"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (Bangsaneopchejijeong1 w x)
    act := fun w x => ((Juyobangsaneopche w x) ∨ (Ilbanbangsaneopche w x)) }

def A35.N4 : NormB (Entity) :=
  { src := "L010107.A35.P2"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Juyobangsanmulja w y) → (Juyobangsaneopche w x))) }

def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A35.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jibaegwonchwideukja w x i)
    cond := fun w (x, i, k, a) => (Gyeongyeongjibaegwonbyeondong w k i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gwangyeseoryujechul w e) ∧ Sym.Actor w e x ∧ (Saneoptongsangbujanggwanseungin w a x)))
    exempt := fun w (x, i, k, a) => (Oegukintujaheoga w x) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L010107.A35.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Saneoptongsangbujanggwanseungin w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Bangwisaeopcheongjanghyeopui2_2 w c) ∧ Sym.Actor w c x)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A37.P1"
    kind := .declaration
    subject := fun w (x, y, m) => (Bangsaneopche w x)
    cond := fun w (x, y, m) => (Bangsanmulja w m)
    act := fun w (x, y, m) => (∃ g : Entity, ((Jeongbu w g) ∧ (Bojangbatda w x m))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A37.P2.I1"
    kind := .obligation
    subject := fun w (g, x, m, s) => (Jeongbu w g)
    cond := fun w (g, x, m, s) => ((Bangsaneopche w x) ∧ (Juyobangsanmulja w m) ∧ (Saengsanhada w x m))
    act := fun w (g, x, m, s) => (∃ e : Entity, ((Jiwonhada w g x s) ∧ (Sahang w s) ∧ (Suhaenghada w x s) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e s)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A37.P2.I2"
    kind := .obligation
    subject := fun w (g, x, m, s) => (Jeongbu w g)
    cond := fun w (g, x, m, s) => ((Bangsaneopche w x) ∧ (Juyobangsanmulja w m) ∧ (Saengsanhada w x m))
    act := fun w (g, x, m, s) => (∃ e : Entity, ((Jiwonhada w g x s) ∧ (Sahang w s) ∧ (Yungjahada w g x s) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e s)) }

def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A37.P2.I3"
    kind := .obligation
    subject := fun w (g, x, m, s) => (Jeongbu w g)
    cond := fun w (g, x, m, s) => ((Bangsaneopche w x) ∧ (Juyobangsanmulja w m) ∧ (Saengsanhada w x m))
    act := fun w (g, x, m, s) => (∃ e : Entity, ((Jiwonhada w g x s) ∧ (Bohoyukseongsahang w s) ∧ (Bohoyukseong w x s) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e s)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A41.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Bangwisaeopcheong w x) ∨ (Gakgun w x) ∨ (Gukbanggwahakyeonguso w x) ∨ (Gukbanggisulpumjilwon w x) ∨ (Gunjeongbibudae w x))
    cond := fun w (x, i, e) => ((Bangsanmulja w i) ∧ (Yeongugaebal2 w e i) ∧ (Biyongbudam w e x))
    act := fun w (x, i, e) => (∃ e c : Entity, (((Gisuljiwon1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e) ∨ ((Saengsanjiwon1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e))) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A41.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, y, i, e) => ((Mugichegye w i) ∧ (Pilyoinjeong w x) ∧ (Bangbeopjeolcha w x))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Gongdonghwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A41.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangsaneopche w x)
    cond := fun w (x, i, e) => (((Bangsanmulja w i) ∧ (Suchulhongbo w e)) ∨ ((Gukbangyeongugaebal w e) ∧ (Jagibudam w e)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A43.P1"
    kind := .permission
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => ((Jaejeongbudamgyeonggam w x) ∧ (OT.evaluative "방위사업과 관련된" "L010107.A43.P1" w x) ∧ (∀ b : Entity, ((Bojeungeopmu w b y) → ((Bangwisaneopjageumyungjajigeupbojeung w b) ∨ (Bangsangyeyakbojeung w b) ∨ (Chaksujungdogeumjigeupbojeung w b) ∨ (Gwangeuppumjigeupbojeung w b) ∨ (Bichukdaebubojeung w b) ∨ (Bangwisaeoppilyobojeung w b y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Bojeunggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bangwisaeopgyeyakchegyeol w e c) ∧ Sym.Actor w e x ∧ (Bangsik w c))) }

def A46.N2 : NormB (Entity) :=
  { src := "L010107.A46.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Teukbyeolbeopuseonjeokyong w x) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A46.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ c : Entity, ((Bangwisaeopgyeyak w c) ∧ (Bangwisaeopgyeyakegwanhansahang w c) ∧ (Ibeopmigyujeong w c)))
    act := fun w (x, y) => (∃ c : Entity, (Gukgagyeyakbeopjeokyong w c)) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Bangwisaeopcheong w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Gyeongjaengipchal w e) ∧ (Gyeyakteuksuseonggoryeo w e)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Nakchaljagyeoljeong w e c) ∧ Sym.Actor w e x ∧ (Nakchalgijunjeongham w c))) }

def A46.N7 : NormB (Entity) :=
  { src := "L010107.A46.P5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, ((Gaesangyeyak w e) ∧ (Jeongsangyeyakgeumaekjeongham w e c)))
    act := fun w c => (∃ e : Entity, (Jeongsangyeyakgeumaekjeongham w e c)) }

def A46.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Gukgaanbohwakripgyeyak w e) ∧ (Guknaesaengsanmulja w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Useonhoekdeuk w e c) ∧ Sym.Actor w e x)) }

def A46.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46.P7"
    kind := .permission
    subject := fun w (x, e, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jeonryeokjiwonchegye w y) ∧ (Pilyohan w y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Dangagyeyakchegyeol w e c) ∧ Sym.Actor w e x ∧ (Dongdeungpumgonggeupja w c c))) }

def A46.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46.P8"
    kind := .permission
    subject := fun w (x, e, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, c) => (Sibeomsaeoppilyo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sibeomsaeopgyeyak w e c) ∧ Sym.Actor w e x)) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, a) => ((Bangwisaeopgyeyak w i) ∧ (Sym.evaluative2 "원활한 이행을 위하여 지급할 필요가 있다고 인정되는 경우" "L010107.A46_2.P1" w a i) ∧ (Yesangyesangbeomwi w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A46_2.P1"
    kind := .prohibition
    subject := fun w (e, i) => True
    cond := fun w (e, i) => ((Jigeup1 w e) ∧ (Chaksugeumjungdogeum w i) ∧ Sym.Object w e i)
    act := fun w (e, i) => (∃ u : Entity, ((Yongdooesayong w e u) ∧ (Gyeyaksuhaengyongdo w u i))) }

def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A46_2.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, i) => ((Janggigyeyak w i) ∧ (Chegyeol w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, y, i) => ((Bangwisaeopgyeyaksangdaeja w y) ∧ (Ipchalchamgajagyeokjehan w y x) ∧ (Bangwisaeopgyeyak w i) ∧ (Chegyeoljeon w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, i) => ¬ (∃ r : Entity, ((Daetongryeongryeong w r) ∧ (Jigeupgijunwiim w r))) }

def A46_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010107.A46_3.P1"
    kind := .permission
    subject := fun w (x, y, c, k, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, y, c, k, e) => ((Ipchalja w y) ∧ (Haeksimgisuljeokyong w c y) ∧ (Gyeyakmokjeokmul w k) ∧ (Nakchaljagyeoljeong1 w k))
    act := fun w (x, y, c, k, e) => (∃ e : Entity, ((Insentibeubuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, y, e) => (∃ p : Entity, ((Bangwisaeopgyeyaksangdaeja w y) ∧ (Bangwisaeopgyeyak w p) ∧ (Jiche w e y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jichesanggeumbugwa w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ ¬ (OT.evaluative "정당한 이유" "L010107.A46_4.P1" w e)))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 이유" "L010107.A46_4.P1" w e) }

def A46_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A46_4.P2"
    kind := .permission
    subject := fun w (x, y, e, s) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, y, e, s) => (∃ f : Entity, ((Jichesanggeumbugwa w f y) ∧ (Jiche w e y) ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Chaekimeopneunsayu w s y) ∧ (Daetongryeongryeongsayu w s)))
    act := fun w (x, y, e, s) => (∃ g : Entity, ((Jichesanggeumgammyeon w g y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g e))
    alt := fun w (x, y, e, s) => (∃ s2 : Entity, (((Godogisulgukbangyeongugyeyak w y) ∧ (Sym.evaluative2 "계약을 성실하게 이행 완료한 것으로 인정되는 경우" "L010107.A46_4.P2.I2" w y e)) ∨ (((Gongdongjichewonin w e y) ∨ (Hadogeupjajichewonin w e y) ∨ (OT.evaluative "가혹한 시험조건" "L010107.A46_4.P2.I3.S3" w e)) ∧ (Sym.evaluative2 "지체상금 전부를 부과하는 것이 적절하지 아니하다고 인정되는 경우" "L010107.A46_4.P2.I3" w y e)))) }

def A46_5.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A46_5"
    kind := .prohibition
    subject := fun w (x, c) => (Gyeyakdangsaja w x c)
    cond := fun w (x, c) => ((Dangchogyeyak w c) ∧ (Bangwisaeopgyeyak w c))
    act := fun w (x, c) => ¬ (Byeongyeongganeung w c)
    exempt := fun w (x, c) => (∃ j : Entity, ((Gyeyakbyeongyeongsayu w j c) ∧ (Sayuheoyong w j))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A47"
    kind := .prohibition
    subject := fun w (x, y, e) => (Bangsaneopche w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e y ∧ ((Imwon2 w x y) ∨ (Baeuja w x y) ∨ (Jikgyejonbisok w x y))))
    act := fun w (x, y, e) => (Jijeongbatda w x)
    exempt := fun w (x, y, e) => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 3 })) ∧ (Chwisoilrobuteogyeonggwa2 w e auto16))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A49.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, e) => (∃ y : Entity, ((OT.evaluative "전시ㆍ사변 또는 이에 준하는 비상시" "L010107.A49.P1" w e) ∧ (OT.evaluative "국방상 긴요한 필요" "L010107.A49.P1" w e) ∧ (Bangwisaeopcheongjangyocheong w e x) ∧ (Bangsaneopchegyeongyeongja w y) ∧ (Siseoljikjeopjegong w s y)))
    act := fun w (x, s, e) => (∃ y : Entity, (∃ m : Entity, ((Myeongryeong w m) ∧ Sym.Actor w m x ∧ Sym.Recipient w m y ∧ Sym.Content w m s))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A49.P2"
    kind := .obligation
    subject := fun w (x, l) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, l) => (∃ m : Entity, ((Myeongryeong w m) ∧ (Myeongryeongettareunsonsil w l m)))
    act := fun w (x, l) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A49.P3"
    kind := .declaration
    subject := fun w (z, j) => (Seunggyesaeop w z j)
    cond := fun w (z, j) => (∃ m s : Entity, ((Myeongryeong w m) ∧ (Siseolmyeongryeongdaesang w m s) ∧ (Saeopsokham w s j)))
    act := fun w (z, j) => ((Gwonriseunggye w z) ∧ (Uimuseunggye w z)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A50"
    kind := .prohibition
    subject := fun w (x, i, e) => (Subeomja50 w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Eopmujungalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A50_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A50_2.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Jibaegwonchwideukeopche w x)
    cond := fun w (x, k, e, y) => ((Haeoeyuchulbangjimokjeok w x) ∧ (Gukgajeonryakmugisaeop w k) ∧ (Chamyeo w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, y) => (∃ z : Entity, ((Bangwisaeopcheongjang w z) ∧ (Seungin w e k) ∧ Sym.Recipient w e z ∧ (Sajeonseungin w e e))) }

def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A50_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsaneopche w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Bangwisaneopgisul w c) ∧ (Bangjimokjeok w e x) ∧ ((Oegukin w y) ∨ (Boksugukjeokja w y)) ∧ (((Seonim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imwon w y)) ∨ ((Chaeyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chwigeupjikwon w y)))))
    act := fun w (x, y, e) => (∃ a : Entity, ((Seunginsincheong1 w a) ∧ Sym.Actor w a x ∧ (∃ auto17 : Entity, ((Bangwisaeopcheongjang w auto17) ∧ Sym.Recipient w a auto17)) ∧ (Miri w a e) ∧ (Seungin1 w a))) }

def A50_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A50_3.P2"
    kind := .obligation
    subject := fun w (x, a, v) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, a, v) => (∃ a : Entity, ((Seunginsincheong1 w a) ∧ Sym.Recipient w a x))
    act := fun w (x, a, v) => (∃ y : Entity, (∃ v : Entity, ((Yeonghyanggeomto w v x) ∧ Sym.Actor w v x ∧ Sym.Object w v a ∧ (Quantity.span .le ({ days := 60 }) w a v) ∧ (∃ e : Entity, ((Seunginyeobutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a))))) }

def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A50_3.P2"
    kind := .power
    subject := fun w (x, a, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, a, c) => (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a x ∧ (Pilyoinjeong w c)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jogeonbuyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A51.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Jeongbugigwan w x) ∨ (Jeongbugigwanoeuija w x))
    cond := fun w (x, c, e) => (Bangsanmuljapilyo w x)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Gumae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bangsanmuljasaengsanmaemaegyeyak1 w c) ∧ Sym.Recipient w e y ∧ (Bangsaneopche w y)))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A51.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbugigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gumaehaneungyeongu w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Bangwisaeopcheongjanghyeopui2 w e x) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Miri1 w auto18) ∧ (Sigi w e auto18))))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A51.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbugigwanoeuija w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gumaehaneungyeongu w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Junganghaengjeonggigwanjangchucheon w e x) ∧ (∃ f : Entity, ((Bangwisaeopcheongjangseungin w f x) ∧ (Seonhaeng w e f)))))
    exempt := fun w (x, e) => (Jejoeopheogayeoe w x)
    alt := fun w (x, e) => False }

def A51_2.N1 : NormB (Entity) :=
  { src := "L010107.A51_2.P1"
    kind := .obligation
    subject := fun w x => (Susuryonapbuja w x)
    cond := fun w x => ((Pumjilgyeongyeonginjeungsincheongja w x) ∨ (Pumjilgyeongyeonginjeunggaengsinsincheongja w x))
    act := fun w x => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryo w c))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A53.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, k, e) => (Gunyongmul w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Heogagamdok w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A53.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, k, e) => (Gunyongmul w k)
    act := fun w (x, k, e) => (∃ e : Entity, (((Myeongryeongbalryeong w e k) ∨ (Jochisihaeng w e k)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A53.N3 : NormB (Entity) :=
  { src := "L010107.A53.P2"
    kind := .declaration
    subject := fun w k => (Gunyongmul w k)
    cond := fun w k => ¬ (Heogagamdokgeungeo w k)
    act := fun w k => (∀ r : Entity, ((Junyongdaesang w r) → (Junyong w r k)))
    alt := fun w k => False }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A54.P1"
    kind := .power
    subject := fun w (x, i, k, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, k, y) => (((Bisangsi w k) ∧ (Sym.evaluative2 "국방상 긴요한 필요가 있거나" "L010107.A54.P1" w k x)) ∨ ((Bangsaneopchegyeongyeong w y) ∧ (Bangsanmuljasoyu w y i) ∧ (Saengsanpanmaegeobu w k y) ∧ (Sym.evaluative2 "정당한 이유없이" "L010107.A54.P1" w k y) ∧ (Sym.evaluative2 "국가의 안전보장에 중대한 위협을 초래하는 경우" "L010107.A54.P1" w k x)))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Yangdomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Yangdojogeonjeongham w e y))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A54.P2"
    kind := .power
    subject := fun w (x, i, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, y) => ((Soyujabulmyeong w i) ∧ (Sym.evaluative2 "정당한 권리에 의하여 당해 방산물자를 점유하는 자" "L010107.A54.P2" w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Indomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Yangdojogeonjeongham w e y))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A54.P3"
    kind := .obligation
    subject := fun w (x, k) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Yangdogagyeokjeongham w e) ∧ Sym.Actor w e x))
    act := fun w (x, k) => ((OT.evaluative "생산원가 및 기업이윤 등을 참작" "L010107.A54.P3" w k) ∧ (Chamjak w x k)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A55.P1"
    kind := .obligation
    subject := fun w (x, m) => (Bangsaneopche w x)
    cond := fun w (x, m) => (Wonjajae w m)
    act := fun w (x, m) => (∃ i : Entity, ((Bangsanmulja w i) ∧ (Saengsanwihan w i m) ∧ (Bichuk w x m))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A56.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bangsaneopche w x)
    cond := fun w (x, e) => ((Hyueoppyeeophagojaham w x) ∧ ¬ (Budopasandeungbulgapisayu w x x))
    act := fun w (x, e) => (∃ e : Entity, ((Seungin w e x) ∧ (∃ auto19 : Entity, ((Saneoptongsangbujanggwan w auto19) ∧ Sym.Actor w e auto19)) ∧ Sym.Object w e x ∧ (Gihanmiri w e)))
    exempt := fun w (x, e) => ((Budopasandeungbulgapisayu w x x) ∧ (Jeongsangyeongeopbulganeung w x) ∧ (∃ e : Entity, ((Singo w e x) ∧ (∃ auto20 : Entity, ((Saneoptongsangbujanggwan w auto20) ∧ Sym.Recipient w e auto20))))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A56.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Seungin w a x) ∧ Sym.Actor w a x))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopui w e x) ∧ (∃ auto21 : Entity, ((Bangwisaeopcheongjang w auto21) ∧ Sym.Recipient w e auto21)))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Suchulja w x)
    cond := fun w (x, i, e) => ((Eopeurohada w x i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Bangwisaeopcheongjang w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e i)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Suchulja w x)
    cond := fun w (x, i, e) => (((Suchul w x i) ∨ (Junggae w x i)) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Heoga1 w e) ∧ (∃ auto23 : Entity, ((Bangwisaeopcheongjang w auto23) ∧ Sym.Actor w e auto23)) ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((OT.evaluative "해외에 파병된 국군에 제공하는 등 대통령령으로 정하는 경우" "L010107.A57.P2" w i) ∧ (Daetongryeongryeongjeongham w i)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangsanmulja w x)
    cond := fun w (x, i, e) => ((Suchulheoga1 w i) ∧ (Suchulsangdam w x i) ∧ (Gukbangburyeongjeongham w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suchulyebiseungin1 w e) ∧ (∃ auto24 : Entity, ((Bangwisaeopcheongjang w auto24) ∧ Sym.Actor w e auto24)) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangsanmulja w x)
    cond := fun w (x, i, e) => ((Gukjeipchalchamga w x i) ∧ (Gukbangburyeongjeongham w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gukjeipchalchamgaseungin1 w e) ∧ (∃ auto25 : Entity, ((Bangwisaeopcheongjang w auto25) ∧ Sym.Actor w e auto25)) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57.P4"
    kind := .power
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => (Daetongryeongryeongjeongham w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jehanttoneunjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A57.P5"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Suchulja w x)
    cond := fun w (x, i, a, e) => ((Heogabatjianeum w a i) ∧ (Suchul w x i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Suchulgeoraehyeonhwangjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Bangwisaeopcheongjang w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e i ∧ (SuchulhuQ (.bound .le (.period { days := 20 })) w a e))) }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A57_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gunsupummuyeokdaerieopja w x)
    cond := fun w (x, e) => ((Gunsupummuyeokdaerieopja w x) ∧ ¬ (Deungrokbulgaja w x))
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Bangwisaeopcheongjang w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e x))
    exempt := fun w (x, e) => (Deungrokbulgaja w x) }

def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungrokja w x)
    cond := fun w (x, e, c) => ((Deungrokja w x) ∧ (Jungyosahang w c) ∧ (Byeongyeonghagojaham w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A57_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A57_2.P3"
    kind := .obligation
    subject := fun w (x, e, r, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, r, y) => (∃ e0 : Entity, (((Deungrok1 w e0) ∨ (Byeongyeongdeungrok1 w e0)) ∧ Sym.Actor w e0 y ∧ (Sincheongin w y)))
    act := fun w (x, e, r, y) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Deungrokjeung w r))) }

def A57_2.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A57_2.P4"
    kind := .constitutive
    subject := fun w (r, c) => True
    cond := fun w (r, c) => (Deungrok1 w r)
    act := fun w (r, c) => (YuhyogiganQ (.period { years := 3 }) w c r) }

def A57_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gunsupummuyeokdaerieopja w x)
    cond := fun w (x, y, e) => ((Daegyumosaeop w y) ∧ (∃ z : Entity, ((Oegukgieop w z) ∧ (Junggaedaerihaengwi w x y) ∧ (Junggaegyeyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto28 : Entity, ((Junggaesusuryo w auto28) ∧ Sym.Object w f auto28)) ∧ (∃ auto29 : Entity, ((Bangwisaeopcheongjang w auto29) ∧ Sym.Recipient w f auto29)))) }

def A57_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57_4.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Gunsupummuyeokdaerieopja w x)
    cond := fun w (x, e, g) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x ∧ (Singonaeyongbyeongyeong w g e0)))
    act := fun w (x, e, g) => (∃ f : Entity, ((Byeongyeongsahangsingo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto30 : Entity, ((Bangwisaeopcheongjang w auto30) ∧ Sym.Recipient w f auto30)))) }

def A57_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57_4.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Bangwisaeopcheongsosokjikwon w x)
    cond := fun w (x, i, y) => ((Jikmusangalgedoem w x i) ∧ (Junggaesusuryo w i))
    act := fun w (x, i, y) => (Mokjeokoebujeongsayong w x i) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010107.A58.P1"
    kind := .obligation
    subject := fun w (x, e, c, b, d) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, c, b, d) => (((Bangsaneopche w e) ∨ (Ilbaneopche w e) ∨ (Bangwisaneopgwagwanryeoneopneunilbaneopche w e) ∨ (Jeonmunyeongugigwan w e) ∨ (Ilbanyeongugigwan w e)) ∧ (Wongagyesanjaryojechul w e x c) ∧ (Heowibujeongwongajaryo w c) ∧ (Budangideukhoekdeuk w e x))
    act := fun w (x, e, c, b, d) => (∃ b d : Entity, ((Budangideukgeum w b) ∧ (Gasangeum w d) ∧ (Hwansu w e b) ∧ (Daetongryeongryeongejeonghaneunba w b))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A59.P1"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, p, e) => ((Ipchalchamgajagyeokjehandaesang w p) ∧ (Jehansayugakhohaedang w p e))
    act := fun w (x, p, e) => (∃ c : Entity, ((Ipchalchamgajagyeokjehan w x p) ∧ (Jehangigan w c p))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A59.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, y) => (Ipchalchamgajagyeokjehanbateunja w y)
    act := fun w (x, y) => (Suuigyeyakchegyeol w x y)
    exempt := fun w (x, y) => (OT.evaluative "적합한 제조자 등이 존재하지 아니하는 등 부득이한 사유" "L010107.A59.P2" w y) }

def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A59.P3"
    kind := .obligation
    subject := fun w (x, y, z, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, y, z, e) => (∃ b : Entity, ((Ipchalchamgajagyeokjehan w x y) ∧ (Jehangeungeoho w y b)))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, (Jehansasiltongbo4 w e2 x y z))
    exempt := fun w (x, y, z, e) => (JehangiganQ (.bound .gt (.period { years := 2 })) w y)
    alt := fun w (x, y, z, e) => False }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A59.P4"
    kind := .prohibition
    subject := fun w (x, p) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, p) => (HaengwijongryohuQGyeonggwa (.period { years := 5 }) w p)
    act := fun w (x, p) => (Ipchalchamgajagyeokjehan w x p)
    exempt := fun w (x, p) => (JehangiganQ (.period { years := 7 }) w p) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A59.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, c) => (Ipchalchamgajagyeokjehan w x c)
    act := fun w (x, c) => (∃ e2 : Entity, ((Jehannaeyonggonggae w e2 c) ∧ Sym.Actor w e2 x ∧ (Daetongryeongryeongjeongham w e2))) }

def A59_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A59_2.P1"
    kind := .obligation
    subject := fun w (x, y, e, r) => ((Bangsaneopche w x) ∧ (Goyongdaesang w x y))
    cond := fun w (x, y, e, r) => ((Chwieopsimsadaesangja w y) ∧ (Goyonggeomto w x y))
    act := fun w (x, y, e, r) => (∃ e r : Entity, ((Simsagyeolgwajechul w e y) ∧ Sym.Recipient w e x ∧ Sym.Content w e r ∧ (Chwieopsimsadaesangjahwakin w x y))) }

def A59_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A59_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Bangsaneopche w x)
    cond := fun w (x, y, e) => ((Chwieopsimsadaesangja w y) ∧ ¬ (Chwieopjehandaesang w y) ∧ ¬ (Miljeopgwanryeonbujaehwakin w y) ∧ ¬ (Chwieopseungin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Goyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60.N2 : NormB (Entity) :=
  { src := "L010107.A60.P2"
    kind := .permission
    subject := fun w x => (Gukbanggisulpumjilwonimjikwon w x)
    cond := fun w x => True
    act := fun w x => ((Gukgagongmuwonbeopje7jangjunyong w x) ∧ (Gongmuwonjikjanghyeopuihoebeopjunyong w x)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A61.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c) => ((Ibeopgwonhan w c x) ∧ (Bangwisaeopcheongjang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A63"
    kind := .declaration
    subject := fun w (x, e, y) => (Yangbeoldaesang w x)
    cond := fun w (x, e, y) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => ((Haengwijabeol w x) ∧ (Beolgeumhyeongbugwa1 w y))
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010107.A63" w y) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A64.P2"
    kind := .power
    subject := fun w (x, e, f) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, f) => (Gwataeryo w f)
    act := fun w (x, e, f) => (∃ e : Entity, ((Gwataeryobugwajingsu w e f) ∧ Sym.Actor w e x)) }

def A64.P1.I1 : SanctionB :=
  { src := "L010107.A64.P1.I1", sort := "과태료", imposer := "방위사업청장", mandatory := true
    subject := fun w x => (∃ m : Entity, ((Bangsaneopche w m) ∧ (Eopche2 w m x)))
    trigger := fun w x => (∃ i : Entity, (Hyueoppyeeopsingoeopeum w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A64.P1.I2 : SanctionB :=
  { src := "L010107.A64.P1.I2", sort := "과태료", imposer := "방위사업청장", mandatory := true
    subject := fun w x => (∃ m : Entity, ((Bangsaneopche w m) ∧ (Eopche2 w m x)))
    trigger := fun w x => (∃ y : Entity, (Simsagyeolgwamihwakin w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A32_3.P2 : Deeming :=
  { src := "L010107.A32_3"
    who := fun w x => (Gukbanggisulpumjilwon w x)
    scopeUids := ["L000934.A3.I3"] }

def A60.P1 : Deeming :=
  { src := "L010107"
    who := fun w x => (∃ y : Entity, (Wiwonhoewiwon w x))
    scopeAllPenal := true }

def A60.P2 : Deeming :=
  { src := "L010107"
    who := fun w x => (Gukbanggisulpumjilwonimjikwon w x)
    scopeAllPenal := true }

end Lawlean.Sym.L010107
