-- law: 생활화학제품 및 살생물제의 안전관리에 관한 법률 | 법령ID: 013098 | MST: 282555
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013098
open Lawlean Lawlean.Sym

opaque Gakhoeopmu : World → Entity → Prop
opaque Ganggu : World → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geongangpihae1 : World → Entity → Prop
opaque Gyeoljeonggiganyeonjang1 : World → Entity → Prop
opaque Gyeoljeongbulbokja : World → Entity → Prop
opaque Gyeoljeongannal3 : World → Entity → Entity → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Gyesokjejosuip : World → Entity → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gosiyejeong : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanriunyongeopmu : World → Entity → Prop
opaque Gwanrija : World → Entity → Prop
opaque Gumaedaehaeng1 : World → Entity → Prop
opaque Gubyeolunyong1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gujegeupyeo2 : World → Entity → Entity → Prop
opaque Gujegeupyeojigeup3 : World → Entity → Entity → Entity → Prop
opaque Gujegeupyeojigeupgyeoljeong2 : World → Entity → Entity → Prop
opaque Gujegeupyeojigeupsahangsimuipilyo : World → Entity → Prop
opaque Gujeeopmusayong : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Geumjimyeongryeongbateunja : World → Entity → Prop
opaque Geumjimyeongryeongbalryeong1 : World → Entity → Prop
opaque Giganyeonjanghando : World → Entity → Entity → Prop
opaque Gigigwan : World → Entity → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gisuljeokjiwon1 : World → Entity → Prop
opaque Gijunwanhwa3 : World → Entity → Entity → Entity → Prop
opaque Gijunwanhwajeokyong : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Gihanjeon : World → Entity → Entity → Prop
opaque Gihubujanggwan : World → Entity → Prop
opaque Gihueneojihwangyeongburyeongdaero : World → Entity → Prop
opaque Gihueneojihwangyeongburyeongeurojeonghaneunsahang : World → Entity → Prop
opaque Gihueneojihwangyeongburyeongeurojeonghansayu : World → Entity → Prop
opaque Napbugihan1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesangcheorijepum : World → Entity → Entity → Prop
opaque Dokchok2 : World → Entity → Entity → Prop
opaque Dongmulsilheomchoesohwamokjeok : World → Entity → Prop
opaque Dongmulsilheompilyo : World → Entity → Prop
opaque Dongildaesang : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Muljilseungindaesang : World → Entity → Entity → Prop
opaque Muljilseungindaesangja : World → Entity → Prop
opaque Muljilseungindeunggyeolgwagwonuimu1 : World → Entity → Prop
opaque Muljilseunginsincheong1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baesanghalchaekim : World → Entity → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogomyeonje1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bowanyocheong1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Bohogigangyeonggwa1 : World → Entity → Prop
opaque Budeukihansayu : World → Entity → Prop
opaque Bumo : World → Entity → Entity → Prop
opaque Bujeongbangbeop1 : World → Entity → Prop
opaque Bulbok : World → Entity → Entity → Prop
opaque Sayongganeungjepumyuhyeong1 : World → Entity → Prop
opaque Sayongdonguibatda : World → Entity → Prop
opaque Sayongdoem : World → Entity → Entity → Prop
opaque Sayuhaedang : World → Entity → Entity → Prop
opaque Saneopyongjeonyong : World → Entity → Prop
opaque Sanipjeoe : World → Entity → Prop
opaque Salsaengmuljepumjeongbo1 : World → Entity → Prop
opaque Salsaengmuljepumpihae : World → Entity → Prop
opaque Sangdang : World → Entity → Entity → Prop
opaque Sangho1 : World → Entity → Prop
opaque Sanghojakyonghyogwa : World → Entity → Entity → Prop
opaque Saenghwalhwahakjepumwihaeseongpyeonggaja : World → Entity → Prop
opaque Seolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Seongmyeong1 : World → Entity → Prop
opaque Sonjanyeo : World → Entity → Entity → Prop
opaque Sonhaebaesangchaekim : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Sugeupgwonja : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryobudamja : World → Entity → Prop
opaque Seunggye : World → Entity → Entity → Prop
opaque Seunggyeil3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seungingijun : World → Entity → Prop
opaque Seungindeunggwajeong : World → Entity → Entity → Prop
opaque Seunginbatda : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomgeomsaeopmu2 : World → Entity → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeongijungosi : World → Entity → Prop
opaque Anjeongijunjeokhap : World → Entity → Entity → Prop
opaque Anjeonhwakindaesang : World → Entity → Prop
opaque Anjeonhwakindaesangjijeong1 : World → Entity → Prop
opaque Alrim2 : World → Entity → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yeonrakcheo : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjanghoetsu : World → Entity → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeonggigwanuijang : World → Entity → Prop
opaque Unyong : World → Entity → Prop
opaque WonsoHwahapmul : World → Entity → Prop
opaque Woninja : World → Entity → Prop
opaque Wibansayu : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Wihaeseongchoedaejeongdo : World → Entity → Entity → Prop
opaque Yusa : World → Entity → Entity → Prop
opaque Yutong : World → Entity → Prop
opaque Yutong2 : World → Entity → Entity → Prop
opaque Yuhyogiganmanryo : World → Entity → Prop
opaque Yuhyogiganyeonjang : World → Entity → Entity → Prop
opaque Yuhyogiganjongryo2 : World → Entity → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjechulgiganyeonjang1 : World → Entity → Prop
opaque Ijeonsincheongjaryodongil : World → Entity → Entity → Prop
opaque Inwijeokbaneungmuljil : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Janyeo : World → Entity → Entity → Prop
opaque Jaryo : World → Entity → Entity → Prop
opaque Jaryobogoyogu1 : World → Entity → Prop
opaque Jaryohwakbojegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaeseungin : World → Entity → Entity → Entity → Prop
opaque Jaeseunginsincheong1 : World → Entity → Prop
opaque Jaeseunginsincheongja : World → Entity → Prop
opaque Jaesimsacheonggu1 : World → Entity → Prop
opaque Jaesimsacheongguja : World → Entity → Prop
opaque Jeojang1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyongsayu : World → Entity → Entity → Prop
opaque Jeonjacheori : World → Entity → Prop
opaque Jeongbogonggae1 : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongbocheonggu1 : World → Entity → Prop
opaque Jeongbocheongguja : World → Entity → Prop
opaque Jejottoneunsuip : World → Entity → Entity → Prop
opaque Jejottoneunsuipyejeong : World → Entity → Entity → Prop
opaque Jejottoneunsuipharyeoneunja : World → Entity → Prop
opaque Jejoryangttoneunsuipryang1 : World → Entity → Prop
opaque Jejosuipgeumjimyeongryeong1 : World → Entity → Prop
opaque Jejosuipgeumjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jejosuipja2 : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechuljaryodongil1 : World → Entity → Prop
opaque Jepumseungin2 : World → Entity → Entity → Prop
opaque Jepumseungindeung1 : World → Entity → Prop
opaque Jepumseunginbateuryeoneunja : World → Entity → Prop
opaque Jepumseunginbateunja : World → Entity → Prop
opaque Jepumseunginsincheong1 : World → Entity → Prop
opaque Jepumseungineulbateum : World → Entity → Prop
opaque Jobumo : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josayeongusahang1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jochimyeongryeongbateunja : World → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque Junggae1 : World → Entity → Prop
opaque Jeungyeohaengwi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupjungdangyeoljeong2 : World → Entity → Entity → Prop
opaque Jijeonggosiil : World → Entity → Entity → Prop
opaque Jijeonghaeje3 : World → Entity → Entity → Entity → Prop
opaque Jinyeol1 : World → Entity → Prop
opaque Cheorijepumsayongjeokjeong : World → Entity → Prop
opaque Cheokchudongmuldaechesiheomgyeongyu : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Choesobeomwi : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tongbobulilchiipjeung : World → Entity → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaemokjeok1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyosigijunwiban2 : World → Entity → Entity → Prop
opaque Haedangyeondogujegeupyeomisayongjanyeo : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeongjejamae : World → Entity → Entity → Prop
opaque Hwahakjeokjoseong1 : World → Entity → Prop
opaque Hwakbonoryeok : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwakinbatda : World → Entity → Prop
opaque Hwangyeongbujeongyeonghyang : World → Entity → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque QGonggaedaesangjaryo : Quantity.Value → World → Entity → Prop
opaque QWibandaesangjepum : Quantity.Value → World → Entity → Prop
opaque QCheobun : Quantity.Value → World → Entity → Prop
opaque GeumjihuQ : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque SincheongjaryojechulhuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque YuhyogiganjongryojeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Gwanridoeneun : World → Entity → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Geongangwihae : World → Entity → Entity → Prop

opaque Sanggwanseongjeungmyeong : World → Entity → Prop

opaque Wihaeseong : World → Entity → Entity → Prop

opaque Yuhaesaengmul : World → Entity → Prop

opaque Jegeodeung : World → Entity → Entity → Prop

opaque Nanomuljil : World → Entity → Prop

opaque Muljildongdeungseong : World → Entity → Entity → Prop

opaque Jepumyusaseong : World → Entity → Entity → Prop

opaque Hwahakmuljiljeogamusujepum : World → Entity → Prop

opaque Seonjeonggijunjeokhap : World → Entity → Prop
def Seonjeonggijunjeokhap.delegated : Delegated Unit :=
  { src := "L013098.A3.I14", instrument := "고시", what := "화학물질저감 우수제품 선정 기준" }

opaque Wihaeseongpyeongga : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Honhapmul : World → Entity → Prop

opaque Gibonwonchikbanyeong : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Onamyongyebangganggu : World → Entity → Entity → Prop

opaque Anjeonjeongbojeondal : World → Entity → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Prop

opaque Onamyong : World → Entity → Prop

opaque Sayongchoesohwa : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Anjeongwanrichaekim : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jonghapgyehoekjeongchaekmokpyo : World → Entity → Prop

opaque Siltaejosawihaeseongpyeonggagyehoek : World → Entity → Prop

opaque Salsaengmuljeseungingwanrigyehoek : World → Entity → Prop

opaque Yeongugisulgaebalsahang : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Anjeonhwakbosahang : World → Entity → Prop

opaque Sogwansichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gaebyeolbeopryulmokjeokyongdo : World → Entity → Prop

opaque Yeoegaebyeolbeop : World → Entity → Prop

opaque Yeongusiheomyong : World → Entity → Prop

opaque Sijepum : World → Entity → Prop

opaque Jeonryangsuchulpum : World → Entity → Prop

opaque Suchuljeonyongbupum : World → Entity → Prop

opaque Guknaemipanmaejepum : World → Entity → Prop

opaque Anjeongijunhwakinmyeonje : World → Entity → Prop

opaque Daetongryeongryeongjepum : World → Entity → Prop
def Daetongryeongryeongjepum.delegated : Delegated Unit :=
  { src := "L013098.A5.P2.I5", instrument := "대통령령", what := "국내에 판매되지 아니하는 제품 등 면제 대상 생활화학제품·살생물제" }

opaque Gongmuwon : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Anjeonhwakindaesangsaenghwalhwahakjepum : World → Entity → Prop

opaque Anjeongijun : World → Entity → Prop

opaque Pyosigijun : World → Entity → Prop

opaque Salsaengmulmuljilseungin : World → Entity → Prop

opaque Muljildongdeungseonginjeong : World → Entity → Prop

opaque Muljilseungindeungchwiso : World → Entity → Prop

opaque Salsaengmuljepumseungin : World → Entity → Prop

opaque Jepumyusaseonginjeong : World → Entity → Prop

opaque Jepumseungindeungchwiso : World → Entity → Prop

opaque Jeongbojegongyeolrammyeongryeong : World → Entity → Prop

opaque Jaryobigonggae : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gowigongmuwondangongmuwon : World → Entity → Prop

opaque Bunyabyeoljeonmunwiwonhoe : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013098.A6.P7", instrument := "대통령령", what := "관리위원회의 구성·운영 등에 필요한 사항" }

opaque Gihueneojihwangyeongburyeongwiimsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013098.A6.P6", instrument := "기후에너지환경부령", what := "분야별 전문위원회 설치 및 운영 방법" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Entity → Prop

opaque Jejojadeung : World → Entity → Prop

opaque Jaryobogoyogu : World → Entity → Entity → Prop

opaque Siltaejosajeolchasahang : World → Entity → Prop
def Siltaejosajeolchasahang.delegated : Delegated Unit :=
  { src := "L013098.A7.P3", instrument := "기후에너지환경부령", what := "실태조사의 절차 등에 필요한 사항" }

opaque Wihaeseongpyeonggasilsi : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwawihaeuryeo : World → Entity → Prop

opaque Hwahakmuljilwihaeseonguryeojegi : World → Entity → Prop

opaque Wihaeseonginjeong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Anjeonhwakindaesangjijeong : World → Entity → Entity → Prop

opaque Seunginsalsaengmuljepum : World → Entity → Prop

opaque Gingeupwihaeinjeong : World → Entity → Prop

opaque Jejosuipgeumjimyeongryeong : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggamachim : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggagijun : World → Entity → Prop
def Wihaeseongpyeonggagijun.delegated : Delegated Unit :=
  { src := "L013098.A8.P6", instrument := "기후에너지환경부령", what := "위해성평가의 기준 및 절차 등 필요한 사항" }

opaque Gonggaesahang : World → Entity → Prop
def Gonggaesahang.delegated : Delegated Unit :=
  { src := "L013098.A8.P5", instrument := "기후에너지환경부령", what := "위해성평가 후 공개할 그 밖의 사항" }

opaque Wihaeseongpyeonggabangbeop : World → Entity → Prop
def Wihaeseongpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L013098.A8.P1", instrument := "기후에너지환경부령", what := "위해성평가를 하는 바에 따른 방법" }

opaque Anjeongijunpohamhangmok : World → Entity → Entity → Prop

opaque Deuleoiteumyeonandoeneunhwahakmuljil : World → Entity → Entity → Prop

opaque Hamyuyongchulbalsangijun : World → Entity → Entity → Prop

opaque Yonggipojanggijun : World → Entity → Entity → Prop

opaque Gitaanjeongwanrisahang : World → Entity → Entity → Prop

opaque Hwakinyuhyogigan : World → Entity → Entity → Prop

opaque Hwakinyuhyogiganmanryo : World → Entity → Prop

opaque Jaehwakin : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L013098.A10.P4", instrument := "기후에너지환경부령", what := "제품정보ㆍ성분 및 함량 등 신고 사항" }

opaque Byeongyeongsahang : World → Entity → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L013098.A10.P5", instrument := "기후에너지환경부령", what := "신고 사항 중 변경 신고 대상 사항" }

opaque Hwahakmuljiljeongbo : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop

opaque Pyosihangmok : World → Entity → Entity → Prop

opaque Hwahakmuljilsahang : World → Entity → Prop
def Hwahakmuljilsahang.delegated : Delegated Unit :=
  { src := "L013098.A10.P8.I3", instrument := "기후에너지환경부령", what := "화학물질에 관하여 기후에너지환경부령으로 정하는 사항" }

opaque Yeonjangheoyong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeongbogonggaedaesang : World → Entity → Entity → Prop

opaque Jepummyeong : World → Entity → Entity → Prop

opaque Jejosuipjajeongbo : World → Entity → Entity → Prop

opaque Juyoseongbun : World → Entity → Entity → Prop

opaque Buryeongjeongbo : World → Entity → Entity → Prop
def Buryeongjeongbo.delegated : Delegated Unit :=
  { src := "L013098.A10_2.P1.I4", instrument := "기후에너지환경부령", what := "그 밖에 공개할 정보 사항" }

opaque Gonggaejeolcha : World → Entity → Prop
def Gonggaejeolcha.delegated : Delegated Unit :=
  { src := "L013098.A10_2.P2", instrument := "기후에너지환경부령", what := "정보공개의 방법 및 절차 등에 관한 필요 사항" }

opaque Geumjimyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeophwakin : World → Entity → Entity → Prop

opaque Hwakinseunginnaeyongdareum : World → Entity → Entity → Prop

opaque Yuhyogiganjongryogyesok : World → Entity → Entity → Prop

opaque Singoanham : World → Entity → Entity → Prop

opaque Byeongyeongmiihaeng : World → Entity → Entity → Prop

opaque Pyosigijunwibanjejo : World → Entity → Entity → Prop

opaque Geumjimyeongryeongbateum : World → Entity → Entity → Prop

opaque Hwakinseunginsincheong : World → Entity → Entity → Prop

opaque Salsaengmuljepumsayong : World → Entity → Entity → Prop

opaque Simuigosi : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Gijunwanhwa : World → Entity → Entity → Prop

opaque Muljilseunginyuhyogigan : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L013098.A12.P4", instrument := "대통령령", what := "물질승인 유효기간(10년·7년 이내)" }

opaque Gihuburyeongsalsaengmul : World → Entity → Prop
def Gihuburyeongsalsaengmul.delegated : Delegated Unit :=
  { src := "L013098.A12.P4.I2", instrument := "기후에너지환경부령", what := "호흡기에 민감한 영향을 끼치는 살생물물질의 지정" }

