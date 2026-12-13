-- law: 국가유공자 등 예우 및 지원에 관한 법률 | 법령ID: 001713 | MST: 289309
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001713
open Lawlean Lawlean.Sym

opaque T419hyeokmyeongbusangja : World → Entity → Prop
opaque Gajeom1 : World → Entity → Prop
opaque Gajok1 : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geojitbujeong : World → Entity → Prop
opaque Geonchuk : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeongmaebuchyeojim1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanricheobun3 : World → Entity → Entity → Entity → Prop
opaque Gyoyukjiwonsincheong1 : World → Entity → Prop
opaque Gyoyukjiwonsilsi1 : World → Entity → Prop
opaque Gyoyukjiwoneulbateuryeoneungyeongu : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Gubun2 : World → Entity → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guseong2 : World → Entity → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Gukgabohunbu : World → Entity → Prop
opaque Gukgabudam2 : World → Entity → Entity → Prop
opaque Gukgayugongjauimiseongnyeonjanyeo : World → Entity → Prop
opaque Gukminchamyeo1 : World → Entity → Prop
opaque Gukminchamyeohwalseonghwa : World → Entity → Prop
opaque Gyuyul : World → Entity → Entity → Prop
opaque Gyundeungbunhaljigeup : World → Entity → Prop
opaque Gyundeungbunhaljigeup2 : World → Entity → Entity → Prop
opaque Geumgoisang : World → Entity → Prop
opaque Geumji : World → Entity → Entity → Prop
opaque Geumjijehan : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Girigi1 : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Naimaneum : World → Entity → Prop
opaque Nameunbumo : World → Entity → Prop
opaque Nameunjanyeo : World → Entity → Prop
opaque Napbugihandorae : World → Entity → Entity → Prop
opaque Nongtoguipdaebu1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Neungryeokgaebaljiwon1 : World → Entity → Prop
opaque Neungryeokgaebalhuimang : World → Entity → Prop
opaque Daeumsunwija : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daebugeungeo : World → Entity → Prop
opaque Daebubateunsaram : World → Entity → Entity → Prop
opaque Daebubateunja : World → Entity → Prop
opaque Daebusuryeong2 : World → Entity → Entity → Prop
opaque Daejiguipdaebu : World → Entity → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Dum : World → Entity → Entity → Prop
opaque Deungroksincheong : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maegak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Maesu3 : World → Entity → Entity → Entity → Prop
opaque Maejeomheogawitak1 : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonjik1 : World → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Batda : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Beomham : World → Entity → Entity → Prop
opaque Boguksuhunja : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bosanggeumjeonaek : World → Entity → Prop
opaque Bosanggeumjigeupsujun : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojo3 : World → Entity → Entity → Entity → Prop
opaque Bojogeumbateuryeoneunja : World → Entity → Prop
opaque Bohungeupyeogeumsugeupja : World → Entity → Prop
opaque Bohungeupyeogeumeulbateulsaram : World → Entity → Prop
opaque Bohunsimsawiwonhoesimuiuigyeol1 : World → Entity → Prop
opaque Boninbudambiyong : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Busangja : World → Entity → Prop
opaque Buyanggajok1 : World → Entity → Prop
opaque Bunyang : World → Entity → Prop
opaque Bunhalsanghwan1 : World → Entity → Prop
opaque Bunhalsugeupja : World → Entity → Prop
opaque Bunhaljigeup : World → Entity → Prop
opaque Biyong1 : World → Entity → Prop
opaque Biyongbudam : World → Entity → Entity → Prop
opaque Samangilsigeum1 : World → Entity → Prop
opaque Samusuhaengja : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Sasilgyumyeongyogu1 : World → Entity → Prop
opaque Sasiljosa1 : World → Entity → Prop
opaque Saeopgyehoeksurip1 : World → Entity → Prop
opaque Saeopjongsa1 : World → Entity → Prop
opaque Sayusomyeol : World → Entity → Prop
opaque Sanjeonginwonhwakjeong : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Sangijeongdosimham1 : World → Entity → Prop
opaque Sanghwangonraninjeong : World → Entity → Entity → Prop
opaque Sanghwangigan1 : World → Entity → Prop
opaque Sanghwangiganyeonjang1 : World → Entity → Prop
opaque Sanghwangiganyeonjanggijun1 : World → Entity → Prop
opaque Sanghwanmyeongryeong1 : World → Entity → Prop
opaque Saenghwaljojeongsudangjigeup1 : World → Entity → Prop
opaque Seolmyeongyogu1 : World → Entity → Prop
opaque Sosujeomiha : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su210 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeonggwongosageon : World → Entity → Prop
opaque Sijeongbowanyogu1 : World → Entity → Prop
opaque Sijeongbowanyogubateum : World → Entity → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sichaeksaeop : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongannae1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Annae1 : World → Entity → Prop
opaque Eotteohan : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yeonimhoetsu : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonbanyeong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wiban3 : World → Entity → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiim : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Eungsi3 : World → Entity → Entity → Entity → Prop
opaque Uiryojiwon1 : World → Entity → Prop
opaque Uiryojiwonbiyong1 : World → Entity → Prop
opaque Iyongryobateum1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Imdae : World → Entity → Prop
opaque Janyeo : World → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jalmotjigeup : World → Entity → Prop
opaque Jangryeseobiseusincheong1 : World → Entity → Prop
opaque Jangryeseobiseujegong1 : World → Entity → Prop
opaque Jangryeseobiseujegongbateuryeo : World → Entity → Entity → Prop
opaque Jaegasiseolgeupyeo : World → Entity → Entity → Prop
opaque Jaesimuiyogu1 : World → Entity → Prop
opaque Jaesimuipilyopandan1 : World → Entity → Prop
opaque Jaewon : World → Entity → Entity → Prop
opaque Jaeilhakdouiyonggunin : World → Entity → Prop
opaque Jaepanjeongpilyosayu : World → Entity → Prop
opaque Jaehwaljiwon1 : World → Entity → Prop
opaque Jeodanggwonsilhaeng : World → Entity → Prop
opaque Jeongbobohojochiyocheong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jegongyocheongbateum : World → Entity → Entity → Prop
opaque Jegongjungjijehan1 : World → Entity → Prop
opaque Jojeonggwongosageon : World → Entity → Prop
opaque Jonghappanjeong1 : World → Entity → Prop
opaque Jutaek : World → Entity → Prop
opaque Jutaekgaeryangdaebu : World → Entity → Entity → Prop
opaque Jutaekgonggeup2 : World → Entity → Entity → Prop
opaque Jutaekgonggeupsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jutaekdaebu1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeupsincheongdaesang : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsincheong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongyocheong1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jikgwonjaepanjeongtongbo : World → Entity → Prop
opaque Jikjong : World → Entity → Prop
opaque Chabyeoldaeu1 : World → Entity → Prop
opaque Chamyeodan1 : World → Entity → Prop
opaque Chaegwonja : World → Entity → Prop
opaque Chaemuinsuja : World → Entity → Prop
opaque Chaeyonggoyongbiyulinwon : World → Entity → Prop
opaque Chaeyonggoyongsilsi : World → Entity → Prop
opaque Chaeyongsiheomsilsi3 : World → Entity → Entity → Entity → Prop
opaque Chaeyongyejeong : World → Entity → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Entity → Prop
opaque Choegodeunggeup : World → Entity → Prop
opaque Chucheon : World → Entity → Prop
opaque Chucheonbateum : World → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwieopjiwondaesang : World → Entity → Prop
opaque Chwieopjiwonbateuryeoham : World → Entity → Prop
opaque Chwihakbiyul1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolgongroja : World → Entity → Prop
opaque Panjeong : World → Entity → Prop
opaque Pumwisonsang3 : World → Entity → Entity → Entity → Prop
opaque Haknyeon : World → Entity → Prop
opaque Hapgyeokjagyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Hapsan1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengwigyubeom : World → Entity → Prop
opaque Haengjeongsimpancheonggu1 : World → Entity → Prop
opaque Hyeonchungsiseoljijeong1 : World → Entity → Prop
opaque Hyeopuigyeoljeong1 : World → Entity → Prop
opaque Hyeopuijijeong : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hwakdae : World → Entity → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwesonmyeolsilbangji : World → Entity → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Prop
opaque QGyujeongjeokyong : Quantity.Value → World → Entity → Prop
opaque QBonmunjigeup : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWiban12 : Quantity.Value → World → Entity → Entity → Prop
opaque QUiryogigwan : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedang12 : Quantity.Value → World → Entity → Entity → Prop
opaque ManjeomQ : Quantity.Value → World → Entity → Entity → Prop
opaque SanjeonginwonQ : Quantity.Value → World → Entity → Prop
opaque YeonryeongQ : Quantity.Value → World → Entity → Prop

opaque Huisaenggongheon : World → Entity → Prop

opaque Yeongyesaenghwal : World → Entity → Prop

opaque Siljilbosang : World → Entity → Prop

opaque Yujibojang : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Aegukjeongsin : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Girigi : World → Entity → Entity → Prop

opaque Gyeseungbaljeon : World → Entity → Entity → Prop

opaque Guhyeon : World → Entity → Entity → Prop

opaque Deungrokdaesangja : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Sincheongdaesangjadongui : World → Entity → Entity → Prop

opaque Deungroksincheongdongui : World → Entity → Entity → Prop

opaque Balgulhuisaenggongheonja : World → Entity → Prop

opaque Jeontusangisamang : World → Entity → Prop

opaque Jikjeopsincheongbulga : World → Entity → Prop

opaque Deungroksincheongjeopsu : World → Entity → Entity → Prop

opaque Yogeonhwakin : World → Entity → Entity → Prop

opaque Gukgayugongjahaedanggyeoljeong : World → Entity → Entity → Prop

opaque Jeonmolgungyeongdeung : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Yogeonsasilhwakinyocheong : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Entity → Prop

opaque Bohunsimsawiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Simuiuigyeolmyeonje : World → Entity → Prop

opaque Gukgayugongjagirok : World → Entity → Entity → Prop

opaque Yeugwanri : World → Entity → Entity → Prop

opaque Sincheongdaesangjaeopeum : World → Entity → Prop

opaque Dareunbeopryulyeudaesang : World → Entity → Prop

opaque Bohungeupyeogeumdeungrok : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Prop

opaque Yujokgajokhaedang : World → Entity → Prop

opaque Yujokgajokhaedangbyeongyeong : World → Entity → Prop

opaque Bohungeupyeogeumjehan : World → Entity → Prop

opaque Bosangjeoesayu : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Sinsangbyeondong : World → Entity → Entity → Prop

opaque Sinsangbyeondongsayu : World → Entity → Prop
def Sinsangbyeondongsayu.delegated : Delegated Unit :=
  { src := "L001713.A6_2.P1.I9", instrument := "국가보훈부령", what := "신상 변동의 범위" }

opaque Jochisahang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Sinchegeomsa : World → Entity → Prop

opaque Sangideunggeuppanjeong : World → Entity → Entity → Prop

opaque Seomyeonsimsasayu : World → Entity → Prop
def Seomyeonsimsasayu.delegated : Delegated Unit :=
  { src := "L001713.A6_3.P1", instrument := "대통령령", what := "신체검사를 서면심사로 할 수 있는 사유" }

opaque Seomyeonsimsa : World → Entity → Prop

opaque Singyusinchegeomsa : World → Entity → Prop

opaque Jaesimsinchegeomsa : World → Entity → Prop

opaque Jaehwakinsinchegeomsa : World → Entity → Prop

opaque Jaepanjeongsinchegeomsa : World → Entity → Prop

opaque Deungroksincheonggigak : World → Entity → Prop

opaque Jikgwonjaepanjeong : World → Entity → Entity → Prop

opaque Jaepanjeongteukbyeolsayu : World → Entity → Prop
def Jaepanjeongteukbyeolsayu.delegated : Delegated Unit :=
  { src := "L001713.A6_3.P3.I3", instrument := "대통령령", what := "신체검사를 받지 아니해도 되는 특별한 사유" }

opaque Sangideunggeupbyeondongeopeum : World → Entity → Prop

opaque Hojeonakhwa : World → Entity → Entity → Prop

opaque Jaepanjeonghyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Sangideunggeupharak : World → Entity → Prop

opaque Gukgabohunjanghaejindanseo : World → Entity → Prop

opaque Byeongwongeupisanguiryogigwan : World → Entity → Prop
def Byeongwongeupisanguiryogigwan.delegated : Delegated Unit :=
  { src := "L001713.A6_3.P8", instrument := "대통령령", what := "상급종합병원 외 병원급 이상 의료기관" }

opaque Uiryogigwan : World → Entity → Prop

opaque Sinchegeomsasilsiildeung : World → Entity → Prop
def Sinchegeomsasilsiildeung.delegated : Delegated Unit :=
  { src := "L001713.A6_3.P9", instrument := "대통령령", what := "신체검사 실시일, 직권 재판정 대상자 선정기준 등 신체검사에 필요한 사항" }

opaque Jaepan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chugainjeong : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Injeongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Sangichugainjeongsincheong : World → Entity → Entity → Prop

opaque Jaepanjeongsinchegeomsasincheong : World → Entity → Entity → Prop

opaque Sangijeongdo : World → Entity → Prop

opaque Jonghappanjeong : World → Entity → Entity → Prop

opaque Jaehaebusanggungyeong : World → Entity → Prop

opaque Jaehaebusanggongmuwon : World → Entity → Prop

opaque Gongsanggongmuwon : World → Entity → Prop

opaque Bosangsahang : World → Entity → Prop

opaque Bosangsahanggyeoljeong : World → Entity → Entity → Prop
def Bosangsahanggyeoljeong.delegated : Delegated Unit :=
  { src := "L001713.A6_6.P2", instrument := "대통령령", what := "보상의 금액, 보상기준 등 필요 사항" }

opaque Beopryul : World → Entity → Prop

opaque Jeonsajayuhaeinjeong : World → Entity → Entity → Prop

opaque Jeonsaja : World → Entity → Prop

opaque Yujokeopeum : World → Entity → Prop

opaque Jeolchasaengryak : World → Entity → Entity → Prop

opaque Gukgayugongjagyeoljeong : World → Entity → Entity → Prop

opaque Bosangwonchik : World → Entity → Prop

opaque Bosangjeongdodalri : World → Entity → Entity → Prop

opaque Sangideunggeupdeungrokja : World → Entity → Prop

opaque Bohungeupyeogeumjigeup : World → Entity → Entity → Prop

opaque Sangideunggeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunbaettara : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L001713", instrument := "대통령령", what := "지급 방법 및 절차" }

opaque Bohungeupyeogeumsugeupoegukgukjeokdongpo : World → Entity → Prop

opaque Daehanmingukgukjeoksangsilsamang : World → Entity → Entity → Prop

opaque Daehanmingukgukjeokboyu : World → Entity → Prop

opaque Bosangbateulgwonribalsaeng : World → Entity → Entity → Prop

opaque Bosangbateulgwonrisomyeol : World → Entity → Entity → Prop

opaque Gwonrisogeupsomyeol : World → Entity → Entity → Prop

opaque Bujeongdeungrokgyeoljeong : World → Entity → Entity → Prop

opaque Yogeonheumgyeoltongbo : World → Entity → Entity → Prop

opaque Sasiljosahwakin : World → Entity → Entity → Prop

opaque Tongbosasilalgedoem : World → Entity → Entity → Prop

