-- law: 문화예술진흥법 | 법령ID: 000836 | MST: 279667
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000836
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Gongmobangsikjeokyong1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gukgadeiteocheojanghyeopui1 : World → Entity → Prop
opaque Gukminmunhwahyangyuhwakdae : World → Entity → Prop
opaque Gukyujaesanbeopjeokyongbaeje : World → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gibu2 : World → Entity → Entity → Prop
opaque Gibugeummojip1 : World → Entity → Prop
opaque Gibuja : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Munhwayesuljinheung1 : World → Entity → Prop
opaque Munhwayesulchangdal : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosucheolgeojochi1 : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Saeop3 : World → Entity → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seolripmokjeok : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sugeupjagyeokhwakin : World → Entity → Prop
opaque Suiksaeop3 : World → Entity → Entity → Entity → Prop
opaque Sisang1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeonghwaldonggyeongbi : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Iyongdoedorok : World → Entity → Entity → Prop
opaque Imgijung : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jangryeogeumjigeup1 : World → Entity → Prop
opaque Jangaeyesulingongyeonjeonsisilsi1 : World → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jaejeokwiwongwabansuchanseong1 : World → Entity → Prop
opaque Jeokgeuk : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeonggwaneurojeongham : World → Entity → Prop
opaque Jeongbosiseutem : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Judoensamuso : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Entity → Prop
opaque Jiwonsaeop1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulyeongibu3 : World → Entity → Entity → Entity → Prop
opaque Hangukmunhwayesulwiwonhoe : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hoegyegubun3 : World → Entity → Entity → Entity → Prop

opaque Jeontongmunhwayesul : World → Entity → Prop

opaque Saerounmunhwa : World → Entity → Prop

opaque Minjokmunhwa : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Changjakpyohyeonhwaldong : World → Entity → Prop

opaque Saneopeopmu : World → Entity → Prop

opaque Jisokiyongsiseol : World → Entity → Prop

opaque Gijaejeungpyo : World → Entity → Prop

opaque Sebunganeung : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L000836.A2.P1.I3.S7", instrument := "대통령령", what := "그 밖의 문화시설 범위" }

opaque Munhwayesuljinheungsichaek : World → Entity → Prop

opaque Munhwayesulhwaldong : World → Entity → Prop

opaque Gwonjangbohoyukseong : World → Entity → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Entity → Prop

opaque Saenghwalmunhwasahang : World → Entity → Prop

opaque Jinheungsichaekpoham : World → Entity → Entity → Prop

opaque Munhwayesulgigwandanche : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Munhwasiseolunyeonghyeonhwang : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Siltaejosauisilsijugibeomwibangbeop : World → Entity → Prop
def Siltaejosauisilsijugibeomwibangbeop.delegated : Delegated Unit :=
  { src := "L000836.A4_2.P4", instrument := "대통령령", what := "실태조사의 실시 주기, 범위와 방법 등 필요한 사항" }

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Entity → Prop

opaque Tonggyegongpyo : World → Entity → Entity → Prop

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Gukgadeiteocheojanghyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojegongyocheongbateunja : World → Entity → Prop

opaque Jaryojegonguimuihaeng : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Munhwahyangyugihoehwakdae : World → Entity → Entity → Prop

opaque Munhwayesuljinheung : World → Entity → Entity → Prop

opaque Daehyeonggeonchukmul : World → Entity → Prop
def Daehyeonggeonchukmul.delegated : Delegated Unit :=
  { src := "L000836.A5.P2", instrument := "대통령령", what := "대통령령으로 정하는 대형 건축물" }

opaque Gwonjang : World → Entity → Entity → Entity → Prop

opaque Hyoyulgwanrichokjin : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Biyeongribeopindanchegaein : World → Entity → Prop

opaque Jeonmuninryeokyangseongnoryeok : World → Entity → Entity → Prop

opaque Gihoekgwanrijeonmuninryeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeonmunyesulbeopindanche : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Biyeongribeopindanche : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongwibansayu : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gibugeummojip : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunjeokhap : World → Entity → Prop
def Daetongryeongryeonggijunjeokhap.delegated : Delegated Unit :=
  { src := "L000836.A7.P2.I5", instrument := "대통령령", what := "대통령령으로 정하는 기준에 적합한 문화예술 관련 비영리법인 또는 단체" }

opaque Daetongryeongryeongmidal : World → Entity → Prop
def Daetongryeongryeongmidal.delegated : Delegated Unit :=
  { src := "L000836.A7.P4.I2", instrument := "대통령령", what := "예술활동의 실적 저조 등 대통령령으로 정하는 기준" }

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L000836.A7.P4.I3", instrument := "대통령령", what := "전시ㆍ공연 질서 문란 등 대통령령으로 정하는 행위" }

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L000836.A7.P8", instrument := "대통령령", what := "전문예술법인ㆍ단체의 지정 및 지정 취소의 방법ㆍ절차 등" }

opaque Gibugeumpum : World → Entity → Prop

opaque Gongyeonjangyesuldanunyeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Geonchukju : World → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Misuljakpum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Geonchukbiyong : World → Entity → Prop

opaque Munhwayesuljinheunggigeum : World → Entity → Prop

opaque Daetongryeongryeongewiim : World → Entity → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "L000836.A9.P1", instrument := "대통령령", what := "건축물 종류·규모 기준, 금액 비율·범위, 사용 금액, 출연 절차·방법 등 필요 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Sojaejiyeok : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Gamjeongpyeongga : World → Entity → Prop

