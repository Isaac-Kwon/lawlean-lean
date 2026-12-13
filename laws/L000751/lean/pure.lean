-- law: 소프트웨어 진흥법 | 법령ID: 000751 | MST: 288697
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000751
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Gaebalmunhwahwaksan1 : World → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gaeseonjochiganggu1 : World → Entity → Prop
opaque Gaeseonjochiyocheong1 : World → Entity → Prop
opaque Gaechoe : World → Entity → Prop
opaque Geonjeonhanbaljeon : World → Entity → Prop
opaque Geomto : World → Entity → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeolgwa1 : World → Entity → Prop
opaque Gyeongryeokgwanrireulbateuryeoham : World → Entity → Prop
opaque Gyeongryeokjeungmyeongseobalgeup : World → Entity → Prop
opaque Gyeyakbanyeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeyakbanyeongpilyo : World → Entity → Entity → Prop
opaque Gyeyakchegyeol : World → Entity → Prop
opaque Gyeyakchegyeol2 : World → Entity → Entity → Prop
opaque Gyeyakchegyeolsi : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggeupja1 : World → Entity → Prop
opaque Gongdongsugeupche1 : World → Entity → Prop
opaque Gongdongiik : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanrigamdok1 : World → Entity → Prop
opaque Gukgagigwandeunguijanggwasopeuteuweeosaeopja : World → Entity → Prop
opaque Giroksuryeong : World → Entity → Prop
opaque Girokjechul : World → Entity → Prop
opaque Gisulgaebalchokjin1 : World → Entity → Prop
opaque Gisulgyeongjaengryeokganghwa1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbu2 : World → Entity → Entity → Prop
opaque Noryeok2 : World → Entity → Entity → Prop
opaque Dasihadogeupheoyong : World → Entity → Entity → Prop
opaque Daegajigeup : World → Entity → Entity → Prop
opaque Daeriinseonim2 : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeoksopeuteuweeosaneopjinheung : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Mingantujahyeongsaeopjuche : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Banchulyocheong1 : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Bojeung : World → Entity → Entity → Prop
opaque Boho : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Bunseok1 : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sanjeong3 : World → Entity → Entity → Entity → Prop
opaque Sanjeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sanchul : World → Entity → Entity → Prop
opaque Sangdangjuuigamdok : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sopeuteuweeogisuljauigyeongryeokgwanrijiwon : World → Entity → Prop
opaque Sopeuteuweeobunyayeongu : World → Entity → Prop
opaque Sopeuteuweeosaeopgyeyak1 : World → Entity → Prop
opaque Sopeuteuweeoyeokryanggeomjeong1 : World → Entity → Prop
opaque Sopeuteuweeoui : World → Entity → Prop
opaque Sugeupin1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Siljebiyongbeomwi : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Eopmugwanryeon : World → Entity → Entity → Prop
opaque Yeongugaebalhwalseonghwa1 : World → Entity → Prop
opaque Yeongugyeolgwapyeongga1 : World → Entity → Prop
opaque Yeonguhwaldongjiwondaesangjaseonjeong : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateun : World → Entity → Prop
opaque Yocheongbateunjaryo1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wibanhaengwi : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Iyonghwaksan1 : World → Entity → Prop
opaque Iikgeumbaedang1 : World → Entity → Prop
opaque Ihaenopim1 : World → Entity → Prop
opaque Imjikwonwiwon2 : World → Entity → Entity → Prop
opaque Ipchalgonggo : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaebalgeuppoham : World → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jaepyeongga1 : World → Entity → Prop
opaque Jaepyeonggayocheong1 : World → Entity → Prop
opaque Jaehadogeupbateunja : World → Entity → Entity → Prop
opaque Jeonbuhadogeup : World → Entity → Prop
opaque Jeonggwanjeongham : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Je2hang1ho2hobangsik : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jochiyocheong3 : World → Entity → Entity → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwonieotdeonja2 : World → Entity → Entity → Prop
opaque Jonghapgwanri : World → Entity → Entity → Prop
opaque Jungeo : World → Entity → Entity → Prop
opaque Junsugamdok1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyonggyujeong1 : World → Entity → Prop
opaque Jeunggamwonin1 : World → Entity → Prop
opaque Jeungmyeongseobalgeupsincheong : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jisok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggigwan1 : World → Entity → Prop
opaque Jinheung1 : World → Entity → Prop
opaque Jinheungmokjeok : World → Entity → Prop
opaque Chamgo : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeongeumhwansueopmu : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pyeonggagijunjeokyong : World → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pyojunhwagwongo1 : World → Entity → Prop
opaque Hadogeup1 : World → Entity → Prop
opaque Hadogeupgeoraewiban1 : World → Entity → Prop
opaque Hadogeupbateunja : World → Entity → Entity → Prop
opaque Hadogeupseungin1 : World → Entity → Prop
opaque Hadogeupsido : World → Entity → Entity → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakingyeolgwa1 : World → Entity → Prop
opaque Hwansu : World → Entity → Prop
opaque Hwansu2 : World → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Minbeopje80jocheori : World → Entity → Prop

opaque Jinheungpilyosahang : World → Entity → Prop
def Jinheungpilyosahang.delegated : Delegated Unit :=
  { src := "L000751.A1", instrument := "법률", what := "소프트웨어 진흥에 필요한 사항" }

opaque Yeokryangganghwa : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Mokjeokibaji : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sopeuteuweeojinheungsichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanchechaekmu : World → Entity → Prop

opaque Gukgachaekmu : World → Entity → Prop

opaque Sopeuteuweeo : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Sopeuteuweeojinheunggibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Bumunbyeolyukseongsichaek : World → Entity → Prop

opaque Saneopgibanjoseong : World → Entity → Prop

opaque Gyoyukinryeokyangseong : World → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Prop

opaque Iyongchokjinyutong : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Jasangwanri : World → Entity → Prop

opaque Yunghaphwalseonghwa : World → Entity → Prop

opaque Jiyeokyunghapchokjin : World → Entity → Prop

opaque Sopeuteuweeoanjeongwanri : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Ttareungyehoek : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Suripsihaengpilyosahang : World → Entity → Prop
def Suripsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L000751.A5.P4", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gisuljahyeonhwang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sopeuteuweeoyunghapsaeopja : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Sopeuteuweeogongjejohap : World → Entity → Prop

opaque Yocheongbateunjaryo : World → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Jaryojechulsahang : World → Entity → Prop
def Jaryojechulsahang.delegated : Delegated Unit :=
  { src := "L000751.A6.P4", instrument := "대통령령", what := "자료 제출에 필요한 사항" }

opaque Sopeuteuweeosaneopjeongbo : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanribangbeop : World → Entity → Prop
def Gwanribangbeop.delegated : Delegated Unit :=
  { src := "L000751.A7", instrument := "대통령령", what := "소프트웨어산업정보의 종합 관리 및 공개의 방법과 절차" }

opaque Jinheungjeondamgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000751.A8.P3.I4", instrument := "대통령령", what := "연구소가 수행하는 그 밖의 사업의 범위" }

opaque Chwiso : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jiyeokjinheung : World → Entity → Prop

opaque Jiyeokyunghap : World → Entity → Prop

opaque Jiyeoksaneopjinheunggigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L000751.A9.P2", instrument := "대통령령", what := "지역산업진흥기관 지정 요건" }

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Entity → Prop

