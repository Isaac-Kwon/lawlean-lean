-- law: 전자문서 및 전자거래 기본법 | 법령ID: 002000 | MST: 236053
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002000
open Lawlean Lawlean.Sym

opaque Gaeincheorija : World → Entity → Prop
opaque Georae1 : World → Entity → Prop
opaque Geomsa3 : World → Entity → Entity → Entity → Prop
opaque Gyeongbichulyeon1 : World → Entity → Prop
opaque Gonginsenteojijeongbateuryeoham : World → Entity → Prop
opaque Gonginjeonjajuso2 : World → Entity → Entity → Prop
opaque Gwangyein1 : World → Entity → Prop
opaque Gukjepyojunjeokhap : World → Entity → Prop
opaque Gwongobateum : World → Entity → Entity → Prop
opaque Gigeumbeomwi : World → Entity → Prop
opaque Gihanyeonjangtongji : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeonjik1 : World → Entity → Prop
opaque Myeonghwakhwa : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bogwandeungeopmu : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeungin1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Budeukihansajeonggihanyeonjang : World → Entity → Entity → Prop
opaque Bujeonginjeung1 : World → Entity → Prop
opaque Bujeongjijeongsuryeong1 : World → Entity → Prop
opaque Bunjaeng : World → Entity → Prop
opaque Bunjaengdangsaja1 : World → Entity → Prop
opaque Bunjaengjojeongsincheong1 : World → Entity → Prop
opaque Bunjaengjojeongsincheongjeopsu : World → Entity → Prop
opaque Sasilsayutongji1 : World → Entity → Prop
opaque Saeopchujinsiljeokbujae1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Songsinja : World → Entity → Prop
opaque Songsinjangso : World → Entity → Entity → Prop
opaque Songsincheolhoe1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryobateum : World → Entity → Prop
opaque Susinjangso : World → Entity → Entity → Prop
opaque Seunggyesingo1 : World → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksihaeng1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singodoeneopmujunchik : World → Entity → Prop
opaque Sincheongjeopsuil : World → Entity → Entity → Prop
opaque Sincheongchwijiwibananim1 : World → Entity → Prop
opaque Anjeonseongjeonghwakseonghwakbo : World → Entity → Prop
opaque Yakjeong1 : World → Entity → Prop
opaque Eopmusijakyejeong : World → Entity → Prop
opaque Yogeon : World → Entity → Entity → Prop
opaque Wibansujip1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiwonhoettoneunjojeongbu : World → Entity → Prop
opaque Wiwonhoejojeonguigyeol : World → Entity → Prop
opaque Yutongjeungmyeongseobalgeupbatda2 : World → Entity → Entity → Prop
opaque Iyongja1 : World → Entity → Prop
opaque Ingyehada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Insumyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungyogeonmichungjok1 : World → Entity → Prop
opaque Injeungeulbateuryeoneunja : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Jeonbuttoneunilbu : World → Entity → Prop
opaque Jeonjageoraewagwanryeonsobija : World → Entity → Prop
opaque Jeonjamunseobogwan2 : World → Entity → Entity → Prop
opaque Jeonjamunseobogwandeung1 : World → Entity → Prop
opaque Jeonjamunseobogwandeungsuhaeng : World → Entity → Prop
opaque Jeonjamunseojeonjageoraegwanryeonpihae : World → Entity → Prop
opaque Jeonjamunseojeonjageoraepihaegujebunjaengjojeongbateuryeoneunja : World → Entity → Prop
opaque Jeonjamunseochokjinjeongchaek : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeombatda : World → Entity → Entity → Prop
opaque Jeonggijeomgeom1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jesi3 : World → Entity → Entity → Entity → Prop
opaque Jojeongbu : World → Entity → Prop
opaque Jojeongbuuiwiwon : World → Entity → Prop
opaque Jojeongsageon : World → Entity → Prop
opaque Jojeonghapuiseojechul1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunbujeokhap2 : World → Entity → Entity → Prop
opaque Jijeongsiseutemipryeok : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pyojunjichimgosi1 : World → Entity → Prop
opaque Pihaegujeyogu : World → Entity → Entity → Prop
opaque Pilyojaryo : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hyogwajeoksuripsihaeng : World → Entity → Prop
opaque Hyoryeok : World → Entity → Prop
opaque Hyoyuljeokchegyejeok : World → Entity → Prop

opaque QQSayu : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGyujeong : Quantity.Value → World → Entity → Prop
opaque QDanseo : Quantity.Value → World → Entity → Prop
opaque GwongobateunnalbuteoQDonguiyeobuuisapyosieopeum : Quantity.Value → World → Entity → Prop
opaque YeonimQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryulgwangye : World → Entity → Prop

opaque Anjeonseongsinroeseong : World → Entity → Prop

opaque Iyonggiban : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Hyoryeokbuin : World → Entity → Prop

opaque Jeonjajeokhyeongtae : World → Entity → Prop

opaque Bojeunguisajeonjapyosi : World → Entity → Prop

opaque Yeongeopsaeopbojeungjakseong : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Seomyeoneurobom : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Seomyeonyogeon : World → Entity → Prop

opaque Jakseongjasusinjailsibojon : World → Entity → Entity → Prop

opaque Jeonjahwamunseo : World → Entity → Prop

opaque Naeyonghyeongtaedongil : World → Entity → Entity → Prop

opaque Jeonjahwayogeonchungjok : World → Entity → Prop

opaque Dongilseonggijungosi : World → Entity → Prop
def Dongilseonggijungosi.delegated : Delegated Unit :=
  { src := "L002000.A5.P3", instrument := "고시", what := "전자화대상문서와 전자화문서의 내용·형태 동일성 요건, 작성 방법 및 절차 등 필요 사항" }

opaque Jeonjamunseoanim : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Tongjibulneungsayu : World → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Songsin : World → Entity → Entity → Prop

opaque Susin : World → Entity → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Jeonsong : World → Entity → Entity → Prop

opaque Songsinganeungsiseutem : World → Entity → Entity → Prop

opaque Susinganeungsiseutem : World → Entity → Entity → Prop

opaque Jijeongsiseutem : World → Entity → Entity → Prop

opaque Gwanrisiseutem : World → Entity → Entity → Prop

opaque Geomsaekchulryeok : World → Entity → Entity → Prop

opaque Jugwanriyeongeopso : World → Entity → Entity → Prop

opaque Sanggeoso : World → Entity → Entity → Prop

opaque Yeongeopsoboyu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Susinhwakinyogu : World → Entity → Entity → Prop

opaque Susinhwakintongjibujae : World → Entity → Entity → Prop

opaque Songsincheolhoe : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Jeonjaseomyeongegwanhansahang : World → Entity → Prop

opaque Jeonjaseomyeongbeopjeongham : World → Entity → Prop
def Jeonjaseomyeongbeopjeongham.delegated : Delegated Unit :=
  { src := "L002000", instrument := "전자서명법", what := "전자서명에 관한 사항을 정하는 내용" }

opaque Gaeinjeongbobohosichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gaeinjeongbosujipiyongjegonggwanri : World → Entity → Entity → Prop

opaque Gwangyegyujeongjunsu : World → Entity → Entity → Prop

opaque Jeonjageoraesaeopja : World → Entity → Prop

opaque Jeonjageoraeiyongja : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Bohojochi : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L002000.A13.P4", instrument := "대통령령", what := "영업비밀의 범위, 보호조치 등 필요한 사항" }

opaque Amhojepum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jeopgeunpilyojochi : World → Entity → Entity → Prop

opaque Amhohwajeongbo : World → Entity → Prop

opaque Amhogisul : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sobijabohosichaek : World → Entity → Prop

opaque Haengdonggyubeomjejeong : World → Entity → Entity → Prop

opaque Jeonjageoraesaeopjadanche : World → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Sobijapihae : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Bulmanpihae : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jeonghwakjeongbojegong : World → Entity → Entity → Prop

opaque Yakgwanjegongbojon : World → Entity → Entity → Prop

opaque Jumunchwisobyeongyeongjeolcha : World → Entity → Entity → Prop

opaque Cheolhoehaejejeolcha : World → Entity → Entity → Prop

opaque Bulmancheorijeolcha : World → Entity → Entity → Prop

