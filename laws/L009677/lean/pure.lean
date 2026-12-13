-- law: 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 | 법령ID: 009677 | MST: 286493
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009677
open Lawlean Lawlean.Sym

opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gaeseonyogu1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gukgainjeokjawonwiwonhoe : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maryeon2 : World → Entity → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Seokbaksahakwichwideuk : World → Entity → Prop
opaque Seonbal1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yeongugaebalhwaldongjiwon1 : World → Entity → Prop
opaque Yeongujangryeogeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongeulbateungigwanmitdancheuijang : World → Entity → Prop
opaque Wiimjeongham : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuchihwalyongsichaek1 : World → Entity → Prop
opaque Yukseong2 : World → Entity → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Igonggyeinryeokyukseongjiwon1 : World → Entity → Prop
opaque Ibeopettareum : World → Entity → Prop
opaque Jeongchakdaesang : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Heoyong : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Prop

opaque Chokjin : World → Entity → Prop

opaque Cheougaeseon : World → Entity → Prop

opaque Gukgagyeongjaengryeokhyangsang : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Igonggyejeongong : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunjagyeok : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunjagyeok.delegated : Delegated Unit :=
  { src := "L009677.A2.I1", instrument := "대통령령", what := "이공계인력에 해당하는 사람의 구체적 자격 요건" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeongong : World → Entity → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Ihakbunya : World → Entity → Prop

opaque Gonghakbunya : World → Entity → Prop

opaque Hakjeyunghapbunya : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009677.A2.I1", instrument := "대통령령", what := "이공계인력에 해당하는 사람의 기준" }

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Gwahakgisulwon : World → Entity → Prop

opaque Gineungdaehak : World → Entity → Prop

opaque Chulyeonyeongugigwan : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Yeongugaebalgijunchungjok : World → Entity → Prop
def Yeongugaebalgijunchungjok.delegated : Delegated Unit :=
  { src := "L009677.A2.I3.S3", instrument := "대통령령", what := "기업부설연구소의 연구인력·시설 등 기준" }

opaque Igonggyedaehakbuseolyeongugigwan : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Jeonmunsaengsangisulyeonguso : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Balhwibojang : World → Entity → Entity → Prop

opaque Cheoubojang : World → Entity → Entity → Prop

opaque Gongjikjinchulhwakdae : World → Entity → Entity → Prop

opaque Chabyeolgeumji : World → Entity → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Yeongyechejehwakrip : World → Entity → Entity → Prop

opaque Munhwahwaksan : World → Entity → Entity → Prop

opaque Jaewonhwakbounyeong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibongyehoeksuripjeolchawiim : World → Entity → Prop
def Gibongyehoeksuripjeolchawiim.delegated : Delegated Unit :=
  { src := "L009677.A4.P4", instrument := "대통령령", what := "기본계획의 수립절차 등에 관하여 필요한 사항" }

opaque Igonggyeinryeokpohamsahangwiim : World → Entity → Prop
def Igonggyeinryeokpohamsahangwiim.delegated : Delegated Unit :=
  { src := "L009677.A4.P3.I7", instrument := "대통령령", what := "그 밖에 이공계인력의 육성 및 지원에 관한 중요한 사항" }

opaque Igonggyeinryeokyukseongjiwon : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoekchujin : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Sihaenggyehoekjonghapjojeong : World → Entity → Entity → Prop

opaque Gukgagwahakgisuljamunhoeui : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Simuigyeolgwatongji : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripjeolcha : World → Entity → Prop
def Sihaenggyehoeksuripjeolcha.delegated : Delegated Unit :=
  { src := "L009677.A5.P4", instrument := "대통령령", what := "시행계획의 수립절차 등 필요한 사항" }

opaque Hakmunbunya : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongui : World → Entity → Prop
def Daetongryeongryeongjeongui.delegated : Delegated Unit :=
  { src := "L009677.A2.I1", instrument := "대통령령", what := "이공계인력으로 볼 사람의 범위" }

opaque Jonghapjeongbochegye : World → Entity → Prop

opaque Sugeupjeongbo : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Dwitbatchim : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Igonggyeinryeokjeongbo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop
def Jeonmungigwandanche.delegated : Delegated Unit :=
  { src := "L009677.A6.P3", instrument := "대통령령", what := "위탁받을 전문 기관 또는 단체의 범위" }

opaque Eopmu : World → Entity → Prop

opaque Igonggyeinryeokjosasilsi : World → Entity → Entity → Prop

opaque Igonggyeinryeokjosayocheong : World → Entity → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Jeongchaeksuripchujin : World → Entity → Entity → Prop

opaque Josagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Josawitak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonmungigwan : World → Entity → Prop
def Daetongryeongryeongjeonmungigwan.delegated : Delegated Unit :=
  { src := "L009677.A7.P4", instrument := "대통령령", what := "조사를 위탁받을 전문기관의 범위" }

opaque Daetongryeongryeongjosabeomwi : World → Entity → Prop
def Daetongryeongryeongjosabeomwi.delegated : Delegated Unit :=
  { src := "L009677.A7.P5", instrument := "대통령령", what := "이공계인력 조사의 대상·범위·방법 등 필요한 사항" }

opaque Daetongryeongryeongjosadaesang : World → Entity → Prop
def Daetongryeongryeongjosadaesang.delegated : Delegated Unit :=
  { src := "L009677.A7.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 이공계인력에 관한 조사 대상" }

opaque Gwanryeonjeongbo : World → Entity → Prop

opaque Jaehaksaengdeung : World → Entity → Prop

opaque Igonggyeyumangjeongongjeongbo : World → Entity → Prop

opaque Jinhakchokjin : World → Entity → Entity → Prop

opaque Tongjedaetongryeongryeongjeongbo : World → Entity → Prop
def Tongjedaetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L009677.A8.P1", instrument := "대통령령", what := "정보 제공 바와 방식" }

opaque Yunghapjeoksago : World → Entity → Prop

opaque Hakseupdonggi : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Gochwi : World → Entity → Entity → Prop

opaque Gwahakgyeyeolhakgyo : World → Entity → Prop

opaque Teukbyeoljeonhyeonghwakdaenoryeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Josayeongujeongbojegongeopmu : World → Entity → Prop

opaque Sakjeho : World → Entity → Prop

opaque Igonggyedaehakjaehaksaeng : World → Entity → Prop

opaque Usuhaksaeng : World → Entity → Prop

opaque Seonbal : World → Entity → Entity → Prop

opaque Yeongujangryeogeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Saenghwalbiyungja : World → Entity → Prop

opaque Janghakgihoe : World → Entity → Prop

opaque Janghakgihoehwakdae : World → Entity → Entity → Prop

opaque Gyoyukjilhyangsang : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gyoyukyeonguhwangyeong : World → Entity → Prop

opaque Pilyosichaek : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009677.A9.P3", instrument := "대통령령", what := "연구장려금 지급대상·지급범위, 생활비 융자지원 및 제2항 시책 마련에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Yeongujangryeogeumsuryeong : World → Entity → Prop

opaque Suhakjungdan : World → Entity → Entity → Prop

opaque Igonggyeoebunyajeongongbyeongyeong : World → Entity → Entity → Prop
def Igonggyeoebunyajeongongbyeongyeong.delegated : Delegated Unit :=
  { src := "L009677.A9_2.P1.I2", instrument := "대통령령", what := "이공계 이외의 분야로 전공을 변경한 때" }

opaque Yeongujangryeogeumjigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jigeupjungji : World → Entity → Entity → Prop

opaque Bannapuimuja : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Hwansubangbeopdeungjeongham : World → Entity → Prop
def Hwansubangbeopdeungjeongham.delegated : Delegated Unit :=
  { src := "L009677.A9_2.P2", instrument := "대통령령", what := "환수 방법·범위·기간·시기 등" }

opaque Gyeonggae : World → Entity → Prop

opaque Gyeongryeokseolgyegaebaljiwon : World → Entity → Entity → Prop

opaque Yeonguhwangyeonggaeseon : World → Entity → Entity → Prop

opaque Igonggyebaksahakwichwideukja : World → Entity → Prop

opaque Pyojunjichim : World → Entity → Prop

opaque Pyojunjichimjegong : World → Entity → Entity → Prop

opaque Ihaengyeobujeomgeom : World → Entity → Entity → Prop

opaque Jeomgeompilyosahang : World → Entity → Prop
def Jeomgeompilyosahang.delegated : Delegated Unit :=
  { src := "L009677.A9_4.P4", instrument := "대통령령", what := "표준지침 제작과 점검 및 의견제시에 필요한 사항" }

opaque Gunbokmuyeongyejiwon : World → Entity → Entity → Prop

opaque Yeongyejiwonjedo : World → Entity → Prop

opaque Jedomaryeon : World → Entity → Entity → Prop

opaque Yeongyesaeop : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiwonbangansurip : World → Entity → Prop

opaque Haksaengyeonguja : World → Entity → Prop

opaque Jedojiwonbangan : World → Entity → Entity → Prop

opaque Doipnoryeok : World → Entity → Entity → Prop

opaque Ihaengjeomgeom : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Yeonguyunrijunsu : World → Entity → Prop

opaque Yeokryangbalhwi : World → Entity → Prop

opaque Jinsiltumyeongyeongu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yeongyeganghwa : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Entity → Prop

opaque Yeongyegyeongu : World → Entity → Entity → Prop

opaque Goyongjedogyeongu : World → Entity → Entity → Prop

opaque Jungyosahanggyeongu : World → Entity → Entity → Prop

opaque Jiwonbangsik : World → Entity → Entity → Prop
def Jiwonbangsik.delegated : Delegated Unit :=
  { src := "L009677.A10.P2", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Yeonguhwaldongjungjeom : World → Entity → Prop

opaque Yeongugaebalyukseong : World → Entity → Prop

opaque Seonjeongjiwonsahang : World → Entity → Prop
def Seonjeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L009677.A11.P2", instrument := "대통령령", what := "연구중심대학의 선정 및 지원 등에 필요한 사항" }

opaque Gwahakgisulteukseonghwadaehak : World → Entity → Prop

opaque Igonggyedaehak : World → Entity → Prop

opaque Gogeupinjaeyangseongmokjeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongjiwonsahang : World → Entity → Prop
def Jijeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L009677.A11_2.P3", instrument := "대통령령", what := "과학기술특성화대학의 지정 및 지원 등에 필요한 사항" }

opaque Silsi : World → Entity → Entity → Prop

opaque Jaegyoyukdeung : World → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jaegyoyukdeunggyeolgwa : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009677.A12.P4", instrument := "대통령령", what := "재교육등의 실시기관, 실시방법, 실시절차 및 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gaeseonbangan : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gwahakgisuljik : World → Entity → Prop

opaque Bunryuchegye : World → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyong : World → Entity → Prop

opaque Gaebanghyeongimyong : World → Entity → Prop

opaque Insagwanrijedo : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gwahakgisuljeondambuseo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jiwongijunsahang : World → Entity → Prop
def Jiwongijunsahang.delegated : Delegated Unit :=
  { src := "L009677.A14.P2", instrument := "대통령령", what := "과학기술 전담부서의 범위, 이공계인력 배치의 기준 및 지원에 필요한 사항" }

opaque Chwieopyeongyeyeongugaebalsaeopchujin : World → Entity → Entity → Prop

opaque Chulyeonyeongugigwanyeonsujiwon : World → Entity → Entity → Prop

opaque Chwieopchokjin : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsikjeongham : World → Entity → Prop
def Daetongryeongryeongbangsikjeongham.delegated : Delegated Unit :=
  { src := "L009677.A15.P1", instrument := "대통령령", what := "취업과 연계하는 연구개발사업 추진 방식" }

opaque Yeongugaebalhwaldongjiwon : World → Entity → Entity → Prop

opaque Sosokigonggyeinryeok : World → Entity → Entity → Prop

opaque Yeongumoliphwangyeongjoseong : World → Entity → Prop

opaque Yeongugwanrijedo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Segeumgammyeon : World → Entity → Entity → Prop

opaque Hwalyongchokjinjiwon : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Bencheogieop : World → Entity → Prop

opaque Gwahakgisulinhyeopdongjohap : World → Entity → Prop

opaque Michwieopigonggyeinryeok : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Josebeopryuljeongham : World → Entity → Prop
def Josebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L009677.A16.P1", instrument := "조세 관계 법률", what := "세금 감면의 방법·내용" }

opaque Daetongryeongryeongjiwon : World → Entity → Entity → Prop
def Daetongryeongryeongjiwon.delegated : Delegated Unit :=
  { src := "L009677.A16.P2", instrument := "대통령령", what := "기업부설연구소 설치·운영 중소기업에 대한 지원 내용" }

opaque Hyeopryeokdaechaek : World → Entity → Prop

opaque Hyeopryeokchujin : World → Entity → Entity → Prop

opaque Inryeokgyoryubangan : World → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Toejikyejeong : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Hwalyongjangryeo : World → Entity → Entity → Prop

opaque Sichaekmokrok : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gyeongryeokgaebalgyoyuk : World → Entity → Prop

opaque Hyeopdongjohapchangeopjiwon : World → Entity → Prop

opaque Iljariyeongye : World → Entity → Prop

opaque Yeongugaebalchamyeojiwon : World → Entity → Prop

opaque Gyeongryeokgwanrimokjeok : World → Entity → Entity → Prop

opaque Sujipjegong : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009677.A17_2.P4", instrument := "대통령령", what := "고경력과학기술인의 범위, 정보 수집의 범위, 전문기관 지정 등에 필요한 사항" }

opaque Haeksimigonggyeinryeok : World → Entity → Prop

opaque Chulipgukudae : World → Entity → Entity → Entity → Prop

opaque Gwahakgisulbaljeondaeeung : World → Entity → Entity → Prop

opaque Sugeuppeurogeuraemsihaeng : World → Entity → Entity → Prop

opaque Sugeupjiwon : World → Entity → Entity → Prop

opaque Sugeupjiwonnaeyong : World → Entity → Entity → Prop
def Sugeupjiwonnaeyong.delegated : Delegated Unit :=
  { src := "L009677.A21.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ절차ㆍ방법 등에 관하여 필요한 사항" }

opaque Peurogeuraem : World → Entity → Prop

opaque Usuhaksaengyuchijeongwonjojeong : World → Entity → Prop

opaque Hakjeganyeongugyoyukganghwa : World → Entity → Prop

opaque Sanhakyeonyeongyehyeopryeok : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Yuchihwalyongsichaek : World → Entity → Entity → Prop

opaque Yeongujangryeogeumjegong : World → Entity → Prop

opaque Chulipgukpyeonuijegong : World → Entity → Prop

opaque Chwieopjeongbojegong : World → Entity → Prop

opaque Jeongchakjiwon : World → Entity → Prop

opaque Inryeokgyoryujiwon : World → Entity → Prop

opaque Yeongujiwonsaeop : World → Entity → Prop

opaque Gitasichaek : World → Entity → Prop
def Gitasichaek.delegated : Delegated Unit :=
  { src := "L009677.A21_2.P1.I7", instrument := "대통령령", what := "해외 우수 이공계인력 유치·활용 촉진 사항" }

opaque Jeongjupyeonuijegong : World → Entity → Entity → Prop

opaque Gaeseonyogu : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Sajeungbalgeupjeolcha : World → Entity → Entity → Prop

opaque Cheryugigansanghan : World → Entity → Entity → Prop

opaque Chulipgukgwanribeopdalrijeongham : World → Entity → Entity → Prop

opaque Igonggyejeongongja : World → Entity → Prop

opaque Junggaesenteo : World → Entity → Prop

opaque Junggaesenteoseolchi : World → Entity → Entity → Prop

opaque Alseonmokjeok : World → Entity → Entity → Prop

opaque Gwangyeokjijache : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L009677.A22.P2", instrument := "대통령령", what := "이공계인력 중개센터의 설치 및 운영에 필요한 사항" }

opaque Bangsongsaeopja : World → Entity → Prop

opaque Bangsongpeurogeuraempyeonseong : World → Entity → Entity → Prop

opaque Gwahakgisulbangsongpeurogeuraem : World → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Gwahakgisuljeonmunpyeonseongbangsongsaeop : World → Entity → Prop

opaque Hyeopuijeolcha : World → Entity → Prop
def Hyeopuijeolcha.delegated : Delegated Unit :=
  { src := "L009677.A23.P3", instrument := "대통령령", what := "제1항에 따른 지원 및 협의절차 등 필요한 사항" }

opaque Saeop : World → Entity → Prop

opaque Changeopkontencheujiwon : World → Entity → Prop

opaque Haeoejinchuljiwon : World → Entity → Prop

opaque Gisulgaebalsaeophwajiwon : World → Entity → Prop

opaque Gwahakgisulmunhwasaneopyukseongsaeop : World → Entity → Prop
def Gwahakgisulmunhwasaneopyukseongsaeop.delegated : Delegated Unit :=
  { src := "L009677.A23_2.I4", instrument := "대통령령", what := "과학기술문화산업의 육성을 위한 사업의 범위" }

opaque Gwahakgisulin : World → Entity → Prop

opaque Balgulhwalyong : World → Entity → Entity → Prop

opaque Takwoleopjeoksaeop : World → Entity → Prop

opaque Jiwondanche : World → Entity → Prop

opaque Danchejijeongjiwonsahang : World → Entity → Prop
def Danchejijeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L009677.A24.P2", instrument := "대통령령", what := "제1항 단체의 지정 및 지원 등에 필요한 사항" }

opaque Igonggyeinryeokjosagyeolgwa : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yeonguinryeok : World → Entity → Prop

opaque Yukamokjeokgeunrosigandanchukyocheong : World → Entity → Entity → Prop

opaque Gigwanteukseongbanyeongheoyong : World → Entity → Entity → Prop

opaque Yukajanyeo : World → Entity → Entity → Prop

opaque Yukagigeunrosigandanchukyocheong : World → Entity → Entity → Prop

opaque T3nyeoninae : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L009677.A24_2.P5", instrument := "대통령령", what := "제1항 및 제4항 사항의 시행 등에 필요한 사항" }

opaque Yeongugigwanjang : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Igonggyeinryeokyukseongeopmu : World → Entity → Prop

opaque Witaksuhaenggigwan : World → Entity → Prop

def Igonggye : World → Entity → Prop :=
  fun w x => ((Bunya w x) ∧ ((Ihakbunya w x) ∨ (Gonghakbunya w x) ∨ (Hakjeyunghapbunya w x)))

def Igonggyeinryeok : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ f : Entity, ((Igonggye w f) ∧ (Jeongong w x f) ∧ (Daetongryeongryeongjeongham w x))))

