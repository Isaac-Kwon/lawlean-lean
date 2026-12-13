-- law: 화장품법 | 법령ID: 002015 | MST: 291337
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002015
open Lawlean Lawlean.Sym

opaque Gagyeokpyosi1 : World → Entity → Prop
opaque Gamgyeongmyeonje1 : World → Entity → Prop
opaque Geomsamyeongryeong1 : World → Entity → Prop
opaque Geomsasilsi1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwanrija : World → Entity → Prop
opaque Gijaesahang : World → Entity → Prop
opaque Naeyongmul : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumgakhoeoneuhanahaedangja : World → Entity → Prop
opaque Dancheseolrip1 : World → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Matchumhyeonghwajangpumpanmaeeopsingoharyeoneunja : World → Entity → Prop
opaque Matchumhyeonghwajangpumpanmaeeopeulharyeoneunja : World → Entity → Prop
opaque Myeongryeongbateunja : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Bateunja : World → Entity → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Byeongyeongsahang : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogohageham1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Susuryojeongham1 : World → Entity → Prop
opaque Sutakgigwan : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomeopmuwitak1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Siltaejosaeopmusuhaeng : World → Entity → Entity → Prop
opaque Siltaejosaeopmusuhaengja : World → Entity → Prop
opaque Silheomdongmul : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yuhyoseongsimsabeomwi : World → Entity → Entity → Prop
opaque Eungsi : World → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Inchejakyonggyeongmimulpum : World → Entity → Prop
opaque Ileobeorim3 : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jabalgwanrijiwon1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaegyobu3 : World → Entity → Entity → Entity → Prop
opaque Jeokyongoe : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jeoe : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jechulyoguettareum1 : World → Entity → Prop
opaque Jechulhanbogoseottoneunsimsabateunsahangbyeongyeong : World → Entity → Prop
opaque Junsunoryeok1 : World → Entity → Prop
opaque Jimyeong3 : World → Entity → Entity → Entity → Prop
opaque Jibangsikpumuiyakpumanjeoncheongjang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjegong1 : World → Entity → Prop
opaque Jiwiseunggyeja : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jikjeoppanmae : World → Entity → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Chongriryeongeurojeonghaneunbaettareum : World → Entity → Prop
opaque Chongriryeongeurojeonghansahang : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Chwijimateum : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hwajangpumjejoeopdeungrokja : World → Entity → Prop
opaque Hwajangpumchaekimpanmaeeopdeungrokja : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hoesujochi1 : World → Entity → Prop
opaque Hoesujochi3 : World → Entity → Entity → Entity → Prop

opaque QDanseosusuryojeonghaneungyeongu : Quantity.Value → World → Entity → Prop
opaque QEorini : Quantity.Value → World → Entity → Prop
opaque QHaedangganeung : Quantity.Value → World → Entity → Prop
opaque QHaedanghwakin : Quantity.Value → World → Entity → Prop
opaque JagyeokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hwajangpum : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Gineungseonggijun : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Chongriryeongeurojeonghanhwajangpum : World → Entity → Prop
def Chongriryeongeurojeonghanhwajangpum.delegated : Delegated Unit :=
  { src := "L002015.A2.I2", instrument := "총리령", what := "기능성화장품 중 총리령으로 정하는 화장품" }

opaque Honhap : World → Entity → Entity → Prop

opaque Sobun : World → Entity → Prop

opaque Dansunsobunjeoehwajangpum : World → Entity → Prop
def Dansunsobunjeoehwajangpum.delegated : Delegated Unit :=
  { src := "L002015.A2.I3_2.S2", instrument := "총리령", what := "고형 비누 등 총리령으로 정하는 단순 소분 제외 대상" }

opaque Yongginapojang : World → Entity → Prop

opaque Gaebonggonranseolgye : World → Entity → Entity → Prop

opaque Choesoanjeongsayonggihan : World → Entity → Entity → Prop

opaque Pojangyonggi : World → Entity → Prop

opaque Naeyongmuljikjeopjeopchok : World → Entity → Entity → Prop

opaque Pojang : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Bohojaettoneunpyosi : World → Entity → Prop

opaque Gijae : World → Entity → Prop

opaque Hwajangpumyonggipojang : World → Entity → Prop

opaque Gijaedaesang : World → Entity → Entity → Prop

opaque Maeche : World → Entity → Prop

opaque Jeongboalrim : World → Entity → Entity → Prop

opaque Jejoyeongeop : World → Entity → Entity → Prop

opaque Pumjilgwanriyutong : World → Entity → Entity → Prop

opaque Panmaeyeongeop : World → Entity → Entity → Prop

opaque Jagasobijikjeopgumae : World → Entity → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Saibeomol : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Jaehwa : World → Entity → Prop

opaque Joje : World → Entity → Entity → Prop

opaque Yeongeopjongryu : World → Entity → Entity → Prop