opaque Georaegirokbojon : World → Entity → Entity → Prop

opaque Songsusinyejeong : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Jeonjamunseosongsin : World → Entity → Entity → Prop

opaque Jeonjamunseosusin : World → Entity → Entity → Prop

opaque Jeonjamunseoyeolram : World → Entity → Entity → Prop

opaque Yutongjeongbo : World → Entity → Prop

opaque Yutongjeongbosaengseongbogwan : World → Entity → Entity → Prop

opaque Yutongjeungmyeongseo : World → Entity → Prop

opaque Yutongjeungmyeongseobalgeup : World → Entity → Entity → Entity → Prop

opaque Yutongjeungmyeongseobalgeupbatda : World → Entity → Entity → Entity → Prop

opaque Yutongjeongbobogwanhada : World → Entity → Entity → Prop

opaque Yutongjeungmyeongseojinjeongchujeong : World → Entity → Prop

opaque Yutongjeungmyeongseobangbeopjeolcha : World → Entity → Prop
def Yutongjeungmyeongseobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L002000.A18_5.P3", instrument := "대통령령", what := "유통증명서 발급의 방법과 절차" }

opaque Yutongjeungmyeongseosaengseongbogwanbalgeupsahang : World → Entity → Prop
def Yutongjeungmyeongseosaengseongbogwanbalgeupsahang.delegated : Delegated Unit :=
  { src := "L002000.A18_5.P4", instrument := "대통령령", what := "유통정보 생성·보관 및 유통증명서 발급에 필요한 사항" }

opaque Yutongjeongbohangmok : World → Entity → Prop
def Yutongjeongbohangmok.delegated : Delegated Unit :=
  { src := "L002000.A18_5.P1.I3", instrument := "대통령령", what := "전자문서의 송신 및 수신에 관한 사항으로서 유통정보에 포함될 항목" }

opaque Juso : World → Entity → Entity → Prop

opaque Gonginjeonjajuso : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Entity → Prop

opaque Jadongsujipjangchi : World → Entity → Prop

opaque Wibansujip : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Gwanggosongsin : World → Entity → Entity → Entity → Prop

opaque Yeongrihongbomokjeok : World → Entity → Prop

opaque Gibonjeongchaek : World → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Minganjudochujin : World → Entity → Prop

opaque Gyujechoesohwa : World → Entity → Prop

opaque Anjeonsinroehwakbo : World → Entity → Prop

opaque Gukjehyeopryeokganghwa : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Bumungyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Juyojeongchaek : World → Entity → Prop

opaque Goryeosageon : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jeonjamunseosaeop : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Pyojunjichimgosi : World → Entity → Entity → Prop

opaque Pyojunjichim : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Pyojunsaeop : World → Entity → Prop

opaque Hyoyulchujin : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Daehaengbiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L002000.A24.P2", instrument := "대통령령", what := "대행 비용 지원의 방법과 절차" }

opaque Gisulgaebalchujin : World → Entity → Entity → Prop

opaque Gisulsujunjosa : World → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Prop

opaque Gaebalgisulhwalyong : World → Entity → Prop

opaque Gisulhyeopryeokjidoijeon : World → Entity → Prop

opaque Gisuljeongboyutongsanhakyeon : World → Entity → Prop

opaque Gisulgaebalgwanryeonpilyosahang : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Gyeongbiilbujeonbu : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L002000.A26.P3", instrument := "대통령령", what := "전문인력 양성기관에 대한 경비 지원 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jeonjageoraesuhaeng : World → Entity → Entity → Prop

opaque Jaehwayongyeokjodal : World → Entity → Entity → Prop

opaque Gigwanunyeongsaeop : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yogubateunja : World → Entity → Prop

opaque Siltaejosapilyosahang : World → Entity → Prop
def Siltaejosapilyosahang.delegated : Delegated Unit :=
  { src := "L002000.A28.P4", instrument := "대통령령", what := "전자문서 및 전자거래 통계의 실태조사에 필요한 사항" }

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gukjegigunonui : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Jiwonsenteojijeong : World → Entity → Entity → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L002000.A30.P3", instrument := "대통령령", what := "지원센터의 지정기준, 사업추진실적 보고, 경비지원 등에 필요한 사항" }

opaque Jaehwattoneunyongyeok : World → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Jeonjajeokcheori : World → Entity → Prop

opaque Cheoridaesang : World → Entity → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Bujeongjijeongsuryeong : World → Entity → Entity → Prop

opaque Saeopchujinsiljeokbujae : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonjamunseoiyongchokjin : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Geumyungjiwon : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Josegwangyebeopryul : World → Entity → Prop

opaque Jeonjamunseojeonjageoraegwanryeon : World → Entity → Prop

opaque Chokjingyehoeksaeop : World → Entity → Entity → Prop

opaque Jijeongganeung : World → Entity → Prop

opaque Gonginsenteojijeongganeungja : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Siseoljangbiyogeonchungjok : World → Entity → Prop

opaque Jijeonggijunjeolchasahang : World → Prop
def Jijeonggijunjeolchasahang.delegated : Delegated Unit :=
  { src := "L002000.A31_2.P4", instrument := "대통령령", what := "공인전자문서센터의 인력·기술능력·재정능력·시설·장비 등의 지정기준, 지정방법 및 지정절차" }

opaque Imwondeunggyeolgyeok : World → Entity → Entity → Prop

opaque Eopmujunchikmisingo : World → Entity → Entity → Prop

opaque Eopmujunchikbyeongyeongmisingo : World → Entity → Entity → Prop

opaque Seobiseugeobu : World → Entity → Entity → Prop

opaque Budangchabyeol : World → Entity → Entity → Prop

opaque Mugyeolseongjochimiihaeng : World → Entity → Entity → Prop

opaque Anjeonseongjeohaeuryeo : World → Entity → Entity → Prop

opaque Boheommigaip : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Gugyeojimnohuhwa : World → Entity → Prop

opaque Bogwangigan : World → Entity → Prop

opaque Gonginjeonjamunseosenteoebogwan : World → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Entity → Prop

opaque Naeyongchujeong : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Entity → Prop

opaque Jeungmyeongjeolcha : World → Entity → Entity → Prop
def Jeungmyeongjeolcha.delegated : Delegated Unit :=
  { src := "L002000.A31_7.P2", instrument := "대통령령", what := "증명서를 발급하는 방법 및 절차" }

opaque Jeungmyeongnaeyong : World → Entity → Entity → Prop

opaque Jinjeongchujeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Eopmujunchik : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jangbibyeongyeong : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeong : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeong.delegated : Delegated Unit :=
  { src := "L002000.A31_8.P1", instrument := "과학기술정보통신부령", what := "업무준칙 작성·신고 방법, 포함 사항, 변경 신고 방법" }

opaque Jeonggijeomgeombatda : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Anjeonseong : World → Entity → Prop

opaque Siseoljangbi : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Jeomgeomgijun : World → Entity → Prop
def Jeomgeomgijun.delegated : Delegated Unit :=
  { src := "L002000.A31_10.P3", instrument := "과학기술정보통신부령", what := "제1항·제2항 점검의 기준·시기·대상·절차 및 그 밖에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Samusilsaeopjang : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Entity → Prop

opaque Seomyeonbogo : World → Entity → Entity → Entity → Prop

opaque Gwanryeonmulgeon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Gwangyejaryo : World → Entity → Prop
def Gwangyejaryo.delegated : Delegated Unit :=
  { src := "L002000.A31_11.P1", instrument := "대통령령", what := "관계 자료 제출 방법" }

opaque Saram : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeonjamunseobogwan : World → Entity → Prop

opaque Gonginsenteo : World → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Prop

opaque Wijo : World → Entity → Prop

opaque Byeonjo : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Geojitbalgeup : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Geojitipryeok : World → Entity → Entity → Prop

opaque Myeolsilhweson : World → Entity → Prop

opaque Bimilchimhae : World → Entity → Entity → Prop

opaque Imwonjikwon : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Iyonghageham : World → Entity → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "관계 법령", what := "이용자 개인정보 보호의 구체적 방법·기준" }

opaque Bohocheori : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Pyejiharyeo : World → Entity → Entity → Prop

opaque Tongjihada : World → Entity → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Entity → Prop

opaque Bogwanhada : World → Entity → Entity → Prop