opaque Gamjeongpyeonggasincheong : World → Entity → Prop

opaque Misuljakpumsimuiwiwonhoe : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L000836.A9_2.P3", instrument := "조례", what := "감정ㆍ평가 절차, 위원회 구성ㆍ운영, 설치 절차 및 방법" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Gwanrisiltae : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Cheolgeohwesonyongdobyeongyeongbunsil : World → Entity → Prop

opaque Bosucheolgeojochi : World → Entity → Entity → Prop

opaque Gongmobangsikjeokyong : World → Entity → Entity → Prop

opaque Misuljakpumseonjeong : World → Entity → Entity → Prop

opaque Seolchiyejeong : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Gongmojeolchabangbeop : World → Entity → Prop
def Gongmojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000836.A9_4.P3", instrument := "시ㆍ도의 조례", what := "제1항에 따른 공모 절차 및 방법 등에 관하여 필요한 사항" }

opaque Misuljakpumjaryo : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jangryeogeumjigeup : World → Entity → Entity → Prop

opaque Sisang : World → Entity → Entity → Prop

opaque Ipsang : World → Entity → Entity → Prop

opaque Gukjegyeongyeondaehoe : World → Entity → Prop
def Gukjegyeongyeondaehoe.delegated : Delegated Unit :=
  { src := "L000836.A11.P1", instrument := "대통령령", what := "국제경연대회의 범위" }

opaque Joe : World → Entity → Entity → Prop

opaque Hyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Adongcheongsonyeondaesangseongbeomjoe : World → Entity → Prop

opaque Munhwagangjwa : World → Entity → Prop

opaque Munhwayesuldanche : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "문화강좌 설치 대상 기관·단체의 지정 및 그 절차" }

opaque Munhwayesulhwaldongdanche : World → Entity → Prop

opaque Hakgyottoneunjikjang : World → Entity → Prop

opaque Hwaldongbi : World → Entity → Prop

opaque Yukseongmokjeok : World → Entity → Entity → Prop

opaque Munhwasaneopyukseongsichaek : World → Entity → Prop

opaque Munhwasaneopyukseongsichaeksurip : World → Entity → Entity → Prop

opaque Ganggujochi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jangaeinmunhwayesulgihoehwakdae : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Prop

opaque Jangaeinmunhwayesulhwaldong : World → Entity → Entity → Prop

opaque Jeonggisilsidaesangmunhwasiseol : World → Entity → Prop
def Jeonggisilsidaesangmunhwasiseol.delegated : Delegated Unit :=
  { src := "L000836.A15_2.P2", instrument := "대통령령", what := "국가 및 지방자치단체가 설치한 문화시설 중 장애예술인의 공연·전시를 정기적으로 실시할 시설의 범위" }

opaque Jangaeyesulin : World → Entity → Prop

opaque Jangaeyesulingongyeonjeonsisilsi : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Silsijugibeomwi : World → Entity → Prop
def Silsijugibeomwi.delegated : Delegated Unit :=
  { src := "L000836.A15_2.P4", instrument := "대통령령", what := "제2항 공연·전시 등의 실시 주기 및 범위에 필요한 사항" }

opaque Jangaeinmunhwajeokgwonrijeungjin : World → Entity → Prop

opaque Jangaeinmunhwayesulsaeopdanche : World → Entity → Prop

opaque Munhwayesulhyangyugihoe : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munhwasooegyecheung : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gongdongiyonghwakinganeung : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000836.A15_4.P5", instrument := "대통령령", what := "문화이용권의 지급·이용 등에 필요한 사항" }

opaque Gigeumseolchi : World → Entity → Prop

opaque Dokriphoegye : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Gigeumunyongsuik : World → Entity → Prop

opaque Geonchukjuchulyeongeum : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L000836.A17.P1.I5", instrument := "대통령령", what := "기금 재원이 되는 그 밖의 수입금의 범위" }

opaque Gibugeumpumbateum : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Entity → Prop

opaque Gaaekmitpummyeong : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Yungjageum : World → Entity → Prop

opaque Gigeumjageum : World → Entity → Prop

opaque Saeopmokjeokunyong : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Judoensamusosahang : World → Entity → Prop

opaque Wiwonsahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Samucheosahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Yeonjangja : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Huimjaimmyeong : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Gyujeongjeongham : World → Entity → Entity → Prop
def Gyujeongjeongham.delegated : Delegated Unit :=
  { src := "L000836.A26.P1", instrument := "위원회의 규정", what := "직무 수행 경비 등 실제 비용 지급 기준" }

opaque Siljebiyong : World → Entity → Entity → Prop

opaque Yeongrijikmu : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque GongmuwonGukgajibang : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Gukgagongmuwonbeop33johaedang : World → Entity → Prop

opaque Gonggonggigwanimwonhaeim : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Ihaegwanryeon : World → Entity → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Prop

opaque Ganseopbatda : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Simsinjangaejikmubulneung : World → Entity → Prop

opaque Myeonjiksayu : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jungyosahangsimui : World → Entity → Entity → Prop

opaque Gigeumunyongsimuihoe : World → Entity → Prop

opaque Wiwonsuyogu : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Wiwonhoehoeui : World → Entity → Prop

opaque Jaejeokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Jaejeokwiwonsambunuiilyogu : World → Entity → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Bigonggaeuigyeol : World → Entity → Entity → Prop