opaque Yeongeopsebujongryu : World → Entity → Entity → Prop
def Yeongeopsebujongryu.delegated : Delegated Unit :=
  { src := "L002015.A2_2.P2", instrument := "대통령령", what := "제1항에 따른 영업의 세부 종류와 그 범위" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hwajangpumuinal : World → Entity → Prop

opaque Hwajangpumsaneop : World → Entity → Prop

opaque Gukjegyeongjaengryeokganghwa : World → Entity → Prop

opaque Ihaegwansimjeungjin : World → Entity → Prop

opaque Chwiji : World → Entity → Prop

opaque Haengsagyoyukhongbo : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gwanrihyeopui : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwangowigongmuwon : World → Entity → Prop
def Junganghaengjeonggigwangowigongmuwon.delegated : Delegated Unit :=
  { src := "L002015.A2_5.P3.I1", instrument := "대통령령", what := "고위공무원단에 속하는 공무원으로서 해당 기관의 장이 지정하는 중앙행정기관의 범위" }

opaque Jonsokgihanjeongham : World → Entity → Entity → Prop
def Jonsokgihanjeongham.delegated : Delegated Unit :=
  { src := "L002015.A2_5.P6", instrument := "대통령령", what := "협의회의 존속기한(5년 이내)" }

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L002015.A2_5.P7", instrument := "대통령령", what := "협의회와 분과위원회의 구성 및 운영 등에 필요한 사항" }

opaque Yeongeopdeungrokdaesang : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L002015.A3.P2", instrument := "총리령", what := "화장품제조업 등록 시 갖출 시설기준" }

opaque Siseolgijunchungjok : World → Entity → Entity → Prop

opaque Pumjilanjeongijun : World → Entity → Prop
def Pumjilanjeongijun.delegated : Delegated Unit :=
  { src := "L002015.A3.P3", instrument := "총리령", what := "화장품의 품질관리 및 책임판매 후 안전관리에 관한 기준" }

opaque Pumjilanjeongijunchungjok : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Pumjilanjeongwanriganeung : World → Entity → Entity → Prop

opaque Deungrokjeolchajagyeokjikmugijun : World → Entity → Prop
def Deungrokjeolchajagyeokjikmugijun.delegated : Delegated Unit :=
  { src := "L002015.A3.P4", instrument := "총리령", what := "등록 절차 및 책임판매관리자의 자격기준과 직무 등에 관하여 필요한 사항" }

opaque Matchumhyeonghwajangpumpanmaeeopsingo : World → Entity → Entity → Prop

opaque Matchumhyeonghwajangpumjojegwanrisadugi : World → Entity → Entity → Prop

opaque Sobungyoyukjongeopwondugi : World → Entity → Entity → Prop

opaque Chongriryeongeurojeonghanhwajangpumpanmae : World → Entity → Prop

opaque Sobungyoyukpohamsahang : World → Entity → Entity → Prop

opaque Hwajangpumgwanryeonbeopryeong : World → Entity → Prop

opaque Sobunanjeonwisaenggwanrisahang : World → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L002015.A3_2.P3.I3", instrument := "총리령", what := "그 밖에 교육에 포함되는 사항" }

opaque Gyoyuksilsibangbeopisujeung : World → Entity → Prop
def Gyoyuksilsibangbeopisujeung.delegated : Delegated Unit :=
  { src := "L002015.A3_2.P4", instrument := "총리령", what := "소분 교육의 실시기관·방법 및 이수증 발급 등에 필요한 사항" }

opaque Byeongyeongsingosahang : World → Entity → Prop
def Byeongyeongsingosahang.delegated : Delegated Unit :=
  { src := "L002015.A3_2.P1", instrument := "총리령", what := "신고한 사항 중 변경 시 다시 신고해야 하는 사항" }

opaque Hyeongbeolwibanja : World → Entity → Prop

opaque Jiphaengyuyeja : World → Entity → Prop

opaque Chwisohugyeonggwamidalja : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Matchumhyeonghwajangpumjojegwanrisajagyeok : World → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Entity → Prop

opaque Jagyeoksiheomsilsi : World → Entity → Entity → Prop

opaque Bujeongeungsi : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Siheomjeongji : World → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Entity → Prop

opaque Eungsigeumjigigan : World → Entity → Entity → Prop

opaque Siheomunyeonggigwan : World → Entity → Prop

opaque Siheomeopmuwitak : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Matchumhyeonghwajangpumjojegwanrisa : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Jeonmunuijeokhapinjeong : World → Entity → Prop

opaque Mayakryujungdokja : World → Entity → Prop

opaque Wibanyujoesilhyeong : World → Entity → Prop

opaque Wibanyujoejiphaengyuye : World → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Prop

opaque Seongmyeongsayongeopmuwiim : World → Entity → Entity → Prop

opaque Jagyeokjeungyangsudaeyeobateum : World → Entity → Prop

opaque Jagyeokjeungsayong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jagyeokboyu : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jagyeokgyeolgyeoksayu : World → Entity → Entity → Prop

opaque Jagyeokjeungyangdodaeyeowiban : World → Entity → Entity → Prop

opaque Hwajangpumjejoeopja : World → Entity → Prop

opaque Hwajangpumchaekimpanmaeeopja : World → Entity → Prop

opaque Panmaedeungharyeoneunja : World → Entity → Entity → Prop

opaque Injeongbateum : World → Entity → Entity → Prop

opaque Pummok : World → Entity → Entity → Prop

opaque Anjeonseongmityuhyoseong : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Simsabateunsahang : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Yuhyoseongsimsa : World → Entity → Entity → Prop

opaque Hyoneunghyogwa : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L002015.A4.P4", instrument := "총리령", what := "심사 대상·절차·자료 제출 방법 등" }

opaque Hwajangpumanjeonseongpyeonggajaryo : World → Entity → Entity → Prop

opaque Yutongpanmaejeon : World → Entity → Entity → Prop

opaque Anjeonseongpyeonggaja : World → Entity → Prop

opaque Suipdaehaenghyeonggeoraejeoe : World → Entity → Prop

opaque Maechulgyumojeoe : World → Entity → Prop
def Maechulgyumojeoe.delegated : Delegated Unit :=
  { src := "L002015.A4_2.P1", instrument := "총리령", what := "매출액 규모 등을 고려하여 제외되는 화장품책임판매업자의 범위" }

opaque Geomto : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jechulyoguettareum : World → Entity → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Junsusahangihaeng : World → Entity → Prop

opaque Anjeonseongjaryowiim : World → Entity → Prop
def Anjeonseongjaryowiim.delegated : Delegated Unit :=
  { src := "L002015.A4_2.P4", instrument := "총리령", what := "화장품 안전성 평가 자료의 작성 범위 및 보관기간 등 필요한 사항" }

opaque Yeongyuasayonghwajangpum : World → Entity → Prop

opaque Pyosigwanggo : World → Entity → Entity → Prop

opaque Jepumbyeolanjeonseongjaryo : World → Entity → Entity → Prop

opaque Anjeonpumjilipjeung : World → Entity → Entity → Prop

opaque Jepumjaryojakseong : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Wihaejeogamgyehoek : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Chongriryeongwiimsahang : World → Entity → Prop
def Chongriryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "영유아 연령 및 표시광고 범위, 안전성 자료 작성 범위 및 보관기간, 실태조사 및 계획 수립의 범위ㆍ시기ㆍ절차" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Wihaehwajangpum : World → Entity → Entity → Prop

opaque Yutongjung : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Hoesujochi : World → Entity → Entity → Prop

opaque Hoesugyehoek : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Gamgyeongmyeonje : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Matchumhyeonghwajangpumpanmaeeopja : World → Entity → Prop

opaque Eorini : World → Entity → Prop

opaque Wihaesago : World → Entity → Entity → Prop

opaque Anjeonyonggipojangsayong : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Pummokyonggigijun : World → Entity → Prop
def Pummokyonggigijun.delegated : Delegated Unit :=
  { src := "L002015.A9.P2", instrument := "총리령", what := "안전용기ㆍ포장을 사용하여야 할 품목 및 용기ㆍ포장의 기준 등" }

opaque Sangho : World → Entity → Entity → Prop

opaque Oebupojang : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Hwajangpummyeongching : World → Entity → Prop

opaque Yeongeopjasanghojuso : World → Entity → Prop

opaque Modeunseongbun : World → Entity → Prop

opaque Yongryangjungryang : World → Entity → Prop

opaque Jejobeonho : World → Entity → Prop

opaque Sayonggihangigan : World → Entity → Prop

opaque Gagyeok : World → Entity → Prop

opaque Gineungseongpyosi : World → Entity → Prop

opaque Juuisahang : World → Entity → Prop

opaque Byeonghaengpyosi : World → Entity → Entity → Prop

opaque Pyosigijun : World → Entity → Prop

opaque Gagyeokpyosi : World → Entity → Entity → Prop

opaque Hwajangpumpanmae : World → Entity → Entity → Prop

opaque Panmaeuisagagyeok : World → Entity → Entity → Prop

opaque Pyosibangbeopjeongryeong : World → Entity → Prop
def Pyosibangbeopjeongryeong.delegated : Delegated Unit :=
  { src := "L002015.A11.P2", instrument := "총리령", what := "제1항에 따른 표시방법과 그 밖에 필요한 사항" }

opaque Gijaepyosi : World → Entity → Entity → Prop

opaque Hangeuljeonghwakgijae : World → Entity → Prop

opaque Oegukeobyeonggi : World → Entity → Prop

opaque Chongriryeonggijaebangbeop : World → Entity → Prop
def Chongriryeonggijaebangbeop.delegated : Delegated Unit :=
  { src := "L002015.A12", instrument := "총리령", what := "기재ㆍ표시의 구체적 방법" }

opaque Goui : World → Entity → Entity → Prop

opaque Budangpyosigwanggo : World → Entity → Prop

opaque Pyosigwanggohaengwi : World → Entity → Entity → Prop

opaque Pyosigwanggobeomwi : World → Prop
def Pyosigwanggobeomwi.delegated : Delegated Unit :=
  { src := "L002015.A13.P2", instrument := "총리령", what := "제1항에 따른 표시·광고의 범위와 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Gineungseongsimsamipil : World → Entity → Prop

opaque Byeonpae : World → Entity → Prop

opaque Byeongwonmisaengmuloyeom : World → Entity → Prop

opaque Imulhonip : World → Entity → Prop

opaque Sayongbulgawonryo : World → Entity → Prop

opaque Koppulsohorangisayong : World → Entity → Prop

opaque Biwisaengjejo : World → Entity → Prop

opaque Yonggipojangbulryang : World → Entity → Prop

opaque Sayonggihanwijo : World → Entity → Prop

opaque Sikpummobang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Dongmulsilheomsilsi : World → Entity → Entity → Prop

opaque Hwajangpumwonryo : World → Entity → Prop

opaque Jejosuip : World → Entity → Entity → Prop

opaque Yutongpanmae : World → Entity → Entity → Prop

opaque Sayonggijunjijeongwihaepyeongga : World → Entity → Entity → Prop

opaque Dongmuldaechesiheombeopbujonjae : World → Entity → Prop

opaque Suchulsangdaegukdongmulsilheomyogu : World → Entity → Prop

opaque Suipsangdaegukdongmulsilheomyogu : World → Entity → Prop

opaque Tabeopryeongdongmulsilheomwonryo : World → Entity → Prop

opaque Sikyakcheojangjeongham : World → Entity → Prop

opaque Dongmuldaechesiheombeop : World → Entity → Prop

opaque Panmaemokjeokbogwanjinyeol : World → Entity → Entity → Prop

opaque Mideungrokjejo : World → Entity → Prop

opaque Misingomatchumhyeongpanmae : World → Entity → Prop

opaque Jojegwanrisamibaechipanmae : World → Entity → Prop

opaque Gijaepyosiwibanhwajangpum : World → Entity → Prop

opaque Panmaechokjinsiheomsayongmokjeok : World → Entity → Prop

opaque Pyosisahanghwesonwijo : World → Entity → Prop

opaque Naeyongmulsobunpanmae : World → Entity → Entity → Entity → Prop

opaque Sobunpanmaejeoeja : World → Entity → Prop

opaque Panmaejungjiyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Dancheseolrip : World → Entity → Entity → Prop

opaque Gukminbogeonhyangsang : World → Entity → Prop

opaque Gongdongiik : World → Entity → Prop

opaque Sobijahwajangpumgamsiwon : World → Entity → Prop

opaque Wichokganeung : World → Entity → Entity → Prop

opaque Chucheonin : World → Entity → Entity → Prop

opaque Anjeongwanrijisik : World → Entity → Prop

opaque Dancheseolripdoem : World → Entity → Prop

opaque Sobijadanchedeungrok : World → Entity → Prop

opaque Gyoyuksilsiganeung : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Prop

opaque Toejikhaeim : World → Entity → Entity → Prop

opaque Bujeonghaengwigwonhannamyong : World → Entity → Prop

opaque Jikmusuhaenggonran : World → Entity → Prop

opaque Jagyeokgyoyukpilyosahang : World → Prop
def Jagyeokgyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L002015.A18_2.P5", instrument := "총리령", what := "소비자화장품감시원의 자격, 교육, 그 밖에 필요한 사항" }

opaque Jeonmuninryeoksiseolgubi : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L002015.A18_3.P4", instrument := "대통령령", what := "화장품안전정보센터 지정의 기준 및 절차 등에 필요한 사항" }

opaque Budangjijeong : World → Entity → Entity → Prop

opaque Saeopmisilsi : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeongchwisogijunjeolcha : World → Entity → Prop
def Jijeongchwisogijunjeolcha.delegated : Delegated Unit :=
  { src := "L002015.A18_4.P2", instrument := "대통령령", what := "화장품안전정보센터 지정 취소의 기준 및 절차 등에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gamdokpilyo : World → Entity → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Prop
def Jidogamdoksahang.delegated : Delegated Unit :=
  { src := "L002015.A18_5.P2", instrument := "대통령령", what := "화장품안전정보센터에 대한 지도ㆍ감독에 필요한 사항" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Beopjunsumiihaeng : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Hwajangpumgaesumyeongryeong : World → Entity → Entity → Prop

opaque Siseolgijunbujeokhap : World → Entity → Prop

opaque Siseolnohuoson : World → Entity → Prop

opaque Anjeonpumjilmunjeuryeo : World → Entity → Entity → Prop

opaque Sayonggeumjimyeongryeong : World → Entity → Entity → Prop

opaque Hoesupyegijochi : World → Entity → Entity → Prop

opaque Wihaeuryeomulpum : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Cheobunpilyo : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Hoesuwihaedeunggeupbunryu : World → Entity → Prop
def Hoesuwihaedeunggeupbunryu.delegated : Delegated Unit :=
  { src := "L002015.A23.P5", instrument := "총리령", what := "위해성 등급 및 분류기준, 회수·폐기 절차·계획·사후조치" }

opaque Mulpum : World → Entity → Prop

opaque Hwajangpumchwigeupja : World → Entity → Prop

opaque Pyegicheobun : World → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Prop

opaque Hoesugyehoekbogo : World → Entity → Entity → Prop

opaque Wihaejeongbo : World → Entity → Entity → Prop

opaque Gongpyobangbeopdeung : World → Entity → Prop
def Gongpyobangbeopdeung.delegated : Delegated Unit :=
  { src := "L002015.A23_2.P3", instrument := "총리령", what := "제1항 및 제2항에 따른 공표의 방법ㆍ절차 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Pyeswaecheobun : World → Entity → Prop

opaque Geumjicheobun : World → Entity → Prop

opaque Jeongjicheobun : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Gukminbogeonwihae : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L002015.A24.P2", instrument := "총리령", what := "제1항에 따른 행정처분의 기준" }

opaque Jeonghaejim : World → Entity → Entity → Prop

opaque Daehakyeonguso : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Simsabateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Seunggyedoem : World → Entity → Entity → Prop

opaque Cheobungiganjongryo : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jejaejeolchajinhaengjung : World → Entity → Prop

opaque Cheobunwibansasilinji : World → Entity → Entity → Prop

opaque Cheobunwibansasilbujijeungmyeong : World → Entity → Entity → Prop

opaque Jagyeokchwisomyeongryeong : World → Entity → Prop

opaque Deungrokchwisomyeongryeong : World → Entity → Prop

opaque Yeongeopsopyeswaemyeongryeong : World → Entity → Prop

opaque Pummokjejopanmaegeumjimyeongryeong : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Eopmujeongjicheobundaesang : World → Entity → Entity → Prop

opaque Gwajinggeumaekgijun : World → Entity → Prop
def Gwajinggeumaekgijun.delegated : Delegated Unit :=
  { src := "L002015.A28.P2", instrument := "대통령령", what := "위반행위 종류·위반정도에 따른 과징금 금액과 그 밖의 필요사항" }

opaque Gwasejeongboyocheong : World → Entity → Entity → Prop

opaque Gwajinggeumbugwapilyo : World → Entity → Prop

opaque Yocheongsahanggijae : World → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobunchwiso : World → Entity → Entity → Prop

opaque Chenapjingsu : World → Entity → Entity → Prop

opaque Pyeeopdeungeopmujeongjibulga : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Hwakjeonghaengjeongcheobun : World → Entity → Prop

opaque Cheobunsahang : World → Entity → Entity → Prop

opaque Gongpyosahang : World → Entity → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "L002015.A28_2.P1", instrument := "대통령령", what := "공표 대상 처분 관련 사항의 범위" }

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L002015.A28_2.P2", instrument := "대통령령", what := "공표방법 등 공표에 필요한 사항" }

opaque Geomsaganeung : World → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Geomsabangbeopjeolcha : World → Prop
def Geomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L002015.A28_3.P3", instrument := "총리령", what := "제1항에 따른 검사의 방법, 절차 등에 필요한 사항" }

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateunjang : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L002015.A28_4.P4", instrument := "총리령", what := "실태조사에 관하여 필요한 사항" }

opaque Jikjeopgumaehaeoehwajangpumjeongbo : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jabalgwanrijiwon : World → Entity → Entity → Prop

opaque Junsunoryeok : World → Entity → Entity → Prop

opaque Guknaepanmae : World → Entity → Prop

opaque Mokjeoksuchul : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Jeokyongmyeonjejohang : World → Entity → Entity → Prop

opaque Suipgukgyujeong : World → Entity → Entity → Prop
def Suipgukgyujeong.delegated : Delegated Unit :=
  { src := "L002015.A30", instrument := "수입국 규정", what := "수입국의 규정에 따라 제품 x 를 다룸" }

opaque Deungrokpiljeung : World → Entity → Prop

opaque Ileobeorim : World → Entity → Entity → Prop

opaque Jaegyobu : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryojeongham : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Susuryogijun : World → Entity → Prop

opaque Seunginsahang : World → Entity → Prop

opaque Sutaksuip : World → Entity → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Deungroksingosimsainjeungdaesang : World → Entity → Prop

opaque Sahangbyeongyeongdaesang : World → Entity → Prop

opaque Jagyeoksiheomeungsibalgeupsincheongdaesang : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Chongriryeongsusuryobangbeop : World → Entity → Prop
def Chongriryeongsusuryobangbeop.delegated : Delegated Unit :=
  { src := "L002015.A32.P1", instrument := "총리령", what := "수수료 납부의 방법·절차" }

opaque Hwajangpumsaneopjinheungsichaek : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gukjehyeopyak : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeoegyujesaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sikyakcheojang : World → Entity → Prop

opaque Hwajangpumgeulrobeolgyujejiwonsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque WiimJijeongyogeon : World → Entity → Prop
def WiimJijeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "화장품글로벌규제지원센터의 지정 요건·절차 등 필요한 사항" }

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwitakgigwan : World → Entity → Prop
def Daetongryeongryeongwitakgigwan.delegated : Delegated Unit :=
  { src := "L002015.A33_4.P3", instrument := "대통령령", what := "통합정보시스템 구축·운영 업무를 위탁받는 기관 또는 단체" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Cheojanggwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Hwajangpumeopmu : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L002015.A34.P1", instrument := "대통령령", what := "권한 일부의 위임 방식" }

opaque Daetongryeongryeongjeonghamwitak : World → Entity → Prop
def Daetongryeongryeongjeonghamwitak.delegated : Delegated Unit :=
  { src := "L002015.A34.P2", instrument := "대통령령", what := "업무 일부의 위탁 방식" }

opaque Jingyeok : World → Entity → Prop

opaque Wiban2 : World → Entity → Entity → Prop

opaque Jingyeokcheoham2 : World → Entity → Entity → Prop

opaque Beolgeumcheoham2 : World → Entity → Entity → Prop

opaque Byeonggwa2 : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Hoesuuimuwiban : World → Entity → Prop

opaque Hoesugyehoekbogowiban : World → Entity → Prop

opaque Pyosigijaewiban : World → Entity → Prop

opaque Myeongryeonggeomsageobu : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gineungseonghwajangpum : World → Entity → Prop :=
  fun w x => ((Hwajangpum w x) ∧ (∃ f : Entity, ((Gineungseonggijun w f) ∧ (Haedang w x f))))

def Matchumhyeonghwajangpum : World → Entity → Prop :=
  fun w x => ((Hwajangpum w x) ∧ (∃ y : Entity, ((Honhap w x y) ∨ (Sobun w x))))

def Anjeonyonggipojang : World → Entity → Prop :=
  fun w x => ((Yongginapojang w x) ∧ (∃ c : Entity, ((QEorini (.bound .lt (.age 5)) w c) ∧ (Gaebonggonranseolgye w x c))))

def Sayonggihan : World → Entity → Entity → Prop :=
  fun w x t => ((Hwajangpum w x) ∧ (Choesoanjeongsayonggihan w t x))

def T1chapojang : World → Entity → Prop :=
  fun w x => ((Pojangyonggi w x) ∧ (∃ m : Entity, ((Hwajangpum w m) ∧ (Naeyongmuljikjeopjeopchok w x m))))

def T2chapojang : World → Entity → Prop :=
  fun w x => ((Pojang w x) ∧ (∃ p : Entity, ((T1chapojang w p) ∧ (Suyong w x p) ∧ (∃ auto1 : Entity, ((Bohojaettoneunpyosi w auto1) ∧ (Mokjeok2 w x auto1))))))

def Pyosi : World → Entity → Prop :=
  fun w x => ((Gijae w x) ∧ (∃ c : Entity, ((Hwajangpumyonggipojang w c) ∧ (Gijaedaesang w x c))))

def Gwanggo : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ m : Entity, ((Maeche w m) ∧ (Jeongboalrim w x m))))

def Hwajangpumjejoeop : World → Entity → Prop :=
  fun w x => ((Yeongeop1 w x) ∧ (∃ c : Entity, ((Hwajangpum w c) ∧ (Jejoyeongeop w x c))))

def Hwajangpumchaekimpanmaeeop : World → Entity → Prop :=
  fun w x => ((Yeongeop1 w x) ∧ (∃ c : Entity, ((Hwajangpum w c) ∧ (Pumjilgwanriyutong w x c))))

def Matchumhyeonghwajangpumpanmaeeop : World → Entity → Prop :=
  fun w x => ((Yeongeop1 w x) ∧ (∃ c : Entity, ((Matchumhyeonghwajangpum w c) ∧ (Panmaeyeongeop w x c))))

def Jikjeopgumaehaeoehwajangpum : World → Entity → Prop :=
  fun w x => ((Hwajangpum w x) ∧ (∃ p : Entity, ((Gaein w p) ∧ (Jagasobijikjeopgumae w x p))))

def Chaekimpanmaegwanrija : World → Entity → Entity → Prop :=
  fun w x y => (∃ b : Entity, ((Hwajangpumchaekimpanmaeeopja w b) ∧ (Duda w b y) ∧ (Gwanrija w y) ∧ (Pumjilanjeongwanriganeung w y x)))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Jeongsinjilhwanja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Mayakryujungdokja w x) ∨ (Hyeongbeolwibanja w x) ∨ (Jiphaengyuyeja w x) ∨ (Chwisohugyeonggwamidalja w x))