opaque Ingyehada : World → Entity → Entity → Entity → Prop

opaque Insumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Wiimbeopryeongsahang : World → Entity → Prop
def Wiimbeopryeongsahang.delegated : Delegated Unit :=
  { src := "L002000.A31_15.P4", instrument := "과학기술정보통신부령", what := "영업폐지신고 및 보관문서등 인계·인수 등에 필요한 사항" }

opaque Gonginjeonjamunseosenteo : World → Entity → Prop

opaque Bogwanmunseodeung : World → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeupsincheongja : World → Entity → Prop

opaque Susuryoyogeum : World → Entity → Entity → Prop

opaque Jeonjamunseoyutong : World → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Anjeongseongsinroeseonghwakbo : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Seolbigisulneungryeok : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Eopmujunchikgosi : World → Entity → Entity → Prop

opaque Seolbianjeonseong : World → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L002000.A31_18.P6", instrument := "대통령령", what := "공인전자문서중계자의 인증요건, 인증절차 및 사후관리에 관하여 필요한 사항" }

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Junggyeja : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeungyogeonmichungjok : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L002000.A31_19", instrument := "과학기술정보통신부령", what := "인증 취소의 절차 및 방법" }

opaque Gonginjeonjamunseojunggyeja : World → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Eopmujunchikwiban : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Jagyeokjeongjihyeongseongo : World → Entity → Prop

opaque Simsinjangaejikmubulneung : World → Entity → Prop

opaque Jikmubiwi : World → Entity → Prop

opaque Hoepibulihaeng : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L002000.A32.P7", instrument := "대통령령", what := "위원회의 운영 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jecheokganeung : World → Entity → Entity → Prop

opaque Wiwonsayu : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Jeungeongamjeong : World → Entity → Entity → Prop

opaque Daerigwanyeo : World → Entity → Entity → Prop

opaque Gongjeonggidaegonran : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Entity → Prop

opaque Gipiuigyeol : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Hoepiuimu : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Jojeongbuguseong : World → Entity → Entity → Prop

opaque Jojeongbujimyeong : World → Entity → Entity → Entity → Prop

opaque Jojeongbujeonmungapoham : World → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Gihanyeonjang : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Jojeonganpoham : World → Entity → Entity → Prop

opaque Sincheongchwijiwibananim : World → Entity → Entity → Prop

opaque Donguiyeobutongji : World → Entity → Entity → Entity → Prop

opaque Jojeongjeolchapilyosahang : World → Prop
def Jojeongjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L002000", instrument := "대통령령", what := "조정절차에 관한 필요 사항" }

opaque Wibeopsasil : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Wibanpandan : World → Entity → Entity → Prop

opaque Wibansasiltongji : World → Entity → Prop

opaque Jochiuiroe : World → Entity → Prop

opaque Pihaebosanghapui : World → Entity → Entity → Prop

opaque Wibeophaengwisijeong : World → Entity → Entity → Prop

opaque Wibeopsasilinji : World → Entity → Entity → Prop

opaque Wibeopsasiljosa : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Bunjaengjojeongjaryoyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jojeonggeobu : World → Entity → Entity → Prop

opaque Jojeongjungji : World → Entity → Entity → Prop

opaque Dareunbeopryuljojeongwanryo : World → Entity → Prop

opaque Bujeongmokjeoksincheong : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jojeongjongryojeon : World → Entity → Prop

opaque Sasilsayutongji : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jojeongandongui : World → Entity → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jojeonghapuiseojechul : World → Entity → Entity → Prop

opaque Jojeonghapuiseo : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Jojeongjoseobalsong : World → Entity → Prop

opaque Bunjaengjojeongsincheongchwiha : World → Entity → Prop

opaque Jojeongbuleung : World → Entity → Entity → Prop

opaque Jojeongangeobu : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Prop

opaque Bunjaengjojeongchwiha : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongbiyongbudam : World → Entity → Entity → Entity → Prop

opaque Jojeongbiyong : World → Entity → Prop

opaque Daetongryeongryeongwiimbudambangbeop : World → Entity → Prop
def Daetongryeongryeongwiimbudambangbeop.delegated : Delegated Unit :=
  { src := "L002000.A37.P1", instrument := "대통령령", what := "조정비용을 부담하게 하는 방법(정하는 바에 따라)" }

opaque Gyeongbichulyeon : World → Entity → Entity → Prop

opaque Wiwonhoeunyeonggyeongbi : World → Entity → Prop

opaque Bunjaengjojeongeopmujongsaja : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jikmumokjeok : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Jijeongbatjianihanja : World → Entity → Prop

opaque Injeungbatjianihanja : World → Entity → Prop

opaque Gonginjeonjajusoanim : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettareum : World → Entity → Prop
def Daetongryeongryeongjeongbaettareum.delegated : Delegated Unit :=
  { src := "L002000.A39", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Jiwonsenteojijeongchwiso : World → Entity → Prop

opaque Gonginsenteojijeongchwiso : World → Entity → Prop

opaque Junggyejainjeungchwiso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ganjudaesang : World → Entity → Prop

opaque Gonginsenteoimjikwon : World → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Gaeinsaeopja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryoaeksu : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwanbugwajingsu : World → Entity → Entity → Prop

opaque Gonginjeonjajusosujippanmaejegong : World → Entity → Entity → Prop

opaque Gwanggosongsinwiban : World → Entity → Entity → Prop

opaque Jegonggonggaewiban : World → Entity → Entity → Prop

opaque Eopmujunchiksingomiihaeng : World → Entity → Entity → Prop

opaque Eopmujunchikbyeongyeongsingomiihaeng : World → Entity → Entity → Prop

opaque Eopmujunchikbyeongyeongmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Siseoljangbibyeongyeongsingomiihaeng : World → Entity → Entity → Prop

opaque Seobiseubudanggeobu : World → Entity → Entity → Prop

opaque Iyongjabudangchabyeol : World → Entity → Entity → Prop

opaque Jeonjamunseomugyeolseongjochimiihaeng : World → Entity → Entity → Prop

opaque Jeomgeommisugeom : World → Entity → Entity → Prop

opaque Jaryojechulbogogeomsabanghae : World → Entity → Entity → Prop

opaque Yangdohapbyeongtongjimiihaeng : World → Entity → Entity → Prop

opaque Jiwiseunggyesingomiihaeng : World → Entity → Entity → Prop

opaque Pyejitongjisingomiihaeng : World → Entity → Entity → Prop

opaque Bogwanmunseoingyesingomiihaeng : World → Entity → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Entity → Prop

def Jeonjamunseo : World → Entity → Prop :=
  fun w x => True

def Jeongbocheorisiseutem : World → Entity → Prop :=
  fun w x => True

def Jakseongja : World → Entity → Prop :=
  fun w x => True

def Susinja : World → Entity → Prop :=
  fun w x => True

def Jeonjahwadaesangmunseo : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ ¬ (Jeonjajeokhyeongtae w x))

def Jeonjageorae : World → Entity → Prop :=
  fun w e => (∃ g : Entity, ((Georae1 w e) ∧ (Jeonjajeokcheori w e)))

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Gonggongdanche w x))

def Jeonjamunseobogwandeung : World → Entity → Entity → Prop :=
  fun w x y => ((Yeongeop w x y) ∧ (Bogwandeungeopmu w y))

def Surakganju : World → Entity → Prop :=
  fun w x => (GwongobateunnalbuteoQDonguiyeobuuisapyosieopeum (.bound .le (.period { days := 15 })) w x)

def Jaepansanghwahaehyoryeok : World → Entity → Prop :=
  fun w x => ((Jaepansanghwahae w x) ∧ (Hyoryeok w x))

def Jojeongbulseongrip : World → Entity → Prop :=
  fun w k => (∃ x : Entity, ((Bunjaengjojeongsincheongchwiha w k) ∨ (∃ y : Entity, ((Dangsaja w y k) ∧ (Jojeongbuleung w y k)))))

def Cheongmundaesang : World → Entity → Prop :=
  fun w x => ((Jiwonsenteojijeongchwiso w x) ∨ (Gonginsenteojijeongchwiso w x) ∨ (Junggyejainjeungchwiso w x))

