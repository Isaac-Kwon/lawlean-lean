-- law: 인공지능 발전과 신뢰 기반 조성 등에 관한 기본법 | 법령ID: 014820 | MST: 291229
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014820
open Lawlean Lawlean.Sym

opaque Gaideurainsurip1 : World → Entity → Prop
opaque Gaebang1 : World → Entity → Prop
opaque Gaebang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gyeongjaengryeokjeohaegyujegaeseon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goyeonghyanggyuyulsahang1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaehongbogyoyuk1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangyejeonmunga : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gukgabijeonjungjanggijeonryaksurip1 : World → Entity → Prop
opaque Guknaedaeriin1 : World → Entity → Prop
opaque Gukjegyubeomgukjehyeopryeok1 : World → Entity → Prop
opaque Gukjehyeopryeokchujin1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongouigyeonpyomyeong1 : World → Entity → Prop
opaque Gwongouigyeonpyomyeong3 : World → Entity → Entity → Entity → Prop
opaque Gwongouigyeonpyomyeongsahang1 : World → Entity → Prop
opaque Gibongyehoeksuripbyeongyeongjeomgeom1 : World → Entity → Prop
opaque Gisulgaebalja : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Deiteosujipgwanrihwalyongchokjin1 : World → Entity → Prop
opaque Donghyangpaak1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopjeongsimuisahang1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Boho2 : World → Entity → Entity → Prop
opaque Bungwawiwonhoeeopmu : World → Entity → Prop
opaque Sajeongoji1 : World → Entity → Prop
opaque Sahoebyeonhwajeongchaekdaeeungsahang1 : World → Entity → Prop
opaque Saneopgonggongbumunhwalyongchokjin1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolripunyeong1 : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Suhaengeopmu : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksuripsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sinroegiban1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yeongugaebalgwajeuseonbanyeong1 : World → Entity → Prop
opaque Yeongugaebaljeonryaksurip1 : World → Entity → Prop
opaque Yeonghyangpyeongga1 : World → Entity → Prop
opaque Useongoryeo3 : World → Entity → Entity → Entity → Prop
opaque Wonhwalsihaeng : World → Entity → Prop
opaque Wiwonjangbuchisahang1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyongganeung : World → Entity → Entity → Prop
opaque Iyongjiwon1 : World → Entity → Prop
opaque Ihaengbangsikjeongham1 : World → Entity → Prop
opaque Ihaengjeomgeomseonggwagwanri1 : World → Entity → Prop
opaque Ingongjineunggisul : World → Entity → Prop
opaque Ingongjineungdeiteosenteoguchukunyeonghwalseonghwa : World → Entity → Prop
opaque Ingongjineungdeungsahang : World → Entity → Prop
opaque Ingongjineungsaneop : World → Entity → Prop
opaque Ingongjineungsaneopbunya : World → Entity → Prop
opaque Ingongjineungseobiseu : World → Entity → Prop
opaque Ingongjineungyunghapjepumseobiseu : World → Entity → Prop
opaque Ingongjineungjeongchaekgaebaleopmu : World → Entity → Prop
opaque Ingongjineungjegong : World → Entity → Prop
opaque Ingongjineungjepum : World → Entity → Prop
opaque Ingongjineungjipjeokdanji : World → Entity → Prop
opaque Inpeurahwakchungbangan1 : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jeondamgigwan : World → Entity → Prop
opaque Jeonmungeomtopilyo : World → Entity → Entity → Prop
opaque Jeonmunwiwonhoeseolchi1 : World → Entity → Prop
opaque Jeonmuninryeokyangseongjiwon2 : World → Entity → Entity → Prop
opaque Jeonmuninryeokyangseongjiwonsahang1 : World → Entity → Prop
opaque Jeonmunjamun1 : World → Entity → Prop
opaque Jeongbusichaekchujinpilyo : World → Entity → Prop
opaque Jeongchak : World → Entity → Prop
opaque Jeongchaeksaeopjojeongjoyul1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jedogaeseonsahang1 : World → Entity → Prop
opaque Jejeonggaejeong1 : World → Entity → Prop
opaque Jejeonggongpyo1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josajiphaeng1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jiyeokgyunhyeongbaljeonjiwon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjageum : World → Entity → Prop
opaque Jiwonjegong3 : World → Entity → Entity → Entity → Prop
opaque Jinheung : World → Entity → Entity → Prop
opaque Jipjeokhwa : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tujabanghyangjeonryaksurip1 : World → Entity → Prop
opaque Teukjeonghyeonan : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haedangyeobuhwakin1 : World → Entity → Prop
opaque Haedangyeobuhwakinyocheong1 : World → Entity → Prop
opaque Haeoejeonmuninryeokhwakbosichaekchujin3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hyeoksinjeokgongjineunggisulhwakbopilyo : World → Entity → Prop
opaque Hyeomui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeophoe : World → Entity → Prop
opaque Hyeophoeseolrip1 : World → Entity → Prop
opaque Hyeophoejijeong1 : World → Entity → Prop

opaque QGaebaljepum : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukoehaengwi : World → Entity → Prop

opaque Guknaeyeonghyang : World → Entity → Entity → Prop

opaque Gukbanganbojeonyong : World → Entity → Prop