opaque Yuhyogiganjeonjaeseungin : World → Entity → Entity → Prop

opaque Yuhaeseong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Muljilseunginsincheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaryogubi : World → Entity → Entity → Prop

opaque Jechulmyeonjesayu : World → Entity → Entity → Prop

opaque Jaeseunginsincheongdaesang : World → Entity → Prop

opaque Sihaengryeongwiimjaryo : World → Entity → Prop
def Sihaengryeongwiimjaryo.delegated : Delegated Unit :=
  { src := "L013098.A13.P1", instrument := "대통령령", what := "제조에 사용되는 원료 및 제조 공정 등 자료" }

opaque Sihaengryeongwiimsincheongbangbeop : World → Prop
def Sihaengryeongwiimsincheongbangbeop.delegated : Delegated Unit :=
  { src := "L013098.A13.P4", instrument := "대통령령", what := "물질승인 신청 및 자료 작성방법 등 필요 사항" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Muljilseunginpyeongga : World → Entity → Prop

opaque Muljilseunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Muljilseungingyeoljeong : World → Entity → Prop

opaque Sundobeomwi : World → Entity → Prop

opaque Bulsunmulheoyongbeomwi : World → Entity → Prop

opaque Sayongjabeomwi : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L013098.A14.P3", instrument := "기후에너지환경부령", what := "평가서 초안 작성·열람, 의견제출 연장, 통지의 방법" }

opaque Muljilseunginja : World → Entity → Prop

opaque Byeongyeongharyeoham : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Prop

opaque Jusobyeongyeong : World → Entity → Prop

opaque Wiimgosi : World → Entity → Prop
def Wiimgosi.delegated : Delegated Unit :=
  { src := "L013098.A15", instrument := "대통령령", what := "중요사항의 범위" }

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L013098.A15", instrument := "기후에너지환경부령", what := "변경승인·신고의 절차" }

opaque Jeongbu : World → Entity → Prop

opaque Muljilseungindeung : World → Entity → Prop

opaque Gijunsalsaengmulmuljil : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Heogageojitbujeong : World → Entity → Entity → Prop

opaque Naeyongdareumjejo : World → Entity → Entity → Prop

opaque Yuhyogiganjongryohugyesok : World → Entity → Entity → Prop

opaque Wihaeseongsaerobakhyeojim : World → Entity → Prop

opaque Oegukwihaeseonginjeong : World → Entity → Prop

opaque Jungjigigan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seunginyuyegigan : World → Entity → Prop

opaque Seunginyuyedaesang : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Seongmyeong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Hwahakjeokjoseong : World → Entity → Entity → Prop

opaque Jejoryangttoneunsuipryang : World → Entity → Entity → Prop

opaque Sayongganeungjepumyuhyeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L013098.A18.P2.I4", instrument := "기후에너지환경부령", what := "신고해야 할 그 밖의 사항" }

opaque Daetongryeongryeongseunginyuyegiganbeomwi : World → Entity → Prop
def Daetongryeongryeongseunginyuyegiganbeomwi.delegated : Delegated Unit :=
  { src := "L013098.A18.P4", instrument := "대통령령", what := "10년 이내 범위의 승인유예기간" }

opaque Gihueneojihwangyeongburyeongsingojeolcha : World → Entity → Prop
def Gihueneojihwangyeongburyeongsingojeolcha.delegated : Delegated Unit :=
  { src := "L013098.A18.P5", instrument := "기후에너지환경부령", what := "기존살생물물질 신고 절차 등 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Gijonsalsaengmulmuljilsingo : World → Entity → Entity → Prop

opaque Seunginyuyedaesangjijeong : World → Entity → Prop

opaque Muljilseunginsincheonggyehoekseojechul : World → Entity → Entity → Prop

opaque Sincheonggyehoekseomijechul : World → Entity → Prop

opaque Sincheongjaryomijakseong : World → Entity → Entity → Prop

opaque Seunginsincheongjaryojechulgonran : World → Entity → Entity → Prop

opaque Muljilseunginbateum : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Modugeumjimyeongryeong : World → Entity → Entity → Prop

opaque Myeongchinghwahakjeokjoseongdongil : World → Entity → Prop

opaque Daepyojagongdongjechul : World → Entity → Entity → Prop

opaque Gaebyeoljechulhwakin : World → Entity → Entity → Prop

opaque Gongdongjechulbiyonggwada : World → Entity → Prop

opaque Gaebyeoljechuldaetongryeongryeongsayu : World → Entity → Prop
def Gaebyeoljechuldaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개별 제출에 해당하는 사유" }

opaque Jaryohwakbojegong : World → Entity → Entity → Entity → Prop

opaque Hwakbobiyongjingsu : World → Entity → Entity → Entity → Prop

opaque Gihuburyeongjaryo : World → Entity → Prop
def Gihuburyeongjaryo.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "물질승인 신청자료 중 공동 제출 대상 자료" }

opaque Gihuburyeongwiimsahang : World → Entity → Prop
def Gihuburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "물질승인 신청계획서 제출 및 공동·개별 제출 확인 절차 등 필요한 사항" }

opaque Yeongeopbimil : World → Entity → Prop

opaque Yuhyogiganjeongham : World → Entity → Entity → Prop
def Yuhyogiganjeongham.delegated : Delegated Unit :=
  { src := "L013098.A20.P5", instrument := "대통령령", what := "제품승인 유효기간 10년 이내(완화 적용·특정 물질 포함 시 5년 이내)" }

opaque Jepumseunginsincheong : World → Entity → Entity → Prop

opaque Sincheongjaryo : World → Entity → Entity → Prop

opaque Sincheonginjeongbo : World → Entity → Entity → Prop

opaque Salsaengmuljepumjeongbo : World → Entity → Entity → Prop

opaque Muljiljaryo : World → Entity → Entity → Prop

opaque Jepumjaryo : World → Entity → Entity → Prop

opaque Yuhaeseongwihaeseongjeongbo : World → Entity → Entity → Prop

opaque Sasiljeungmyeongjaryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L013098.A21.P1.I6", instrument := "대통령령", what := "살생물제품의 제조에 사용되는 원료 및 제조 공정 등 자료" }

opaque Jonghapanjeonseongjaryo : World → Entity → Entity → Prop

opaque Jaryojechulmyeonje : World → Entity → Entity → Prop

opaque Jaeseunginsincheong : World → Entity → Entity → Prop

opaque Yuhyogiganjongryo : World → Entity → Prop

opaque Jechuljaryodongil : World → Entity → Entity → Prop

opaque Sayongyongdonochulteukjeong : World → Entity → Prop

opaque Jaryojechulbulyo : World → Entity → Prop

opaque Deungrokjaryojechul : World → Entity → Entity → Prop

opaque Jepumseungin : World → Entity → Prop