def Panmaeja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sobija w y) ∧ (Jikjeoppanmae w x y)))

def Dongmulsilheom : World → Entity → Prop :=
  fun w x => (Silheomdongmul w x)

def Hwajangpumanjeonjeongbosenteo : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Jijeong w e x))

def Suchulmokjeokjepum : World → Entity → Prop :=
  fun w x => ((Jepum w x) ∧ ¬ (Guknaepanmae w x) ∧ (Mokjeoksuchul w x))

def A2.N1 : NormB (Entity) :=
  { src := "L002015.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwajangpum w x) ↔ ((Inchejakyonggyeongmimulpum w x) ∧ ¬ (Uiyakpum w x)))
    exempt := fun w x => (Uiyakpum w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L002015.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gineungseonghwajangpum w x) ↔ ((Hwajangpum w x) ∧ (∃ f : Entity, ((Gineungseonggijun w f) ∧ (Haedang w x f) ∧ (Chongriryeongeurojeonghanhwajangpum w x))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L002015.A2.I3_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Matchumhyeonghwajangpum w x) ↔ ((Hwajangpum w x) ∧ (∃ y : Entity, ((Honhap w x y) ∨ (Sobun w x))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L002015.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Anjeonyonggipojang w x) ↔ ((Yongginapojang w x) ∧ (∃ c : Entity, ((QEorini (.bound .lt (.age 5)) w c) ∧ (Gaebonggonranseolgye w x c))))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L002015.A2.I5"
    kind := .declaration
    subject := fun w (x, t) => True
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Sayonggihan w x t) ↔ (Choesoanjeongsayonggihan w t x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L002015.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((T1chapojang w x) ↔ ((Pojangyonggi w x) ∧ (∃ m : Entity, ((Hwajangpum w m) ∧ (Naeyongmuljikjeopjeopchok w x m))))) }

def A2.N7 : NormB (Entity) :=
  { src := "L002015.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((T2chapojang w x) ↔ ((Pojang w x) ∧ (∃ p : Entity, ((T1chapojang w p) ∧ (Suyong w x p) ∧ (Bohojaettoneunpyosi w x))))) }

def A2.N8 : NormB (Entity) :=
  { src := "L002015.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Pyosi w x) ↔ ((Gijae w x) ∧ (∃ c : Entity, ((Hwajangpumyonggipojang w c) ∧ (Gijaedaesang w x c))))) }

def A2.N9 : NormB (Entity) :=
  { src := "L002015.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gwanggo w x) ↔ ((Haengwi w x) ∧ (∃ m : Entity, ((Maeche w m) ∧ (Jeongboalrim w x m))))) }

def A2.N10 : NormB (Entity) :=
  { src := "L002015.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwajangpumjejoeop w x) ↔ ((Yeongeop1 w x) ∧ (∃ c : Entity, ((Hwajangpum w c) ∧ (Jejoyeongeop w x c))))) }

def A2.N11 : NormB (Entity) :=
  { src := "L002015.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwajangpumchaekimpanmaeeop w x) ↔ ((Yeongeop1 w x) ∧ (∃ c : Entity, ((Hwajangpum w c) ∧ (Pumjilgwanriyutong w x c))))) }

def A2.N12 : NormB (Entity) :=
  { src := "L002015.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Matchumhyeonghwajangpumpanmaeeop w x) ↔ ((Yeongeop1 w x) ∧ (∃ c : Entity, ((Matchumhyeonghwajangpum w c) ∧ (Panmaeyeongeop w x c))))) }

def A2.N13 : NormB (Entity) :=
  { src := "L002015.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jikjeopgumaehaeoehwajangpum w x) ↔ ((Hwajangpum w x) ∧ (∃ p : Entity, ((Gaein w p) ∧ (Jagasobijikjeopgumae w x p))))) }

def A2_3.N1 : NormB (Entity) :=
  { src := "L002015.A2_3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Hwajangpumuinal w auto2) ∧ (Jeonghada w x auto2))) }

def A2_3.N2 : NormB (Entity) :=
  { src := "L002015.A2_3.P2"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ c d : Entity, ((Hwajangpumuinal w d) ∧ (Chwiji w c) ∧ (Chwijimateum w c d)))
    act := fun w x => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haengsagyoyukhongbo w auto3) ∧ Sym.Content w e auto3))))
    alt := fun w x => (∃ a z : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Hwaldong w auto4) ∧ Sym.Object w e auto4)) ∧ (Gwanryeonbeopindanche w z) ∧ (Hwaldong w a) ∧ (Sosok w a z)))) }