opaque Yujokja : World → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Bohungeupyeogeumjongryu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsudang : World → Entity → Prop
def Daetongryeongryeongsudang.delegated : Delegated Unit :=
  { src := "L001713.A11", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수당" }

opaque Daesangbosanggeum : World → Entity → Prop

opaque Bosanggeumjigeupjeoe : World → Entity → Prop

opaque Bosanggeumgubun : World → Entity → Entity → Prop

opaque Saenghwalneungryeokeopneunjangaejanyeo : World → Entity → Prop
def Saenghwalneungryeokeopneunjangaejanyeo.delegated : Delegated Unit :=
  { src := "L001713.A12.P2", instrument := "대통령령", what := "생활능력이 없는 정도의 장애가 있는 자녀의 범위" }

opaque Jigeupsujungyeoljeong : World → Entity → Entity → Prop

opaque Gagyesobijichul : World → Entity → Prop

opaque Wolaekjigeup : World → Entity → Prop

opaque Jigeupsahangjeongryeong : World → Entity → Prop
def Jigeupsahangjeongryeong.delegated : Delegated Unit :=
  { src := "L001713.A12.P5", instrument := "대통령령", what := "보상금의 지급액, 지급방법 및 그 밖에 지급에 필요한 사항" }

opaque Sangideunggeupisangpanjeongsamang : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Sunwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukgayugongja : World → Entity → Prop

opaque Bosanggeumsugeupja : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Sunwiseonsunwija : World → Entity → Entity → Prop

opaque Bosanggeumsugeupjaeopeum : World → Entity → Prop

opaque Gateunsunwidasu : World → Entity → Prop

opaque Saenghwaljojeongsudangjigeup : World → Entity → Entity → Entity → Prop

opaque Saenghwaljojeongsudang : World → Entity → Prop

opaque Wolaek : World → Entity → Prop

opaque Saenghwaljojeongsudangjigeupaek : World → Entity → Entity → Prop
def Saenghwaljojeongsudangjigeupaek.delegated : Delegated Unit :=
  { src := "L001713.A14.P3", instrument := "대통령령", what := "생활조정수당의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque Daeri : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Saenghwaljojeongsudangsugeuphuimangja : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop

opaque Jaryojeongbojegongdongui : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Damdanggongmuwondaerisincheong : World → Entity → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Geupyeosugeup : World → Entity → Entity → Prop

opaque Jikjeopsincheonggonran : World → Entity → Entity → Prop

opaque Daerisincheongdongui : World → Entity → Prop

opaque Seomyeonjechulsaengryak : World → Entity → Prop

opaque Sincheongjeolchajeongryeong : World → Entity → Prop
def Sincheongjeolchajeongryeong.delegated : Delegated Unit :=
  { src := "L001713.A14_2.P4", instrument := "대통령령", what := "신청방법 절차 및 동의 방법 절차" }

opaque Sayujeongryeong : World → Entity → Prop
def Sayujeongryeong.delegated : Delegated Unit :=
  { src := "L001713.A14_2.P3.I2", instrument := "대통령령", what := "거동 불편 등 대리 신청 사유" }

opaque Gaguwonjeongryeong : World → Entity → Prop
def Gaguwonjeongryeong.delegated : Delegated Unit :=
  { src := "L001713.A14_2.P2", instrument := "대통령령", what := "가구원의 범위" }

opaque Annae : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Jeonggijeok : World → Entity → Prop

opaque Sugeupdaesang : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Sincheongannae : World → Entity → Entity → Prop

opaque Annaebangbeopdeung : World → Entity → Prop
def Annaebangbeopdeung.delegated : Delegated Unit :=
  { src := "L001713.A14_5.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 안내의 방법·시기 등에 필요한 사항" }

opaque Ganhosudang : World → Entity → Prop

opaque Sangijeongdosimham : World → Entity → Entity → Prop

opaque Bohopilyo : World → Entity → Entity → Prop

opaque Jigeupdaesangjagyeok : World → Entity → Prop

opaque Jigeupjeongryeong : World → Entity → Prop
def Jigeupjeongryeong.delegated : Delegated Unit :=
  { src := "L001713.A15.P2", instrument := "대통령령", what := "간호수당의 지급기준, 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque Buyanggajoksudang : World → Entity → Prop

opaque Buyanggajok : World → Entity → Entity → Prop

opaque Saenghwalneungryeokeopneunjangae : World → Entity → Entity → Prop

opaque Buyanggajoksudangjigeup : World → Entity → Entity → Entity → Prop

opaque Saenghwalneungryeokeopneunjangaebuyanggajokpoham : World → Entity → Prop
def Saenghwalneungryeokeopneunjangaebuyanggajokpoham.delegated : Delegated Unit :=
  { src := "L001713.A15_2.P3", instrument := "대통령령", what := "생활능력이 없는 정도의 장애 기준" }

opaque Jungsangibugasudang : World → Entity → Prop

opaque Sangideunggeuppanjeongisang : World → Entity → Prop

opaque Jungsangibugasudangjigeup : World → Entity → Entity → Prop

opaque Jungsangibugasudangjigeupaekjeongryeong : World → Entity → Prop
def Jungsangibugasudangjigeupaekjeongryeong.delegated : Delegated Unit :=
  { src := "L001713.A16.P2", instrument := "대통령령", what := "중상이부가수당의 지급액·지급방법 등 지급에 필요한 사항" }

opaque Sangin : World → Entity → Prop

opaque Mugongsuhunja : World → Entity → Prop

opaque Mugonghunjangdeunggeup : World → Entity → Entity → Prop

opaque Bosanggeumjigeupdaesang : World → Entity → Prop

opaque Chamjeonmyeongyesudangjigeupdaesang : World → Entity → Prop

opaque Seontaekgwonhaengsa : World → Entity → Entity → Prop

opaque Jigeupaekjigeupbangbeopjeongham : World → Entity → Prop
def Jigeupaekjigeupbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001713.A16_2.P3", instrument := "대통령령", what := "무공영예수당의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque Jeonmolgungyeongjanyeo : World → Entity → Prop

opaque Sudangsugeupjajijeong : World → Entity → Entity → Prop

opaque Yujokbosanggeumsugeup : World → Entity → Prop

opaque Jubuyangjanyeo : World → Entity → Prop

opaque Janyeohyeopuibangbeopjeongham : World → Entity → Prop
def Janyeohyeopuibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001713.A16_3.P1.I1", instrument := "대통령령", what := "자녀 간 협의의 방법 및 효력" }

opaque Bunhaljigeupbangbeopjeongham : World → Entity → Prop
def Bunhaljigeupbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001713.A16_3.P1.I3", instrument := "대통령령", what := "수당의 분할 지급방법" }

opaque Bunhaljigeupdaesangja : World → Entity → Prop

opaque T419hyeokmyeonggongroja : World → Entity → Prop

opaque T419minjuinyeomgirim : World → Entity → Prop

opaque T419hyeokmyeonggongrosudang : World → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Jigeupbangbeopjeongham : World → Entity → Prop
def Jigeupbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001713.A16_4.P2", instrument := "대통령령", what := "지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque Chinjok : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Bosanggeumbatda : World → Entity → Prop

opaque Gukgayugongjasamang : World → Entity → Entity → Prop

opaque Bosanggeumjigeupsunwi : World → Entity → Entity → Prop

opaque Samangilsigeum : World → Entity → Entity → Prop

opaque Saenghwaldonggeo : World → Entity → Entity → Prop

opaque Chinjoksangsokinjagyeok : World → Entity → Entity → Prop

opaque Sangsokinsincheong : World → Entity → Entity → Prop

opaque Dareunyujokeopeum : World → Entity → Prop

opaque Sangsokinbujae : World → Entity → Prop

opaque Jangjehaengwija : World → Entity → Entity → Prop

opaque Jigeupaekjeongryeong : World → Entity → Prop
def Jigeupaekjeongryeong.delegated : Delegated Unit :=
  { src := "L001713.A17.P4", instrument := "대통령령", what := "사망일시금의 지급액과 그 밖에 지급에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Bohungeupyeogeum : World → Entity → Prop

opaque Yegeumgyejwa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L001713.A17_2.P1", instrument := "대통령령", what := "정보통신망의 손상 등 부득이한 사유의 내용" }

opaque Boninmyeonguijeonyonggyejwa : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jigeupdaesangja : World → Entity → Prop

opaque Jigeuphwakjeong : World → Entity → Entity → Prop

opaque Samangsayuhaedang : World → Entity → Prop

opaque Haengbangbulmyeonghaedang : World → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Dambojegongganeung : World → Entity → Entity → Prop

opaque Bohungeupyeogwonri : World → Entity → Entity → Prop

opaque Wolipgeumchaegwon : World → Entity → Entity → Prop

opaque Hwansudaesang : World → Entity → Entity → Prop

opaque Aeksuiha : World → Entity → Prop
def Aeksuiha.delegated : Delegated Unit :=
  { src := "L001713.A19.P3", instrument := "대통령령", what := "기준 중위소득과 보훈급여금 등을 고려한 액수 이하 기준" }

opaque Bohungeupyeogeumbatda : World → Entity → Prop

opaque Jiwonbatda : World → Entity → Entity → Prop

opaque Jiwonbatgedoennal : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Bosanggeumjigeupjeongjigeumaek : World → Entity → Entity → Prop
def Bosanggeumjigeupjeongjigeumaek.delegated : Delegated Unit :=
  { src := "L001713.A20", instrument := "대통령령", what := "보상금 중 지급하지 아니하는 금액" }

opaque Sudang : World → Entity → Prop

opaque Mugongyeongyesudang : World → Entity → Prop

opaque Gyoyukjiwonsilsi : World → Entity → Entity → Prop

opaque Gyoyukgigwanchwihakpilyo : World → Entity → Entity → Prop

opaque Gyoyukjiwonsincheong : World → Entity → Entity → Prop

opaque Gyoyukjiwonjunyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsangideunggeupmiman : World → Entity → Prop
def Daetongryeongryeongsangideunggeupmiman.delegated : Delegated Unit :=
  { src := "L001713.A22.P3", instrument := "대통령령", what := "상이등급 미만 판정 기준" }

opaque Gyoyukgigwan : World → Entity → Prop

opaque Haksaengjeongwon : World → Entity → Entity → Prop

opaque Chwihak : World → Entity → Entity → Prop

opaque Chwihakbiyul : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L002671", instrument := "대통령령", what := "취학 대상자 선정·취학비율 확대의 방법 및 절차" }

opaque Iphakpilyosahang : World → Entity → Prop
def Iphakpilyosahang.delegated : Delegated Unit :=
  { src := "L001713.A24", instrument := "대통령령", what := "입학고사, 입학결정, 그 밖에 입학에 필요한 사항" }

opaque Gyoyukgigwanchwihak : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Hakbi : World → Entity → Prop

opaque Myeonjegyeoljeong : World → Entity → Entity → Prop

opaque Daehakdeung : World → Entity → Prop

opaque Gukgayugongjadeungrokgyeoljeong : World → Entity → Prop

opaque Saripdaehakdeung : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukgobojosuryeong : World → Entity → Prop

opaque Sayu : World → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L001713.A25.P4", instrument := "대통령령", what := "국고보조 등 지원 제외 사유" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001713.A25.P5", instrument := "대통령령", what := "면제·지원 연한, 기준, 교육기관 보조 등" }

opaque Oegukin : World → Entity → Prop

opaque Oegukinhakgyodeungchwihak : World → Entity → Entity → Prop

opaque Sueopryoilbubojoganeung : World → Entity → Entity → Prop

opaque Bojogeumjigeupgijundeung : World → Entity → Prop
def Bojogeumjigeupgijundeung.delegated : Delegated Unit :=
  { src := "L001713.A25_2.P2", instrument := "대통령령", what := "보조금의 지급기준·지급액, 지원 연한 및 지급절차 등" }

opaque Gyoyukjiwondaesangja : World → Entity → Prop

opaque Teuksugyoyukeulbatneunja : World → Entity → Prop

opaque Hakseupbojobi : World → Entity → Prop

opaque Jigeuppilyosahang : World → Entity → Prop
def Jigeuppilyosahang.delegated : Delegated Unit :=
  { src := "L001713.A26.P2", instrument := "대통령령", what := "학습보조비의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque Saenghwalanjeong : World → Entity → Prop

opaque Jaasilhyeon : World → Entity → Prop

opaque Yujokdeung : World → Entity → Prop

opaque Chwieopjiwonbatda : World → Entity → Prop

opaque Chwieopjiwon : World → Entity → Prop

opaque Gajeom : World → Entity → Entity → Prop

opaque Chaeyongsiheomsilsi : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Pilgisilgimyeonjeopgubun : World → Entity → Prop

opaque Gwamok : World → Entity → Entity → Prop

opaque Jeomsuhwansanbulga : World → Entity → Prop

opaque Gajeombatahapgyeok : World → Entity → Entity → Prop

opaque Seonbalyejeonginwon : World → Entity → Entity → Prop

opaque Gajeomseonbalinwon : World → Entity → Entity → Prop

opaque Eungsijasuseonbalyejeongiha : World → Entity → Prop

opaque Dongjeom : World → Entity → Entity → Prop

opaque Hapgyeokjagyeoljeong : World → Entity → Entity → Prop

opaque Gajeomsebusahangjeongryeong : World → Entity → Prop
def Gajeomsebusahangjeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항에 따른 가점 대상의 계급·직급·직위와 채용시험 가점에 필요한 사항" }

opaque Chwieopjiwonbangbeop : World → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Ilbanjikgongmuwondeung : World → Entity → Prop

opaque Jeongwonchaeyongsahang : World → Entity → Entity → Prop

opaque Chaeyongsiltae : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Sijeongbowanyogu : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Goyongbiyul : World → Entity → Entity → Prop
def Goyongbiyul.delegated : Delegated Unit :=
  { src := "L001713.A33_2.P1", instrument := "대통령령", what := "대상업체별 고용비율" }

opaque Chwieopjiwonsariphakgyo : World → Entity → Prop

opaque Goyongbiyulhwakdae : World → Entity → Entity → Prop

opaque Gonggonggigwanjijeonggosi : World → Entity → Prop

opaque Jibanggongsagongdan : World → Entity → Prop

opaque Hwakdaedaesanggigwan : World → Entity → Prop
def Hwakdaedaesanggigwan.delegated : Delegated Unit :=
  { src := "L001713.A33_2.P2.I3", instrument := "대통령령", what := "제30조제2호 실시기관 중 확대 대상 기업체 또는 단체" }

opaque Gyowonjeoegoyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Chwieopjiwonsilsigigwan : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Singonaeyongmiheup : World → Entity → Entity → Prop

opaque Siltaepaakpilyo : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Seolmyeongyogu : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque Jinida : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Boksuchucheon : World → Entity → Prop

opaque Goyongbiyulmidal : World → Entity → Prop

opaque Chwieopjiwondaesangja : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Seontaek : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Chucheoninwon : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Wiimsanghandeung : World → Entity → Prop
def Wiimsanghandeung.delegated : Delegated Unit :=
  { src := "L001713.A34.P5", instrument := "대통령령", what := "취업지원 연령의 상한 등" }

opaque Seongsilgeunmu : World → Entity → Prop

opaque Chwieoptongji : World → Entity → Entity → Prop

opaque Chwieopjiwonjehan : World → Entity → Entity → Prop

opaque Jehanhoetsu : World → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Geunmugiganmiman : World → Entity → Entity → Prop
def Geunmugiganmiman.delegated : Delegated Unit :=
  { src := "L001713.A34_2.P2.I2", instrument := "대통령령", what := "근무해야 하는 기간 미만 근무" }

opaque Myeonjik : World → Entity → Entity → Prop

opaque Jikmuyugi : World → Entity → Prop

opaque Jinggye : World → Entity → Prop

opaque Chwieopjiwonjehangigan : World → Entity → Prop
def Chwieopjiwonjehangigan.delegated : Delegated Unit :=
  { src := "L001713.A34_2.P2", instrument := "대통령령", what := "제한 기간 및 횟수" }

opaque Hapgyeokgijunchungjok : World → Entity → Entity → Prop

opaque Jikmusuhaengganeung : World → Entity → Entity → Prop

opaque Sinchegeomsahapgyeokpanjeong : World → Entity → Entity → Entity → Prop

opaque Jijeonguiryogigwan : World → Entity → Prop
def Jijeonguiryogigwan.delegated : Delegated Unit :=
  { src := "L001713.A35", instrument := "대통령령", what := "합격판정을 하는 의료기관의 지정" }

opaque Useongoyong : World → Entity → Entity → Prop

opaque Gunbokmugyeongryeok : World → Entity → Prop

opaque Hobonghoekjeonggyeongryeokgigan : World → Entity → Entity → Prop

opaque Hapsan : World → Entity → Entity → Prop

opaque Hapsanbangsik : World → Entity → Prop
def Hapsanbangsik.delegated : Delegated Unit :=
  { src := "L001713.A35_2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 군복무경력을 합산하는 방식" }

opaque Chabyeoldaeu : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Chaeyonguimuchaeyong : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Chwieopja : World → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Haeimhaego : World → Entity → Entity → Prop

opaque Tongbonaeyong : World → Entity → Entity → Prop

opaque Chaeyonginwonsanjeong : World → Entity → Prop

opaque Beorim : World → Entity → Prop

opaque Gyesokchwieop : World → Entity → Prop

opaque Jeoechwieopjiwon : World → Entity → Prop

opaque Pohamsanjeong : World → Entity → Entity → Prop

opaque Chwieopjiwonoechaeyonggoyong : World → Entity → Prop

opaque Jungsangideunggeup : World → Entity → Prop

opaque Baeinwoninjeong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jikeopjaehwalhunryeon : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsiseol : World → Entity → Prop

opaque Useonsilsibiyul : World → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Gukgabudam : World → Entity → Prop

opaque Neungryeokgaebaljiwon : World → Entity → Entity → Prop

opaque Jangryeogeumjigeup : World → Entity → Entity → Prop

opaque Jangryeogeum : World → Entity → Prop

opaque Gijunbeomwijeolcha : World → Entity → Prop
def Gijunbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L001713.A39.P2", instrument := "대통령령", what := "장려금 지원·지급의 기준·범위 및 절차 등" }

opaque Yuji : World → Entity → Entity → Prop

opaque Uiryojiwon : World → Entity → Entity → Prop

opaque Geongangsaenghwal : World → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Chajiluryeo : World → Entity → Prop

opaque Oeuiryogigwan : World → Entity → Prop

opaque Jinryowitak : World → Entity → Entity → Prop

opaque Gammyeonjinryobi : World → Entity → Prop
def Gammyeonjinryobi.delegated : Delegated Unit :=
  { src := "L001713.A42_2", instrument := "대통령령", what := "진료비용 감면의 바에 따른 방식" }

opaque Jaehwaljiwon : World → Entity → Entity → Prop

opaque Toehwa : World → Entity → Entity → Prop

opaque Uihakjeokjaehwal : World → Entity → Prop

opaque Jaehwalcheyukjinheung : World → Entity → Prop

opaque Witakbateun : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Simrijaehwalseobiseu : World → Entity → Prop

opaque Simrijaehwaljiwonnaeyong : World → Entity → Prop
def Simrijaehwaljiwonnaeyong.delegated : Delegated Unit :=
  { src := "L001713.A44_2.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용·방법 등에 필요한 사항" }

opaque Uiryojiwonbiyong : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Janggijeoridaebu : World → Entity → Entity → Prop

opaque Bosanggeumsugeupyujok : World → Entity → Entity → Prop

opaque Seonsunwiyujok : World → Entity → Entity → Prop

opaque Dongsunwi : World → Entity → Entity → Prop

opaque Gukgayugongjajiwonjageum : World → Entity → Prop

opaque Daebujaewon : World → Entity → Entity → Prop

opaque Daebuhandoaek : World → Entity → Prop

opaque Jaewonbeomwi : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Prop

opaque Pyeonggaaekinae : World → Entity → Entity → Prop

opaque Biyonginae : World → Entity → Entity → Prop

opaque Imchageumaekinae : World → Entity → Entity → Prop

opaque Jutaekpyeonggaaek : World → Entity → Prop

opaque Daebugeumiyul : World → Entity → Prop

opaque Daebusincheong : World → Entity → Prop

opaque Daebudaesangja : World → Entity → Prop

opaque Daebusincheongseontaek : World → Entity → Entity → Prop

opaque Daebusincheongbyeongyeong : World → Entity → Entity → Prop

opaque Daebugyeoljeonggijun : World → Entity → Prop

opaque Daebusilsi : World → Entity → Entity → Prop

opaque Daebusincheongja : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대부신청의 바에 따른 방법" }

opaque Daebugyeoljeong : World → Entity → Entity → Prop

opaque Bunhalsanghwan : World → Entity → Entity → Prop

opaque Sanghwangigan : World → Entity → Entity → Prop

opaque Sanghwangiganyeonjang : World → Entity → Entity → Prop

opaque Sanghwangiganyeonjanggijun : World → Entity → Entity → Prop

opaque Sanghwanmyeongryeong : World → Entity → Entity → Prop

opaque Daebugeumsanghwanbangbeopjeongham : World → Entity → Prop
def Daebugeumsanghwanbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001713.A53.P3", instrument := "대통령령", what := "대부금 상환의 방법" }

opaque Daebugeumsanghwanbangbeopdeung : World → Entity → Prop
def Daebugeumsanghwanbangbeopdeung.delegated : Delegated Unit :=
  { src := "L001713.A53.P1", instrument := "대통령령", what := "분할상환의 구체적 방법" }

opaque Jutaekgonggeup : World → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Jutaekbunyangimdaegwanrisahang : World → Entity → Prop
def Jutaekbunyangimdaegwanrisahang.delegated : Delegated Unit :=
  { src := "L001713.A54.P2", instrument := "대통령령", what := "제1항에 따른 주택의 분양·임대 또는 관리에 필요한 사항" }

opaque Nongtoguipdaebu : World → Entity → Entity → Prop

opaque Jutaekdaebu : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001713.A55", instrument := "대통령령", what := "보조금 지급의 바에 따른 방법" }

opaque Jeodanggwon : World → Entity → Prop

opaque Dambojaesan : World → Entity → Prop

opaque Gyeongmaebuchyeojim : World → Entity → Entity → Prop

opaque Gyeongrakin : World → Entity → Entity → Prop

opaque Maesudaegeumnapbu : World → Entity → Entity → Prop

opaque Jongjeondaebuchaemu : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Daeburoganju : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Minsajiphaengjeolcha : World → Entity → Prop

opaque Gukyujaesanbeopjeokyong : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Nongeopinnongeopbeopin : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Maesugagyeokcheobungagyeokgijunjeongham : World → Entity → Entity → Prop
def Maesugagyeokcheobungagyeokgijunjeongham.delegated : Delegated Unit :=
  { src := "L001713.A61.P3", instrument := "대통령령", what := "담보재산 매수가격 및 처분가격의 기준" }

opaque Maesujaesan : World → Entity → Prop

opaque Cheobunjaesan : World → Entity → Prop

opaque Nongjiingyeongu : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Daebusuryeong : World → Entity → Prop

opaque Daebuchaemu : World → Entity → Entity → Prop

opaque Sanghwangiganjung : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Daebuseunggyeja : World → Entity → Entity → Prop

opaque Yeoreosaramseunggye : World → Entity → Prop

opaque Daebuchwideukbudongsan : World → Entity → Entity → Prop

opaque Gwanridaepyoja : World → Entity → Entity → Prop

opaque Janggwansingo : World → Entity → Prop

opaque Gongdongsingo : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Yujokjagyeok : World → Entity → Prop

opaque Buyanguimujaeopeum : World → Entity → Prop

opaque Buyangneungryeokeopeum : World → Entity → Prop
def Buyangneungryeokeopeum.delegated : Delegated Unit :=
  { src := "L001713.A63", instrument := "대통령령", what := "부양능력이 없는 경우의 기준" }

opaque Yangrojiwondaesang : World → Entity → Prop

opaque Gukgayangrosiseol : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Baeujadonghaeng : World → Entity → Entity → Prop

opaque Bojogeumjigeupdaesang : World → Entity → Prop

opaque Bohunjaegabokjiseobiseujegong : World → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Seonjeonggijun : World → Entity → Entity → Prop

opaque Jiwonsugeupja : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Yangyukjiwonbatda : World → Entity → Prop

opaque Yangyuksiseoljiwon : World → Entity → Prop

opaque Buyanguimuja : World → Entity → Prop

opaque Yangrojiwonbatda : World → Entity → Prop

opaque Jaehakjung : World → Entity → Prop

opaque Joleopgyesokjiwon : World → Entity → Entity → Prop

opaque Yangrojiwon : World → Entity → Prop

opaque Yangyukjiwon : World → Entity → Prop

opaque Sahoebokjisiseol : World → Entity → Prop

opaque Witakjiwon : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sailgubusangja : World → Entity → Prop

opaque Teukbyeolgongrosangija : World → Entity → Prop

opaque Bohoeopihwaldonggonran : World → Entity → Prop

opaque Jikjeopboho : World → Entity → Entity → Prop

opaque Susongsiseol : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Iyongryo : World → Entity → Prop

opaque Iyongryobateum : World → Entity → Entity → Prop

opaque Halin : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Muryojegong : World → Entity → Entity → Prop

opaque Halinjegong : World → Entity → Entity → Prop

opaque Susongiyongryogijun : World → Entity → Prop
def Susongiyongryogijun.delegated : Delegated Unit :=
  { src := "L001713.A66.P1", instrument := "대통령령", what := "이용료 감면 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque Gonggonggigwanjijeong : World → Entity → Prop
def Gonggonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L001713.A66.P1", instrument := "대통령령", what := "수송시설 이용료 감면 대상 공공기관" }

opaque Gogungiyongjiwondaesang : World → Entity → Prop

opaque Siseoliyongryo : World → Entity → Prop

opaque Gogungiyongryobatjianeum : World → Entity → Entity → Prop

opaque Gogungiyongryohalinganeung : World → Entity → Entity → Prop

opaque Gogungiyongbangbeopjeongryeong : World → Entity → Prop
def Gogungiyongbangbeopjeongryeong.delegated : Delegated Unit :=
  { src := "L001713.A67", instrument := "대통령령", what := "고궁·공원 등 시설 이용료 면제·할인의 바에 따른 방법" }

opaque Jutaekgeonseol : World → Entity → Entity → Prop

opaque Minyeongjutaekgonggeupryang : World → Entity → Entity → Prop

opaque Jutaekgonggeupsincheong : World → Entity → Entity → Prop

opaque Jutaekgonggeupsincheongjunyong : World → Entity → Prop

opaque Jutaekdosigigeumjiwon : World → Entity → Entity → Prop

opaque Saeopjuche : World → Entity → Prop

opaque Minyeongjutaek : World → Entity → Prop

opaque Sincheonginsaenghwalsujunpaakbangbeop : World → Entity → Prop
def Sincheonginsaenghwalsujunpaakbangbeop.delegated : Delegated Unit :=
  { src := "L001713.A68.P3", instrument := "대통령령", what := "신청인의 생활수준 파악 방법·절차" }

opaque Sogwangonggongsiseol : World → Entity → Prop

opaque Maejeomheogawitak : World → Entity → Entity → Prop

opaque Deungrokgyeoljeonggukgayugongja : World → Entity → Prop

opaque Useonbanyeong : World → Entity → Entity → Prop

opaque Gonggongdanchebeomwi : World → Entity → Prop
def Gonggongdanchebeomwi.delegated : Delegated Unit :=
  { src := "L001713.A68_2.P1", instrument := "대통령령", what := "공공단체의 범위, 매점의 규모 등 필요한 사항" }

opaque Heogawitaksuryeongja : World → Entity → Prop

opaque Saeopjongsa : World → Entity → Entity → Prop

opaque Jangryeseobiseujegong : World → Entity → Entity → Prop

opaque Jangryeseobiseusincheong : World → Entity → Entity → Prop

opaque Yeongojaeopeum : World → Entity → Prop

opaque Jangryejugwanja : World → Entity → Prop

opaque Jangryegiganjung : World → Entity → Entity → Prop

opaque Jangryeseobiseunaeyongjeongham : World → Entity → Entity → Prop
def Jangryeseobiseunaeyongjeongham.delegated : Delegated Unit :=
  { src := "L001713.A68_3.P3", instrument := "국가보훈부장관 고시", what := "장례서비스의 내용, 대상 및 방법 등" }

opaque Jangryedaesanggukgayugongja : World → Entity → Prop

opaque Godoksa : World → Entity → Prop

opaque Gukgayugongjagodoksawiheom : World → Entity → Prop

opaque Godoksayebangjeongchaek : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Godoksasiltaejosasahang : World → Entity → Prop
def Godoksasiltaejosasahang.delegated : Delegated Unit :=
  { src := "L001713.A68_4.P4", instrument := "대통령령", what := "고독사 실태조사의 실시에 필요한 사항" }

opaque Hyeongsasabeopjeongbo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jegonggigwanjang : World → Entity → Prop

opaque Hyeopuigyeoljeong : World → Entity → Entity → Prop

opaque Jeongbobohojochiyocheong : World → Entity → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Jeongbobohojochimisilsi : World → Entity → Prop

opaque Jegongjungjijehan : World → Entity → Entity → Prop

opaque Godoksasiltaejosa : World → Entity → Prop

opaque Yeonsugyoyuk : World → Entity → Prop

opaque Yeonsugyoyukdaesang : World → Entity → Entity → Prop

opaque Yeonsugyoyukeopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Yeonsugyoyukwitakbangbeop : World → Entity → Prop
def Yeonsugyoyukwitakbangbeop.delegated : Delegated Unit :=
  { src := "L001713.A69.P2", instrument := "대통령령", what := "연수교육 업무의 공단 위탁 방법" }

opaque Bukhanguningunmuwonporo : World → Entity → Prop

opaque Yuksippaljayusangija : World → Entity → Prop

opaque Porosuyongsosuyongjungjijisangi : World → Entity → Entity → Prop

opaque Gwisunmokjeoktalchulsangi : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangideunggeuppanjeongbatda : World → Entity → Prop

opaque Toejikhada : World → Entity → Prop

opaque Jikmugwanryeonsangi : World → Entity → Entity → Prop

opaque Gyeongchalsobanggongmuwondeung : World → Entity → Prop
def Gyeongchalsobanggongmuwondeung.delegated : Delegated Unit :=
  { src := "L001713.A73_2", instrument := "대통령령", what := "상이등급 판정을 받지 못한 경찰·소방공무원 등 대상자의 범위" }

opaque Sangicheo : World → Entity → Entity → Prop

opaque Boningouiakhwa : World → Entity → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Jinryogigwan : World → Entity → Prop

opaque Jinryobiyong : World → Entity → Entity → Nat

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeonmolgungyeong : World → Entity → Prop

opaque Jeonsanggungyeong : World → Entity → Prop

opaque Sunjikgungyeong : World → Entity → Prop

opaque Gongsanggungyeong : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Gunmuwonpagyeon : World → Entity → Prop

opaque Sangija : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Entity → Prop

opaque Jonggungija : World → Entity → Prop

opaque Dongwonja : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001713.A74.P2", instrument := "대통령령", what := "제4호에 관한 구체적인 기준과 범위" }

opaque Haeje : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Johyeongmul : World → Entity → Prop

opaque Sajeokji : World → Entity → Prop

opaque Iljeongguyeok : World → Entity → Prop

opaque Hyeonchungsiseoljijeong : World → Entity → Entity → Prop

opaque Hyeonchungsiseolgubun : World → Entity → Entity → Prop

opaque Dokripundonggwanryeonsiseol : World → Entity → Prop

opaque Gukgasuhogwanryeonsiseol : World → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Siseoldeungsoyugwanrija : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gachisomyeol : World → Entity → Prop

opaque Hyeonchungsiseoljijeongsahang : World → Entity → Prop
def Hyeonchungsiseoljijeongsahang.delegated : Delegated Unit :=
  { src := "L001713.A74_2.P5", instrument := "대통령령", what := "현충시설의 지정과 해제, 현충시설의 구분 등에 필요한 사항" }

opaque Gwanrija : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hyeonchungsiseolgwanribiyong : World → Entity → Prop

opaque Daetongryeongryeongettareunjijeong : World → Entity → Prop
def Daetongryeongryeongettareunjijeong.delegated : Delegated Unit :=
  { src := "L001713.A74_3", instrument := "대통령령", what := "현충시설 관리자 지정의 방법·절차" }

opaque Daetongryeongryeongettareunbojo : World → Entity → Prop
def Daetongryeongryeongettareunbojo.delegated : Delegated Unit :=
  { src := "L001713.A74_3", instrument := "대통령령", what := "관리 비용 보조의 방법·절차" }

opaque Hyeonchungsiseolgeonripja : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginbateum : World → Entity → Entity → Prop

opaque Bojodaesangbiyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Bohunsimsawiwonhoesogwan : World → Entity → Prop

opaque Deungrokyogeoninjeong : World → Entity → Prop

opaque Sangijeongdopanjeong : World → Entity → Prop

opaque Sangichugainjeong : World → Entity → Prop

opaque Gwonrisomyeolhwakin : World → Entity → Prop

opaque Buyangyangyukhwakin : World → Entity → Prop

opaque Jaesimuisahang : World → Entity → Prop

opaque Haengwigyubeomunyeong : World → Entity → Prop

opaque Wiwongipi : World → Entity → Prop

opaque Iuisincheongsahang : World → Entity → Prop

opaque Gyeolsoncheobunsahang : World → Entity → Prop

opaque Banhwanuimumyeonjesahang : World → Entity → Prop

opaque Bosangjeongjisahang : World → Entity → Prop

opaque Beopjeokyongjeoegyeoljeong : World → Entity → Prop

opaque Simsagijunjeongrip : World → Entity → Prop

opaque Bohunsimsawiwonhoeseolchi : World → Entity → Prop

opaque Jeonmuninryeokseolchi : World → Entity → Prop

opaque Bohunsimsawiwonhoe : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Bohunsimsawiwonhoeguseong : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Entity → Prop

opaque Bisangimwiwon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Gukgabohuneopmujongsa : World → Entity → Entity → Prop

opaque Gowijikjaejik : World → Entity → Entity → Prop

opaque Pansageomsabyeonhosajaejik : World → Entity → Entity → Prop

opaque Jeonmunuiuisaeopmujongsa : World → Entity → Entity → Prop

opaque Yeongugigwanjaejik : World → Entity → Entity → Prop

opaque Gukbanggyeongchalsobangjongsa : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwasimuiuigyeol : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Simuihansahang : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryobowanchugayogu : World → Entity → Entity → Prop

opaque Jaryojechuldeungeungham : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Byeongmucheongjang : World → Entity → Prop

opaque Geongangboheomgongdanjang : World → Entity → Prop

opaque Geunrobokjigongdanjang : World → Entity → Prop

opaque Boheomyoyulsanchulgigwanjang : World → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Jaryojechuldaesangja : World → Entity → Prop
def Jaryojechuldaesangja.delegated : Delegated Unit :=
  { src := "L001713.A74_8.P1.I8", instrument := "대통령령", what := "그 밖에 자료 제출 요구 대상이 되는 사람" }

opaque Jinsulseojechulyogu : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Gamjeonguiroe : World → Entity → Entity → Prop

opaque Gwonhanjeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Sasiljosasuhaeng : World → Entity → Prop

opaque Sasilgyumyeongyogu : World → Entity → Entity → Prop

opaque Deungrokyogeongwanryeonsasil : World → Entity → Prop

opaque Gyeongwigyumyeongpilyo : World → Entity → Prop

opaque Sasilgyumyeongyogubateum : World → Entity → Prop

opaque Jachegamsabuseohwakin : World → Entity → Entity → Entity → Prop

opaque Sasilhwakingyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Gukgabohunburyeongjeongham : World → Entity → Prop
def Gukgabohunburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001713.A74_9.P3", instrument := "국가보훈부령", what := "사실확인 결과 제출의 방법 등" }

opaque Gamsawon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaesimuiyogu : World → Entity → Entity → Prop

opaque Gukgabohunbujanggwancheobun : World → Entity → Entity → Prop

opaque Haengjeongsosongjinhaeng : World → Entity → Entity → Prop

opaque Jojeonggwongo : World → Entity → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Jaesimuipilyopandan : World → Entity → Entity → Prop

opaque Gongjeong : World → Entity → Prop

opaque Seongsil : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Hyangeunggeumpumsusu : World → Entity → Entity → Prop

opaque Jungriphweson : World → Entity → Entity → Prop

opaque Hoeuichulseok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Haechok : World → Entity → Prop

opaque Haengwigyubeomwiban : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Prop

opaque Wiwonieotdeonsaram : World → Entity → Prop

opaque Jikmugwanryeonbimil : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bohunsimsawiwonhoewiwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001713.A74_17", instrument := "대통령령", what := "보훈심사위원회, 분과위원회 및 전문위원회의 구성ㆍ운영에 관한 세부사항과 그 밖에 보훈심사위원회의 활동에 필요한 사항" }

opaque Chako : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Saejeunggeobalgyeon : World → Entity → Entity → Prop

opaque Cheobunbateunnal : World → Entity → Entity → Prop

opaque Iuisincheonggihan : World → Entity → Entity → Prop

opaque Gukgabohunburyeong : World → Entity → Prop
def Gukgabohunburyeong.delegated : Delegated Unit :=
  { src := "L001713.A74_18.P2", instrument := "국가보훈부령", what := "이의신청의 방식" }

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Gyeolgwatongbobateum : World → Entity → Entity → Prop

opaque Tongbobateunnal : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gukminchamyeo : World → Entity → Entity → Prop

opaque Simuigwajeong : World → Entity → Prop

opaque Chamyeodan : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001713.A74_19.P3", instrument := "대통령령", what := "참여단의 구성 및 운영 등에 필요한 사항" }

opaque Hwansugeum : World → Entity → Prop

opaque Yeonchegeum : World → Entity → Prop

opaque Hwansuhada : World → Entity → Entity → Prop

opaque Yeonchegeumjingsu : World → Entity → Entity → Prop

opaque Guksegangjejingsujingsu : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Bosangbateunja : World → Entity → Prop

opaque Jaesaneopeum : World → Entity → Prop

opaque Yeonchegeumjingsugijun : World → Entity → Prop
def Yeonchegeumjingsugijun.delegated : Delegated Unit :=
  { src := "L001713.A75.P2", instrument := "대통령령", what := "연체금 징수의 방법 및 기준" }

opaque Ijayul : World → Entity → Prop
def Ijayul.delegated : Delegated Unit :=
  { src := "L001713.A75.P1", instrument := "대통령령", what := "환수금에 붙이는 이자의 기준" }

opaque Gwichaeksayu : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Sangsokjaesanhando : World → Entity → Entity → Prop

opaque Bosangbateum : World → Entity → Entity → Prop

opaque Chaekimeopneunsayu : World → Entity → Entity → Prop

opaque Myeonjebeomwi : World → Entity → Prop
def Myeonjebeomwi.delegated : Delegated Unit :=
  { src := "L001713.A76.P2", instrument := "대통령령", what := "제1항에 따른 면제의 범위" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongbosiseutemyeongye : World → Entity → Entity → Prop

opaque Sahoebokjijeongbosiseutem : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jaryojeongbojegong : World → Entity → Entity → Prop

opaque Jaryojeongbonuseol : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Bohunsimsawiwonhoeuigyeol : World → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Prop
def Pumwisonsanghaengwi.delegated : Delegated Unit :=
  { src := "L001713.A78.P1", instrument := "대통령령", what := "국가유공자의 품위를 손상하는 행위" }

opaque Jungjoe : World → Entity → Prop
def Jungjoe.delegated : Delegated Unit :=
  { src := "L001713.A78.P2", instrument := "대통령령", what := "보훈급여금 지급 정지 사유가 되는 죄" }

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Silhyeonggigan : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Pumwisonsang : World → Entity → Entity → Prop

opaque Uigyeoljeongji : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Hwakjeongdoennal : World → Entity → Entity → Prop

opaque Daeumdal : World → Entity → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Jojik : World → Entity → Entity → Prop

opaque Yeongridanche : World → Entity → Prop

opaque Jiwonmyeongmok : World → Entity → Entity → Prop

opaque Danchehwaldong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Oinuryeoyongeo : World → Entity → Prop

opaque Beopryulttareum : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gukgabohunbusosokgongmuwon : World → Entity → Prop

opaque Balsaengbeomjoe : World → Entity → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmubeomwi : World → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmusuhaeng : World → Entity → Entity → Prop

opaque Gukgayugongjayujokgajok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Deungrokeopmu : World → Entity → Prop

opaque Uimujanggyopagyeon : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Hyeonchungsiseol : World → Entity → Prop

opaque Deungrokbosangdeung : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Bujeongpanjeong : World → Entity → Entity → Prop

opaque Singoposanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Singoyogeonposanggijunjeolcha : World → Entity → Prop
def Singoyogeonposanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001713.A82_7.P2", instrument := "대통령령", what := "신고요건, 포상금 지급의 기준·방법 및 절차" }

opaque Misubeom : World → Entity → Prop

opaque Geumyungjeongbodeungsayongjegongnuseol : World → Entity → Entity → Prop

opaque Hyeongsasabeopjeongbomokjeokoesayongjegong : World → Entity → Entity → Prop

opaque Jaryojeongbojohoesayongjegongnuseol : World → Entity → Entity → Prop

opaque Bosangchwideuk : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Goyongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Heowisingo : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Seolmyeongyogubuleung : World → Entity → Entity → Prop

opaque Jaryojechulbanghae : World → Entity → Entity → Prop

opaque Sijeongyogubuleung : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Buyanggajokbeomwi : World → Entity → Entity → Prop :=
  fun w x y => (Buyanggajok w x y)

def Samangilsigeumjigeupye : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))

def Je3hanghaedangja : World → Entity → Prop :=
  fun w x => ((Mugongsuhunja w x) ∨ (Boguksuhunja w x) ∨ (T419hyeokmyeonggongroja w x) ∨ (Teukbyeolgongroja w x) ∨ (Jeonsanggungyeong w x) ∨ (Gongsanggungyeong w x) ∨ (T419hyeokmyeongbusangja w x) ∨ (Gongsanggongmuwon w x) ∨ (Teukbyeolgongrosangija w x))

def Sueopryodeung : World → Entity → Prop :=
  fun w x => (Hakbi w x)

def Eopchedeung : World → Entity → Prop :=
  fun w x => ((Chwieopjiwonsilsigigwan w x) ∧ ((QHaedang (.ref "L001713.A30.I2") w x) ∨ (QHaedang (.ref "L001713.A30.I3") w x)))

def Je1hohaedangja : World → Entity → Prop :=
  fun w x => ((Jeonsanggungyeong w x) ∨ (Gongsanggungyeong w x) ∨ (Sailgubusangja w x) ∨ (Gongsanggongmuwon w x) ∨ (Teukbyeolgongrosangija w x))

def Siseoldeung : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∨ (Johyeongmul w x) ∨ (Sajeokji w x) ∨ (Iljeongguyeok w x))

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A2"
    kind := .declaration
    subject := fun w (x, y) => (Daehanminguk w x)
    cond := fun w (x, y) => (Huisaenggongheon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jonjung w e y) ∧ Sym.Actor w e x)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A2"
    kind := .obligation
    subject := fun w (x, y) => (Daehanminguk w x)
    cond := fun w (x, y) => ((Huisaenggongheon w y) ∧ (Yeongyesaenghwal w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Siljilbosang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Yujibojang w e y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A3"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Girigi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Aegukjeongsin w y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A3"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Giboninyeom w i)
    act := fun w (x, i) => (∃ p : Entity, ((Sichaekmaryeon w x p) ∧ (Guhyeon w p i))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A6.P1"
    kind := .obligation
    subject := fun w (x, d) => (Deungrokdaesangja w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukgabohunbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Deungrok w auto2) ∧ Sym.Content w e auto2))))
    exempt := fun w (x, d) => (∃ e : Entity, (∃ y : Entity, ((Sincheongdaesangjadongui w y x) ∧ (Gongmuwon w y) ∧ (Sincheong w e) ∧ Sym.Actor w e x))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Sincheong w r) ∧ Sym.Object w r y))
    act := fun w (x, y) => (∃ e : Entity, ((Yogeonhwakin w e y) ∧ Sym.Actor w e x ∧ (Gukgayugongjahaedanggyeoljeong w e y))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A6.P3"
    kind := .obligation
    subject := fun w (x, r, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, r, k) => ((Jeonmolgungyeongdeung w k) ∧ (Sincheong w r) ∧ Sym.Object w r k)
    act := fun w (x, r, k) => (∃ e b : Entity, ((Yogeonsasilhwakinyocheong w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sosokgigwanjang w b))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A6.P3"
    kind := .obligation
    subject := fun w (b, k, x) => (Sosokgigwanjang w b)
    cond := fun w (b, k, x) => (∃ e : Entity, (Yogeonsasilhwakinyocheong w e b))
    act := fun w (b, k, x) => (∃ e2 c : Entity, ((Sasiljosa w e2 b) ∧ (Sasiltongbo w e2 b x) ∧ Sym.Content w e2 c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001713.A6.P4"
    kind := .obligation
    subject := fun w (x, r) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, r) => (∃ e : Entity, (∃ r : Entity, ((Gukgayugongjahaedanggyeoljeong w e r) ∧ Sym.Actor w e x)))
    act := fun w (x, r) => (∃ e b : Entity, ((Bohunsimsawiwonhoesimuiuigyeol w e b) ∧ Sym.Actor w e x))
    exempt := fun w (x, r) => (∃ e : Entity, (Simuiuigyeolmyeonje w e)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001713.A6.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Sincheongdaesangjaeopeum w y) ∧ (Simuiuigyeolmyeonje w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gukgayugongjagirok w e y) ∧ Sym.Actor w e x)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001713.A6.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Sincheongdaesangjaeopeum w y) ∧ (Simuiuigyeolmyeonje w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yeugwanri w e y) ∧ Sym.Actor w e x)) }