opaque Sincheonggijunjeonghagi : World → Entity → Entity → Prop
def Sincheonggijunjeonghagi.delegated : Delegated Unit :=
  { src := "L013098.A21.P4", instrument := "대통령령", what := "제품승인 신청 및 자료 작성방법 등 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Bowanpilyo : World → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Siheomgeomsapilyo : World → Entity → Prop

opaque Jijeongsiheomgeomsagigwan : World → Entity → Prop

opaque Pyeonggawanryo : World → Entity → Prop

opaque Pyeonggaseochoan : World → Entity → Entity → Prop

opaque Yeolramgigan : World → Entity → Entity → Prop

opaque Yeolramjongryo : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Uigyeonjechulgiganyeonjang : World → Entity → Entity → Prop

opaque Jepumseunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Geomtobanyeongsangdangsiil : World → Entity → Prop

opaque Gyeoljeonggiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangtongji : World → Entity → Entity → Prop

opaque Jepumseungingyeoljeong : World → Entity → Prop

opaque Seungintongjisahang : World → Entity → Entity → Prop

opaque Jepumseungingihan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013098.A22.P1", instrument := "대통령령", what := "제품승인에 관한 평가 방법" }

opaque Seungintongjidaetongryeongryeongwiim : World → Entity → Prop
def Seungintongjidaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013098.A22.P6.I6", instrument := "대통령령", what := "제품승인 통지 사항" }

opaque Gijunsalsaengmuljepum : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Wihaeseongsaebalgyeon : World → Entity → Entity → Prop

opaque Oegukinjeong : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Jepumyusaseonginjeongchwiso : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jepumseunginbateun : World → Entity → Prop

opaque Panmaeyutongmokjeok : World → Entity → Entity → Prop

opaque Seongbunbaehapbiyul : World → Entity → Entity → Prop

opaque Wiheomeunggeupjeongbo : World → Entity → Entity → Prop

opaque Yutonggihanpyegijeongbo : World → Entity → Entity → Prop

opaque Nanomuljiluidojeokpoham : World → Entity → Prop

opaque Nanomuljilpyosisahang : World → Entity → Entity → Prop

opaque Janggwanpyosipilyosahang : World → Entity → Entity → Prop
def Janggwanpyosipilyosahang.delegated : Delegated Unit :=
  { src := "L013098.A27.I6", instrument := "기후에너지환경부령", what := "장관이 안전한 사용을 위하여 표시가 필요하다고 인정하는 사항 (제6호)" }

opaque Salsaengmulcheorijepum : World → Entity → Prop

opaque Salsaengmuljepum : World → Entity → Prop

opaque Panmaeyutong : World → Entity → Entity → Prop

opaque Jejosuip : World → Entity → Entity → Prop

opaque Anjeongijunjunsu : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Hyogwahyoneungalrim : World → Entity → Entity → Prop

opaque Gumaeja : World → Entity → Prop

opaque Pyosisahang : World → Entity → Prop
def Pyosisahang.delegated : Delegated Unit :=
  { src := "L013098.A28.P2", instrument := "기후에너지환경부령", what := "표시 방법 및 사항" }

opaque Salsaengmuljepumsayongpyosi : World → Entity → Entity → Prop

opaque Salsaengmulmuljilpyosi : World → Entity → Entity → Prop

opaque Nanomuljilpyosi : World → Entity → Entity → Prop

opaque Wiheomseongchwigeuppyosi : World → Entity → Entity → Prop

opaque Nanomuljilpoham : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Muljilseungin : World → Entity → Entity → Prop

opaque Yuhaeseongwihaeseongjeongdo : World → Entity → Entity → Prop

opaque Seunginjasinwon : World → Entity → Entity → Prop

opaque Sayongganeungcheorijepum : World → Entity → Entity → Prop

opaque Myeongchingyuhyogigan : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Salsaengmulcheorijepumgumae : World → Entity → Prop

opaque Jejosuipja : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbocheonggu : World → Entity → Entity → Prop

opaque Jeongbojegongyeolram : World → Entity → Entity → Prop

opaque Gyeongyeongsangyeongeopsangbimil : World → Entity → Prop

opaque Geobudoem : World → Entity → Entity → Prop

opaque Gwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Budangmokjeoksayong : World → Entity → Entity → Prop

opaque Jegongbateumyeolram : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop

opaque Wiim : World → Entity → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보 청구·제공·열람 절차 등 필요 사항" }

opaque Gukga : World → Entity → Prop

opaque Jaryogonggae : World → Entity → Entity → Prop

opaque Muljilseunginsincheongja : World → Entity → Prop

opaque Jepumseunginsincheongja : World → Entity → Prop

opaque Muljildongdeungseonginjeongsincheongja : World → Entity → Prop

opaque Jepumyusaseonginjeongsincheongja : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Bohogigan : World → Entity → Entity → Prop
def Bohogigan.delegated : Delegated Unit :=
  { src := "L013098.A31.P1", instrument := "대통령령", what := "15년 이내 자료 보호기간" }

opaque Gonggaedaesangoejaryo : World → Entity → Prop
def Gonggaedaesangoejaryo.delegated : Delegated Unit :=
  { src := "L013098.A31.P1.I3", instrument := "대통령령", what := "자료공개에 관하여 정하는 자료" }

opaque Imigonggaedoenjaryo : World → Entity → Prop

opaque Bohogigangyeonggwa : World → Entity → Entity → Prop

opaque Yeongeopbimiljaryo : World → Entity → Prop

opaque Jaryobohoyocheong : World → Entity → Entity → Prop

opaque Bohodeungpilyosahang : World → Entity → Prop
def Bohodeungpilyosahang.delegated : Delegated Unit :=
  { src := "L013098.A31.P3", instrument := "기후에너지환경부령", what := "자료의 보호 등에 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Jaryosayongdongui : World → Entity → Entity → Prop

opaque Giijechul : World → Entity → Entity → Prop

opaque Sayongsincheong : World → Entity → Entity → Prop

opaque Jaryosayong : World → Entity → Entity → Prop

opaque Sayongdonguijeolcha : World → Entity → Prop
def Sayongdonguijeolcha.delegated : Delegated Unit :=
  { src := "L013098.A32.P2", instrument := "기후에너지환경부령", what := "자료 사용동의에 관한 절차 등 필요한 사항" }

opaque Banboksilsi : World → Entity → Prop

opaque Sayuinjeongdaetongryeongryeong : World → Entity → Prop
def Sayuinjeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013098.A32_2.P1", instrument := "대통령령", what := "반복 척추동물시험이 허용되는 사유" }

opaque Cheokchudongmulsiheom : World → Entity → Prop

opaque Cheokchudongmuldaechesiheomgaebaliyongjeongchaek : World → Entity → Prop

opaque Cheokchudongmulsiheomchoesohwa : World → Entity → Entity → Prop

opaque Dongmulsilheomdaechejaryojakseong : World → Entity → Prop

opaque Jechuldaesangja : World → Entity → Prop

opaque Hwakinyocheongja : World → Entity → Prop

opaque Cheokchudongmulsiheomjaryo : World → Entity → Prop

opaque Cheokchudongmulsiheomjaryosoyuja : World → Entity → Entity → Prop

opaque Jonjaehwakin : World → Entity → Entity → Prop

opaque Sincheongjaryojechul : World → Entity → Entity → Prop

opaque Sincheongmokjeokhwalyong : World → Entity → Entity → Prop

opaque Sayongdongui : World → Entity → Entity → Prop

opaque Sayongdonguiyocheong : World → Entity → Entity → Prop

opaque Dongmulsilheombulgahwakin : World → Entity → Entity → Prop

opaque Jechulpilyoinjeong : World → Entity → Entity → Prop

opaque Yuhaeseongpandangonran : World → Entity → Prop

opaque Jaryosaengsanmyeong : World → Entity → Entity → Prop

opaque Sayongdonguipilyosahang : World → Entity → Prop
def Sayongdonguipilyosahang.delegated : Delegated Unit :=
  { src := "L013098.A33.P6", instrument := "기후에너지환경부령", what := "척추동물시험자료의 사용동의 등에 필요한 사항" }

opaque Tongjisahang : World → Entity → Prop
def Tongjisahang.delegated : Delegated Unit :=
  { src := "L013098.A33.P2", instrument := "기후에너지환경부령", what := "소유자의 성명 등 통지 사항" }

opaque Saengsangigan : World → Entity → Prop
def Saengsangigan.delegated : Delegated Unit :=
  { src := "L013098.A33.P5", instrument := "기후에너지환경부령", what := "자료 생산·제출 기간" }

opaque Cheokchudongmulsiheomjaryojechul : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jepumseungindeung : World → Entity → Entity → Prop

opaque Pyosigwanggo : World → Entity → Entity → Prop

opaque Oinuryeo : World → Entity → Entity → Prop

opaque Pojang : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Pyojibuchak : World → Entity → Entity → Prop

opaque Hwangyeongpyojiinjeung : World → Entity → Prop

opaque Bujakyongohae : World → Entity → Entity → Prop

opaque Geumjimungu : World → Entity → Prop
def Geumjimungu.delegated : Delegated Unit :=
  { src := "L013098.A34.P1.I1", instrument := "기후에너지환경부령", what := "무독성, 환경친화적 등 금지 문구 및 유사 표현" }

opaque Pilsumungu : World → Entity → Prop
def Pilsumungu.delegated : Delegated Unit :=
  { src := "L013098.A34.P1.I2", instrument := "기후에너지환경부령", what := "위해 방지를 위해 광고에 포함할 문구" }

opaque Wihaebangji : World → Entity → Entity → Prop

opaque Myeonghwakpyosi : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pyosigwanggobeomwi : World → Entity → Prop
def Pyosigwanggobeomwi.delegated : Delegated Unit :=
  { src := "L013098.A34.P4", instrument := "기후에너지환경부령", what := "제2항 표시ㆍ광고의 범위와 그 밖에 필요한 사항" }

opaque Wiban : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Jeungyeohaengwi : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Jejosuipgeumji : World → Entity → Prop

opaque Hwakinseunginmichwideuk : World → Entity → Prop

opaque Singomiihaeng : World → Entity → Prop

opaque Pyosigijunwiban : World → Entity → Prop

opaque Muljilseungindeungmichwideuk : World → Entity → Prop

opaque Muljilseungindeungchwisojungjimyeongryeong : World → Entity → Prop

opaque Jepumseungindeungmichwideuk : World → Entity → Prop

opaque Jepumseunginchwisojungji : World → Entity → Prop

opaque Anjeonpyosigijunmijunsu : World → Entity → Prop

opaque Junggae : World → Entity → Entity → Prop

opaque Gumaedaehaeng : World → Entity → Entity → Prop

opaque Jeuksisakjegisuljochi : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Saeroalgedoem : World → Entity → Entity → Prop

opaque Yuhaewihaejeongbo : World → Entity → Prop

opaque Hyoneungbujokjeongbo : World → Entity → Prop

opaque Bogodaesangja : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sugeopagisurigyohwanhwangeupgaeseonjochi : World → Entity → Prop

opaque Wiimjochibangbeop : World → Entity → Prop
def Wiimjochibangbeop.delegated : Delegated Unit :=
  { src := "L013098.A36.P2", instrument := "대통령령", what := "권고 조치의 바에 따른 세부 방법" }

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L013098.A36.P1", instrument := "기후에너지환경부령", what := "보고 방법 및 절차" }

opaque Pumjilgwanrigijun : World → Entity → Prop
def Pumjilgwanrigijun.delegated : Delegated Unit :=
  { src := "L013098.A36_2.P1", instrument := "기후에너지환경부령", what := "제조·보관 시설, 안전관리 등 품질 유지·관리 기준" }

opaque Sijeonggigan : World → Entity → Prop
def Sijeonggigan.delegated : Delegated Unit :=
  { src := "L013098.A36_2.P2", instrument := "기후에너지환경부령", what := "시정명령에 정하는 기간의 기준" }

opaque Seunginjepum : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gijunbuljunsu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Salsaengmulje : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Saenghwalgonggansayong : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Hoesupyegijochi : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sayu1hohaedang : World → Entity → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Entity → Prop

opaque Jikjeopjochi : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L013098.A37.P4", instrument := "기후에너지환경부령", what := "회수·폐기 등 명령 및 보고에 필요한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Napbuhannal : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Gasangeumjingsu : World → Entity → Prop

opaque Yeoncheijayul : World → Entity → Entity → Prop

opaque Gasangeumjingsugigan : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Prop

opaque Dokchokgigan : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Hwangeupsayu : World → Entity → Entity → Prop

opaque Hwangeupgasangeum : World → Entity → Entity → Prop

opaque Hwangeupgasangeumjigeup : World → Entity → Prop

opaque Hwangeupgasangeumgigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013098.A39.P1", instrument := "대통령령", what := "가산금 징수 방식 및 연체이자율 반영 방법" }

opaque Hwangeupgasangeumjeongham : World → Entity → Prop
def Hwangeupgasangeumjeongham.delegated : Delegated Unit :=
  { src := "L013098.A39.P3", instrument := "대통령령", what := "환급가산금 산정 방식" }

opaque Jingsuchenapsahangjeongham : World → Entity → Prop
def Jingsuchenapsahangjeongham.delegated : Delegated Unit :=
  { src := "L013098.A39.P4", instrument := "대통령령", what := "과징금의 징수 및 체납처분 등에 필요한 사항" }

opaque Haengjeongcheobunhwakjeong : World → Entity → Prop

opaque Cheobunjeongbo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L013098.A40", instrument := "대통령령", what := "처분정보 공표의 방법" }

opaque Siheomgeomsagigwanhubo : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Siseoljangbigisulinryeokgijun : World → Entity → Prop
def Siseoljangbigisulinryeokgijun.delegated : Delegated Unit :=
  { src := "L013098.A41.P2", instrument := "대통령령", what := "시설, 장비 및 기술인력의 기준" }

opaque Bunyajijeong : World → Entity → Entity → Prop

opaque Siheomgeomsaeopmu : World → Entity → Prop

opaque Anjeongijunjeokhaphwakin : World → Entity → Entity → Prop

opaque Siheomgeomsadaehaeng : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L013098.A41.P4", instrument := "대통령령", what := "중요한 사항의 범위" }

opaque Jijeongseobalgeup : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jaejijeongsincheong : World → Entity → Entity → Prop

opaque Jeonggipyeongga : World → Entity → Entity → Prop

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L013098.A41.P8", instrument := "대통령령", what := "지정ㆍ변경지정ㆍ재지정의 절차 및 방법" }

opaque Joje : World → Entity → Prop

opaque Siheomgeomsagigwanhuboja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Siheomgeomsagigwan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Siseoljangbigisulgijunmidal : World → Entity → Prop

opaque Pyeonggagijunmidal : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmujeongjijungeopmu : World → Entity → Entity → Prop

opaque Sasilgwadareungyeolgwa : World → Entity → Entity → Prop

opaque Janggihyueop : World → Entity → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L013098.A43.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부 기준" }

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L013098.A43.P1.I4", instrument := "기후에너지환경부령", what := "제41조제7항 평가 결과의 기준" }

opaque Goyong : World → Entity → Prop

opaque Anjeongwanriihaedonopim : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Sobijahongbo : World → Entity → Entity → Prop

opaque Goyongin : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsahang : World → Entity → Prop
def Gyoyukhunryeonsahang.delegated : Delegated Unit :=
  { src := "L013098.A44.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 교육훈련 및 홍보에 필요한 사항" }

opaque Jiwonbangan : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Gisuljeokjiwon : World → Entity → Entity → Prop

opaque Jungsogieopganhyeopryeok : World → Entity → Entity → Prop

opaque Siheomjaryohwakbohwalyong : World → Entity → Entity → Prop

opaque Daechesiheomgaebalbogeup : World → Entity → Entity → Prop

opaque Jeogamjepumjiwon : World → Entity → Entity → Prop

opaque Geubakuijiwonsahang : World → Entity → Entity → Prop
def Geubakuijiwonsahang.delegated : Delegated Unit :=
  { src := "L013098.A45.I6", instrument := "대통령령", what := "중소기업에 대한 지원에 관한 그 밖의 사항" }

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L013098.A46.P1", instrument := "대통령령", what := "기술적 지원을 할 수 있는 전문기관의 범위" }

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saenghwalhwahakjepumanjeonsenteo : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbomangguchuk : World → Entity → Prop

opaque Gwanrijeongbomang : World → Entity → Prop

opaque Tonghapjeongbomang : World → Entity → Prop

opaque Anjeonjeongbo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013098.A47.P1", instrument := "대통령령", what := "정보망 구축 대상 업무 및 공개 대상 사항의 범위" }

opaque Saenghwalhwahakjepummitsalsaengmuljesagoyebang : World → Entity → Prop

opaque Sijanggamsi : World → Entity → Prop

opaque Sobijajepumanjeoneopmu : World → Entity → Prop

opaque Hyeopryeokdanche : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Anjeonjego : World → Entity → Prop

opaque Yeongugisulgaebalhongbo : World → Entity → Prop

opaque Hyeopryeokjuche : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Woninjamujaryeok : World → Entity → Prop

opaque Wiwonhoesimuigyeoljeong : World → Entity → Entity → Prop

opaque Gujegeupyeodaewi : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Jejomulgyeolham : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Josayeongusahang : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jaryojechulja : World → Entity → Prop
def Jaryojechulja.delegated : Delegated Unit :=
  { src := "L013098.A48_3.P2", instrument := "대통령령", what := "제2항에 따라 자료 제출을 요청받을 자 (관계 중앙행정기관, 지방자치단체, 피해자 및 유족, 원인제품 제조ㆍ수입업자 등)" }

opaque Jechulyocheongjaryo : World → Entity → Prop
def Jechulyocheongjaryo.delegated : Delegated Unit :=
  { src := "L013098.A48_3.P2", instrument := "대통령령", what := "주민등록ㆍ가족관계등록ㆍ의료기록ㆍ건강보험ㆍ살생물제품 정보 등 제출 요청 자료" }

opaque Yuhyogigan : World → Entity → Prop

opaque Pihaedeunggeup : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gujegeupyeodaesangja : World → Entity → Prop

opaque Geongangpihae : World → Entity → Entity → Prop

opaque Wanchigaeseon : World → Entity → Prop

opaque Gaengsin : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013098.A48_5.P1", instrument := "대통령령", what := "구제급여 지급결정의 유효기간 및 피해등급 등을 고려한 세부 기준" }

opaque Chwisosahangdaetongryeongryeong : World → Entity → Prop
def Chwisosahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013098.A48_5.P5", instrument := "대통령령", what := "지급결정 취소·유효기간 갱신·피해등급 변경에 필요한 사항" }

opaque Jinryobi : World → Entity → Prop

opaque Jangaeilsibosanggeum : World → Entity → Prop

opaque Samangilsibosanggeum : World → Entity → Prop

opaque Jangryebi : World → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L013098.A48_6.P2", instrument := "기후에너지환경부령", what := "구제급여의 지급 기준·범위 및 지급 등에 필요한 사항" }

opaque Gujegeupyeo : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Gujegeupyeojigeupsahang : World → Entity → Prop
def Gujegeupyeojigeupsahang.delegated : Delegated Unit :=
  { src := "L013098.A48_7.P2", instrument := "기후에너지환경부령", what := "구제급여 지급에 필요한 사항" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Jinryobijigeupgwon : World → Entity → Prop

opaque Mijigeupjinryobi : World → Entity → Entity → Prop

opaque Saenggyedongil : World → Entity → Entity → Prop

opaque Jigeupsunwi : World → Entity → Entity → Prop

opaque Dongsunwiyujoksu : World → Entity → Entity → Prop

opaque Dain : World → Entity → Prop

opaque Cheonggugihangyeonggwa : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Jilbyeongakhwa : World → Entity → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Geupyeoaek : World → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Napip : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "구제급여 지급중단 및 부당이득 환수에 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gujegeupyeojigeup : World → Entity → Prop

opaque Dongilsayubaesangguje : World → Entity → Entity → Prop

opaque Gujegeupyeoaek : World → Entity → Entity → Prop

opaque Gujegeupyeosuryeong : World → Entity → Entity → Prop

opaque Bundamgeumnapbu : World → Entity → Prop

opaque Gujegeupyeogwonri : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Dambojegongganeung : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gujegeupyeogeumpum : World → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Gonggwageumbugwa : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Prop

opaque Gujegeupyeojigeupgyeoljeong : World → Entity → Prop

opaque Gujegeupyeochwisogyeoljeong : World → Entity → Prop

opaque Jigeupjungdangyeoljeong : World → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Prop

opaque Jaesimsagyeoljeong : World → Entity → Prop

opaque Jaesimsacheonggugigan : World → Entity → Entity → Prop

opaque Bulgahangryeokgigan : World → Entity → Prop

opaque Jaesimsatongjigigan : World → Entity → Entity → Prop

opaque Jaesimsajeolchawiim : World → Entity → Prop
def Jaesimsajeolchawiim.delegated : Delegated Unit :=
  { src := "L013098.A48_13.P4", instrument := "기후에너지환경부령", what := "재심사 청구의 절차·방법 등" }

opaque Gyeoljeongannal : World → Entity → Entity → Prop

opaque Gujegyejeong : World → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Gubyeolunyong : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Prop
def Unyongbangbeop.delegated : Delegated Unit :=
  { src := "L013098.A48_15.P3", instrument := "대통령령", what := "여유자금 운용 방법" }

opaque Witak : World → Entity → Entity → Prop

opaque Unyeonggigwan : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jinchalyoguganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimyogubangbeop : World → Prop
def Daetongryeongryeongwiimyogubangbeop.delegated : Delegated Unit :=
  { src := "L013098.A48_17", instrument := "대통령령", what := "요구의 바에 따른 방법" }

opaque Jinryobicheonggu : World → Entity → Prop

opaque Yogubuleung : World → Entity → Entity → Prop

opaque Geubakuisayu : World → Entity → Entity → Prop
def Geubakuisayu.delegated : Delegated Unit :=
  { src := "L013098.A48_18.P1.I2", instrument := "대통령령", what := "제48조의18제1항제2호 일시 중지 사유" }

opaque Ilsijungji : World → Entity → Entity → Prop

opaque Jungjigiganjeolcha : World → Entity → Prop
def Jungjigiganjeolcha.delegated : Delegated Unit :=
  { src := "L013098.A48_18.P2", instrument := "대통령령", what := "일시 중지의 기간 및 절차" }

opaque Beopryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jepummyeonggwasuryang : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Entity → Prop

opaque Bogomyeonje : World → Entity → Entity → Prop

opaque Girokbogosahang : World → Entity → Entity → Prop
def Girokbogosahang.delegated : Delegated Unit :=
  { src := "L013098.A49.P4", instrument := "기후에너지환경부령", what := "보고의 시기 및 방법 등 기록ㆍ보고에 필요한 사항" }

opaque Salsaengmulmuljil : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Seunggyewonin : World → Entity → Prop

opaque Muljilseungindeunggyeolgwagwonuimu : World → Entity → Entity → Prop

opaque Seunggyejiwija : World → Entity → Entity → Prop

opaque Seunggyeil : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Seunggyesasil : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Muljilseungindeungsincheong : World → Entity → Entity → Prop

opaque Muljildongdeungseonginjeongsincheong : World → Entity → Entity → Prop

opaque Jepumseungindeungsincheong : World → Entity → Entity → Prop

opaque Jepumyusaseonginjeongsincheong : World → Entity → Entity → Prop

opaque Jeongboyeolrammyeongryeongsincheong : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singodaesangja : World → Entity → Entity → Prop

opaque Hoesumyeongryeongbuleungja : World → Entity → Entity → Prop

opaque Posanggeumgijun : World → Entity → Prop
def Posanggeumgijun.delegated : Delegated Unit :=
  { src := "L013098.A52_2.P2", instrument := "대통령령", what := "포상금의 지급 기준, 방법, 절차 및 구체적인 지급액 등 필요한 사항" }

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Prop

opaque Siheomgeomsagigwanjijeongchwiso : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Unyeonggigwanjang : World → Entity → Prop

opaque Salsaengmuljepumpihaegujeeopmu : World → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Prop

opaque Eopmuwitakbangbeop : World → Entity → Prop
def Eopmuwitakbangbeop.delegated : Delegated Unit :=
  { src := "L013098.A54.P2", instrument := "대통령령", what := "위탁 방법과 절차에 관한 사항 (정하는 바에 따라)" }

opaque Gukoesuipsalsaengmulje : World → Entity → Prop

opaque Gukoejejoja : World → Entity → Prop

opaque Seonimja : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Tongbowanryo : World → Entity → Entity → Prop

opaque Seonimsasil : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L013098.A54_2.P1", instrument := "기후에너지환경부령", what := "선임 요건, 선임·해임 신고 및 선임 사실 통보의 방법" }

opaque Jingyeok : World → Entity → Prop

opaque Geumjimyeongryeong : World → Entity → Entity → Prop

opaque Byeongyeongseunginbateum : World → Entity → Entity → Prop

opaque Byeongyeongseunginnaeyong : World → Entity → Entity → Prop

opaque Pyosinurakgeojit : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Jaeinjeong : World → Entity → Entity → Prop

opaque Eopmujeongjijung : World → Entity → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Singowibanjejo : World → Entity → Entity → Prop

opaque Jeongbobudangsayong : World → Entity → Entity → Prop

opaque Pojanggwanggowiban : World → Entity → Entity → Prop

opaque Pyosigwanggowiban : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Geumjimuljilpanmaedeung : World → Entity → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Entity → Prop

opaque Gujegeupyeoreulbatda : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

def Hwahakmuljil : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((WonsoHwahapmul w b) ∧ (Inwijeokbaneungmuljil w x b)))

def Saenghwalhwahakjepum : World → Entity → Prop :=
  fun w x => ((Jepum w x) ∧ (Saenghwalgonggansayong w x))

def Chwigeupja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (((Saenghwalhwahakjepum w i) ∧ (Jejo w x i)) ∨ (∃ i : Entity, ((Salsaengmulje w i) ∧ (Jejo w x i)))))

def Gwanriwiwonhoe : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Gijonsalsaengmulmuljil : World → Entity → Prop :=
  fun w x => ((Salsaengmulmuljil w x) ∧ (∃ e : Entity, ((Yutong w e) ∧ Sym.Object w e x)))

def Yujok : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Samang w d) ∧ ((Baeuja w x d) ∨ (Janyeo w x d) ∨ (Bumo w x d) ∨ (Sonjanyeo w x d) ∨ (Jobumo w x d) ∨ (Hyeongjejamae w x d))))

def A1.N1 : NormB (Entity) :=
  { src := "L013098.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Boho1 w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A2"
    kind := .obligation
    subject := fun w (x, r) => ((Saenghwalhwahakjepum w x) ∨ (Salsaengmulje w x))
    cond := fun w (x, r) => (Wonchik w r)
    act := fun w (x, r) => (Gwanridoeneun w x r) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A2.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Saenghwalhwahakjepum w x) ∨ (Salsaengmulje w x))
    cond := fun w (x, i) => ((Geongangwihae w x i) ∧ ¬ (Sanggwanseongjeungmyeong w x))
    act := fun w (x, i) => (Sym.evaluative2 "사전에 배려하여" "L013098.A2.I1" w x i) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrija w x)
    cond := fun w (x, c) => (OT.evaluative "노출에 취약한 계층" "L013098.A2.I2" w c)
    act := fun w (x, c) => (Sym.evaluative2 "우선적으로 배려하여" "L013098.A2.I2" w x c) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A2.I3"
    kind := .obligation
    subject := fun w (x, f) => (Gwanrija w x)
    cond := fun w (x, f) => (Jeongbo w f)
    act := fun w (x, f) => (Sym.evaluative2 "정확하고 신속하게 제공" "L013098.A2.I3" w x f) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A3_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibonwonchikbanyeong w c k))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A3_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaekmaryeon w c k))) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A3_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Saenghwalhwahakjepum w k) ∨ (Salsaengmulje w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Onamyongyebangganggu w c k))) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A3_2.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Saenghwalhwahakjepum w k) ∨ (Salsaengmulje w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeonjeongbojeondal w c k))) }