opaque Daetongryeongryeongingongjineung : World → Entity → Prop
def Daetongryeongryeongingongjineung.delegated : Delegated Unit :=
  { src := "L014820.A4.P2", instrument := "대통령령", what := "국방안보전용 인공지능 중 이 법의 적용을 배제할 인공지능의 범위" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Entity → Prop

opaque Gibonbeopjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryuljejeong : World → Entity → Entity → Prop

opaque Mokjeokbuhap : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gansawiwon : World → Entity → Prop

opaque Jiwondan : World → Entity → Prop

opaque Guseongwonjagyeok : World → Entity → Prop

opaque Gwabansuchulseok : World → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Daetongryeongsosok : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Jonsok : World → Entity → Prop

opaque Wiwonguseongsahang : World → Entity → Prop
def Wiwonguseongsahang.delegated : Delegated Unit :=
  { src := "L014820.A7.P4.I1", instrument := "대통령령", what := "대통령령으로 정하는 관계 중앙행정기관의 장" }

opaque Ingongjineung : World → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Gibongyehoeksuripbyeongyeongjeomgeom : World → Entity → Entity → Prop

opaque Gukgabijeonjungjanggijeonryaksurip : World → Entity → Entity → Prop

opaque Jeongchaeksaeopjojeongjoyul : World → Entity → Entity → Prop

opaque Ihaengjeomgeomseonggwagwanri : World → Entity → Entity → Prop

opaque Yeongugaebaljeonryaksurip : World → Entity → Entity → Prop

opaque Tujabanghyangjeonryaksurip : World → Entity → Entity → Prop

opaque Gyeongjaengryeokjeohaegyujegaeseon : World → Entity → Entity → Prop

opaque Jedogaeseonsahang : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongjiwonsahang : World → Entity → Entity → Prop

opaque Inpeurahwakchungbangan : World → Entity → Entity → Prop

opaque Deiteosujipgwanrihwalyongchokjin : World → Entity → Entity → Prop

opaque Saneopgonggongbumunhwalyongchokjin : World → Entity → Entity → Prop

opaque Gukjegyubeomgukjehyeopryeok : World → Entity → Entity → Prop

opaque Gwongouigyeonpyomyeongsahang : World → Entity → Entity → Prop

opaque Goyeonghyanggyuyulsahang : World → Entity → Entity → Prop

opaque Sahoebyeonhwajeongchaekdaeeungsahang : World → Entity → Entity → Prop

opaque Beopjeongsimuisahang : World → Entity → Entity → Prop

opaque Wiwonjangbuchisahang : World → Entity → Entity → Prop

opaque Gaeseonbangansilcheonbangansurip : World → Entity → Entity → Entity → Prop

opaque Gukgagigwandeunguijang : World → Entity → Prop

opaque Pyomyeong : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Jamundan : World → Entity → Prop

opaque Ingongjineungchaekimgwanhyeopuihoe : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Ingongjineungdeung : World → Entity → Prop

opaque Ingongjineungchaekimgwan : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014820.A10.P5", instrument := "대통령령", what := "분과위원회, 특별위원회, 자문단 및 인공지능책임관협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ingongjineungjeongchaeksenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Senteojijeongsahang : World → Entity → Prop
def Senteojijeongsahang.delegated : Delegated Unit :=
  { src := "L014820.A11.P3", instrument := "대통령령", what := "센터의 지정 등에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Ingongjineunganjeonyeonguso : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Wiheombunseok : World → Entity → Prop

opaque Jeongchaekyeongu : World → Entity → Prop

opaque Pyeonggagijunyeongu : World → Entity → Prop

opaque Pyojunhwayeongu : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Anjeonseonghwakbojiwon : World → Entity → Prop

opaque Wiimsaeop : World → Entity → Prop
def Wiimsaeop.delegated : Delegated Unit :=
  { src := "L014820.A12.P2.I7", instrument := "대통령령", what := "그 밖에 인공지능안전에 관한 사업" }

opaque Chulyeonjiwon : World → Entity → Entity → Prop

opaque Unyeongdeungpilyosahang : World → Entity → Prop
def Unyeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014820.A12.P4", instrument := "대통령령", what := "안전연구소의 운영 등에 필요한 사항" }

opaque Boho : World → Entity → Entity → Entity → Prop

opaque Gukminsaengmyeongsinchejaesan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ingongjineunggisulgaebalhwalseonghwa : World → Entity → Prop

opaque Ingongjineunggisuliyong : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Saeopgyeolgwa : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Gisulsayongryosuryeong : World → Entity → Entity → Prop

opaque Bohogiganseoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014820.A13.P1.I5", instrument := "대통령령", what := "인공지능기술 개발 및 연구ㆍ조사와 관련한 사업" }

opaque Jeongbo : World → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Pyojunhwajiwon : World → Entity → Entity → Prop

opaque Gukjepyojungigu : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Yujiganghwa : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014820.A14.P5", instrument := "대통령령", what := "제1항 및 제3항에 따른 표준화 사업의 추진 및 지원 등과 관련하여 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jiwondaesangsaeop : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jejaksaengsanjegong : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hakseupyongdeiteo : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L014820.A15.P6", instrument := "대통령령", what := "지원대상사업 선정·지원, 학습용데이터 구축사업 시행 등에 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Doiphwalyongchokjin : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Eopmujeokhaphajianeum : World → Entity → Prop

opaque Gumaebaljuuido : World → Entity → Prop

opaque Gumaesayongsonhae : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L014820.A16.P5", instrument := "대통령령", what := "제2항에 따른 지원에 필요한 사항" }

opaque Jungsogieopdeung : World → Entity → Prop

opaque Jiwonsichaeksihaeng : World → Entity → Entity → Prop

opaque Chamyeohwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Gibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Jungsogieopdeungjochiihaeng : World → Entity → Entity → Prop

opaque Anjeonsinroehwakbo : World → Entity → Prop

opaque Ingongjineungiyonggonran : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Jiwonyogeondaesangdeung : World → Entity → Prop
def Jiwonyogeondaesangdeung.delegated : Delegated Unit :=
  { src := "L014820.A17_2.P2", instrument := "대통령령", what := "비용 지원의 요건과 대상 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Ingongjineungchangeop : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Bencheotujamotaejohaphwalyongjiwon : World → Entity → Entity → Prop

opaque Bencheotujamotaejohap : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Chuljageum : World → Entity → Prop

opaque Ingongjineungsaneopgwageubakuisaneopyunghapchokjin : World → Entity → Prop

opaque Jeonbunyaingongjineunghwalyonghwalseonghwa : World → Entity → Prop

opaque Yeongugaebalgwajeuseonbanyeong : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Imsiheogasiljeunggyujeteukryejiwon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jikmuyeokryangganghwa : World → Entity → Entity → Prop

opaque Goyongchokjin : World → Entity → Entity → Prop

opaque Jinchuldabyeonhwachokjin : World → Entity → Entity → Prop

opaque Gukjegyoryuhwalseonghwa : World → Entity → Entity → Prop

opaque Bokjihyangsang : World → Entity → Entity → Prop

opaque Gitajeonmuninryeoksaeop : World → Entity → Entity → Prop

opaque Haeoejeonmuninryeokhwakbo : World → Entity → Prop

opaque Haeoejeonmuninryeokhwakbosichaekchujin : World → Entity → Entity → Prop

opaque Haeoeinryeokjosabunseok : World → Entity → Entity → Prop

opaque Gukjeneteuwokeuguchuk : World → Entity → Entity → Prop

opaque Haeoeinryeokguknaechwieopjiwon : World → Entity → Entity → Prop

opaque Yeongugigwanhaeoejinchulyuchijiwon : World → Entity → Entity → Prop

opaque Gukjegiguhaengsayuchijiwon : World → Entity → Entity → Prop

opaque Haeoehwakbopilyosahang : World → Entity → Entity → Prop
def Haeoehwakbopilyosahang.delegated : Delegated Unit :=
  { src := "L014820.A21.P2.I6", instrument := "법률", what := "그 밖에 해외 전문인력의 확보를 위하여 필요한 사항" }

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Jiwonyuhyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014820.A22.P3", instrument := "대통령령", what := "위탁·대행 방법 등" }

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Ingongjineungyeongugigwan : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Seolripunyeongbangbeop : World → Entity → Prop
def Seolripunyeongbangbeop.delegated : Delegated Unit :=
  { src := "L014820.A22_3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 기관의 설립ㆍ운영 방법" }

opaque Chwiso : World → Entity → Prop

opaque Jipjeokhwachujin : World → Entity → Entity → Prop

opaque Jipjeokdanjijijeong : World → Entity → Entity → Prop

opaque Haengjeongjaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jeondamgigwanseolchi : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Siljeunggibandeung : World → Entity → Entity → Prop

opaque Siljeungsiheomdeung : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gaebang : World → Entity → Entity → Entity → Prop

opaque Boyugigwan : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop

opaque Ingongjineungdeiteosenteo : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Iyongjiwon : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonjiwon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Ingongjineungdeungjongsa : World → Entity → Prop

opaque Hyeophoeseolrip : World → Entity → Entity → Prop

opaque Hyeophoeinga : World → Entity → Prop

opaque Hyeophoejijeong : World → Entity → Entity → Prop

opaque Hyeophoeeopmu : World → Entity → Entity → Prop

opaque Hyeophoebeopin : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Ingasasil : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014820.A26.P5", instrument := "대통령령", what := "정관에 포함하여야 할 사항" }

opaque Sadanbeopingyujeongjunyong : World → Entity → Prop

opaque Ingongjineungyunriwonchik : World → Entity → Prop

opaque Jejeonggongpyo : World → Entity → Entity → Prop

opaque Silcheonbangan : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gonggaehongbogyoyuk : World → Entity → Entity → Prop

opaque Yunrigijun : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Gwongouigyeonpyomyeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangttoneunjibangjachidanchejang : World → Entity → Prop

opaque Minganjayulwiwonhoe : World → Entity → Prop

opaque Yunriwonchik : World → Entity → Prop

opaque Yunriwonchikjunsu : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Ingongjineunggisulgwanryeongigwan : World → Entity → Prop
def Ingongjineunggisulgwanryeongigwan.delegated : Delegated Unit :=
  { src := "L014820.A28.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 인공지능기술 관련 기관" }

opaque Eopmu : World → Entity → Entity → Prop

opaque Junsuyeobuhwakin : World → Entity → Prop

opaque Anjeoningwonjosa : World → Entity → Prop

opaque Jeolchagyeolgwagamdok : World → Entity → Prop

opaque Yunrigyoyuk : World → Entity → Prop

opaque Bunyabyeoljichim : World → Entity → Prop

opaque Gitaeopmu : World → Entity → Prop

opaque Guseongunyeongjayul : World → Entity → Prop

opaque Teukjeongseonghanjeonggeumji : World → Entity → Prop

opaque Guseongpohamyogeon : World → Entity → Entity → Prop

opaque Pyojunjichim : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jamjaewiheom : World → Entity → Prop

opaque Choesohwa : World → Entity → Entity → Prop

opaque Sinroegiban : World → Entity → Entity → Prop

opaque Anjeoniyong : World → Entity → Prop

opaque Iyonghwangyeong : World → Entity → Prop

opaque Yeonghyangjeonmang : World → Entity → Prop

opaque Beopjejeongbi : World → Entity → Prop

opaque Anjeongisul : World → Entity → Prop

opaque Gaebalhwaksan : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Jayulgyuyak : World → Entity → Prop

opaque Minganhwaldong : World → Entity → Prop

opaque Danchedeung : World → Entity → Prop

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L014820.A29.I7", instrument := "대통령령", what := "인공지능의 안전성·신뢰성 확보를 위하여 정하는 사항 (L014820.A29.I7 위임)" }

opaque Geomjeung : World → Entity → Prop

opaque Geominjeungdeung : World → Entity → Prop

opaque Anjeonsinroehwakbohwaldong : World → Entity → Prop

opaque Jayulchujin : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Gaideurainbogeup : World → Entity → Prop

opaque Yeongujiwon : World → Entity → Prop

opaque Jangbisiseutemguchukunyeongjiwon : World → Entity → Prop

opaque Jeonmuninryeokyangseongjiwon : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L014820.A30.P1.I5", instrument := "대통령령", what := "검인증등을 지원하기 위한 그 밖의 사항" }

opaque Gwanryeonjeongbojegong : World → Entity → Entity → Prop

opaque Jeongbojegongbangsik : World → Entity → Prop
def Jeongbojegongbangsik.delegated : Delegated Unit :=
  { src := "L014820.A30.P2", instrument := "대통령령", what := "검인증등 관련 정보 제공의 방식" }

opaque Sajeongeominjeungnoryeok : World → Entity → Entity → Prop

opaque Goyeonghyangjegong : World → Entity → Entity → Prop

opaque Injeungjepumuseongoryeo : World → Entity → Entity → Entity → Prop

opaque Goyeonghyangiyong : World → Entity → Entity → Prop

opaque Geominjeungbateum : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saengseonghyeongingongjineung : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Gibanunyong : World → Entity → Entity → Prop

opaque Sajeongoji : World → Entity → Entity → Prop

opaque Saengseongsasil : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Gasanggyeolgwamul : World → Entity → Prop

opaque Sajeongojibangbeopjeongryeong : World → Prop
def Sajeongojibangbeopjeongryeong.delegated : Delegated Unit :=
  { src := "L014820.A31.P4", instrument := "대통령령", what := "제1항 사전고지·제2항 표시·제3항 고지 또는 표시의 방법 및 예외 등" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ingongjineungsiseutem : World → Entity → Prop

opaque Yeonsanryanggijunisang : World → Entity → Prop
def Yeonsanryanggijunisang.delegated : Delegated Unit :=
  { src := "L014820.A32.P1", instrument := "대통령령", what := "학습에 사용된 누적 연산량의 기준" }

opaque Anjeonseonghwakbo : World → Entity → Entity → Prop

opaque Wiheomsikbyeolpyeonggawanhwa : World → Entity → Entity → Prop

opaque Wiheomgwanrichegyeguchuk : World → Entity → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ihaengbangsikjeongham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Entity → Prop

opaque Haedangyeobuhwakinyocheong : World → Entity → Entity → Entity → Prop

opaque Hwakinyocheongiteum : World → Entity → Entity → Prop

opaque Haedangyeobuhwakin : World → Entity → Entity → Entity → Prop

opaque Jeonmunwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jeonmunjamun : World → Entity → Entity → Entity → Prop

opaque Gaideurainsurip : World → Entity → Entity → Prop

opaque Hwakinjeolcha : World → Entity → Prop
def Hwakinjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 확인 절차 등에 관하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Goyeonghyangingongjineung : World → Entity → Prop

opaque Ingongjineungsaeopja : World → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yeonghyangpyeongga : World → Entity → Entity → Prop

opaque Gibongwonyeonghyang : World → Entity → Prop

opaque Ingongjineungchwiyakgyecheungteukseongbanyeong : World → Entity → Entity → Prop

opaque Seonggyeokgoryeo : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014820.A35.P3", instrument := "대통령령", what := "영향평가의 구체적인 내용·방법 등 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Guknaeyeongeop : World → Entity → Prop

opaque Daerisahang : World → Entity → Entity → Prop

opaque Iyongjasumaechulgijun : World → Entity → Prop
def Iyongjasumaechulgijun.delegated : Delegated Unit :=
  { src := "L014820.A36.P1", instrument := "대통령령", what := "이용자 수, 매출액 등 국내대리인 지정 기준" }

opaque Guknaedaeriinsingo : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jaewonhwakchungbangan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Mingangieop : World → Entity → Prop

opaque Jinheungjochi : World → Entity → Prop

opaque Tujajaewon : World → Entity → Prop

opaque Baljeondangye : World → Entity → Prop

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Gihoeksuripchujin : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Tonggyejipyojakseonggwanrigongpyo : World → Entity → Entity → Prop

opaque Tonggyeyeongye : World → Entity → Entity → Prop

opaque Ingongjineungdeunggwanryeon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jaryojechulhyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L014820.A39.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Witakeopmu : World → Entity → Prop

opaque Witakbangsik : World → Entity → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L014820.A39.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sasiljosa : World → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Hyeomui : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Samusosaeopjang : World → Entity → Prop

opaque Jangbuseoryugitajaryo : World → Entity → Prop

opaque Josajiphaeng : World → Entity → Entity → Prop

opaque Haengjeongjosajeolcha : World → Entity → Prop

opaque Wibanjungjisijeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jikmusangbimil : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Gojiihaeng : World → Entity → Entity → Prop

opaque Guknaedaeriin : World → Entity → Entity → Prop

opaque Guknaedaeriinjijeong : World → Entity → Entity → Prop

opaque Jungjisijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Hakseupyongdeiteoguchuksaeop : World → Entity → Prop :=
  fun w x => ((Hakseupyongdeiteo w x) ∧ (Jejaksaengsanjegong w x))

def Guknaedaeriinjagyeok : World → Entity → Prop :=
  fun w x => (Guknaeyeongeop w x)

def A1.N1 : NormB (Unit) :=
  { src := "L014820.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w auto1))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ y : Entity, ((Iyongja w y) ∧ (Gukoehaengwi w i) ∧ (Guknaeyeonghyang w i y)))
    act := fun w (x, i) => (∃ l : Entity, ((Beop w l) ∧ (Jeokyong w l i))) }

def A4.N2 : NormB (Entity) :=
  { src := "L014820.A4.P2"
    kind := .constitutive
    subject := fun w x => (Ingongjineung w x)
    cond := fun w x => ((Gukbanganbojeonyong w x) ∧ (Daetongryeongryeongingongjineung w x))
    act := fun w x => ¬ (∃ l : Entity, ((Beop w l) ∧ (Jeokyong w l x))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014820.A5.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Ingongjineungdeung w i) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w i i))
    act := fun w i => (Gibonbeopjeokyong w i i)
    exempt := fun w i => (Dareunbeopryulteukbyeolgyujeong w i i) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A5.P2"
    kind := .obligation
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => ((Ingongjineungdeung w i) ∧ (Dareunbeopryuljejeong w x i))
    act := fun w (x, i, c) => (Mokjeokbuhap w c i) }

def A7.N1 : NormB (Entity) :=
  { src := "L014820.A7.P1"
    kind := .constitutive
    subject := fun w x => (Daetongryeongsosok w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ (Seolchi w x auto2))) }

def A7.N2 : NormB (Entity) :=
  { src := "L014820.A7.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang w p) ∧ (Buwiwonjang w p) ∧ (Guseongwonjagyeok w p))) }

def A7.N3 : NormB (Entity) :=
  { src := "L014820.A7.P2"
    kind := .obligation
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (∃ y : Entity, ((Wiwonhoe w y) ∧ (Guseongwonjagyeok w x)))
    act := fun w x => (Gwabansuchulseok w x) }

def A7.N4 : NormB (Entity) :=
  { src := "L014820.A7.P2"
    kind := .prohibition
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (∃ y : Entity, (Wiwonhoe w y))
    act := fun w x => False }

def A7.N5 : NormB (Entity) :=
  { src := "L014820.A7.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang w p) ∧ (Daetongryeong w p))) }

def A7.N6 : NormB (Entity) :=
  { src := "L014820.A7.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Buwiwonjang w p) ∧ (Jimyeong w x p))) }

def A7.N7 : NormB (Entity) :=
  { src := "L014820.A7.P4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Wiwon w p)) }

def A7.N8 : NormB (Entity) :=
  { src := "L014820.A7.P5"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (∃ y : Entity, (Wiwonhoe w y))
    act := fun w x => (∃ e y : Entity, (Daepyo w e y)) }

def A7.N9 : NormB (Entity) :=
  { src := "L014820.A7.P5"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (∃ y : Entity, (Wiwonhoe w y))
    act := fun w x => (∃ e y : Entity, (Samuchonggwal w e y)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014820.A7.P6"
    kind := .permission
    subject := fun w (x, p) => (Wiwonjang w x)
    cond := fun w (x, p) => (Buwiwonjang w p)
    act := fun w (x, p) => (∃ e : Entity, (Jikmudaehaeng w e p)) }

def A7.N11 : NormB (Entity) :=
  { src := "L014820.A7.P7"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Yeonimganeung w x)
    act := fun w x => (Yeonimganeung w x) }

def A7.N12 : NormB (Entity) :=
  { src := "L014820.A7.P8"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Gansawiwon w p)) }

def A7.N13 : NormB (Entity) :=
  { src := "L014820.A7.P8"
    kind := .constitutive
    subject := fun w p => (Gansawiwon w p)
    cond := fun w p => (Wiwon w p)
    act := fun w p => (Wiwon w p) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L014820.A7.P9"
    kind := .prohibition
    subject := fun w (x, c) => (Wiwon w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Bimil w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Nuseol w e c) ∨ (Mokjeokoesayong w e c)))
    exempt := fun w (x, c) => (Teukbyeolgyujeongjonjae w c) }

def A7.N15 : NormB (Entity) :=
  { src := "L014820.A7.P10"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (∃ y : Entity, (Wiwonhoe w y))
    act := fun w x => (∃ c e : Entity, ((Sojip w e c) ∧ Sym.Actor w e x)) }

def A7.N16 : NormB (Entity) :=
  { src := "L014820.A7.P11"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gwabansuchulseok w x) }