opaque Sahanggyujeong : World → Entity → Prop
def Sahanggyujeong.delegated : Delegated Unit :=
  { src := "L000751.A9.P4", instrument := "대통령령", what := "지역산업진흥기관의 지정 및 위탁 업무 수행에 필요한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Hyeophoeeopmu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Gyujeongyeoe : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Prop

opaque Chujinsaeop : World → Entity → Entity → Prop

opaque Inryeoksaeophwasaeop : World → Entity → Prop

opaque Gachipyeonggageumyungsaeop : World → Entity → Prop

opaque Changeopgieopinsuhapbyeongsaeop : World → Entity → Prop

opaque Changeopchokjinpilyosaeop : World → Entity → Prop

opaque Changeopjiwongonggongdanche : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Sopeuteuweeochangeopchokjin : World → Entity → Prop

opaque Gukyujaesanmusangheoga : World → Entity → Entity → Prop

opaque Gukyujaesanbilryeojum : World → Entity → Entity → Entity → Prop

opaque Sopeuteuweeosaeopchangeopja : World → Entity → Entity → Prop
def Sopeuteuweeosaeopchangeopja.delegated : Delegated Unit :=
  { src := "L000751.A15", instrument := "대통령령", what := "소프트웨어사업을 창업하려는 자 등 빌려줄 대상자의 범위" }

opaque Gukyujaesan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Bohosichaek : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sopeuteuweeosaneopjinheungmokjeokjochi : World → Entity → Prop

opaque Gammyeonganeungsemok : World → Entity → Entity → Prop

opaque Sejegeumyunghaengjeongjochi : World → Entity → Prop

opaque Jaesanse : World → Entity → Prop

opaque Pyojunhwachujin : World → Entity → Entity → Prop

opaque Pyojunhwagwongo : World → Entity → Entity → Entity → Prop

opaque Pyojunhwa : World → Entity → Prop

opaque Yangseonggigwanjijeongyogeon : World → Entity → Prop
def Yangseonggigwanjijeongyogeon.delegated : Delegated Unit :=
  { src := "L000751.A22.P2", instrument := "대통령령", what := "학교·연구소 등이 소프트웨어인력 양성기관으로 지정되기 위한 요건" }

opaque Yangseonggigwan : World → Entity → Prop

opaque Yangseonggyesokmichungjok : World → Entity → Prop

opaque Gyoyukhunryeonmiisucheori : World → Entity → Prop

opaque Yangseongdeungpilyosahang : World → Entity → Prop
def Yangseongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000751.A22.P4", instrument := "대통령령", what := "제1항부터 제3항까지 외 소프트웨어인력 양성 등에 필요한 사항" }

opaque Yangseongsichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Chungjok : World → Entity → Entity → Prop

opaque Sopeuteuweeojeonmungyoyukgigwan : World → Entity → Prop

opaque Silgigyoyuk : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jeonmungyoyukgigwanunyeongsahang : World → Entity → Prop
def Jeonmungyoyukgigwanunyeongsahang.delegated : Delegated Unit :=
  { src := "L000751.A23.P2", instrument := "대통령령", what := "제1항에 따른 전문교육기관의 운영 등에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Gyeongryeokgwanrijiwon : World → Entity → Prop

opaque Gyeongryeokdeung : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Gyeongryeokjeungmyeongseo : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Siljebiyong : World → Entity → Nat

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Sakjejochi : World → Entity → Entity → Prop

opaque Gyeongryeokdeungjechuljeolcha : World → Entity → Prop
def Gyeongryeokdeungjechuljeolcha.delegated : Delegated Unit :=
  { src := "L000751.A24.P7", instrument := "과학기술정보통신부령", what := "경력등 제출 절차, 경력증명서 발급 절차, 수수료 산정 등에 필요한 사항" }

opaque Eopchegigwanjang : World → Entity → Prop

opaque Sopeuteuweeobunyagichoyeongu : World → Entity → Prop

opaque Gisulgyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Yeongugaebalhwalseonghwa : World → Entity → Entity → Prop

opaque Hwalseonghwabangbeop : World → Entity → Entity → Prop

opaque Wonsikodeugonggae : World → Entity → Entity → Prop

opaque Gonggaechamyeogaebalbangsik : World → Entity → Prop

opaque Gonggaesopeuteuweeobaepo : World → Entity → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Entity → Prop

opaque Gisulgaebalsaeop : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Entity → Prop

opaque Sopeuteuweeogwanryeongisul : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Yeonguhwaldongjiwondaesang : World → Entity → Prop

opaque Yeonguhwaldong : World → Entity → Prop

opaque Yeonguhwaldongsaeopbi : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Yeongugyeolgwa : World → Entity → Prop

opaque Yeongugyeolgwapyeongga : World → Entity → Entity → Prop

opaque Yeonguhwaldongseonjeongjeolchabangbeop : World → Entity → Prop
def Yeonguhwaldongseonjeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000751.A26.P4", instrument := "대통령령", what := "연구활동 지원 대상자 선정, 사업비 지원 및 협약 체결, 결과보고·평가의 절차 및 방법" }

opaque Godeunggyoyukbeophakgyoyeongugigwan : World → Entity → Prop
def Godeunggyoyukbeophakgyoyeongugigwan.delegated : Delegated Unit :=
  { src := "L000751.A26.P1.I1", instrument := "대통령령", what := "고등교육법 제2조 각 호 학교 또는 이에 준하는 연구기관으로서 대통령령으로 정하는 연구기관" }

opaque Noryeokhayeoyaham : World → Entity → Entity → Prop

opaque Saengsanseonghyangsang : World → Entity → Prop

opaque Pumjilgyeongjaengryeokganghwa : World → Entity → Prop

opaque Gonghakgisulbaljeonhwaksan : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Gisuljagyoyukjiwon : World → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Sopeuteuweeogisulja : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Sopeuteuweeoyunghap : World → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Sopeuteuweeogaebalboanbunya : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sopeuteuweeoanjeonsaneop : World → Entity → Prop

opaque Sopeuteuweeoanjeonsaeop : World → Entity → Prop

opaque Sopeuteuweeogyoyukgwanryeonsaeop : World → Entity → Entity → Prop

opaque Sopeuteuweeogyoyukhosaeop : World → Entity → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Sopeuteuweeogyoyukjinheung : World → Entity → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Yeongjae : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Yukseongbangan : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sopeuteuweeoyeokryanggeomjeong : World → Entity → Entity → Prop

opaque Gwansimhwaksan : World → Entity → Entity → Prop

opaque Changuijeokmunjehaegyeolneungryeokyukseong : World → Entity → Entity → Prop

opaque Geomjeongbangbeopjeolchanaeyongdaesangsigi : World → Entity → Entity → Prop
def Geomjeongbangbeopjeolchanaeyongdaesangsigi.delegated : Delegated Unit :=
  { src := "L000751.A35.P2", instrument := "대통령령", what := "소프트웨어 역량 검정의 방법ㆍ절차ㆍ내용ㆍ대상 및 시기" }

opaque Gongyu : World → Entity → Prop

opaque Ihaenopim : World → Entity → Entity → Prop

opaque Iyonghwaksan : World → Entity → Entity → Prop

opaque Gaebalmunhwahwaksan : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sagijinjak : World → Entity → Entity → Prop

opaque Sahoebunwigijoseong : World → Entity → Entity → Prop

opaque Yeogeonmaryeon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sujugihoejehan : World → Entity → Entity → Prop

opaque Georaejeongji : World → Entity → Entity → Prop

opaque Buliikeuljum : World → Entity → Entity → Prop

opaque Singoiyu : World → Entity → Entity → Prop

opaque Ibeopwibansingo : World → Entity → Entity → Prop

opaque Hadogeupgeoraewiban : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Jaehasugeupin : World → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L000751.A39.P2", instrument := "대통령령", what := "불이익행위등의 신고 방법" }

opaque Jaesangwon : World → Entity → Prop

opaque Gonggongbumungwaminganbumunhyeopryeok : World → Entity → Prop

opaque Minganjabongisulhwalyong : World → Entity → Entity → Prop

opaque Pyeonikjeungjinmokjeok : World → Entity → Entity → Prop

opaque Chujinbangsik : World → Entity → Entity → Prop

opaque Bangsik : World → Entity → Prop

opaque Sayongsuikbangsik : World → Entity → Prop

opaque Suikbangsik : World → Entity → Prop

opaque Jikjeopgumaebangsik : World → Entity → Prop
def Jikjeopgumaebangsik.delegated : Delegated Unit :=
  { src := "L000751.A40.P2.I3", instrument := "대통령령", what := "그 밖에 국가기관등의 장이 소프트웨어를 직접 구매하는 방식 등" }

opaque Jisikjaesangwongongdongsoyu : World → Entity → Entity → Prop

opaque Gongdongsoyuwonchik : World → Entity → Prop

opaque Dalrijeonghalsuiteum : World → Entity → Prop
def Dalrijeonghalsuiteum.delegated : Delegated Unit :=
  { src := "L000751.A40.P3", instrument := "대통령령", what := "지식재산권 공동 소유 원칙을 달리 정하는 사항" }

opaque Chujinyogeonjeolcha : World → Entity → Prop
def Chujinyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000751.A40.P4", instrument := "대통령령", what := "민간투자형 소프트웨어사업의 요건 및 추진 방식 등에 관하여 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Imdaehyeongminjasaeop : World → Entity → Prop

opaque Jeongbujigeupgeumchugyeseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jeonmangnaeyong : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Jeunggamwonin : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jakseongsi : World → Entity → Entity → Prop

opaque Jeongbujigeupgeumchugyeseojakseongdeungsahang : World → Entity → Prop
def Jeongbujigeupgeumchugyeseojakseongdeungsahang.delegated : Delegated Unit :=
  { src := "L000751.A40_3.P3", instrument := "대통령령", what := "정부지급금추계서의 작성 등에 필요한 사항" }

opaque Gukgagigwandeunguijang : World → Entity → Prop

opaque Gumaesuyojeongbo : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000751.A41.P3", instrument := "대통령령", what := "제출 및 공개의 구체적 횟수·시기·방법·절차 등" }

opaque Jiwonbangan : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Wonhwalchujin : World → Entity → Entity → Prop

opaque Jajilhyangsang : World → Entity → Entity → Prop

opaque Eopmuwonhwalsuhaeng : World → Entity → Prop

opaque Yeonghyangpyeongga : World → Entity → Prop

opaque Mingansijangyeonghyangbunseok : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Jaepyeonggayocheong : World → Entity → Entity → Prop

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Gaeseonjochiyocheong : World → Entity → Entity → Prop

opaque Gaeseonjochiganggu : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggapilyosahang : World → Entity → Prop
def Yeonghyangpyeonggapilyosahang.delegated : Delegated Unit :=
  { src := "L000751.A43.P6", instrument := "대통령령", what := "영향평가 기준·절차·공시방법·재평가절차·장관 검토절차" }

opaque Sangyonggumaesaeop : World → Entity → Prop
def Sangyonggumaesaeop.delegated : Delegated Unit :=
  { src := "L000751.A43.P1", instrument := "대통령령", what := "영향평가 제외 소프트웨어사업" }

opaque Gihoekhada : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Gwaeopbeomwimyeonghwak : World → Entity → Entity → Prop

opaque Gijunjungeo : World → Entity → Entity → Entity → Prop
def Gijunjungeo.delegated : Delegated Unit :=
  { src := "L000751.A44.P1", instrument := "고시", what := "과학기술정보통신부장관이 행정안전부장관과 협의하여 정하는 기준" }

opaque Baljuhada : World → Entity → Entity → Prop

opaque Yogusahangjakseonggonggae : World → Entity → Entity → Prop

opaque Gwaeopgyumosanjeongganeung : World → Entity → Entity → Prop

opaque Oebujeonmungigwanhwalyong : World → Entity → Entity → Prop

opaque Saeopbunribalju : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Saeopgigan : World → Entity → Prop

opaque Gosigijun : World → Entity → Prop
def Gosigijun.delegated : Delegated Unit :=
  { src := "L000751.A45.P1", instrument := "고시", what := "과학기술정보통신부장관이 행정안전부장관과 협의하여 정하는 산정 기준" }

opaque Gyeyakbanyeong : World → Entity → Entity → Prop

opaque Janggigyesokgyeyak : World → Entity → Prop

opaque Saeopgiganchogwa : World → Entity → Prop

opaque Yesanbeomwiihaeng : World → Entity → Entity → Prop

opaque Saeopjongryodaeumyeondo : World → Entity → Prop

opaque Yesaniwol : World → Entity → Entity → Prop

opaque Saeopjeongbo : World → Entity → Prop

opaque Sujipbunseok : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Ingeonbigijun : World → Entity → Prop
def Ingeonbigijun.delegated : Delegated Unit :=
  { src := "L000751.A46.P4", instrument := "대통령령", what := "소프트웨어기술자의 인건비 기준 등 필요한 사항" }

opaque Buhap : World → Entity → Prop

opaque Sopeuteuweeosaeop : World → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Jungangsamugwanjanggigwan : World → Entity → Prop

opaque Jeonjajeongbusaeopchujin : World → Entity → Prop

opaque Daetongryeongryeongyogeonsaeop : World → Entity → Prop
def Daetongryeongryeongyogeonsaeop.delegated : Delegated Unit :=
  { src := "L000751.A47.P1.I2", instrument := "대통령령", what := "소프트웨어사업의 요건 (그 밖에 대통령령으로 정하는 요건에 해당하는 사업)" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Teukbyeolsigwangyeoksidojisa : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Sajeonhyeopuisahang : World → Entity → Entity → Prop

opaque Yogusahangjakseongbuhap : World → Entity → Prop

opaque Saeopgiganbuhap : World → Entity → Prop

opaque Sajeonhyeopuiuimuja : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Useonjeokyongbangsik : World → Entity → Prop

opaque Chegyeolyejeong : World → Entity → Entity → Prop

opaque Gisulseongpyeonggagijun : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Prop

opaque Saeopsuhaengjangsojean : World → Entity → Entity → Prop

opaque Saeopsuhaengjangsoyogeon : World → Entity → Prop

opaque Yogeonjesi : World → Entity → Entity → Prop

opaque Yujigwanrijeoesaeop : World → Entity → Prop

opaque Balju : World → Entity → Entity → Prop

opaque Sebujeolchagijun : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Ipchaljanakchaljagyeyakbangsik : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Gwaeopnaeyonghwakjeong : World → Entity → Entity → Prop

opaque Gwaeopnaeyongbyeongyeonghwakjeong : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Gaechoeyocheong : World → Entity → Entity → Prop

opaque Yocheongsuyong : World → Entity → Entity → Prop

opaque Gwaeopnaeyongbyeongyeonggyeyakbyeongyeongpilyo : World → Entity → Prop

opaque Daetongryeongryeongjindo : World → Entity → Prop
def Daetongryeongryeongjindo.delegated : Delegated Unit :=
  { src := "L000751.A50.P4", instrument := "대통령령", what := "과업내용 변경가능성이 높은 소프트웨어사업 계약 및 설계 완료 등 진도 기준" }

opaque Gansohwasaengryak : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwanjeonghaneunsaeop : World → Entity → Prop

opaque Guseongunyeongjeolchasahang : World → Entity → Prop
def Guseongunyeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L000751.A50.P6", instrument := "대통령령", what := "과업심의위원회의 구성·운영, 과업내용 확정·변경 및 개최 요청 절차 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Sopeuteuweeosaeopja : World → Entity → Prop

opaque Gukgagigwandeungjang : World → Entity → Prop

opaque Sopeuteuweeosaeopgyeyak : World → Entity → Entity → Prop

opaque Saeopgeumaek : World → Entity → Nat

opaque Hadogeup : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gumaegeumaek : World → Entity → Nat

opaque Hasugeupin : World → Entity → Prop

opaque Hadogeupseungin : World → Entity → Entity → Prop

opaque Gongdongsugeupche : World → Entity → Entity → Prop

opaque Junsugamdok : World → Entity → Entity → Prop

opaque Jehangyujeongwiban : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque DelegatedHadogeupjeolcha : World → Prop
def DelegatedHadogeupjeolcha.delegated : Delegated Unit :=
  { src := "L000751.A51.P8", instrument := "과학기술정보통신부령", what := "하도급 승인 방법 및 절차, 관리·감독 방법" }

opaque Gyeoljeong : World → Entity → Prop

opaque Chujinhada : World → Entity → Entity → Prop

opaque Nakchaljarogyeoljeongdoejianihada : World → Entity → Prop

opaque Jeanseopyeonggausuja : World → Entity → Entity → Prop

opaque Jeanseojakseongbiyong : World → Entity → Entity → Prop

opaque Jeanseobosanggijunjeolcha : World → Entity → Prop
def Jeanseobosanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000751.A52.P2", instrument := "고시", what := "제안서 보상의 기준 및 절차 등에 관하여 필요한 사항" }

opaque Noryeok : World → Entity → Prop

opaque Yutonghwalseonghwa : World → Entity → Prop

opaque Jepumjeongbo : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Sangyongsopeuteuweeo : World → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Jeongpumgumaeyesan : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Gumaegyeongu : World → Entity → Entity → Prop

opaque Seobiseuhyeongtaeiyonggyeyak : World → Entity → Prop

opaque Gyeyakyesan : World → Entity → Prop

opaque Useonpyeonseong : World → Entity → Entity → Prop

opaque Sopeuteuweeosaeopchujingyeongu : World → Entity → Entity → Prop

opaque Jikjeopgumae : World → Entity → Entity → Prop

opaque Budanggyeyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gumaesayonggwanryeon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangyongsopeuteuweeogumae : World → Entity → Prop

opaque Pumjilseongneungpyeonggasiheom : World → Entity → Entity → Prop

opaque Siheomgigwan : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop
def Jijeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "품질성능 평가시험을 대행할 수 있는 기관의 요건" }

opaque Pyeonggagijun : World → Entity → Prop

opaque Gonggeupja : World → Entity → Entity → Prop

opaque Biyongbudamsahang : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Sasilwaegokgyeolgwa : World → Entity → Entity → Prop

opaque Pyeonggasiheomsilsisahang : World → Entity → Prop
def Pyeonggasiheomsilsisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "품질성능 평가시험의 대상, 시험기관의 지정 요건, 대행 절차 등 평가시험 실시에 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sopeuteuweeosaeopchujin : World → Entity → Entity → Prop

opaque Gwaeopnaeyong : World → Entity → Prop

opaque Pumjil : World → Entity → Prop

opaque Sanchulmul : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gyeyakhyeonhwang : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L000751.A56.P2", instrument := "대통령령", what := "공개할 정보의 범위" }

opaque Tongbo : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hwakingyeolgwa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Sopeuteuweeosaeopjaryo : World → Entity → Prop

opaque Hwakingijungosi : World → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jeonghwakseonghwakbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L000751.A58.P3", instrument := "대통령령", what := "국가기관등의 장에게 요청할 자료의 범위" }

opaque Jechuljeolchasahang : World → Entity → Prop
def Jechuljeolchasahang.delegated : Delegated Unit :=
  { src := "L000751.A58.P4", instrument := "과학기술정보통신부령", what := "제출 내용 및 절차" }

opaque Jisikjaesangwonhaengsa : World → Entity → Prop

opaque Banchulyocheong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gukgaanbosayu : World → Entity → Prop
def Gukgaanbosayu.delegated : Delegated Unit :=
  { src := "L000751.A59.P1", instrument := "대통령령", what := "국가 안보에 관한 사항으로서 반출 승인을 거부할 수 있는 사유" }

opaque Gyeyaksangdaeja : World → Entity → Prop

opaque Banchuljeolcha : World → Entity → Prop
def Banchuljeolcha.delegated : Delegated Unit :=
  { src := "L000751.A59.P2", instrument := "고시", what := "반출 대상 및 절차 등에 관하여 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Jageumdaeyeotuja : World → Entity → Prop

opaque Chaipbojeung : World → Entity → Entity → Prop

opaque Ihaengbojeung : World → Entity → Prop

opaque Seongneungboheomsaeop : World → Entity → Prop

opaque Geubakuidaetongryeongryeongsaeop : World → Entity → Prop
def Geubakuidaetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000751.A62.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque Johapwon : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Daetongryeongryeongjaewon : World → Entity → Prop
def Daetongryeongryeongjaewon.delegated : Delegated Unit :=
  { src := "L000751.A63.P1.I2", instrument := "대통령령", what := "그 밖에 기본재산으로 조성할 재원" }

opaque Jabongeumhoegye : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gongjesaeopjongryudaesang : World → Entity → Prop

opaque Gongjebugeum : World → Entity → Prop

opaque Junbigeumjeokripgeum : World → Entity → Prop

opaque Gibonjaesanunyeong : World → Entity → Prop

opaque Pohamdoeda : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000751.A64.P3", instrument := "대통령령", what := "공제사업 종류·대상 외 중요한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gongjeiyongja : World → Entity → Prop

opaque Sonsilbojeonjunbigeumbudam : World → Entity → Entity → Entity → Prop

opaque Junbigeumgyejeongjeokrip : World → Entity → Entity → Prop

opaque Junbigeumunyong : World → Entity → Entity → Prop

opaque Gongjesaeopsonsil : World → Entity → Prop

opaque Jeokripunyongsahang : World → Entity → Prop
def Jeokripunyongsahang.delegated : Delegated Unit :=
  { src := "L000751.A65.P2", instrument := "대통령령", what := "준비금의 적립ㆍ운용에 필요한 사항" }

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Bojeungchaegwonja : World → Entity → Prop

opaque Bojeungsayubalsaeng : World → Entity → Entity → Prop

opaque Bojeunggeumgwonri : World → Entity → Entity → Prop

opaque Bojeunggiganmanryo : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Prop

opaque Johapwonieotdeonja : World → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Dambosayong : World → Entity → Entity → Prop

opaque Jibunchwideuk : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Jabongeumgamso : World → Entity → Prop

opaque Dambogwonsilhaeng : World → Entity → Prop

opaque Jemyeongtaltoehoesuyogu : World → Entity → Prop

opaque Jibungaaek : World → Entity → Entity → Prop

opaque Chwideukgaaek : World → Entity → Entity → Prop

opaque Chuljajeunggwon : World → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Gamsojeolcha : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Johapwonidoeryeoneunja : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Haengwihalsuiteum : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Iikgeumcheori : World → Entity → Entity → Prop

opaque Nameunjaesan : World → Entity → Entity → Prop

opaque Johapwonchuljageum : World → Entity → Entity → Prop

opaque Iikgeumbaedang : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Chonghoegyeoluicheori : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Eopmujongsaja : World → Entity → Prop

opaque Beopryeongjeonggwanwiban : World → Entity → Entity → Prop

opaque Immuhaetae : World → Entity → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Eopmugwanryeonsonhaeiphim : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Jungdaehangwasil : World → Entity → Entity → Prop

opaque Chaekimgyeonggamganeung : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sopeuteuweeojinheungpilyo : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Entity → Prop

opaque Witaksuhaengja : World → Entity → Prop

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L000751.A72", instrument := "대통령령", what := "업무 위탁의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque Witakgwonhan : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jiwondoem : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Hwansugyeoljeong : World → Entity → Entity → Prop

opaque Hwansudaesang : World → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Haedangsaeopjadanchegigwan : World → Entity → Prop

opaque Hyeongeumhwansu : World → Entity → Prop

opaque Dokchok : World → Entity → Prop

opaque Jingsu : World → Entity → Prop

opaque Witakdaesang : World → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L000751.A74.P5", instrument := "대통령령", what := "출연금 환수 업무를 위탁받는 법인 또는 단체" }

opaque Saeopja : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jinheungsiseol : World → Entity → Prop

opaque Jinheungdanjijijeongsuryeongja : World → Entity → Prop

opaque Pumjilinjeunggigwan : World → Entity → Prop

opaque Peuroseseupumjilinjeunggigwan : World → Entity → Prop

opaque Inryeokyangseonggigwan : World → Entity → Prop

opaque Jeonmungyoyukgigwan : World → Entity → Prop

opaque Gwaeopsimuiwiwonhoe : World → Entity → Prop

opaque SangyongSWpyeonggasiheomgigwan : World → Entity → Prop

opaque Witakeopmusuhaenggigwan : World → Entity → Prop

opaque Hwansueopmuwitakgigwan : World → Entity → Prop

opaque Imjikwonwiwon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikeiteotdeonja : World → Entity → Prop

opaque Eopmujungalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi2 : World → Entity → Entity → Prop

opaque Eopmugwanryeon2 : World → Entity → Entity → Prop

opaque Beolgeumhyeong1 : World → Entity → Prop

opaque Sayongin2 : World → Entity → Entity → Prop

opaque Injeungbatda : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L000751.A79.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Sopeuteuweeosaneop : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Sopeuteuweeoui w d) ∧ (Gaebal w d x)))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Sopeuteuweeojinheunggibongyehoek w x)