def A3_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A3_3.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (((Chwigeupja w x) ∧ (Jejo w x i)) ∨ (Suip w x i) ∨ (Panmae w x i) ∨ (Bogwan w x i) ∨ (Yutong2 w x i))
    cond := fun w (x, i, a, e) => (((Saenghwalhwahakjepum w i) ∨ (Salsaengmulje w i)) ∧ ¬ (Wihaebalsaeng w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L013098.A3_3.P1" w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A3_3.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Sayong w x i) ∧ ((Saenghwalhwahakjepum w i) ∨ (Salsaengmulje w i)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => True }

def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A3_3.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Sayong w x i) ∧ ((Saenghwalhwahakjepum w i) ∨ (Salsaengmulje w i)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sayongchoesohwa w i) }

def A3_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A3_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chwigeupja w x) ∨ (Sayong w x i))
    cond := fun w (x, i, e) => ((Saenghwalhwahakjepum w i) ∨ (Salsaengmulje w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sichaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3_3.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A3_3.P4"
    kind := .declaration
    subject := fun w (x, i) => ((Chwigeupja w x) ∨ (Sayong w x i))
    cond := fun w (x, i) => ((Saenghwalhwahakjepum w i) ∨ (Salsaengmulje w i))
    act := fun w (x, i) => (Anjeongwanrichaekim w x i) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A4.P2"
    kind := .obligation
    subject := fun w (x, c, y, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y, m) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, c, y, m) => (∃ e1 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 m ∧ Sym.Object w e2 c ∧ (Gwanriwiwonhoe w m))))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, c) => (∃ e2 y m : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ e3 : Entity, ((Simui1 w e3) ∧ Sym.Actor w e3 m ∧ Sym.Object w e3 c ∧ (Gwanriwiwonhoe w m))))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, c) => (∃ y : Entity, ((Poham w c y) ∧ (Jonghapgyehoekjeongchaekmokpyo w y))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, c) => (∃ y : Entity, ((Poham w c y) ∧ (Siltaejosawihaeseongpyeonggagyehoek w y))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, c) => (∃ y : Entity, ((Poham w c y) ∧ (Salsaengmuljeseungingwanrigyehoek w y))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, c) => (∃ y : Entity, ((Poham w c y) ∧ (Yeongugisulgaebalsahang w y))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, c) => (∃ y : Entity, ((Poham w c y) ∧ (Gukjehyeopryeoksahang w y))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, c) => (∃ y : Entity, ((Poham w c y) ∧ (Anjeonhwakbosahang w y))) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A4.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, c, y) => (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w e2 c))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P5"
    kind := .obligation
    subject := fun w (x, s) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, s) => (∃ c : Entity, (Jonghapgyehoek w c))
    act := fun w (x, s) => (∃ e1 e2 : Entity, (((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s ∧ (Sogwansichaek w s)) ∧ ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013098.A5.P1"
    kind := .constitutive
    subject := fun w x => ((Saenghwalhwahakjepum w x) ∨ (Salsaengmulje w x))
    cond := fun w x => (Yeoegaebyeolbeop w x)
    act := fun w x => ¬ (Jeokyongdaesang w x)
    exempt := fun w x => (Gaebyeolbeopryulmokjeokyongdo w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L013098.A5.P2"
    kind := .constitutive
    subject := fun w x => ((Saenghwalhwahakjepum w x) ∨ (Salsaengmulje w x))
    cond := fun w x => ((Yeongusiheomyong w x) ∨ (Sijepum w x) ∨ (Jeonryangsuchulpum w x) ∨ (Suchuljeonyongbupum w x) ∨ (Guknaemipanmaejepum w x) ∨ (Daetongryeongryeongjepum w x))
    act := fun w x => (Anjeongijunhwakinmyeonje w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L013098.A6.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Simuisahang w c x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L013098.A6.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Simuisahang w c x)) }

def A6.N3 : NormB (Entity) :=
  { src := "L013098.A6.P1.I3"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Simuisahang w c x)) }

def A6.N4 : NormB (Entity) :=
  { src := "L013098.A6.P1.I4"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Simuisahang w c x)) }

def A6.N5 : NormB (Entity) :=
  { src := "L013098.A6.P1.I5"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Simuisahang w c x)) }

def A6.N6 : NormB (Entity) :=
  { src := "L013098.A6.P1.I6"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Simuisahang w c x)) }

def A6.N7 : NormB (Entity) :=
  { src := "L013098.A6.P1.I7"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Simuisahang w c x)) }

def A6.N8 : NormB (Entity) :=
  { src := "L013098.A6.P1.I9"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Simuisahang w c x)) }

def A6.N9 : NormB (Entity) :=
  { src := "L013098.A6.P2"
    kind := .declaration
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Wiwon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A6.N10 : NormB (Entity) :=
  { src := "L013098.A6.P3"
    kind := .declaration
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Wiwonjang w y)) }

def A6.N11 : NormB (Entity) :=
  { src := "L013098.A6.P4"
    kind := .declaration
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Wiwon w y)) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L013098.A6.P5"
    kind := .declaration
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => ((Hoeui w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∀ y : Entity, ((Jaejeokwiwon w y) → (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Object w e y)))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L013098.A6.P5"
    kind := .power
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => ((Hoeui w k) ∧ (Gaeui w k))
    act := fun w (x, k) => (∃ c : Entity, ((Uigyeol w k) ∧ Sym.Content w k c)) }

def A6.N14 : NormB (Entity) :=
  { src := "L013098.A6.P6"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (OT.evaluative "필요한 경우" "L013098.A6.P6" w x)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Bunyabyeoljeonmunwiwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A7.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Saenghwalhwahakjepum w c) ∧ (OT.evaluative "위해 예방" "L013098.A7.P1" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A7.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하는" "L013098.A7.P1.I3" w x) ∧ (Jejojadeung w y))
    act := fun w (x, y, e, c) => (∃ k : Entity, (∃ e c : Entity, ((Jaryobogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siltaejosasahang w c k)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Saenghwalhwahakjepum w i) ∧ ((Siltaejosagyeolgwawihaeuryeo w i) ∨ (Hwahakmuljilwihaeseonguryeojegi w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Wihaeseongpyeonggasilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A8.P2"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a, y) => ((Saenghwalhwahakjepum w i) ∧ (∃ a : Entity, ((Wihaeseongpyeonggasilsi w a i) ∧ Sym.Actor w a x)))
    act := fun w (x, i, a, y) => (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A8.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Saenghwalhwahakjepum w i) ∧ (Wihaeseongpyeonggasilsi w a i) ∧ Sym.Actor w a x ∧ (Wihaeseonginjeong w i))
    act := fun w (x, i, a) => (∃ e1 e2 e3 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Simui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Anjeonhwakindaesangjijeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i))
    exempt := fun w (x, i, a) => (Seunginsalsaengmuljepum w i) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A8.P4"
    kind := .power
    subject := fun w (x, i, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Saenghwalhwahakjepum w i) ∧ (Wihaeseongpyeonggasilsi w a i) ∧ Sym.Actor w a x ∧ (Gingeupwihaeinjeong w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jejosuipgeumjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A8.P5"
    kind := .power
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Saenghwalhwahakjepum w i) ∧ (Wihaeseongpyeonggasilsi w a i) ∧ Sym.Actor w a x ∧ (Wihaeseongpyeonggamachim w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Gonggaesahang w auto2) ∧ Sym.Content w e auto2)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A9.P1"
    kind := .permission
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Anjeonhwakindaesangsaenghwalhwahakjepum w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Gosi2 w e c) ∧ Sym.Actor w e x ∧ (Anjeongijun w c) ∧ Sym.Object w c p)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A9.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Anjeongijun w c) ∧ (Gosiyejeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Hyeopui3 w e2 c y) ∧ Sym.Actor w e2 x ∧ (Junganghaengjeonggigwanjang w y) ∧ (∃ e3 : Entity, ((Simui w e3 c) ∧ (∃ auto3 : Entity, ((Gwanriwiwonhoe w auto3) ∧ Sym.Actor w e3 auto3)))))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongijun w x)
    cond := fun w (x, c) => (Anjeongijun w x)
    act := fun w (x, c) => ((Anjeongijunpohamhangmok w x c) ∧ (Deuleoiteumyeonandoeneunhwahakmuljil w c x)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongijun w x)
    cond := fun w (x, c) => (Anjeongijun w x)
    act := fun w (x, c) => ((Anjeongijunpohamhangmok w x c) ∧ (Hamyuyongchulbalsangijun w c x)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongijun w x)
    cond := fun w (x, c) => ((Anjeongijun w x) ∧ (∃ p : Entity, (Sym.evaluative2 "용기ㆍ포장 또는 그 내용물의 누출로 인한 위해성이 우려되는 경우" "" w p x)))
    act := fun w (x, c) => ((Anjeongijunpohamhangmok w x c) ∧ (Yonggipojanggijun w c x)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongijun w x)
    cond := fun w (x, c) => ((Anjeongijun w x) ∧ (∃ auto4 : Entity, ((Janggwan w auto4) ∧ (OT.evaluative "필요하다고 인정하는" "" w auto4))))
    act := fun w (x, c) => ((Anjeongijunpohamhangmok w x c) ∧ (Gitaanjeongwanrisahang w c x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Jejosuipja w x)
    cond := fun w (x, e, k) => (∃ k : Entity, ((Anjeonhwakindaesang w k) ∧ (Jejosuipja w x)))
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((Hwakin w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Siheomgeomsagigwan w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Object w e2 k ∧ Sym.Content w e2 c ∧ (Anjeongijunjeokhap w c k))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A10.P2"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (Hwakin w e)
    act := fun w (e, y) => (Hwakinyuhyogigan w y e)
    exempt := fun w (e, y) => (∃ d : Entity, ((Yeonjangheoyong w e d) ∧ (Yuhyogiganyeonjang w y e))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Jejosuipja w x)
    cond := fun w (x, e, k) => ((Hwakinyuhyogiganmanryo w e) ∧ (Jejosuipja w x) ∧ (Anjeonhwakindaesang w k))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Jaehwakin w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Jejosuipja w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, c, k) => (∃ e2 : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Janggwan w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ Sym.Content w e2 c ∧ (Singosahang w c k))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A10.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jejosuipja w x)
    cond := fun w (x, c) => (∃ e k : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Byeongyeongsahang w c k)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Byeongyeongsingo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Janggwan w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ Sym.Content w e2 c)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P6"
    kind := .obligation
    subject := fun w (x, k, c) => (Jejosuipja w x)
    cond := fun w (x, k, c) => ((Anjeongijungosi w k) ∧ (Jejosuipja w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Janggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Hwahakmuljiljeongbo w c k))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013098.A10.P7"
    kind := .obligation
    subject := fun w (x, c) => (Jejosuipja w x)
    cond := fun w (x, c) => (∃ e k : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Byeongyeongsahang w c k)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Byeongyeongseungin1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Janggwan w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ Sym.Content w e2 c))
    exempt := fun w (x, c) => (∃ e3 c2 : Entity, ((Gyeongmibyeongyeong w e3 c2) ∧ Sym.Actor w e3 x ∧ (∃ auto10 : Entity, ((Janggwan w auto10) ∧ Sym.Recipient w e3 auto10)) ∧ Sym.Content w e3 c2)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8"
    kind := .permission
    subject := fun w (x, k, c) => (Jejosuipja w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    act := fun w (x, k, c) => (∃ e2 c2 : Entity, ((Pyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Content w e2 c2)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jejosuipja w x)
    cond := fun w (x, k, c) => ((Anjeonhwakindaesang w k) ∧ (Jejosuipja w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pyosihangmok w c k))) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jejosuipja w x)
    cond := fun w (x, k, c) => ((Anjeonhwakindaesang w k) ∧ (Jejosuipja w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pyosihangmok w c k))) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jejosuipja w x)
    cond := fun w (x, k, c) => ((Anjeonhwakindaesang w k) ∧ (Jejosuipja w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pyosihangmok w c k) ∧ (Hwahakmuljilsahang w c))) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Jejosuipja w x)
    cond := fun w (x, k, c) => ((Anjeonhwakindaesang w k) ∧ (Jejosuipja w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pyosihangmok w c k))) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Jejosuipja w x)
    cond := fun w (x, k, c) => ((Anjeonhwakindaesang w k) ∧ (Jejosuipja w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pyosihangmok w c k))) }

def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Jejosuipja w x)
    cond := fun w (x, k, c) => ((Anjeonhwakindaesang w k) ∧ (Jejosuipja w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pyosihangmok w c k))) }

def A10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Jejosuipja w x)
    cond := fun w (x, k, c) => ((Anjeonhwakindaesang w k) ∧ (Jejosuipja w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pyosihangmok w c k))) }

def A10.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I8"
    kind := .obligation
    subject := fun w (x, k, c) => (Jejosuipja w x)
    cond := fun w (x, k, c) => ((Anjeonhwakindaesang w k) ∧ (Jejosuipja w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pyosihangmok w c k))) }

def A10.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P9"
    kind := .permission
    subject := fun w (x, k, e) => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    cond := fun w (x, k, e) => (Pyosigijunwiban2 w x k)
    act := fun w (x, k, e) => (∃ b : Entity, (∃ e2 c : Entity, ((Gaeseonmyeongryeong1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c))) }

