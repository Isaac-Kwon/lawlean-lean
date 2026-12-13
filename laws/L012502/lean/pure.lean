-- law: 기업 활력 제고를 위한 특별법 | 법령ID: 012502 | MST: 289549
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012502
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Prop
opaque Gyehoekjechul1 : World → Entity → Prop
opaque Gongdongsincheong1 : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gongpyohada1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyobuhada1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gieopjipdanjijeong1 : World → Entity → Prop
opaque Gijunilseoljeong1 : World → Entity → Prop
opaque Noryeok : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daesinyocheong3 : World → Entity → Entity → Entity → Prop
opaque Dongbanseongjangwiwonhoe : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Banryeo1 : World → Entity → Prop
opaque Banyeonghada1 : World → Entity → Prop
opaque Bogohada1 : World → Entity → Prop
opaque Bowanjaryoyogu1 : World → Entity → Prop
opaque Buchaeaekchogwa1 : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Saeopjaepyeon2 : World → Entity → Entity → Prop
opaque Saeopjaepyeongyehoek2 : World → Entity → Entity → Prop
opaque Saeopjaepyeongyehoekseungin : World → Entity → Prop
opaque Saeopjaepyeonchokjin1 : World → Entity → Prop
opaque Saeophyeoksin : World → Entity → Prop
opaque Sayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sahangjechul1 : World → Entity → Prop
opaque Saneopjipjeokbeopje39jo3hangjeolcha : World → Entity → Prop
opaque Sanghwang : World → Entity → Entity → Prop
opaque Saengsanseonghyangsanghwaldong : World → Entity → Prop
opaque Seoryubichi1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeongposang1 : World → Entity → Prop
opaque Sejejiwon1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginchwisogieop : World → Entity → Prop
opaque Sijeongyocheong1 : World → Entity → Prop
opaque Sijeongyocheongsahang : World → Entity → Prop
opaque Singyupohamsaeopjaepyeon1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrida1 : World → Entity → Prop
opaque Yangsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yangsuin : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongcheori1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yuye1 : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Ihaengsanghwang : World → Entity → Prop
opaque Ihaengsiljeok : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbusahangjechul1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyongbaeje2 : World → Entity → Entity → Prop
opaque Jeolchajinhaeng1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldangsi : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jogeon : World → Entity → Entity → Prop
opaque Josadaesangja : World → Entity → Prop
opaque Josahada1 : World → Entity → Prop
opaque Jumubucheoyocheongbateum1 : World → Entity → Prop
opaque Jujumyeongbupyeswae1 : World → Entity → Prop
opaque Junganghaengjeonggigwan : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonbangan1 : World → Entity → Prop
opaque Jiwonhaengwi1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheobun3 : World → Entity → Entity → Entity → Prop
opaque Cheobunharyeoneun : World → Entity → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hapbyeongdeung1 : World → Entity → Prop
opaque Haeso : World → Entity → Prop
opaque Haesodaesang : World → Entity → Prop
opaque Haengjeonggyujegaeseonyocheong1 : World → Entity → Prop
opaque Haengjeonggyujegaeseonpilyosahang : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QGyujeongjeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedangja : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque YocheongbateunnalbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque TongbobateunnalbuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Dokjeom18jo3hang1ho : World → Entity → Prop

opaque Dokjeom18jo3hang2ho : World → Entity → Prop

opaque Je18jo4hangjeokyongjeoe : World → Entity → Prop

opaque Gyujeong24jo : World → Entity → Prop

opaque Gyujeong31jo3hang2ho : World → Entity → Prop

opaque Saneopjipjeokbeopje39jo1hang : World → Entity → Prop

opaque Hwalryeokjego : World → Entity → Entity → Prop

opaque Gyeongjaengchokjin : World → Entity → Prop

opaque Gujogodohwa : World → Entity → Prop

opaque Gukmingyeongjebaljeongiyeo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sangbeopseongrip : World → Entity → Prop

opaque Gujobyeongyeongyogeon : World → Entity → Prop
def Gujobyeongyeongyogeon.delegated : Delegated Unit :=
  { src := "L012502.A2.I2.S1", instrument := "대통령령", what := "합병·분할 등 사업 구조 변경 방식" }

opaque Saeophyeoksinyogeon : World → Entity → Prop
def Saeophyeoksinyogeon.delegated : Delegated Unit :=
  { src := "L012502.A2.I2.S2", instrument := "대통령령", what := "사업 혁신 추진 활동" }

opaque Saeopjaepyeonchujinmokjeok : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gwainggonggeup : World → Entity → Prop
def Gwainggonggeup.delegated : Delegated Unit :=
  { src := "L012502.A2.I4.S1", instrument := "대통령령", what := "과잉공급 상태로 대통령령으로 정하는 경우" }

opaque Sinsaneopjinchul : World → Entity → Prop
def Sinsaneopjinchul.delegated : Delegated Unit :=
  { src := "L012502.A2.I5.S1", instrument := "대통령령", what := "신산업으로 대통령령으로 정하는 산업 진출 행위" }

opaque Dijiteoljeonhwanhwaldong : World → Entity → Prop
def Dijiteoljeonhwanhwaldong.delegated : Delegated Unit :=
  { src := "L012502.A2.I5.S2", instrument := "대통령령", what := "지능정보기술·산업데이터 활용 행위" }

opaque Tansojungriphwaldong : World → Entity → Prop
def Tansojungriphwaldong.delegated : Delegated Unit :=
  { src := "L012502.A2.I5.S3", instrument := "대통령령", what := "온실가스 감축·기후위기 대응 행위" }

opaque Saneopwigijiyeokjudoensaneop : World → Entity → Prop
def Saneopwigijiyeokjudoensaneop.delegated : Delegated Unit :=
  { src := "L012502.A2.I6", instrument := "대통령령", what := "산업위기선제대응지역·산업위기대응특별지역의 주된 산업" }

opaque Jeongbujojikbeopjunganghaengjeonggigwan : World → Entity → Prop

opaque Saeopbunyajinheungeopmu : World → Entity → Prop

opaque Saeopjaepyeonsimsagwanryeon : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeon : World → Entity → Prop
def Jiyeokgyunhyeongbaljeon.delegated : Delegated Unit :=
  { src := "L012502.A2.I9", instrument := "대통령령", what := "전국이 개성 있게 골고루 잘 사는 사회를 구현하는 일련의 활동" }

opaque Jabaljeoksaeopjaepyeonnoryeok : World → Entity → Prop

opaque Saeopjaepyeonchokjin : World → Entity → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Jeokgeuksaeopjaepyeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Guknaegieop : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Prop

opaque Busiljinghugieop : World → Entity → Prop

opaque Hoesaengjeolchasincheong : World → Entity → Prop

opaque Pasansincheonggieop : World → Entity → Prop

opaque Busilgeumyunggigwan : World → Entity → Prop

opaque Miraesaeopjaepyeonpanjeong : World → Entity → Prop

opaque Saneopwigijiyeokjudoensaneopgieop : World → Entity → Prop

opaque Gonggeupmanganjeonghwaldong : World → Entity → Prop
def Gonggeupmanganjeonghwaldong.delegated : Delegated Unit :=
  { src := "L012502.A4.P1.I1.S2", instrument := "대통령령", what := "공급망 안정 활동 및 품목" }

opaque Daetongryeongryeonghaedanggieop : World → Entity → Prop
def Daetongryeongryeonghaedanggieop.delegated : Delegated Unit :=
  { src := "L012502.A4.P1.I3", instrument := "대통령령", what := "산업위기지역 기업 및 부실징후 예외 요건" }

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L012502.A4.P2.I5", instrument := "대통령령", what := "제2항 제5호 상당 경우" }

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Saeopjaepyeongyehoeksilsijichim : World → Entity → Prop

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Jichimpohamsahang : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jichimsuripbyeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012502.A7.P3", instrument := "대통령령", what := "경미한 사항에 대한 변경의 범위" }