def Buliikhaengwideung : World → Entity → Entity → Prop :=
  fun w e y => ((Sujugihoejehan w e y) ∨ (Georaejeongji w e y) ∨ (Buliikeuljum w e y))

def Mingantujahyeongsaeop : World → Entity → Prop :=
  fun w x => ((Sopeuteuweeosaeop w x) ∧ (Gonggongbumungwaminganbumunhyeopryeok w x))

def Gongjesaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ c : Entity, ((Gongjejohap w c) ∧ Sym.Actor w x c)))

def Uijedaesang : World → Entity → Prop :=
  fun w x => ((Jiyeoksaneopjinheunggigwan w x) ∨ (Jinheungsiseol w x) ∨ (Jinheungdanjijijeongsuryeongja w x) ∨ (Pumjilinjeunggigwan w x) ∨ (Peuroseseupumjilinjeunggigwan w x) ∨ (Inryeokyangseonggigwan w x) ∨ (Jeonmungyoyukgigwan w x) ∨ (Gwaeopsimuiwiwonhoe w x) ∨ (SangyongSWpyeonggasiheomgigwan w x) ∨ (Witakeopmusuhaenggigwan w x) ∨ (Hwansueopmuwitakgigwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000751.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinheungpilyosahang w c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A3"
    kind := .obligation
    subject := fun w (x, e, s) => (Gukga w x)
    cond := fun w (x, e, s) => (Sopeuteuweeojinheungsichaek w s)
    act := fun w (x, e, s) => (∃ e : Entity, ((Surip w e s) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sopeuteuweeo w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w y))
    act := fun w (x, y) => (Ibeopgyujeong w x y)
    exempt := fun w (x, y) => (∃ y : Entity, ((Dareunbeopryulteukbyeolgyujeong w y) ∧ (Sopeuteuweeo w x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (∃ e j : Entity, ((Gwangyejunganghaengjeonggigwanjang w j) ∧ (Hyeopui3 w e x j) ∧ (Sopeuteuweeojinheunggibongyehoek w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sopeuteuweeojinheunggibongyehoek w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Sopeuteuweeojinheunggibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sihaeng1 w e))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I2"
    kind := .obligation
    subject := fun w (i, c) => (Sopeuteuweeojinheunggibongyehoek w i)
    cond := fun w (i, c) => (Pohamsahang w c i)
    act := fun w (i, c) => ((Gibonbanghyang w c) ∨ (Bumunbyeolyukseongsichaek w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I3"
    kind := .obligation
    subject := fun w (i, c) => (Sopeuteuweeojinheunggibongyehoek w i)
    cond := fun w (i, c) => (Pohamsahang w c i)
    act := fun w (i, c) => (Saneopgibanjoseong w c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I4"
    kind := .obligation
    subject := fun w (i, c) => (Sopeuteuweeojinheunggibongyehoek w i)
    cond := fun w (i, c) => (Pohamsahang w c i)
    act := fun w (i, c) => (Gyoyukinryeokyangseong w c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I5"
    kind := .obligation
    subject := fun w (i, c) => (Sopeuteuweeojinheunggibongyehoek w i)
    cond := fun w (i, c) => (Pohamsahang w c i)
    act := fun w (i, c) => (Yeongugaebalbogeup w c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I6"
    kind := .obligation
    subject := fun w (i, c) => (Sopeuteuweeojinheunggibongyehoek w i)
    cond := fun w (i, c) => (Pohamsahang w c i)
    act := fun w (i, c) => (Iyongchokjinyutong w c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I7"
    kind := .obligation
    subject := fun w (i, c) => (Sopeuteuweeojinheunggibongyehoek w i)
    cond := fun w (i, c) => (Pohamsahang w c i)
    act := fun w (i, c) => (Changeopjiwon w c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I8"
    kind := .obligation
    subject := fun w (i, c) => (Sopeuteuweeojinheunggibongyehoek w i)
    cond := fun w (i, c) => (Pohamsahang w c i)
    act := fun w (i, c) => (Gukjehyeopryeok w c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I9"
    kind := .obligation
    subject := fun w (i, c) => (Sopeuteuweeojinheunggibongyehoek w i)
    cond := fun w (i, c) => (Pohamsahang w c i)
    act := fun w (i, c) => (Jasangwanri w c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I10"
    kind := .obligation
    subject := fun w (i, c) => (Sopeuteuweeojinheunggibongyehoek w i)
    cond := fun w (i, c) => (Pohamsahang w c i)
    act := fun w (i, c) => (Yunghaphwalseonghwa w c) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I11"
    kind := .obligation
    subject := fun w (i, c) => (Sopeuteuweeojinheunggibongyehoek w i)
    cond := fun w (i, c) => (Pohamsahang w c i)
    act := fun w (i, c) => (Jiyeokyunghapchokjin w c) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I12"
    kind := .obligation
    subject := fun w (i, c) => (Sopeuteuweeojinheunggibongyehoek w i)
    cond := fun w (i, c) => (Pohamsahang w c i)
    act := fun w (i, c) => (Sopeuteuweeoanjeongwanri w c) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I13"
    kind := .obligation
    subject := fun w (i, c) => (Sopeuteuweeojinheunggibongyehoek w i)
    cond := fun w (i, c) => (Pohamsahang w c i)
    act := fun w (i, c) => (Gitapilyosahang w c) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A5.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((Sopeuteuweeojinheunggibongyehoek w i) ∧ (Ttareungyehoek w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sihaenggyehoeksurip3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Siltaejosa w e y) ∧ Sym.Actor w e x ∧ (∃ r : Entity, ((Gongpyo1 w r) ∧ Sym.Actor w r x ∧ Sym.Content w r y)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L000751.A17.P2" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A6.P3"
    kind := .obligation
    subject := fun w (y, c) => (∃ b : Entity, ((Yocheongbateun w b) ∧ Sym.Actor w b y))
    cond := fun w (y, c) => (Yocheongbateunjaryo1 w c)
    act := fun w (y, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))
    exempt := fun w (y, c) => ((OT.evaluative "국가안보에 관한 사항" "L000751.A6.P3.I1" w c) ∨ (∃ z : Entity, ((Yeongeopbimil w z) ∧ (Sym.evaluative2 "정당한 이익을 침해할 우려가 있는" "L000751.A6.P3.I2" w c z)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A7"
    kind := .power
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Sopeuteuweeosaneopjeongbo w i) ∧ (Gwanribangbeop w e))
    act := fun w (x, i, e) => ((Gwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinheungjeondamgigwan w y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A8.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeonguso w y)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A8.P3"
    kind := .power
    subject := fun w (x, i, j) => (Yeonguso w x)
    cond := fun w (x, i, j) => True
    act := fun w (x, i, j) => (∀ i : Entity, ((Saeop w i) → (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A8.P4"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Gyeongbi w c) ∧ (OT.evaluative "필요한" "L000751.A8.P4" w c) ∧ (OT.evaluative "예산의 범위에서" "L000751.A8.P4" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000751.A9.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwon w e x) ∧ (Jiyeokjinheung w x))) }

def A9.N2 : NormB (Entity) :=
  { src := "L000751.A9.P1"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin w e x) ∧ (Jiyeokyunghap w x))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Yogeonchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A9.P3"
    kind := .power
    subject := fun w (x, y, j) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, j) => ((Jiyeoksaneopjinheunggigwan w y) ∧ ((Bujeongjijeong w y j) ∨ (Yogeonmichungjok w y j) ∨ (Sym.evaluative2 "업무수행능력이 현저히 부족하다고 인정하는 경우" "L000751.A9.P3.I3" w y j)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Chwiso2 w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y, j) => ¬ ((Bujeongjijeong w y j) ∨ (Yogeonmichungjok w y j) ∨ (Sym.evaluative2 "업무수행능력이 현저히 부족하다고 인정하는 경우" "L000751.A9.P3.I3" w y j)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sopeuteuweeosaeopja w x)
    cond := fun w (x, y, e) => ((Sopeuteuweeosaneop w y) ∧ (Geonjeonhanbaljeon w y) ∧ (Gongdongiik w y))
    act := fun w (x, y, e) => (∃ e b : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Hyeophoe w b))) }

def A10.N2 : NormB (Entity) :=
  { src := "L000751.A10.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I1"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeophoeeopmu w x c) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I2"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeophoeeopmu w x c) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I3"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeophoeeopmu w x c) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I4"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeophoeeopmu w x c) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I5"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeophoeeopmu w x c) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I6"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeophoeeopmu w x c) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I7"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (OT.evaluative "필요한" "L000751.A8.P4" w c)
    act := fun w (x, c) => (Hyeophoeeopmu w x c) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P4"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (¬ (Gyujeongyeoe w c) ∧ (Minbeopsadanbeopingyujeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (Gyujeongyeoe w c) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A14.P1"
    kind := .power
    subject := fun w (x, p) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, p) => ((Changeopchokjin w p) ∧ (∃ q : Entity, (Chujinsaeop w p q)))
    act := fun w (x, p) => (∃ e : Entity, ((Chujinsaeop w p e) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A14.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => (Changeopjiwongonggongdanche w y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A15"
    kind := .power
    subject := fun w (x, e, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, i, y) => ((Sopeuteuweeochangeopchokjin w e) ∧ (∃ b : Entity, ((Gonggongdanche w b) ∧ (Gukyujaesanmusangheoga w e b) ∧ (Gukyujaesan w i) ∧ Sym.Actor w e b ∧ Sym.Object w e i)))
    act := fun w (x, e, i, y) => (∃ b : Entity, (∃ f : Entity, ((Gukyujaesanbilryeojum w f b i) ∧ Sym.Actor w f b ∧ Sym.Object w f i ∧ Sym.Recipient w f y ∧ (Sopeuteuweeosaeopchangeopja w y x))))
    exempt := fun w (x, e, i, y) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A16"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (Sopeuteuweeosaneop w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A17.N1 : NormB (Entity) :=
  { src := "L000751.A17.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Boho w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saneop w c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A17.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bohosichaek w c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A17.P2"
    kind := .permission
    subject := fun w (x, k, e0) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, e0) => ((Jeongbu w x) ∨ ((Jeongbu w x) ∧ (OT.evaluative "필요한 경우" "L000751.A17.P2" w e0)))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jedogaeseon w c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sejegeumyunghaengjeongjochi w c) ∧ (Mokjeoksopeuteuweeosaneopjinheung w c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A18.P2"
    kind := .permission
    subject := fun w (x, t, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t, c) => ((Gammyeonganeungsemok w c t) ∧ (Sym.evaluative2 "그 밖의 관계 법률에서 정하는 바에 따라" "L000751.A18.P2" w x c))
    act := fun w (x, t, c) => (Gammyeon w x t) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A19"
    kind := .permission
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => ((Pyojunhwa w i) ∧ (Sym.evaluative2 "효율적 개발 및 품질 향상과 호환성 확보 등을 위하여" "L000751.A19" w x i))
    act := fun w (x, i, y) => ((Pyojunhwachujin w x i) ∧ (∃ e : Entity, ((Pyojunhwagwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sopeuteuweeosaeopja w y)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A22.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Yangseongsichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A22.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Yangseonggigwanjijeongyogeon w z) ∧ (Chungjok w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A22.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k) => ((Yangseonggigwan w y) ∧ ((Bujeongjijeong w k y) ∨ (Yangseonggyesokmichungjok w y) ∨ (Gyoyukhunryeonmiisucheori w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A23.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Sopeuteuweeojeonmungyoyukgigwan w y) ∧ (Seolchiunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A24.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Sopeuteuweeogisuljauigyeongryeokgwanrijiwon w x) ∧ (Girok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongryeokdeung w c x))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A24.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sopeuteuweeogisulja w x)
    cond := fun w (x, c, e) => ((Gyeongryeokgwanrireulbateuryeoham w x) ∧ (Girok w c) ∧ (Gyeongryeokdeung w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A24.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Girokjechul w i) ∧ (Sopeuteuweeogisulja w i) ∧ (Sincheong w i) ∧ (Jeungmyeongseobalgeupsincheong w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongryeokjeungmyeongseo w c) ∧ (Gyeongryeokdeung w c i))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A24.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Gyeongryeokjeungmyeongseobalgeup w e) ∧ Sym.Actor w e x ∧ (Jaebalgeuppoham w e))
    act := fun w (x, e, c) => (∃ s : Entity, ((Susuryo w s e) ∧ (Siljebiyongbeomwi w s) ∧ (Sym.Recipient w s e ∧ (Sincheongin w e)))) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A24.P5"
    kind := .permission
    subject := fun w (x, y, c, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c, k) => ((Giroksuryeong w k) ∧ Sym.Actor w k x ∧ (OT.evaluative "진실성과 정확성을 확보하기 위하여 필요한 경우" "L000751.A24.P5" w k) ∧ (OT.evaluative "필요한" "L000751.A8.P4" w k))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ ((Gukgagigwandeungjang w y) ∨ (Eopchegigwanjang w y)) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongjaryo w c))) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000751.A24.P5"
    kind := .obligation
    subject := fun w (y, e) => (Eopchegigwanjang w y)
    cond := fun w (y, e) => ((Yocheongbateum w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000751.A46.P3" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Yocheongettareum w e2 e) ∧ Sym.Actor w e2 y)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A24.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => ((Geojitjechul w e c) ∧ Sym.Recipient w e x ∧ (∃ d : Entity, (Gyeongryeokdeung w c d)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Sakjejochi w e2 c) ∧ Sym.Actor w e2 x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Sopeuteuweeobunyagichoyeongu w c) ∧ (∃ e : Entity, ((Gisulgyeongjaengryeokganghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jinheung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Gukgayeongugaebalsaeop w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    act := fun w (x, e) => (∃ m : Entity, ((Hwalseonghwabangbeop w m e) ∧ (∃ f : Entity, ((Yeongugaebalhwalseonghwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A25.P3"
    kind := .permission
    subject := fun w (x, y, t) => (Jeongbu w x)
    cond := fun w (x, y, t) => (∃ t0 : Entity, ((Gisulgaebalsaeop w t0) ∧ (Sopeuteuweeogwanryeongisul w y) ∧ (∃ e : Entity, ((Gisulgaebalchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    act := fun w (x, y, t) => (∃ e2 : Entity, ((Jageumjiwon w e2 x t) ∧ (OT.evaluative "필요한 자금" "L000751.A25.P3" w t) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 t))
    exempt := fun w (x, y, t) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A26.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Sopeuteuweeobunyayeongu w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Yeonguhwaldongjiwondaesang w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A26.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e0) => (Yeonguhwaldongjiwondaesang w y)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Yeonguhwaldongsaeopbi w c))) }

def A26.N3 : NormB (Entity) :=
  { src := "L000751.A26.P2"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => (OT.evaluative "필요한 경우" "L000751.A17.P2" w x)
    act := fun w x => (∃ e c : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopyak w c))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A26.P3"
    kind := .obligation
    subject := fun w (y, i) => (Yeonguhwaldongjiwondaesang w y)
    cond := fun w (y, i) => True
    act := fun w (y, i) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e y ∧ (∃ auto2 : Entity, ((Yeonguhwaldong w auto2) ∧ Sym.Object w e auto2)))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000751.A26.P3"
    kind := .obligation
    subject := fun w (y, c) => (Yeonguhwaldongjiwondaesang w y)
    cond := fun w (y, c) => (Yeongugyeolgwa w c)
    act := fun w (y, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ (∃ auto3 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000751.A26.P3"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Yeongugyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yeongugyeolgwapyeongga w e c) ∧ Sym.Actor w e x)) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L000751.A26.P3"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Yeongugyeolgwapyeongga1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chamgo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeonguhwaldongjiwondaesangjaseonjeong w e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A27.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gwagibujanggwan w x)
    cond := fun w (x, a) => (∃ y : Entity, (Sopeuteuweeosaeopja w y))
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((Noryeokhayeoyaham w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Saengsanseonghyangsang w y) ∧ (Pumjilgyeongjaengryeokganghwa w y) ∧ (Gonghakgisulbaljeonhwaksan w y)))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A27.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwagibujanggwan w x)
    cond := fun w (x, y) => (Sopeuteuweeogisulja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gisuljagyoyukjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Gwangyebeopryeong w e) ∧ (Hwalseonghwa w e x) ∧ Sym.Object w e e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Chokjin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Noryeok2 w e x))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A28.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Sopeuteuweeoyunghap w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sibeomsaeop w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A29"
    kind := .permission
    subject := fun w (x, j) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, j) => (Sopeuteuweeogaebalboanbunya w j)
    act := fun w (x, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e j)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A31"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Sopeuteuweeoanjeonsaneop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jinheung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A32"
    kind := .power
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "소프트웨어에 대한 국민의 이해도를 높이고" "L000751.A32" w x) ∧ (OT.evaluative "소프트웨어 활용을 확산하기 위하여" "L000751.A32" w x) ∧ (Sopeuteuweeogyoyukgwanryeonsaeop w e k)))
    act := fun w (x, k) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A33.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, a) => (∃ s : Entity, ((Chojungdeunghakgyo w s) ∧ Sym.Actor w e x ∧ (Noryeok2 w e x)))
    act := fun w (x, e, a) => (∃ s : Entity, (∃ e : Entity, ((Noryeok2 w e x) ∧ (Sopeuteuweeogyoyukjinheung w a s)))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A33.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => ((Gwanryeonbeopindanche w y) ∧ (OT.evaluative "예산의 범위에서 필요한" "L000751.A33.P2" w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jiwon4 w e x y c) ∧ (Sopeuteuweeogyoyukjinheung w e y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A34"
    kind := .obligation
    subject := fun w (x, e, i) => (Janggwan w x)
    cond := fun w (x, e, i) => ((Yeongjae w i) ∧ (Yukseongbangan w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "조기에" "L000751.A34" w e) ∧ (OT.evaluative "체계적으로" "L000751.A34" w e))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A35.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sopeuteuweeoyeokryanggeomjeong1 w e) ∧ Sym.Actor w e x ∧ (Gwansimhwaksan w c e) ∧ (Changuijeokmunjehaegyeolneungryeokyukseong w c e))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A36.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Ihaenopim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Iyonghwaksan1 w e) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A36.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Gaebalmunhwahwaksan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A37"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => (Sopeuteuweeogisulja w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sahoebunwigijoseong w x i) ∧ (Yeogeonmaryeon w x i) ∧ (Sagijinjak w k i))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A39.P1"
    kind := .prohibition
    subject := fun w (x, y, i, e) => ((Baljuja w x) ∧ (Sugeupin1 w y))
    cond := fun w (x, y, i, e) => ((Ibeopwibansingo w y x) ∧ (Singoiyu w e y))
    act := fun w (x, y, i, e) => ¬ (Buliikhaengwideung w e y) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A39.P2"
    kind := .permission
    subject := fun w (y, x, e) => (Sugeupin1 w y)
    cond := fun w (y, x, e) => ((Baljuja w x) ∧ (Buliikhaengwideung w e x))
    act := fun w (y, x, e) => (Singo3 w e y x) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A39.P4"
    kind := .permission
    subject := fun w (z, e) => (Gwahakgisuljeongbotongsinbujanggwan w z)
    cond := fun w (z, e) => ((Hadogeupgeoraewiban1 w e) ∧ (Buliikhaengwideung w e z))
    act := fun w (z, e) => (∃ auto4 : Entity, ((Gongjeonggeoraewiwonhoe w auto4) ∧ (Jochiyocheong3 w e z auto4))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A40.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Mingantujahyeongsaeop w e) ∧ Sym.Actor w e x ∧ (Minganjabongisulhwalyong w x e) ∧ (Pyeonikjeungjinmokjeok w x e))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A40.P2"
    kind := .obligation
    subject := fun w (x, e, m) => (Mingantujahyeongsaeopjuche w x)
    cond := fun w (x, e, m) => ((Mingantujahyeongsaeop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, m) => (∃ m : Entity, ((Bangsik w m) ∧ (Chujinbangsik w e m) ∧ ((Sayongsuikbangsik w m) ∨ (Suikbangsik w m) ∨ (Jikjeopgumaebangsik w m)))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A40.P3"
    kind := .permission
    subject := fun w (x, s, y) => (Gukgagigwandeunguijanggwasopeuteuweeosaeopja w x)
    cond := fun w (x, s, y) => ((Mingantujahyeongsaeop w s) ∧ (Je2hang1ho2hobangsik w s))
    act := fun w (x, s, y) => (((Jisikjaesangwongongdongsoyu w s x) ∧ (Gongdongsoyuwonchik w s)) ∨ (Dalrijeonghalsuiteum w s)) }

def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A40_3.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => (Imdaehyeongminjasaeop w i)
    act := fun w (x, e, i) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jeongbujigeupgeumchugyeseo w c) ∧ (Jeonmangnaeyong w c i))) }

def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A40_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeongbujigeupgeumchugyeseo w c) ∧ (Jakseongsi w e c)))
    act := fun w (x, e) => (∃ c : Entity, ((Jeunggamwonin1 w c) ∧ (Bunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A40_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jeongbujigeupgeumchugyeseo w d) ∧ (Jakseongsi w e d) ∧ (Jeunggamwonin1 w c) ∧ (Bunseok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e2 : Entity, ((Poham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 d))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A41.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ b : Entity, ((Gwagijeongtongbujanggwan w b) ∧ (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Chujingyehoek w c) ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A41.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Gwagijeongtongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Jechul w e0) ∧ Sym.Content w e0 c0))
    act := fun w (x, e, c) => (∀ y : Entity, ((Sopeuteuweeosaeopja w y) → (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A42.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ s y : Entity, ((Baljuja w y) ∧ (Wonhwalchujin w y s) ∧ (Jiwonbangan w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A42.P2"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (∃ y : Entity, ((Baljuja w y) ∧ (Jajilhyangsang w y j) ∧ (Gyoyukgwajeong w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    alt := fun w (x, j) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A42.P3"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Eopmuwonhwalsuhaeng w k) ∧ (Jaryo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukgagigwandeung w x)
    cond := fun w (x, k, e) => ((Sopeuteuweeosaeop w k) ∧ (Chujin w x k))
    act := fun w (x, k, e) => (∃ e a : Entity, ((Yeonghyangpyeongga w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Mingansijangyeonghyangbunseok w e k)))
    exempt := fun w (x, k, e) => (Sangyonggumaesaeop w k) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gukgagigwandeung w x)
    cond := fun w (x, a, e) => ((Yeonghyangpyeongga w a) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ e2 c : Entity, ((Gongsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gyeolgwa w c a)))
    exempt := fun w (x, a, e) => (∃ k : Entity, (OT.evaluative "국가안보와 관련된 사업" "L000751.A43.P2" w k)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P3"
    kind := .permission
    subject := fun w (x, r, a) => (Sopeuteuweeosaeopja w x)
    cond := fun w (x, r, a) => ((Gongsi1 w a) ∧ (Sym.evaluative2 "이의가 있을 때" "L000751.A43.P3" w x a))
    act := fun w (x, r, a) => (∃ e : Entity, ((Jaepyeonggayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gukgagigwandeung w x)
    cond := fun w (x, a, e) => ((Jaepyeonggayocheong1 w a) ∧ ¬ (Sayu1 w a))
    act := fun w (x, a, e) => (∃ e c : Entity, ((Jaepyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gongsi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c a)) }

def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P4"
    kind := .permission
    subject := fun w (s, x, a) => (Gwahakgisuljeongbotongsinbujanggwan w s)
    cond := fun w (s, x, a) => ((Yeonghyangpyeongga w a) ∧ (Geomto w s a))
    act := fun w (s, x, a) => (∃ e : Entity, ((Gaeseonjochiyocheong1 w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e x ∧ Sym.Object w e a)) }

def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P4"
    kind := .obligation
    subject := fun w (s, x, e) => (Gwahakgisuljeongbotongsinbujanggwan w s)
    cond := fun w (s, x, e) => ((Gaeseonjochiyocheong1 w e) ∧ Sym.Recipient w e x)
    act := fun w (s, x, e) => (∃ e2 : Entity, ((Sajeonhyeopui1 w e2) ∧ Sym.Actor w e2 s ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 e)) }

def A43.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgagigwandeung w x)
    cond := fun w (x, e, c) => ((Gaeseonjochiyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L000751.A51.P6" w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gaeseonjochiganggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A44.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgagigwandeungjang w x)
    cond := fun w (x, y, e) => ((Sopeuteuweeosaeop w y) ∧ (Yesanpyeonseong w e x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gijunjungeo w c x e) ∧ (Gwaeopbeomwimyeonghwak w e x))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A44.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgagigwandeungjang w x)
    cond := fun w (x, y, e) => ((Sopeuteuweeosaeop w y) ∧ (Baljuhada w e x) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gijunjungeo w c x e) ∧ (Yogusahangjakseonggonggae w e x) ∧ (Gwaeopgyumosanjeongganeung w e y))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A44.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgagigwandeungjang w x)
    cond := fun w (x, y, e) => (∃ d : Entity, (Yogusahangjakseonggonggae w d x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Oebujeonmungigwanhwalyong w e x) ∨ (Saeopbunribalju w e x))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A45.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukgagigwandeung w x)
    cond := fun w (x, p) => ((Saeopchujin1 w p) ∧ (Sopeuteuweeosaeop w p) ∧ (Chujin w x p))
    act := fun w (x, p) => (∃ g : Entity, ((Gosigijun w g) ∧ (∃ d : Entity, ((Saeopgigan w d) ∧ (Sanjeong4 w x p d g))))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A45.P1"
    kind := .obligation
    subject := fun w (x, p, d) => (Gukgagigwandeung w x)
    cond := fun w (x, p, d) => ((Saeopgigan w d) ∧ (Sanjeong3 w x p d))
    act := fun w (x, p, d) => (∃ c : Entity, ((Gyeyak w c) ∧ (Gyeyakbanyeong3 w x c d))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A45.P2"
    kind := .obligation
    subject := fun w (x, p, d) => (Gukgagigwandeung w x)
    cond := fun w (x, p, d) => ((Saeopgigan w d) ∧ (Sanjeong3 w x p d) ∧ (Saeopgiganchogwa w d))
    act := fun w (x, p, d) => (∃ c : Entity, ((Janggigyesokgyeyak w c) ∧ (Chegyeol w x c))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A45.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukgagigwandeung w x)
    cond := fun w (x, c) => ((Janggigyesokgyeyak w c) ∧ (Chegyeol w x c))
    act := fun w (x, c) => (Yesanbeomwiihaeng w x c) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A45.P3"
    kind := .permission
    subject := fun w (x, c, h) => (Gukgagigwandeung w x)
    cond := fun w (x, c, h) => ((Gyeyak w c) ∧ (Chegyeol w x c) ∧ (Saeopjongryodaeumyeondo w c))
    act := fun w (x, c, h) => (Yesaniwol w x h) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A46.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwandeung w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gukgagigwandeung w x) ∧ (Gyeyakchegyeol w b)))
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "적정한 수준의 대가" "L000751.A46.P1" w c) ∧ (Daegajigeup w e c) ∧ Sym.Actor w e x)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A46.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (Saeopjeongbo w i)
    act := fun w (x, i, e) => (∃ e0 c : Entity, ((Sujipbunseok w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (∃ e1 : Entity, ((Jegong w e1 i) ∧ Sym.Actor w e1 x)))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A46.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ i : Entity, ((Saeopjeongbo w i) ∧ (Sujipbunseok w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e1 : Entity, ((Jaryojechulyocheong w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gukgagigwandeungjang w y)))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A46.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gukgagigwandeungjang w y)
    cond := fun w (y, e) => (∃ e0 c : Entity, ((Jaryojechulyocheong w e0 c) ∧ ¬ (OT.evaluative "특별한 사유" "L000751.A46.P3" w e0)))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L000751.A46.P3" w e0)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A47.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukgagigwandeung w x)
    cond := fun w (x, k, e) => ((Sopeuteuweeosaeop w k) ∧ (Chujin w x k) ∧ ((Jeonjajeongbusaeopchujin w k) ∨ (Daetongryeongryeongyogeonsaeop w k)))
    act := fun w (x, k, e) => (∃ y : Entity, ((Jungangsamugwanjanggigwan w y) ∧ (Sajeonhyeopui w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, k, e) => ((Sijanggunsugucheongjang w x) ∧ (∃ z : Entity, ((Teukbyeolsigwangyeoksidojisa w z) ∧ (∃ e2 : Entity, ((Sajeonhyeopui w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z))))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A47.P2.I1"
    kind := .obligation
    subject := fun w (e, c, k) => (∃ x : Entity, (Sajeonhyeopuiuimuja w x))
    cond := fun w (e, c, k) => (∃ x : Entity, ((Sajeonhyeopui w e k) ∧ Sym.Actor w e x))
    act := fun w (e, c, k) => ((Sajeonhyeopuisahang w c k) ∧ (Yogusahangjakseongbuhap w k)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A47.P2.I2"
    kind := .obligation
    subject := fun w (e, c, k) => (∃ x : Entity, (Sajeonhyeopuiuimuja w x))
    cond := fun w (e, c, k) => (∃ x : Entity, ((Sajeonhyeopui w e k) ∧ Sym.Actor w e x))
    act := fun w (e, c, k) => ((Sajeonhyeopuisahang w c k) ∧ (Saeopgiganbuhap w k)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A49.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukgagigwandeungjang w x)
    cond := fun w (x, k, e) => ((Sopeuteuweeosaeopgyeyak1 w k) ∧ (Chegyeolyejeong w x k))
    act := fun w (x, k, e) => (∃ m : Entity, ((Useonjeokyongbangsik w m) ∧ (Useonjeokyong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => (∃ j : Entity, (Sym.evaluative2 "계약을 체결하려는 소프트웨어사업의 특성상 필요하다고 판단되는 경우" "L000751.A49.P1" w x j)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A49.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Gisulseongpyeonggagijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosi w e c))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A49.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gukgagigwandeungjang w x)
    cond := fun w (x, y, k) => ((Sopeuteuweeosaeopja w y) ∧ (Gyeyakchegyeolsi w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A49.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gukgagigwandeungjang w x)
    cond := fun w (x, k) => ((Balju w x k) ∧ (Yujigwanrijeoesaeop w k))
    act := fun w (x, k) => (∃ y : Entity, ((Sopeuteuweeosaeopja w y) ∧ (∃ e : Entity, ((Saeopsuhaengjangsojean w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e k)))) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A49.P3"
    kind := .permission
    subject := fun w (x, y, r) => (Gukgagigwandeungjang w x)
    cond := fun w (x, y, r) => (∃ e : Entity, ((Saeopsuhaengjangsojean w e y) ∧ Sym.Object w e r))
    act := fun w (x, y, r) => (∃ e2 : Entity, ((Yogeonjesi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r)) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L000751.A49.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Sebujeolchagijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosi w e c))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, e, c) => (Sopeuteuweeosaeopchujin w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwaeopnaeyonghwakjeong w e c) ∧ Sym.Actor w e x)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, e, c) => (Sopeuteuweeosaeopchujin w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwaeopnaeyongbyeongyeonghwakjeong w e c) ∧ Sym.Actor w e x)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, e, c) => ((Simuigyeolgwa w c) ∧ (Simui w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeyakbanyeong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사정" "L000751.A6.P3" w x) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, e, c) => ((Jaewon1 w c) ∧ (Gyeyakbanyeongpilyo w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaewonhwakbo w e c) ∧ Sym.Actor w e x)) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopja w y)
    cond := fun w (x, y, e) => ((Gyeyakchegyeol2 w y x) ∧ (Gwaeopnaeyongbyeongyeonggyeyakbyeongyeongpilyo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaechoeyocheong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Gaechoeyocheong w c y) ∧ Sym.Recipient w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yocheongsuyong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => (OT.evaluative "특별한 사정" "L000751.A6.P3" w x) }

def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, c, e) => ((Sopeuteuweeosaeopchujin w x c) ∧ (Daetongryeongryeongjindo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaechoe w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwaeopsimuiwiwonhoe w auto5) ∧ Sym.Object w e auto5))))
    exempt := fun w (x, c, e) => (OT.evaluative "특별한 사정" "L000751.A6.P3" w x) }

def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwanjeonghaneunsaeop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gansohwasaengryak w e c) ∧ Sym.Actor w e x)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A51.P1"
    kind := .prohibition
    subject := fun w (x, c, y) => (Sopeuteuweeosaeopja w x)
    cond := fun w (x, c, y) => (∃ z : Entity, ((Gukgagigwandeungjang w z) ∧ (Sopeuteuweeosaeopgyeyak w c z) ∧ Sym.Actor w c x))
    act := fun w (x, c, y) => ¬ (∃ e : Entity, ((Hadogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A51.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Sopeuteuweeosaeopja w x)
    cond := fun w (x, c, y) => (∃ z : Entity, ((Sopeuteuweeosaeopgyeyak w c z) ∧ Sym.Actor w c x ∧ (OT.evaluative "신기술 또는 전문기술이 필요한 사업" "L000751.A51.P2.I2" w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hadogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, c, y) => ¬ (Jeonbuhadogeup w y) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A51.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Sopeuteuweeosaeopja w x)
    cond := fun w (x, y) => (Hadogeupbateunja w x y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Hadogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Dasihadogeupheoyong w x y) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A51.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Sopeuteuweeosaeopja w x)
    cond := fun w (x, y) => (Jaehadogeupbateunja w x y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Hadogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A51.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Sopeuteuweeosaeopja w x)
    cond := fun w (x, e, y) => (Hadogeupsido w e x y)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ a : Entity, ((Hadogeupseungin1 w a) ∧ Sym.Actor w a z ∧ Sym.Object w a e ∧ (∃ auto6 : Entity, ((Miri w auto6) ∧ (Sigi w a auto6)))))) }