def A10.N18 : NormB (Entity) :=
  { src := "L013098.A10.P10"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Daetongryeongryeongwiim w c) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A10_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Anjeonhwakindaesangsaenghwalhwahakjepum w i) ∧ (Jeongbogonggaedaesang w k i) ∧ (Jepummyeong w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A10_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Anjeonhwakindaesangsaenghwalhwahakjepum w i) ∧ (Jeongbogonggaedaesang w k i) ∧ (Jejosuipjajeongbo w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A10_2.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Anjeonhwakindaesangsaenghwalhwahakjepum w i) ∧ (Jeongbogonggaedaesang w k i) ∧ (Juyoseongbun w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A10_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A10_2.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Anjeonhwakindaesangsaenghwalhwahakjepum w i) ∧ (Jeongbogonggaedaesang w k i) ∧ (Buryeongjeongbo w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A11.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => (∃ p : Entity, ((Anjeonhwakindaesangsaenghwalhwahakjepum w y) ∧ (Jejosuipja2 w p y) ∧ (¬ (Hwakinbateum w p y) ∨ (Bujeongbangbeophwakin w p y) ∨ (Hwakinseunginnaeyongdareum w p y) ∨ (Yuhyogiganjongryogyesok w p y) ∨ (Singoanham w p y) ∨ (Byeongyeongmiihaeng w p y) ∨ (Pyosigijunwibanjejo w p y) ∨ (Gaeseonmyeongryeongbulihaeng w p y) ∨ (Sijeongmyeongryeongbulihaeng w p y))))
    act := fun w (x, y, a) => (∃ p : Entity, (∃ e : Entity, ((Geumjimyeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A11.P2"
    kind := .prohibition
    subject := fun w (x, y, a) => (Geumjimyeongryeongbateunja w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Geumjimyeongryeongbateum w x y) ∧ (GeumjihuQ (.period { months := 6 }) w a)))
    act := fun w (x, y, a) => (Hwakinseunginsincheong w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A12.P1"
    kind := .obligation
    subject := fun w (x, m) => (Saram w x)
    cond := fun w (x, m) => ((Salsaengmuljepumsayong w x m) ∧ ((Jejo w x m) ∨ (Suip w x m)))
    act := fun w (x, m) => (∃ a : Entity, (∃ auto11 : Entity, ((Janggwan w auto11) ∧ (Seungin4 w a auto11 x m))))
    exempt := fun w (x, m) => ((OT.evaluative "위해성이 낮다고 인정되어" "L013098.A12.P1" w m) ∧ (∃ b : Entity, (Simuigosi w b m))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A12.P3"
    kind := .permission
    subject := fun w (x, a) => (Janggwan w x)
    cond := fun w (x, a) => (∃ p : Entity, (Muljilseunginsincheong w p a))
    act := fun w (x, a) => (∃ p : Entity, (∃ e : Entity, (Gijunwanhwa3 w e x p)))
    exempt := fun w (x, a) => ¬ ((OT.evaluative "사용목적 및 용도가 제한되어 노출 가능성이 작은 경우" "L013098.A12.P3.I1" w a) ∨ (OT.evaluative "대체할 위해성이 낮은 물질이 없어 국민의 건강 및 환경에 필요한 경우" "L013098.A12.P3.I2" w a)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A12.P5"
    kind := .obligation
    subject := fun w (x, m, a) => (Saram w x)
    cond := fun w (x, m, a) => ((Salsaengmuljepumsayong w x m) ∧ ((Jejo w x m) ∨ (Suip w x m)) ∧ (∃ t : Entity, ((Muljilseunginyuhyogigan w a t) ∧ (Yuhyogiganjongryo2 w a t))))
    act := fun w (x, m, a) => (∃ e : Entity, (Yuhyogiganjeonjaeseungin w x m)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Muljilseungindaesangja w x)
    cond := fun w (x, i, k, a) => ((Salsaengmulmuljil w i) ∧ (Muljilseungindaesang w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Muljilseunginsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gihueneojihwangyeongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e i ∧ (∃ c : Entity, ((Jaryogubi w x c) ∧ Sym.Content w e c)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A13.P2"
    kind := .permission
    subject := fun w (x, i) => (Muljilseunginsincheongja w x)
    cond := fun w (x, i) => ((Salsaengmulmuljil w i) ∧ (Muljilseunginsincheong w x i) ∧ ((Jechulmyeonjesayu w x i) ∨ (Jechulmyeonjesayu w x i)))
    act := fun w (x, i) => ¬ (Jaryojechul w x i)
    exempt := fun w (x, i) => ¬ (Jechulmyeonjesayu w x i) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A13.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaeseunginsincheongdaesang w x)
    cond := fun w (x, i, k, a) => ((Salsaengmulmuljil w i) ∧ (Jaeseunginsincheongdaesang w x) ∧ (YuhyogiganjongryojeonQ (.period { years := 1 }) w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Muljilseunginsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e i ∧ (∃ c : Entity, ((Jaryogubi w x c) ∧ Sym.Content w e c))))
    exempt := fun w (x, i, k, a) => (Ijeonsincheongjaryodongil w x i)
    alt := fun w (x, i, k, a) => ((Ijeonsincheongjaryodongil w x i) ∧ ¬ (Jaryojechul w x i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Sincheong2 w e x)
    act := fun w (x, e) => (∃ p : Entity, ((Muljilseunginpyeongga w p) ∧ Sym.Object w e p))
    exempt := fun w (x, e) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Muljilseunginpyeongga w e) ∧ (Bowanpilyo w y))
    act := fun w (x, y, e) => (Bowanyocheong w e y) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A14.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, k) => (Siheomgeomsapilyo w e)
    act := fun w (x, e, k) => (∃ y : Entity, ((Jijeongsiheomgeomsagigwan w y) ∧ (Siheomgeomsadaehaeng w k y))) }

def A14.N4 : NormB (Entity) :=
  { src := "L013098.A14.P3"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Pyeonggawanryo w x)
    act := fun w x => (Pyeonggaseochoan w x x)
    alt := fun w x => False }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A14.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Pyeonggaseochoan w e x)
    act := fun w (x, y, e) => (Yeolramgigan w e y) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Muljilseunginsincheongja w x)
    cond := fun w (x, e) => (∃ a : Entity, (Yeolramjongryo w a x))
    act := fun w (x, e) => (Uigyeonjechul w e x) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Muljilseunginsincheongja w x)
    cond := fun w (x, e) => (Budeukihansayu w x)
    act := fun w (x, e) => (Uigyeonjechulgiganyeonjang w e x) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, (Uigyeonjechul w a x))
    act := fun w (x, e) => (Muljilseunginyeobugyeoljeong w e x) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P5"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Geomtobanyeongsangdangsiil w y) ∨ (OT.evaluative "정당한 사유" "L013098.A43.P1.I7" w y)))
    act := fun w (x, e) => (Gyeoljeonggiganyeonjang w e x) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, (Gyeoljeonggiganyeonjang w a x))
    act := fun w (x, e) => (Yeonjangtongji w e x) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Muljilseungingyeoljeong w x)
    act := fun w (x, e) => (Seungintongjisahang w e x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A15"
    kind := .obligation
    subject := fun w (x, c, e) => (Muljilseunginja w x)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "대통령령으로 정하는 중요한 사항" "L013098.A15" w c x) ∧ (Byeongyeongharyeoham w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Buryeongwiim w e)))
    exempt := fun w (x, c, e) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A17.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Muljilseungindeung w i) ∧ (Simuigeochim w k i) ∧ ((Heogageojitbujeong w i x) ∨ (Naeyongdareumjejo w i x) ∨ (Yuhyogiganjongryohugyesok w i x) ∨ (Wihaeseongsaerobakhyeojim w i) ∨ (Oegukwihaeseonginjeong w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A17.P2"
    kind := .power
    subject := fun w (x, g, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, k) => ((Gijunsalsaengmulmuljil w g) ∧ (Muljilseungindeung w g) ∧ (Simuigeochim w k g))
    act := fun w (x, g, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Gijonsalsaengmulmuljil w i) ∧ (Seunginyuyedaesang w i) ∧ (Singo w x))
    act := fun w (x, i) => ((Jejo w x i) ∨ (Suip w x i))
    exempt := fun w (x, i) => ¬ (Seunginyuyedaesang w i) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A18.P2.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jejottoneunsuipharyeoneunja w x)
    cond := fun w (x, i, a) => ((Gijonsalsaengmulmuljil w i) ∧ (Jejottoneunsuipyejeong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gihueneojihwangyeongbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Seongmyeong1 w auto15) ∧ Sym.Content w e auto15)) ∧ (∃ auto16 : Entity, ((Sangho1 w auto16) ∧ Sym.Content w e auto16)) ∧ (∃ auto17 : Entity, ((Juso1 w auto17) ∧ Sym.Content w e auto17)) ∧ (∃ auto18 : Entity, ((Yeonrakcheo w auto18) ∧ Sym.Content w e auto18)))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A18.P2.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jejottoneunsuipharyeoneunja w x)
    cond := fun w (x, i, a) => ((Gijonsalsaengmulmuljil w i) ∧ (Jejottoneunsuipyejeong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gihueneojihwangyeongbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ (∃ auto20 : Entity, ((Myeongching1 w auto20) ∧ Sym.Content w e auto20)) ∧ (∃ auto21 : Entity, ((Hwahakjeokjoseong1 w auto21) ∧ Sym.Content w e auto21)) ∧ (∃ auto22 : Entity, ((Jejoryangttoneunsuipryang1 w auto22) ∧ Sym.Content w e auto22)))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A18.P2.I3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jejottoneunsuipharyeoneunja w x)
    cond := fun w (x, i, a) => ((Gijonsalsaengmulmuljil w i) ∧ (Jejottoneunsuipyejeong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gihueneojihwangyeongbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ (∃ auto24 : Entity, ((Sayongganeungjepumyuhyeong1 w auto24) ∧ Sym.Content w e auto24)))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A18.P2.I4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jejottoneunsuipharyeoneunja w x)
    cond := fun w (x, i, a) => ((Gijonsalsaengmulmuljil w i) ∧ (Jejottoneunsuipyejeong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Gihueneojihwangyeongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ (∃ auto26 : Entity, ((Gihueneojihwangyeongburyeongsahang w auto26) ∧ Sym.Content w e auto26)))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A18.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Singobateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Myeongching1 w auto27) ∧ Sym.Content w e auto27)) ∧ Sym.Object w e i)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L013098.A18.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Singobateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Sayongganeungjepumyuhyeong1 w auto28) ∧ Sym.Content w e auto28)) ∧ Sym.Object w e i)) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L013098.A18.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Singobateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Seunginyuyegigan w auto29) ∧ Sym.Content w e auto29)) ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A19.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Singoja w x)
    cond := fun w (x, i, a) => ((Gijonsalsaengmulmuljilsingo w x i) ∧ (Seunginyuyedaesangjijeong w i) ∧ (Jijeonggosiil w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Muljilseunginsincheonggyehoekseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Janggwan w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e i ∧ (Gihannae w e a))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A19.P2"
    kind := .power
    subject := fun w (x, y, i) => (Janggwan w x)
    cond := fun w (x, y, i) => (((Sincheonggyehoekseomijechul w y) ∨ (Sincheongjaryomijakseong w y i)) ∧ (Seunginsincheongjaryojechulgonran w y i) ∧ (Gijonsalsaengmulmuljilsingo w y i))
    act := fun w (x, y, i) => (Jejosuipgeumjimyeongryeong3 w x y i) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jejosuipja w x)
    cond := fun w (x, i) => ((∃ auto31 : Entity, ((Janggwan w auto31) ∧ (Jejosuipgeumjimyeongryeong3 w auto31 x i))) ∧ (Seunginyuyedaesangjijeong w i))
    act := fun w (x, i) => (Muljilseunginbateum w x i) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A19.P3"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (Modugeumjimyeongryeong w x i)
    act := fun w (x, i) => (∃ e : Entity, (Jijeonghaeje3 w e x i)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A19.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Singoja w x)
    cond := fun w (x, i, y) => ((Myeongchinghwahakjeokjoseongdongil w i) ∧ (Muljilseunginsincheonggyehoekseojechul w y i) ∧ (∃ z : Entity, ((Muljilseunginsincheonggyehoekseojechul w z i) ∧ (z ≠ y))))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Daepyojagongdongjechul w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i, y) => ((∃ auto32 : Entity, ((Janggwan w auto32) ∧ (Gaebyeoljechulhwakin w auto32 x))) ∧ ((OT.evaluative "기업의 영업비밀이 공개되어 상당한 손실을 초래할 것으로 예상되는 경우" "" w x) ∨ (Gongdongjechulbiyonggwada w x) ∨ (Gaebyeoljechuldaetongryeongryeongsayu w x))) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A19.P5"
    kind := .power
    subject := fun w (x, i, z) => (Janggwan w x)
    cond := fun w (x, i, z) => ((Seunginyuyedaesangjijeong w i) ∧ (Gihuburyeongjaryo w z))
    act := fun w (x, i, z) => (∃ e : Entity, (Jaryohwakbojegong4 w e x i z)) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A19.P5"
    kind := .power
    subject := fun w (x, i, z) => (Janggwan w x)
    cond := fun w (x, i, z) => ((Jaryohwakbojegong w x i z) ∧ (Gihuburyeongjaryo w z))
    act := fun w (x, i, z) => (Hwakbobiyongjingsu w x i z) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A20.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Ja w x)
    cond := fun w (x, i, a) => ((Salsaengmuljepum w i) ∧ (Panmaeyutongmokjeok w x i))
    act := fun w (x, i, a) => (∃ e b : Entity, ((Seunginbatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Gihubujanggwan w b))) }

def A20.N2 : NormB (Entity) :=
  { src := "L013098.A20.P2"
    kind := .declaration
    subject := fun w b => (Gihubujanggwan w b)
    cond := fun w b => True
    act := fun w b => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (Seungingijun w c))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A20.P3.I1"
    kind := .obligation
    subject := fun w (b, i) => (Gihubujanggwan w b)
    cond := fun w (b, i) => (Salsaengmuljepum w i)
    act := fun w (b, i) => (∃ c : Entity, ((Wihaeseongchoedaejeongdo w c i) ∧ (Goryeo w b c))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A20.P3.I2"
    kind := .obligation
    subject := fun w (b, i) => (Gihubujanggwan w b)
    cond := fun w (b, i) => (Salsaengmuljepum w i)
    act := fun w (b, i) => (∃ c : Entity, ((Hwangyeongbujeongyeonghyang w c i) ∧ (Goryeo w b c))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A20.P3.I3"
    kind := .obligation
    subject := fun w (b, i) => (Gihubujanggwan w b)
    cond := fun w (b, i) => (Salsaengmuljepum w i)
    act := fun w (b, i) => (∃ c : Entity, ((Sanghojakyonghyogwa w c i) ∧ (Goryeo w b c))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A20.P3.I4"
    kind := .obligation
    subject := fun w (b, i) => (Gihubujanggwan w b)
    cond := fun w (b, i) => (Salsaengmulcheorijepum w i)
    act := fun w (b, i) => ((Cheorijepumsayongjeokjeong w i) ∧ (Goryeo w b i)) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A20.P4"
    kind := .power
    subject := fun w (b, x, i) => (Gihubujanggwan w b)
    cond := fun w (b, x, i) => ((Ja w x) ∧ (Jepumseunginsincheong w x i) ∧ (Yogeonchungjok w x) ∧ (Saneopyongjeonyong w i) ∧ (OT.evaluative "대체할 위해성이 낮은 물질이 없어 국민의 건강 및 환경에 필요한 경우" "L013098.A12.P3.I2" w i))
    act := fun w (b, x, i) => (∃ e : Entity, ((Gijunwanhwajeokyong w e b x) ∧ Sym.Object w e i)) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A20.P5"
    kind := .constitutive
    subject := fun w (b, i, t) => (Gihubujanggwan w b)
    cond := fun w (b, i, t) => ((Jepumseungin w i) ∧ (Gigan w t))
    act := fun w (b, i, t) => ((Yuhyogiganjeongham w t i) ∧ (Gigan w t)) }

def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A20.P6"
    kind := .obligation
    subject := fun w (x, i, a) => ((Ja w x) ∧ (Jejottoneunsuip w x i))
    cond := fun w (x, i, a) => ((Yuhyogiganmanryo w i) ∧ (Gyesokjejosuip w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaeseungin w e x i) ∧ (Gihanjeon w e a))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jepumseunginbateuryeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Jepumseunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e e)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A21.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Jepumseunginsincheongja w x)
    cond := fun w (x, k, a) => ((Salsaengmuljepumjeongbo1 w k) ∧ ((Sayongyongdonochulteukjeong w a) ∨ (Jaryojechulbulyo w a) ∨ (∃ e : Entity, ((Deungrokjaryojechul w e k) ∧ Sym.Actor w e x))))
    act := fun w (x, k, a) => (∃ e : Entity, (Jaryojechulmyeonje w e k)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaeseunginsincheongja w x)
    cond := fun w (x, e) => ((Yuhyogiganjongryo w e) ∧ (Jepumseungin w x))
    act := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Jaeseunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e e))
    exempt := fun w (x, e) => (∃ k : Entity, ((Jechuljaryodongil1 w k) ∧ Sym.Object w e k)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jepumseunginsincheong1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (Pyeongga w i) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A22.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Pyeongga w i) ∧ (Bowanpilyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A22.P2"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Pyeongga w i) ∧ (Siheomgeomsapilyo w i))
    act := fun w (x, i) => (∃ y : Entity, ((Jijeongsiheomgeomsagigwan w y) ∧ Sym.Object w i y)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A22.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Pyeonggawanryo w i)
    act := fun w (x, i) => (Pyeonggaseochoan w i i) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A22.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Pyeonggawanryo w i) ∧ (Pyeonggaseochoan w i y))
    act := fun w (x, i, y, e) => ((Yeolramgigan w e y) ∧ (∃ auto33 : Entity, ((Jepumseunginsincheongja w auto33) ∧ Sym.Object w e auto33))) }

def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A22.P3"
    kind := .permission
    subject := fun w (x, i, a, e) => (Jepumseunginsincheongja w x)
    cond := fun w (x, i, a, e) => ((Yeolramjongryo w a i) ∧ (Pyeonggaseochoan w i i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { days := 30 })) ∧ (Gihannae3 w e a auto34))))) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A22.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jepumseunginsincheongja w x)
    cond := fun w (x, i, e) => ((Pyeonggaseochoan w i i) ∧ (Sym.evaluative2 "부득이한 사유" "L013098.A48_13.P3" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Uigyeonjechulgiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { days := 30 })) ∧ (Gihannae w e auto35))))) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A22.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Uigyeonjechul w a i) ∨ ((Yeolramjongryo w a i) ∧ (Pyeonggaseochoan w i i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Simui w e i) ∧ (Jepumseunginyeobugyeoljeong w e i) ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { days := 30 })) ∧ (Gihannae3 w e a auto36))))) }

def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A22.P5"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Geomtobanyeongsangdangsiil w i) ∧ (OT.evaluative "정당한 사유" "L013098.A22.P5" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeoljeonggiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A22.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Gyeoljeonggiganyeonjang w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Yeonjangtongji w f i) ∧ (∃ auto37 : Entity, ((Jepumseunginsincheongja w auto37) ∧ Sym.Recipient w f auto37)) ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w e f))) }