def Daehak : World → Entity → Prop :=
  fun w x => ((Godeunggyoyukhakgyo w x) ∨ (Gwahakgisulwon w x) ∨ (Gineungdaehak w x))

def Yeongugigwan : World → Entity → Prop :=
  fun w x => ((Chulyeonyeongugigwan w x) ∨ (Teukjeongyeongugigwan w x) ∨ (Gieopbuseolyeonguso w x) ∨ (Igonggyedaehakbuseolyeongugigwan w x) ∨ (Gukgongripyeongugigwan w x) ∨ (Jeonmunsaengsangisulyeonguso w x))

def Igonggyebaksahuyeonguwon : World → Entity → Prop :=
  fun w x => ((Igonggyebaksahakwichwideukja w x) ∧ (Daetongryeongryeongjeongham w x))

def Yeongujungsimdaehak : World → Entity → Prop :=
  fun w y => ((Daehak w y) ∧ (Yeonguhwaldongjungjeom w y))

def Gogyeongryeokgwahakgisulin : World → Entity → Prop :=
  fun w x => ((Gwahakgisulin w x) ∧ ((Toejikyejeong w x) ∨ (Toejik w x)))

def Haeoeusuigonggyeinryeok : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ((OT.evaluative "과학기술 분야에 탁월한 업적" "L009677.A21_2.P1" w x) ∨ (OT.evaluative "국가가 필요로 하는 과학기술 분야의 사람" "L009677.A21_2.P1" w x)))