def A6.N9 : NormB (Entity) :=
  { src := "L001713.A6.P6"
    kind := .declaration
    subject := fun w x => (Dareunbeopryulyeudaesang w x)
    cond := fun w x => True
    act := fun w x => (QGyujeongjeokyong (.ref "L001713.A6.P1") w x) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A6_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayugongja w x)
    cond := fun w (x, e) => ((Samang w x) ∨ (Gukjeoksangsil w x) ∨ (Yujokgajokhaedang w x) ∨ (Bohungeupyeogeumjehan w x) ∨ (Bosangjeoesayu w x) ∨ (Haengbangbulmyeong w x) ∨ (Sinsangbyeondong w e x))
    act := fun w (x, e) => (∃ f : Entity, (((Singo3 w f x x) ∧ (Jochisahang w x)) ∧ (Sym.evaluative2 "지체 없이" "L001713.A6_2.P1" w e f))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A6_2.P2"
    kind := .obligation
    subject := fun w (y, f) => (Gukgabohunbujanggwan w y)
    cond := fun w (y, f) => (∃ x : Entity, ((Singo3 w f x x) ∧ (Jochisahang w x)))
    act := fun w (y, f) => (∃ x : Entity, (∃ e : Entity, ((Tongbo w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Sym.Content w e x ∧ (Jochisahang w x))))) }