def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A51.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgagigwandeungjang w x)
    cond := fun w (x, y, z) => ((Ipchalgonggo w y) ∧ (OT.evaluative "대통령령으로 정하는 사업금액 비율 이상" "L000751.A51.P6" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto7 : Entity, ((Gongdongsugeupche1 w auto7) ∧ Sym.Content w e auto7))))
    exempt := fun w (x, y, z) => (OT.evaluative "특별한 사유" "L000751.A51.P6" w z) }

def A51.N7 : NormB (Entity × Entity) :=
  { src := "L000751.A51.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gukgagigwandeungjang w x)
    cond := fun w (x, y) => (Sopeuteuweeosaeopgyeyak w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Junsugamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jisok w e))) }

def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A51.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgagigwandeungjang w x)
    cond := fun w (x, y, e) => (Jehangyujeongwiban w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Sijeongyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A52.P1"
    kind := .permission
    subject := fun w (x, i, y, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, i, y, c) => ((Sopeuteuweeosaeop w i) ∧ (Chujinhada w x i) ∧ (Nakchaljarogyeoljeongdoejianihada w y) ∧ (Jeanseopyeonggausuja w y i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeanseojakseongbiyong w c i) ∧ (OT.evaluative "예산의 범위에서" "L000751.A8.P4" w e))) }