opaque Gigeumjiwonhoeui : World → Entity → Prop

opaque Je3jamyeongyesonsanguryeo : World → Entity → Prop

opaque Sowiwonhoeguseong : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jeonmunga : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sowiwonhoegyujeongsahang : World → Entity → Prop
def Sowiwonhoegyujeongsahang.delegated : Delegated Unit :=
  { src := "L000836.A32.P3", instrument := "위원회의 규정", what := "소위원회의 구성과 운영에 필요한 사항" }

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Entity → Prop

opaque Wiwonhoedongui : World → Entity → Entity → Prop

opaque Immyeonghaeim : World → Entity → Entity → Prop

opaque Seonggwacheukjeongpyeongga : World → Entity → Entity → Prop

opaque Gigeumjiwonseonggwa : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Pyeonggamokpyogijun : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000836.A35.P4", instrument := "대통령령", what := "성과의 평가 방법 및 절차 등에 관하여 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Hyeopuicheguseong : World → Entity → Entity → Prop

opaque Jiyeokmunhwajaedan : World → Entity → Prop

opaque Jiyeokmunhwayesulwiwonhoe : World → Entity → Prop

opaque Guseongsemok : World → Entity → Prop
def Guseongsemok.delegated : Delegated Unit :=
  { src := "L000836.A36", instrument := "대통령령", what := "협의체의 구성 등에 관하여 필요한 사항" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Yesuluijeondang : World → Entity → Prop

opaque Munhwayesuljinheungsaeop : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gukyujaesanyangyeo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggukyujaesan : World → Entity → Prop
def Daetongryeongryeonggukyujaesan.delegated : Delegated Unit :=
  { src := "L000836.A37.P4", instrument := "대통령령", what := "무상 양여 대상 국유재산의 범위" }

opaque Minbeopjaedanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Junyongsahang : World → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Suikgeumyongdojeokhap : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Chulyeongibu : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Munhwayesulhoegwan : World → Entity → Prop

opaque Yeonhaphoe : World → Entity → Prop

opaque Bojodaesangsaeop : World → Entity → Prop

opaque Munhwayesuljinheungmokjeok : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdoksahang : World → Entity → Prop

opaque Bogodaesang : World → Entity → Prop

opaque Jinheungmokjeok : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L000836.A41", instrument := "대통령령", what := "권한 위임의 방법·조건" }

opaque Sodeukgongjesamu : World → Entity → Prop

opaque Munhwajeongbohwajeondamgigwan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

def Munhwayesul : World → Entity → Prop :=
  fun w x => (Changjakpyohyeonhwaldong w x)

def Munhwasaneop : World → Entity → Prop :=
  fun w x => (Saneopeopmu w x)

def Munhwasiseol : World → Entity → Prop :=
  fun w x => (Jisokiyongsiseol w x)

def Munhwaiyonggwon : World → Entity → Prop :=
  fun w x => (Gijaejeungpyo w x)

def Chinjokgwangyein : World → Entity → Entity → Prop :=
  fun w x y => ((Chinjok w x y) ∨ (Chinjok w y x))

def A1.N1 : NormB (Entity) :=
  { src := "L000836.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L000836.A2.P2"
    kind := .permission
    subject := fun w x => (Munhwasiseol w x)
    cond := fun w x => True
    act := fun w x => (Sebunganeung w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000836.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaekganggu w e x) ∧ (Munhwayesuljinheungsichaek w c) ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity) :=
  { src := "L000836.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Munhwayesulhwaldong w y) → (∃ e : Entity, ((Gwonjangbohoyukseong w e x) ∧ Sym.Object w e y)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaewonmaryeon w e x) ∧ (∃ auto1 : Entity, ((Jaewon1 w auto1) ∧ Sym.Object w e auto1)) ∧ (Jeokgeuk w e))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000836.A3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Munhwayesuljinheungsichaek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ c : Entity, ((Saenghwalmunhwasahang w c) ∧ (Jinheungsichaekpoham w x c))) }

def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000836.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c, y) => (Munhwayesuljinheungsichaek w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e x c) ∧ (∀ y : Entity, ((Munhwayesulgigwandanche w y) → Sym.Object w e y)))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000836.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwanryeongigwandanche w x)
    cond := fun w (x, e) => (∃ z : Entity, (∃ e0 : Entity, ((Yocheong w e0 z) ∧ ((Munhwacheyukgwangwangbujanggwan w z) ∨ (Jibangjachidanchejang w z)))))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjo w e x) ∧ (∃ auto2 : Entity, ((Sihaeng w auto2) ∧ Sym.Object w e auto2)))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e k : Entity, ((Siltaejosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sichaeksuripsihaeng w e k) ∧ (OT.evaluative "효율적으로" "L000836.A4_2.P1" w e))) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A4_2.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Siltaejosa w e k) ∧ Sym.Actor w e x))
    act := fun w (x, c, k) => (∃ e c : Entity, ((Tonggyejakseonggwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonggye w c) ∧ (Munhwasiseolunyeonghyeonhwang w c k) ∧ (∃ f : Entity, ((Tonggyegongpyo w f c) ∧ Sym.Actor w f x)))) }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A4_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "필요하면" "L000836.A5.P3" w e c) ∧ (Tonggye w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gukgadeiteocheojanghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c)) }