def A2_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I1"
    kind := .constitutive
    subject := fun w (x, c, e) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, c, e) => (Sahang w c)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Gwanrihyeopui w e0 c) ∧ Sym.Actor w e0 x)) }

def A2_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I2"
    kind := .constitutive
    subject := fun w (x, c, e) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, c, e) => (Sahang w c)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Gwanrihyeopui w e0 c) ∧ Sym.Actor w e0 x)) }

def A2_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I3"
    kind := .constitutive
    subject := fun w (x, c, e) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, c, e) => (Sahang w c)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Gwanrihyeopui w e0 c) ∧ Sym.Actor w e0 x)) }

def A2_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I4"
    kind := .constitutive
    subject := fun w (x, c, e) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, c, e) => (Sahang w c)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Gwanrihyeopui w e0 c) ∧ Sym.Actor w e0 x)) }

def A2_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I5"
    kind := .constitutive
    subject := fun w (x, c, e) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, c, e) => (Sahang w c)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Gwanrihyeopui w e0 c) ∧ Sym.Actor w e0 x)) }

def A2_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I6"
    kind := .constitutive
    subject := fun w (x, c, e) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, c, e) => (Sahang w c)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Gwanrihyeopui w e0 c) ∧ Sym.Actor w e0 x)) }

def A2_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I7"
    kind := .constitutive
    subject := fun w (x, c, e) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, c, e) => (Sahang w c)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Gwanrihyeopui w e0 c) ∧ Sym.Actor w e0 x)) }