def A1.N1 : NormB (Unit) :=
  { src := "L009677.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Igonggyeinryeok w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yukseong2 w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Igonggyeinryeok w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekchujin w e c) ∧ Sym.Actor w e x ∧ (Balhwibojang w e c) ∧ (Cheoubojang w e c) ∧ (OT.evaluative "적절한" "L009677.A3" w c) ∧ (OT.evaluative "필요한" "L009677.A3" w c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gongjikjinchulhwakdae w e x)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekchujin w e c) ∧ Sym.Actor w e x ∧ (Chabyeolgeumji w e c) ∧ (OT.evaluative "종합적인" "L009677.A3" w c) ∧ (OT.evaluative "불합리한" "L009677.A3" w c)))
    exempt := fun w (x, e, c) => False }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009677.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Igonggyeinryeok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeogeonjoseong w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "적극" "L009677.A3" w e)))
    alt := fun w (x, e) => False }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009677.A3.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Munhwahwaksan w e x) ∧ Sym.Actor w e x)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009677.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaewonhwakbounyeong w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "효율적으로" "L009677.A6.P1" w e))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gibongyehoeksurip w x) ∧ (Gibongyehoek w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gibongyehoek w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Simui w e x) ∧ (∃ auto1 : Entity, ((Gukgainjeokjawonwiwonhoe w auto1) ∧ Sym.Actor w e auto1)) ∧ (∃ auto2 : Entity, ((Gukgagwahakgisuljamunhoeui w auto2) ∧ Sym.Actor w e auto2)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoek w x)
    cond := fun w (x, e) => (Byeongyeong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Simui w e2 x) ∧ (Hwakjeong w e2 x))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gibongyehoekpohamsahang w y x) ∧ (Igonggyeinryeokyukseongjiwon1 w y)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I1_2"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpohamsahang w y x) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I1_3"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpohamsahang w y x) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpohamsahang w y x) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpohamsahang w y x) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpohamsahang w y x) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpohamsahang w y x) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpohamsahang w y x) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I6_2"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpohamsahang w y x) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I6_3"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpohamsahang w y x) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I6_4"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpohamsahang w y x) }