def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A4_2.P3"
    kind := .power
    subject := fun w (x, y, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Tonggye w k) ∧ (Sym.evaluative2 "필요하면" "L000836.A5.P3" w e k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryojegongyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A4_2.P3"
    kind := .obligation
    subject := fun w (y, e, k) => (Jaryojegongyocheongbateunja w y)
    cond := fun w (y, e, k) => (∃ e : Entity, ((Jaryojegongyocheong w e k) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000836.A4_2.P3" w y)))
    act := fun w (y, e, k) => (∃ f : Entity, ((Jaryojegonguimuihaeng w f y) ∧ Sym.Actor w f y))
    exempt := fun w (y, e, k) => (OT.evaluative "정당한 사유" "L000836.A4_2.P3" w y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ a : Entity, ((Munhwayesuljinheung w x a) ∧ (Munhwahyangyugihoehwakdae w x a)))
    act := fun w (x, c) => (∃ m : Entity, ((Munhwasiseol w m) ∧ (Seolchi w x m) ∧ (Sichaekganggu w x c) ∧ (Iyongdoedorok w c m))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A5.P2"
    kind := .obligation
    subject := fun w (x, y, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, m) => (Daehyeonggeonchukmul w y)
    act := fun w (x, y, m) => (∃ e : Entity, ((Gwonjang w x y e) ∧ (Munhwasiseol w m) ∧ (Seolchi w y m))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A5.P3"
    kind := .permission
    subject := fun w (x, m, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m, y) => (∃ c : Entity, ((OT.evaluative "필요하면" "L000836.A5.P3" w c) ∧ (Hyoyulgwanrichokjin w c m) ∧ (Munhwasiseol w m) ∧ (OT.evaluative "필요하면" "L000836.A5.P3" w c)))
    act := fun w (x, m, y) => (∃ y : Entity, ((Biyeongribeopindanchegaein w y) ∧ (Witak w x m y)))
    alt := fun w (x, m, y) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A6"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Munhwasiseol w i)
    act := fun w (x, i) => (Jeonmuninryeokyangseongnoryeok w x i) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jijeong w c x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Biyeongribeopindanche w y) ∧ (Jijeong w c y) ∧ (∃ z : Entity, ((Gongyeonjangyesuldanunyeong w z) ∨ (OT.evaluative "주된 목적으로 하는" "L000836.A7.P2" w z) ∨ (Daetongryeongryeonggijunjeokhap w z)))))
    act := fun w (x, c) => True }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A7.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeonmunyesulbeopindanche w x)
    cond := fun w (x, i, c) => (Jijeong w c x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P4"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Jijeong w c y) ∧ (Jeonmunyesulbeopindanche w y) ∧ ((Jijeongwibansayu w c y) ∨ (Daetongryeongryeongmidal w y) ∨ (Daetongryeongryeonghaengwi w y))))
    act := fun w (x, c) => (∃ y : Entity, (Jijeongchwiso w c y))
    exempt := fun w (x, c) => (∃ y : Entity, ¬ (Jijeongwibansayu w c y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Jijeongchwiso w c y) ∧ (Jijeongwibansayu w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P6"
    kind := .permission
    subject := fun w (x, i) => (Jeonmunyesulbeopindanche w x)
    cond := fun w (x, i) => ((Jijeong w i x) ∧ (Gibugeumpum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gibugeummojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P7"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (OT.evaluative "지원을 위하여 필요한 경우" "L000836.A7.P7" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L000836.A7.P7"
    kind := .obligation
    subject := fun w (y, c) => (Jeonmunyesulbeopindanche w y)
    cond := fun w (y, c) => (∃ e : Entity, (∃ x : Entity, ((Jaryoyocheong w e x) ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000836.A7.P7" w y))))
    act := fun w (y, c) => True }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9.P1"
    kind := .obligation
    subject := fun w (x, i, m) => (Geonchukju w x)
    cond := fun w (x, i, m) => ((Geonchukmul w i) ∧ (Geonchuk w x i) ∧ (Daetongryeongryeongewiim w i))
    act := fun w (x, i, m) => (∃ c : Entity, ((Geonchukbiyong w c) ∧ (Sayong w x c m) ∧ (Misuljakpum w m) ∧ (Seolchi w x m))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A9.P2"
    kind := .permission
    subject := fun w (x, c) => ((Geonchukju w x) ∧ ¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ m : Entity, ((Misuljakpum w m) ∧ (Seolchi w x m) ∧ (Geonchukbiyong w c)))
    act := fun w (x, c) => (∃ f : Entity, ((Munhwayesuljinheunggigeum w f) ∧ (Chulyeon w x c f))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9_2.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Geonchukju w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Geonchukmul w y) ∧ (Seolchi w x y) ∧ (Sojaejiyeok w y z) ∧ (Gwanhaljiyeok w z w') ∧ (Sidojisa w w')))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Gamjeongpyeonggasincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e y))) }

def A9_2.N2 : NormB (Entity) :=
  { src := "L000836.A9_2.P2"
    kind := .permission
    subject := fun w w' => (Sidojisa w w')
    cond := fun w w' => True
    act := fun w w' => (∃ z : Entity, (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e z ∧ (Daetongryeongryeongjeongham w z)))) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A9_3.P1"
    kind := .obligation
    subject := fun w (x, m) => (Geonchukju w x)
    cond := fun w (x, m) => ((Misuljakpum w m) ∧ (Soyuja w x m) ∧ (Seolchi w x m))
    act := fun w (x, m) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ f : Entity, ((Noryeok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f m)))) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9_3.P2"
    kind := .obligation
    subject := fun w (x, k, r) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k, r) => (Gwanrisiltae w k)
    act := fun w (x, k, r) => (∃ e c : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Girok1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c r ∧ (Jeomgeomgyeolgwa w r))) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9_3.P3"
    kind := .obligation
    subject := fun w (x, y, r) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, r) => ((Jeomgeomgyeolgwa w r) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000836.A30.P1.I8" w x r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r))
    exempt := fun w (x, y, r) => ¬ (OT.evaluative "특별한 사유가 없으면" "L000836.A15_4.P2" w y) }