def A53.N1 : NormB (Entity) :=
  { src := "L000751.A53.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yutonghwalseonghwa w c))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A53.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Saeop2 w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Saeop2 w x i) ∧ Sym.Actor w e x)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A53.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Jepumjeongbo w c) ∧ (Jonghapgwanri w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c)))
    exempt := fun w (x, y, c) => False }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A54.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukgagigwandeung w x) ∧ (Jang w x))
    cond := fun w (x, i, e) => ((Sangyongsopeuteuweeo w i) ∧ (Gumaegyeongu w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeongpumgumaeyesan w c) ∧ (Hwakbo w e c) ∧ Sym.Actor w e x)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A54.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukgagigwandeung w x) ∧ (Jang w x))
    cond := fun w (x, i, e) => (Gumaegyeongu w x i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeyakyesan w c) ∧ (Useonpyeonseong w e c) ∧ Sym.Actor w e x ∧ (Seobiseuhyeongtaeiyonggyeyak w c)))
    alt := fun w (x, i, e) => (Noryeok2 w e x) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A54.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukgagigwandeung w x) ∧ (Jang w x))
    cond := fun w (x, i, e) => (∃ g : Entity, (∃ y : Entity, ((Sopeuteuweeosaeopchujingyeongu w x y) ∧ (Sangyongsopeuteuweeo w i) ∧ (Sayong w y i) ∧ (Gosigijun w g))))
    act := fun w (x, i, e) => (∃ e2 g : Entity, ((Jikjeopgumae w e2 i) ∧ Sym.Actor w e2 x ∧ (Gosigijun w g) ∧ (Jungeo w e2 g))) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A54.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Sopeuteuweeosaeopchujingyeongu w x y) ∧ (Gumaesayonggwanryeon w k y) ∧ (Budanggyeyak w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Chegyeol w e k) ∧ Sym.Actor w e x)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A55.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, i, e) => (Sangyongsopeuteuweeogumae w x)
    act := fun w (x, i, e) => (∃ y : Entity, ((Siheomgigwan w y) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Pumjilseongneungpyeonggasiheom w e i))) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A55.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, i, e, c) => ((Sangyongsopeuteuweeogumae w x) ∧ (Pumjilseongneungpyeonggasiheom w e i) ∧ (Gyeolgwa1 w c) ∧ (Sanchul w e c))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Banyeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A55.P2"
    kind := .obligation
    subject := fun w (y, i, c) => (Siheomgigwan w y)
    cond := fun w (y, i, c) => (∃ e : Entity, ((Pumjilseongneungpyeonggasiheom w e i) ∧ Sym.Actor w e y))
    act := fun w (y, i, c) => (∃ e2 : Entity, ((Pyeonggagijunjeokyong w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i)) }