def A2_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I8"
    kind := .constitutive
    subject := fun w (x, c, e) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, c, e) => (Sahang w c)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Gwanrihyeopui w e0 c) ∧ Sym.Actor w e0 x)) }

def A2_5.N9 : NormB (Entity × Entity) :=
  { src := "L002015.A2_5.P2"
    kind := .declaration
    subject := fun w (x, n) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ n : Entity, (Wiwon w n x)) }

def A2_5.N10 : NormB (Entity × Entity) :=
  { src := "L002015.A2_5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Uijang w y x) ∧ (Sikpumuiyakpumanjeoncheojang w y)) }

def A2_5.N11 : NormB (Entity × Entity) :=
  { src := "L002015.A2_5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Uijang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwon w y x) }

def A2_5.N12 : NormB (Entity × Entity) :=
  { src := "L002015.A2_5.P4"
    kind := .declaration
    subject := fun w (x, g) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Gansa w g x) }

def A2_5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P4"
    kind := .declaration
    subject := fun w (x, g, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, g, e) => (Gansa w g x)
    act := fun w (x, g, e) => (Jimyeong3 w e x g) }

def A2_5.N14 : NormB (Entity × Entity) :=
  { src := "L002015.A2_5.P5"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bungwawiwonhoe w c x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Yeongeopdeungrokdaesang w x)
    cond := fun w (x, y) => ((Hwajangpumjejoeop w y) ∨ (Hwajangpumchaekimpanmaeeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto5) ∧ Sym.Recipient w e auto5)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002015.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Yeongeopdeungrokdaesang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungyosahangbyeongyeong w x y)))
    act := fun w (x, y) => True }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hwajangpumjejoeopdeungrokja w x)
    cond := fun w (x, y) => (Hwajangpumjejoeop w y)
    act := fun w (x, y) => (∃ s : Entity, ((Siseolgijun w s) ∧ (Siseolgijunchungjok w y s)))
    exempt := fun w (x, y) => (OT.evaluative "화장품의 일부 공정만을 제조하는 등 총리령으로 정하는 경우" "L002015.A3.P2" w y) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L002015.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Hwajangpumchaekimpanmaeeopdeungrokja w x)
    cond := fun w (x, y) => (Hwajangpumchaekimpanmaeeop w y)
    act := fun w (x, y) => (∃ s : Entity, ((Pumjilanjeongijun w s) ∧ (Pumjilanjeongijunchungjok w y s))) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A3.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Hwajangpumchaekimpanmaeeopdeungrokja w x)
    cond := fun w (x, y, z) => (Hwajangpumchaekimpanmaeeop w y)
    act := fun w (x, y, z) => (∃ z : Entity, ((Chaekimpanmaegwanrija w z x) ∧ (Duda w y z))) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L002015.A3_2.P1"
    kind := .obligation
    subject := fun w x => (Matchumhyeonghwajangpumpanmaeeopeulharyeoneunja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Matchumhyeonghwajangpumpanmaeeopsingo w e x) ∧ (∃ auto6 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Chongriryeongeurojeonghaneunbaettareum w auto7) ∧ (Bangsik w e auto7))))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L002015.A3_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Matchumhyeonghwajangpumpanmaeeopja w x)
    cond := fun w (x, e) => ((Singo w e x) ∧ (Byeongyeong w e x) ∧ (∃ auto8 : Entity, ((Chongriryeongeurojeonghansahang w auto8) ∧ (Byeongyeongsahang w e auto8))))
    act := fun w (x, e) => (∃ e : Entity, (Singo w e x)) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A3_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Matchumhyeonghwajangpumpanmaeeopsingoharyeoneunja w x)
    cond := fun w (x, i) => (Matchumhyeonghwajangpumpanmaeeopsingoharyeoneunja w x)
    act := fun w (x, i) => ((Siseolgijunchungjok w x i) ∧ (Siseolgijun w i)) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L002015.A3_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Matchumhyeonghwajangpumpanmaeeopsingoharyeoneunja w x)
    cond := fun w (x, y) => (Matchumhyeonghwajangpumpanmaeeopsingoharyeoneunja w x)
    act := fun w (x, y) => (∃ y : Entity, ((Matchumhyeonghwajangpumjojegwanrisa w y) ∧ (Matchumhyeonghwajangpumjojegwanrisadugi w x y)))
    exempt := fun w (x, y) => (∃ auto9 : Entity, ((Hwajangpum w auto9) ∧ (Chongriryeongeurojeonghanhwajangpumpanmae w auto9)))
    alt := fun w (x, y) => (∃ y : Entity, (Sobungyoyukjongeopwondugi w x y)) }

def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A3_3"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeolgyeokja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Deungrok w auto10) ∧ Sym.Object w e auto10))))
    exempt := fun w (x, e) => (∃ b : Entity, ((Hwajangpumjejoeop w b) ∧ ¬ ((Quantity.denotes w x (.ref "L002015.A3_3.I1")) ∨ (Quantity.denotes w x (.ref "L002015.A3_3.I3"))) ∧ (Jeokyongoe w b))) }

def A3_4.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A3_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Matchumhyeonghwajangpumjojegwanrisajagyeok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jagyeoksiheomhapgyeok w x e) }

def A3_4.N2 : NormB (Entity × Entity) :=
  { src := "L002015.A3_4.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Bujeongeungsi w y k) ∨ (Bujeonghaengwi w y k)))
    act := fun w (x, k) => ((Siheomjeongji w k) ∨ (∃ y : Entity, (Hapgyeokmuhyo w y k))) }

def A3_4.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A3_4.P2"
    kind := .prohibition
    subject := fun w (y, a) => (∃ k : Entity, (Hapgyeokmuhyo w y k))
    cond := fun w (y, a) => ((Cheobun w a) ∧ Sym.Object w a y)
    act := fun w (y, a) => ¬ (Eungsi w y) }

def A3_4.N4 : NormB (Entity × Entity) :=
  { src := "L002015.A3_4.P3"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Sym.evaluative2 "효과적으로 수행하기 위하여 필요한" "L002015.A3_4.P3" w x y)
    act := fun w (x, y) => ((Siheomunyeonggigwan w y) ∧ (∃ e : Entity, ((Siheomeopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A3_5.N1 : NormB (Entity) :=
  { src := "L002015.A3_5"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (((Jeongsinjilhwanja w x) ∧ ¬ (Jeonmunuijeokhapinjeong w x)) ∨ (Piseongnyeonhugyeonin w x) ∨ (Mayakryujungdokja w x) ∨ (Wibanyujoesilhyeong w x) ∨ (Wibanyujoejiphaengyuye w x) ∨ (JagyeokchwisohuQMigyeonggwa (.period { years := 3 }) w x))
    act := fun w x => ¬ (Matchumhyeonghwajangpumjojegwanrisa w x) }

def A3_6.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A3_6.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Matchumhyeonghwajangpumjojegwanrisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Seongmyeongsayongeopmuwiim w x y) ∨ (Jagyeokjeungdaeyeo w x)) }

def A3_6.N2 : NormB (Entity × Entity) :=
  { src := "L002015.A3_6.P2"
    kind := .prohibition
    subject := fun w (x, z) => (Saram w x)
    cond := fun w (x, z) => ((Saram w z) ∧ (z ≠ x))
    act := fun w (x, z) => ((Jagyeokjeungyangsudaeyeobateum w x) ∧ (Jagyeokjeungsayong w x)) }

def A3_7.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A3_7"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Matchumhyeonghwajangpumjojegwanrisa w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (Myeongchingsayong w x n)
    alt := fun w (x, n) => False }