def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A22.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Jepumseungingyeoljeong w i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Seungintongjisahang w f i) ∧ (∃ auto38 : Entity, ((Jepumseunginsincheongja w auto38) ∧ Sym.Recipient w f auto38)) ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w e f))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A23"
    kind := .obligation
    subject := fun w (x, e, c) => (Jepumseunginbateunja w x)
    cond := fun w (x, e, c) => ((Jepumseungineulbateum w x) ∧ (OT.evaluative "대통령령으로 정하는 중요한 사항" "L013098.A23" w c) ∧ (Byeongyeongharyeoham w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A26.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Salsaengmuljepum w i) ∧ ((Jepumseungindeung1 w i) ∨ (Jepumyusaseonginjeong w i)) ∧ (∃ k : Entity, ((Bujeongbangbeop w k i) ∨ (Wibansayu w k))))
    act := fun w (x, i, e) => (∃ e : Entity, (((Simui w e x) ∧ (Chwiso2 w e i)) ∨ (Jungjimyeongryeong w e i)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A26.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gijunsalsaengmuljepum w i) ∧ (∃ j : Entity, ((Jepumyusaseonginjeong w j) ∧ (Yusa w j i) ∧ (QCheobun (.ref "L013098.A26.P1") w i))))
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, (((Simui w e x) ∧ (Jepumyusaseonginjeongchwiso w e j)) ∨ (Jungjimyeongryeong w e j))))
    alt := fun w (x, i, e) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A27.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jejosuipja w x)
    cond := fun w (x, i, k) => ((Jepumseunginbateun w i) ∧ (Salsaengmuljepum w i) ∧ (Panmaeyutongmokjeok w k x) ∧ (Jejosuip w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Seongbunbaehapbiyul w c i))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A27.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jejosuipja w x)
    cond := fun w (x, i, k) => ((Jepumseunginbateun w i) ∧ (Salsaengmuljepum w i) ∧ (Panmaeyutongmokjeok w k x) ∧ (Jejosuip w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jejosuipjajeongbo w c i))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A27.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jejosuipja w x)
    cond := fun w (x, i, k) => ((Jepumseunginbateun w i) ∧ (Salsaengmuljepum w i) ∧ (Panmaeyutongmokjeok w k x) ∧ (Jejosuip w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Wiheomeunggeupjeongbo w c i))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A27.I4"
    kind := .obligation
    subject := fun w (x, i, k) => (Jejosuipja w x)
    cond := fun w (x, i, k) => ((Jepumseunginbateun w i) ∧ (Salsaengmuljepum w i) ∧ (Panmaeyutongmokjeok w k x) ∧ (Jejosuip w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yutonggihanpyegijeongbo w c i))) }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A27.I5"
    kind := .obligation
    subject := fun w (x, i, k, n) => (Jejosuipja w x)
    cond := fun w (x, i, k, n) => ((Jepumseunginbateun w i) ∧ (Salsaengmuljepum w i) ∧ (Panmaeyutongmokjeok w k x) ∧ (Jejosuip w x i) ∧ (Nanomuljiluidojeokpoham w i))
    act := fun w (x, i, k, n) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Nanomuljilpyosisahang w c i))) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A27.I6"
    kind := .obligation
    subject := fun w (x, i, k) => (Jejosuipja w x)
    cond := fun w (x, i, k) => ((Jepumseunginbateun w i) ∧ (Salsaengmuljepum w i) ∧ (Panmaeyutongmokjeok w k x) ∧ (Jejosuip w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Janggwanpyosipilyosahang w c i))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A28.P1"
    kind := .obligation
    subject := fun w (x, p) => (∃ z : Entity, ((Salsaengmulcheorijepum w z) ∧ (Panmaeyutong w x z) ∧ (Jejosuip w x z)))
    cond := fun w (x, p) => (Salsaengmulcheorijepum w p)
    act := fun w (x, p) => (∀ q : Entity, ((Sayong w q p) → (∀ s : Entity, ((Anjeongijun w s) → (Anjeongijunjunsu w x s))))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A28.P2.I1"
    kind := .obligation
    subject := fun w (x, p, t) => (∃ z : Entity, ((Salsaengmulcheorijepum w z) ∧ (Panmaeyutong w x z) ∧ (Jejosuip w x z)))
    cond := fun w (x, p, t) => (Salsaengmulcheorijepum w p)
    act := fun w (x, p, t) => ((Pyosisahang w t) ∧ (Salsaengmuljepumsayongpyosi w t p))
    exempt := fun w (x, p, t) => ¬ (Hyogwahyoneungalrim w x p) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A28.P2.I2"
    kind := .obligation
    subject := fun w (x, p, t) => (∃ z : Entity, ((Salsaengmulcheorijepum w z) ∧ (Panmaeyutong w x z) ∧ (Jejosuip w x z)))
    cond := fun w (x, p, t) => (Salsaengmulcheorijepum w p)
    act := fun w (x, p, t) => ((Pyosisahang w t) ∧ (Salsaengmulmuljilpyosi w t p))
    exempt := fun w (x, p, t) => ¬ (Hyogwahyoneungalrim w x p) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A28.P2.I3"
    kind := .obligation
    subject := fun w (x, p, t) => (∃ z : Entity, ((Salsaengmulcheorijepum w z) ∧ (Panmaeyutong w x z) ∧ (Jejosuip w x z)))
    cond := fun w (x, p, t) => ((Salsaengmulcheorijepum w p) ∧ (∃ m : Entity, (Nanomuljilpoham w p m)))
    act := fun w (x, p, t) => ((Pyosisahang w t) ∧ (Nanomuljilpyosi w t p))
    exempt := fun w (x, p, t) => ¬ (Hyogwahyoneungalrim w x p) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A28.P2.I4"
    kind := .obligation
    subject := fun w (x, p, t) => (∃ z : Entity, ((Salsaengmulcheorijepum w z) ∧ (Panmaeyutong w x z) ∧ (Jejosuip w x z)))
    cond := fun w (x, p, t) => (Salsaengmulcheorijepum w p)
    act := fun w (x, p, t) => ((Pyosisahang w t) ∧ (Wiheomseongchwigeuppyosi w t p))
    exempt := fun w (x, p, t) => ¬ (Hyogwahyoneungalrim w x p) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Salsaengmulmuljil w i) ∧ (∃ y : Entity, (Muljilseungin w i y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Myeongchingyuhyogigan w c i))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Salsaengmulmuljil w i) ∧ (∃ y : Entity, (Muljilseungin w i y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yuhaeseongwihaeseongjeongdo w c i))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A29.P1.I3"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Salsaengmulmuljil w i) ∧ (Muljilseungin w i y))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Seunginjasinwon w c y))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Salsaengmulmuljil w i) ∧ (∃ y : Entity, (Muljilseungin w i y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sayongganeungjepumyuhyeong w c i))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P1.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Salsaengmulmuljil w i) ∧ (∃ y : Entity, (Muljilseungin w i y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gihueneojihwangyeongburyeongeurojeonghaneunsahang w c))) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Salsaengmuljepum w i) ∧ (∃ y : Entity, (Jepumseungin2 w i y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Myeongchingyuhyogigan w c i))) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Salsaengmuljepum w i) ∧ (∃ y : Entity, (Jepumseungin2 w i y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yuhaeseongwihaeseongjeongdo w c i))) }

def A29.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A29.P2.I3"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Salsaengmuljepum w i) ∧ (Jepumseungin2 w i y))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Seunginjasinwon w c y))) }

def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Salsaengmuljepum w i) ∧ (∃ j : Entity, ((Salsaengmulcheorijepum w j) ∧ (Sayong w i j))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sayongganeungcheorijepum w c i))) }

def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Salsaengmuljepum w i) ∧ (∃ y : Entity, (Jepumseungin2 w i y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gihueneojihwangyeongburyeongeurojeonghaneunsahang w c))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A30.P1"
    kind := .permission
    subject := fun w (x, e, i, y) => (Salsaengmulcheorijepumgumae w x)
    cond := fun w (x, e, i, y) => (∃ j : Entity, ((Salsaengmulcheorijepum w i) ∧ (Salsaengmuljepum w j) ∧ (Jeongbo w j) ∧ (Sayongdoem w i j)))
    act := fun w (x, e, i, y) => (∃ j : Entity, (∃ e : Entity, ((Jeongbocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e y ∧ (Jejosuipja w y) ∧ (Daesangcheorijepum w y i)))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A30.P2"
    kind := .obligation
    subject := fun w (x, e, j, c) => (Jejosuipja w x)
    cond := fun w (x, e, j, c) => (∃ y : Entity, ((Jeongbocheonggu w c y) ∧ Sym.Object w c j ∧ Sym.Recipient w c x ∧ ¬ (Gyeongyeongsangyeongeopsangbimil w j)))
    act := fun w (x, e, j, c) => (∃ e : Entity, ((Jeongbojegongyeolram w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    exempt := fun w (x, e, j, c) => (Gyeongyeongsangyeongeopsangbimil w j) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A30.P3"
    kind := .permission
    subject := fun w (x, e, i, j) => (Jeongbocheongguja w x)
    cond := fun w (x, e, i, j) => (∃ c d : Entity, ((Jeongbocheonggu w c x) ∧ Sym.Object w c j ∧ (Geobudoem w d j)))
    act := fun w (x, e, i, j) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Janggwan w auto39) ∧ Sym.Recipient w e auto39)) ∧ (∃ auto40 : Entity, ((Janggwan w auto40) ∧ (Gihueneojihwangyeongbujanggwan w auto40))) ∧ Sym.Object w e j)) }

def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A30.P4"
    kind := .permission
    subject := fun w (x, e, j, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, j, y) => (∃ d : Entity, ((Sincheongbateum w d x) ∧ Sym.Object w d j))
    act := fun w (x, e, j, y) => (∃ e : Entity, ((Gwanriwiwonhoesimui w e x) ∧ Sym.Recipient w e y ∧ (Jejosuipja w y) ∧ Sym.Object w e j ∧ (Myeongryeong w e))) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A30.P5"
    kind := .prohibition
    subject := fun w (x, e, j) => (Jegongbateumyeolram w x j)
    cond := fun w (x, e, j) => (Jeongbo w j)
    act := fun w (x, e, j) => (∃ e : Entity, (((Mokjeokoesayong w e x) ∧ Sym.Object w e j) ∨ (∃ e : Entity, ((Budangmokjeoksayong w e x) ∧ Sym.Object w e j)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A31.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, (((Muljilseunginsincheongja w y) ∨ (Jepumseunginsincheongja w y) ∨ (Muljildongdeungseonginjeongsincheongja w y) ∨ (Jepumyusaseonginjeongsincheongja w y)) ∧ (Jechuljaryo w y c)))
    act := fun w (x, c) => (Jaryogonggae w x c)
    exempt := fun w (x, c) => ((Imigonggaedoenjaryo w c) ∨ (QGonggaedaesangjaryo (.ref "L013098.A29") w c) ∨ (Gonggaedaesangoejaryo w c)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A31.P2"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Bohogigangyeonggwa1 w c) ∧ ((OT.evaluative "국가안전보장ㆍ질서유지 또는 공공복리에 현저한 지장을 초래할 우려가 있는 경우" "L013098.A31.P2.I1" w c) ∨ ((Yeongeopbimiljaryo w c) ∧ (Jaryobohoyocheong w y c)))))
    act := fun w (x, c) => ((∃ auto41 : Entity, ((Gwanriwiwonhoe w auto41) ∧ (Simui w auto41 c))) ∧ ¬ (Jaryogonggae w x c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A32.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jaryojechulja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sincheong w e) ∧ (Jaryojechul w x y) ∧ (Giijechul w z y) ∧ (Soyuja w z y) ∧ (Sayongsincheong w e y) ∧ (Jaryosayongdongui w x y)))
    act := fun w (x, y, z) => (Jaryosayong w x y) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A32_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saenghwalhwahakjepumwihaeseongpyeonggaja w x)
    cond := fun w (x, i, k) => ((Cheokchudongmulsiheom w i) ∧ (Seungindeunggwajeong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Choesobeomwi w e) ∧ (Cheokchudongmuldaechesiheomgyeongyu w e)))
    exempt := fun w (x, i, k) => ¬ True }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A32_2.P1"
    kind := .prohibition
    subject := fun w (x, i, j) => (Saenghwalhwahakjepumwihaeseongpyeonggaja w x)
    cond := fun w (x, i, j) => ((Cheokchudongmulsiheom w i) ∧ (Dongildaesang w i j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Banboksilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, j) => (∃ s : Entity, ((Sayuinjeongdaetongryeongryeong w s) ∧ (Wihaeseongsaerobakhyeojim w s) ∧ (Jeokyongsayu w s j))) }

def A32_2.N3 : NormB (Entity) :=
  { src := "L013098.A32_2.P2"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Cheokchudongmuldaechesiheomgaebaliyongjeongchaek w p))) }

def A33.N1 : NormB (Entity) :=
  { src := "L013098.A33.P1"
    kind := .obligation
    subject := fun w x => (Jechuldaesangja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dongmulsilheomdaechejaryojakseong w e) ∧ (Hwakbonoryeok w x))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jechuldaesangja w x)
    cond := fun w (x, i) => ((Cheokchudongmulsiheomjaryo w i) ∧ (Dongmulsilheompilyo w x))
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Gihueneojihwangyeongbujanggwan w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Content w e i)) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A33.P2"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a, y) => ((Hwakinyocheongja w a) ∧ (Cheokchudongmulsiheomjaryo w i) ∧ (Jonjaehwakin w a i) ∧ (Cheokchudongmulsiheomjaryosoyuja w y i))
    act := fun w (x, i, a, y) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c ∧ (Tongjisahang w c) ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w a e))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A33.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Hwakinyocheongja w x)
    cond := fun w (x, i, y) => ((Tongjibateum w x i) ∧ (Cheokchudongmulsiheomjaryosoyuja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sayongdonguibatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Dongmulsilheomchoesohwamokjeok w e)))
    exempt := fun w (x, i, y) => (SincheongjaryojechulhuQGyeonggwa (.period { years := 15 }) w i) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A33.P4"
    kind := .obligation
    subject := fun w (y, i) => (Cheokchudongmulsiheomjaryosoyuja w y i)
    cond := fun w (y, i) => (Sayongdonguiyocheong w i y)
    act := fun w (y, i) => True
    exempt := fun w (y, i) => (Sym.evaluative2 "정당한 사유" "L013098.A43.P1.I7" w y i) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A33.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Hwakinyocheongja w x)
    cond := fun w (x, i, y) => ((Cheokchudongmulsiheomjaryo w i) ∧ (Cheokchudongmulsiheomjaryosoyuja w y i) ∧ ¬ (Sayongdongui w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hwakinbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, y) => ((∃ auto43 : Entity, ((Janggwan w auto43) ∧ (Jechulpilyoinjeong w auto43 i))) ∧ (∃ auto44 : Entity, ((Janggwan w auto44) ∧ (Jaryosaengsanmyeong w auto44 i)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A34.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Anjeonhwakindaesangsaenghwalhwahakjepum w i) ∧ ((Jejo w x i) ∨ (Suip w x i) ∨ (Panmae w x i) ∨ (Yutong2 w x i)))
    cond := fun w (x, i) => (∃ e : Entity, ((Pojang w e i) ∨ (Gwanggo w e i)))
    act := fun w (x, i) => (Junsu w x i)
    exempt := fun w (x, i) => (∃ e : Entity, ((Hwangyeongpyojiinjeung w i) ∧ (Pyojibuchak w e i))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A34.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Anjeonhwakindaesangsaenghwalhwahakjepum w i) ∧ ((Jejo w x i) ∨ (Suip w x i) ∨ (Panmae w x i) ∨ (Yutong2 w x i)))
    cond := fun w (x, i, e) => (Gwanggo w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Pilsumungu w f) ∧ (Myeonghwakpyosi w e f) ∧ (Wihaebangji w f i))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A34.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (((Jejo w x i) ∨ (Suip w x i) ∨ (Panmae w x i) ∨ (Yutong2 w x i)) ∧ ¬ ((Jepumseungindeung1 w i) ∨ (Salsaengmuljepum w i) ∨ (Salsaengmulcheorijepum w i)))
    cond := fun w (x, i, e) => ((Pyosigwanggo w e i) ∧ ((Salsaengmuljepum w i) ∨ (Salsaengmulcheorijepum w i) ∨ (Oinuryeo w e i)))
    act := fun w (x, i, e) => False }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A34.P3"
    kind := .power
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => (((Anjeonhwakindaesangsaenghwalhwahakjepum w i) ∧ (Jejo w y i)) ∨ (Suip w y i) ∨ (Panmae w y i) ∨ ((Yutong2 w y i) ∧ (Wiban w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeong w x y i) ∧ Sym.Actor w e x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A35.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Jepum w y) ∧ (QWibandaesangjepum (.ref "L013098.A35.P1") w y))
    act := fun w (x, y) => (∃ e : Entity, (((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Jeungyeohaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (((Jinyeol1 w e) ∨ (Bogwan1 w e) ∨ (Jeojang1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Panmaemokjeok1 w e)))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A35.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (((Anjeonhwakindaesangsaenghwalhwahakjepum w y) ∨ (Salsaengmuljepum w y) ∨ (Salsaengmulcheorijepum w y)) → (Jepum w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (((Junggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Jeuksisakjegisuljochi w e)) ∨ ((Gumaedaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, e) => (Jeuksisakjegisuljochi w e) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A36.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Bogodaesangja w x)
    cond := fun w (x, c, a) => ((Saeroalgedoem w a x) ∧ ((Yuhaewihaejeongbo w c) ∨ (Hyoneungbujokjeongbo w c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Gihueneojihwangyeongbujanggwan w auto45) ∧ Sym.Recipient w e auto45)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w a e) ∧ (Bogobangbeop w e))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A36.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Bogo w e0) ∧ Sym.Content w e0 c ∧ (Sym.evaluative2 "필요한 경우" "L013098.A36.P2" w x c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sugeopagisurigyohwanhwangeupgaeseonjochi w c) ∧ (Wiimjochibangbeop w e) ∧ (Jejosuipja w y))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A36_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Seunginjepum w i) ∧ (Jejosuip w x i))
    cond := fun w (x, i, c) => (Pumjilgwanrigijun w c)
    act := fun w (x, i, c) => (Junsu w x c) }

def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A36_2.P2"
    kind := .power
    subject := fun w (x, y, c, d) => ((Janggwan w x) ∧ (∃ i : Entity, ((Seunginjepum w i) ∧ (Gijunbuljunsu w y c))))
    cond := fun w (x, y, c, d) => ((Pumjilgwanrigijun w c) ∧ (Sijeonggigan w d))
    act := fun w (x, y, c, d) => (Sijeongmyeongryeong w x y d) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A37.P1"
    kind := .permission
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jepum w y) ∧ (Saenghwalhwahakjepum w y) ∧ (Sayuhaedang w i y)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hoesupyegijochi w c i) ∧ (Daetongryeongryeong w e)))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A37.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jochimyeongryeongbateunja w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, c, e) => (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ (∃ auto46 : Entity, ((Janggwan w auto46) ∧ Sym.Recipient w f auto46)) ∧ Sym.Content w f c)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A37.P3"
    kind := .permission
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Recipient w e y ∧ (Myeongryeongbulihaeng w y e))))
    act := fun w (x, i) => (Jikjeopjochi w x i) }