opaque Jichimpilyosahang : World → Entity → Prop
def Jichimpilyosahang.delegated : Delegated Unit :=
  { src := "L012502.A7.P4", instrument := "대통령령", what := "사업재편계획실시지침의 작성 및 시행 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Tonggyejaryosujipbunseok : World → Entity → Prop

opaque Gichojosagyeolgwa : World → Entity → Prop

opaque Chugajaryosujipbunseok : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L012502.A8.P4", instrument := "대통령령", what := "자료 제출 요청의 범위" }

opaque Simcheungjosapilyo : World → Entity → Prop

opaque Gwanryeongieop : World → Entity → Prop

opaque Simcheungjosa : World → Entity → Prop

opaque Simcheungjosagyeolgwa : World → Entity → Prop

opaque Saeopjaepyeonpilyoeopjong : World → Entity → Prop

opaque Gujohyeoksinbangan : World → Entity → Entity → Prop

opaque Saeopjaepyeonpilyoseonggeomto : World → Entity → Entity → Prop

opaque Yeongwigieop : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Todae : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L012502.A8_2.P3", instrument := "대통령령", what := "업종 선정 및 구조혁신방안 마련과 권고에 필요한 사항" }

opaque Guseong : World → Entity → Entity → Prop

opaque Balgulchucheon : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Saeopjaepyeonjiwon : World → Entity → Entity → Prop

opaque Saeopjaepyeonjiwonhyeopuihoe : World → Entity → Prop

opaque Suyogieop : World → Entity → Prop

opaque Jeongchaekgeumyunggigwan : World → Entity → Prop

opaque Saneopsaengtaegyeseonjehyeoksin : World → Entity → Prop

opaque Hyeopuihoeguseongsahang : World → Entity → Prop
def Hyeopuihoeguseongsahang.delegated : Delegated Unit :=
  { src := "L012502.A8_3.P3", instrument := "대통령령", what := "사업재편지원협의회에 관하여 필요한 사항" }

opaque Sincheonggieopseunginsincheong : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Saeopjaepyeonchujin : World → Entity → Prop

opaque Jiwonsincheong : World → Entity → Prop

opaque Jumubucheojangseungin : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Dulisanggieop : World → Entity → Prop

opaque Gongdongsaeopjaepyeonsilsiuisa : World → Entity → Prop

opaque Gongdongsincheong : World → Entity → Entity → Prop

opaque Gongdongsincheonggieop : World → Entity → Prop

opaque Gongdongsaeopjaepyeonyogeonchungjok : World → Entity → Entity → Prop

opaque Saeopjaepyeonganju : World → Entity → Prop

opaque Ilbusahangjechul : World → Entity → Entity → Prop

opaque Gieopgyeolhapsingoseoryupoham : World → Entity → Prop

opaque Gieopgyeolhapsingoganju : World → Entity → Entity → Prop

opaque Bowanjaryoyogu : World → Entity → Entity → Prop

opaque Banryeosayuhaedang : World → Entity → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Banryeochwijitongbo : World → Entity → Entity → Entity → Prop

opaque Saeopjaepyeonmihaedang : World → Entity → Prop

opaque Jeokyongbeomwioe : World → Entity → Prop

opaque Gongdongsincheongbulyo : World → Entity → Prop

opaque Saeopjaepyeonpilyoseong : World → Entity → Prop

opaque Mokpyosahang : World → Entity → Prop
def Mokpyosahang.delegated : Delegated Unit :=
  { src := "L012502.A9.P2.I2", instrument := "대통령령", what := "사업재편계획기간 중 달성 목표(생산성·매출액·재무건전성 향상 등)" }

opaque Tansojungripmokpyosahang : World → Entity → Prop
def Tansojungripmokpyosahang.delegated : Delegated Unit :=
  { src := "L012502.A9.P2.I2", instrument := "대통령령", what := "탄소중립활동의 온실가스 감축 등 목표" }

opaque Ipjeungjaryo : World → Entity → Entity → Prop

opaque Chujinnaeyonggyehoekgigan : World → Entity → Prop

opaque Jageumgyehoek : World → Entity → Prop

opaque Gieopgyeolhapsingoseoryu : World → Entity → Prop

opaque Gieopgyeolhapyogeonhaedang : World → Entity → Prop

opaque Goyongtujagyehoek : World → Entity → Prop

opaque Nosagoyongjojeongsahang : World → Entity → Prop

opaque Yangdochaiksayonggyehoek : World → Entity → Prop

opaque Sahoegongheongyehoek : World → Entity → Prop

opaque Gitagyehoeksahang : World → Entity → Prop
def Gitagyehoeksahang.delegated : Delegated Unit :=
  { src := "L012502.A9.P2.I12", instrument := "대통령령", what := "사업재편계획에 포함할 그 밖의 사항" }

opaque Banryeosayu : World → Entity → Prop
def Banryeosayu.delegated : Delegated Unit :=
  { src := "L012502.A9.P8.I1", instrument := "대통령령", what := "사업재편계획상 거짓·부실 기재 등 반려 사유" }

opaque Mokpyogijunmidal : World → Entity → Prop
def Mokpyogijunmidal.delegated : Delegated Unit :=
  { src := "L012502.A9.P8.I4", instrument := "대통령령", what := "생산성·매출액·재무건전성 등 목표의 기준" }

opaque Seunginsincheongsebusahang : World → Entity → Prop
def Seunginsincheongsebusahang.delegated : Delegated Unit :=
  { src := "L012502.A9.P9", instrument := "대통령령", what := "사업재편계획의 승인신청 및 반려에 관한 세부 사항" }

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bogohada : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Ihaengbulilchi : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Gongpyohada : World → Entity → Entity → Prop

opaque Pyeonggahada : World → Entity → Entity → Prop

opaque Saeopjaepyeonjongryo : World → Entity → Prop

opaque Pyeonggagyeolgwausu : World → Entity → Prop

opaque Seonjeongposang : World → Entity → Entity → Prop

opaque Ihaegwangyejauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Banyeonghada : World → Entity → Entity → Prop

opaque Josahada : World → Entity → Entity → Prop

opaque Josaja : World → Entity → Prop

opaque Gingeupjosa : World → Entity → Prop

opaque Jeunggeoinmyeoluryeo : World → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Gyobuhada : World → Entity → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Josamunseo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Saeopjaepyeongyehoeksincheong : World → Entity → Prop

opaque Daetongryeongryeongjeonghambyeongyeongsayu : World → Entity → Prop
def Daetongryeongryeongjeonghambyeongyeongsayu.delegated : Delegated Unit :=
  { src := "L012502.A12.P1.I3", instrument := "대통령령", what := "그 밖에 사업재편계획의 변경 또는 연장이 필요한 부득이한 사유" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L012502.A12.P2", instrument := "대통령령", what := "경미한 사항에 대한 변경" }

opaque Junyong : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Geumjeonhyetaek : World → Entity → Prop

opaque Hyetaeksuryeong : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Hwansugeobujiyeon : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012502.A14.P3", instrument := "대통령령", what := "금전적 혜택의 환수 및 납입조치, 승인취소의 효력 등에 관한 세부적인 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Muljeokbunhal : World → Entity → Entity → Prop

opaque Bunhalseolriphoesa : World → Entity → Entity → Prop

opaque Chongjasanaek : World → Entity → Entity → Nat

opaque Sogyumobunhalyogeon : World → Entity → Entity → Prop

opaque Jujuchonghoeseungin : World → Entity → Entity → Prop

opaque Isahoeseungin : World → Entity → Entity → Prop

opaque Daeche : World → Entity → Entity → Prop

opaque Jeokyonghoetsujehan : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Hapbyeongdeung : World → Entity → Entity → Prop

opaque Ganihapbyeongteukryeyogeon : World → Entity → Prop

opaque Chongjusiksoyubiyul : World → Entity → Entity → Nat

opaque Munseo : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jujuchonghoesojip : World → Entity → Entity → Prop

opaque Jujutongji : World → Entity → Prop

opaque Jeonjamunseotongji : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Seoryubichi : World → Entity → Entity → Prop

opaque Bichigigan : World → Entity → Entity → Prop

opaque Jujumyeongbupyeswae : World → Entity → Entity → Prop

opaque Gijunilseoljeong : World → Entity → Entity → Prop

opaque Ilgansinmungonggo : World → Entity → Prop

opaque Jeonjajeokgonggo : World → Entity → Prop

opaque Gigansanjeongjeoe : World → Entity → Prop

opaque Sangbeopjusikhoesa : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jujumyeongbu : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Hapbyeongdeunggyeolui : World → Entity → Entity → Prop

opaque Hapbyeongdeungiuigigan : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Iuijechul : World → Entity → Prop

opaque Jusikbyeonghap : World → Entity → Entity → Prop

opaque Jugwonjechulgigan : World → Entity → Prop

opaque Jilgwonja : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Chaemujigeupbojeung : World → Entity → Entity → Prop

opaque Sonhaeeopeumipjeung : World → Entity → Entity → Prop

opaque Gigansanjeong : World → Entity → Entity → Prop

opaque Sanjeongjeoeil : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bandaeuisatongji : World → Entity → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Gyeoluiil : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Entity → Entity → Prop

opaque Jugwonsangjangbeopin : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Seungingieop : World → Entity → Prop

opaque Sinyongwiheompyeongga : World → Entity → Entity → Prop

opaque Juchaegwoneunhaeng : World → Entity → Entity → Prop

opaque Yuye : World → Entity → Entity → Prop

opaque Yuyegijun : World → Entity → Prop
def Yuyegijun.delegated : Delegated Unit :=
  { src := "L012502.A20_2.P2", instrument := "대통령령", what := "제1항 유예의 기준 및 기간 등에 필요한 사항" }

opaque Gyehoekgigan : World → Entity → Entity → Prop

opaque Jahoesaaningyeyeoljusiksoyu : World → Entity → Entity → Prop

opaque Jijuhoesahaedang : World → Entity → Entity → Prop

opaque Gyehoekjechul : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Jijuhoesajahoesa : World → Entity → Entity → Prop

opaque Jijuhoesasonjahoesa : World → Entity → Entity → Prop

opaque Pichuljasoyu : World → Entity → Entity → Entity → Prop

opaque Jahoesajusiksoyu : World → Entity → Entity → Prop

opaque Saeopjaepyeongyehoekgigan : World → Entity → Entity → Prop

opaque Saeopjaepyeongyehoekjechul : World → Entity → Entity → Prop

opaque Jahoesahaedang : World → Entity → Prop

opaque Singyupohamsaeopjaepyeon : World → Entity → Entity → Prop

opaque Pichuljagieop : World → Entity → Prop

opaque Guknaegyeyeolhoesayuhyeongoe : World → Entity → Prop

opaque Jusiksoyubiyul50isang : World → Entity → Entity → Prop

opaque Soyuseungingieop2iha : World → Entity → Prop

opaque Saeopjaepyeongyehoekjechuldangsisonjahoesa : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Daemulbyeonje : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghochuljajehangieopjipdan : World → Entity → Prop

opaque Seunginsaeopjaepyeongyehoek : World → Entity → Entity → Prop

opaque Sunhwanchuljahyeongseonggyeyeolchulja : World → Entity → Entity → Prop

opaque Chaemubojeungjegong : World → Entity → Entity → Entity → Prop

opaque Gieopjipdanjijeong : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Buchaeaekchogwa : World → Entity → Entity → Prop

opaque Cheobungigan : World → Entity → Entity → Prop

opaque Yocheonggieop : World → Entity → Prop

opaque Byeonghaengjeolcha : World → Entity → Entity → Prop

opaque Ingasoyogigan : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012502.A24_2", instrument := "대통령령", what := "병행 대상 기업 범위와 병행 절차 방법" }

opaque Myeongryeong : World → Entity → Prop

opaque Jiwongieop : World → Entity → Prop

opaque Georaehyeopryeokgwangye : World → Entity → Entity → Prop

opaque Saeopjaepyeonjiwongyehoek : World → Entity → Entity → Prop

opaque Sijeongjochiiryeok : World → Entity → Prop

opaque Gaeseonihaengiryeok : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Bulgongjeonggeoraehaengwihaedang : World → Entity → Prop

opaque Gongjeonggijun : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선정 유효기간·선정취소·관리 등 필요 사항" }

opaque Jeolcha : World → Entity → Prop
def Jeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선정 절차" }

opaque Dongbanseongjangjisusanjeong : World → Entity → Prop

opaque Sajeongonggaegijun : World → Entity → Prop
def Sajeongonggaegijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전에 공개하는 합리적 기준의 방법" }

opaque Teukryegigan : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Teuksugwangyeinjibaejusik : World → Entity → Entity → Prop

opaque Saeopjaepyeongyehoekjeopsu : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Teukryejohangmukeum : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Josegwangyebeopryuljeongham : World → Entity → Prop
def Josegwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L012502.A27", instrument := "조세 관계 법률", what := "세제지원의 구체적 방법과 요건" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jageumjiwondaesanggyeongu : World → Entity → Entity → Prop

opaque Sanghochuljajipdansosok : World → Entity → Prop

opaque Sahoegongheongyehoekpohamseungin : World → Entity → Entity → Prop

opaque Jageumjiwonpilyoinjeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yeongugaebalbiyong : World → Entity → Prop

opaque Jiwongijungyumojeolcha : World → Entity → Prop
def Jiwongijungyumojeolcha.delegated : Delegated Unit :=
  { src := "L012502.A29.P2", instrument := "대통령령", what := "제1항 지원의 기준과 규모, 절차 등 구체적 사항" }

opaque Gukmin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jaejikgeunroja : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Entity → Prop

opaque Goyongjojeongjiwon : World → Entity → Prop

opaque Jaechwieopgyoyuk : World → Entity → Prop

opaque Jeonjikjiwon : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsiseol : World → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Entity → Prop
def Jiwonnaeyong.delegated : Delegated Unit :=
  { src := "L012502.A31.P3", instrument := "대통령령", what := "지원 내용, 대상, 절차 등 필요한 사항" }

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Saneopyongjideung : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Saeopjaepyeongyehoeksilhaeng : World → Entity → Entity → Prop

opaque Yangdochaikiljeonggeumaek : World → Entity → Entity → Prop
def Yangdochaikiljeonggeumaek.delegated : Delegated Unit :=
  { src := "L012502.A31_2.P2", instrument := "대통령령", what := "매각대금 중 양도차익의 일정금액 이상" }

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Saeopjaepyeonyongdo : World → Entity → Prop

opaque Simuiwiwonhoepilyoinjeong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Soyugwonijeondeunggiil : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Gonggeupmangsaeopjaepyeonchujingieop : World → Entity → Prop

opaque Jibangijeongieop : World → Entity → Prop

opaque Jibangijeon : World → Entity → Entity → Prop

opaque Jageumjiwondeung : World → Entity → Prop

opaque Jiwonhaengwi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Saeopjaepyeongyehoeksincheonggieop : World → Entity → Prop

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Sogwanbeopryeongdeung : World → Entity → Entity → Prop

opaque Gwangyegigwanoesogwan : World → Entity → Entity → Prop

opaque Yeobu : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Sogwanbucheodulisang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jeolchajinhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeonggiganwiim : World → Entity → Prop
def Daetongryeongryeonggiganwiim.delegated : Delegated Unit :=
  { src := "L012502.A32.P2.I1", instrument := "대통령령", what := "판단 통보 기간" }

opaque Seonui : World → Entity → Entity → Prop

opaque Haengjeonggyujegaeseonyocheong : World → Entity → Entity → Prop

opaque Haengjeonggyujegaeseon : World → Entity → Prop

opaque Gaeseonyocheongbangbeop : World → Entity → Entity → Prop
def Gaeseonyocheongbangbeop.delegated : Delegated Unit :=
  { src := "L012502.A33.P1", instrument := "대통령령", what := "행정규제 개선 요청의 방법과 방식" }

opaque Sahangjechul : World → Entity → Entity → Prop

opaque Bowanbangan : World → Entity → Prop

opaque Yocheongcheori : World → Entity → Entity → Prop

opaque Jumubucheoyocheongbateum : World → Entity → Entity → Prop

opaque Ihaengjeohaehaengjeonggyuje : World → Entity → Entity → Prop

opaque Ihaenggwanriwitakgigwan : World → Entity → Entity → Prop

opaque Daesinyocheong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Heoyonggyeoljeong : World → Entity → Entity → Prop

opaque Sihaengyejeonggaeseon : World → Entity → Prop

opaque Gaeseonjochi : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Jeolchajunsu : World → Entity → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Tongbogyeolgwa : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Witaksutakja : World → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012502.A36.P1", instrument := "대통령령", what := "업무 위탁의 방법 및 절차" }

opaque Jonghapjiwonsenteo : World → Entity → Prop

opaque Hyeonjangjiwonsenteo : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seolchijijeongunyeong : World → Entity → Entity → Prop

opaque Gwonyeok : World → Entity → Prop

opaque Gwangyeokjachidanche : World → Entity → Prop

opaque Gwonyeoksokham : World → Entity → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Prop

opaque Hyeonjangjiwonsenteoseolchi : World → Entity → Entity → Prop

opaque Saeopjaepyeonjeonmunjiwongigwan : World → Entity → Prop

opaque Saeopjaepyeonjeonmunjiwonchokjin : World → Entity → Prop

opaque Jeonmunseongboyugigwan : World → Entity → Prop

opaque Saeopjaepyeonjiwoneopmu : World → Entity → Prop

opaque Jiwoneopmusuhaeng : World → Entity → Entity → Prop

opaque Yuhyogiganseonjeongchwisogwanrisahang : World → Entity → Prop
def Yuhyogiganseonjeongchwisogwanrisahang.delegated : Delegated Unit :=
  { src := "L012502.A36_3", instrument := "대통령령", what := "사업재편전문지원기관의 유효기간, 선정취소, 관리 등에 필요한 사항" }

opaque Jiwonnaeyeokjaryo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Simuipanjeongwiwon : World → Entity → Prop

opaque Jumugwangyegongmuwon : World → Entity → Prop

opaque Jiwonsenteojeonmuninryeok : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Panjeongwiwonhoewiwon : World → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque HyeongbeopGongmuwonuijeJeokyong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Geojitbujeongsudan : World → Entity → Entity → Prop

opaque Gyehoekgigannaemisilsi : World → Entity → Entity → Prop

opaque Bogouimubulihaeng : World → Entity → Prop

opaque Jaryojechulbulihaeng : World → Entity → Prop

opaque Sijeongyocheongbulihaeng : World → Entity → Prop

opaque Bimilyujiwiban : World → Entity → Prop

opaque Gwataeryobugwabangbeopjeolcha : World → Entity → Prop
def Gwataeryobugwabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012502.A38.P5", instrument := "대통령령", what := "과태료 부과의 방법·절차" }

def Gieop : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∧ (Sangbeopseongrip w x))

def Saeopjaepyeon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Saengsanseonghyangsanghwaldong w e) ∧ Sym.Actor w e x ∧ (Gujobyeongyeongyogeon w e) ∧ (Saeophyeoksinyogeon w e)))

def Saeopjaepyeongyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (Saeopjaepyeonchujinmokjeok w x))

def Gonggeupanjeongsaeopjaepyeon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Saeopjaepyeon w e) ∧ (Haeso w e) ∧ (∃ auto1 : Entity, ((Haesodaesang w auto1) ∧ (Sanghwang w auto1 x)))))

def Miraesaeopjaepyeon : World → Entity → Prop :=
  fun w x => ((Sinsaneopjinchul w x) ∨ (Dijiteoljeonhwanhwaldong w x) ∨ (Tansojungriphwaldong w x))

def Jumubucheo : World → Entity → Prop :=
  fun w x => ((Jeongbujojikbeopjunganghaengjeonggigwan w x) ∧ (Saeopbunyajinheungeopmu w x))

def Gwangyegigwan : World → Entity → Prop :=
  fun w x => (((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x)) ∧ ¬ (Jumubucheo w x) ∧ (Saeopjaepyeonsimsagwanryeon w x))

def Gichojosa : World → Entity → Prop :=
  fun w x => ((Siltaejosa w x) ∨ (Tonggyejaryosujipbunseok w x))

def Sincheonggieop : World → Entity → Prop :=
  fun w x => (Saeopjaepyeongyehoeksincheong w x)

def Jumubucheojang : World → Entity → Prop :=
  fun w x => (Jumubucheo w x)