def A6_3.N1 : NormB (Entity) :=
  { src := "L001713.A6_3.P1"
    kind := .declaration
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sinchegeomsa w y))) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A6_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (Seomyeonsimsasayu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seomyeonsimsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_3.N3 : NormB (Entity) :=
  { src := "L001713.A6_3.P2"
    kind := .declaration
    subject := fun w x => (Sinchegeomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gubun w c) ∧ (Ttareum w x c))) }

def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A6_3.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (Jaepanjeongpilyosayu w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Jikgwonjaepanjeong w e y) ∧ Sym.Actor w e x ∧ (Sinchegeomsa w y))) }

def A6_3.N6 : NormB (Entity × Entity) :=
  { src := "L001713.A6_3.P5"
    kind := .permission
    subject := fun w (x, i) => (Jaepanjeongsinchegeomsa w x)
    cond := fun w (x, i) => (Hojeonakhwa w x i)
    act := fun w (x, i) => True }

def A6_3.N7 : NormB (Entity × Entity) :=
  { src := "L001713.A6_3.P6"
    kind := .obligation
    subject := fun w (x, i) => ((Saram w x) ∧ (Jikgwonjaepanjeongtongbo w x))
    cond := fun w (x, i) => ¬ (Jaepanjeongteukbyeolsayu w i)
    act := fun w (x, i) => True }

def A6_3.N8 : NormB (Entity × Entity) :=
  { src := "L001713.A6_3.P7"
    kind := .declaration
    subject := fun w (x, e) => (Jaepanjeongsinchegeomsa w x)
    cond := fun w (x, e) => ((Tongji w e x) ∧ (Sangideunggeupharak w x))
    act := fun w (x, e) => (∃ d : Entity, (Jaepanjeonghyoryeokbalsaeng w e d))
    exempt := fun w (x, e) => ¬ (Sangideunggeupharak w x) }

def A6_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A6_5.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, a) => ((Gukgayugongja w k) ∧ (Sangichugainjeongsincheong w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Simuiuigyeol w e k) ∧ (∃ auto3 : Entity, ((Bohunsimsawiwonhoe w auto3) ∧ Sym.Actor w e auto3)) ∧ (Injeongyeobugyeoljeong w e k) ∧ Sym.Actor w e x)) }

def A6_6.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A6_6.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Saram w x) ∧ ((Jaehaebusanggungyeong w x) ∨ (Jaehaebusanggongmuwon w x)))
    cond := fun w (x, c) => ((Sangijeongdo w c) ∧ Sym.Object w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jonghappanjeong1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A6_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A6_7"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeonsaja w y) ∧ (∃ f : Entity, ((Jeonsajayuhaeinjeong w f y) ∧ (∃ auto4 : Entity, ((Gukbangbujanggwan w auto4) ∧ Sym.Actor w f auto4)) ∧ Sym.Object w f y ∧ (Yujokeopeum w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gukgayugongjagyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeolchasaengryak w e y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A7.P1"
    kind := .power
    subject := fun w (x, e) => (Gukgayugongjayujokgajok w x)
    cond := fun w (x, e) => ((Bosangwonchik w x) ∧ (OT.evaluative "생활수준과 연령 등을 고려하여" "L001713.A7.P1" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Bosangjeongdodalri w e c) ∧ Sym.Content w e c)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A7_2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Sangideunggeupdeungrokja w x)
    act := fun w (x, e) => (∃ c : Entity, ((Bohungeupyeogeumjigeup w e x) ∧ Sym.Content w e c)) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A7_3"
    kind := .obligation
    subject := fun w (x, k, y) => ((Bohungeupyeogeumsugeupoegukgukjeokdongpo w x) ∧ (Daehanmingukgukjeoksangsilsamang w k x) ∧ (Yujok w y x) ∧ (Daehanmingukgukjeokboyu w y))
    cond := fun w (x, k, y) => ((Bohungeupyeogeumsugeupoegukgukjeokdongpo w x) ∧ (Daehanmingukgukjeoksangsilsamang w k x) ∧ (Yujok w y x) ∧ (Daehanmingukgukjeokboyu w y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Bohungeupyeogeumjigeup w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A9.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Deungroksincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Bosangbateulgwonribalsaeng w x e)
    exempt := fun w (x, e) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A9.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Deungroksincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Bosangbateulgwonribalsaeng w x e) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A9.P3"
    kind := .constitutive
    subject := fun w (x, s) => (Saram w x)
    cond := fun w (x, s) => ((Gukgayugongja w x) ∧ (Sayu w s) ∧ (Haedang w x s))
    act := fun w (x, s) => (Bosangbateulgwonrisomyeol w x s) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Gukgayugongja w x) ∧ (Gajok w y x) ∧ (∃ auto5 : Entity, ((Sayu w auto5) ∧ (Bosangbateulgwonrisomyeol w x auto5))))
    act := fun w (x, y) => (∃ auto6 : Entity, ((Sayu w auto6) ∧ (Bosangbateulgwonrisomyeol w y auto6))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A9.P4"
    kind := .constitutive
    subject := fun w (x, f) => (Saram w x)
    cond := fun w (x, f) => ((Bujeongdeungrokgyeoljeong w x f) ∨ (Yogeonheumgyeoltongbo w x f))
    act := fun w (x, f) => (Gwonrisogeupsomyeol w x f) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A9.P4"
    kind := .constitutive
    subject := fun w (x, y, f) => (Saram w x)
    cond := fun w (x, y, f) => ((Gukgayugongja w x) ∧ (Gajok w y x) ∧ (Gwonrisogeupsomyeol w x f))
    act := fun w (x, y, f) => (Gwonrisogeupsomyeol w y f) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A9.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => ((Panjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sasil w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Sasiljosahwakin w f c) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Bohunsimsawiwonhoesimuiuigyeol1 w g) ∧ Sym.Actor w g x)))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A9.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Sosokgigwanjang w x)
    cond := fun w (x, y, c) => ((Tongbosasilalgedoem w x c) ∧ (Sasil w c) ∧ (QGakhohaedang (.ref "L001713.A9.P4") w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L001713.A6_2.P1" w x e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A10"
    kind := .prohibition
    subject := fun w (x, y) => ((Saram w x) ∧ ((Gukgayugongja w y) ∧ ((Yujok w x y) ∨ (Gajok w x y))))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pumwisonsanghaengwi w e))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001713.A11.P1"
    kind := .declaration
    subject := fun w x => (Bohungeupyeogeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Bosanggeum w c) ∨ (Sudang w c) ∨ (Samangilsigeum1 w c)) → (Bohungeupyeogeumjongryu w c x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A12.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Saram w y) ∧ (Daesangbosanggeum w y) ∧ ¬ (Bosanggeumjigeupjeoe w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosanggeum w c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Seonsunwiyujok w y k) ∧ (Saenghwalneungryeokeopneunjangaejanyeo w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosanggeum w c))) }

def A12.N3 : NormB (Entity) :=
  { src := "L001713.A12.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ y : Entity, ((Saenghwalneungryeokeopneunjangaejanyeo w y) ∧ (Seongnyeon w y)))
    act := fun w x => True }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A12.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Gukga w x)
    cond := fun w (x, c, k) => (∃ y : Entity, ((Daesangbosanggeum w y) ∧ (Sangideunggeup w y k)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gubun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bosanggeumgubun w c k))) }

def A12.N5 : NormB (Entity) :=
  { src := "L001713.A12.P4"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Bosanggeumjigeupsujun w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ auto8 : Entity, ((Huisaenggongheon w auto8) ∧ (Jigeupsujungyeoljeong w e auto8))))) }