def A3_8.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A3_8"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Matchumhyeonghwajangpumjojegwanrisa w y) ∧ ((∃ auto11 : Entity, ((Jagyeok w auto11) ∧ (Bujeongchwideuk w y auto11))) ∨ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L002015.A3_5")) ∧ (Jagyeokgyeolgyeoksayu w y auto12))) ∨ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L002015.A3_6")) ∧ (Jagyeokjeungyangdodaeyeowiban w y auto13)))))
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Panmaedeungharyeoneunja w x i)
    cond := fun w (x, i, e) => ((Gineungseonghwajangpum w i) ∧ (Injeongbateum w x i) ∧ ((Hwajangpumjejoeopja w x) ∨ (Hwajangpumchaekimpanmaeeopja w x) ∨ (∃ y : Entity, ((Chongriryeong w y) ∧ Sym.Actor w e x))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Anjeonseongmityuhyoseong w c) ∧ (Simsa w e c) ∧ (∃ auto14 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto14) ∧ Sym.Actor w e auto14)) ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ c : Entity, ((Bogoseo w c) ∧ (Jechul w e c) ∧ (∃ auto15 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto15) ∧ Sym.Recipient w e auto15)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A4.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Panmaedeungharyeoneunja w x i)
    cond := fun w (x, i, e) => (Jechulhanbogoseottoneunsimsabateunsahangbyeongyeong w e)
    act := fun w (x, i, e) => True }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A4.P2"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Yuhyoseongsimsa w e c) ∧ (Gineungseonghwajangpum w c))
    act := fun w (e, c) => (∀ y : Entity, ((Hyoneunghyogwa w y c) → (Yuhyoseongsimsabeomwi w e y))) }

def A4_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002015.A4_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, c, y, a) => ((Hwajangpumchaekimpanmaeeopja w x) ∧ ¬ (Suipdaehaenghyeonggeoraejeoe w x) ∧ ¬ (Maechulgyumojeoe w x))
    cond := fun w (x, i, e, c, y, a) => ((Jepum w i) ∧ (Yutongpanmaejeon w a e) ∧ (Hwajangpumanjeonseongpyeonggajaryo w c i))
    act := fun w (x, i, e, c, y, a) => (∃ y : Entity, ((Anjeonseongpyeonggaja w y) ∧ (Geomto w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Bogwan w e c))) }

def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A4_2.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "국민보건상 위해 우려가 제기되는 등 필요하다고 인정하는 경우" "L002015.A4_2.P2" w x)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A4_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Hwajangpumchaekimpanmaeeopja w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L002015.A24.P1.I5_3" w y)
    act := fun w (y, e) => (∃ e : Entity, ((Jechulyoguettareum1 w e) ∧ Sym.Actor w e y)) }

def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A4_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Hwajangpumchaekimpanmaeeopja w y) ∧ (Jungsogieopja w y) ∧ (Junsusahangihaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Junsusahangihaeng w auto16) ∧ Sym.Object w e auto16)))) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A4_3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, k) => ((Hwajangpum w k) ∧ (Yeongyuasayonghwajangpum w k) ∧ (Pyosigwanggo w x k))
    act := fun w (x, k) => (∃ c : Entity, ((Jepumbyeolanjeonseongjaryo w c k) ∧ (Anjeonpumjilipjeung w c k) ∧ (Jakseong w x c) ∧ (Bogwan w x c))) }

def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A4_3.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => ((Hwajangpum w k) ∧ (Yeongyuasayonghwajangpum w k))
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L002015.A4_3.P3"
    kind := .permission
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => ((Hwajangpum w k) ∧ (Yeongyuasayonghwajangpum w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gyoyukhongbo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Yeongeopja w x)
    cond := fun w (x, i, k, a) => ((Hwajangpum w i) ∧ (Wiban w k i) ∧ (Wihaehwajangpum w k i) ∧ (Yutongjung w i) ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, (((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w a e)) ∨ ((Hoesujochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w a e)))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A5_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Yeongeopja w x)
    cond := fun w (x, i, e0) => ((Hwajangpum w i) ∧ (Hoesujochi3 w e0 x i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ (Hoesugyehoek w c i) ∧ (Miri1 w e))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A5_2.P3"
    kind := .power
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => (∃ i y : Entity, ((Seongsilihaeng w y i) ∧ (Haengjeongcheobun w p y)))
    act := fun w (x, p) => (∃ e : Entity, ((Gamgyeongmyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Hwajangpumchaekimpanmaeeopja w x) ∨ (Matchumhyeonghwajangpumpanmaeeopja w x))
    cond := fun w (x, i, k) => ((Hwajangpum w i) ∧ (Panmae w x i))
    act := fun w (x, i, k) => (¬ ((Wihaesago w k i) ∧ (Balsaeng w k)) → (Anjeonyonggipojangsayong w x i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => ((Oebupojang w p) ∧ (Pojang w p))
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Hwajangpummyeongching w i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => (Oebupojang w p)
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Yeongeopjasanghojuso w i)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => (Oebupojang w p)
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Modeunseongbun w i))
    exempt := fun w (x, p, i) => (Jeoe w i) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I4"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => (Oebupojang w p)
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Yongryangjungryang w i)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I5"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => (Oebupojang w p)
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Jejobeonho w i)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I6"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => (Oebupojang w p)
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Sayonggihangigan w i)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I7"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => (Oebupojang w p)
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Gagyeok w i)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I8"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => ((Oebupojang w p) ∧ (Gineungseonghwajangpum w p))
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Gineungseongpyosi w i)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I9"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => (Oebupojang w p)
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Juuisahang w i)) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I10"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => (Oebupojang w p)
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Sahang w i)) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => (T1chapojang w p)
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Hwajangpummyeongching w i))
    exempt := fun w (x, p, i) => (Jeoe w p) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => (T1chapojang w p)
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Yeongeopjasanghojuso w i))
    exempt := fun w (x, p, i) => (Jeoe w p) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P2.I3"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => (T1chapojang w p)
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Jejobeonho w i))
    exempt := fun w (x, p, i) => (Jeoe w p) }

def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P2.I4"
    kind := .obligation
    subject := fun w (x, p, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, i) => (T1chapojang w p)
    act := fun w (x, p, i) => ((Gijaepyosi w x p) ∧ (Sayonggihangigan w i))
    exempt := fun w (x, p, i) => (Jeoe w p) }

def A10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P3"
    kind := .permission
    subject := fun w (x, p, c) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, p, c) => (Gijaesahang w p)
    act := fun w (x, p, c) => (Byeonghaengpyosi w x c) }

def A10.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P4"
    kind := .power
    subject := fun w (s, y, p) => (Sikpumuiyakpumanjeoncheojang w s)
    cond := fun w (s, y, p) => (Byeonghaengpyosi w y p)
    act := fun w (s, y, p) => (Jiwon w s y) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A11.P1"
    kind := .obligation
    subject := fun w (x, e, c, p) => (Panmaeja w x)
    cond := fun w (x, e, c, p) => ((Hwajangpumpanmae w x p) ∧ (Panmaeuisagagyeok w c x))
    act := fun w (x, e, c, p) => (∃ e : Entity, ((Gagyeokpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A12"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, e, c, i) => ((Hwajangpum w i) ∧ (Gijaepyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, c, i) => (OT.evaluative "다른 문자 또는 문장보다 쉽게 볼 수 있는 곳" "L002015.A12" w e) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A12"
    kind := .permission
    subject := fun w (x, e, c, i) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, e, c, i) => ((Hwajangpum w i) ∧ (Gijaepyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, c, i) => ((Hangeuljeonghwakgijae w e) ∧ (Oegukeobyeonggi w e)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A13.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Yeongeopja w x) ∨ (Panmaeja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pyosigwanggohaengwi w e x) ∧ ((Budangpyosigwanggo w e) → False))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A15"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Hwajangpum w i) ∧ ((Gineungseongsimsamipil w i) ∨ (Byeonpae w i) ∨ (Byeongwonmisaengmuloyeom w i) ∨ (Imulhonip w i) ∨ (Sayongbulgawonryo w i) ∨ (Koppulsohorangisayong w i) ∨ (Biwisaengjejo w i) ∨ (Yonggipojangbulryang w i) ∨ (Sayonggihanwijo w i) ∨ (Sikpummobang w i)))
    act := fun w (x, i) => ((Panmae w x i) ∨ (∃ g : Entity, ((Panmaemokjeok w x g) ∧ Sym.Object w g i ∧ ((Jejo w x i) ∨ (Suip w x i) ∨ (Bogwan w x i) ∨ (Jinyeol w x i))))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A15_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Hwajangpumchaekimpanmaeeopja w x) ∨ (Matchumhyeonghwajangpumpanmaeeopja w x))
    cond := fun w (x, i) => ((Hwajangpum w i) ∧ ((Dongmulsilheomsilsi w x i) ∨ ((Hwajangpumwonryo w i) ∧ (Dongmulsilheomsilsi w x i))) ∧ ((Jejosuip w x i) ∨ (Jejosuip w x i)))
    act := fun w (x, i) => (Yutongpanmae w x i)
    exempt := fun w (x, i) => ((Sayonggijunjijeongwihaepyeongga w i i) ∨ (Dongmuldaechesiheombeopbujonjae w i) ∨ (Suchulsangdaegukdongmulsilheomyogu w i) ∨ (Suipsangdaegukdongmulsilheomyogu w i) ∨ (Tabeopryeongdongmulsilheomwonryo w i) ∨ (Sikyakcheojangjeongham w i)) }