def A55.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A55.P3"
    kind := .permission
    subject := fun w (x, y, i, c) => ((Gukgagigwandeunguijang w x) ∨ (Siheomgigwan w x))
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((Pumjilseongneungpyeonggasiheom w e i) ∧ Sym.Actor w e x ∧ (Biyongbudamsahang w c)))
    act := fun w (x, y, i, c) => (∃ e2 : Entity, ((Budam w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gonggeupja1 w y) ∧ Sym.Content w e2 c)) }

def A55.N6 : NormB (Entity) :=
  { src := "L000751.A55.P3"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w c => (Biyongbudamsahang w c)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A55.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A55.P4"
    kind := .power
    subject := fun w (x, y, k, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Jijeong w e y) ∧ (Siheomgigwan w y) ∧ (Jijeongchwisosayu w k y))
    act := fun w (x, y, k, e) => (∃ e2 : Entity, ((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, k, e) => ¬ (Jijeongchwisosayu w k y) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A56.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Gukgagigwandeungjang w x)
    cond := fun w (x, k, c, a) => ((Saeop w k) ∧ (Sopeuteuweeosaeopchujin w a k) ∧ Sym.Actor w a x ∧ (Gwaeopnaeyong w c))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Gwanrigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.evaluative2 "사업이 적절하게 수행되는지 여부" "L000751.A56.P1" w k c) ∧ (Pumjil w k))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A56.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgagigwandeungjang w x)
    cond := fun w (x, i, e) => ((Gyeyakhyeonhwang w i) ∧ (Jeongbo w i) ∧ (Daetongryeongryeongjeongbo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "매년" "L000751.A56.P2" w e))) }