def A1.N1 : NormB (Entity) :=
  { src := "L002000.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Myeonghwakhwa w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopryulgwangye w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L002000.A3"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => ¬ (∃ l : Entity, (Teukbyeolgyujeong w l))
    act := fun w x => (∀ d : Entity, (((Jeonjamunseo w d) ∨ (∃ t : Entity, ((Jeonjageorae w t) ∧ Sym.Object w t d))) → (Jeokyongbeomwi w d)))
    exempt := fun w x => (∃ l : Entity, (Teukbyeolgyujeong w l)) }

def A4.N1 : NormB (Entity) :=
  { src := "L002000.A4.P1"
    kind := .constitutive
    subject := fun w x => (Jeonjamunseo w x)
    cond := fun w x => (Jeonjajeokhyeongtae w x)
    act := fun w x => ¬ (Hyoryeokbuin w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A5.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gaeincheorija w x)
    cond := fun w (x, i, k) => ((Jeonjamunseo w i) ∧ (Seomyeonyogeon w i) ∧ (∀ c : Entity, ((Yogeon w c i) → ((Chungjok w c i) ∧ ¬ (Teukbyeolgyujeong w k)))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Galeum w e k)))
    exempt := fun w (x, i, k) => (Teukbyeolgyujeong w k) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A5.P2"
    kind := .permission
    subject := fun w (x, i, d) => (Gaeincheorija w x)
    cond := fun w (x, i, d) => ((Jeonjahwamunseo w i) ∧ (Jeonjahwadaesangmunseo w d) ∧ (Jeonjahwayogeonchungjok w i) ∧ (Naeyonghyeongtaedongil w i d) ∧ ¬ (Teukbyeolgyujeong w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Galeum w e d)))
    exempt := fun w (x, i, d) => (Teukbyeolgyujeong w d) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002000.A5.P4"
    kind := .permission
    subject := fun w (x, k) => (Gaeincheorija w x)
    cond := fun w (x, k) => (∀ i : Entity, ((Jeokyong w i) → (Jeonjamunseoanim w k)))
    act := fun w (x, k) => True }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A6.P2"
    kind := .presumption
    subject := fun w (c, e, y) => (∃ x : Entity, (Susinja w x))
    cond := fun w (c, e, y) => (∃ x : Entity, ((Jeonjamunseo w c) ∧ (((Jijeongsiseutem w y x) ∧ ((Ipryeok w y c) ∨ (¬ (Jijeongsiseutemipryeok w c) ∧ (Geomsaekchulryeok w x c)))) ∨ (¬ (Jijeong1 w x) ∧ (Gwanrisiseutem w y x) ∧ (Ipryeok w y c)))))
    act := fun w (c, e, y) => (Susin w e c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A6.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jakseongja w x)
    cond := fun w (x, c) => (Jeonjamunseo w c)
    act := fun w (x, c) => ((Songsinjangso w c x) ∧ (Susinjangso w c x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A9"
    kind := .permission
    subject := fun w (x, i, a) => (Jakseongja w x)
    cond := fun w (x, i, a) => ((Jeonjamunseo w i) ∧ (Songsin w x i) ∧ (Susinhwakinyogu w x i) ∧ (Gigan w a) ∧ (Sym.evaluative2 "상당한 기간" "L002000.A9" w a i) ∧ (Susinhwakintongjibujae w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Songsincheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A10"
    kind := .permission
    subject := fun w (x, y) => (Jakseongja w x)
    cond := fun w (x, y) => (¬ (Teukbyeolgyujeong w y) ∧ (Susinja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((QGyujeong (.ref "L002000.A6") w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((QGyujeong (.ref "L002000.A9") w auto3) ∧ Sym.Object w e auto3)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L002000.A11"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => ((Jeonjageorae w s) ∧ (Jeonjaseomyeongegwanhansahang w s))
    act := fun w s => (Jeonjaseomyeongbeopjeongham w s) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaeinjeongbobohosichaek w c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ y : Entity, ((Jeonjageoraesaeopja w x) ∧ (Jeonjageoraeiyongja w y)))
    cond := fun w (x, i) => (Gaeinjeongbosujipiyongjegonggwanri w x i)
    act := fun w (x, i) => (∃ auto4 : Entity, ((OT.evaluative "관계 규정" "L002000.A12.P2" w auto4) ∧ (Gwangyegyujeongjunsu w x auto4))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A13.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jeonjageoraesaeopja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A13.P3"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Jeonjageoraesaeopja w x)
    cond := fun w (x, i, y, e) => ((Yeongeopbimil w i) ∧ ¬ (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d y ∧ Sym.Content w d i)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A14.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jeonjageoraesaeopja w x)
    cond := fun w (x, c, e) => (Anjeonseongsinroeseong w e)
    act := fun w (x, c, e) => (∃ e c : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Amhojepum w c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A14.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((OT.evaluative "국가안전보장" "L002000.A14.P2" w e) ∧ (Pilyohadagoinjeong w x e))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jeopgeunpilyojochi w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Amhohwajeongbo w i)) ∨ (Amhogisul w i))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gwangyebeopryeong w i) ∧ (OT.evaluative "전자거래와 관련되는 소비자의 기본권익" "L002000.A15.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "전자거래에 관한 소비자의 신뢰성" "L002000.A15.P1" w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A15.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (((OT.evaluative "전자거래와 관련된 부당행위" "L002000.A15.P2" w c) ∧ (Jeonjageoraesaeopja w y)) ∨ (Jeonjageoraesaeopjadanche w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haengdonggyubeomjejeong w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (x, y, c) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A16.P1"
    kind := .obligation
    subject := fun w (x, p, s) => (Jeongbu w x)
    cond := fun w (x, p, s) => ((Sobijapihae w p) ∧ (Sichaek w s))
    act := fun w (x, p, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yebang w s p) ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (Yebang w s p))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A16.P2"
    kind := .obligation
    subject := fun w (x, c, q) => (Jeongbu w x)
    cond := fun w (x, c, q) => ((Bulmanpihae w c) ∧ (Pilyojochi w q))
    act := fun w (x, c, q) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∃ e2 f : Entity, ((Sym.evaluative2 "신속하고 공정하게 처리할 수 있도록" "L002000.A16.P2" w e2 c) ∧ (Mokjeok w q e2) ∧ (∃ e3 : Entity, ((Sihaeng1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 q ∧ (Mokjeok w q e2))))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A17.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonjageoraesaeopja w x)
    cond := fun w (x, i, e) => ((Jeonjageoraewagwanryeonsobija w i) ∧ (Jeonjageoraesaeopja w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeonghwakjeongbojegong w x c) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A17.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonjageoraesaeopja w x)
    cond := fun w (x, i, e) => ((Jeonjageoraewagwanryeonsobija w i) ∧ (Jeonjageoraesaeopja w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Yakgwanjegongbojon w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A17.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonjageoraesaeopja w x)
    cond := fun w (x, i, e) => ((Jeonjageoraewagwanryeonsobija w i) ∧ (Jeonjageoraesaeopja w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jumunchwisobyeongyeongjeolcha w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A17.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonjageoraesaeopja w x)
    cond := fun w (x, i, e) => ((Jeonjageoraewagwanryeonsobija w i) ∧ (Jeonjageoraesaeopja w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Cheolhoehaejejeolcha w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A17.I5"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonjageoraesaeopja w x)
    cond := fun w (x, i, e) => ((Jeonjageoraewagwanryeonsobija w i) ∧ (Jeonjageoraesaeopja w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bulmancheorijeolcha w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A17.I6"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonjageoraesaeopja w x)
    cond := fun w (x, i, e) => ((Jeonjageoraesaeopja w x) ∧ (∃ b : Entity, (OT.evaluative "일정기간" "L002000.A17.I6" w b)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Georaegirokbojon w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A18_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Songsusinyejeong w x)
    cond := fun w (x, i) => ((Gonginjeonjajuso w i) ∧ (Iyong w x i))
    act := fun w (x, i) => (∃ e b : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b ∧ (Jeondamgigwan w b))) }

def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A18_4.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jeondamgigwan w x)
    cond := fun w (x, i) => (Sincheongbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gukjepyojunjeokhap w i))) }

def A18_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A18_4.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeondamgigwan w x)
    cond := fun w (x, i, c) => ((Sincheongbateum w x i) ∧ (Jeongbocheorisiseutem w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ipryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A18_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A18_4.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jeondamgigwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Deungroksincheong w e y) ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Susuryobateum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A18_5.P1"
    kind := .obligation
    subject := fun w (x, e, d, u) => ((Jeondamgigwan w x) ∨ (Gonginjeonjamunseojunggyeja w x))
    cond := fun w (x, e, d, u) => (((Jeonjamunseosongsin w e d) ∨ (Jeonjamunseosusin w e d) ∨ (Jeonjamunseoyeolram w e d)) ∧ Sym.Object w e d)
    act := fun w (x, e, d, u) => (∃ u : Entity, ((Yutongjeongbo w u) ∧ (Yutongjeongbosaengseongbogwan w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A18_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A18_5.P2"
    kind := .permission
    subject := fun w (x, u, e, c) => ((Jakseongja w x) ∨ (Songsinja w x))
    cond := fun w (x, u, e, c) => (∃ y : Entity, (((Yutongjeongbo w u) ∧ (Yutongjeongbobogwanhada w y u) ∧ (Jeondamgigwan w y)) ∨ (Gonginjeonjamunseojunggyeja w y)))
    act := fun w (x, u, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Yutongjeungmyeongseobalgeupbatda2 w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c))) }

def A18_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A18_6.P1"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Nugudeunji w x)
    cond := fun w (x, e, y, d) => ((Jadongsujipjangchi w d) ∧ (Gonginjeonjajuso w y))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Sujip w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sudan w e d))) }

def A18_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A18_6.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Gonginjeonjajuso w y) ∧ (Wibansujip1 w y))
    act := fun w (x, e, y) => (∃ e : Entity, (((Panmae w e x y) ∨ (Jegong3 w e x y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A18_7"
    kind := .prohibition
    subject := fun w (x, y, e, c) => True
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Gonginjeonjajuso2 w z y) ∧ (Gwanggo w c) ∧ (Yeongrihongbomokjeok w e)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gwanggosongsin w e x y) ∧ Sym.Content w e c ∧ (Yeongrihongbomokjeok w e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A19"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Chokjinmokjeok w c) ∧ (∀ r : Entity, ((Gibonwonchik w r) → (Gibonjeongchaek w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A20.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gyehoek w c) ∧ (Suripsihaeng w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Bumungyehoek w c) ∧ (Gwangyejunganghaengjeonggigwanjang w x) ∧ (Gwangyejunganghaengjeonggigwan w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Juyojeongchaek w c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A20.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e, c) => ((Bumungyehoek w c) ∧ (Gwagijeongtongbujanggwan w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jonghap w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A22.P1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Jeonjamunseosaeop w y) ∧ (Chujin w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyoyuljeokchegyejeok w y))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A22.P3"
    kind := .power
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Jeondamgigwan w y) ∧ (Saeopsuhaeng w y c) ∧ (Gyeongbi w c) ∧ ((OT.evaluative "예산의 범위에서" "L002000.A37.P2" w x) ∨ (Gigeumbeomwi w x)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonbuttoneunilbu w e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A23.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaeksihaeng1 w e) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A23.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Pyojunjichim w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyojunjichimgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity) :=
  { src := "L002000.A24.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Pyojunsaeop w p) ∧ Sym.Object w p x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A24.P2"
    kind := .power
    subject := fun w (x, k, y) => (Jeongbu w x)
    cond := fun w (x, k, y) => ((Hyoyulchujin w k) ∧ (OT.evaluative "필요한 경우" "L002000.A24.P2" w x))
    act := fun w (x, k, y) => (∃ e : Entity, (((Daehaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Gwanryeongigwan w y)) ∨ (Mingandanche w y))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A24.P2"
    kind := .power
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => ((Daehaeng w k) ∧ (Daehaengbiyong w c k) ∧ (Daetongryeongryeongeurojeonghaneunba w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A25.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisulsujunjosa w c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A25.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisulhyeopryeokjidoijeon w c))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A25.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisuljeongboyutongsanhakyeon w c))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L002000.A25.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisulgaebalgwanryeonpilyosahang w c))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A26.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Jeonjageorae w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeonmuninryeokyangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A26.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Yangseonggigwan w i) ∧ (Jeonmuninryeokyangseong w e i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Gyeongbijiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongbiilbujeonbu w c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A27"
    kind := .obligation
    subject := fun w (x, c) => (Gukgagigwandeung w x)
    cond := fun w (x, c) => ((Gyehoek w c) ∧ (∃ b : Entity, (((Jaehwayongyeokjodal w b x) ∨ (Gigwanunyeongsaeop w b x)) ∧ (Jeonjageoraesuhaeng w b x))))
    act := fun w (x, c) => ((Surip w x c) ∧ (Chujin w x c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A28.P1"
    kind := .power
    subject := fun w (x, e, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, i) => ((Jeonjamunseochokjinjeongchaek w i) ∧ (Hyogwajeoksuripsihaeng w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A28.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Pilyohangyeongu w x) ∧ (Siltaejosa w e))
    act := fun w (x, y, e) => (∃ r : Entity, ((Yogu w r x y) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ (∃ auto5 : Entity, ((Jaryojechul1 w auto5) ∧ Sym.Content w r auto5)))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L002000.A28.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yogubateunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ r : Entity, ((Hyeopjo w r x) ∧ Sym.Actor w r x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A29.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Saeopjiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A29.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukjegigunonui w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "적극적으로 참여" "L002000.A29.P2" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A29.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Sym.evaluative2 "국외시장 진출을 활성화" "L002000.A29.P2" w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Jungsogieop w e) ∧ (∃ auto6 : Entity, ((Sichaek w auto6) ∧ (∃ auto7 : Entity, ((Jeonjageorae w auto7) ∧ (Sym.evaluative2 "필요한" "L002000.A30.P1" w auto6 auto7))))))
    act := fun w (x, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Maryeon w e x) ∧ Sym.Object w e s ∧ (∃ f : Entity, ((Chujin w f x) ∧ Sym.Object w f s)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Jiwongigwan w y) ∧ (∃ auto8 : Entity, ((Jiwon w auto8) ∧ (∃ auto9 : Entity, ((Jeonjageorae w auto9) ∧ (Sym.evaluative2 "필요한" "L002000.A30.P1" w auto8 auto9))))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonsenteojijeong w e x y) ∧ Sym.Object w e y)) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A30_2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Jiwonsenteo w y) ∧ ((Bujeongjijeongsuryeong1 w y) ∨ (Saeopchujinsiljeokbujae1 w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (¬ (Bujeongjijeongsuryeong1 w y) ∧ (Jijeonggijunbujeokhap w y) ∧ False)
    alt := fun w (x, y) => False }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A31.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Jeonjamunseoiyongchokjin w x) ∧ (Josegwangyebeopryul w x))
    act := fun w (x, e) => (∃ e : Entity, (((Sejejiwon w e x) ∨ (Geumyungjiwon w e x) ∨ (Haengjeongjiwon w e x)) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A31.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Jeongbu w x)
    cond := fun w (x, y, k, e) => ((Jeonjamunseojeonjageoraegwanryeon w y) ∧ (Chokjingyehoeksaeop w k y) ∧ (OT.evaluative "예산의 범위에서" "L002000.A37.P2" w e))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Saeopjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Gonginjeonjamunseosenteo w b) ∧ (Jijeongganeung w b) ∧ (Jeonjamunseobogwandeung1 w c) ∧ (Anjeonseongjeonghwakseonghwakbo w c)))
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jeonjamunseobogwandeungsuhaeng w b)))) }