def A12.N6 : NormB (Entity) :=
  { src := "L001713.A12.P5"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Wolaekjigeup w c) ∧ Sym.Content w e c ∧ (∃ auto9 : Entity, ((Bosanggeum w auto9) ∧ Sym.Object w e auto9)))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001713.A13.P1"
    kind := .constitutive
    subject := fun w x => (Bosanggeumsugeupja w x)
    cond := fun w x => True
    act := fun w x => (Sunwi w x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gongmuwon w x)
    cond := fun w (x, g) => (Gateunsunwidasu w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => ((Dongsunwi w y x) ∧ (Hyeopuijijeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Bosanggeum w auto10) ∧ Sym.Object w e auto10)))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (Buyangyangyukhwakin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Bosanggeum w auto11) ∧ Sym.Object w e auto11)))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (OT.evaluative "생활수준을 고려하여" "L001713.A14.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bunhaljigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (Naimaneum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Bosanggeum w auto12) ∧ Sym.Object w e auto12)))) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => ((Bosanggeumsugeupja w y) ∧ (Samangsayuhaedang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Daeumsunwija w y)) ∧ (∃ auto13 : Entity, ((Bosanggeum w auto13) ∧ Sym.Object w e auto13)))) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L001713.A13.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => ((Bunhalsugeupja w y) ∧ (QHaedang (.ref "L001713.A13.P3") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Nameunbumo w y)) ∧ (∃ auto14 : Entity, ((Bosanggeumjeonaek w auto14) ∧ Sym.Object w e auto14)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A14.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukgayugongja w x) ∨ (Bosanggeumsugeupja w x) ∨ (∃ w' : Entity, ((Yujok w w' x) ∧ (Sunwiseonsunwija w x y))))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Saenghwaljojeongsudangjigeup w e y x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "생활수준을 고려하여" "L001713.A14.P1" w e x))) }

def A14.N3 : NormB (Entity) :=
  { src := "L001713.A14.P3"
    kind := .constitutive
    subject := fun w x => (Saenghwaljojeongsudang w x)
    cond := fun w x => True
    act := fun w x => (Wolaek w x) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A14_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saenghwaljojeongsudangsugeuphuimangja w x)
    cond := fun w (x, e) => (Saenghwaljojeongsudangjigeup1 w x)
    act := fun w (x, e) => (∃ g : Entity, ((Gukgabohunbujanggwan w g) ∧ (Sincheong2 w e x) ∧ Sym.Recipient w e g)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A14_2.P1"
    kind := .obligation
    subject := fun w (g, x, e) => (∃ g0 : Entity, ((Gukgabohunbujanggwan w g0) ∧ (g = g0)))
    cond := fun w (g, x, e) => ((Sincheong2 w e x) ∧ (Josagyeolgwa w x))
    act := fun w (g, x, e) => (∃ d : Entity, ((Gyeoljeong2 w d g) ∧ Sym.Object w d x)) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A14_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saenghwaljojeongsudangsugeuphuimangja w x)
    cond := fun w (x, y, e) => (Sincheong2 w e x)
    act := fun w (x, y, e) => (∃ s : Entity, ((Jaryojeongbojegongdongui w s x) ∧ (Jechul w s x) ∧ Sym.Object w s y ∧ ((Geumyungjeongbo w y) ∨ (Sinyongjeongbo w y) ∨ (Boheomjeongbo w y)) ∧ (Gaguwon w y x))) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A14_2.P3"
    kind := .permission
    subject := fun w (g, x, z) => (∃ g0 : Entity, ((Gukgabohunbujanggwan w g0) ∧ (g = g0)))
    cond := fun w (g, x, z) => ((Saenghwaljojeongsudangsugeuphuimangja w x) ∧ (Yogeonchungjok w x z) ∧ (Geupyeosugeup w x z) ∧ (Jikjeopsincheonggonran w x z) ∧ (Daerisincheongdongui w x))
    act := fun w (g, x, z) => (∃ e : Entity, (Damdanggongmuwondaerisincheong w e x z)) }

def A14_2.N5 : NormB (Entity) :=
  { src := "L001713.A14_2.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e z : Entity, (Damdanggongmuwondaerisincheong w e x z))
    act := fun w x => (Seomyeonjechulsaengryak w x) }

def A14_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A14_5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Sugeupdaesang w y) ∧ (Jeonggijeok w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Annae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Jeonggijeok w e) ∧ (Hongbo1 w e))) }

def A14_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A14_5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Sugeupja w y) ∧ (Sugeupdaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheongannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Pyeonuijegong w e y)))
    exempt := fun w (x, y, e) => ¬ (Sugeupja w y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jigeupdaesangjagyeok w y) ∧ (Sangijeongdosimham1 w y) ∧ (Bohopilyo w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Ganhosudang w auto15) ∧ Sym.Content w e auto15)))) }

def A15.N2 : NormB (Entity) :=
  { src := "L001713.A15.P2"
    kind := .constitutive
    subject := fun w x => (Ganhosudang w x)
    cond := fun w x => True
    act := fun w x => (Wolaek w x) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A15_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (((Jeonsanggungyeong w y) ∨ (Gongsanggungyeong w y) ∨ (T419hyeokmyeongbusangja w y) ∨ (Teukbyeolgongrosangija w y) ∨ (Jaeilhakdouiyonggunin w y)) ∧ (Buyanggajok w x y))
    act := fun w (x, y) => (∃ e : Entity, (Buyanggajoksudangjigeup w e y x)) }

def A15_2.N2 : NormB (Entity) :=
  { src := "L001713.A15_2.P2"
    kind := .declaration
    subject := fun w x => (Buyanggajok1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A15_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukgayugongja w x)
    cond := fun w (x, y) => ((Miseongnyeonja w y) ∧ (Janyeo w y x) ∧ (Saenghwalneungryeokeopneunjangae w y x))
    act := fun w (x, y) => (Buyanggajok w y x) }

def A15_2.N4 : NormB (Entity) :=
  { src := "L001713.A15_2.P4"
    kind := .constitutive
    subject := fun w x => (Buyanggajoksudang w x)
    cond := fun w x => True
    act := fun w x => (Wolaek w x) }

def A15_2.N5 : NormB (Entity) :=
  { src := "L001713.A15_2.P4"
    kind := .obligation
    subject := fun w x => (Buyanggajoksudang w x)
    cond := fun w x => True
    act := fun w x => (Jigeupaekjigeupbangbeopjeongham w x) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saram w x) ∧ (Sangideunggeuppanjeongisang w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Jungsangibugasudangjigeup w e x)) }

def A16.N2 : NormB (Entity) :=
  { src := "L001713.A16.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Wolaek w c) }

def A16_2.N1 : NormB (Entity) :=
  { src := "L001713.A16_2.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => ((Mugongsuhunja w x) ∧ (YeonryeongQ (.bound .ge (.age 60)) w x))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)))
    exempt := fun w x => (∃ y : Entity, ((Bosanggeumjigeupdaesang w x) ∧ (Seontaekgwonhaengsa w x y))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A16_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Mugongsuhunja w x)
    cond := fun w (x, y) => ((YeonryeongQ (.bound .ge (.age 60)) w x) ∧ ((Bosanggeumjigeupdaesang w x) ∨ (Chamjeonmyeongyesudangjigeupdaesang w x)))
    act := fun w (x, y) => ((Seontaekgwonhaengsa w x y) ∧ ((Mugongyeongyesudang w y) ∨ (Bosanggeumjigeupdaesang w y) ∨ (Chamjeonmyeongyesudangjigeupdaesang w y))) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A16_2.P2"
    kind := .constitutive
    subject := fun w (x, w') => (Mugongyeongyesudang w x)
    cond := fun w (x, w') => (∃ w' : Entity, (Mugonghunjangdeunggeup w w' x))
    act := fun w (x, w') => (∀ w1 w2 : Entity, (((Mugonghunjangdeunggeup w w1 x) ∧ (Mugonghunjangdeunggeup w w2 x)) → (∃ w' : Entity, ((Choegodeunggeup w w') ∧ (Gijun w x w'))))) }

def A16_2.N4 : NormB (Entity) :=
  { src := "L001713.A16_2.P3"
    kind := .constitutive
    subject := fun w x => (Mugongyeongyesudang w x)
    cond := fun w x => True
    act := fun w x => (Wolaek w x) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A16_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c, e) => (Jeonmolgungyeongjanyeo w e)
    act := fun w (x, c, e) => (∃ y : Entity, ((Sudang w c) ∧ (Jigeup2 w c y)))
    exempt := fun w (x, c, e) => (Yujokbosanggeumsugeup w e) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A16_3.P1.I1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, y) => (Sudangsugeupjajijeong w i y)
    act := fun w (x, i, y) => (Jigeup2 w y i) }

def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A16_3.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Jubuyangjanyeo w y) ∧ ¬ (∃ z : Entity, (Sudangsugeupjajijeong w z y)))
    act := fun w (x, y) => (∃ c : Entity, ((Sudang w c) ∧ (Jigeup2 w y c))) }

def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A16_3.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ¬ (∃ z : Entity, ((Sudangsugeupjajijeong w e z) ∧ ¬ (∃ z : Entity, (Jubuyangjanyeo w z)))))
    act := fun w (x, c) => (Gyundeungbunhaljigeup w c) }

def A16_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A16_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Bunhaljigeupdaesangja w y) ∧ (QHaedang (.ref "L001713.A13.P3") w y))
    act := fun w (x, y, c) => (∀ z : Entity, ((Nameunjanyeo w z) → (Gyundeungbunhaljigeup2 w c z))) }

def A16_3.N8 : NormB (Entity) :=
  { src := "L001713.A16_3.P3"
    kind := .constitutive
    subject := fun w c => (Sudang w c)
    cond := fun w c => True
    act := fun w c => (Wolaek w c) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A16_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((T419hyeokmyeonggongroja w y) ∧ (T419minjuinyeomgirim w e) ∧ (T419hyeokmyeonggongrosudang w c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Sudangjigeup w f c) ∧ Sym.Recipient w f y ∧ Sym.Object w f e))) }

def A16_4.N2 : NormB (Entity) :=
  { src := "L001713.A16_4.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (T419hyeokmyeonggongrosudang w c)
    act := fun w c => (Wolaek w c) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A17.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Bosanggeumbatda w x) ∧ (Gukgayugongjasamang w e x) ∧ (Bosanggeumjigeupsunwi w y x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Samangilsigeum w c x) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A17.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gukga w x)
    cond := fun w (x, y, z, e) => ((Bosanggeumbatda w x) ∧ (Gukgayugongjasamang w e x) ∧ ¬ (∃ w' : Entity, ((Bosanggeumjigeupsunwi w w' x) ∧ (Saenghwaldonggeo w z x) ∧ (Chinjoksangsokinjagyeok w z x) ∧ (Sangsokinsincheong w z e))))
    act := fun w (x, y, z, e) => (∃ c : Entity, ((Samangilsigeum w c x) ∧ Sym.Object w e c ∧ Sym.Recipient w e z)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A17.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gukga w x)
    cond := fun w (x, y, z, e) => ((Yujok w x e) ∧ (Bosanggeumbatda w x) ∧ (Gukgayugongjasamang w e x) ∧ ¬ (∃ w' : Entity, (((Dareunyujokeopeum w w') ∧ (Bosanggeumjigeupsunwi w w' x)) ∧ (Saenghwaldonggeo w z x) ∧ (Chinjoksangsokinjagyeok w z x) ∧ (Sangsokinsincheong w z e))))
    act := fun w (x, y, z, e) => (∃ c : Entity, ((Samangilsigeum w c x) ∧ Sym.Object w e c ∧ Sym.Recipient w e z)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A17.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jangjehaengwija w x e)
    cond := fun w (x, y, e) => ((Sangsokinbujae w e) ∧ (Bosanggeumbatda w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Samangilsigeum w c e) ∧ Sym.Object w e c ∧ Sym.Recipient w e x)) }

def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((Bohungeupyeogeum w i) ∧ (Jijeong w y c) ∧ (Yegeumgyejwa w c)))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Ipgeum w e i c) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, c, e) => (∃ e1 : Entity, ((Budeukisayu w e1 i) ∧ (Hyeongeumjigeup w e i))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A17_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Bohungeupyeogeumeulbateulsaram w x)
    cond := fun w (x, i, c) => ((QBonmunjigeup (.ref "L001713.A17_2.P1") w x i) ∧ (Boninmyeonguijeonyonggyejwa w c x) ∧ (Gaeseol w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ipgeum w e i c) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A18"
    kind := .obligation
    subject := fun w (x, i) => (Jigeupdaesangja w x)
    cond := fun w (x, i) => (((Samangsayuhaedang w x) ∨ (Haengbangbulmyeonghaedang w x)) ∧ (Jigeuphwakjeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Samangilsigeumjigeupye w x i))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A19.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bohungeupyeogeumsugeupja w x)
    cond := fun w (x, i) => ((Bohungeupyeogeum w i) ∧ (Bohungeupyeogwonri w x i))
    act := fun w (x, i) => ¬ (Yangdoganeung w i) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A19.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Bohungeupyeogeumsugeupja w x)
    cond := fun w (x, i) => ((Bohungeupyeogeum w i) ∧ (Bohungeupyeogwonri w x i))
    act := fun w (x, i) => ¬ (Dambojegongganeung w x i)
    exempt := fun w (x, i) => (∃ d : Entity, ((Daebusuryeong2 w x i) ∧ (Daebugeungeo w d))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A19.P2"
    kind := .permission
    subject := fun w (x, i) => (Bohungeupyeogeumsugeupja w x)
    cond := fun w (x, i) => ((Bohungeupyeogeum w i) ∧ (Bohungeupyeogwonri w x i) ∧ (Daebusuryeong2 w x i))
    act := fun w (x, i) => (Dambojegongganeung w x i) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A19.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Chaegwonja w x)
    cond := fun w (x, c) => ((Wolipgeumchaegwon w c x) ∧ (Aeksuiha w c))
    act := fun w (x, c) => ¬ (Apryuganeung w c) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A19.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (Hwansudaesang w x i)
    act := fun w (x, i) => (Apryuganeung w i) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A20"
    kind := .constitutive
    subject := fun w (x, a, b, y) => (Bohungeupyeogeumbatda w x)
    cond := fun w (x, a, b, y) => ((Jiwonbatda w x y) ∧ (Jiwonbatgedoennal w a x) ∧ (Jiwonjungdan w b x))
    act := fun w (x, a, b, y) => False
    exempt := fun w (x, a, b, y) => ¬ (Mugongyeongyesudang w y) }

def A21.N1 : NormB (Entity) :=
  { src := "L001713.A21"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyoyukjiwonsilsi w e x) ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A22.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gyoyukjiwondaesangja w x) ∧ (Je3hanghaedangja w x))
    act := fun w (x, y) => True }

def A22.N2 : NormB (Entity) :=
  { src := "L001713.A22.P3"
    kind := .power
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => (Gyoyukjiwondaesangja w x)
    act := fun w x => (∃ e : Entity, ((Gyoyukjiwonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x))
    exempt := fun w x => ¬ (OT.evaluative "생활수준을 고려하여" "L001713.A22.P3" w x) }

def A22.N3 : NormB (Entity) :=
  { src := "L001713.A22.P4"
    kind := .obligation
    subject := fun w x => (Je3hanghaedangja w x)
    cond := fun w x => (Gyoyukjiwoneulbateuryeoneungyeongu w x)
    act := fun w x => (∃ e : Entity, ((Gyoyukjiwonsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gukgabohunbujanggwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A23.P1"
    kind := .obligation
    subject := fun w (x, n, y) => (QHaedang (.ref "L001713.A22_2.I1") w x)
    cond := fun w (x, n, y) => (∃ n : Entity, ((Haknyeon w n) ∧ (Haksaengjeongwon w x n)))
    act := fun w (x, n, y) => (∀ y : Entity, ((Gyoyukjiwondaesangja w y) → (Chwihak w x y)))
    exempt := fun w (x, n, y) => False
    alt := fun w (x, n, y) => False }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A23.P2"
    kind := .permission
    subject := fun w (x, r) => (Gyoyukbujanggwan w x)
    cond := fun w (x, r) => ((Sym.evaluative2 "교육지원 대상자의 지역별 분포 상태를 고려하여" "L001713.A23.P2" w r x) ∧ (OT.evaluative "필요하다고 인정하면" "L001713.A23.P2" w x))
    act := fun w (x, r) => (∃ r : Entity, ((Chwihakbiyul1 w r) ∧ (Hwakdae w x r))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A25.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukgigwan w x)
    cond := fun w (x, y) => (Gyoyukjiwondaesangja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Myeonjegyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hakbi w c))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A25.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gyoyukjiwondaesangja w x)
    cond := fun w (x, y, e) => ((Gukgayugongjadeungrokgyeoljeong w x) ∧ (Sincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Myeonjegyeoljeong w f x) ∧ (Sijeom w f e)))
    exempt := fun w (x, y, e) => ((Daehakdeung w y) ∧ (Gyoyukjiwondaesangja w x) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ (Napbugihandorae w y x)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A25.P3"
    kind := .declaration
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Saripdaehakdeung w y) ∧ (Myeonje2 w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A25.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Gyoyukjiwondaesangja w y) ∧ (Sincheong w k) ∧ Sym.Actor w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => ((Gukgobojosuryeong w y) ∧ (Sayu w y)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A25_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Gyoyukjiwondaesangja w y) ∧ (Oegukinhakgyodeungchwihak w y x))
    act := fun w (x, y) => (Sueopryoilbubojoganeung w x y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A26.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyoyukjiwondaesangja w y) ∧ ((Teuksugyoyukeulbatneunja w y) ∨ (OT.evaluative "학습보조비 지급이 필요하다고 대통령령으로 정하는" "L001713.A26.P1.I2" w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hakseupbojobi w c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A28"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gukgayugongja w y) ∨ (Yujokdeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chwieopjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A29.N1 : NormB (Entity) :=
  { src := "L001713.A29.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A29.N2 : NormB (Entity) :=
  { src := "L001713.A29.P3"
    kind := .permission
    subject := fun w x => (Chwieopjiwondaesangja w x)
    cond := fun w x => True
    act := fun w x => (Chwieopjiwonbatda w x)
    alt := fun w x => False }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A31.P1"
    kind := .obligation
    subject := fun w (x, k, i, c) => (Gigwan w x)
    cond := fun w (x, k, i, c) => (∃ e s : Entity, ((Chaeyongsiheomsilsi3 w e x k) ∧ (Eungsi3 w s i k) ∧ (Chwieopjiwondaesangja w i) ∧ (Gubun2 w i c)))
    act := fun w (x, k, i, c) => (∃ e2 c2 : Entity, ((Gajeom1 w c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A31.P2"
    kind := .obligation
    subject := fun w (x, k, i, c) => (Gigwan w x)
    cond := fun w (x, k, i, c) => (∃ s : Entity, ((Pilgisilgimyeonjeopgubun w k) ∧ (Eungsi3 w s i k)))
    act := fun w (x, k, i, c) => (∃ e2 c2 : Entity, ((Gajeom1 w c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A31.P2"
    kind := .obligation
    subject := fun w (x, k, i, c) => (Gigwan w x)
    cond := fun w (x, k, i, c) => (∃ s : Entity, (∃ j : Entity, ((Gwamok w j k) ∧ (Eungsi3 w s i k))))
    act := fun w (x, k, i, c) => (∃ e2 c2 : Entity, ((Gajeom1 w c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2))
    exempt := fun w (x, k, i, c) => (∃ j : Entity, ((ManjeomQ (.bound .lt (.ratio (mkRat 40 100))) w i j) ∨ (Jeomsuhwansanbulga w k))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A31.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Chaeyongsiheomsilsi3 w e x k) ∧ (∃ s : Entity, ((Gajeomseonbalinwon w s k) ∧ ¬ (Eungsijasuseonbalyejeongiha w k)))))
    act := fun w (x, k) => (∃ i : Entity, (∃ e2 c : Entity, ((Gajeombatahapgyeok w i k) ∧ (Gajeomseonbalinwon w c k))))
    exempt := fun w (x, k) => (Eungsijasuseonbalyejeongiha w k) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A31.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Hapgyeokjagyeoljeong3 w e x k) ∧ (∃ j : Entity, ((Dongjeom w j k) ∧ (Chwieopjiwondaesangja w j)))))
    act := fun w (x, k) => (∃ j : Entity, (∃ e2 : Entity, (Hapgyeokjagyeoljeong3 w e2 j k))) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A31_2"
    kind := .obligation
    subject := fun w (x, e) => (Chwieopjiwondaesangja w x)
    cond := fun w (x, e) => ((Chwieopjiwonbateuryeoham w x) ∧ (Chwieopjiwonbangbeop w e))
    act := fun w (x, e) => (∃ e b : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gukgabohunbujanggwan w b) ∧ (∃ auto17 : Entity, ((Chwieopjiwon w auto17) ∧ Sym.Content w e auto17)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A33.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgagigwandeung w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Ilbanjikgongmuwondeung w s) ∧ (Jeongwonchaeyongsahang w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gukgabohunbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A33.P2"
    kind := .power
    subject := fun w (g, x, c) => (Gukgabohunbujanggwan w g)
    cond := fun w (g, x, c) => ((Gukgagigwandeung w x) ∧ (Sym.evaluative2 "확인ㆍ점검할 필요가 있다고 인정되면" "L001713.A33.P2" w g x))
    act := fun w (g, x, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A33.P2"
    kind := .power
    subject := fun w (g, x, c) => (Gukgabohunbujanggwan w g)
    cond := fun w (g, x, c) => ((Gukgagigwandeung w x) ∧ (Sym.evaluative2 "시정이나 보완이 필요하다고 인정되는 경우" "L001713.A33.P2" w g x))
    act := fun w (g, x, c) => (∃ y : Entity, (∃ e : Entity, ((Sijeongbowanyogu1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e y ∧ (Jang w y) ∧ Sym.Object w e x))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A33.P3"
    kind := .obligation
    subject := fun w (y, x) => (Jang w y)
    cond := fun w (y, x) => (Sijeongbowanyogubateum w y x)
    act := fun w (y, x) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e y)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A33.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (Jang w y)
    cond := fun w (y, x, c) => ((Sijeongbowanyogubateum w y x) ∧ (Jochi w c))
    act := fun w (y, x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto19 : Entity, ((Gukgabohunbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c)) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A33_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, y) => (∃ n : Entity, ((Goyongbiyul w n x) ∧ (Chwieopjiwondaesangja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Useongoyong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A33_2.P2"
    kind := .power
    subject := fun w (g, x) => (Gukgabohunbujanggwan w g)
    cond := fun w (g, x) => ((Chwieopjiwonsilsigigwan w x) ∧ (OT.evaluative "필요하면" "L001713.A82_6.P1" w g))
    act := fun w (g, x) => (∃ e : Entity, ((Goyongbiyulhwakdae w e x) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x))
    exempt := fun w (g, x) => False }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A33_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Chwieopjiwonsariphakgyo w x)
    cond := fun w (x, y) => (Gyowonjeoegoyong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Useongoyong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A33_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Eopchedeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gukgabohunbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ (Sahang w c) ∧ (Daetongryeongryeongwiimsahang w c))) }

def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A33_3.P2"
    kind := .power
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Singonaeyongmiheup w c i) ∨ (Siltaepaakpilyo w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chulip1 w e) ∧ (∃ auto21 : Entity, ((Gwangyegongmuwon w auto21) ∧ Sym.Actor w e auto21)) ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Seolmyeongyogu1 w d) ∧ (∃ auto22 : Entity, ((Gwangyegongmuwon w auto22) ∧ Sym.Actor w d auto22)) ∧ Sym.Object w d i)))) }