def A7.N17 : NormB (Entity) :=
  { src := "L014820.A7.P11"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gwabansuchanseong w x) }

def A7.N18 : NormB (Entity) :=
  { src := "L014820.A7.P12"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ g : Entity, ((Jiwondan w g) ∧ (Seolchi w e g)))) }

def A7.N19 : NormB (Entity) :=
  { src := "L014820.A7.P13"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jonsok w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Gibongyehoeksuripbyeongyeongjeomgeom1 w c) ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Gukgabijeonjungjanggijeonryaksurip1 w c) ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I2_2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Jeongchaeksaeopjojeongjoyul1 w c) ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I2_3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Ihaengjeomgeomseonggwagwanri1 w c) ∧ Sym.Content w e c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Yeongugaebaljeonryaksurip1 w c) ∧ Sym.Content w e c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Tujabanghyangjeonryaksurip1 w c) ∧ Sym.Content w e c)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Gyeongjaengryeokjeohaegyujegaeseon1 w c) ∧ Sym.Content w e c)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I5_2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Jedogaeseonsahang1 w c) ∧ Sym.Content w e c)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I5_3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Jeonmuninryeokyangseongjiwonsahang1 w c) ∧ Sym.Content w e c)) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Inpeurahwakchungbangan1 w c) ∧ Sym.Content w e c)) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I6_2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Deiteosujipgwanrihwalyongchokjin1 w c) ∧ Sym.Content w e c)) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I7"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Saneopgonggongbumunhwalyongchokjin1 w c) ∧ Sym.Content w e c)) }