def A31_2.N2 : NormB (Entity) :=
  { src := "L002000.A31_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonginsenteojijeongganeungja w x) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A31_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gonginsenteojijeongganeungja w x)
    cond := fun w (x, e) => (Gonginsenteojijeongbateuryeoham w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto10) ∧ Sym.Recipient w e auto10))))
    alt := fun w (x, e) => (Siseoljangbiyogeonchungjok w x) }

def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_4"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Gonginjeonjamunseosenteo w y) ∧ ((Jijeonggijunbujeokhap2 w y e) ∨ (Imwondeunggyeolgyeok w y e) ∨ (Eopmujunchikmisingo w y e) ∨ (Eopmujunchikbyeongyeongmisingo w y e) ∨ (Seobiseugeobu w y e) ∨ (Budangchabyeol w y e) ∨ (Mugyeolseongjochimiihaeng w y e) ∨ (Anjeonseongjeohaeuryeo w y e) ∨ (Boheommigaip w y e)))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Sijeongmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Sijeonggigan w c y) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { months := 6 }))) ∧ (Gihan w c auto11))))) }

def A31_6.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A31_6.P2"
    kind := .permission
    subject := fun w (x, i) => (Gonginsenteo w x)
    cond := fun w (x, i) => ((Jeonjahwadaesangmunseo w i) ∧ (Bogwan w x i) ∧ (Jeonjahwamunseo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Gugyeojimnohuhwa w i) ∨ (OT.evaluative "전자화문서의 가독성을 확보할 수 없는 경우" "L002000.A31_6.P2.I1" w i) ∨ (QDanseo (.ref "L002000.A5.P2") w i)) }