def Saeophyeoksinchujin : World → Entity → Entity → Prop :=
  fun w x e => ((Gieop w x) ∧ (Saeophyeoksin w e) ∧ Sym.Actor w e x)

def A1.N1 : NormB (Entity) :=
  { src := "L012502.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwalryeokjego w x x) ∧ (Gyeongjaengchokjin w x) ∧ (Gujogodohwa w x) ∧ (Gukmingyeongjebaljeongiyeo w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Gieop w c) ∧ (Jabaljeoksaeopjaepyeonnoryeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Saeopjaepyeonchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 지원" "L012502.A3.P1" w e c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gieop w x)
    cond := fun w (x, e) => ((Jeokgeuksaeopjaepyeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jisokganeungbaljeon w f) ∧ (Gyeongjaengryeokganghwa w f) ∧ Sym.Content w f e)) }

def A4.N1 : NormB (Entity) :=
  { src := "L012502.A4.P1"
    kind := .declaration
    subject := fun w x => (Guknaegieop w x)
    cond := fun w x => ((∃ e : Entity, ((Gonggeupanjeongsaeopjaepyeon w x) ∧ Sym.Actor w e x)) ∨ (Miraesaeopjaepyeonpanjeong w x) ∨ (Saneopwigijiyeokjudoensaneopgieop w x) ∨ (Daetongryeongryeonghaedanggieop w x))
    act := fun w x => (Jeokyongdaesang w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L012502.A4.P2"
    kind := .constitutive
    subject := fun w x => (Guknaegieop w x)
    cond := fun w x => (((Busiljinghugieop w x) ∧ ¬ (Daetongryeongryeonggyeongu w x)) ∨ (Hoesaengjeolchasincheong w x) ∨ (Pasansincheonggieop w x) ∨ (Busilgeumyunggigwan w x) ∨ (Daetongryeongryeonggyeongu w x))
    act := fun w x => (¬ (Jeokyongdaesang w x) ∧ (Jeokyongbaeje w x))
    exempt := fun w x => ((Jeokyongdaesang w x) ∧ ¬ ((Busiljinghugieop w x) ∧ ¬ (Daetongryeongryeonggyeongu w x))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012502.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saeopjaepyeon w x)
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w x y))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A6_2"
    kind := .obligation
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => ((Simui1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Hwakbo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "공정성" "L012502.A6_2" w c) ∧ (Tumyeongseong w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Saeopjaepyeongyehoeksilsijichim w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jichimjakseong w e c) ∧ Sym.Actor w e x ∧ (Gwanbogosi w e c) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012502.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjaepyeongyehoeksilsijichim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Jichimpohamsahang w c x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012502.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjaepyeongyehoeksilsijichim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Jichimpohamsahang w c x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012502.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjaepyeongyehoeksilsijichim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Jichimpohamsahang w c x)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012502.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjaepyeongyehoeksilsijichim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jichimpohamsahang w c x) ∧ (Gyeongmibyeongyeong w c))) }