def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L000836.A9_3.P3.I1"
    kind := .permission
    subject := fun w (x, m) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, m) => (Cheolgeohwesonyongdobyeongyeongbunsil w m)
    act := fun w (x, m) => (∃ e : Entity, ((Wonsanghoebok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m) => (Sym.evaluative2 "귀책사유가 없으면" "L000836.A9_3.P3.I1" w x m) }

def A9_3.N5 : NormB (Entity × Entity) :=
  { src := "L000836.A9_3.P3.I2"
    kind := .permission
    subject := fun w (x, m) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, m) => (OT.evaluative "보수 또는 철거가 불가피하다고 인정" "L000836.A9_3.P3.I2" w m)
    act := fun w (x, m) => (∃ e : Entity, ((Bosucheolgeojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9_4.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Geonchukju w x)
    cond := fun w (x, i, a) => ((Misuljakpum w i) ∧ (Seolchiyejeong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gongmobangsikjeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A9_4.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Geonchukju w x) ∧ ((Gukgagigwan w x) ∨ (Gonggonggigwan w x) ∨ (Jibanggonggieop w x)))
    cond := fun w (x, i) => ((Misuljakpum w i) ∧ (Seolchiyejeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongmobangsikjeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (Geonchukju w x) }

def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9_5"
    kind := .power
    subject := fun w (x, y, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, a) => ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaryojegongyocheong w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (Daetongryeongryeongjeongham w a))) }

def A9_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A9_5"
    kind := .obligation
    subject := fun w (y, a, e) => ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))
    cond := fun w (y, a, e) => (∃ x : Entity, ((Jaryojegongyocheong w a x) ∧ Sym.Recipient w a y ∧ ¬ (∃ p : Entity, (OT.evaluative "특별한 사유가 없으면" "L000836.A15_4.P2" w p))))
    act := fun w (y, a, e) => (∃ f : Entity, ((Yocheongettareum w f y) ∧ Sym.Actor w f y ∧ Sym.Object w f a)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A11.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "뚜렷한 공적" "L000836.A11.P1" w y k) ∨ ((Gukjegyeongyeondaehoe w k) ∧ (Ipsang w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jangryeogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, y, k) => (∃ e : Entity, ((Sisang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A11.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Saram w y)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Joe w y c) ∧ (Hyeongseongohwakjeong w y c) ∧ ((Seongpokryeokbeomjoe w c) ∨ (Adongcheongsonyeondaesangseongbeomjoe w c))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jangryeogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, k) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A12.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y) => (Gukmin w y)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Munhwagangjwa w c))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A12.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => (∃ c : Entity, ((Munhwagangjwa w c) ∧ (Gyeongbi w c)))
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeongbi w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A13"
    kind := .obligation
    subject := fun w (x, e, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, d) => (Hakgyottoneunjikjang w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto3 : Entity, ((Munhwayesulhwaldongdanche w auto3) ∧ Sym.Content w e auto3)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A13"
    kind := .permission
    subject := fun w (x, e, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, g) => ((Munhwayesulhwaldongdanche w g) ∧ (Yukseongmokjeok w e g))
    act := fun w (x, e, g) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto4 : Entity, ((Hwaldongbi w auto4) ∧ Sym.Content w e auto4)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Munhwayesuljinheung1 w e)
    act := fun w (x, e) => (∃ c : Entity, ((Ganggujochi w e c) ∧ Sym.Actor w e x ∧ ((Munhwasaneopyukseongsichaek w c) ∨ Sym.Object w e c))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000836.A14.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, a, e) => (∃ p : Entity, ((Munhwasaneopyukseongsichaeksurip w p a) ∧ (Gwangyejunganghaengjeonggigwanjang w y)))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "전에 미리" "L000836.A14.P2" w e a))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jangaeinmunhwayesulhwaldong w i x)
    act := fun w (x, i) => (Sichaekmaryeon w x) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A15_2.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => ((Munhwasiseol w s) ∧ (Seolchi w x s) ∧ (Jeonggisilsidaesangmunhwasiseol w s))
    act := fun w (x, s) => (∃ e c : Entity, ((Jangaeyesulingongyeonjeonsisilsi1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A15_2.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jangaeinmunhwajeokgwonrijeungjin w i)
    act := fun w (x, i) => (Jiwonganeung w x i) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A15_3"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (∀ y : Entity, ((Munhwasooegyecheung w y) → (∃ c : Entity, ((Munhwayesulhyangyugihoe w c y) ∧ (Sichaek w p) ∧ (Sym.evaluative2 "필요한" "L000836.A15_3" w p c)))))
    act := fun w (x, p) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A15_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Munhwasooegyecheung w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Munhwaiyonggwon w c))) }