def A37.N5 : NormB (Entity) :=
  { src := "L013098.A37.P3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ i : Entity, (∃ auto47 : Entity, ((Janggwan w auto47) ∧ (Jikjeopjochi w auto47 i))))
    act := fun w e => (∃ i : Entity, (∀ x : Entity, (((Jejo w x i) ∨ (Suip w x i) ∨ (Panmae w x i) ∨ (Yutong2 w x i)) → (Gyeongbibudam w x e)))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A39.P1"
    kind := .permission
    subject := fun w (x, c, g, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, g, p) => (∃ r : Entity, ((Gwajinggeumnapbuuimuja w c) ∧ ¬ (∃ auto48 : Entity, ((Napbugihan1 w auto48) ∧ (Napbu w c auto48))) ∧ (∃ auto49 : Entity, ((Napbugihan1 w auto49) ∧ (Napbugihan w auto49 c))) ∧ (Napbuhannal w p c) ∧ (Yeoncheijayul w r c)))
    act := fun w (x, c, g, p) => (∃ e : Entity, ((Gasangeumjingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gasangeum w g c) ∧ (Gasangeumjingsugigan w p g) ∧ (Daetongryeongryeongjeongham w x))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A39.P1"
    kind := .prohibition
    subject := fun w (g, p) => True
    cond := fun w (g, p) => (Gasangeumjingsugigan w p g)
    act := fun w (g, p) => ¬ (∃ e : Entity, ((Gasangeumjingsu w e) ∧ Sym.Object w e g ∧ Sym.Content w e p ∧ (∃ auto50 : Entity, ((Quantity.denotes w auto50 (.period { months := 60 })) ∧ (Chogwa w p auto50))))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A39.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Gwajinggeumnapbuuimuja w c) ∧ ¬ (∃ auto51 : Entity, ((Napbugihan1 w auto51) ∧ (Napbu w c auto51))))
    act := fun w (x, c) => (∃ e p : Entity, ((Dokchok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Dokchokgigan w p c))) }

def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A39.P2"
    kind := .power
    subject := fun w (x, c, g, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, g, p) => (∃ e : Entity, ((Gwajinggeumnapbuuimuja w c) ∧ ¬ (∃ auto52 : Entity, ((Napbugihan1 w auto52) ∧ (Napbu w c auto52))) ∧ (Dokchok2 w e c) ∧ (Dokchokgigan w p c) ∧ ¬ (Napbu w c p) ∧ (Gasangeum w g c)))
    act := fun w (x, c, g, p) => (∃ e : Entity, ((Guksechenapcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e g)) }

def A39.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013098.A39.P3"
    kind := .obligation
    subject := fun w (x, c, g, s, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, g, s, p) => (∃ e : Entity, ((Gwajinggeum w c) ∧ (Hwangeupsayu w s c) ∧ (Hwangeup w e c) ∧ (Napbuhannal w p c)))
    act := fun w (x, c, g, s, p) => (∃ e : Entity, ((Hwangeupgasangeumjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Hwangeupgasangeum w g c) ∧ (Hwangeupgasangeumgigan w p g) ∧ (Hwangeupgasangeumjeongham w x))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A40"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Haengjeongcheobunhwakjeong w y) ∧ (Cheobunjeongbo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongpyobangbeop w e))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Siheomgeomsagigwanhubo w y)
    act := fun w (x, y) => (Jijeong w x y) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P2"
    kind := .obligation
    subject := fun w (y, x) => (Siheomgeomsagigwanhuboja w y)
    cond := fun w (y, x) => ((OT.evaluative "시험ㆍ검사 능력이 있다고 인정하는" "L013098.A41.P1.I3" w y) ∧ (Siheomgeomsagigwanhubo w y))
    act := fun w (y, x) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Jijeong w x y)
    act := fun w (x, y) => (Bunyajijeong w x y) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P3.I1"
    kind := .power
    subject := fun w (x, y) => (Siheomgeomsagigwan w x)
    cond := fun w (x, y) => (Siheomgeomsaeopmu w y)
    act := fun w (x, y) => (Anjeongijunjeokhaphwakin w x y) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P3.I2"
    kind := .power
    subject := fun w (x, y) => (Siheomgeomsagigwan w x)
    cond := fun w (x, y) => (Siheomgeomsaeopmu w y)
    act := fun w (x, y) => (Siheomgeomsadaehaeng w x y) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P4"
    kind := .obligation
    subject := fun w (x, y) => (Siheomgeomsagigwan w x)
    cond := fun w (x, y) => ((Jungyosahangbyeongyeong w y) ∧ (Byeongyeong w x y))
    act := fun w (x, y) => (Byeongyeongjijeong w x y) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jijeong w x y) ∨ (Byeongyeongjijeong w x y))
    act := fun w (x, y) => (Jijeongseobalgeup w x y) }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jijeong w x y) ∨ (Byeongyeongjijeong w x y))
    act := fun w (x, y) => (Gonggo w x y) }

def A41.N9 : NormB (Entity) :=
  { src := "L013098.A41.P6"
    kind := .constitutive
    subject := fun w x => (Siheomgeomsagigwan w x)
    cond := fun w x => True
    act := fun w x => (Yuhyogigan w x) }

def A41.N10 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P6"
    kind := .obligation
    subject := fun w (x, y) => (Siheomgeomsaeopmu w x)
    cond := fun w (x, y) => ((Yuhyogigan w y) ∧ (Jijeong w y x))
    act := fun w (x, y) => (Jaejijeongsincheong w x y) }

def A41.N11 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Siheomgeomsagigwan w y)
    act := fun w (x, y) => (Jeonggipyeongga w x y) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A43.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, t) => (∃ a : Entity, ((Siheomgeomsagigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Siseoljangbigisulgijunmidal w y) ∨ (Eopmujeongjijungeopmu w a y) ∨ (Pyeonggagijunmidal w y) ∨ (Gyeolgyeoksayu w y) ∨ (Sasilgwadareungyeolgwa w a y) ∨ (Janggihyueop w a y))))
    act := fun w (x, y, t) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y))
    exempt := fun w (x, y, t) => False
    alt := fun w (x, y, t) => (∃ t : Entity, ((Eopmujeongji w t y) ∧ Sym.Actor w t x)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A44.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Anjeongwanriihaedonopim w x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Jejosuipja w y) ∧ (Gyoyukhunryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, e, c) => (∃ f d : Entity, ((Sobijahongbo w f d) ∧ Sym.Actor w f x ∧ Sym.Object w f d)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A45"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jungsogieop w b) ∧ (Jiwondaesang w e b)))
    act := fun w (x, e) => (∃ f : Entity, ((Jiwonbangan w f) ∧ Sym.Actor w e x ∧ Sym.Content w e f ∧ (∃ c : Entity, ((Jiwonsahang w c f) ∧ ((Gisuljeokjiwon w c f) ∨ (Jungsogieopganhyeopryeok w c f) ∨ (Siheomjaryohwakbohwalyong w c f) ∨ (Daechesiheomgaebalbogeup w c f) ∨ (Jeogamjepumjiwon w c f) ∨ (Geubakuijiwonsahang w c f)))))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A46.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ u : Entity, ((Jeonmungigwan w y) ∧ (Eopmu w u) ∧ (Gisuljeokjiwon1 w u)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A46.P2"
    kind := .power
    subject := fun w (x, i, y, c) => (Saenghwalhwahakjepumanjeonsenteo w x)
    cond := fun w (x, i, y, c) => ((Josa w i) ∧ (Saeopja w y) ∧ Sym.Content w c i)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Sijeonggwongo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A46.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Saenghwalhwahakjepumanjeonsenteo w y) ∧ (Gyeongbi w z) ∧ (OT.evaluative "예산의 범위에서" "L013098.A46.P3" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A47.P1"
    kind := .power
    subject := fun w (x, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d) => ((Eopmu w d) ∧ (Wiimsahang w d) ∧ (Jeonjacheori w d))
    act := fun w (x, d) => (∃ g : Entity, ((Gwanrijeongbomang w g) ∧ (Jeongbomangguchuk w g) ∧ (Unyeong w x g))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A47.P2"
    kind := .power
    subject := fun w (x, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g) => (Anjeonjeongbo w g)
    act := fun w (x, g) => (∃ h : Entity, ((Tonghapjeongbomang w h) ∧ (Jeongbomangguchuk w h) ∧ (Unyeong w x h))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A47.P3"
    kind := .power
    subject := fun w (x, y, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, g) => ((Tonghapjeongbomang w g) ∧ (Junganghaengjeonggigwanjang w y) ∧ (Anjeonjeongbo w g))
    act := fun w (x, y, g) => (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A47.P3"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Jeongbojegongyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ c : Entity, ((Ihaeng w y e) ∧ Sym.Content w e c))
    exempt := fun w (y, e) => (∃ c : Entity, (OT.evaluative "특별한 사유" "L013098.A47.P3" w c)) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A47.P4"
    kind := .power
    subject := fun w (x, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g) => ((Anjeonjeongbo w g) ∧ (Gonggaesahang w g) ∧ (Wiimsahang w g))
    act := fun w (x, g) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48.P1"
    kind := .permission
    subject := fun w (x, e, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, g) => ((Gihueneojihwangyeongburyeongsahang w g) ∧ (Sijanggamsi w g) ∧ (Saenghwalhwahakjepummitsalsaengmuljesagoyebang w g))
    act := fun w (x, e, g) => (∃ y : Entity, ((Hyeopryeokdanche w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g ∧ (Saeop w e))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A48.P2"
    kind := .permission
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => (Anjeonjego w s)
    act := fun w (x, s) => (∃ y : Entity, ((Hyeopryeokjuche w y) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ (∃ auto53 : Entity, ((Yeongugisulgaebalhongbo w auto53) ∧ Sym.Content w s auto53)) ∧ (Sichaek w s))) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Salsaengmuljepumpihae w i) ∧ ((Woninjamujaryeok w i) ∨ (OT.evaluative "집단적 피해 발생 등 규모가 상당하여 신속한 조치가 필요한 경우" "L013098.A48_2.P1.I2" w i) ∨ (OT.evaluative "심각하여 긴급한 치료나 요양이 필요한 경우" "L013098.A48_2.P1.I3" w i) ∨ (OT.evaluative "가까운 시일 내 완전 제거되지 아니하여 장래에도 피해가 지속될 것으로 판단되는 경우" "L013098.A48_2.P1.I4" w i) ∨ (OT.evaluative "위원회가 필요하다고 인정하는 경우" "L013098.A48_2.P1.I5" w i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Wiwonhoesimuigyeoljeong w e c) ∧ (Gujegeupyeojigeup3 w e x y) ∧ (Gujegeupyeo2 w c y))) }

def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A48_2.P2"
    kind := .power
    subject := fun w (x, i, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, z) => (∃ e : Entity, ((Gujegeupyeojigeup3 w e x z) ∧ (Salsaengmuljepumpihae w i) ∧ (∃ p : Entity, ((Woninja w p) ∧ (Baesanghalchaekim w p i) ∧ ¬ (Bundamgeumnapbu w p)))))
    act := fun w (x, i, y, z) => (∃ c p : Entity, ((Gujegeupyeodaewi w x p z) ∧ (Sonhaebaesangcheonggugwon w c z))) }

def A48_3.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A48_3.P1"
    kind := .power
    subject := fun w (x, j) => (Wiwonhoe w x)
    cond := fun w (x, j) => (Gujegeupyeojigeupsahangsimuipilyo w j)
    act := fun w (x, j) => (∃ e : Entity, (Seolchiunyeong3 w e x j)) }

def A48_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_3.P2"
    kind := .power
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => ((Jaryojechulja w y) ∧ (Josayeongusahang1 w c) ∧ (Jechulyocheongjaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jechulyocheong4 w e x y c)) }

def A48_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_3.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Yocheongbateum w y c)
    cond := fun w (y, c, e) => (Yocheongbateum w y c)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c))
    exempt := fun w (y, c, e) => (OT.evaluative "정당한 사유" "L013098.A43.P1.I7" w e) }

def A48_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_5.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gujegeupyeodaesangja w x)
    cond := fun w (x, i, k) => ((Gujegeupyeojigeupgyeoljeong w i) ∧ (Geongangpihae w k x) ∧ (Gyesok w k) ∧ (Yuhyogigan w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Gaengsin w auto54) ∧ Sym.Object w e auto54)) ∧ (∃ auto55 : Entity, ((Wiwonhoe w auto55) ∧ Sym.Recipient w e auto55)))) }

def A48_5.N3 : NormB (Entity) :=
  { src := "L013098.A48_5.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Gujegeupyeojigeupgyeoljeong w i)
    act := fun w i => (∀ e : Entity, (((Gaengsin w e) ∧ Sym.Object w e i) → ¬ (∃ f : Entity, ((Gaengsin w f) ∧ Sym.Object w f i ∧ (f ≠ e))))) }

def A48_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_5.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Wiwonhoe w x)
    cond := fun w (x, i, a) => ((Sincheongiteum w a i) ∨ ((∃ auto56 : Entity, ((Geongangpihae1 w auto56) ∧ (Wanchigaeseon w auto56))) ∧ (Gujegeupyeojigeupgyeoljeong w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A48_5.P4"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Wiwonhoe w x)
    cond := fun w (x, i, y, a) => ((Gujegeupyeojigeupgyeoljeong w i) ∧ (Gujegeupyeodaesangja w y) ∧ (Gyeolgwa w a) ∧ Sym.Object w a i)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c a ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w a e))) }

def A48_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_7.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => ((Gujegeupyeojigeupgyeoljeong2 w k e) ∧ (Gujegeupyeo w e))
    act := fun w (x, k, e) => (∃ f : Entity, ((Jigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.period { days := 30 })) ∧ (Gihannae3 w f k auto57)))))
    exempt := fun w (x, k, e) => False
    alt := fun w (x, k, e) => (∃ d : Entity, ((Sym.evaluative2 "부득이한 사유" "L013098.A48_13.P3" w d k) ∧ (∃ f : Entity, ((Yeonjang1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.period { days := 15 })) ∧ (Giganyeonjanghando w f auto58))) ∧ (∃ auto59 : Entity, ((Su1 w auto59) ∧ (Yeonjanghoetsu w f auto59))))))) }

def A48_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Sugeupgwonja w i) ∧ (Samang w k) ∧ (Mijigeupjinryobi w i k) ∧ (Saenggyedongil w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48_8.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A48_8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Jinryobijigeupgwon w y)
    act := fun w (x, y) => (Jigeupsunwi w x y) }

def A48_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_8.P3"
    kind := .obligation
    subject := fun w (x, y, n) => (Saram w x)
    cond := fun w (x, y, n) => ((Dongsunwiyujoksu w y n) ∧ (Dain w n))
    act := fun w (x, y, n) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_8.P4"
    kind := .prohibition
    subject := fun w (x, c, d) => (Saram w x)
    cond := fun w (x, c, d) => ((Samang w d) ∧ (Cheonggu w c) ∧ (Cheonggugihangyeonggwa w c d))
    act := fun w (x, c, d) => ¬ (Cheonggu w c) }

def A48_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Gujegeupyeodaesangja w i) ∧ (Sym.evaluative2 "고의 또는 중대한 과실" "L013098.A48_9.P1" w i e) ∧ (Jilbyeongakhwa w i e e) ∧ (Sym.evaluative2 "인정되는 때" "L013098.A48_9.P1" w i e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jigeupjungdangyeoljeong2 w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A48_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_9.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Wiwonhoe w x)
    cond := fun w (x, i, a) => ((Jigeupjungdangyeoljeong2 w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w a e) ∧ (∃ f : Entity, ((Gihueneojihwangyeongbujanggwan w f) ∧ Sym.Recipient w e f)))) }