def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A7.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Saeopjaepyeongyehoeksilsijichim w c) ∧ (Jichimsuripbyeongyeong w e c) ∧ Sym.Actor w e x ∧ ¬ (Gyeongmibyeongyeong w c))
    act := fun w (x, e, c, y) => (∃ e1 e2 : Entity, ((Hyeopui w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Simui w e2 c) ∧ Sym.Actor w e2 y))
    exempt := fun w (x, e, c, y) => (Gyeongmibyeongyeong w c) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A8.P1"
    kind := .power
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Daetongryeongryeongbeomwi w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltaejosa w c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A8.P2"
    kind := .power
    subject := fun w (x, r, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, r, e, c) => ((Gichojosagyeolgwa w r) ∧ (Daetongryeongryeongbeomwi w c))
    act := fun w (x, r, e, c) => (∃ e c : Entity, ((Chugajaryosujipbunseok w c) ∧ (Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A8.P3"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Simcheungjosapilyo w x) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012502.A8.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 이유" "L012502.A8.P3" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A8.P4"
    kind := .power
    subject := fun w (x, y, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Simcheungjosapilyo w x) ∧ (Gwanryeongieop w y) ∧ (Gwanryeonjaryo w c y) ∧ (Daetongryeongryeongbeomwi w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012502.A8.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwanryeongieop w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 이유" "L012502.A8.P3" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A8_2.P1"
    kind := .power
    subject := fun w (x, k, m) => (∃ r : Entity, ((Saneoptongsangbujanggwan w x) ∧ (Simcheungjosagyeolgwa w r)))
    cond := fun w (x, k, m) => (∃ r : Entity, ((Simcheungjosagyeolgwa w r) ∧ (Saeopjaepyeonpilyoeopjong w k)))
    act := fun w (x, k, m) => (∃ r : Entity, (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hwalyong w e r))))
    alt := fun w (x, k, m) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gujohyeoksinbangan w m k))) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012502.A8_2.P2"
    kind := .power
    subject := fun w (x, g, k, m, v) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g, k, m, v) => ((Gujohyeoksinbangan w m k) ∧ (Yeongwigieop w g k))
    act := fun w (x, g, k, m, v) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e v ∧ (Saeopjaepyeonpilyoseonggeomto w v g) ∧ (Todae w m e))) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A8_3.P1"
    kind := .permission
    subject := fun w (x, c, m) => (Jeongbu w x)
    cond := fun w (x, c, m) => True
    act := fun w (x, c, m) => (∃ e : Entity, ((Guseong w e c) ∧ Sym.Actor w e x ∧ (Saeopjaepyeonjiwonhyeopuihoe w c) ∧ (∃ e2 : Entity, ((Maryeon w e2 m) ∧ Sym.Actor w e2 x ∧ (Jiwonbangan1 w m))))) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A8_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongchaekgeumyunggigwan w x)
    cond := fun w (x, y, e) => ((Saneopsaengtaegyeseonjehyeoksin w e) ∧ (Suyogieop w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Balgulchucheon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A8_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A8_3.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongchaekgeumyunggigwan w x)
    cond := fun w (x, y, e, c) => ((Seungingieop w y) ∧ (Saeopjaepyeonjiwonhyeopuihoe w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Saeopjaepyeonjiwon w e y) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Hyeopryeok w e2 c) ∧ Sym.Actor w e2 x)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A9.P1"
    kind := .obligation
    subject := fun w (x, p, m) => ((Saeopjaepyeonchujin w x) ∧ (Jiwonsincheong w x))
    cond := fun w (x, p, m) => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saeopjaepyeongyehoek w p) ∧ (Jumubucheojang w m)))
    act := fun w (x, p, m) => (Jumubucheojangseungin w p) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A9.P2"
    kind := .obligation
    subject := fun w (x, p, m) => (Sincheonggieopseunginsincheong w x)
    cond := fun w (x, p, m) => ((Saeopjaepyeongyehoek w p) ∧ (Jumubucheojang w m))
    act := fun w (x, p, m) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e m ∧ (∃ auto2 : Entity, ((Mokpyosahang w auto2) ∧ (Pohamsahang w p auto2))))) }

def A9.N3 : NormB (Entity) :=
  { src := "L012502.A9.P3"
    kind := .obligation
    subject := fun w p => (∃ x : Entity, (Sincheonggieopseunginsincheong w x))
    cond := fun w p => (Saeopjaepyeongyehoek w p)
    act := fun w p => (GiganQ (.bound .le (.period { years := 5 })) w p) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012502.A9.P4"
    kind := .obligation
    subject := fun w (x, p) => ((Dulisanggieop w x) ∧ (Gongdongsaeopjaepyeonsilsiuisa w x))
    cond := fun w (x, p) => (Saeopjaepyeongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gongdongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012502.A9.P5"
    kind := .permission
    subject := fun w (x, p) => (Sincheonggieopseunginsincheong w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Ilbusahangjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => True }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A9.P6"
    kind := .obligation
    subject := fun w (x, p, m) => (Gieopgyeolhapsingoseoryupoham w p)
    cond := fun w (x, p, m) => (Jumubucheojang w x)
    act := fun w (x, p, m) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto3 : Entity, ((Gongjeonggeoraewiwonhoe w auto3) ∧ Sym.Recipient w e auto3)))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012502.A9.P7"
    kind := .permission
    subject := fun w (x, p) => (Jumubucheojang w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Bowanjaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => True }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A9.P8"
    kind := .declaration
    subject := fun w (x, p, k) => (Jumubucheojang w x)
    cond := fun w (x, p, k) => (Banryeosayuhaedang w p k)
    act := fun w (x, p, k) => (∃ e : Entity, ((Banryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A9.P8"
    kind := .obligation
    subject := fun w (x, y, p) => (Jumubucheojang w x)
    cond := fun w (x, y, p) => (∃ auto4 : Entity, ((Banryeosayu w auto4) ∧ (Banryeosayuhaedang w p auto4)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Banryeochwijitongbo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seungingieop w x)
    cond := fun w (x, e) => (Saeopjaepyeongyehoekseungin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jumubucheojang w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Ihaengsiljeok w auto6) ∧ Sym.Content w e auto6)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P2"
    kind := .power
    subject := fun w (x, i) => (Jumubucheojang w x)
    cond := fun w (x, i) => ((Pilyoham w x) ∧ (Seungingieop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P3"
    kind := .power
    subject := fun w (x, i) => (Jumubucheojang w x)
    cond := fun w (x, i) => (Ihaengbulilchi w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A11.N4 : NormB (Entity) :=
  { src := "L012502.A11.P4"
    kind := .obligation
    subject := fun w x => (Jumubucheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gongpyohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Ihaengsanghwang w auto7) ∧ Sym.Content w e auto7)) ∧ (∃ auto8 : Entity, ((Sijeongyocheongsahang w auto8) ∧ Sym.Content w e auto8)))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P6"
    kind := .obligation
    subject := fun w (x, i) => (Jumubucheojang w x)
    cond := fun w (x, i) => ((Saeopjaepyeonjongryo w i) ∧ (Seungingieop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongpyohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Pyeonggagyeolgwa w auto9) ∧ Sym.Content w e auto9)))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P6"
    kind := .power
    subject := fun w (x, i) => (Jumubucheojang w x)
    cond := fun w (x, i) => (Pyeonggagyeolgwausu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeongposang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P7"
    kind := .obligation
    subject := fun w (x, i) => (Jumubucheojang w x)
    cond := fun w (x, i) => (Ihaegwangyejauigyeoncheongchwi w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Banyeonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Uigyeon w auto10) ∧ Sym.Object w e auto10)))) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A11.P8"
    kind := .power
    subject := fun w (x, i, a) => (Jumubucheojang w x)
    cond := fun w (x, i, a) => ((Pilyoham w x) ∧ (Seungingieop w i) ∧ (Josaja w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Josahada1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e i)) }