def A15_4.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A15_4.P2"
    kind := .permission
    subject := fun w (x, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z) => (∃ w' : Entity, ((Sugeupjagyeokhwakin w w') ∧ (Mokjeok2 w w' x)))
    act := fun w (x, z) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A15_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000836.A15_4.P2"
    kind := .obligation
    subject := fun w (z, x, c, e0) => (Gigwan w z)
    cond := fun w (z, x, c, e0) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e z ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000836.A15_4.P2" w e)))
    act := fun w (z, x, c, e0) => (∃ e1 : Entity, ((Ttareuda1 w e1) ∧ Sym.Actor w e1 z ∧ Sym.Object w e1 c))
    exempt := fun w (z, x, c, e0) => (Gongdongiyonghwakinganeung w c) }

def A15_4.N4 : NormB (Entity) :=
  { src := "L000836.A15_4.P3"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbosiseutem w c))) }

def A15_4.N5 : NormB (Entity × Entity) :=
  { src := "L000836.A15_4.P4"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Jeondamgigwan w y))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000836.A16.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gigeumseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Munhwayesuljinheunggigeum w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hangukmunhwayesulwiwonhoe w x)
    cond := fun w (x, c) => (Munhwayesuljinheunggigeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Unyonggwanri w e c) ∧ Sym.Actor w e x ∧ (Dokriphoegye w c))) }

def A17.N1 : NormB (Entity) :=
  { src := "L000836.A17.P1"
    kind := .declaration
    subject := fun w f => (Munhwayesuljinheunggigeum w f)
    cond := fun w f => True
    act := fun w f => (∀ c : Entity, ((Jaewon w c f) → ((Jeongbuchulyeongeum w c) ∨ (Gibugeumpum w c) ∨ (Gigeumunyongsuik w c) ∨ (Geonchukjuchulyeongeum w c) ∨ (Daetongryeongryeongsuipgeum w c)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Hangukmunhwayesulwiwonhoe w x)
    cond := fun w (x, i) => (Gibugeumpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gibugeumpumbateum w e x) ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A17.P3"
    kind := .permission
    subject := fun w (x, i, u) => (Gibuja w x)
    cond := fun w (x, i, u) => (Gibugeumpum w i)
    act := fun w (x, i, u) => (∃ e : Entity, ((Gibu2 w e x) ∧ Sym.Object w e i ∧ Sym.Content w e u)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A17.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Hangukmunhwayesulwiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Gibugeumpumbateum w e0 x) ∧ Sym.Object w e0 i ∧ (Gaaekmitpummyeong w c)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e x) ∧ Sym.Recipient w e y ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ Sym.Content w e c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A18"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ k : Entity, (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonsaeop w c k)))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A18_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Yungjageum w x) ∧ (Gigeumjageum w x) ∧ (∃ z : Entity, ((Saeopmokjeokunyong w y z) ∧ (Gigeumjageum w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoegyegubun3 w e x y) ∧ (Hoegyecheori w e x))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan w e x) ∧ (Mokjeoksahang w c))
    act := fun w (x, e, c) => (Jeonggwanpoham w c x) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan w e x) ∧ (Myeongchingsahang w c))
    act := fun w (x, e, c) => (Jeonggwanpoham w c x) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan w e x) ∧ (Judoensamusosahang w c))
    act := fun w (x, e, c) => (Jeonggwanpoham w c x) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan w e x) ∧ (Wiwonsahang w c))
    act := fun w (x, e, c) => (Jeonggwanpoham w c x) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan w e x) ∧ (Jaesanhoegyesahang w c))
    act := fun w (x, e, c) => (Jeonggwanpoham w c x) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan w e x) ∧ (Samucheosahang w c))
    act := fun w (x, e, c) => (Jeonggwanpoham w c x) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P1.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan w e x) ∧ (Jeonggwanbyeongyeongsahang w c))
    act := fun w (x, e, c) => (Jeonggwanpoham w c x) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A22.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => ((Jeonggwanjakseong w e x) ∧ (Munhwacheyukgwangwangbujanggwan w y))
    act := fun w (x, e, y) => ((Ingabateum w e x) ∧ Sym.Actor w e y) }