def A15_2.N2 : NormB (Entity) :=
  { src := "L002015.A15_2.P2"
    kind := .obligation
    subject := fun w x => (Sikyakcheojang w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "노력" "L002015.A15_2.P2" w x) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A15_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sikyakcheojang w x)
    cond := fun w (x, y) => ((Hwajangpumchaekimpanmaeeopja w y) ∨ (Matchumhyeonghwajangpumpanmaeeopja w y))
    act := fun w (x, y) => (Sym.evaluative2 "필요한 조치" "L002015.A15_2.P2" w x y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A16.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Hwajangpum w i) ∧ ((Mideungrokjejo w i) ∨ (Misingomatchumhyeongpanmae w i) ∨ (Jojegwanrisamibaechipanmae w i) ∨ (Gijaepyosiwibanhwajangpum w i) ∨ (Panmaechokjinsiheomsayongmokjeok w i) ∨ (Pyosisahanghwesonwijo w i)))
    act := fun w (x, i) => ¬ (Panmaemokjeokbogwanjinyeol w x i)
    exempt := fun w (x, i) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A16.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => ((Nugudeunji w x) ∧ ¬ (Sobunpanmaejeoeja w x))
    cond := fun w (x, i, y) => ((Hwajangpum w i) ∧ (Naeyongmul w i y))
    act := fun w (x, i, y) => ¬ (Naeyongmulsobunpanmae w x i y) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A16.P3"
    kind := .power
    subject := fun w (e, x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (e, x, y, c) => ((Pyosisahanghwesonwijo w c) ∧ (Panmaemokjeokbogwanjinyeol w y c))
    act := fun w (e, x, y, c) => (∃ e : Entity, (Panmaejungjiyocheong w e x y c)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A16.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Yocheongbateunja w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Panmaejungjiyocheong w e y x c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L002015.A24.P1.I5_3" w x e)))
    act := fun w (x, e, y) => (Yocheongttareum w x e) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A17"
    kind := .permission
    subject := fun w (x, c, e) => (Yeongeopja w x)
    cond := fun w (x, c, e) => (∃ g : Entity, ((Gukminbogeonhyangsang w g) ∧ (Mokjeok2 w x g)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Dancheseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Danche w c))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A18_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jibangsikpumuiyakpumanjeoncheongjang w x))
    cond := fun w (x, y, c) => (((Dancheseolripdoem w c) ∨ (Sobijadanchedeungrok w c)) ∧ ((Chucheonin w y c) ∨ (Anjeongwanrijisik w y)))
    act := fun w (x, y, c) => (Wichokganeung w x y) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L002015.A18_2.P3"
    kind := .permission
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jibangsikpumuiyakpumanjeoncheongjang w x))
    cond := fun w (x, y) => (Sobijahwajangpumgamsiwon w y)
    act := fun w (x, y) => (Gyoyuksilsiganeung w x y) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A18_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jibangsikpumuiyakpumanjeoncheongjang w x))
    cond := fun w (x, y, c) => ((Sobijahwajangpumgamsiwon w y) ∧ ((Toejikhaeim w y c) ∨ (Bujeonghaengwigwonhannamyong w y) ∨ (Jikmusuhaenggonran w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haechok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A18_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Jeonmuninryeoksiseolgubi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A18_3.P2"
    kind := .power
    subject := fun w (x, j, i) => (Hwajangpumanjeonjeongbosenteo w x)
    cond := fun w (x, j, i) => (∃ y : Entity, ((Saeop w j) ∧ (Suhaeng w x j)))
    act := fun w (x, j, i) => (Suhaeng w x j) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A18_3.P3"
    kind := .permission
    subject := fun w (x, y, j) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, j) => ((Hwajangpumanjeonjeongbosenteo w y) ∧ (Saeop w j) ∧ (Gyeongbi w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j))
    exempt := fun w (x, y, j) => False
    alt := fun w (x, y, j) => False }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A18_4.P1"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Hwajangpumanjeonjeongbosenteo w y) ∧ (Jijeong w x y) ∧ ((Budangjijeong w x y) ∨ (∃ a : Entity, ((Saeopmisilsi w a y) ∧ (OT.evaluative "정당한 사유" "L002015.A24.P1.I5_3" w a))) ∨ (Jijeonggijunbujeokhap w y) ∨ (Sym.evaluative2 "중대한 공익상의 사유로 업무를 계속 수행하기 어렵게 된 경우" "L002015.A18_4.P1.I4" w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A18_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Hwajangpumanjeonjeongbosenteo w y) ∧ (Gamdokpilyo w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Bogohageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) ∨ ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A19"
    kind := .power
    subject := fun w (x, y, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e, c) => ((Ja w y) ∧ (Beopjunsumiihaeng w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L002015.A20" w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongmyeongryeong w c y))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A20"
    kind := .permission
    subject := fun w (x, y, z, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z, e) => ((Yeongeopja w y) ∧ (Hwajangpum w z) ∧ (Chwigeup w y z) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L002015.A20" w x y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Geomsamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Geomsagigwan w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A22"
    kind := .power
    subject := fun w (x, y, s) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, s) => ((Hwajangpumjejoeopja w y) ∧ (Siseol w s) ∧ (Boyu w y s) ∧ ((Siseolgijunbujeokhap w s) ∨ ((Siseolnohuoson w s) ∧ (Anjeonpumjilmunjeuryeo w s y))))
    act := fun w (x, y, s) => ((Hwajangpumgaesumyeongryeong w x y) ∨ (Sayonggeumjimyeongryeong w x y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A23.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => ((Mulpum w i) ∧ (Wihaeuryeomulpum w i))
    act := fun w (x, i, y) => (∀ y : Entity, ((Hwajangpumchwigeupja w y) → (∃ e c : Entity, ((Myeongryeongbateum w y e) ∧ (Hoesupyegijochi w y i))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A23.P2"
    kind := .power
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => ((Mulpum w i) ∧ (Wihaeuryeomulpum w i))
    act := fun w (x, i, y) => (∀ y : Entity, ((Hwajangpumchwigeupja w y) → (∃ e : Entity, ((Myeongryeongbateum w y e) ∧ (Hoesupyegijochi w y i))))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A23.P3"
    kind := .obligation
    subject := fun w (y, e, i) => (Myeongryeongbateunja w y)
    cond := fun w (y, e, i) => (∃ e0 : Entity, (Myeongryeongbateum w y e0))
    act := fun w (y, e, i) => (∃ e c : Entity, ((Hoesugyehoekbogo w e c) ∧ Sym.Actor w e y ∧ (∃ auto18 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e i)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A23.P4"
    kind := .power
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Cheobunpilyo w i) ∧ ((Myeongryeongbulihaeng w i) ∨ (OT.evaluative "국민보건을 위하여 긴급한 조치가 필요한 경우" "L002015.A23.P4.I2" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyegicheobun w e) ∧ (∃ auto19 : Entity, ((Gongmuwon w auto19) ∧ Sym.Actor w e auto19)) ∧ Sym.Object w e i)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A23_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => (((Yeongeopja w y) ∧ (∃ e : Entity, ((Hoesugyehoekbogo w e i) ∧ Sym.Actor w e y))) ∨ (∃ e : Entity, ((Hoesugyehoekbogo w e i) ∧ Sym.Actor w e y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gongpyomyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A23_2.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, k) => ((OT.evaluative "위해가 발생하였거나 발생할 우려가 있는" "L002015.A23_2.P2" w k) ∧ (Wihaejeongbo w c k) ∧ (Jikjeopgumaehaeoehwajangpum w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A24.P1"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Yeongeopja w i) ∧ (Sayuhaedang w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Chwisocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A24_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (((Hwajangpumjejoeopja w y) ∨ (Hwajangpumchaekimpanmaeeopja w y) ∨ (Daehakyeonguso w y)) ∧ (Injeong w i y) ∧ (∃ d : Entity, ((Bujeongbangbeop w d y) ∧ ((Simsabateum w d i) ∨ (Bogoseojechul w d i))))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A26_2"
    kind := .constitutive
    subject := fun w (x, k, e, y) => (Yeongeopja w x)
    cond := fun w (x, k, e, y) => ((Jiwiseunggye w y x) ∧ (Cheobungiganjongryo w k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Seunggyedoem w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A26_2"
    kind := .permission
    subject := fun w (x, y, k) => (Jiwiseunggyeja w y)
    cond := fun w (x, y, k) => ((Jiwiseunggye w y x) ∧ (Jejaejeolchajinhaengjung w k))
    act := fun w (x, y, k) => (∃ e : Entity, (Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Recipient w e x))
    exempt := fun w (x, y, k) => (Cheobunwibansasilbujijeungmyeong w y k) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A27"
    kind := .obligation
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (OT.evaluative "명하고자 하는 경우" "L002015.A27" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Eopmujeongjicheobundaesang w x y)
    act := fun w (x, y) => (Gwajinggeumbugwa w x y)
    alt := fun w (x, y) => True }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A28.P3.I1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Gwajinggeumbugwapilyo w x)
    act := fun w (x, y) => (Gwasejeongboyocheong w x y) }

def A28.N4 : NormB (Entity) :=
  { src := "L002015.A28.P3.I2"
    kind := .permission
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => (Yocheongsahanggijae w x)
    act := fun w x => True }

def A28.N5 : NormB (Entity) :=
  { src := "L002015.A28.P3.I3"
    kind := .permission
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => (Yocheongsahanggijae w x)
    act := fun w x => True }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L002015.A28.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Chenap w y x)
    act := fun w (x, y) => (Gwajinggeumbugwacheobunchwiso w x y) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L002015.A28.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Chenap w y x) ∧ ¬ (Pyeeopdeungeopmujeongjibulga w y))
    act := fun w (x, y) => (Chenapjingsu w x y)
    exempt := fun w (x, y) => (Pyeeopdeungeopmujeongjibulga w y) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A28.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => (Chenap w y x)
    act := fun w (x, y, z) => (Jaryoyocheong w x y z) }

def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A28.P5"
    kind := .obligation
    subject := fun w (y, x, z) => (∃ b : Entity, ((Yocheong w b) ∧ (Bateunja w y b)))
    cond := fun w (y, x, z) => ((Jaryoyocheong w x y z) ∧ ¬ (OT.evaluative "정당한 사유" "L002015.A24.P1.I5_3" w y))
    act := fun w (y, x, z) => (Ttareuda w y z) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A28_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => ((Hwakjeonghaengjeongcheobun w y) ∧ (Cheobunsahang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A28_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Jikjeopgumaehaeoehwajangpum w y) ∧ (QHaedangganeung (.ref "L002015.A15") w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002015.A28_3.P2"
    kind := .permission
    subject := fun w (x, y, z, e, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z, e, a) => ((Jikjeopgumaehaeoehwajangpum w y) ∧ (QHaedanghwakin (.ref "L002015.A15") w y) ∧ (∃ a : Entity, ((Geomsasilsi1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Gwangyejunganghaengjeonggigwanjang w z))))
    act := fun w (x, y, z, e, a) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A28_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x)) }

def A28_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A28_4.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, e) => (Pilyoham w x)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A28_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A28_4.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Yocheongbateunjang w y)
    cond := fun w (y, e, c) => (∃ x e0 c0 : Entity, ((Jaryoyocheong w e0 x y) ∧ Sym.Content w e0 c0 ∧ ¬ (OT.evaluative "정당한 사유" "L002015.A28_4.P2" w y)))
    act := fun w (y, e, c) => (∃ c0 : Entity, (∃ e : Entity, ((Jegong w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e c0))) }

def A28_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A28_4.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Siltaejosaeopmusuhaengja w x)
    cond := fun w (x, i, e) => ((Jikjeopgumaehaeoehwajangpumjeongbo w i) ∧ (Chwideuk w x i) ∧ (∃ e0 : Entity, (Siltaejosaeopmusuhaeng w e0 x)))
    act := fun w (x, i, e) => (∃ e : Entity, (Mokjeokoesayong3 w e x i))
    exempt := fun w (x, i, e) => False }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A29"
    kind := .power
    subject := fun w (x, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y) => ((Yeongeopja w y) ∧ (Junsunoryeok1 w y) ∧ (OT.evaluative "자발적 관리체계가 정착ㆍ확산될 수 있도록" "L002015.A29" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jabalgwanrijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Entity) :=
  { src := "L002015.A30"
    kind := .permission
    subject := fun w x => (Suchulmokjeokjepum w x)
    cond := fun w x => (Suchulmokjeokjepum w x)
    act := fun w x => (∃ c : Entity, (Suipgukgyujeong w x c))
    exempt := fun w x => (∃ r : Entity, ((Jeokyongmyeonjejohang w x r) ∧ (Quantity.denotes w r (.ref "L002015.A4"))))
    alt := fun w x => False }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A31"
    kind := .power
    subject := fun w (x, i, e) => (Yeongeopja w x)
    cond := fun w (x, i, e) => ((Deungrokpiljeung w i) ∧ (Ileobeorim3 w e x i))
    act := fun w (x, i, e) => (Jaegyobu3 w e x i) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A32.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Daeumgakhoeoneuhanahaedangja w b) ∧ (Haedang w x b)))
    cond := fun w (x, e, c) => ((Deungroksingosimsainjeungdaesang w x) ∨ (Sahangbyeongyeongdaesang w x) ∨ (Jagyeoksiheomeungsibalgeupsincheongdaesang w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ (Chongriryeongsusuryobangbeop w e)))
    exempt := fun w (x, e, c) => (∃ e : Entity, ((Witakeopmu w e x) ∧ (Sutakgigwan w x))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A32.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sutakgigwan w x)
    cond := fun w (x, e, c) => ((Susuryojeongham1 w e) ∧ Sym.Actor w e x ∧ (QDanseosusuryojeonghaneungyeongu (.ref "L002015.A32.P1") w x))
    act := fun w (x, e, c) => ((Susuryogijun w c) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e c))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A32.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Sutakgigwan w x)
    cond := fun w (x, e, c) => ((Seunginsahang w c) ∧ (Byeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e c)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L002015.A32.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Sutakgigwan w x)
    cond := fun w (x, c) => ((Susuryojingsu w x c) ∧ (Witakeopmu w c x))
    act := fun w (x, c) => (Sutaksuip w c x) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33"
    kind := .obligation
    subject := fun w (x, e, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwajangpumsaneopjinheungsichaek w c) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwon1 w c))) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => ((OT.evaluative "수출 진흥" "L002015.A33_2" w e) ∨ (OT.evaluative "안전과 품질관리" "L002015.A33_2" w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gukjehyeopyak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "국제협력에 노력" "L002015.A33_2" w e))) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A33_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikyakcheojang w x)
    cond := fun w (x, y) => (Haeoegyujesaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L002015.A33_3.P2"
    kind := .declaration
    subject := fun w (x, g) => (Sikyakcheojang w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33_3.P2"
    kind := .permission
    subject := fun w (x, g, e0) => (Sikyakcheojang w x)
    cond := fun w (x, g, e0) => ((Hwajangpumgeulrobeolgyujejiwonsenteo w g) ∧ (Jijeong1 w e0) ∧ Sym.Object w e0 g)
    act := fun w (x, g, e0) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A33_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33_4.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonghapjeongbosiseutem w i))) }