def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A11.P9"
    kind := .obligation
    subject := fun w (x, i, a) => (Josaja w a)
    cond := fun w (x, i, a) => ((Josaja w a) ∧ (Seungingieop w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Alrida1 w e) ∧ Sym.Actor w e a ∧ (∃ auto11 : Entity, ((Josadaesangja w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Josagyehoek w c)))
    exempt := fun w (x, i, a) => ((Gingeupjosa w i) ∨ (Jeunggeoinmyeoluryeo w i)) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L012502.A11.P10"
    kind := .obligation
    subject := fun w (a, i) => (Josaja w a)
    cond := fun w (a, i) => (Josaja w a)
    act := fun w (a, i) => (∃ e c : Entity, ((Gyobuhada1 w e) ∧ Sym.Actor w e a ∧ (∃ auto12 : Entity, ((Gwangyein w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Josamunseo w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A12.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Sincheonggieop w x)
    cond := fun w (x, c, e) => ((Seunginbateum w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "부득이한 사유" "L012502.A12.P1" w c x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ ((Byeongyeong w e2 c) ∨ (Yeonjang w e2 c)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A14.P1"
    kind := .constitutive
    subject := fun w (i, e) => (Jiwon w i)
    cond := fun w (i, e) => (Seunginchwiso w e)
    act := fun w (i, e) => (∀ y : Entity, ((Jeokyong w i y) → ¬ (Jeokyong w i y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jumubucheo w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gieop w y) ∧ (Seunginchwisogieop w y) ∧ (Hyetaeksuryeong w y z) ∧ (Geumjeonhyetaek w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Hwansu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jumubucheo w x)
    cond := fun w (x, y, e) => ((Seunginchwisogieop w y) ∧ (Hwansugeobujiyeon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chenapcheobunjingsu w e y) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A15.P1"
    kind := .permission
    subject := fun w (x, e, y, a) => (Seungingieop w x)
    cond := fun w (x, e, y, a) => ((Muljeokbunhal w e x) ∧ (Bunhalseolriphoesa w y e) ∧ (Sogyumobunhalyogeon w y x))
    act := fun w (x, e, y, a) => (∃ a : Entity, ((Isahoeseungin w a x) ∧ (Daeche w a e) ∧ (Jujuchonghoeseungin w e x))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A15.P2"
    kind := .declaration
    subject := fun w (x, t) => (Seungingieop w x)
    cond := fun w (x, t) => (Saeopjaepyeongyehoekgigan w t x)
    act := fun w (x, t) => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L012502.A15.P1")) ∧ (Jeokyonghoetsujehan w auto13 t))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A17"
    kind := .constitutive
    subject := fun w (x, e) => (Seungingieop w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Hapbyeongdeung1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Ganihapbyeongteukryeyogeon w x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A18.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Seungingieop w x)
    cond := fun w (x, k, e) => ((Hapbyeongdeung1 w k) ∧ Sym.Actor w k x ∧ (Jujuchonghoesojip w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jujutongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Tongjigihan w e k)))
    exempt := fun w (x, k, e) => False
    alt := fun w (x, k, e) => (∃ e : Entity, ((Jeonjamunseotongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, (Dongui w e y)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A18.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Seungingieop w x)
    cond := fun w (x, k, e) => ((Hapbyeongdeung1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Seoryubichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bichigigan w e k))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A18.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Seungingieop w x)
    cond := fun w (x, k, e) => ((Hapbyeongdeung1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ e : Entity, (((Jujumyeongbupyeswae1 w e) ∨ (Gijunilseoljeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Tongjigihan w e k))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012502.A18.P3"
    kind := .obligation
    subject := fun w (x, e) => (Seungingieop w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jujumyeongbupyeswae1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e))
    act := fun w (x, e) => (∃ e1 : Entity, ((Ilgansinmungonggo w e1) ∧ Sym.Actor w e1 x))
    exempt := fun w (x, e) => (∃ e2 : Entity, ((Jeonjajeokgonggo w e2) ∧ Sym.Actor w e2 x ∧ (Sangbeopjusikhoesa w x))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A19.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Seungingieop w x)
    cond := fun w (x, k, a, e) => ((Hapbyeongdeunggyeolui w k x) ∧ (Gigansanjeong w a k))
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Iuijechul w c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A19.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Seungingieop w x)
    cond := fun w (x, i, y, e) => ((Jusikbyeonghap w i x) ∧ (Jilgwonja w y i))
    act := fun w (x, i, y, e) => (∃ e1 e2 c : Entity, ((Gonggo w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Jugwonjechulgigan w c) ∧ (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A19.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Seungingieop w x)
    cond := fun w (x, i, y) => ((Hapbyeongdeung w x i) ∧ (Chaemujigeupbojeung w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sonhaeeopeumipjeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (∃ e : Entity, (Sonhaeeopeumipjeung w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012502.A20.P1"
    kind := .permission
    subject := fun w (x, y, s, e, k) => (Seungingieop w x)
    cond := fun w (x, y, s, e, k) => (∃ k : Entity, ((Hapbyeongdeung1 w k) ∧ (Soyu w y s) ∧ (Juju w y x) ∧ (Bandaeuisatongji w k x y) ∧ (Gyeoluiil w e k) ∧ (Quantity.span .le ({ days := 10 }) w e k)))
    act := fun w (x, y, s, e, k) => (Maesucheonggu w e x y s) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012502.A20.P2"
    kind := .obligation
    subject := fun w (x, y, s, e, a) => (Seungingieop w x)
    cond := fun w (x, y, s, e, a) => (∃ e0 : Entity, (Maesucheonggu w e0 x y s))
    act := fun w (x, y, s, e, a) => (∃ e0 : Entity, (∃ e : Entity, ((Maesu w e x y s) ∧ (Quantity.span .le ({ months := 6 }) w e e0))))
    exempt := fun w (x, y, s, e, a) => ((Jugwonsangjangbeopin w x) ∧ False)
    alt := fun w (x, y, s, e, a) => (∃ e0 : Entity, (∃ e : Entity, ((Maesu w e x y s) ∧ (Quantity.span .le ({ months := 3 }) w e e0) ∧ (Jugwonsangjangbeopin w x)))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A20_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Juchaegwoneunhaeng w x y)
    cond := fun w (x, y, c) => ((Seungingieop w y) ∧ (Sinyongwiheompyeongga w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A21.P1"
    kind := .constitutive
    subject := fun w (x, g, u) => (Seungingieop w x)
    cond := fun w (x, g, u) => ((Seunginbateum1 w x) ∧ (Gyehoekgigan w g x) ∧ (QGyujeongjeokyong (.ref "L012502.A18") w u x))
    act := fun w (x, g, u) => ¬ (Jeokyong w u x)
    exempt := fun w (x, g, u) => ¬ (∃ c : Entity, (Jahoesaaningyeyeoljusiksoyu w x c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A21.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Seungingieop w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Gyehoekjechul1 w e) ∧ Sym.Actor w e x ∧ (Jijuhoesahaedang w x e)))
    act := fun w (x, e, y) => (∀ y : Entity, ((Singyupohamsaeopjaepyeon1 w y) → (Jeokyong1 w y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A22.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Seungingieop w x)
    cond := fun w (x, y) => ((Seungingieop w x) ∧ (Saeopjaepyeongyehoekgigan w x y))
    act := fun w (x, y) => (∃ auto14 : Entity, ((Dokjeom18jo3hang1ho w auto14) ∧ (Jeokyongbaeje2 w x auto14))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A22.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Seungingieop w x)
    cond := fun w (x, y) => ((Seungingieop w x) ∧ (Jijuhoesajahoesa w x y) ∧ (Saeopjaepyeongyehoekgigan w x y))
    act := fun w (x, y) => (∃ auto15 : Entity, ((Dokjeom18jo3hang2ho w auto15) ∧ (Jeokyongbaeje2 w x auto15))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012502.A22.P3"
    kind := .declaration
    subject := fun w (x, c) => (Seungingieop w x)
    cond := fun w (x, c) => ((Saeopjaepyeongyehoekjechul w x c) ∧ (Jahoesahaedang w x))
    act := fun w (x, c) => True
    exempt := fun w (x, c) => ¬ (Jahoesahaedang w x) }

def A23.N1 : NormB (Entity) :=
  { src := "L012502.A23.P1"
    kind := .constitutive
    subject := fun w x => (Seungingieop w x)
    cond := fun w x => (∃ y z : Entity, ((Jijuhoesasonjahoesa w y x) ∧ (Pichuljagieop w z) ∧ (Guknaegyeyeolhoesayuhyeongoe w z) ∧ (Soyuseungingieop2iha w z)))
    act := fun w x => (Je18jo4hangjeokyongjeoe w x) }

def A23.N2 : NormB (Entity) :=
  { src := "L012502.A23.P2"
    kind := .declaration
    subject := fun w x => (Seungingieop w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => ¬ (Saeopjaepyeongyehoekjechuldangsisonjahoesa w x x) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A24.P1"
    kind := .constitutive
    subject := fun w (x, p, t) => (Sanghochuljajehangieopjipdan w x)
    cond := fun w (x, p, t) => (Seunginsaeopjaepyeongyehoek w p x)
    act := fun w (x, p, t) => (∀ t : Entity, ((Cheobungigan w p t) → (Quantity.denotes w t (.period { years := 1 }))))
    exempt := fun w (x, p, t) => (∃ c : Entity, (Sunhwanchuljahyeongseonggyeyeolchulja w c p)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A24.P2"
    kind := .constitutive
    subject := fun w (x, y, p) => (Sanghochuljajehangieopjipdan w x)
    cond := fun w (x, y, p) => ((Seunginsaeopjaepyeongyehoek w p x) ∧ (Chaemubojeungjegong w x y p))
    act := fun w (x, y, p) => (∃ e : Entity, (¬ (∃ auto16 : Entity, ((Gyujeong24jo w auto16) ∧ (Jeokyong1 w auto16))) ∧ ¬ (∃ auto17 : Entity, ((Gyujeong31jo3hang2ho w auto17) ∧ (Jeokyong1 w auto17))) ∧ (Quantity.denotes w e (.period { years := 3 })))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A24.P3"
    kind := .constitutive
    subject := fun w (x, g, p) => (Seungingieop w x)
    cond := fun w (x, g, p) => ((Sosok w x g) ∧ ((Gieopjipdanjijeong1 w g) ∨ (Buchaeaekchogwa1 w x)) ∧ (Seunginsaeopjaepyeongyehoek w p x))
    act := fun w (x, g, p) => (¬ (∃ auto18 : Entity, ((Gyujeong24jo w auto18) ∧ (Jeokyong1 w auto18))) ∧ ¬ (∃ auto19 : Entity, ((Gyujeong31jo3hang2ho w auto19) ∧ (Jeokyong1 w auto19)))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A24_2"
    kind := .permission
    subject := fun w (x, c) => ((Gieop w x) ∧ (Yocheonggieop w x))
    cond := fun w (x, c) => (Yocheong1 w x)
    act := fun w (x, c) => (∃ e : Entity, ((Byeonghaengjeolcha w c e) ∧ Sym.Actor w e x)) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A24_3.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jeolcha w x) ∧ (∀ f : Entity, ((Yogeon w f) → ((Chungjok w y f) ∧ (Gieop w y)))))
    act := fun w (x, y) => ((Seonjeong w x y) ∧ (Jiwongieop w y)) }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A24_3.P2"
    kind := .permission
    subject := fun w (x, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jiwongieop w y)
    act := fun w (x, y) => (Jiwon2 w x y) }

def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L012502.A24_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Dongbanseongjangwiwonhoe w x)
    cond := fun w (x, y) => ((Jiwongieop w y) ∧ (Dongbanseongjangjisusanjeong w y) ∧ (Sym.evaluative2 "독립적이고 자율적으로" "" w x y))
    act := fun w (x, y) => (Udae w x y) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A26"
    kind := .declaration
    subject := fun w (x, e) => (Teukryegigan w x)
    cond := fun w (x, e) => (∃ p y : Entity, ((Saeopjaepyeongyehoek2 w p y) ∧ (Hyoryeokbalsaeng w e p)))
    act := fun w (x, e) => (Gaesi w e x) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A26_2"
    kind := .permission
    subject := fun w (x, i) => (Jumubucheo w x)
    cond := fun w (x, i) => ((Seungingieop w i) ∧ (∃ c : Entity, ((Teukryejohangmukeum w c) ∧ (Teukryejeokyong w i c))) ∧ ¬ (∃ y : Entity, (Teuksugwangyeinjibaejusik w i y)))
    act := fun w (x, i) => (∃ c : Entity, ((Teukryejohangmukeum w c) ∧ (Teukryejeokyong w i c)))
    exempt := fun w (x, i) => (∃ y : Entity, (Teuksugwangyeinjibaejusik w i y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A27"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Seungingieop w c) ∧ (Josegwangyebeopryuljeongham w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sejejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A28.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Seungingieop w y) ∧ (Saeopjaepyeon2 w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonganeung w e x) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity) :=
  { src := "L012502.A28.P3"
    kind := .permission
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => ¬ (∃ y : Entity, ((Sanghochuljajipdansosok w y) ∧ (Jechuldangsi w y)))
    act := fun w x => True
    exempt := fun w x => (∃ y : Entity, ((Sanghochuljajipdansosok w y) ∧ ¬ ((Sahoegongheongyehoekpohamseungin w x y) ∨ (Jageumjiwonpilyoinjeong w x y)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A29.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Seungingieop w i) ∧ (Yeongugaebalbiyong w i) ∧ (Saeophyeoksinchujin w i e))
    act := fun w (x, i, e) => (Jiwon3 w e x i) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seungingieop w x)
    cond := fun w (x, i) => (∃ j : Entity, (Jaejikgeunroja w j x))
    act := fun w (x, i) => (∃ c : Entity, (((OT.evaluative "실업 예방을 위하여" "L012502.A31.P1" w c) ∨ (OT.evaluative "능력개발을 위하여" "L012502.A31.P1" w c)) ∧ (Noryeok w x c))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A31.P2"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (∃ b : Entity, ((Seungingieop w b) ∧ (Saeopjaepyeonchujin w b)))
    act := fun w (x, p) => ((Jiwonbangan w p x) ∧ (∃ c : Entity, (((Jaechwieopgyoyuk w c) ∨ (Goyongjojeongjiwon w c) ∨ (Jeonjikjiwon w c)) ∧ (Poham w p c)))) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A31_2.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Seungingieop w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Saneopyongjideung w i) ∧ (Saeopjaepyeongyehoeksilhaeng w e x) ∧ (Cheobun3 w e x i)))
    act := fun w (x, i) => (∃ e : Entity, ¬ (Saneopjipjeokbeopje39jo1hang w e)) }

def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A31_2.P2"
    kind := .obligation
    subject := fun w (x, i, c, u) => (Seungingieop w x)
    cond := fun w (x, i, c, u) => (∃ e : Entity, ((Saneopyongjideung w i) ∧ (Cheobun3 w e x i) ∧ (Yangdochaikiljeonggeumaek w c i) ∧ (Saeopjaepyeonyongdo w u)))
    act := fun w (x, i, c, u) => (∃ e2 : Entity, (Sayong4 w e2 x c u)) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A31_2.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Seungingieop w x)
    cond := fun w (x, i, d) => ((Saneopyongjideung w i) ∧ (Cheobunharyeoneun w x i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Singo w e x) ∧ (∃ auto20 : Entity, ((Gwanrigigwan w auto20) ∧ Sym.Object w e auto20)) ∧ (∃ auto21 : Entity, ((Saneopjipjeokbeopje39jo3hangjeolcha w auto21) ∧ Sym.Content w e auto21)))) }

def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L012502.A31_2.P3"
    kind := .obligation
    subject := fun w (x, d) => (Seungingieop w x)
    cond := fun w (x, d) => (∃ e0 : Entity, ((Singo w e0 x) ∧ Sym.Content w e0 d))
    act := fun w (x, d) => (∃ e0 : Entity, (∃ e : Entity, ((Jechul w e x d) ∧ (∃ auto22 : Entity, ((Jumubucheojang w auto22) ∧ Sym.Recipient w e auto22)) ∧ (Sym.evaluative2 "지체 없이" "L012502.A32.P2.I2" w e0 e)))) }

def A31_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A31_2.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Seungingieop w x)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((Saneopyongjideung w i) ∧ (Cheobun3 w e0 x i) ∧ (Soyugwonijeondeunggiil w a e0)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo w e x) ∧ (∃ auto23 : Entity, ((Jumubucheojang w auto23) ∧ Sym.Recipient w e auto23)) ∧ (Sym.evaluative2 "지체 없이" "L012502.A32.P2.I2" w a e) ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

def A31_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A31_2.P5"
    kind := .constitutive
    subject := fun w (x, i, y) => (Yangsuin w y)
    cond := fun w (x, i, y) => (∃ e e0 : Entity, ((Yangsu4 w e0 x y i) ∧ (Cheobun3 w e y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ¬ (Saneopjipjeokbeopje39jo1hang w e)) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A31_3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gieop w y) ∧ (Gonggeupmangsaeopjaepyeonchujingieop w y) ∧ (Jibangijeongieop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A32.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopjaepyeongyehoeksincheonggieop w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ b : Entity, ((Jumubucheojang w b) ∧ (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Hwakinyocheong w c x))))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A32.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jumubucheojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Yocheongsahang w c x)))
    act := fun w (x, c) => (Cheori w x c) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A32.P2.I1"
    kind := .obligation
    subject := fun w (x, c, a) => (Jumubucheojang w x)
    cond := fun w (x, c, a) => ((Yocheongsahang w c x) ∧ (Sogwanbeopryeongdeung w c x) ∧ (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Inji w a) ∧ Sym.Actor w a x)))
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e d : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Yeobu w d c) ∧ (YocheongbateunnalbuteoQ (.bound .le (.period { days := 60 })) w a e)))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A32.P2.I2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gwangyegigwanjang w x)
    cond := fun w (x, c, a) => ((Gwangyegigwanoesogwan w c x) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Content w e c)))
    act := fun w (x, c, a) => (∃ e d : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Yeobu w d c) ∧ (TongbobateunnalbuteoQ (.bound .le (.period { days := 60 })) w a e))) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A32.P2.I2"
    kind := .obligation
    subject := fun w (x, c, y) => (Jumubucheojang w x)
    cond := fun w (x, c, y) => ((Gwangyegigwanoesogwan w c x) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Content w e c ∧ (Sageon w e) ∧ (Jogeon w c x))))
    act := fun w (x, c, y) => (∃ a : Entity, (∃ e d : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Gyeolgwa w d) ∧ (Sym.evaluative2 "지체 없이" "L012502.A32.P2.I2" w a e)))) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A32.P2.I3"
    kind := .obligation
    subject := fun w (x, c, a) => (Jumubucheojang w x)
    cond := fun w (x, c, a) => ((Yocheongsahang w c x) ∧ (Sogwanbucheodulisang w c) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ s : Entity, (((Jeolchajinhaeng1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c) → (Sajeonhyeopui w e s))))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A33.P1"
    kind := .permission
    subject := fun w (x, c) => (Sincheonggieop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Haengjeonggyujegaeseonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haengjeonggyujegaeseon w c) ∧ (Gaeseonyocheongbangbeop w e x))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A33.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sincheonggieop w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Haengjeonggyujegaeseonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Sahangjechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Haengjeonggyujegaeseonpilyosahang w c) ∧ (Bowanbangan w c))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A33.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jumubucheojang w x)
    cond := fun w (x, c, e) => ((Jumubucheoyocheongbateum1 w x) ∧ (Haengjeonggyujegaeseonyocheong1 w e) ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Yocheongcheori1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (QJunyong (.ref "L012502.A32.P2") w e2 c))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A33.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Ihaenggwanriwitakgigwan w x i)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Ihaengjeohaehaengjeonggyuje w c i) ∧ (Daesinyocheong3 w e x i)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e2 : Entity, ((Haengjeonggyujegaeseonyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A34"
    kind := .declaration
    subject := fun w (x, c) => ((Haengjeonggigwanjang w x) ∧ (Heoyonggyeoljeong w x c))
    cond := fun w (x, c) => (Sihaengyejeonggaeseon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A34"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonggigwanjang w x) ∧ (Heoyonggyeoljeong w x c))
    cond := fun w (x, c) => (∃ e : Entity, ((Gaeseonjochi w c) ∧ (∃ p : Entity, ((Daetongryeongryeong w p) ∧ (Jeolchajunsu w e p x) ∧ Sym.Actor w e x ∧ Sym.Content w e c))))
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A35"
    kind := .permission
    subject := fun w (x, e) => ((Gieop w x) ∧ (Iuiiteum w x))
    cond := fun w (x, e) => (∃ t : Entity, (Tongbogyeolgwa w t x))
    act := fun w (x, e) => (∃ y : Entity, ((Jumubucheojang w y) ∧ (Iuisincheong w e x) ∧ Sym.Recipient w e y)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A36.P1"
    kind := .power
    subject := fun w (x, u, t) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, u, t) => ((Witakganeungeopmu w u x) ∧ (Wiimsahang w u) ∧ (Witaksutakja w t))
    act := fun w (x, u, t) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e t)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012502.A36.P2"
    kind := .power
    subject := fun w (x, u, t, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, u, t, c) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e t ∧ (Witakbateuneopmu w u t)))
    act := fun w (x, u, t, c) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Content w e c ∧ (Haengjeongjaejeongjiwon w c t))) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A36_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Witakeopmu w y)
    act := fun w (x, y) => (∃ c : Entity, ((Jonghapjiwonsenteo w c) ∧ (Seolchiunyeong w x c))) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L012502.A36_2.P2"
    kind := .permission
    subject := fun w (x, z) => (Jonghapjiwonsenteo w x)
    cond := fun w (x, z) => ((Saeopsuhaengpilyo w x) ∧ (Gwonyeok w z))
    act := fun w (x, z) => (∃ s : Entity, ((Hyeonjangjiwonsenteo w s) ∧ (Seolchijijeongunyeong w x s))) }