def A24.N1 : NormB (Entity) :=
  { src := "L000836.A24.P1"
    kind := .constitutive
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ x : Entity, (Wiwonjang2 w x c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A24.P2"
    kind := .declaration
    subject := fun w (c, e, y) => (Wiwonhoe w c)
    cond := fun w (c, e, y) => (Wiwon2 w y c)
    act := fun w (c, e, y) => ((Hoseon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A24.P3"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang2 w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Daepyo w x c) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000836.A24.P3"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang2 w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Chonggwal w x c) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000836.A24.P4"
    kind := .constitutive
    subject := fun w (x, c, a, y) => (Wiwon2 w y c)
    cond := fun w (x, c, a, y) => ((Wiwonjang2 w x c) ∧ (Jikmusuhaengbulneung w x) ∧ (Sym.evaluative2 "부득이한 사유" "L000836.A24.P4" w x a) ∧ (Yeonjangja w y c))
    act := fun w (x, c, a, y) => (Jikmudaehaeng w y x) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000836.A24.P5"
    kind := .constitutive
    subject := fun w (y, c) => (Wiwon2 w y c)
    cond := fun w (y, c) => ¬ (Wiwonjang2 w y c)
    act := fun w (y, c) => (Bisangim w y) }

def A25.N1 : NormB (Entity) :=
  { src := "L000836.A25.P1"
    kind := .permission
    subject := fun w x => ((Wiwon w x) ∨ (Wiwonjang w x))
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A25.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Gyeolwon w e y) ∧ (Wiwon w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Wichok w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A25.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Bogwolwiwon w x)
    cond := fun w (x, y, z) => ((Bogwolwiwon w x) ∧ (Jeonimja w x z))
    act := fun w (x, y, z) => ((Imgi w x y) ∧ (Nameungigan w y z)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000836.A25.P3"
    kind := .declaration
    subject := fun w (x, y) => (Imgimanryo w x)
    cond := fun w (x, y) => ((Imgimanryo w x) ∧ ¬ (∃ z : Entity, (Huimjaimmyeong w z x)))
    act := fun w (x, y) => (Jikmusuhaeng w x y) }

def A26.N1 : NormB (Entity) :=
  { src := "L000836.A26.P1"
    kind := .obligation
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Bosujigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A26.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => ((Wiwon w y) ∧ ¬ (Wiwonjang w y) ∧ (Myeongyejik w y) ∧ (Gyujeongjeongham w x k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Siljebiyong w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A26.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Yeongrijikmu w y) ∧ (Gyujeongjeongham w x y))
    act := fun w (x, y) => ¬ (Gyeomjik w x y)
    exempt := fun w (x, y) => (Gyujeongjeongham w x y) }

def A27.N1 : NormB (Entity) :=
  { src := "L000836.A27"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((GongmuwonGukgajibang w x) ∨ (Jeongdangdangwon w x) ∨ (Gukgagongmuwonbeop33johaedang w x) ∨ (Gonggonggigwanimwonhaeim w x))
    act := fun w x => (Wiwonhoewiwon w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A28"
    kind := .prohibition
    subject := fun w (x, k) => (∃ b : Entity, ((Wiwon w x) ∧ (Wiwonhoe w b) ∧ (Sosok w x b)))
    cond := fun w (x, k) => (Sahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simuiuigyeol w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => (∃ y : Entity, (((Bonin w y x) ∨ (Chinjokgwangyein w y x)) ∧ (Ihaegwanryeon w k y))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A29.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Wiwon w x)
    cond := fun w (x, a) => ((Wiwon w x) ∧ (Imgijung w x))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Ganseopbatda w x e) ∧ Sym.Actor w e x)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Wiwon w x)
    act := fun w (x, y) => (Seongsilsuhaeng w x y) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A29.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => ((Wiwon w x) ∧ ¬ ((Gyeolgyeok w x) ∨ (Simsinjangaejikmubulneung w x)))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Myeonjik w x e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ((Gyeolgyeok w x) ∨ (Simsinjangaejikmubulneung w x)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I1"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => ((Gibongyehoeksurip w y y) ∧ (Jinheungsaeop w y))
    act := fun w (x, e, y) => ((Simuiuigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I2"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (Unyeonggyehoek w y)
    act := fun w (x, e, y) => ((Simuiuigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I3"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (Jeonggwangyujeong w y)
    act := fun w (x, e, y) => ((Simuiuigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I4"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => ((Siseol w y) ∧ (Soyu w x y))
    act := fun w (x, e, y) => ((Simuiuigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I5"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (Gigeum w y)
    act := fun w (x, e, y) => ((Simuiuigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I6"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (Jiwonsaeop1 w y)
    act := fun w (x, e, y) => ((Simuiuigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I7"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (Wiwonsuyogu w e y)
    act := fun w (x, e, y) => ((Simuiuigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A30.P1.I8"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "필요하다고 인정하는" "L000836.A30.P1.I8" w x y) ∧ (Jinheungsaeop w y))
    act := fun w (x, e, y) => ((Simuiuigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A31.N1 : NormB (Unit) :=
  { src := "L000836.A31.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ m : Entity, ((Wiwonhoehoeui w m) → (∃ x : Entity, ((Wiwonjang w x) ∧ (Sojip w x m)))))
    alt := fun w () => (∃ m : Entity, (∃ x : Entity, (Jaejeokwiwonsambunuiilyogu w x m))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A31.P2"
    kind := .power
    subject := fun w (x, s) => (Wiwon w x)
    cond := fun w (x, s) => (Jaejeokwiwongwabansuchanseong1 w s)
    act := fun w (x, s) => (Uigyeol w x s) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A31.P3"
    kind := .obligation
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => (Wiwonhoehoeui w m)
    act := fun w (x, m) => (Gonggae w x m)
    exempt := fun w (x, m) => (∃ s : Entity, ((Bigonggaeuigyeol w s m) ∧ ((Gigeumjiwonhoeui w m) → (Je3jamyeongyesonsanguryeo w m)))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000836.A31.P4"
    kind := .obligation
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => (Wiwonhoehoeui w m)
    act := fun w (x, m) => (Hoeuirokjakseong w x m) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A32.P1"
    kind := .permission
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => ((Jikmu w d) ∧ (OT.evaluative "필요하면" "L000836.A5.P3" w x))
    act := fun w (x, d) => (∃ e s : Entity, ((Sowiwonhoeguseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sowiwonhoe w s))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000836.A32.P2"
    kind := .power
    subject := fun w (x, s, p, e) => (Wiwonjang w x)
    cond := fun w (x, s, p, e) => ((Sowiwonhoe w s) ∧ (Jeonmunga w p s) ∧ (Dongui w e x))
    act := fun w (x, s, p, e) => (∃ e2 : Entity, ((Wichok w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ Sym.Content w e2 s)) }

def A33.N1 : NormB (Entity) :=
  { src := "L000836.A33.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Samucheo w x) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000836.A33.P2"
    kind := .declaration
    subject := fun w (x, y) => (Samucheo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonhoedongui w e y) ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e y ∧ (Samucheojang w x y))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A33.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Samucheojang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto6 : Entity, ((T3nyeon w auto6) ∧ (Imgi w y auto6))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A35.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => (Gigeumjiwonseonggwa w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonggwacheukjeongpyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A35.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Wiwonhoe w y) ∧ (Hyeopui w x y)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Pyeonggamokpyogijun w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A35.P3"
    kind := .power
    subject := fun w (x, i, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y) => (Sym.evaluative2 "시정할 필요가 있는 사항이 있다고 인정하면" "L000836.A35.P3" w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Sijeong w auto7) ∧ Sym.Object w e auto7)) ∧ (Wiwonhoe w y))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A36"
    kind := .permission
    subject := fun w (x, e) => ((Wiwonhoe w x) ∨ (Jiyeokmunhwajaedan w x) ∨ (Jiyeokmunhwayesulwiwonhoe w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hyeopuicheguseong w e x) }

def A37.N1 : NormB (Entity) :=
  { src := "L000836.A37.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Munhwayesulchangdal w x) ∧ (Gukminmunhwahyangyuhwakdae w x)) }

def A37.N2 : NormB (Entity) :=
  { src := "L000836.A37.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Yesuluijeondang w z) ∧ (Munhwayesuljinheungsaeop w z)))) }

def A37.N3 : NormB (Entity) :=
  { src := "L000836.A37.P2"
    kind := .constitutive
    subject := fun w x => (Yesuluijeondang w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000836.A37.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Yesuluijeondang w x)
    cond := fun w (x, y) => (Jeonggwaneurojeongham w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Imwon w y) ∨ (Jikwon w y)))) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A37.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (OT.evaluative "원활한 운영을 위하여 필요하면" "L000836.A37.P4" w z)
    act := fun w (x, y, z) => ((Gukyujaesanyangyeo w x y z) ∧ (Daetongryeongryeonggukyujaesan w y))
    exempt := fun w (x, y, z) => ¬ (Gukyujaesanbeopjeokyongbaeje w x) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A38.P1"
    kind := .permission
    subject := fun w (x, e, y) => (∃ m : Entity, ((Munhwayesulhoegwan w m) ∧ Sym.Actor w e m))
    cond := fun w (x, e, y) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (Seolripheoga w b e)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Seolripganeung w e2 y) ∧ Sym.Actor w e2 x)) }

def A38.N2 : NormB (Entity) :=
  { src := "L000836.A38.P2"
    kind := .constitutive
    subject := fun w x => (Yeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000836.A38.P2"
    kind := .declaration
    subject := fun w (x, l) => (Yeonhaphoe w x)
    cond := fun w (x, l) => (∃ l : Entity, (Judoensamuso w l x))
    act := fun w (x, l) => ((Seolripdeunggiwanryo w x) → (Seongrip w x)) }

def A38.N5 : NormB (Entity) :=
  { src := "L000836.A38.P4"
    kind := .constitutive
    subject := fun w x => (Yeonhaphoe w x)
    cond := fun w x => (∃ j : Entity, (Jeonggwan w j x))
    act := fun w x => (∃ j : Entity, (Imwondugi w x j)) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A38.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Yeonhaphoe w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Seolripmokjeok w p x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Saeop3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A38.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Yeonhaphoe w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Seolripmokjeok w p x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suiksaeop3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A38.P7"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Yesanbeomwi w e) ∧ (∃ z : Entity, ((Yeonhaphoe w z) ∧ (Unyeonghwaldonggyeongbi w z))))
    act := fun w (x, e, y) => (∃ e : Entity, (Gyeongbijiwon3 w e x y)) }

def A38.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A38.P8"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, (((Gaein w b) ∨ (Beopin w b) ∨ (Danche w b)) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => (∃ s : Entity, (Jiwonmokjeok w s x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chulyeongibu3 w e x c) ∧ (∃ auto8 : Entity, ((Yeonhaphoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A39"
    kind := .permission
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => ((Yesanbeomwi w x) ∧ ((Bojodaesangsaeop w c) ∨ (Munhwayesulgigwandanche w c) ∨ (Munhwasiseol w c) ∨ (Witaksaeop w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bojoganeung w e c))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000836.A40"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Jinheungmokjeok w e) ∧ (OT.evaluative "필요하면" "L000836.A5.P3" w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gamdoksahang w c))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000836.A41"
    kind := .permission
    subject := fun w (x, p, s, t) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s, t) => ((Gwonhanilbu w p) ∧ (Gwonhan w p) ∧ (Sosok w p x))
    act := fun w (x, p, s, t) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e s ∧ (Sidojisa w s) ∧ (Wiimganeung w e s)))
    alt := fun w (x, p, s, t) => (∃ e t : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e t ∧ ((Wiwonhoe w t) ∨ (Munhwayesuldanche w t)))) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000836.A41_2"
    kind := .power
    subject := fun w (x, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y) => ((Sodeukgongjesamu w c) ∧ (Munhwajeongbohwajeondamgigwan w y))
    act := fun w (x, c, y) => (Witakganeung w x c y) }

def A30.P2 : Deeming :=
  { src := "L000836"
    who := fun w x => (Wiwonhoe w x)
    scopeUids := ["L010301.A74.P1"] }

end Lawlean.Sym.L000836