def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A56.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gukgagigwandeungjang w x)
    cond := fun w (x, i, e, y) => ((Gyeyakhyeonhwang w i) ∧ (Jeongbo w i) ∧ (Daetongryeongryeongjeongbo w i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gwagijeongtongbujanggwan w y))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A57.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukgagigwandeunguijang w y) ∧ (Sopeuteuweeosaeopchujin w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Junsu w c y))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A57.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ (Gukgagigwandeunguijang w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gonggae w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A57.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Hwakingyeolgwa1 w e) ∧ (Wiban w y) ∧ (Gukgagigwandeunguijang w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gaeseongwongo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto8 : Entity, ((Wiban w auto8) ∧ Sym.Object w f auto8)))) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A57.P3"
    kind := .obligation
    subject := fun w (y, f, c) => (Gukgagigwandeunguijang w y)
    cond := fun w (y, f, c) => ((Gaeseongwongo1 w f) ∧ Sym.Recipient w f y)
    act := fun w (y, f, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ (∃ auto9 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Jochigyeolgwa w c))) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A57.P4"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ (Gukgagigwandeunguijang w y)))
    act := fun w (x, y, c) => (∃ f : Entity, ((Jaryoyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sopeuteuweeosaeopjaryo w c))) }

def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A57.P4"
    kind := .obligation
    subject := fun w (y, f, e) => (Gukgagigwandeunguijang w y)
    cond := fun w (y, f, e) => ((Jaryoyocheong1 w f) ∧ Sym.Recipient w f y)
    act := fun w (y, f, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e f))
    exempt := fun w (y, f, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000751.A51.P6" w b) ∧ Sym.Actor w b y)) }

def A57.N7 : NormB (Entity) :=
  { src := "L000751.A57.P5"
    kind := .power
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haengjeonganjeonbujanggwan w auto10) ∧ Sym.Object w e auto10))))
    act := fun w x => (∃ f : Entity, ((Hwakingijungosi w f) ∧ Sym.Actor w f x)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A58.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Sopeuteuweeosaeopja w y) ∧ (Jinheungmokjeok w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto11 : Entity, ((Jaryo w auto11) ∧ Sym.Content w e auto11)))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A58.P2"
    kind := .obligation
    subject := fun w (x, a) => (Janggwan w x)
    cond := fun w (x, a) => ((Jaryo w a) ∧ (Jechulbateum w a))
    act := fun w (x, a) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A58.P3"
    kind := .permission
    subject := fun w (x, y, a, e) => (Janggwan w x)
    cond := fun w (x, y, a, e) => ((Jaryo w a) ∧ (Jechulbateum w a) ∧ (Jeonghwakseonghwakbo w e a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Daetongryeongryeongjaryo w auto12) ∧ Sym.Content w e auto12)) ∧ (Gukgagigwandeunguijang w y))) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A58.P3"
    kind := .obligation
    subject := fun w (y, e0, e) => (Gukgagigwandeunguijang w y)
    cond := fun w (y, e0, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000751.A46.P3" w e0)))
    act := fun w (y, e0, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A59.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukgagigwandeungjang w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Gyeyaksangdaeja w y) ∧ (∃ k : Entity, ((Banchulyocheong1 w k) ∧ (Sanchulmul w k) ∧ (Jisikjaesangwonhaengsa w k) ∧ Sym.Actor w k y ∧ Sym.Recipient w k x))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => (Gukgaanbosayu w k) }

def A59.N2 : NormB (Entity) :=
  { src := "L000751.A59.P2"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => (Banchuljeolcha w x)
    act := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Banchuljeolcha w auto13) ∧ Sym.Content w e auto13)))) }