def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A36_2.P3"
    kind := .obligation
    subject := fun w (x, s, g) => (Jonghapjiwonsenteo w x)
    cond := fun w (x, s, g) => (∃ z : Entity, ((Hyeonjangjiwonsenteoseolchi w x s) ∧ (Gwangyeokjachidanche w g) ∧ (Gwonyeoksokham w g z)))
    act := fun w (x, s, g) => (Sym.evaluative2 "충분히 협의하도록 노력" "L012502.A36_2.P3" w x g) }

def A36_3.N1 : NormB (Entity × Entity) :=
  { src := "L012502.A36_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Saeopjaepyeonjeonmunjiwonchokjin w y) ∧ (Jeonmunseongboyugigwan w y))
    act := fun w (x, y) => (Saeopjaepyeonjeonmunjiwongigwan w y) }

def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A36_3.P2"
    kind := .permission
    subject := fun w (z, x, y) => (Saeopjaepyeonjeonmunjiwongigwan w z)
    cond := fun w (z, x, y) => (∃ e : Entity, ((Saeopjaepyeonjeonmunjiwongigwan w z) ∧ (Jiwoneopmusuhaeng w e z)))
    act := fun w (z, x, y) => (∃ e2 c : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 c ∧ (Haengjeongjaejeongjiwon1 w c) ∧ (Saneoptongsangbujanggwan w x))) }