def A8.N13 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I8"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Gukjegyubeomgukjehyeopryeok1 w c) ∧ Sym.Content w e c)) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I9"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Gwongouigyeonpyomyeongsahang1 w c) ∧ Sym.Content w e c)) }

def A8.N15 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I10"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Goyeonghyanggyuyulsahang1 w c) ∧ Sym.Content w e c)) }

def A8.N16 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I11"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Sahoebyeonhwajeongchaekdaeeungsahang1 w c) ∧ Sym.Content w e c)) }

def A8.N17 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I12"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Beopjeongsimuisahang1 w c) ∧ Sym.Content w e c)) }

def A8.N18 : NormB (Entity × Entity) :=
  { src := "L014820.A8.P1.I13"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Wiwonjang w z) ∧ (Wiwonhoe w x) ∧ (Pilyohadagoinjeong w z)))
    act := fun w (x, e) => (∃ e c : Entity, ((Wiwonhoesimuiuigyeol w x c) ∧ (Wiwonjangbuchisahang1 w c) ∧ Sym.Content w e c)) }

def A8.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Gwongouigyeonpyomyeong3 w x y e) ∧ (Pyomyeong w e c)))) }

def A8.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A8.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (∃ e0 c : Entity, ((Pyomyeong w e0 c) ∧ (Wiwonhoe w z) ∧ (Gwongouigyeonpyomyeong3 w z x e0))))
    act := fun w (x, y, e) => (∃ e : Entity, (Gaeseonbangansilcheonbangansurip w x y e)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A10.P1"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Bungwawiwonhoeeopmu w k) ∧ (Pilyo w x k))
    act := fun w (x, k) => (∃ d : Entity, ((Bungwawiwonhoe w d) ∧ (Seolchi w x d))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A10.P2"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Teukjeonghyeonan w k) ∧ (Pilyo w x k))
    act := fun w (x, k) => (∃ s : Entity, ((Teukbyeolwiwonhoe w s) ∧ (Seolchi w x s))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A10.P3"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Ingongjineungdeungsahang w k) ∧ (Jeonmungeomtopilyo w x k))
    act := fun w (x, k) => (∃ g : Entity, ((Jamundan w g) ∧ (∃ auto3 : Entity, ((Gwangyejeonmunga w auto3) ∧ (Guseong w g auto3))) ∧ (Seolchi w x g))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A10.P4"
    kind := .permission
    subject := fun w (x, h) => (Wiwonhoe w x)
    cond := fun w (x, h) => ((Jeongbusichaekchujinpilyo w x) ∧ (∃ m : Entity, ((Ingongjineungchaekimgwan w m) ∧ (Guseong w h m))))
    act := fun w (x, h) => (∃ h : Entity, ((Ingongjineungchaekimgwanhyeopuihoe w h) ∧ (Unyeong w x h))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Ingongjineungjeongchaekgaebaleopmu w e) ∧ (Suhaengeopmu w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Ingongjineungjeongchaeksenteo w c) ∧ (Jijeong w e x) ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A11.P2"
    kind := .power
    subject := fun w (x, i) => (Ingongjineungjeongchaeksenteo w x)
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => (Saeopsuhaeng w x i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Unyeong w e x) ∧ (Ingongjineunganjeonyeonguso w e))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A12.P2"
    kind := .power
    subject := fun w (x, e) => (Ingongjineunganjeonyeonguso w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeopsuhaeng w e x) ∧ (Wiheombunseok w e) ∧ (Jeongchaekyeongu w e) ∧ (Pyeonggagijunyeongu w e) ∧ (Pyojunhwayeongu w e) ∧ (Gukjehyeopryeok w e) ∧ (Anjeonseonghwakbojiwon w e) ∧ (Wiimsaeop w e))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A12.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulyeonjiwon w e x) ∧ (OT.evaluative "예산의 범위에서" "L014820.A15.P2" w e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A13.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Ingongjineunggisulgaebalhwalseonghwa w k)
    act := fun w (x, k) => (∃ c : Entity, ((Saeop w c) ∧ (Jiwon w x c) ∧ (Mokjeok2 w c k))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A13.P2"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Ingongjineunggisuliyong w k)
    act := fun w (x, k) => (∃ c : Entity, ((Saeop w c) ∧ (Jiwon w x c) ∧ (Mokjeok2 w c k))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Saeopgyeolgwa w c) ∧ (QSaeop (.ref "L014820.A13.P2") w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Gukmin w y) → (Iyongganeung w y c))))) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014820.A13.P3"
    kind := .permission
    subject := fun w (x, c, y, i) => (Jeongbu w x)
    cond := fun w (x, c, y, i) => ((OT.evaluative "기술을 개발한 자를 보호하기 위하여 필요한 경우" "L014820.A13.P3" w i) ∧ (Gisulgaebalja w y i))
    act := fun w (x, c, y, i) => ((Bohogiganseoljeong w x i) ∧ (Gisulsayongryosuryeong w y i))
    alt := fun w (x, c, y, i) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Boho2 w x i))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Pyojunhwasaeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A14.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Pyojun w c)
    act := fun w (x, e, c) => ((Gosi w e c) ∧ Sym.Actor w e x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Pyojunhwajiwon w e c) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ g : Entity, (Gukjepyojungigu w g))
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopryeokchegye w c) ∧ (Yujiganghwa w e c) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Junganghaengjeonggigwanjang w y) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ s : Entity, ((Sichaek w s) ∧ (Chujin w e s) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 시책" "L014820.A15.P1" w s)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A15.P2"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (∃ s : Entity, (Sichaek w s))
    act := fun w (x, p) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiwondaesangsaeop w p)))
    exempt := fun w (x, p) => (∃ e : Entity, ¬ (OT.evaluative "예산의 범위에서" "L014820.A15.P2" w e)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A15.P3"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (∃ d : Entity, (Hakseupyongdeiteo w d))
    act := fun w (x, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hakseupyongdeiteoguchuksaeop w p))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A16.P1"
    kind := .obligation
    subject := fun w (x, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j) => (Doiphwalyongchokjin w j)
    act := fun w (x, j) => (∃ e : Entity, ((Sichaeksuripsihaeng3 w e x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A16.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L014820.A37.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonjegong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A16.P3"
    kind := .obligation
    subject := fun w (x, p, q) => (Gukgagigwandeung w x)
    cond := fun w (x, p, q) => (Gumaebaljuuido w x)
    act := fun w (x, p, q) => (∃ e : Entity, ((Useongoryeo3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, q) => (Eopmujeokhaphajianeum w q) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A16.P4"
    kind := .declaration
    subject := fun w (x, g, d) => True
    cond := fun w (x, g, d) => (Gumaesayongsonhae w g d)
    act := fun w (x, g, d) => ¬ (Baesangchaekim w x d)
    exempt := fun w (x, g, d) => (Jungdaegwasil w x d) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Jiwonsichaeksihaeng w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Useongoryeo w e c) ∧ Sym.Object w e c ∧ (Jungsogieopdeung w c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chamyeohwalseonghwanoryeok w e x) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gibongyehoekbanyeong w e x) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A17.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Anjeonsinroehwakbo w e) ∧ (Jungsogieopdeungjochiihaeng w y e) ∧ (Yeonghyangpyeongga w y e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jiwon w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A17_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Saram w y) ∧ (OT.evaluative "경제적 여건으로 인하여" "L014820.A17_2.P1" w y) ∧ (Ingongjineungiyonggonran w y) ∧ (OT.evaluative "예산의 범위에서" "L014820.A15.P2" w x))
    act := fun w (x, y) => (∃ c : Entity, (Biyongjiwon w x y c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((∃ auto4 : Entity, ((Ingongjineungsaneopbunya w auto4) ∧ (Ingongjineungsaneop w auto4))) ∧ (OT.evaluative "창업을 활성화하기 위하여" "L014820.A18.P1" w e))
    act := fun w (x, e) => (∃ e : Entity, ((Chujin w x e) ∧ (Saeop w e))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A18.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Ingongjineungchangeop w x) ∧ (Gonggongdanche w y))
    act := fun w (x, y) => ((Chulyeon w x y) ∨ (Chulja w x y)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A18.P3"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Ingongjineungchangeop w e) ∧ (Bencheotujamotaejohap w y)))
    act := fun w (x, y) => (Bencheotujamotaejohaphwalyongjiwon w x y) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A18.P4"
    kind := .declaration
    subject := fun w (c, r) => (Jiwonjageum w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => (Jaewonjoseong w c r) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∧ (Jeongbu w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Ingongjineungsaneopgwageubakuisaneopyunghapchokjin w c) ∧ (Jeonbunyaingongjineunghwalyonghwalseonghwa w c) ∧ (OT.evaluative "필요한 시책" "L014820.A15.P1" w c) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A19.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∧ (Jeongbu w x))
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우" "L014820.A19.P2" w c) ∧ (Ingongjineungyunghapjepumseobiseu w c))
    act := fun w (x, e, c) => (∃ p : Entity, ((Gukgayeongugaebalsaeop w p) ∧ (Yeongugaebalgwajeuseonbanyeong1 w c) ∧ (Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A19.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∧ (Jeongbu w x))
    cond := fun w (x, e, c) => (QGaebaljepum (.ref "L014820.A19.P2") w c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Imsiheogasiljeunggyujeteukryejiwon w f c) ∧ (Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wonhwalsihaeng w e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A21.P1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Ingongjineunggisul w y) ∧ (Jeonmuninryeokyangseongjiwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmuninryeokyangseongjiwon2 w e x) ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A21.P2"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Ingongjineunggisul w y) ∧ (Haeoejeonmuninryeokhwakbo w y))
    act := fun w (x, y) => (∃ e : Entity, (Haeoejeonmuninryeokhwakbosichaekchujin3 w e x y)) }

def A22.N1 : NormB (Entity) :=
  { src := "L014820.A22.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Donghyangpaak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjehyeopryeokchujin1 w e) ∧ Sym.Actor w e x)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A22.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Jiwonmokjeok w c x) ∧ (∃ z : Entity, ((Ingongjineungsaneop w z) ∧ Sym.Object w c z)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonyuhyeong w c x)))
    exempt := fun w (x, y, c) => False }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A22.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Jeongbu w x)
    cond := fun w (x, c, y) => ((OT.evaluative "효율적으로 수행하기 위하여" "L014820.A22.P3" w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak w e x y) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, c, y) => False }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A22.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Jeongbu w x)
    cond := fun w (x, c, y) => ((OT.evaluative "효율적으로 수행하기 위하여" "L014820.A22.P3" w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A22_3"
    kind := .permission
    subject := fun w (x, o) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, o) => ((Hyeoksinjeokgongjineunggisulhwakbopilyo w x) ∧ (Ingongjineungyeongugigwan w o))
    act := fun w (x, o) => (∃ e : Entity, ((Seolripunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (∃ auto5 : Entity, ((Seolripunyeongbangbeop w auto5) ∧ Sym.Content w e auto5)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gukgamitjibangjachidanche w b) ∧ (Juche w x b)))
    cond := fun w (x, i) => (∃ p : Entity, ((Ingongjineungsaneop w p) ∧ (Jinheung w i p)))
    act := fun w (x, i) => (Jipjeokhwachujin w x i) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A23.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gukgamitjibangjachidanche w b) ∧ (Juche w x b)))
    cond := fun w (x, i) => (Sym.evaluative2 "필요한 경우" "L014820.A26.P4" w x i)
    act := fun w (x, i) => ((Jipjeokdanjijijeong w x i) ∧ (Haengjeongjaejeonggisuljiwon w x i)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A23.P3"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gukgamitjibangjachidanche w b) ∧ (Juche w x b)))
    cond := fun w (x, i) => ((Ingongjineungjipjeokdanji w i) ∧ ((Bujeongjijeong w i) ∨ (OT.evaluative "지정 목적을 달성하기 어렵다고 인정하는 경우" "L014820.A23.P3.I2" w i)))
    act := fun w (x, i) => (Jijeongchwiso w x i)
    exempt := fun w (x, i) => (¬ (Bujeongjijeong w i) ∧ ¬ (OT.evaluative "지정 목적을 달성하기 어렵다고 인정하는 경우" "L014820.A23.P3.I2" w i)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A23.P4"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Jeongbu w b) ∧ (Juche w x b)))
    cond := fun w (x, e) => (∃ p : Entity, ((Jipjeokhwa w p) ∧ (Jeongchak w p)))
    act := fun w (x, e) => (∃ e : Entity, (Jeondamgigwanseolchi w x e)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014820.A23.P5"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Jeongbu w b) ∧ (Juche w x b)))
    cond := fun w (x, e) => (Jeondamgigwan w e)
    act := fun w (x, e) => (Chulyeonbojo w x e) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A24.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Ingongjineungsaeopja w y) ∧ (Siljeungsiheomdeung w e y)))
    act := fun w (x, c, e) => (Guchukunyeong w x c) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014820.A24.P2"
    kind := .permission
    subject := fun w (x, g, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, c, y) => (∃ e : Entity, ((Boyugigwan w g c) ∧ (∃ auto6 : Entity, ((Gaebang1 w auto6) ∧ (Chokjin w auto6 e))) ∧ (Siljeungsiheomdeung w e y)))
    act := fun w (x, g, c, y) => (Gaebang4 w x g c y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Ingongjineungdeiteosenteoguchukunyeonghwalseonghwa w auto7) ∧ Sym.Object w e auto7)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A25.P2.I1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Sichaekchujin1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A25.P2.I2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Sichaekchujin1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Iyongjiwon1 w e) ∧ Sym.Actor w e x)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A25.P2.I3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Sichaekchujin1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jiyeokgyunhyeongbaljeonjiwon1 w e) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Ingongjineungdeungjongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeophoeseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeophoeinga w y)))
    alt := fun w (x, y) => (∃ e : Entity, ((Hyeophoejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity) :=
  { src := "L014820.A26.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Hyeophoe w y)
    act := fun w y => (Hyeophoebeopin w y) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A26.P3.I1"
    kind := .power
    subject := fun w (y, z) => (Hyeophoe w y)
    cond := fun w (y, z) => ((Ingongjineunggisul w z) ∨ (Ingongjineungjepum w z) ∨ (Ingongjineungseobiseu w z))
    act := fun w (y, z) => (∃ e : Entity, ((Hyeophoeeopmu w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A26.N4 : NormB (Entity) :=
  { src := "L014820.A26.P3.I2"
    kind := .power
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Hyeophoeeopmu w e y) ∧ Sym.Actor w e y)) }

def A26.N5 : NormB (Entity) :=
  { src := "L014820.A26.P3.I3"
    kind := .power
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Hyeophoeeopmu w e y) ∧ Sym.Actor w e y)) }