def A4.N15 : NormB (Entity × Entity) :=
  { src := "L009677.A4.P3.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gibongyehoekpohamsahang w y x) ∧ (Igonggyeinryeokpohamsahangwiim w y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L009677.A5.P1"
    kind := .obligation
    subject := fun w x => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((Yeondobyeolsihaenggyehoek w p) ∧ (Sihaenggyehoekchujin w e p) ∧ Sym.Actor w e x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A5.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (∃ f : Entity, (∃ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) ∧ (Sihaenggyehoekchujin w f y))))
    act := fun w (x, p) => (∃ e s : Entity, ((Sihaenggyehoekjonghapjojeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ d : Entity, ((Simui w d p) ∧ (∃ auto3 : Entity, ((Gukgagwahakgisuljamunhoeui w auto3) ∧ Sym.Actor w d auto3)))))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (Simuigyeolgwa w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Simuigyeolgwatongji w e i) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → Sym.Recipient w e y)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L009677.A6.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e p : Entity, ((Dwitbatchim w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeongchaek w p) ∧ (OT.evaluative "효율적으로" "L009677.A6.P1" w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Igonggyeinryeok w c) ∨ (Sugeupjeongbo w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Guchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapjeongbochegye w c) ∧ (Gwanri w e c) ∧ (Sugeupjeongbo w c c))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009677.A6.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c, e) => (((Jonghapjeongbochegye w c) ∧ (Junganghaengjeonggigwanjang w y)) ∨ (Sidojisa w y) ∨ (Gigwanjang w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jechul1 w c) ∧ (Igonggyeinryeokjeongbo w c))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A6.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Yocheongeulbateungigwanmitdancheuijang w y)
    cond := fun w (y, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L009677.A6.P2" w e)))
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 있는 경우" "L009677.A6.P2" w e) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A6.P3"
    kind := .power
    subject := fun w (x, c, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, a) => ((OT.evaluative "효율적인 정보체계 구축을 위하여 필요한 경우" "L009677.A6.P3" w a) ∧ (Eopmu w c) ∧ (Jonghapjeongbochegye w c))
    act := fun w (x, c, a) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeonmungigwandanche w y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Igonggyeinryeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Igonggyeinryeokjosasilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A7.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Igonggyeinryeokjosasilsi w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Igonggyeinryeokjosayocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A7.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Igonggyeinryeokjosayocheong w e0 y) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo w e y) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L009677.A6.P2" w s)) }