def A31_7.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A31_7.P1"
    kind := .presumption
    subject := fun w (x, i) => (Gonginjeonjamunseosenteo w x)
    cond := fun w (x, i) => ((Gonginjeonjamunseosenteoebogwan w i) ∧ (Bogwangigan w i))
    act := fun w (x, i) => (Naeyongchujeong w i x) }

def A31_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A31_7.P2"
    kind := .presumption
    subject := fun w (x, i, e, c) => (Gonginjeonjamunseosenteo w x)
    cond := fun w (x, i, e, c) => ((Gonginjeonjamunseosenteoebogwan w i) ∧ (∃ e : Entity, ((Jeungmyeongseobalgeup w e x i) ∧ Sym.Actor w e x ∧ (Jeungmyeongjeolcha w e x))))
    act := fun w (x, i, e, c) => ((Jinjeongchujeong w c) ∧ (Jeungmyeongnaeyong w c i)) }

def A31_8.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A31_8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gonginjeonjamunseosenteo w x)
    cond := fun w (x, c) => (Eopmusijakyejeong w x)
    act := fun w (x, c) => (∃ b : Entity, ((Eopmujunchik w b) ∧ (Jakseong w x b) ∧ (Singo w x b))) }

def A31_8.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A31_8.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gonginjeonjamunseosenteo w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ b : Entity, (Pohamsahang w b c)) }

def A31_8.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A31_8.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gonginjeonjamunseosenteo w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ b : Entity, (Pohamsahang w b c)) }

def A31_8.N4 : NormB (Entity × Entity) :=
  { src := "L002000.A31_8.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gonginjeonjamunseosenteo w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ b : Entity, (Pohamsahang w b c)) }

def A31_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_8.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Singodoeneopmujunchik w c) ∧ ((Jijang w c) ∨ (∃ u : Entity, ((Iyongja1 w u) ∧ (Sym.evaluative2 "이익을 저해할 우려가 있다고 인정하는 경우" "L002000.A31_8.P3" w c u)))))
    act := fun w (x, y, c) => (Byeongyeongmyeongryeong w x y c)
    exempt := fun w (x, y, c) => False }

def A31_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_10.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Gonginjeonjamunseosenteo w x)
    cond := fun w (x, e, f) => ((Siseoljangbi w f) ∧ (Boyu w x f))
    act := fun w (x, e, f) => (∃ e : Entity, ((Jeonggijeomgeombatda w e x) ∧ (Jeomgeom1 w e) ∧ Sym.Object w e f ∧ (∃ auto12 : Entity, ((Anjeonseong w auto12) ∧ Sym.Content w e auto12)))) }

def A31_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A31_10.P2"
    kind := .obligation
    subject := fun w (x, e, f, b) => (Gonginjeonjamunseosenteo w x)
    cond := fun w (x, e, f, b) => (∃ s : Entity, (((Byeongyeongsingo1 w s) ∧ Sym.Actor w s x ∧ (Seunggyesingo1 w s)) ∨ ((Byeongyeongsingo1 w s) ∧ Sym.Actor w s x ∧ (Siseoljangbi w f) ∧ (Boyu w x f))))
    act := fun w (x, e, f, b) => (∃ e : Entity, ((Jeomgeombatda w e x) ∧ (Jeomgeom1 w e) ∧ Sym.Object w e f ∧ (∃ auto13 : Entity, ((Anjeonseong w auto13) ∧ Sym.Content w e auto13)))) }

def A31_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A31_11.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, c) => (Gonginjeonjamunseosenteo w y)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jaryojechul w e x c) ∧ (Gwangyejaryo w c)))
    alt := fun w (x, e, y, c) => (∃ e : Entity, (Seomyeonbogo w e x c)) }

def A31_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_11.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (Gwangyegongmuwon w y)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Chulip w e y) ∧ (Gwanryeonmulgeon w c) ∧ (OT.evaluative "대통령령으로 정하는 바에 따라" "L002000.A31_11.P1" w y)))) }

def A31_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_11.P2"
    kind := .obligation
    subject := fun w (y, e, z) => (Gwangyegongmuwon w y)
    cond := fun w (y, e, z) => (∃ e : Entity, (Geomsa3 w e y z))
    act := fun w (y, e, z) => (∃ e w' : Entity, ((Jeungpyo w w') ∧ (Jesi3 w e y z) ∧ (Gwangyein1 w z))) }

def A31_12.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A31_12.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Gonginsenteo w z) ∧ (Bogwan w z i) ∧ ((Gwanryeonjeongbo w i) ∨ (Munseo w i))))
    act := fun w (x, i) => ¬ ((Wijo w i) ∨ (Byeonjo w i) ∨ (Haengsa w x i)) }

def A31_12.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A31_12.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (∃ z : Entity, ((Gonginsenteo w z) ∧ (Jeungmyeongseo w c)))
    act := fun w (x, c) => ¬ (Geojitbalgeup w x c) }

def A31_12.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A31_12.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Gonginsenteo w z) ∧ (Bogwan w z i)))
    act := fun w (x, i) => ¬ ((Myeolsilhweson w i) ∨ (Bimilchimhae w x i)) }

def A31_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_12.P4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Imwonjikwon w x)
    cond := fun w (x, i, y) => (Jikmujeongbo w x i)
    act := fun w (x, i, y) => ¬ ((Nuseol w x i) ∨ (Iyong w x i) ∨ (∃ y : Entity, (Iyonghageham w x y i))) }

def A31_13.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A31_13"
    kind := .obligation
    subject := fun w (x, i) => ((Gonginjeonjamunseosenteo w x) ∨ (Gonginjeonjamunseojunggyeja w x))
    cond := fun w (x, i) => (∃ c y : Entity, ((Iyongja1 w y) ∧ (Gaeinjeongbo w i) ∧ (Gwangyebeopryeongjeongham w c i)))
    act := fun w (x, i) => (Bohocheori w x i) }

def A31_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_15.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Gonginjeonjamunseosenteo w x)
    cond := fun w (x, y, a) => ((Yeongeop w x y) ∧ (Pyejiharyeo w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongjihada w e x y) ∧ (Iyongja w y x))) }

def A31_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_15.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gonginjeonjamunseosenteo w x)
    cond := fun w (x, y, e0) => ((Yeongeop w x y) ∧ (Pyejiharyeo w x y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Singohada w e x y) ∧ (Gwahakgisuljeongbotongsinbujanggwan w y))) }

def A31_15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A31_15.P2"
    kind := .obligation
    subject := fun w (x, d, i, k) => (Gonginjeonjamunseosenteo w x)
    cond := fun w (x, d, i, k) => ((Singohada w k x d) ∧ (Bogwanmunseodeung w i) ∧ (Bogwanhada w x i))
    act := fun w (x, d, i, k) => (∃ y : Entity, (∃ e : Entity, ((Ingyehada4 w e x y i) ∧ (Gonginjeonjamunseosenteo w y) ∧ (y ≠ x))))
    exempt := fun w (x, d, i, k) => (∃ r : Entity, ((OT.evaluative "인수를 거부하는 등 부득이한 사유" "L002000.A31_15.P2" w r) ∧ (Singosayu w k r))) }