def A26.N6 : NormB (Entity) :=
  { src := "L014820.A26.P3.I4"
    kind := .power
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Hyeophoeeopmu w e y) ∧ Sym.Actor w e y)) }

def A26.N7 : NormB (Entity) :=
  { src := "L014820.A26.P3.I5"
    kind := .power
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Hyeophoeeopmu w e y) ∧ Sym.Actor w e y)) }

def A26.N8 : NormB (Entity) :=
  { src := "L014820.A26.P3.I6"
    kind := .power
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Hyeophoeeopmu w e y) ∧ Sym.Actor w e y)) }

def A26.N9 : NormB (Entity) :=
  { src := "L014820.A26.P3.I7"
    kind := .power
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Hyeophoeeopmu w e y) ∧ Sym.Actor w e y)) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L014820.A26.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L014820.A26.P4" w x) ∧ (OT.evaluative "예산의 범위에서" "L014820.A15.P2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeophoebeopin w y)))
    alt := fun w (x, y) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A26.P6"
    kind := .obligation
    subject := fun w (x, c, a) => (Gwagibujanggwan w x)
    cond := fun w (x, c, a) => (Ingasasil w a)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ingasasil w c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Ingongjineungyunriwonchik w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jejeonggongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiim w y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A27.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Ingongjineungyunriwonchik w y) ∧ (∃ e0 : Entity, ((Suryeom1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Silcheonbangan w z) ∧ (Sym.evaluative2 "연계성ㆍ정합성 등" "L014820.A27.P3" w z y))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A27.P2"
    kind := .obligation
    subject := fun w (x, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, z) => (Silcheonbangan w z)
    act := fun w (x, z) => (∃ e : Entity, ((Gonggaehongbogyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A27.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Junganghaengjeonggigwanjangttoneunjibangjachidanchejang w x)
    cond := fun w (x, y, z) => ((Yunrigijun w y) ∧ (∃ e0 : Entity, ((Jejeonggaejeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwongouigyeonpyomyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Sym.evaluative2 "연계성ㆍ정합성 등" "L014820.A27.P3" w y z))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∨ (Ingongjineungsaeopja w x) ∨ (Gyoyukgigwan w x) ∨ (Ingongjineunggisulgwanryeongigwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Minganjayulwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Minganjayulwiwonhoe w x)
    cond := fun w (x, c) => ((Eopmu1 w c) ∧ (Junsuyeobuhwakin w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Minganjayulwiwonhoe w x)
    cond := fun w (x, c) => ((Eopmu1 w c) ∧ (Anjeoningwonjosa w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Minganjayulwiwonhoe w x)
    cond := fun w (x, c) => ((Eopmu1 w c) ∧ (Jeolchagyeolgwagamdok w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Minganjayulwiwonhoe w x)
    cond := fun w (x, c) => ((Eopmu1 w c) ∧ (Yunrigyoyuk w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Minganjayulwiwonhoe w x)
    cond := fun w (x, c) => ((Eopmu1 w c) ∧ (Bunyabyeoljichim w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Minganjayulwiwonhoe w x)
    cond := fun w (x, c) => ((Eopmu1 w c) ∧ (Gitaeopmu w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P3"
    kind := .declaration
    subject := fun w (x, c) => ((Gigwan w x) ∨ (Ingongjineungsaeopja w x) ∨ (Gyoyukgigwan w x) ∨ (Ingongjineunggisulgwanryeongigwan w x))
    cond := fun w (x, c) => (Guseongunyeongjayul w c)
    act := fun w (x, c) => (Jeongham w x c)
    exempt := fun w (x, c) => ((Teukjeongseonghanjeonggeumji w c) ∧ True) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L014820.A28.P4"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Pyojunjichim w c) ∧ (Maryeon w x c) ∧ (Bogeup w x c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A29"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jamjaewiheom w i) ∧ (Choesohwa w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Sichaek w c) ∧ (Maryeon w x c) ∧ (∃ auto8 : Entity, ((Sinroegiban1 w auto8) ∧ (Mokjeok2 w c auto8))) ∧ (∃ auto9 : Entity, ((Sinroegiban1 w auto9) ∧ (∃ auto10 : Entity, ((Anjeoniyong w auto10) ∧ (Sinroegiban w auto9 auto10))))))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014820.A30.P1"
    kind := .permission
    subject := fun w (x, u, a, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u, a, e) => ((Danchedeung w u) ∧ (Anjeonsinroehwakbohwaldong w a) ∧ (Geominjeungdeung w a) ∧ (Jayulchujin w u a))
    act := fun w (x, u, a, e) => ((Jiwonsaeop w x e) ∧ ((Gaideurainbogeup w e) ∨ (Yeongujiwon w e) ∨ (Jangbisiseutemguchukunyeongjiwon w e) ∨ (Jeonmuninryeokyangseongjiwon w e) ∨ (Jiwonsahang w e))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A30.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((Jungsogieopdeung w y) ∧ (Geominjeungdeung w i))
    act := fun w (x, y, i) => ((Gwanryeonjeongbojegong w x y) ∨ (Haengjeongjaejeongjiwon w x y))
    exempt := fun w (x, y, i) => ¬ (Jeongbojegongbangsik w x) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A30.P3"
    kind := .obligation
    subject := fun w (x, i) => (Ingongjineungsaeopja w x)
    cond := fun w (x, i) => ((Goyeonghyangingongjineung w i) ∧ (Goyeonghyangjegong w x i))
    act := fun w (x, i) => (Sajeongeominjeungnoryeok w x i) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A30.P4"
    kind := .obligation
    subject := fun w (x, i, s) => (Gukgagigwandeung w x)
    cond := fun w (x, i, s) => ((Goyeonghyangingongjineung w i) ∧ (Goyeonghyangiyong w x i) ∧ (Geominjeungbateum w s))
    act := fun w (x, i, s) => (Injeungjepumuseongoryeo w x i s) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014820.A31.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Ingongjineungsaeopja w x)
    cond := fun w (x, i, e, y) => (((Goyeonghyangingongjineung w i) ∨ (Saengseonghyeongingongjineung w i)) ∧ (Gibanunyong w x i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Sajeongoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Iyongja w y) ∧ Sym.Content w e y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A31.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Ingongjineungsaeopja w x)
    cond := fun w (x, c, e) => ((Saengseonghyeongingongjineung w c) ∧ (Jegong w e x) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Pyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Saengseongsasil w c c))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A31.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Ingongjineungsaeopja w x)
    cond := fun w (x, c, e) => ((Gasanggyeolgwamul w c) ∧ (Jegong w e x) ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "예술적ㆍ창의적 표현물에 해당하거나 그 일부를 구성" "L014820.A31.P3" w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Pyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "이용자가 명확하게 인식할 수 있는 방식" "L014820.A31.P3" w e2 c)))
    alt := fun w (x, c, e) => (∃ e2 : Entity, ((Pyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "이용자가 명확하게 인식할 수 있는 방식" "L014820.A31.P3" w e2 c))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A31.P3"
    kind := .permission
    subject := fun w (x, c) => (Ingongjineungsaeopja w x)
    cond := fun w (x, c) => ((Gasanggyeolgwamul w c) ∧ (OT.evaluative "예술적ㆍ창의적 표현물에 해당하거나 그 일부를 구성" "L014820.A31.P3" w c))
    act := fun w (x, c) => (Sym.evaluative2 "전시 또는 향유 등을 저해하지 아니하는 방식" "L014820.A31.P3" w c c) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A32.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Ingongjineungsaeopja w x)
    cond := fun w (x, i) => ((Ingongjineungsiseutem w i) ∧ (Yeonsanryanggijunisang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Wiheomsikbyeolpyeonggawanhwa w e i) ∧ Sym.Actor w e x)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A32.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Ingongjineungsaeopja w x)
    cond := fun w (x, i) => ((Ingongjineungsiseutem w i) ∧ (Yeonsanryanggijunisang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Wiheomgwanrichegyeguchuk w e i) ∧ Sym.Actor w e x)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A32.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Ingongjineungsaeopja w x)
    cond := fun w (x, e0) => (∃ i : Entity, ((Ingongjineungsiseutem w i) ∧ (Yeonsanryanggijunisang w i) ∧ (Ihaenggyeolgwa w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0))) }

def A32.N4 : NormB (Entity) :=
  { src := "L014820.A32.P3"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ihaengbangsikjeongham1 w e) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Ingongjineungsaeopja w x)
    cond := fun w (x, i, e) => ((Ingongjineung w i) ∧ (∃ e0 : Entity, ((Ingongjineungjegong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014820.A33.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Ingongjineungsaeopja w x)
    cond := fun w (x, i, y, e) => ((Ingongjineung w i) ∧ True)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Haedangyeobuhwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A33.P2"
    kind := .obligation
    subject := fun w (y, i, a) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, i, a) => ((Hwakinyocheongiteum w a y) ∧ Sym.Object w a i)
    act := fun w (y, i, a) => (∃ e : Entity, ((Haedangyeobuhwakin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A33.P2"
    kind := .permission
    subject := fun w (y, e) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, e) => (∃ a : Entity, (Hwakinyocheongiteum w a y))
    act := fun w (y, e) => (∃ e : Entity, ((Jeonmunwiwonhoeseolchi1 w e) ∧ Sym.Actor w e y))
    alt := fun w (y, e) => (∃ e0 : Entity, ((Jeonmunjamun1 w e0) ∧ Sym.Actor w e0 y)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L014820.A33.P3"
    kind := .permission
    subject := fun w (y, e) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Gaideurainsurip1 w e) ∧ Sym.Actor w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A35.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Ingongjineungsaeopja w x)
    cond := fun w (x, e, y) => ((Goyeonghyangingongjineung w y) ∧ (Jegong w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gibongwonyeonghyang w e))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A35.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Ingongjineungsaeopja w x)
    cond := fun w (x, e, y) => ((Goyeonghyangingongjineung w y) ∧ (Jegong w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeonghyangpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ingongjineungchwiyakgyecheungteukseongbanyeong w e y) ∧ (Seonggyeokgoryeo w e y))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A35.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgagigwandeung w x)
    cond := fun w (x, y) => ((Goyeonghyangingongjineung w y) ∧ (Iyong w x y))
    act := fun w (x, y) => ((Useongoryeo w x y) ∧ (Yeonghyangpyeonggasilsi w x y)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A36.P1"
    kind := .declaration
    subject := fun w (x, y) => (Ingongjineungsaeopja w x)
    cond := fun w (x, y) => ((Guknaeyeongeop w x) ∧ ¬ (Guknaeyeongeop w x) ∧ (Iyongjasumaechulgijun w x))
    act := fun w (x, y) => (∃ e : Entity, ((Guknaedaeriinjijeong w e y) ∧ Sym.Actor w e x ∧ (Daerisahang w y x))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A36.P1"
    kind := .obligation
    subject := fun w (x, y) => (Ingongjineungsaeopja w x)
    cond := fun w (x, y) => ((Iyongjasumaechulgijun w x) ∧ (Guknaedaeriin1 w y) ∧ (Daerisahang w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Guknaedaeriinsingo w e y) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto11) ∧ Sym.Recipient w e auto11)))) }