def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A33_3.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwangyegongmuwon w y)
    cond := fun w (y, i, e) => True
    act := fun w (y, i, e) => (∃ z : Entity, ((Jeungpyo w z) ∧ (Jinida w y z) ∧ (∃ f : Entity, ((Jeungpyojesi1 w f) ∧ Sym.Actor w f y ∧ (∃ auto23 : Entity, ((Gwangyein w auto23) ∧ Sym.Recipient w f auto23)) ∧ Sym.Object w f z)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A34.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (Goyongbiyulmidal w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheoninwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Chwieopjiwondaesangja w z) ∧ Sym.Object w e z)))
    alt := fun w (x, y) => False }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => (Eopchedeung w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Chucheonbateum w e0 x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seontaek w e x) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Tongbo w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A34.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (Eopchedeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A34.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Myeongryeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (∃ g : Entity, ((Tongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)))) }

def A34_2.N1 : NormB (Entity) :=
  { src := "L001713.A34_2.P1"
    kind := .obligation
    subject := fun w x => (∃ e : Entity, ((Chwieopjiwondaesangja w x) ∧ (Chwieop w e x)))
    cond := fun w x => True
    act := fun w x => (Seongsilgeunmu w x) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A34_2.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Chwieopjiwondaesangja w p) ∧ (Jehansayu w p i)))
    act := fun w (x, i, e) => ((Chwieopjiwonjehan w e x) ∧ (Jehanhoetsu w e x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A35"
    kind := .constitutive
    subject := fun w (x, y) => (Chwieopjiwondaesangja w x)
    cond := fun w (x, y) => ((Jikjong w y) ∧ (Chaeyongyejeong w x y))
    act := fun w (x, y) => (∀ y : Entity, (((Jikjong w y) ∧ (Chaeyongyejeong w x y)) → ((Hapgyeokgijunchungjok w x y) ∧ (Jikmusuhaengganeung w x y)))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A35"
    kind := .declaration
    subject := fun w (e, x, m) => (Chwieopjiwondaesangja w x)
    cond := fun w (e, x, m) => ((Sinchegeomsa w e) ∧ Sym.Object w e x ∧ (Jijeonguiryogigwan w m))
    act := fun w (e, x, m) => (∃ e m : Entity, (Sinchegeomsahapgyeokpanjeong w e x m)) }

def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A35_2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Eopchedeung w x)
    cond := fun w (x, y, c, e) => ((Chwieopjiwondaesangja w y) ∧ (Useongoyong w x y) ∧ (Gunbokmugyeongryeok w c) ∧ Sym.Object w c y ∧ (Hapsanbangsik w e))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Hapsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A36.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, y, e) => ((Chwieopja w y) ∧ (Chaeyonguimuchaeyong w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chabyeoldaeu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A36.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Sijeongyogu1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Sijeongjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001713.A37"
    kind := .obligation
    subject := fun w (x, e, c, p, q) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, e, c, p, q) => ((∃ p : Entity, ((Chwieopjiwondaesangja w p) ∧ (Chwieop w e p))) ∨ (∃ q : Entity, ((Chwieopja w q) ∧ ((Toejik w e q) ∨ (Haeimhaego w e q)))))
    act := fun w (x, e, c, p, q) => (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ Sym.Content w t c ∧ (Tongbonaeyong w c e) ∧ (∃ m : Entity, ((Gukgabohunbujanggwan w m) ∧ Sym.Recipient w t m)))) }

def A37_2.N1 : NormB (Entity) :=
  { src := "L001713.A37_2.P1"
    kind := .constitutive
    subject := fun w x => (Chwieopjiwonsilsigigwan w x)
    cond := fun w x => ((Chaeyonggoyongbiyulinwon w x) ∧ (SanjeonginwonQ (.bound .lt (.count 1 "명")) w x))
    act := fun w x => (∃ e : Entity, ((Sanjeonginwonhwakjeong w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.count 1 "명")) ∧ Sym.Content w e auto24)))) }

def A37_2.N2 : NormB (Entity) :=
  { src := "L001713.A37_2.P1"
    kind := .declaration
    subject := fun w x => (Chwieopjiwonsilsigigwan w x)
    cond := fun w x => ((Chaeyonggoyongbiyulinwon w x) ∧ (SanjeonginwonQ (.bound .ge (.count 1 "명")) w x))
    act := fun w x => (∃ e : Entity, ((Beorim w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Sosujeomiha w auto25) ∧ Sym.Object w e auto25)))) }

def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A37_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, i) => ((Gyesokchwieop w i) ∧ (Jeoechwieopjiwon w i) ∧ (Chwieopjiwondaesang w i) ∧ (Chaeyonggoyongsilsi w x))
    act := fun w (x, i) => (∃ e : Entity, ((Pohamsanjeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37_2.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A37_2.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, i) => ((Chwieopjiwondaesang w i) ∧ (Chwieopjiwonoechaeyonggoyong w i))
    act := fun w (x, i) => (∃ e : Entity, ¬ (Pohamsanjeong w e i)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A38.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, t) => ((Jeonsanggungyeong w y) ∨ (Gongsanggungyeong w y) ∨ (Busangja w y) ∨ (Gongsanggongmuwon w y) ∨ (Teukbyeolgongrosangija w y))
    act := fun w (x, y, t) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Jikeopjaehwalhunryeon w t) ∧ (∃ auto26 : Entity, ((Daetongryeongryeong w auto26) ∧ (Wiim w auto26))))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A38.P2"
    kind := .obligation
    subject := fun w (x, s, t) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, s, t) => ((Chwieopjiwondaesangja w s) ∧ (Jikeopneungryeokgaebalhunryeonsiseol w t))
    act := fun w (x, s, t) => (∃ e : Entity, ((Chucheon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e t ∧ (∃ f : Entity, ((Batda w f) ∧ Sym.Actor w f s ∧ (∃ auto27 : Entity, ((Jikeopneungryeokgaebalhunryeon w auto27) ∧ Sym.Object w f auto27)))))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A38.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Sym.evaluative2 "추천할 취업지원 대상자의 수" "L001713.A38.P2" w c e))
    act := fun w (x, c) => True }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A38.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Jikeopjaehwalhunryeon w i) ∨ (Jikeopneungryeokgaebalhunryeon w i))
    act := fun w (x, i) => ((Gukgabudam w i) ∧ (Biyong1 w i)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A39.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, y) => ((Chwieopjiwondaesangja w y) ∧ (Neungryeokgaebalhuimang w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Neungryeokgaebaljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (OT.evaluative "예산의 범위에서" "L001713.A39.P1" w e))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A41"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Uiryojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgayugongja w y))) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A42_2"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jaenanbalsaeng w i) ∧ (Chajiluryeo w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Jinryowitak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Oeuiryogigwan w y))) }

def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A42_2"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gammyeonjinryobi w e)
    act := fun w (x, e) => (Gukgabudam2 w e x) }

def A44.N1 : NormB (Entity) :=
  { src := "L001713.A44.P1"
    kind := .declaration
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaehwaljiwon1 w c))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A44.P1"
    kind := .power
    subject := fun w (x, e2) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e2) => True
    act := fun w (x, e2) => (∃ c : Entity, ((Suhaeng w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jaehwaljiwon1 w c))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A44.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => (OT.evaluative "필요하다고 인정하면" "L001713.A23.P2" w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Jaehwalcheyukjinheung w z) ∧ ((Gongdan w y) ∨ (Danche w y)))) }

def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A44.P2"
    kind := .permission
    subject := fun w (x, y, e1, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e1, c) => ((Witakbateun w y e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y)
    act := fun w (x, y, e1, c) => (∃ e c : Entity, ((Gyeongbibojo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A44_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (Simrijaehwalseobiseu w y)
    act := fun w (x, y) => (∃ p : Entity, ((Sichaekmaryeon w x p) ∧ (Simrijaehwalseobiseu w p))) }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A44_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p) => (Sichaekmaryeon w x p)
    act := fun w (x, p) => (∃ s : Entity, ((Saeopsuhaeng w x s) ∧ (Sichaeksaeop w s p))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A45"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Uiryojiwonbiyong1 w c) ∧ (OT.evaluative "예산의 범위에서" "L001713.A39.P1" w e))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongdan w y))) }

def A46.N1 : NormB (Entity) :=
  { src := "L001713.A46"
    kind := .declaration
    subject := fun w e => (Gukga w e)
    cond := fun w e => True
    act := fun w e => (∃ x : Entity, (Janggijeoridaebu w e x)) }

def A48.N1 : NormB (Entity) :=
  { src := "L001713.A48"
    kind := .constitutive
    subject := fun w x => (Daebu w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gukgayugongjajiwonjageum w f) ∧ (Daebujaewon w f x))) }

def A50.N1 : NormB (Entity) :=
  { src := "L001713.A50.P1"
    kind := .declaration
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Daebuhandoaek w d) → (∃ r : Entity, (Jaewonbeomwi w d r)))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A50.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, d) => ((Daebu w d) ∧ ((Nongtoguipdaebu1 w d) ∨ (Jutaekdaebu1 w d)))
    act := fun w (x, d) => (∃ m : Entity, ((Pyeonggaaekinae w d m) ∨ (Biyonginae w d m) ∨ (Imchageumaekinae w d m))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A52.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Daebusincheongja w x k)
    cond := fun w (x, k, e) => ((Daebudaesangja w x) ∧ (∃ y : Entity, ((Daebudaesangja w y) ∧ (Daebusincheongseontaek w x k))))
    act := fun w (x, k, e) => (∃ e b : Entity, ((Daebusincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gukgabohunbujanggwan w b) ∧ Sym.Content w e k)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A52.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Daebusincheongja w x k)
    cond := fun w (x, k) => (∃ e : Entity, ((Daebusuryeong2 w e k) ∧ Sym.Actor w e x ∧ (Daebusincheong w k)))
    act := fun w (x, k) => (Daebusincheongbyeongyeong w x k) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A52.P2"
    kind := .declaration
    subject := fun w (b, k) => (Gukgabohunbujanggwan w b)
    cond := fun w (b, k) => (∃ e : Entity, ((Daebusincheong w e) ∧ Sym.Actor w e b ∧ Sym.Content w e k))
    act := fun w (b, k) => (∃ c : Entity, ((Daebugyeoljeonggijun w c) ∧ (Daebugyeoljeong w c k) ∧ Sym.Actor w c b)) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A52.P2"
    kind := .declaration
    subject := fun w (b, k) => (Gukgabohunbujanggwan w b)
    cond := fun w (b, k) => (Daebugyeoljeonggijun w k)
    act := fun w (b, k) => (∃ e : Entity, ((Daebusilsi w e k) ∧ Sym.Actor w e b)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A53.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Daebu w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bunhalsanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daebugeumsanghwanbangbeopdeung w c))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A53.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Daebu w i) ∧ (Daebubateunja w i) ∧ (Sanghwangonraninjeong w x i) ∧ (Sanghwangigan1 w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sanghwangiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sanghwangiganyeonjanggijun1 w c))) }

def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A53.P3"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Daebu w i) ∧ (Daebubateunsaram w y i) ∧ (Mokjeokoesayong w y i))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Sanghwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daebugeumsanghwanbangbeopjeongham w c))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A54.P1"
    kind := .power
    subject := fun w (x, i, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, c) => ((Jutaek w i) ∧ (Jaewonjiwon w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geonchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaewon w e c) ∧ (Jutaekgonggeup w i)))
    exempt := fun w (x, i, c) => ¬ (Jutaekgonggeup w i)
    alt := fun w (x, i, c) => (∃ e : Entity, ((Bunyang w e) ∨ (Imdae w e) ∨ (Gwanri1 w e))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A55"
    kind := .permission
    subject := fun w (x, i, b) => (Daebudaesangja w x)
    cond := fun w (x, i, b) => (((Nongtoguipdaebu w i x) ∨ (Jutaekdaebu w i x)) ∧ ¬ (Daejiguipdaebu w i x) ∧ ¬ (Jutaekgaeryangdaebu w i x) ∧ (Bojogeum w b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jigeupbangbeop w e x) ∧ (Sym.evaluative2 "예산의 범위에서" "L001713.A39.P1" w e x))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A60.P1"
    kind := .permission
    subject := fun w (x, y, c, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c, k) => (∃ e0 s : Entity, ((Dambojaesan w k) ∧ (Gyeongmaebuchyeojim w e0 k) ∧ (Gyeongrakin w y k) ∧ (Daebudaesangja w y) ∧ (Sym.evaluative2 "국가가 받을 수 있는 경락대금의 배당금 한도안에서" "L001713.A60.P1" w e0 k) ∧ (Sincheong w s) ∧ Sym.Actor w s y ∧ Sym.Object w s e0))
    act := fun w (x, y, c, k) => (∃ e c : Entity, ((Insu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jongjeondaebuchaemu w c k) ∧ (Maesudaegeumnapbu w e y))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A61.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Dambojaesan w i) ∧ (Jeodanggwonsilhaeng w i) ∧ (Gyeongmaebuchyeojim1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Maesu3 w e x i) ∧ (Minsajiphaengjeolcha w e))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A61.P1"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (QJeokyong (.ref "L009290.A113") w i) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A61.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (Maesujaesan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanricheobun3 w e x i) ∧ ¬ (Gukyujaesanbeopjeokyong w i))) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A61.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Maesujaesan w i)
    cond := fun w (x, i, y) => (Nongjiingyeongu w i)
    act := fun w (x, i, y) => (∃ e z : Entity, ((Maegak4 w e x i z) ∧ (Nongeopinnongeopbeopin w z))) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A62.P1"
    kind := .constitutive
    subject := fun w (d, c, k, y) => (Daebusuryeong w d)
    cond := fun w (d, c, k, y) => ((Daebuchaemu w c d) ∧ (Sanghwangiganjung w d k) ∧ (Samang w k))
    act := fun w (d, c, k, y) => (∃ y : Entity, ((Sangsokin w y k) ∧ (Seunggye w c k y))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A62.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Daebuseunggyeja w x c)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ g : Entity, ((Gukgabohunbujanggwan w g) ∧ (∃ e : Entity, ((Janggwansingo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)))) }