def A31_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_15.P3"
    kind := .permission
    subject := fun w (x, d, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d, r) => (∃ e : Entity, ((Singojeopsu w e x) ∧ (Sym.evaluative2 "긴급한 조치가 필요하다고 인정할 때" "L002000.A31_15.P3" w e x)))
    act := fun w (x, d, r) => (∃ e : Entity, (∃ z : Entity, ((Insumyeongryeong4 w e x z r) ∧ (Jeondamgigwan w z))))
    alt := fun w (x, d, r) => (∃ e : Entity, (Jochimyeongryeong w e x r)) }

def A31_17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A31_17"
    kind := .power
    subject := fun w (x, e, c, y) => (Gonginjeonjamunseosenteo w x)
    cond := fun w (x, e, c, y) => (∃ y : Entity, ((Jeungmyeongseobalgeupsincheongja w y) ∨ (Iyongja1 w y)))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryoyogeum w c e))) }

def A31_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (Anjeongseongsinroeseonghwakbo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_18.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A31_18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Injeungeulbateuryeoneunja w x)
    cond := fun w (x, e) => (Seolbigisulneungryeok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Injeung1 w auto15) ∧ Sym.Object w e auto15)))) }

def A31_18.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A31_18.P3"
    kind := .constitutive
    subject := fun w (i, d) => True
    cond := fun w (i, d) => (Injeung1 w i)
    act := fun w (i, d) => (Injeungyuhyogigan w d i) }

def A31_18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_18.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => (Anjeongseongsinroeseonghwakbo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Eopmujunchikgosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31_18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_18.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Injeung1 w y) ∧ (Gonginjeonjamunseojunggyeja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonggijeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto16 : Entity, ((Seolbianjeonseong w auto16) ∧ Sym.Content w e auto16)))) }

def A31_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_19"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Junggyeja w y) ∧ ((Bujeonginjeung1 w y) ∨ (Injeungyogeonmichungjok1 w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Buryeongjeongham w c)))
    exempt := fun w (x, y, c) => False }

def A31_23.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A31_23"
    kind := .power
    subject := fun w (x, e) => (Gonginjeonjamunseojunggyeja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Eopmujunchikwiban w x c) ∨ (OT.evaluative "업무수행의 방법 또는 절차가 부적절하여 전자문서유통의 안정성과 신뢰성을 현저하게 해칠 우려가 있는 경우" "L002000.A31_23.I2" w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ (∃ auto17 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Recipient w e x ∧ (∃ auto18 : Entity, ((Sijeong w auto18) ∧ Sym.Content w e auto18)))) }

def A32.N1 : NormB (Entity) :=
  { src := "L002000.A32.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bunjaeng w x)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Bunjaengjojeongwiwonhoe w b) ∧ Sym.Actor w e b))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A32.P2"
    kind := .declaration
    subject := fun w (x, n) => True
    cond := fun w (x, n) => (Bunjaengjojeongwiwonhoe w x)
    act := fun w (x, n) => (∃ e : Entity, (∀ n : Entity, ((Wiwon w n) → Sym.Object w e n))) }

def A32.N3 : NormB (Entity) :=
  { src := "L002000.A32.P3"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Wiwon w y)
    act := fun w y => (∃ e z : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L002000.A32.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Wiwonjang w c))) }

def A32.N5 : NormB (Entity) :=
  { src := "L002000.A32.P4"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Bisangim w x) }

def A32.N6 : NormB (Entity) :=
  { src := "L002000.A32.P4"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A32.N7 : NormB (Entity) :=
  { src := "L002000.A32.P4"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (YeonimQ (.count 1 "회") w x) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L002000.A32.P5"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Wiwon w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Myeonjik1 w e) ∧ Sym.Object w e x ∧ ¬ (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Object w e x))))
    exempt := fun w (x, e) => ((Jagyeokjeongjihyeongseongo w x) ∨ (Simsinjangaejikmubulneung w x) ∨ (Jikmubiwi w x) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는 경우" "L002000.A32.P5.I4" w x) ∨ (Hoepibulihaeng w x)) }

def A32.N9 : NormB (Entity) :=
  { src := "L002000.A32.P6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bunjaengjojeongwiwonhoe w x)
    act := fun w x => (∃ s t : Entity, ((Samuguk w s) ∧ (Jeondamgigwan w t) ∧ (Sosok w s t) ∧ (Jiwon2 w s x))) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A32_2.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Wiwon w x) ∧ (Sageon w k) ∧ ((Wiwonsayu w x k) ∨ (Chinjokgwangye w x k) ∨ (Jeungeongamjeong w x k) ∨ (Daerigwanyeo w x k))))
    act := fun w (x, k) => (Jecheokganeung w x k) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A32_2.P2"
    kind := .permission
    subject := fun w (p, y, k) => (Dangsaja w p k)
    cond := fun w (p, y, k) => (Gongjeonggidaegonran w p y)
    act := fun w (p, y, k) => (∃ c : Entity, (Gipisincheong w p c y)) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A32_2.P2"
    kind := .declaration
    subject := fun w (z, c) => (Wiwonhoe w z)
    cond := fun w (z, c) => (∃ p : Entity, (Gipisincheong w p z c))
    act := fun w (z, c) => (Gipiuigyeol w z c) }

def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A32_2.P2"
    kind := .prohibition
    subject := fun w (y, c, k) => (Wiwon w y)
    cond := fun w (y, c, k) => (∃ p z : Entity, ((Gipisincheong w p z y) ∧ (Gipiuigyeol w z c) ∧ (Wiwonhoe w z)))
    act := fun w (y, c, k) => ¬ (Uigyeolchamyeo w y c) }

def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L002000.A32_2.P3"
    kind := .obligation
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => ((Wiwon w x) ∧ (Sageon w k) ∧ ((QQSayu (.ref "L002000.A32_2.P1") (.ref "L002000.A32_2.P2") w x) ∨ (Jecheokganeung w x k)))
    act := fun w (x, k) => (Hoepiuimu w x k) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A33.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeonjamunseojeonjageoraepihaegujebunjaengjojeongbateuryeoneunja w x)
    cond := fun w (x, k) => ((Jeonjamunseojeonjageoraegwanryeonpihae w k) ∧ (Pihaegujeyogu w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Sincheongganeung w x k) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Wiwonhoe w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Dareunbeopryuljojeongwanryo w k) }

def A33.N2 : NormB (Entity) :=
  { src := "L002000.A33.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∃ b : Entity, ((Jojeongbu w b) ∧ (Jojeongbuguseong w b k)))
    exempt := fun w k => (Wiwonhoejojeonguigyeol w k) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A33.P3"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonjang w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (∃ y : Entity, ((Jojeongbuuiwiwon w y) ∧ (Jojeongbujimyeong w x y k) ∧ (Jojeongbujeonmungapoham w y))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A33.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Wiwonhoettoneunjojeongbu w x)
    cond := fun w (x, k, y) => (∃ d : Entity, ((Bunjaengjojeongsincheongjeopsu w k) ∧ (Sincheongjeopsuil w k d)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jojeonganjakseong w x k) ∧ (∀ y : Entity, ((Bunjaengdangsaja1 w y) → ((Gwongo w x y k) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .le (.period { days := 45 }))) ∧ (Gihan w e auto20))))))))
    exempt := fun w (x, k, y) => (Budeukihansajeonggihanyeonjang w x k)
    alt := fun w (x, k, y) => (Gihanyeonjangtongji w x k) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A33.P5"
    kind := .permission
    subject := fun w (x, k, z) => (Wiwonhoettoneunjojeongbu w x)
    cond := fun w (x, k, z) => (Jojeongan w k)
    act := fun w (x, k, z) => (∃ e : Entity, ((Jojeonganpoham w k z) ∧ (Wonsanghoebok w z) ∧ (Sonhaebaesang1 w z) ∧ (Sincheongchwijiwibananim1 w z))) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L002000.A33.P6"
    kind := .obligation
    subject := fun w (x, k) => (Bunjaengdangsaja1 w x)
    cond := fun w (x, k) => (Gwongobateum w x k)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto21 : Entity, ((Wiwonhoettoneunjojeongbu w auto21) ∧ (Donguiyeobutongji w x k auto21)))) }