def A36.N3 : NormB (Entity) :=
  { src := "L014820.A36.P2"
    kind := .constitutive
    subject := fun w y => (Guknaedaeriin1 w y)
    cond := fun w y => True
    act := fun w y => (Guknaedaeriinjagyeok w y) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A37.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Sichaek w p) ∧ (Jaewonhwakchungbangan w p))
    act := fun w (x, p) => (∃ m : Entity, ((Maryeon1 w m) ∧ Sym.Actor w m x ∧ Sym.Object w m p ∧ (OT.evaluative "효과적으로 추진" "L014820.A37.P1" w p))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014820.A37.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L014820.A37.P2" w x) ∧ (Gonggonggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Jiwon1 w auto12) ∧ Sym.Content w e auto12)))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A37.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Mingangieop w p) ∧ (Jinheungjochi w p))
    act := fun w (x, p) => (∃ m : Entity, ((Maryeon1 w m) ∧ Sym.Actor w m x ∧ Sym.Object w m p ∧ (OT.evaluative "적극적으로 투자" "L014820.A37.P3" w p))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014820.A37.P4"
    kind := .obligation
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => ((Tujajaewon w r) ∧ (Baljeondangye w r))
    act := fun w (x, r) => (∃ m : Entity, ((Noryeok1 w m) ∧ Sym.Actor w m x ∧ Sym.Object w m r ∧ (OT.evaluative "효율적으로 집행" "L014820.A37.P4" w r))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014820.A38.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gukgadeiteocheojang w y) ∧ (Hyeopui w x y)))
    act := fun w (x, e) => (∃ c : Entity, ((Gihoeksuripchujin w x c) ∧ (Tonggyejipyojakseonggwanrigongpyo w x c) ∧ (Tonggyeyeongye w c c))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A38.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y))
    act := fun w (x, y, z) => (Jaryojechulhyeopjoyocheong w x y z) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014820.A38.P2"
    kind := .obligation
    subject := fun w (y, x) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y))
    cond := fun w (y, x) => (∃ z : Entity, ((Jaryojechulhyeopjoyocheong w x y z) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사정" "" w b) ∧ Sym.Object w b y))))
    act := fun w (y, x) => (Ttareum w y x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A39.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => ((Gwonhanilbu w y) ∧ (Wiimbangsik w e y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ ((Sosokgigwanjang w z) ∨ (Sidojisa w z)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A39.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Gwonhanilbu w y) ∧ (Wiimbateum w x y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sijanggunsugucheongjang w z))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A39.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Witakeopmu w y) ∧ (Witakbangsik w e y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gwanryeongigwandanche w z))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A40.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Gwagibujanggwan w x)
    cond := fun w (x, y, s) => (∃ i : Entity, ((Wibansahang w i s) ∨ (∃ a : Entity, (Hyeomui3 w a x s)) ∨ (∃ n : Entity, (Singojeopsu w n s))))
    act := fun w (x, y, s) => (∃ e : Entity, (((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ Sym.Content w e s) ∨ (∃ e : Entity, ((Sasiljosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014820.A40.P2"
    kind := .permission
    subject := fun w (x, z, b, s) => (Gwagibujanggwan w x)
    cond := fun w (x, z, b, s) => ((Sasiljosa w s) ∧ (Pilyo w x s))
    act := fun w (x, z, b, s) => (∃ r : Entity, (∃ e : Entity, (((Chulip1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e b ∧ (Samusosaeopjang w b)) ∨ (∃ e : Entity, ((Josajiphaeng1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e r ∧ (Jangbuseoryugitajaryo w r)))))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014820.A40.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gwagibujanggwan w x)
    cond := fun w (x, y, i) => (∃ s : Entity, ((Sasiljosa w s) ∧ (Wibansahang w i s) ∧ (Ingongjineungsaeopja w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Wibanjungjisijeong w i y)))
    alt := fun w (x, y, i) => False }

def A43.P1.I1 : SanctionB :=
  { src := "L014820", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Ingongjineungsaeopja w x)
    trigger := fun w x => (∃ e i y : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i, y, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A43.P1.I2 : SanctionB :=
  { src := "L014820", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Ingongjineungsaeopja w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A36.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A36.P3 : Deeming :=
  { src := "L014820.A36.P3"
    who := fun w x => (Ingongjineungsaeopja w x)
    scopeUids := ["L014820.A36.P1"] }

end Lawlean.Sym.L014820