def A62.N1 : NormB (Entity) :=
  { src := "L000751.A62"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gongjesaeop w y) → (Saeop w y))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A63.P1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gongjesaeop w i) ∧ (Sym.evaluative2 "효율적으로 운영" "L000751.A63.P1" w x i))
    act := fun w (x, i) => (∃ y : Entity, ((Chulyeongeum w y) ∧ (Jaewon w y i) ∧ (OT.evaluative "예산의 범위에서" "L000751.A8.P4" w y)))
    alt := fun w (x, i) => (∃ y : Entity, ((Bojo w y) ∧ (OT.evaluative "예산의 범위에서" "L000751.A8.P4" w y))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A63.P2"
    kind := .power
    subject := fun w (x, e, c) => (Gongjejohap w x)
    cond := fun w (x, e, c) => ((Gibonjaesan w x) ∧ (Chulyeongeum w c) ∧ (Jaewon w c x))
    act := fun w (x, e, c) => ((Jabongeumhoegye w e c) ∧ Sym.Actor w e x) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A64.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongjejohap w x)
    cond := fun w (x, k) => ((Gongjesaeop w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ r : Entity, ((Gongjegyujeong w r) ∧ (Jeonghada w x r))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A64.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gongjejohap w x)
    cond := fun w (x, r) => ((Gongjegyujeong w r) ∧ (Jeonghada w x r))
    act := fun w (x, r) => (∃ c1 c2 c3 c4 : Entity, ((Gongjesaeopjongryudaesang w c1) ∧ (Gongjebugeum w c2) ∧ (Junbigeumjeokripgeum w c3) ∧ (Gibonjaesanunyeong w c4) ∧ (Pohamdoeda w r c1) ∧ (Pohamdoeda w r c2) ∧ (Pohamdoeda w r c3) ∧ (Pohamdoeda w r c4))) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A64.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongjejohap w x)
    cond := fun w (x, c, y) => ((Jungyosahang w c) ∧ (Pohamdoeda w c x))
    act := fun w (x, c, y) => (∃ y : Entity, ((Gwagijeongtongbujanggwan w y) ∧ (Seungin w y c))) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A64.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Seungin w y c) ∧ (Gwagijeongtongbujanggwan w y) ∧ (Byeongyeong w x c)))
    act := fun w (x, c) => True }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A65.P1"
    kind := .permission
    subject := fun w (x, y, k, c) => (Gongjejohap w x)
    cond := fun w (x, y, k, c) => ((Gongjesaeopsonsil w k) ∧ (Gongjeiyongja w y))
    act := fun w (x, y, k, c) => (Sonsilbojeonjunbigeumbudam w x k y) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A65.P1"
    kind := .permission
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => (∃ k : Entity, (∃ y : Entity, (Sonsilbojeonjunbigeumbudam w x k y)))
    act := fun w (x, c) => ((Junbigeumgyejeongjeokrip w x c) ∧ (Junbigeumunyong w x c)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A66.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Gongjejohap w x)
    cond := fun w (x, y, a) => ((Bojeunggeum w y) ∧ (Bojeungsayubalsaeng w x a) ∧ (Bojeung w x a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A66.P2"
    kind := .declaration
    subject := fun w (r, x, t) => (Bojeungchaegwonja w x)
    cond := fun w (r, x, t) => ((Bojeunggeumgwonri w r x) ∧ (Bojeunggiganmanryo w t))
    act := fun w (r, x, t) => (∀ r : Entity, ((Sihyosomyeol w r) ↔ ¬ (Haengsa w x r))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A67.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Johapwon1 w x) ∨ (Johapwonieotdeonja w x))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jibun w i x) ∧ (Daetongryeongryeongjeongham w e)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yangdoganeung w x i) ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => False }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A67.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Yangsu w x i)
    cond := fun w (x, i, y) => (Jibun w i y)
    act := fun w (x, i, y) => (Seunggye w x y i) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A67.P4"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ¬ (Dambojegong w x i)
    act := fun w (x, i) => ¬ (Dambosayong w x i) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A68.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gongjejohap w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Johapwonieotdeonja2 w x y) ∧ (Jibun w i y) ∧ ((Jabongeumgamso w k) ∨ (Dambogwonsilhaeng w k) ∨ (Jemyeongtaltoehoesuyogu w k))))
    act := fun w (x, i, k) => (Jibunchwideuk w k i)
    exempt := fun w (x, i, k) => False }

def A68.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000751.A68.P2"
    kind := .obligation
    subject := fun w (x, i, k, e, a) => (Gongjejohap w x)
    cond := fun w (x, i, k, e, a) => ((Jibunchwideuk w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, e, a) => (∃ c : Entity, ((Jochiihaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000751.A68.P2" w a e))) }

def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A68.P3"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Gongjejohap w x)
    cond := fun w (x, i, k, e) => ((Jibunchwideuk w k i) ∧ Sym.Object w k i)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ c : Entity, ((Chwideukgaaek w c i) ∧ (Jibungaaek w y i) ∧ Sym.Object w c y ∧ (Chogwa w c y)))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A69"
    kind := .power
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => ((Imwonttoneunjikwon w y) ∧ (Daeriinseonim2 w x y))
    act := fun w (x, y) => (∀ a : Entity, ((OT.evaluative "공제조합의 업무에 관한 재판상 또는 재판 외의 모든 행위" "L000751.A69" w a) → (Haengwihalsuiteum w y a))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A70.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => (Iikgeumcheori w x c)
    act := fun w (x, c) => (Ttareuda w c) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A70.P2"
    kind := .power
    subject := fun w (x, c, y) => (Gongjejohap w x)
    cond := fun w (x, c, y) => ((Haesan w x) ∧ (Nameunjaesan w x c))
    act := fun w (x, c, y) => (Minbeopje80jocheori w c)
    exempt := fun w (x, c, y) => (∃ y : Entity, (Johapwonchuljageum w c y))
    alt := fun w (x, c, y) => (Chonghoegyeoluicheori w c) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A70.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => (Iikgeumbaedang w x c)
    act := fun w (x, c) => ((∃ auto14 : Entity, ((Junyonggyujeong1 w auto14) ∧ (∃ auto15 : Entity, ((Iikgeumbaedang1 w auto15) ∧ (Junyong w auto14 auto15))))) ∧ (Jeonggwanjeongham w x)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A71.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Imwon w x)
    cond := fun w (x, k, y) => (∃ e : Entity, (((Beopryeongjeonggwanwiban w x e) ∨ (Immuhaetae w x e)) ∧ (Sonhaeiphim w e x k)))
    act := fun w (x, k, y) => (Yeondaebaesangchaekim w x y) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A71.P2"
    kind := .declaration
    subject := fun w (x, k, y) => (Eopmujongsaja w x)
    cond := fun w (x, k, y) => ((Eopmugwanryeonsonhaeiphim w x k) ∧ ((Goui w x k) ∨ (Jungdaehangwasil w x k)))
    act := fun w (x, k, y) => (Baesangchaekim w x y) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A71.P2"
    kind := .permission
    subject := fun w (x, k) => (Eopmujongsaja w x)
    cond := fun w (x, k) => ((Eopmugwanryeonsonhaeiphim w x k) ∧ ¬ (Goui w x k))
    act := fun w (x, k) => (Chaekimgyeonggamganeung w x k) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A72"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Sopeuteuweeojinheungpilyo w x) ∧ (Eopmu w y) ∧ (Eopmuilbu w y y) ∧ (Witaksuhaengja w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))
    exempt := fun w (x, y, z) => ¬ (Witakbangsik w x) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A73"
    kind := .obligation
    subject := fun w (x, p, g) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, g) => ((Cheobun1 w p) ∧ (Jijeongchwisocheobun w p g) ∧ (Jijeonggigwan1 w g))
    act := fun w (x, p, g) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A74.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w e x))
    cond := fun w (x, c, e) => ((Jiwondoem w c e) ∧ (Mokjeokoesayong w c))
    act := fun w (x, c, e) => (∃ r : Entity, ((Hwansu w r) ∧ Sym.Actor w r x ∧ Sym.Object w r c ∧ Sym.Content w r c)) }

def A74.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000751.A74.P2"
    kind := .obligation
    subject := fun w (x, c, e, y, a) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w e x))
    cond := fun w (x, c, e, y, a) => (Hwansugyeoljeong w e c)
    act := fun w (x, c, e, y, a) => (∀ y : Entity, (((Jang w y) ∧ (Haedangsaeopjadanchegigwan w y)) → (∃ s : Entity, ((Tongji w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ Sym.Content w s c)))) }

def A74.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000751.A74.P2"
    kind := .obligation
    subject := fun w (y, c, s, a, x) => ((Tongjibateum w y s) ∧ (Hwansudaesang w c))
    cond := fun w (y, c, s, a, x) => ((Tongjibateum w y s) ∧ (Hwansudaesang w c))
    act := fun w (y, c, s, a, x) => (∃ p : Entity, ((Napbu w p) ∧ Sym.Actor w p y ∧ Sym.Recipient w p x ∧ Sym.Object w p c)) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A74.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w e x))
    cond := fun w (x, c, e) => (Hwansu2 w e c)
    act := fun w (x, c, e) => ((Hyeongeumhwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A74.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w e x)))
    cond := fun w (x, y, c) => ((Cheobunbateum w y c) ∧ (Hwansugeum w c) ∧ ¬ ((Sym.evaluative2 "기한 내에" "L000751.A74.P4" w c y) ∧ (Napbu w c)))
    act := fun w (x, y, c) => (∃ d : Entity, ((Dokchok w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Object w d c)) }

def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A74.P4"
    kind := .power
    subject := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w e x)))
    cond := fun w (x, y, c) => ((Cheobunbateum w y c) ∧ (Hwansugeum w c) ∧ ¬ ((Sym.evaluative2 "기한 내에" "L000751.A74.P4" w c y) ∧ (Napbu w c)) ∧ ¬ (Napbu2 w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A74.N7 : NormB (Entity × Entity) :=
  { src := "L000751.A74.P5"
    kind := .power
    subject := fun w (x, u) => (∃ e : Entity, (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w e x)))
    cond := fun w (x, u) => (Witakdaesang w u)
    act := fun w (x, u) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ (∃ auto16 : Entity, ((Chulyeongeumhwansueopmu w auto16) ∧ Sym.Object w e auto16)))) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A76"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (∃ b : Entity, ((Imjikwonwiwon2 w x b) ∨ (Jikeiteotdeonja w x)))
    cond := fun w (x, i, e, y) => ((Bimil w i) ∧ (Eopmujungalgedoem w x i) ∧ (Nuseol w e x i) ∧ Sym.Recipient w e y)
    act := fun w (x, i, e, y) => False }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A78"
    kind := .declaration
    subject := fun w (x, y, i) => True
    cond := fun w (x, y, i) => ((Sayongin w x y) ∧ (Eopmugwanryeon w i y) ∧ (Wibanhaengwi w i x))
    act := fun w (x, y, i) => (Beolgeumhyeong w y)
    exempt := fun w (x, y, i) => (Sangdangjuuigamdok w y i) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A79.P2"
    kind := .obligation
    subject := fun w (x, m) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, m) => ((Gwataeryo w m) ∧ (Daetongryeongryeongettara w x m))
    act := fun w (x, m) => (Bugwajingsu w x m) }

def A77 : SanctionB :=
  { src := "L000751", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (QWiban (.ref "L000751.A76") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A75.P1 : Deeming :=
  { src := "L000751"
    who := fun w x => ((Uijedaesang w x) ∧ (Imjikwonwiwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000751