def A62.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A62.P2"
    kind := .obligation
    subject := fun w (x, c, b, y) => (Daebuseunggyeja w x c)
    cond := fun w (x, c, b, y) => ((Yeoreosaramseunggye w c) ∧ (Daebuchwideukbudongsan w b c))
    act := fun w (x, c, b, y) => (∃ y : Entity, ((Gwanridaepyoja w y b) ∧ (∃ e : Entity, ((Gongdongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A63"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Yangrojiwondaesang w i) ∧ (OT.evaluative "65세 이상의 남성 또는 60세 이상의 여성" "L001713.A63" w i) ∧ ((Buyanguimujaeopeum w i) ∨ (Buyangneungryeokeopeum w i)))
    act := fun w (x, i) => (∃ c : Entity, ((Jiwonjegong w c i) ∧ (Gukgayangrosiseol w c))) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A63"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Yangrojiwondaesang w x) ∧ (Baeujadonghaeng w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jiwonjegong w c y) ∧ (Gukgayangrosiseol w c))) }

def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A63_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Boninbudambiyong w p) ∧ (Jaegasiseolgeupyeo w x p) ∧ (Sym.evaluative2 "생활수준을 고려하여" "L001713.A14.P1" w x p)))
    act := fun w (x, c) => (∃ b : Entity, ((Bojogeum w b) ∧ Sym.Object w b c ∧ (Jigeup3 w x c b))) }

def A63_2.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A63_2.P2"
    kind := .obligation
    subject := fun w (x, b) => (Bojogeumbateuryeoneunja w x)
    cond := fun w (x, b) => ((Bojogeum w b) ∧ (Jigeupsincheongdaesang w x b))
    act := fun w (x, b) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Gukgabohunbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e b)) }

def A63_3.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A63_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bohunjaegabokjiseobiseujegong w e x) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "원활한 일상생활을 위하여" "L001713.A63_3.P1" w c x))) }

def A63_3.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A63_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jiwonsugeupja w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ c x : Entity, (∃ e2 : Entity, ((Jiwonsincheong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ (Gukgabohunbujanggwan w x) ∧ Sym.Object w e2 c))) }

def A63_3.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A63_3.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seonjeonggijun w e x) ∧ Sym.Object w e c)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A64"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Gukgayugongjauimiseongnyeonjanyeo w i) ∧ ((Buyanguimujaeopeum w i) ∨ (Buyangneungryeokeopeum w i) ∨ (Yangrojiwonbatda w i)))
    act := fun w (x, i) => (Yangyuksiseoljiwon w i)
    exempt := fun w (x, i) => (¬ (Jaehakjung w i) ∧ ¬ (Quantity.ageIs .ge 19 w i)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A65.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Yangrojiwon w e) ∨ ((Yangyukjiwon w e) ∧ (OT.evaluative "필요하다고 인정하면" "L001713.A23.P2" w e)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Sahoebokjisiseol w z) ∧ (Witakjiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A65.P2"
    kind := .constitutive
    subject := fun w (e, c) => (∃ x : Entity, (Gukga w x))
    cond := fun w (e, c) => ((Yangrojiwon w e) ∨ (Yangyukjiwon w e))
    act := fun w (e, c) => (∃ x : Entity, (∃ c : Entity, ((Jiwonbiyong w e c) ∧ (Budam w x c)))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A66.P1"
    kind := .permission
    subject := fun w (x, i, t) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, i, t) => ((Je1hohaedangja w i) ∨ (Jikjeopboho w i x))
    act := fun w (x, i, t) => (∃ e : Entity, (((Iyongryobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ ¬ (Iyongryobateum1 w e)) ∨ (Halin w e t)))
    alt := fun w (x, i, t) => (Susongiyongryogijun w x) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A66.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Je1hohaedangja w i) ∨ ((Jikjeopboho w i y) ∧ (Iyong w i y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto29 : Entity, ((Bojogeum w auto29) ∧ Sym.Object w e auto29)) ∧ (Sym.evaluative2 "예산의 범위에서" "L001713.A39.P1" w e x) ∧ ((Muryojegong w i y) ∨ (Halinjegong w i y)))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A67"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Gogungiyongjiwondaesang w y) ∧ (Gogungiyongbangbeopjeongryeong w y))
    act := fun w (x, y) => ((Gogungiyongryobatjianeum w x y) ∨ (Gogungiyongryohalinganeung w x y)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Daebudaesangja w y) ∧ (Jutaekgeonseol w c x) ∧ (Sym.evaluative2 "무주택기간, 생활수준 등을 고려하여" "L001713.A68.P1" w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jutaekgonggeup2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Saeopjuche w x) ∧ (Minyeongjutaek w c))
    cond := fun w (x, y, c) => ((Daebudaesangja w y) ∧ (Minyeongjutaekgonggeupryang w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jutaekgonggeup2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A68.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ c : Entity, (Jutaekgonggeup2 w c x))
    act := fun w (x, y) => (∃ e : Entity, ((Jutaekgonggeupsincheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sogwangonggongsiseol w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Maejeomheogawitak1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Deungrokgyeoljeonggukgayugongja w y) ∧ (Sincheong2 w e y)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Useonbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A68_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Heogawitaksuryeongja w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "중대한 질병 등 특별한 사유" "L001713.A68_2.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Saeopjongsa1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "중대한 질병 등 특별한 사유" "L001713.A68_2.P2" w x) }

def A68_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Jangryedaesanggukgayugongja w i) ∧ (Samang w i) ∧ ((OT.evaluative "생계가 곤란한" "L001713.A68_3.P1" w i) ∨ (Yeongojaeopeum w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jangryeseobiseujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "예산의 범위에서" "L001713.A74_4.P2" w e)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A68_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001713.A68_3.P2"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Jangryejugwanja w x)
    cond := fun w (x, i, d, e) => ((Jangryeseobiseujegongbateuryeo w x i) ∧ (Jangryegiganjung w e d))
    act := fun w (x, i, d, e) => (∃ e2 : Entity, ((Jangryeseobiseusincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto30 : Entity, ((Gukgabohunbujanggwan w auto30) ∧ Sym.Recipient w e2 auto30)) ∧ Sym.Object w e2 i)) }

def A68_4.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A68_4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (Gukgayugongjagodoksawiheom w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Godoksayebangjeongchaek w auto31) ∧ Sym.Object w e auto31)))) }

def A68_4.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A68_4.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Godoksayebangjeongchaek w p) ∧ (Surip w p)))
    act := fun w (x, c) => (∃ e c2 : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Siltaejosa w auto32) ∧ Sym.Object w e auto32)) ∧ Sym.Content w e c2))
    alt := fun w (x, c) => False }

def A68_4.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A68_4.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요하면" "L001713.A82_6.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Hyeopryeokchegye w auto33) ∧ Sym.Object w e auto33)))) }

def A68_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Godoksasiltaejosa w e) ∧ (Sym.evaluative2 "필요하면" "L001713.A82_6.P1" w x e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jegongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e ∧ Sym.Content w e2 y ∧ (Hyeongsasabeopjeongbo w y))) }

def A68_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jegonggigwanjang w x)
    cond := fun w (x, e, y) => ((Jegonggigwanjang w x) ∧ (Jegongyocheongbateum w x e) ∧ (Hyeongsasabeopjeongbo w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001713.A68_5.P2" w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A68_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_5.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Jegonggigwanjang w y) ∧ (Hyeongsasabeopjeongbo w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopuigyeoljeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A68_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_5.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jegonggigwanjang w x)
    cond := fun w (x, y, e) => ((Hyeongsasabeopjeongbo w e) ∧ (Gaeinjeongbo w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jeongbobohojochiyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A68_5.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A68_5.P5"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jegongbateum w x y)
    act := fun w (x, y) => ¬ (∃ e : Entity, (((Mokjeokoesayong w e x) ∧ Sym.Object w e y) ∧ ¬ (∃ e2 : Entity, ((Je3jajegong w e2 x) ∧ Sym.Object w e2 y)))) }

def A68_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A68_5.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Jegonggigwanjang w x)
    cond := fun w (x, y, e) => (((Jeongbobohojochimisilsi w e) ∨ (QWiban (.ref "L001713.A68_5.P5") w e)) ∧ (Hyeongsasabeopjeongbo w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jegongjungjijehan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A69.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "자긍심과 자활 의욕을 높이기 위하여" "L001713.A69.P1" w y) ∧ (Yeonsugyoyukdaesang w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Yeonsugyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A69.P2"
    kind := .permission
    subject := fun w (x, u) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, u) => (Yeonsugyoyukeopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gongdan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Object w e u ∧ (∃ auto35 : Entity, ((Yeonsugyoyukwitakbangbeop w auto35) ∧ Sym.Content w e auto35)))) }

def A73.N1 : NormB (Entity) :=
  { src := "L001713.A73"
    kind := .declaration
    subject := fun w x => (Bukhanguningunmuwonporo w x)
    cond := fun w x => True
    act := fun w x => (Yuksippaljayusangija w x) }

def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A73_2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gyeongchalsobanggongmuwondeung w i) ∧ (Jikmugwanryeonsangi w i e) ∧ ¬ (Sangideunggeuppanjeongbatda w i) ∧ (Toejikhada w i) ∧ ¬ ((Boningouiakhwa w i c) ∧ (Sangicheo w c i))))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ y : Entity, ((Jinryogigwan w y) ∧ (Jinryo w e c) ∧ (Sangicheo w c i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e i))) }

def A73_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A73_2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Jinryo w e c)
    act := fun w (x, e, c) => (Biyongbudam w x c) }

def A74.N1 : NormB (Entity) :=
  { src := "L001713.A74.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A74.N2 : NormB (Entity) :=
  { src := "L001713.A74.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (QJeokyong (.ref "L001713.A74.P1") w x)
    act := fun w x => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A74_2.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A74_2.P1"
    kind := .power
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Siseoldeung w y) ∧ (OT.evaluative "국민의 애국심을 기르는 데 상당한 가치" "L001713.A74_2.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeonchungsiseoljijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Hyeonchungsiseol w y)))) }

def A74_2.N2 : NormB (Entity) :=
  { src := "L001713.A74_2.P2"
    kind := .declaration
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => (Hyeonchungsiseol w x)
    act := fun w x => (∃ e c : Entity, ((Hyeonchungsiseolgubun w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Dokripundonggwanryeonsiseol w c) ∨ (Gukgasuhogwanryeonsiseol w c)))) }

def A74_2.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A74_2.P3"
    kind := .power
    subject := fun w (x, y) => (Siseoldeungsoyugwanrija w x y)
    cond := fun w (x, y) => (Siseoldeung w y)
    act := fun w (x, y) => (∃ e g : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Gukgabohunbujanggwan w g) ∧ Sym.Object w e y ∧ (∃ auto36 : Entity, ((Hyeonchungsiseoljijeong1 w auto36) ∧ Sym.Content w e auto36)))) }

def A74_2.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A74_2.P4"
    kind := .power
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Hyeonchungsiseol w y) ∧ ((Gachisomyeol w y) ∨ (OT.evaluative "현충시설로 관리하는 것이 적절하지 아니하다고 인정되면" "L001713.A74_2.P4" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A74_3.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A74_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Hyeonchungsiseol w s) ∧ (Jijeong w x s) ∧ (Daetongryeongryeongettareunjijeong w x)))
    act := fun w (x, i) => (∃ m : Entity, ((Gwanrija w m) ∧ (Jijeong w x m))) }

def A74_3.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrija w x)
    cond := fun w (x, i) => ((Hyeonchungsiseol w i) ∧ (Gwanrija w x))
    act := fun w (x, i) => (Gwanri w x i) }

def A74_3.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A74_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrija w x)
    cond := fun w (x, i) => ((Hyeonchungsiseol w i) ∧ (Gwanrija w x))
    act := fun w (x, i) => (∃ h : Entity, ((Noryeok w x h) ∧ (Hwesonmyeolsilbangji w h i))) }

def A74_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_3.P3"
    kind := .permission
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => ((Hyeonchungsiseolgwanribiyong w i) ∧ (Daetongryeongryeongettareunbojo w x) ∧ (OT.evaluative "예산의 범위에서" "L001713.A74_4.P2" w e))
    act := fun w (x, e, i) => (∃ e : Entity, (Bojo3 w e x i)) }

def A74_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_4.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Hyeonchungsiseolgeonripja w x)
    cond := fun w (x, k, c) => (¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Saeopgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ (Saeopgyehoek w c k) ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ (∃ auto37 : Entity, ((Gukgabohunbujanggwan w auto37) ∧ Sym.Actor w e2 auto37)) ∧ Sym.Object w e2 c)))) }

def A74_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_4.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Seunginbateunja w x)
    cond := fun w (x, c, e) => (Saeopgyehoekseunginbateum w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bojo1 w e) ∧ (∃ auto38 : Entity, ((Gukgabohunbu w auto38) ∧ Sym.Actor w e auto38)) ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Bojodaesangbiyong w e c) ∧ (Daetongryeongryeongjeongham w e) ∧ (OT.evaluative "예산의 범위에서" "L001713.A74_4.P2" w e))) }

def A74_5.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ b : Entity, ((Bohunsimsawiwonhoe w b) ∧ Sym.Actor w b x ∧ (Simuiuigyeolsahang w b c) ∧ (Deungrokyogeoninjeong w c))) }

def A74_5.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sangijeongdopanjeong w c) }

def A74_5.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sangichugainjeong w c) }

def A74_5.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwonrisomyeolhwakin w c) }

def A74_5.N5 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Buyangyangyukhwakin w c) }

def A74_5.N6 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaesimuisahang w c) }

def A74_5.N7 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Haengwigyubeomunyeong w c) }

def A74_5.N8 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I8"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Wiwongipi w c) }

def A74_5.N9 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I9"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Iuisincheongsahang w c) }

def A74_5.N10 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I10"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyeolsoncheobunsahang w c) }

def A74_5.N11 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I11"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Banhwanuimumyeonjesahang w c) }

def A74_5.N12 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I12"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bosangjeongjisahang w c) }

def A74_5.N13 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I13"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Beopjeokyongjeoegyeoljeong w c) }

def A74_5.N14 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I14"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simsagijunjeongrip w c) }

def A74_5.N15 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P1.I15"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (Bohunsimsawiwonhoesogwan w c)
    act := fun w (x, c) => (∃ b : Entity, ((Bohunsimsawiwonhoe w b) ∧ Sym.Actor w b x ∧ (Simuiuigyeolsahang w b c))) }

def A74_5.N16 : NormB (Entity) :=
  { src := "L001713.A74_5.P2"
    kind := .declaration
    subject := fun w x => (Bohunsimsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A74_5.N17 : NormB (Entity × Entity) :=
  { src := "L001713.A74_5.P2"
    kind := .permission
    subject := fun w (x, i) => (Bohunsimsawiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonmuninryeokseolchi w x) }

def A74_6.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A74_6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bohunsimsawiwonhoeguseong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwon w y x) ∧ (∃ auto39 : Entity, ((Su210 w auto39) ∧ (Inwon w y auto39))))) }

def A74_6.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_6.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bohunsimsawiwonhoeguseong w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => ((Sangimwiwon w y x) → (∃ auto40 : Entity, ((Su5 w auto40) ∧ (Inwon w y auto40)))) }

def A74_6.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A74_6.P3"
    kind := .permission
    subject := fun w (x, y) => ((Wiwonjang1 w x) ∨ (Sangimwiwon w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y ∧ (∃ auto41 : Entity, ((Su3 w auto41) ∧ (Imgi w y auto41))) ∧ (∃ auto42 : Entity, ((Su1 w auto42) ∧ (Yeonimhoetsu w y auto42))))) }

def A74_7.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A74_7.P1"
    kind := .permission
    subject := fun w (x, d) => (Bohunsimsawiwonhoe w x)
    cond := fun w (x, d) => ((Bungwawiwonhoe w d) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우" "L001713.A74_7.P3" w x d))
    act := fun w (x, d) => (Dum w x d) }

def A74_7.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A74_7.P3"
    kind := .permission
    subject := fun w (x, p) => (Bohunsimsawiwonhoe w x)
    cond := fun w (x, p) => ((Jeonmunwiwonhoe w p) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우" "L001713.A74_7.P3" w x p))
    act := fun w (x, p) => ((Guseong2 w x p) ∧ (Unyeong w x p)) }

def A74_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_7.P4"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeonmunwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuihansahang w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => True }

def A74_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_7.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonmunwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuihansahang w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Simuiuigyeol w f c) ∧ (∃ auto43 : Entity, ((Bohunsimsawiwonhoe w auto43) ∧ Sym.Actor w f auto43)))) }

def A74_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_8.P1"
    kind := .power
    subject := fun w (x, e, y) => (Bohunsimsawiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "심의·의결과 관련하여 필요하다고 인정하면" "L001713.A74_8.P1" w x)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Jaryojechulyogu w e2 y) ∨ (Jaryobowanchugayogu w e2 c))) }

def A74_8.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_8.P1"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, e) => (∃ e2 : Entity, ((Jaryojechulyogu w e2 y) ∨ (Jaryobowanchugayogu w e2 y)))
    act := fun w (y, e) => (Jaryojechuldeungeungham w y)
    exempt := fun w (y, e) => (OT.evaluative "중대한 질병 등 특별한 사유" "L001713.A68_2.P2" w y) }

def A74_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_8.P2.I1"
    kind := .power
    subject := fun w (x, e, y) => (Bohunsimsawiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "사실조사가 필요하다고 인정하면" "L001713.A74_8.P2" w x)
    act := fun w (x, e, y) => (Jinsulseojechulyogu w e y) }

def A74_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_8.P2.I2"
    kind := .power
    subject := fun w (x, e, y) => (Bohunsimsawiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "사실조사가 필요하다고 인정하면" "L001713.A74_8.P2" w x)
    act := fun w (x, e, y) => (Hyeonjangjosa w e y) }