def A7.N4 : NormB (Entity) :=
  { src := "L009677.A7.P3"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongchaeksuripchujin w e x) ∧ Sym.Actor w e x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009677.A7.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Jeongchaeksuripchujin w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Josagyeolgwabanyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A7.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Igonggyeinryeokjosasilsi w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Josawitak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjeonmungigwan w y) ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Jaehaksaengdeung w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto4 : Entity, ((Gwanryeonjeongbo w auto4) ∧ Sym.Content w e auto4)))) }

def A8.N2 : NormB (Entity) :=
  { src := "L009677.A8.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => True }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A8.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Jeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Sihaeng w e))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009677.A8.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ c s : Entity, ((Gwahakgyeyeolhakgyo w s) ∧ (Jaehaksaengdeung w c)))
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009677.A8.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ u : Entity, (Josayeongujeongbojegongeopmu w u))
    act := fun w (x, e) => (∃ u : Entity, (∃ e f : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e f ∧ (Jeonmungigwan w f)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A9.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Igonggyedaehakjaehaksaeng w y) ∧ (Usuhaksaeng w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity) :=
  { src := "L009677.A9.P2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => True }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Gyoyukyeonguhwangyeong w e) ∧ (Pilyosichaek w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sichaekmaryeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009677.A9_2.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jeongbu w x)
    cond := fun w (x, y, i, e) => ((Yeongujangryeogeumsuryeong w y) ∧ (Jigeup w y i) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이" "L009677.A9_2" w y e) ∧ ((Suhakjungdan w e y) ∨ (Igonggyeoebunyajeongongbyeongyeong w e y)))
    act := fun w (x, y, i, e) => ((Hwansu w e i) ∨ (Jigeupjungji w e i)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A9_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Bannapuimuja w y i) ∧ ¬ (Bannap w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Guksechenapcheobun w e i)) }

def A9_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009677.A9_4.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => (Igonggyebaksahuyeonguwon w y)
    act := fun w (x, e, y, c) => ((Sichaek w c) ∧ (∃ e : Entity, ((Gyeongryeokseolgyegaebaljiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A9_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009677.A9_4.P2"
    kind := .permission
    subject := fun w (x, e, c, y, z) => (Jeongbu w x)
    cond := fun w (x, e, c, y, z) => ((Pyojunjichim w c) ∧ (Daehak w y) ∧ (Yeongugigwan w z))
    act := fun w (x, e, c, y, z) => ((Pyojunjichimjegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Recipient w e z) }

def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A9_4.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Pyojunjichim w c)
    act := fun w (x, e, c) => ((Ihaengyeobujeomgeom w e c) ∧ Sym.Actor w e x) }

def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A9_4.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Pyojunjichim w c)
    act := fun w (x, e, c) => ((Uigyeonjesi w e c) ∧ Sym.Actor w e x) }

def A9_5.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A9_5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Igonggyeinryeok w c)
    act := fun w (x, c) => (∃ e p : Entity, ((Yeongyejiwonjedo w p) ∧ (Jedomaryeon w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A9_5.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gwangyegigwan w b) ∧ (Gwangyegigwanhyeopui w e b) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ j : Entity, ((Yeongyesaeop w j) ∧ (Saeopsilsi w e j) ∧ Sym.Actor w e x)) }