def A33_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002000.A33_2"
    kind := .obligation
    subject := fun w (x, k, y, c, e1, e2) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, y, c, e1, e2) => ((Bunjaengjojeong w k) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (∃ y : Entity, (((Bunjaengdangsaja w y k) ∨ (Gwangyein w y k)) ∧ (Wibanpandan w x y) ∧ (Wibeopsasil w c))))
    act := fun w (x, k, y, c, e1, e2) => (∃ e1 e2 : Entity, ((Wibansasiltongji w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Jochiuiroe w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))
    exempt := fun w (x, k, y, c, e1, e2) => ((∃ k2 : Entity, ((Pihaebosanghapui w k2 y) ∧ (Wibeophaengwisijeong w c y))) ∨ (∃ g : Entity, ((Wibeopsasilinji w g c) ∧ (Wibeopsasiljosa w g c)))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A34.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Wiwonhoe w x)
    cond := fun w (x, i, y, e) => (((Bunjaengjojeong w i) ∧ (Pilyojaryo w i) ∧ (Dangsaja w y i)) ∨ (Chamgoin w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Bunjaengjojeongjaryoyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A34.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dangsaja w x i)
    cond := fun w (x, i, e) => ((Bunjaengjojeongjaryoyocheong w e i) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L002000.A34.P1" w e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002000.A34.P2"
    kind := .permission
    subject := fun w (x, i, y, e, f) => (Wiwonhoe w x)
    cond := fun w (x, i, y, e, f) => ((Bunjaengjojeong w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L002000.A34.P2" w i) ∧ ((Dangsaja w y i) ∨ (Chamgoin w y)))
    act := fun w (x, i, y, e, f) => (∃ e : Entity, ((Chulseokyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (∃ f : Entity, ((Uigyeoncheongchwi w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A34_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ ((Dareunbeopryuljojeongwanryo w k) ∨ (OT.evaluative "사건의 성질상 위원회에서 조정하는 것이 적합하지 아니하다고 인정되는 경우" "L002000.A34_2.P1.I2" w k) ∨ (Bujeongmokjeoksincheong w k)))
    act := fun w (x, k) => (Jojeonggeobu w x k) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A34_2.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => ((Sageon w k) ∧ (Dangsaja w y k) ∧ (Jojeongjongryojeon w k) ∧ (Sojegi w y k))
    act := fun w (x, k, y) => (Jojeongjungji w x k) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A34_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ k : Entity, ((Sageon w k) ∧ (∃ v : Entity, ((Jojeonggeobu w v k) ∨ (Jojeongjungji w v k))) ∧ Sym.Object w x k))
    act := fun w (x, e, y) => (∃ k : Entity, (∀ y : Entity, ((Dangsaja w y k) → (∃ e : Entity, ((Sasilsayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))))) }

def A35.N1 : NormB (Entity) :=
  { src := "L002000.A35.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jojeongseongrip w x) ↔ ((∃ a : Entity, ((Jojeongan w a) ∧ (∃ y : Entity, ((Dangsaja w y x) ∧ (Jojeongandongui w y a))))) ∨ (∃ e : Entity, ((Jojeonghapuiseojechul1 w e) ∧ Sym.Object w e x)))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A35.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Wiwonhoe w x) ∧ (Jojeongseongrip w k) ∧ Sym.Actor w e x)
    cond := fun w (x, k, e) => (Jojeongseongrip w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Jojeongjoseo w c) ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Dangsaja w y k) → (∃ e2 : Entity, ((Jojeongjoseobalsong w e2) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))))) }

def A35.N3 : NormB (Entity) :=
  { src := "L002000.A35.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jojeongjoseo w c)
    act := fun w c => (Jaepansanghwahaehyoryeok w c) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A36"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Wiwonhoe w x)
    cond := fun w (x, k, e, y) => ((Jojeongsageon w k) ∧ (Sogwan w x k) ∧ ((Bunjaengjojeongsincheongchwiha w k) ∨ (∃ y : Entity, (((Dangsaja w y k) ∧ (Jojeongbuleung w y k)) ∨ (∃ z : Entity, ((Dangsaja w z k) ∧ (Jojeongangeobu w z k)))))))
    act := fun w (x, k, e, y) => (∀ y : Entity, ((Dangsaja w y k) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jojeongbulseongrip w k))))) }

def A36_2.N1 : NormB (Entity) :=
  { src := "L002000.A36_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bunjaengjojeongsincheong1 w x)
    act := fun w x => (Sihyojungdanhyoryeok w x)
    exempt := fun w x => (Bunjaengjojeongchwiha w x) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A37.P1"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Bunjaengjojeongsincheong w e y) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jojeongbiyongbudam w e2 x y) ∧ Sym.Content w e2 c ∧ (Jojeongbiyong w c) ∧ (Daetongryeongryeongwiimbudambangbeop w c))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A37.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Wiwonhoeunyeonggyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L002000.A37.P2" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongbichulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A37_2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Bunjaengjojeongeopmujongsaja w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c) ∧ (∃ b : Entity, ((Teukbyeolgyujeongjonjae w b) ∧ ¬ (Teukbyeolgyujeongjonjae w c))))
    act := fun w (x, c, e) => (∃ e y : Entity, (((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Tain w y)) ∨ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Jikmumokjeok w e)))))
    exempt := fun w (x, c, e) => (∃ b : Entity, ((Teukbyeolgyujeongjonjae w b) ∧ Sym.Object w b c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A38.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jijeongbatjianihanja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto22 : Entity, ((Gonginjeonjamunseosenteo w auto22) ∧ (Yusamyeongching w c auto22))))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A38.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Injeungbatjianihanja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto23 : Entity, ((Gonginjeonjamunseojunggyeja w auto23) ∧ (Yusamyeongching w c auto23))))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A38.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (Gonginjeonjajusoanim w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto24 : Entity, ((Gonginjeonjajuso w auto24) ∧ (Yusamyeongching w c auto24))))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A39"
    kind := .permission
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongbaettareum w e))
    act := fun w (x, e, y) => (∃ c : Entity, (((Wiimdaesangilbu w c e) ∧ (((Sosokgigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ (Wiimganeung w e y))) ∨ (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jeonmungigwan w y)) ∧ (Witakganeung w e y)))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A41"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => ((Cheongmundaesang w p) ∧ (Cheobundaesang w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A45"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (Beolgeumhyeonggwa w x e)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L002000.A45" w x e) }

def A46.P1 : SanctionB :=
  { src := "L002000", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginjeonjamunseosenteo w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, ((Gonginjeonjajusosujippanmaejegong w x i) ∨ (Gwanggosongsinwiban w x i) ∨ (Jegonggonggaewiban w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A46.P2 : SanctionB :=
  { src := "L002000", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginjeonjamunseosenteo w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, ((Eopmujunchiksingomiihaeng w x i) ∨ (Eopmujunchikbyeongyeongsingomiihaeng w x i) ∨ (Eopmujunchikbyeongyeongmyeongryeongmiihaeng w x i) ∨ (Siseoljangbibyeongyeongsingomiihaeng w x i) ∨ (Seobiseubudanggeobu w x i) ∨ (Iyongjabudangchabyeol w x i) ∨ (Jeonjamunseomugyeolseongjochimiihaeng w x i) ∨ (Jeomgeommisugeom w x i) ∨ (Jaryojechulbogogeomsabanghae w x i) ∨ (Yangdohapbyeongtongjimiihaeng w x i) ∨ (Jiwiseunggyesingomiihaeng w x i) ∨ (Pyejitongjisingomiihaeng w x i) ∨ (Bogwanmunseoingyesingomiihaeng w x i) ∨ (Boheommigaip w x i) ∨ (Myeongchingsayongwiban w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A4.P2 : Deeming :=
  { src := "L002000"
    who := fun w x => (∃ y : Entity, (Bojeungin1 w y))
    scopeUids := ["L001706.A428_2.P1"] }

def A31_6.P1 : Deeming :=
  { src := "L002000"
    who := fun w x => (∃ i : Entity, (Jeonjamunseobogwan2 w x i))
    scopeUids := ["L002000.A5.P1", "L002000.A5.P2"] }

def A33.P6 : Deeming :=
  { src := "L002000"
    who := fun w x => (Bunjaengdangsaja1 w x)
    scopeUids := ["L002000.A33.P6"] }

def A42 : Deeming :=
  { src := "L002000.A42"
    who := fun w x => (∀ x : Entity, (((Gonginsenteoimjikwon w x) ∨ (Bigongmuwonwiwon w x)) → (Ganjudaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002000