def A48_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_9.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Gujegeupyeodaesangja w i) ∧ ((Bujeongsugeup w i c) ∨ (Jalmotjigeup w i c)) ∧ (Geupyeoaek w c))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Napip w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gujegyejeong w y)))))) }

def A48_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_10.P1"
    kind := .constitutive
    subject := fun w (x, y, m) => (Gujegeupyeodaesangja w x)
    cond := fun w (x, y, m) => (Dongilsayubaesangguje w x y)
    act := fun w (x, y, m) => ¬ (Gujegeupyeojigeup w x) }

def A48_10.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A48_10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Bundamgeumnapbu w x)
    cond := fun w (x, y) => (Gujegeupyeosuryeong w x y)
    act := fun w (x, y) => ((Myeonje w x) ∧ (Sonhaebaesangchaekim w x)) }

def A48_11.N1 : NormB (Entity) :=
  { src := "L013098.A48_11"
    kind := .prohibition
    subject := fun w x => (Gujegeupyeogwonri w x)
    cond := fun w x => True
    act := fun w x => (¬ (Yangdoganeung w x) ∧ ¬ (Apryuganeung w x) ∧ ¬ (Dambojegongganeung w x)) }

def A48_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_12"
    kind := .constitutive
    subject := fun w (e, x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (e, x, y) => (Gujegeupyeogeumpum w x)
    act := fun w (e, x, y) => ¬ (∃ y : Entity, ((Gonggwageum w y) ∧ (Gonggwageumbugwa w e y))) }

def A48_13.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A48_13.P1"
    kind := .permission
    subject := fun w (x, d) => (Gyeoljeongbulbokja w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Bulbok w x d) ∧ ((Gakhagyeoljeong w d) ∨ (Gujegeupyeojigeupgyeoljeong w d) ∨ (Gujegeupyeochwisogyeoljeong w d) ∨ (Jigeupjungdangyeoljeong w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jaesimsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e d)) }

def A48_13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A48_13.P2"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Jaesimsacheongguja w x)
    cond := fun w (x, d, e, a) => (Gyeoljeongannal3 w a x d)
    act := fun w (x, d, e, a) => (∃ e : Entity, ((Jaesimsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jaesimsacheonggugigan w e a)))
    exempt := fun w (x, d, e, a) => (∃ f : Entity, ((Bulgahangryeokgigan w f) ∧ (Sanipjeoe w f))) }

def A48_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_13.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jaesimsacheonggu1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ f c2 : Entity, ((Gyeoljeongtongji w f) ∧ Sym.Actor w f x ∧ (∃ auto60 : Entity, ((Sincheongja w auto60) ∧ Sym.Recipient w f auto60)) ∧ Sym.Content w f c2 ∧ (Jaesimsatongjigigan w e0 f))))
    alt := fun w (x, e, c) => (∃ g : Entity, ((OT.evaluative "부득이한 사유" "L013098.A48_13.P3" w g) ∧ (Yeonjang1 w g))) }

def A48_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_15.P1"
    kind := .obligation
    subject := fun w (x, a, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a, i) => ((Gujegyejeong w i) ∧ (Jasan w a) ∧ (Sangdang w a i))
    act := fun w (x, a, i) => (∃ e : Entity, ((Gubyeolunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A48_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_15.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Gujegyejeong w i) ∧ (Haedangyeondogujegeupyeomisayongjanyeo w i) ∧ (Gujeeopmusayong w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48_15.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A48_15.P3"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Yeoyujageum w i) ∧ (Gujegyejeong w i))
    act := fun w (x, i) => (∃ e m : Entity, ((Unyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Unyongbangbeop w m) ∧ (Bangbeop w e m))) }

def A48_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_15.P4"
    kind := .permission
    subject := fun w (x, e, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i) => ((Gujegyejeong w i) ∧ (Gwanriunyongeopmu w i))
    act := fun w (x, e, i) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Unyeonggigwan w y) ∧ Sym.Object w e i)) }

def A48_15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_15.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Unyeonggigwanuijang w x)
    cond := fun w (x, i, c) => ((Witakbateum w x i) ∧ (Gujegyejeong w i))
    act := fun w (x, i, c) => (∃ e c : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeongwiwonhoe w c) ∧ (Mokjeok w e i))) }

def A48_17.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A48_17"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L013098.A48_17" w x) ∧ (Gujegeupyeodaesangja w y))
    act := fun w (x, y) => (Jinchalyoguganeung w x y) }

def A48_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Jinryobicheonggu w y) ∧ ((Yogubuleung w y i) ∨ (Geubakuisayu w y i))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ilsijungji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_18.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Ilsijungji w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e0 z : Entity, (∃ e : Entity, ((Alrim2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w e0 e) ∧ Sym.Recipient w e z))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A49.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jejosuipja w x)
    cond := fun w (x, k) => ((Anjeonhwakindaesangsaenghwalhwahakjepum w k) ∧ ((Jejo w x k) ∨ (Suip w x k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jepummyeonggwasuryang w c k) ∧ (Gihueneojihwangyeongburyeongdaero w e) ∧ (∃ e2 : Entity, ((Bojon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (GiganQ (.period { years := 10 }) w e2))))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A49.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jejosuipja w x)
    cond := fun w (x, k) => (((Anjeonhwakindaesangsaenghwalhwahakjepum w k) ∨ (Salsaengmulje w k)) ∧ ((Jejo w x k) ∨ (Suip w x k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto61 : Entity, ((Gihueneojihwangyeongbujanggwan w auto61) ∧ Sym.Recipient w e auto61)) ∧ Sym.Content w e c ∧ (Jaryo w c k) ∧ (JugiQ (.period { years := 2 }) w e))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A49.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Myeonjesayu w x i) ∧ (Gihueneojihwangyeongburyeongeurojeonghansayu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogomyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A51.P1"
    kind := .declaration
    subject := fun w (x, e, c) => ((Seunggyewonin w e) ∧ (Seunggyeja w x e))
    cond := fun w (x, e, c) => (Seunggyewonin w e)
    act := fun w (x, e, c) => (∀ c : Entity, ((Muljilseungindeunggyeolgwagwonuimu1 w c) → (Seunggye w x c))) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013098.A51.P2"
    kind := .obligation
    subject := fun w (x, y, a, e, c) => (Seunggyejiwija w x y)
    cond := fun w (x, y, a, e, c) => ((Seunggyeil3 w a x y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Gihueneojihwangyeongbujanggwan w auto62) ∧ Sym.Recipient w e auto62)) ∧ Sym.Content w e c ∧ (Seunggyesasil w c) ∧ (Sym.evaluative2 "승계한 날부터 1개월 이내" "L013098.A51.P2" w a e)))
    exempt := fun w (x, y, a, e, c) => False }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A52"
    kind := .obligation
    subject := fun w (x, f) => (Susuryobudamja w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => ((Susuryo w f) ∧ (Napbu w x f)) }

def A52_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A52_2.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Singo2 w e y) ∧ ((Singodaesangja w z y) ∨ (Hoesumyeongryeongbuleungja w z y)))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Posanggeumjigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 z)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A53"
    kind := .obligation
    subject := fun w (x, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d) => ((Cheobun w d) ∧ ((Muljilseungindeungchwiso w d) ∨ (Jepumseungindeungchwiso w d) ∨ (Gwajinggeumbugwa w d) ∨ (Siheomgeomsagigwanjijeongchwiso w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A54.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Gwonhan w i) ∧ (Gigigwan w x i))
    act := fun w (x, i) => (∃ e y : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sosokgigwanjang w y))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Eopmu w i) ∧ (Gakhoeopmu w i) ∧ (Gwanryeonbeopindanche w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Salsaengmuljepumpihaegujeeopmu w i) ∧ (Unyeonggigwanjang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => ((Wiwonhoeeopmu w i) ∧ (Unyeonggigwanjang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I1"
    kind := .permission
    subject := fun w (x, y, u) => (Gukoejejoja w x)
    cond := fun w (x, y, u) => ((Seonimja w y x) ∧ (Daehaengeopmu w u y))
    act := fun w (x, y, u) => True }

def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I2"
    kind := .permission
    subject := fun w (x, y, u) => (Gukoejejoja w x)
    cond := fun w (x, y, u) => ((Seonimja w y x) ∧ (Daehaengeopmu w u y))
    act := fun w (x, y, u) => True }

def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I3"
    kind := .permission
    subject := fun w (x, y, u) => (Gukoejejoja w x)
    cond := fun w (x, y, u) => ((Seonimja w y x) ∧ (Daehaengeopmu w u y))
    act := fun w (x, y, u) => True }

def A54_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I4"
    kind := .permission
    subject := fun w (x, y, u) => (Gukoejejoja w x)
    cond := fun w (x, y, u) => ((Seonimja w y x) ∧ (Daehaengeopmu w u y))
    act := fun w (x, y, u) => True }

def A54_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I5"
    kind := .permission
    subject := fun w (x, y, u) => (Gukoejejoja w x)
    cond := fun w (x, y, u) => ((Seonimja w y x) ∧ (Daehaengeopmu w u y))
    act := fun w (x, y, u) => True }

def A54_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I6"
    kind := .permission
    subject := fun w (x, y, u) => (Gukoejejoja w x)
    cond := fun w (x, y, u) => ((Seonimja w y x) ∧ (Daehaengeopmu w u y))
    act := fun w (x, y, u) => True }

def A54_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I7"
    kind := .permission
    subject := fun w (x, y, u) => (Gukoejejoja w x)
    cond := fun w (x, y, u) => ((Seonimja w y x) ∧ (Daehaengeopmu w u y))
    act := fun w (x, y, u) => True }

def A54_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I8"
    kind := .permission
    subject := fun w (x, y, u) => (Gukoejejoja w x)
    cond := fun w (x, y, u) => ((Seonimja w y x) ∧ (Daehaengeopmu w u y))
    act := fun w (x, y, u) => True }

def A54_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I9"
    kind := .permission
    subject := fun w (x, y, u) => (Gukoejejoja w x)
    cond := fun w (x, y, u) => ((Seonimja w y x) ∧ (Daehaengeopmu w u y))
    act := fun w (x, y, u) => True }

def A54_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I10"
    kind := .permission
    subject := fun w (x, y, u) => (Gukoejejoja w x)
    cond := fun w (x, y, u) => ((Seonimja w y x) ∧ (Daehaengeopmu w u y))
    act := fun w (x, y, u) => True }

def A57.N1 : NormB (Entity) :=
  { src := "L013098.A57.P1"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (Byeonggwaganeung w x)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Saenghwalhwahakjepum w i) ∧ (Geumjimyeongryeong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => ((Jejo w x i) ∨ (Suip w x i)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I1_2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => (((Anjeonhwakindaesangsaenghwalhwahakjepum w i) ∧ ¬ (Byeongyeongseunginbateum w x i)) ∨ ((Bujeongbangbeop1 w a) ∧ (Byeongyeongseunginbateum w x i)))
    act := fun w (x, i, a) => ((Jejo w x i) ∨ (Suip w x i)) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I1_3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Anjeonhwakindaesangsaenghwalhwahakjepum w i) ∧ (Byeongyeongseunginbateum w x i) ∧ ¬ (Byeongyeongseunginnaeyong w i x))
    act := fun w (x, i) => ((Jejo w x i) ∨ (Suip w x i)) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Anjeonhwakindaesangsaenghwalhwahakjepum w i) ∧ ¬ (∃ a : Entity, ((Gaeseonmyeongryeongihaeng w a i) ∧ Sym.Actor w a x)))
    act := fun w (x, i) => (Pyosinurakgeojit w x i) }

def A57.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I2_2"
    kind := .obligation
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (Gaeseonmyeongryeongihaeng w x a) }

def A57.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => (((Salsaengmulmuljil w i) ∧ ¬ (Byeongyeongseunginbateum w x i)) ∨ ((Bujeongbangbeop1 w a) ∧ (Byeongyeongseunginbateum w x i)))
    act := fun w (x, i, a) => ((Jejo w x i) ∨ (Suip w x i)) }

def A57.N8 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Salsaengmulmuljil w i) ∧ (Byeongyeongseunginbateum w x i) ∧ ¬ (Byeongyeongseunginnaeyong w i x))
    act := fun w (x, i) => ((Jejo w x i) ∨ (Suip w x i)) }

def A57.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I5"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Salsaengmulmuljil w i) ∧ (Bujeongbangbeop1 w a) ∧ (Jaeinjeong w a i))
    act := fun w (x, i, a) => ((Jejo w x i) ∨ (Suip w x i)) }

def A57.N10 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Salsaengmulmuljil w i) ∧ ¬ (Jaeinjeong w x i))
    act := fun w (x, i) => ((Jejo w x i) ∨ (Suip w x i)) }

def A57.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I7"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => (((Salsaengmuljepum w i) ∧ ¬ (Byeongyeongseunginbateum w x i)) ∨ ((Bujeongbangbeop1 w a) ∧ (Byeongyeongseunginbateum w x i)))
    act := fun w (x, i, a) => ((Jejo w x i) ∨ (Suip w x i)) }

def A57.N12 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I8"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Salsaengmuljepum w i) ∧ (Byeongyeongseunginbateum w x i) ∧ ¬ (Byeongyeongseunginnaeyong w i x))
    act := fun w (x, i) => ((Jejo w x i) ∨ (Suip w x i)) }

def A57.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I9"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Salsaengmuljepum w i) ∧ (Bujeongbangbeop1 w a) ∧ (Jaeinjeong w a i))
    act := fun w (x, i, a) => ((Jejo w x i) ∨ (Suip w x i)) }

def A57.N14 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I10"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Salsaengmuljepum w i) ∧ ¬ (Jaeinjeong w x i))
    act := fun w (x, i) => ((Jejo w x i) ∨ (Suip w x i)) }

def A57.N15 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I11"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Salsaengmuljepum w i)
    act := fun w (x, i) => (Pyosinurakgeojit w x i) }

def A57.N16 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I12"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Salsaengmulcheorijepum w i) ∧ ¬ (Anjeongijunjunsu w x i))
    act := fun w (x, i) => ((Jejo w x i) ∨ (Suip w x i)) }

def A57.N17 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I13"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Salsaengmulcheorijepum w i)
    act := fun w (x, i) => (Pyosinurakgeojit w x i) }

def A57.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I14"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Siheomgeomsagigwan w x) ∧ (Eopmujeongjijung w x a))
    act := fun w (x, i, a) => (Siheomgeomsaeopmu2 w x i) }

def A57.N19 : NormB (Unit) :=
  { src := "L013098.A57.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True
    exempt := fun w () => (∃ i x : Entity, (Tongbobulilchiipjeung w x i)) }

def A57.N21 : NormB (Entity) :=
  { src := "L013098.A57.P3"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (Byeonggwaganeung w x)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A59"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (Beolgeumhyeongbugwa w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013098.A59" w x e) }

def A58.I1 : SanctionB :=
  { src := "L013098.A58.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, (Singowibanjejo w x c)))
    trigger := fun w x => (∃ c : Entity, (Singowibanjejo w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58.I2 : SanctionB :=
  { src := "L013098.A58.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Myeongryeongbulihaeng w x c))
    trigger := fun w x => (∃ c : Entity, (Myeongryeongbulihaeng w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58.I3 : SanctionB :=
  { src := "L013098.A58.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Jeongbobudangsayong w x c))
    trigger := fun w x => (∃ c : Entity, (Jeongbobudangsayong w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58.I4 : SanctionB :=
  { src := "L013098.A58.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Pojanggwanggowiban w x c))
    trigger := fun w x => (∃ c : Entity, (Pojanggwanggowiban w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58.I5 : SanctionB :=
  { src := "L013098.A58.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Pyosigwanggowiban w x c))
    trigger := fun w x => (∃ c : Entity, (Pyosigwanggowiban w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58.I5_2 : SanctionB :=
  { src := "L013098.A58.I5_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Gaeseonmyeongryeongbulihaeng w x c))
    trigger := fun w x => (∃ c : Entity, (Gaeseonmyeongryeongbulihaeng w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58.I6 : SanctionB :=
  { src := "L013098.A58.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Geumjimuljilpanmaedeung w x c))
    trigger := fun w x => (∃ c : Entity, (Geumjimuljilpanmaedeung w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58.I7 : SanctionB :=
  { src := "L013098.A58.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Chulipgeomsageobu w x c))
    trigger := fun w x => (∃ c : Entity, (Chulipgeomsageobu w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A58_2 : SanctionB :=
  { src := "L013098.A58_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Gujegeupyeo w i) ∧ True))
    trigger := fun w x => (∃ e : Entity, ((Gujegeupyeoreulbatda w e x) ∧ (Bujeonghanbangbeop w e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A48_2.P3 : Deeming :=
  { src := "L013098.A48_2.P3"
    who := fun w x => (∃ c : Entity, (Gujegeupyeo w c))
    scopeUids := ["L001706.A390"] }

end Lawlean.Sym.L013098