def A33_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A33_4.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, e) => (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ Sym.Recipient w e b ∧ (Jaryojechulyocheong w e c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryojechulyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A33_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33_4.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ Sym.Recipient w e b))
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Jaryojechulyocheong w e0 c) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L002015.A24.P1.I5_3" w x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaryojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33_4.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Daetongryeongryeongwitakgigwan w b) ∧ Sym.Object w e c))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Eopmuwitak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongwitakgigwan w y)))) }

def A33_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33_4.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Biyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A34.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Cheojanggwonhan w x)
    cond := fun w (x, e, y) => (Wiimganeung w e x)
    act := fun w (x, e, y) => (∃ b : Entity, ((Wiimdaesanggigwan w b) ∧ Sym.Recipient w e b ∧ (Daetongryeongryeongjeongham w x))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A34.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Cheojanggwonhan w x)
    cond := fun w (x, e, y) => (Witakganeung w e x)
    act := fun w (x, e, y) => (∃ b : Entity, ((Witakdaesanggigwan w b) ∧ Sym.Recipient w e b ∧ (Daetongryeongryeongjeonghamwitak w x))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A39"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w x) ∨ (Daeriin w y x))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e, y) => (Beolgeumhyeonggwa w x e)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L002015.A39" w x e) }

def A37.P1 : SanctionB :=
  { src := "L002015.A37.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A3_6.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L002015