def A36_3.N3 : NormB (Entity × Entity) :=
  { src := "L012502.A36_3.P3"
    kind := .permission
    subject := fun w (x, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z) => (Saeopjaepyeonjeonmunjiwongigwan w z)
    act := fun w (x, z) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Jiwonnaeyeokjaryo w c))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A37.I1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Simuipanjeongwiwon w x)
    cond := fun w (x, i, y) => ((Yeongeopbimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => (∃ b : Entity, (Teukbyeolgyujeong w b)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A37.I2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Jumugwangyegongmuwon w x)
    cond := fun w (x, i, y) => ((Yeongeopbimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => (∃ b : Entity, (Teukbyeolgyujeong w b)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A37.I3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Witaksutakja w x)
    cond := fun w (x, i, y) => ((Yeongeopbimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => (∃ b : Entity, (Teukbyeolgyujeong w b)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012502.A37.I4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Jiwonsenteojeonmuninryeok w x)
    cond := fun w (x, i, y) => ((Yeongeopbimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => (∃ b : Entity, (Teukbyeolgyujeong w b)) }

def A38.P1 : SanctionB :=
  { src := "L012502.A38.P1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (∀ x y : Entity, (((Seungingieop w x) ∧ (Saeopjaepyeongyehoek w y) ∧ (Geojitbujeongsudan w x y)) → (Gwataeryo w x)))
    trigger := fun w x => (∃ x y : Entity, (Geojitbujeongsudan w x y))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

def A38.P2 : SanctionB :=
  { src := "L012502.A38.P2", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (∀ x y : Entity, (((Seungingieop w x) ∧ (Saeopjaepyeongyehoek w y) ∧ (Gyehoekgigannaemisilsi w x y)) → (Gwataeryo w x)))
    trigger := fun w x => (∃ x y : Entity, (Gyehoekgigannaemisilsi w x y))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 20000000)))] }

def A38.P3 : SanctionB :=
  { src := "L012502.A38.P3", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seungingieop w x) → (Gwataeryo w x)))
    trigger := fun w x => (∃ x : Entity, ((Seungingieop w x) ∧ ((Bogouimubulihaeng w x) ∨ (Jaryojechulbulihaeng w x) ∨ (Sijeongyocheongbulihaeng w x))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A38.P4 : SanctionB :=
  { src := "L012502.A38.P4", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((QHaedangja (.ref "L012502.A37") w x) → (Gwataeryo w x)))
    trigger := fun w x => (∃ x : Entity, ((QHaedangja (.ref "L012502.A37") w x) ∧ (Bimilyujiwiban w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A24_3.P4 : Deeming :=
  { src := "L012502"
    who := fun w x => (∀ z : Entity, (Jiwongieop w z))
    scopeUids := ["L001591.A45.P1.I9"] }

def A37_2.P1 : Deeming :=
  { src := "L012502.A37_2"
    who := fun w x => (∀ x : Entity, ((((Simuiwiwonhoewiwon w x) ∨ (Panjeongwiwonhoewiwon w x)) ∧ (Bigongmuwonwiwon w x) ∧ (HyeongbeopGongmuwonuijeJeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012502