def A9_6.N1 : NormB (Entity) :=
  { src := "L009677.A9_6.P1"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiwonbangansurip w x) ∧ Sym.Object w c x)) }

def A9_6.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A9_6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Daehak w x)
    cond := fun w (x, c) => (Jedojiwonbangan w c x)
    act := fun w (x, c) => (Doipnoryeok w x c) }

def A9_6.N3 : NormB (Entity) :=
  { src := "L009677.A9_6.P2"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A9_6.N4 : NormB (Entity × Entity) :=
  { src := "L009677.A9_6.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jedojiwonbangan w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_6.N5 : NormB (Entity) :=
  { src := "L009677.A9_6.P3"
    kind := .declaration
    subject := fun w x => (Haksaengyeonguja w x)
    cond := fun w x => True
    act := fun w x => (Yeonguyunrijunsu w x) }

def A9_6.N6 : NormB (Entity) :=
  { src := "L009677.A9_6.P3"
    kind := .declaration
    subject := fun w x => (Haksaengyeonguja w x)
    cond := fun w x => True
    act := fun w x => (Yeokryangbalhwi w x) }

def A9_6.N7 : NormB (Entity) :=
  { src := "L009677.A9_6.P3"
    kind := .obligation
    subject := fun w x => (Haksaengyeonguja w x)
    cond := fun w x => (Haksaengyeonguja w x)
    act := fun w x => (Jinsiltumyeongyeongu w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyeganghwa w c c) ∧ (Pilyosichaek w c))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009677.A10.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Yeongyegyeongu w e0 e0) ∨ (Goyongjedogyeongu w e0 e0) ∨ (Jungyosahanggyeongu w e0 e0)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwonjegong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonbangsik w c e)))
    exempt := fun w (x, y, e, c) => ¬ (∃ e0 : Entity, ((Yeongyegyeongu w e0 e0) ∨ (Goyongjedogyeongu w e0 e0) ∨ (Jungyosahanggyeongu w e0 e0))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yeongujungsimdaehak w y) ∧ (Yeongugaebalyukseong w x))
    act := fun w (x, y) => (Jiwonhada w x y) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A11_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Igonggyedaehak w y) ∧ (Gogeupinjaeyangseongmokjeok w y))
    act := fun w (x, y, e) => ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A11_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Gwahakgisulteukseonghwadaehak w y) ∧ (∃ e0 : Entity, ((Jijeong w e0 y) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e) => ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Igonggyeinryeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ (Jaegyoyukdeung w i))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A12.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, c) => ((Jaejik w i x) ∧ (Igonggyeinryeok w i) ∧ (Jaegyoyukdeunggyeolgwa w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A13.P1.I1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Igonggyeinryeok w p)
    act := fun w (x, p) => (∃ q : Entity, ((Gaeseonbangan w q) ∧ (Chujin w x q))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A13.P1.I2"
    kind := .obligation
    subject := fun w (x, q) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, q) => ((Gaeseonbangan w q) ∧ (Bunryuchegye w q))
    act := fun w (x, q) => (∃ r : Entity, ((Gwahakgisuljik w r) ∧ (Chujin w x r))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A13.P1.I3"
    kind := .obligation
    subject := fun w (x, q) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, q) => ((Gaeseonbangan w q) ∧ (Gyeongryeokgyeongjaengchaeyong w q))
    act := fun w (x, q) => (∃ r : Entity, ((Gwahakgisuljik w r) ∧ (Chujin w x r))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009677.A13.P2"
    kind := .obligation
    subject := fun w (x, q) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, q) => ((Gaeseonbangan w q) ∧ (Insagwanrijedo w q))
    act := fun w (x, q) => (∃ r : Entity, ((Gwahakgisuljik w r) ∧ (Chujin w x r))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009677.A13.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, r) => (Chujinsiljeok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukgagwahakgisuljamunhoeui w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e r ∧ (OT.evaluative "매년" "L009677.A13.P2" w e))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009677.A14.P1"
    kind := .obligation
    subject := fun w (x, b, d, p, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, b, d, p, e) => ((Jibangjachidanche w b) ∧ (Gwahakgisuljeondambuseo w d) ∧ (Seolchi w b d) ∧ (Igonggyeinryeok w p) ∧ (Baechi w b p))
    act := fun w (x, b, d, p, e) => (∃ e : Entity, ((Useonjiwon w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A15.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Seokbaksahakwichwideuk w y) ∧ (Michwieopigonggyeinryeok w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Chwieopyeongyeyeongugaebalsaeopchujin w e y) ∧ (Chwieopchokjin w e p) ∧ (Daetongryeongryeongbangsikjeongham w e)))
    alt := fun w (x, y, p) => (∃ e : Entity, (Chulyeonyeongugigwanyeonsujiwon w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A15.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => (Sosokigonggyeinryeok w y i)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Yeongugaebalhwaldongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (OT.evaluative "안정적" "L009677.A15.P2" w c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A16.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => (((Jungsogieop w y) ∨ (Bencheogieop w y) ∨ (Gwahakgisulinhyeopdongjohap w y)) ∧ (Chaeyong w y i) ∧ (Michwieopigonggyeinryeok w i))
    act := fun w (x, y, i) => ((Jaejeongjiwon w x i) ∨ ((Segeumgammyeon w x i) ∧ (Josebeopryuljeongham w x))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gieopbuseolyeonguso w y) ∧ (Jungsogieop w y))
    act := fun w (x, y) => ((Hwalyongchokjinjiwon w x y) ∧ (Daetongryeongryeongjiwon w x y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Hyeopryeokdaechaek w c)
    act := fun w (x, c) => (Hyeopryeokchujin w x c) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Inryeokgyoryubangan w c)
    act := fun w (x, c) => (Banganmaryeon w x c) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A17_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Gogyeongryeokgwahakgisulin w c) ∧ (Hwalyongjangryeo w x c))
    act := fun w (x, c) => (∃ s : Entity, ((Sichaekmokrok w c s) ∧ (Chujin w x s))) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A17_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gogyeongryeokgwahakgisulin w i) ∧ (Gyeongryeokgwanrimokjeok w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sujipjegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbo w c))) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A17_2.P3"
    kind := .declaration
    subject := fun w (y, x) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, x) => ((Jiwonsaeop w x) ∨ (Jeongbo w x))
    act := fun w (y, x) => (∃ e z : Entity, ((Jeonmungigwanjijeong w e z) ∧ Sym.Actor w e y ∧ (Damdang w z x))) }