def A74_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_8.P2.I3"
    kind := .power
    subject := fun w (x, e, y) => (Bohunsimsawiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "사실조사가 필요하다고 인정하면" "L001713.A74_8.P2" w x)
    act := fun w (x, e, y) => (Gamjeonguiroe w e y) }

def A74_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_8.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sasiljosasuhaeng w x)
    cond := fun w (x, e, y) => ((Sasiljosasuhaeng w x) ∧ (Gwangyein w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Gwonhanjeungpyojesi w e2 x y)) }

def A74_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_9.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Bohunsimsawiwonhoe w x)
    cond := fun w (x, k, y) => ((Jeonmolgungyeongdeung w y) ∧ (Gyeongwigyumyeongpilyo w y) ∧ (Deungroksincheong w y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Sasilgyumyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Deungrokyogeongwanryeonsasil w c))) }

def A74_9.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_9.P2"
    kind := .permission
    subject := fun w (x, k) => (Bohunsimsawiwonhoe w x)
    cond := fun w (x, k) => (∃ e1 : Entity, ((Jaryojechulyogu1 w e1) ∧ (∃ e2 : Entity, ((Sasiljosa1 w e2) ∧ (OT.evaluative "그 경위를 정확하게 파악하기 어려운 경우" "L001713.A74_9.P2" w k)))))
    act := fun w (x, k) => True }

def A74_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_9.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Sasilgyumyeongyogubateum w x)
    cond := fun w (x, d, e) => (Sasilgyumyeongyogubateum w x)
    act := fun w (x, d, e) => (∃ e1 c : Entity, ((Jachegamsabuseohwakin w e1 x c) ∧ (∃ e2 d : Entity, ((Sasilhwakingyeolgwajechul w e2 x d) ∧ (Gukgabohunburyeongjeongham w e2))))) }

def A74_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_10"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (((Bohunsimsawiwonhoe w z) ∧ (Simuiuigyeolsahang w z y) ∧ ((Jojeonggwongosageon w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) ∨ ((Sijeonggwongosageon w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e y) ∨ ((Jaesimuipilyopandan1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaesimuiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A74_11.N1 : NormB (Entity × Entity) :=
  { src := "L001713.A74_11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wiwon1 w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gongjeong w x) ∧ (Eopmusuhaeng w x i)) }

def A74_11.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wiwon1 w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Seongsil w x) ∧ (Eopmusuhaeng w x i)) }

def A74_11.N3 : NormB (Entity) :=
  { src := "L001713.A74_11.P2"
    kind := .constitutive
    subject := fun w x => (Bohunsimsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Haengwigyubeom w r) ∧ (Jeongham w x r))) }

def A74_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_11.P3.I1"
    kind := .obligation
    subject := fun w (r, x, e) => (Bohunsimsawiwonhoe w x)
    cond := fun w (r, x, e) => (Haengwigyubeom w r)
    act := fun w (r, x, e) => (∃ e : Entity, ((Hyangeunggeumpumsusu w x e) ∧ (Geumji w r e))) }

def A74_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_11.P3.I2"
    kind := .obligation
    subject := fun w (r, x, e) => (Bohunsimsawiwonhoe w x)
    cond := fun w (r, x, e) => (Haengwigyubeom w r)
    act := fun w (r, x, e) => (∃ e : Entity, ((Jungriphweson w x e) ∧ (Geumjijehan w r e))) }

def A74_11.N6 : NormB (Entity × Entity) :=
  { src := "L001713.A74_11.P3.I3"
    kind := .obligation
    subject := fun w (r, x) => (Bohunsimsawiwonhoe w x)
    cond := fun w (r, x) => (Haengwigyubeom w r)
    act := fun w (r, x) => (∃ e : Entity, ((Hoeuichulseok w x e) ∧ (Gyuyul w r e))) }

def A74_11.N7 : NormB (Entity × Entity) :=
  { src := "L001713.A74_11.P3.I4"
    kind := .obligation
    subject := fun w (r, x) => (Bohunsimsawiwonhoe w x)
    cond := fun w (r, x) => (Haengwigyubeom w r)
    act := fun w (r, x) => (OT.evaluative "위원의 품위유지 등을 위하여 필요한" "L001713.A74_11.P3.I4" w r) }

def A74_12.N1 : NormB (Entity) :=
  { src := "L001713.A74_12"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Wiwon1 w x) }

def A74_13.N1 : NormB (Entity) :=
  { src := "L001713.A74_13.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => ¬ ((OT.evaluative "장기간의 심신쇠약으로 직무를 수행할 수 없게 된 경우" "L001713.A74_13.P1.I1" w x) ∨ (Sym.evaluative2 "직무와 관련된 비위사실 / 위원의 직을 유지하기에 적합하지 아니하다고 인정되는 비위사실" "L001713.A74_13.P1.I2" w x x) ∨ (Haengwigyubeomwiban w x x) ∨ (Sym.evaluative2 "위원으로서 직무를 수행하기 곤란한 경우" "L001713.A74_13.P1.I3" w x x))
    act := fun w x => (¬ (Myeonjik1 w x) ∧ ¬ (Haechok w x)) }

def A74_13.N2 : NormB (Entity) :=
  { src := "L001713.A74_13.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (Gyeolgyeokhaedang w x)
    act := fun w x => ((Myeonjik1 w x) ∧ (Haechok w x)) }

def A74_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_15"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Wiwon1 w x) ∨ (Wiwonieotdeonsaram w x))
    cond := fun w (x, c, e) => (Jikmugwanryeonbimil w x c)
    act := fun w (x, c, e) => ((Bimilnuseol w e c) ∧ Sym.Actor w e x) }

def A74_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_18.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Cheobun w y) ∧ (Cheobundaesang w y x) ∧ ((OT.evaluative "법령 적용의 착오에 기초하였다고 판단되는 경우" "L001713.A74_18.P1.I1" w y) ∨ (OT.evaluative "중요한 증거자료를 검토하지 아니하였다고 판단되는 경우" "L001713.A74_18.P1.I2" w y) ∨ (Saejeunggeobalgyeon w k y))))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto44 : Entity, ((Gukgabohunbujanggwan w auto44) ∧ Sym.Recipient w e auto44))))) }

def A74_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_18.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Saram w x)
    cond := fun w (x, y, e0) => (∃ e : Entity, ((Iuisincheong1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ p : Entity, ((Cheobun w p) ∧ (Cheobunbateunnal w e p)))))
    act := fun w (x, y, e0) => (∃ p : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (Iuisincheonggihan w e p) ∧ (∃ auto45 : Entity, ((Gukgabohunburyeong w auto45) ∧ (Bangsik w e auto45))))))
    alt := fun w (x, y, e0) => False }

def A74_18.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A74_18.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e0) => (Iuisincheong1 w e0)
    act := fun w (x, e0) => (∃ e d : Entity, ((∃ auto46 : Entity, ((Bohunsimsawiwonhoe w auto46) ∧ (Simuiuigyeol w e auto46))) ∧ (Gyeoljeong2 w e e0) ∧ (∃ e2 p : Entity, ((∃ auto47 : Entity, ((Gyeolgwa w auto47) ∧ (Tongbo4 w e2 x auto47 p))) ∧ Sym.Recipient w e2 p ∧ Sym.Object w p e0)))) }

def A74_18.N4 : NormB (Entity × Entity) :=
  { src := "L001713.A74_18.P4"
    kind := .permission
    subject := fun w (x, e0) => (Saram w x)
    cond := fun w (x, e0) => ((Iuisincheong1 w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Haengjeongsimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Haengjeongsimpan w auto48) ∧ Sym.Object w e auto48)))) }

def A74_18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_18.P4"
    kind := .permission
    subject := fun w (x, k, d) => (Saram w x)
    cond := fun w (x, k, d) => ((Gyeolgwatongbobateum w k x) ∧ (Tongbobateunnal w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Haengjeongsimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Haengjeongsimpan w auto49) ∧ Sym.Object w e auto49)) ∧ (Quantity.span .le ({ days := 90 }) w e d))) }

def A74_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A74_19.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Bohunsimsawiwonhoe w x)
    cond := fun w (x, y, c) => ((Simuigwajeong w c) ∧ (OT.evaluative "심의ㆍ의결의 공정성과 투명성" "L001713.A74_19.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gukminchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A74_19.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A74_19.P2"
    kind := .permission
    subject := fun w (x, g) => (Bohunsimsawiwonhoe w x)
    cond := fun w (x, g) => (Gukminchamyeohwalseonghwa w x)
    act := fun w (x, g) => (∃ g : Entity, ((Chamyeodan1 w g) ∧ Sym.Actor w g x)) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A75.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, e) => ((Bosangbateunja w p) ∧ ((Geojitbujeong w p) ∨ (Sayusomyeol w p) ∨ (Jalmotjigeup w p)))
    act := fun w (x, p, e) => (∃ e c : Entity, ((Hwansuhada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ ((Gwichaeksayu w p c) → (∃ i : Entity, ((Ija w i c) ∧ Sym.Content w e i)))))
    exempt := fun w (x, p, e) => (∃ c : Entity, ((Sangsokin1 w p) ∧ ¬ (Sangsokjaesanhando w p c))) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A75.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, c) => ((Hwansugeum w c) ∧ (Gihannaeminap w p c))
    act := fun w (x, p, c) => (∃ e d : Entity, ((Yeonchegeumjingsu w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e d ∧ (Yeonchegeum w d) ∧ (Yeonchegeumjingsugijun w x))) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A75.P3"
    kind := .permission
    subject := fun w (x, p, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, c) => (((Hwansugeum w c) ∨ (Yeonchegeum w c)) ∧ (Gihannaeminap w p c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Guksegangjejingsujingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A75.P4"
    kind := .permission
    subject := fun w (x, p, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, c) => (((Hwansugeum w c) ∨ (Yeonchegeum w c)) ∧ ((Haengbangbulmyeong w p) ∨ (Jaesaneopeum w p) ∨ (∃ s : Entity, (Sym.evaluative2 "그 밖에 불가피한 사유로 환수 또는 징수가 불가능하다고 인정되는 경우" "L001713.A75.P4" w p s))))
    act := fun w (x, p, c) => (∃ e : Entity, ((Gyeolsoncheobun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A76.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, k) => ((Bosangbateum w x i) ∧ (QHaedang12 (.ref "L001713.A75.P1.I2") w x k) ∧ (Chaekimeopneunsayu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A77.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y) => ((Samu w y) ∧ (Samusuhaeng w x y))
    act := fun w (x, e, y) => (∃ e b : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwangyegigwanjang w b) ∧ Sym.Object w e y)) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A77.P1"
    kind := .obligation
    subject := fun w (b, e) => (Gwangyegigwanjang w b)
    cond := fun w (b, e) => (∃ e0 c : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 b ∧ ¬ (OT.evaluative "정당한 사유" "L001713.A34_2.P2.I1" w e0)))
    act := fun w (b, e) => (∃ e : Entity, (Ttareum w b e)) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001713.A77.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Jaryojeongbo w y) ∧ (Hwakin w y))
    act := fun w (x, y) => ((Jeongbosiseutemyeongye w x y) ∧ (Sahoebokjijeongbosiseutem w y)) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A77.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Samusuhaengja w x)
    cond := fun w (x, i, e) => ((Samusuhaeng w x i) ∨ (Samusuhaeng w x i))
    act := fun w (x, i, e) => ((Mokjeokoesayong w e x) ∧ (Jaryojeongbo w i)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A78.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Gukgayugongja w i) ∧ ((∃ e1 : Entity, ((∃ auto50 : Entity, ((Myeongryeong1 w auto50) ∧ (Wiban3 w e1 i auto50))) ∧ Sym.Actor w e1 i)) ∨ (∃ e2 : Entity, ((∃ auto51 : Entity, ((Pumwisonsanghaengwi w auto51) ∧ (Pumwisonsang3 w e2 i auto51))) ∧ Sym.Actor w e2 i))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bohunsimsawiwonhoeuigyeol w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (∃ g : Entity, ((Jeongjigigan w g i) ∧ (Jeongji w e i)))))
    exempt := fun w (x, i, e) => False }

def A78.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001713.A78.P2"
    kind := .constitutive
    subject := fun w (x, i, j, a, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, j, a, e) => (∃ b : Entity, ((Gukgayugongja w i) ∧ (∃ j : Entity, ((Jungjoe w j) ∧ (Beomham w i j) ∧ (∃ a : Entity, ((Silhyeongseongo w a i) ∧ (Hyeonghwakjeong w a b) ∧ (Geumgoisang w b)))))))
    act := fun w (x, i, j, a, e) => (∃ d : Entity, ((Hwakjeongdoennal w d a) ∧ (∃ m : Entity, ((Daeumdal w m d) ∧ (∃ g : Entity, ((Silhyeonggigan w g a) ∧ (Jigeupjeongji w e i) ∧ (Gigannae w e m g) ∧ (∃ auto52 : Entity, ((Bohungeupyeogeum w auto52) ∧ Sym.Object w e auto52)))))))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A80.P1"
    kind := .prohibition
    subject := fun w (x, g, a) => (Nugudeunji w x)
    cond := fun w (x, g, a) => (∃ y : Entity, ((Gajok1 w y) ∧ (Jiwonmyeongmok w a y) ∧ (Yeongridanche w g)))
    act := fun w (x, g, a) => (Jojik w x g)
    alt := fun w (x, g, a) => False }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001713.A80.P2"
    kind := .prohibition
    subject := fun w (x, m) => (∃ b : Entity, ((Eotteohan w b) ∧ ¬ (Beopryulttareum w b)))
    cond := fun w (x, m) => (Oinuryeoyongeo w m)
    act := fun w (x, m) => (Myeongchingsayong w x m) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A81"
    kind := .power
    subject := fun w (x, c, y) => (Gukgabohunbusosokgongmuwon w x)
    cond := fun w (x, c, y) => (∃ b : Entity, ((QUiryogigwan (.ref "L001713.A42") w b) ∧ (Balsaengbeomjoe w c b y) ∧ (Gukgayugongjayujokgajok w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sabeopgyeongchalgwanrijikmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => False }

def A82_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A82_6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Deungrokeopmu w y) ∧ (OT.evaluative "필요하면" "L001713.A82_6.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonyocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Gukbangbujanggwan w auto53) ∧ Sym.Recipient w e auto53)) ∧ (∃ auto54 : Entity, ((Uimujanggyopagyeon w auto54) ∧ Sym.Object w e auto54)))) }

def A82_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A82_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Deungrokbosangdeung w y) ∧ (OT.evaluative "필요하면" "L001713.A82_6.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto55 : Entity, ((Hyeopjo w auto55) ∧ Sym.Object w e auto55)))) }

def A82_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001713.A82_7.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, p) => (∃ z : Entity, (((Bujeongdeungrok w z p) ∨ (Bujeongsuryeong w z p) ∨ (Bujeongpanjeong w z p)) ∧ (Singo w y z)))
    act := fun w (x, y, p) => (∃ e c : Entity, ((Singoposanggeumjigeup w e y c) ∧ Sym.Actor w e x)) }

def A85.N2 : NormB (Entity) :=
  { src := "L001713.A85.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Misu w x)
    act := fun w x => (Cheobeol w x) }

def A85.P1 : SanctionB :=
  { src := "L001713.A85.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bosangchwideuk w e x))
    trigger := fun w x => (∃ e : Entity, (Bosangchwideuk w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A85.P4 : SanctionB :=
  { src := "L001713.A85.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (QWiban12 (.ref "L001713.A80") w e x))
    trigger := fun w x => (∃ e : Entity, (QWiban12 (.ref "L001713.A80") w e x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A86.P1 : SanctionB :=
  { src := "L001713.A86.P1", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (Goyongmyeongryeong w e x))
    trigger := fun w x => (∃ e : Entity, ((Goyongmyeongryeong w e x) ∧ (Myeongryeongbulihaeng w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L001713.A86.P1" w e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A86.P2.I1 : SanctionB :=
  { src := "L001713.A86.P2.I1", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ s : Entity, ((Heowisingo w x s) ∨ (Singobulihaeng w x s)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A86.P2.I2 : SanctionB :=
  { src := "L001713.A86.P2.I2", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ s : Entity, ((Seolmyeongyogubuleung w x s) ∨ (Jaryojechulbanghae w x s)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A86.P2.I3 : SanctionB :=
  { src := "L001713.A86.P2.I3", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ s : Entity, (Sijeongyogubuleung w x s))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A86.P2.I4 : SanctionB :=
  { src := "L001713.A86.P2.I4", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ s : Entity, (Yusamyeongchingsayong w x s))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A6.P2 : Deeming :=
  { src := "L001713.A6.P2"
    who := fun w x => (Deungrokdaesangja w x)
    scopeUids := ["L011460.A4.P1"] }

def A6_3.P3 : Deeming :=
  { src := "L001713.A6_3.P3"
    who := fun w x => (Deungroksincheonggigak w x)
    scopeUids := ["L001713.A6_3.P3"] }

def A6_3.P8 : Deeming :=
  { src := "L001713.A6_3.P8"
    who := fun w x => (Sinchegeomsa w x)
    scopeUids := ["L001713.A6_3.P8"] }

def A6_5.P2 : Deeming :=
  { src := "L001713"
    who := fun w x => (∃ k : Entity, (Sangichugainjeong w k))
    scopeUids := ["L001713.A6_5.P2"] }

def A37_2.P4 : Deeming :=
  { src := "L001713"
    who := fun w x => (∃ i : Entity, (Jungsangideunggeup w i))
    scopeUids := ["L001713.A37_2.P4"] }

def A60.P2 : Deeming :=
  { src := "L001713.A60.P2"
    who := fun w x => (Chaemuinsuja w x)
    scopeUids := ["L001713.A60.P1"] }

def A74_7.P2 : Deeming :=
  { src := "L001713"
    who := fun w x => (∃ c e : Entity, (Bungwasimuiuigyeol w e c))
    scopeUids := ["L001713.A74_7.P2"] }

def A74_16 : Deeming :=
  { src := "L001713.A74_16"
    who := fun w x => (∀ x : Entity, (((Bohunsimsawiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001713