def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A17_2.P3"
    kind := .power
    subject := fun w (y, z, c) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, z, c) => ((Jeonmungigwan w z) ∧ (Pilyo w c))
    act := fun w (y, z, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A20.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (Haeksimigonggyeinryeok w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Yeongujangryeogeumjigeup3 w e x y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A20.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (Haeksimigonggyeinryeok w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Chulipgukudae w e x y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A21.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gwahakgisulbaljeondaeeung w x y)
    act := fun w (x, y) => ((Usuhaksaengyuchijeongwonjojeong w y) ∧ (Sugeuppeurogeuraemsihaeng w x y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009677.A21.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gwahakgisulbaljeondaeeung w x y)
    act := fun w (x, y) => ((Hakjeganyeongugyoyukganghwa w y) ∧ (Sugeuppeurogeuraemsihaeng w x y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A21.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gwahakgisulbaljeondaeeung w x y)
    act := fun w (x, y) => ((Sanhakyeonyeongyehyeopryeok w y) ∧ (Sugeuppeurogeuraemsihaeng w x y)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A21_2.P1"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Haeoeusuigonggyeinryeok w y))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yuchihwalyongsichaek1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009677.A21_2.P2"
    kind := .power
    subject := fun w (x, e, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Haeoeusuigonggyeinryeok w y) ∧ (Jeongchakdaesang w y))
    act := fun w (x, e, c, y) => ((∃ e : Entity, ((Gaeseonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongjupyeonuijegong w c y))) ∨ (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A21_2.P3"
    kind := .power
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Haeoeusuigonggyeinryeok w y) ∧ (Oegukin w y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Sajeungbalgeupjeolcha w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Cheryugigansanghan w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A22.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (∃ m y z : Entity, ((Igonggyeinryeok w y) ∧ (Alseonmokjeok w m y) ∧ (Gwangyeokjijache w z) ∧ (Junggaesenteo w c) ∧ (Junggaesenteoseolchi w e c) ∧ Sym.Object w e z))
    act := fun w (x, c, e) => (∃ z : Entity, ((Junggaesenteoseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x)))
    cond := fun w (x, y, e) => ((Bangsongsaeopja w y) ∧ (Gwahakgisulbangsongpeurogeuraem w e) ∧ (Bangsongpeurogeuraempyeonseong w e y))
    act := fun w (x, y, e) => (Jiwon w x e) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A23.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jiwon w x e0) ∧ (Gwahakgisuljeongbotongsinbujanggwan w y)))
    act := fun w (x, y, e) => (Hyeopui w x y) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009677.A23.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gwahakgisuljeonmunpyeonseongbangsongsaeop w y)
    act := fun w (x, y) => (Silsi w x y) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A23_2"
    kind := .power
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => ((Sym.evaluative2 "과학기술 관련 콘텐츠 제작 및 유통을 장려하기 위하여" "L009677.A23_2" w k x) ∧ (Saeop w k))
    act := fun w (x, k) => (∃ j : Entity, ((Saeop w j) ∧ (Haedang w k j))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gwahakgisulin w y) ∧ (Takwoleopjeoksaeop w y))
    act := fun w (x, y) => ((Balgulhwalyong w x y) ∨ (Jiwon w x y)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009677.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Igonggyeinryeokjosagyeolgwa w i) ∧ (Hwalyong w x i))
    act := fun w (x, i) => (∃ p : Entity, ((Sichaek w p) ∧ (Maryeon2 w x p))) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A24_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Yeongugigwanjang w x)
    cond := fun w (x, y, e) => ((Yeonguinryeok w y) ∧ (Yukamokjeokgeunrosigandanchukyocheong w e y))
    act := fun w (x, y, e) => (Gigwanteukseongbanyeongheoyong w x e) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A24_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeongugigwanjang w x)
    cond := fun w (x, y, e) => ((Yukajanyeo w y x) ∧ (Yeonguinryeok w y) ∧ (Yukagigeunrosigandanchukyocheong w e y))
    act := fun w (x, y, e) => ((Heoyong w x e) ∧ (T3nyeoninae w e)) }

def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A24_2.P4"
    kind := .power
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jichim w j) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, i, e) => True }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009677.A25"
    kind := .permission
    subject := fun w (x, c, y) => (Jeongbu w x)
    cond := fun w (x, c, y) => (∃ z : Entity, ((Gwonhan w c) ∧ (Ibeopettareum w c) ∧ (Daetongryeongryeong w z) ∧ (Wiimjeongham w z)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Witaksuhaenggigwan w y) ∧ (Igonggyeinryeokyukseongeopmu w y))) }

end Lawlean.Sym.L009677
