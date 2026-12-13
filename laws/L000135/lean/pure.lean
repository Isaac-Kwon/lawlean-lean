-- law: 국가기술자격법 | 법령ID: 000135 | MST: 243041
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000135
open Lawlean Lawlean.Sym

opaque Geomjeong1 : World → Entity → Prop
opaque Geomjeongbanghae1 : World → Entity → Prop
opaque Geomjeongsihaeng1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gyeongbijiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Goui1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwanryeonhyeopui1 : World → Entity → Prop
opaque Gyoyukhunryeongwajeongisupyeongga1 : World → Entity → Prop
opaque Gyoyukhunryeongwajeongjijeongsincheongja : World → Entity → Prop
opaque Gukgagisuljagyeokjeungbalgeup1 : World → Entity → Prop
opaque Gukgagisuljagyeokchwideuk1 : World → Entity → Prop
opaque Gukgagisuljagyeokchwideukhuimangja : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daehaengsageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deunggeupgubun1 : World → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Beolgeumhyeongbugwa1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Budangyeonghyang1 : World → Entity → Prop
opaque Bujeonghaengwi1 : World → Entity → Prop
opaque Bunya : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Seoryujosa1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Siseoljangbisayong1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmudaehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongye3 : World → Entity → Entity → Entity → Prop
opaque Witakchwiso : World → Entity → Entity → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Jagyeokjeungboyu : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaebalgeupsincheong1 : World → Entity → Prop
opaque Jeongchaeksimuihoesimui1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Cheobeol1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Pandan3 : World → Entity → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakbo2 : World → Entity → Entity → Prop
opaque Hu : World → Entity → Entity → Prop

opaque QSeoryu : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque SeoryugiganQ : Quantity.Value → World → Entity → Prop
opaque CheobunhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheobunhuQMigyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Saneophyeonjangsuyojeokhapjagyeokjedo : World → Entity → Prop

opaque Gisulinryeokjikeopneungryeok : World → Entity → Prop

opaque Jiwihyangsang : World → Entity → Entity → Prop

opaque Gyeongjebaljeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Jikmusuhaengneungryeoksujun : World → Entity → Prop

opaque Buyeodangye : World → Entity → Prop

opaque Bunryubunya : World → Entity → Prop

opaque Goyongnodongburyeongjeongui : World → Entity → Prop
def Goyongnodongburyeongjeongui.delegated : Delegated Unit :=
  { src := "L000135.A2.I3", instrument := "고용노동부령", what := "국가기술자격의 직무분야의 구체적 분류" }

opaque Jikjongbyeolgubun : World → Entity → Prop

opaque Chwideukgibondanwi : World → Entity → Prop

opaque Saneophyeonjang : World → Entity → Prop

opaque Jikmusuhaengneungryeok : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Entity → Prop

opaque Hohwanseong : World → Entity → Prop

opaque Gukjetongyongseong : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Entity → Prop

opaque Chwideukja : World → Entity → Prop

opaque Jiwi : World → Entity → Prop

opaque Sinbun : World → Entity → Prop

opaque Chwieop : World → Entity → Prop

opaque Hyangsang : World → Entity → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Saeopjudanche : World → Entity → Prop

opaque Geunrojadanche : World → Entity → Prop

opaque Gukgagisuljagyeokjedo : World → Entity → Prop

opaque Saneophyeonjangsuyo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokchwideukjagyeongryeok : World → Entity → Prop

opaque Gukgagisuljagyeokgwanryeonjeongbo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwandeung : World → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Daehaengja : World → Entity → Prop
def Daehaengja.delegated : Delegated Unit :=
  { src := "L000135.A7.P3", instrument := "대통령령", what := "정보체계 구축ㆍ운영 업무를 대행할 자" }

opaque Daehaengsageon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000135.A7.P5", instrument := "대통령령", what := "정보체계 구축ㆍ운영에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Unyeongbunya : World → Entity → Prop

opaque Jongmok : World → Entity → Prop

opaque Jongmoksinseolbyeongyeongpyejigijun : World → Entity → Prop
def Jongmoksinseolbyeongyeongpyejigijun.delegated : Delegated Unit :=
  { src := "L000135.A8_2.P3", instrument := "대통령령", what := "국가기술자격 종목의 신설ㆍ변경 및 폐지의 기준과 절차" }

opaque Gukgagisuljagyeokdeunggeup : World → Entity → Prop

opaque Gisulgineungbunya : World → Entity → Prop

opaque Seobiseubunya : World → Entity → Prop

opaque Deunggeupgubun : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Gukgajagyeok : World → Entity → Prop

opaque Saneopgwanryeon : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Geomjeonghapgyeok : World → Entity → Entity → Prop

opaque Gyoyukhunryeonisu : World → Entity → Entity → Prop

opaque Hapgyeokgijunchungjok : World → Entity → Entity → Prop

opaque Hapgyeokgijun : World → Entity → Prop
def Hapgyeokgijun.delegated : Delegated Unit :=
  { src := "L000135.A10.P1", instrument := "대통령령", what := "국가기술자격 합격기준" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jagyeokgwanjang : World → Entity → Prop

opaque Geomjeongsihaeng : World → Entity → Entity → Prop

opaque Gyoyukhunryeongwajeongjijeong : World → Entity → Entity → Prop

opaque Jeongchaeksimuihoesimui : World → Entity → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L000135.A10.P2", instrument := "대통령령", what := "교육·훈련과정 지정 기준" }

opaque Dareunbeopryeongjagyeok : World → Entity → Prop

opaque Sangdangjagyeok : World → Entity → Prop
def Sangdangjagyeok.delegated : Delegated Unit :=
  { src := "L000135.A10.P1", instrument := "고용노동부령", what := "국가기술자격에 상당한 다른 법령상 자격" }

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Geomjeongjeongji : World → Entity → Entity → Prop

opaque Geomjeongmuhyo : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Geomjeonggijunbangbeopjeolcha : World → Entity → Entity → Prop
def Geomjeonggijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000135.A10.P3", instrument := "대통령령", what := "검정의 기준·방법·절차·응시자격" }

opaque Gyoyukhunryeongwajeongjijeongunyeong : World → Entity → Entity → Prop
def Gyoyukhunryeongwajeongjijeongunyeong.delegated : Delegated Unit :=
  { src := "L000135.A10.P4", instrument := "대통령령", what := "교육·훈련과정의 지정 방법·절차·이수기준 및 지정·운영" }

opaque Gyoyukhunryeonchungsilsuhaengsahang : World → Entity → Prop
def Gyoyukhunryeonchungsilsuhaengsahang.delegated : Delegated Unit :=
  { src := "L000135.A10.P2.I5", instrument := "대통령령", what := "교육·훈련을 충실히 수행하기 위한 사항" }

opaque Jagyeokjongmokseonjeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeongwajeongisupyeongga : World → Entity → Entity → Prop

opaque Gwanryeonhyeopui : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jijeonggyoyukhunryeongwajeong : World → Entity → Prop

opaque Sihaenggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Pyeonggananido : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000135.A10_3.P2.I3", instrument := "대통령령", what := "연도별 시행계획에 포함되어야 할 그 밖의 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jeongchaeksimuihoe : World → Entity → Prop

opaque Sihaenggyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Entity → Prop

opaque Jeongjicheobun : World → Entity → Prop

opaque Muhyocheobun : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Dongiljongmok : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Geomjeongjeongjicheobun : World → Entity → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Entity → Prop

opaque Jeongjigiganjung : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000135.A12.P1", instrument := "대통령령", what := "검정 과목 면제 요건·방법" }

opaque Jeolchawiim : World → Prop
def Jeolchawiim.delegated : Delegated Unit :=
  { src := "L000135.A12.P2", instrument := "대통령령", what := "검정 과목 면제의 범위·기준 및 절차" }

opaque Sincheong : World → Entity → Prop

opaque Gukgagisuljagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokchwideuk : World → Entity → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Jagyeokjeungbunsil : World → Entity → Prop

opaque Jagyeokjeunghweson : World → Entity → Prop

opaque Gijaesahangbyeongyeong : World → Entity → Prop

opaque BalgeupJaebalgeupgwanrisahang : World → Entity → Prop
def BalgeupJaebalgeupgwanrisahang.delegated : Delegated Unit :=
  { src := "L000135.A13.P3", instrument := "대통령령", what := "국가기술자격증의 발급ㆍ재발급 및 관리에 필요한 사항" }

opaque Suhaeng : World → Entity → Entity → Prop

opaque Seongsileopmu : World → Entity → Entity → Prop

opaque Jagyeokjeungchayong : World → Entity → Entity → Prop

opaque Daeyeoalseon : World → Entity → Entity → Prop

opaque Balgeupjagyeokjeung : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jumujanggwan : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jagyeokchwideukja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Seoryujosa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000135.A15_4.P2", instrument := "고용노동부령", what := "부정행위의 신고 및 포상금 지급에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukgagisuljagyeokchwideukja : World → Entity → Prop

opaque Gukgagisuljagyeokchwiso : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokjeongji : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Seongsilsuhaengwiban : World → Entity → Entity → Prop

opaque Pumwisonsang : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Cheobunsayugijun : World → Entity → Prop
def Cheobunsayugijun.delegated : Delegated Unit :=
  { src := "L000135.A16.P2", instrument := "고용노동부령", what := "국가기술자격의 취소 또는 정지에 관한 기준 (처분의 사유와 위반 정도 등 고려)" }

opaque Cheobundaesang : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokchwisojeongji : World → Entity → Prop

opaque Jijeonggyoyukhunryeongwajeongjijeongchwiso : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Entity → Prop

opaque Deunggeupjongmokmyeongching : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hangukjikeopneungryeokyeonguwonwonjang : World → Entity → Prop

opaque Mingangisuljagyeok : World → Entity → Prop

opaque Minganjagyeokgonginhyeopuiyocheong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Oegukjagyeok : World → Entity → Prop

opaque Gukjetongyongjagyeok : World → Entity → Prop

opaque Dongdeung : World → Entity → Entity → Prop

opaque Gukgaganhyeopyak : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Entity → Prop

opaque Sanghoinjeongsahang : World → Entity → Prop
def Sanghoinjeongsahang.delegated : Delegated Unit :=
  { src := "L000135.A21.P2", instrument := "대통령령", what := "국가기술자격의 상호 인정에 필요한 사항" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Geomjeongeungsi : World → Entity → Prop

opaque Jagyeokjeungbalgeupsincheong : World → Entity → Prop

opaque Jeungmyeongseobalgeupsincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Goyongnodongburyeongwiim : World → Prop
def Goyongnodongburyeongwiim.delegated : Delegated Unit :=
  { src := "L000135.A22", instrument := "고용노동부령", what := "수수료 납부 방법·절차" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Geomjeongeopmu : World → Entity → Prop

opaque Jijeonggyoyukeopmu : World → Entity → Prop

opaque Pyeonggahangmok : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Daehaeng : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunja : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunja.delegated : Delegated Unit :=
  { src := "L000135.A24.P3", instrument := "대통령령", what := "평가업무를 대행할 자" }

opaque Pyeonggabangbeopdeung : World → Entity → Prop
def Pyeonggabangbeopdeung.delegated : Delegated Unit :=
  { src := "L000135.A24.P5", instrument := "대통령령", what := "평가방법 등에 관하여 필요한 사항" }

opaque Witak : World → Entity → Entity → Prop

opaque Bujeongbangbeopcheori : World → Entity → Entity → Prop

opaque Witakgijunchungjok : World → Entity → Entity → Prop

opaque Pyeonggagaeseonpilyo : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Singyujijeong : World → Entity → Prop

opaque Gakhohaedang : World → Entity → Entity → Prop

opaque Witakchwisosayu : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Pilyosiseoljangbi : World → Entity → Prop

opaque Goyongnodongburyeonggieopgyoyukgigwan : World → Entity → Prop

opaque Siseoljangbisayong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jiwonyogeongeumaekjeolchajeongham : World → Entity → Prop
def Jiwonyogeongeumaekjeolchajeongham.delegated : Delegated Unit :=
  { src := "L000135.A24_3.P3", instrument := "고용노동부령", what := "비용 지원 요건, 지원 금액 및 지원 절차 등" }

opaque Gongmuwon : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Junyongjosajeolcha : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongnaeyongwibangyoyuk : World → Entity → Prop

opaque Bujeongisucheori : World → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongjijeongchwisojeolcha : World → Entity → Prop
def Sijeongmyeongryeongjijeongchwisojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "시정명령 및 지정 취소의 세부기준 등 필요한 사항" }

opaque Sutakgigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Wichoksiheomdamdangja : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Geomjeongbanghae : World → Entity → Entity → Prop

opaque Budangyeonghyang : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Unyeongja : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Goyongnodongburyeongseoryu : World → Entity → Prop
def Goyongnodongburyeongseoryu.delegated : Delegated Unit :=
  { src := "L000135.A25_4.P1", instrument := "고용노동부령", what := "교육ㆍ훈련과정 관련 서류의 종류" }

opaque Jeonjamunseojakseongbojon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Josabanghae : World → Entity → Entity → Prop

opaque Josagipi : World → Entity → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Seoryubojonuimu : World → Entity → Entity → Prop

opaque Seoryubojon : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongba : World → Entity → Prop
def Daetongryeongryeongba.delegated : Delegated Unit :=
  { src := "L000135.A26_2.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Gukgagisuljagyeokuideunggeup : World → Entity → Entity → Prop :=
  fun w p g => ((Gisulinryeok w p) ∧ (Jikmusuhaengneungryeoksujun w g) ∧ (Buyeodangye w g))

def Gukgagisuljagyeokuijikmubunya : World → Entity → Prop :=
  fun w x => ((Bunryubunya w x) ∧ (Goyongnodongburyeongjeongui w x))

def Gukgagisuljagyeokuijongmok : World → Entity → Prop :=
  fun w x => ((Jikjongbyeolgubun w x) ∧ (Chwideukgibondanwi w x))

def Gukgagisuljagyeok : World → Entity → Prop :=
  fun w x => ((Jagyeok w x) ∧ (Gukgajagyeok w x) ∧ (Saneopgwanryeon w x))

def Jumubujanggwan : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwanjang w x) ∧ (Jagyeokgwanjang w x))

def Jaebalgeupsayu : World → Entity → Entity → Prop :=
  fun w i c => ((Jagyeokjeungbunsil w c) ∨ (Jagyeokjeunghweson w c) ∨ (Gijaesahangbyeongyeong w c))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A1"
    kind := .declaration
    subject := fun w (x, e) => (Beopryeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Mokjeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000135.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gukgagisuljagyeok w w') → (Gukgagisuljagyeok w w'))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000135.A2.I2"
    kind := .declaration
    subject := fun w (p, g) => True
    cond := fun w (p, g) => True
    act := fun w (p, g) => (∀ w' : Entity, ((Gukgagisuljagyeokuideunggeup w p g) → (Gukgagisuljagyeokuideunggeup w p g))) }

def A2.N3 : NormB (Entity) :=
  { src := "L000135.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gukgagisuljagyeokuijikmubunya w w') → (Gukgagisuljagyeokuijikmubunya w w'))) }

def A2.N4 : NormB (Entity) :=
  { src := "L000135.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gukgagisuljagyeokuijongmok w w') → (Gukgagisuljagyeokuijongmok w w'))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A3.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Banyeong w e x c) ∧ (Jikmusuhaengneungryeok w c) ∧ (Saneophyeonjang w c) ∧ (Gukgagisuljagyeokjedo w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Maryeon w e x y) ∧ (Sichaek w y) ∧ (∃ c : Entity, ((Yeongye3 w e c y) ∧ (Gukgagisuljagyeokjedo w c) ∧ (Gyoyukhunryeon w y))))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Maryeon w e x y) ∧ (Sichaek w y) ∧ (OT.evaluative "필요한" "L000135.A3.P1" w y) ∧ (∃ c : Entity, ((Hwakbo w e x c) ∧ (Hohwanseong w c))))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A3.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Chwideukja w y)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Maryeon w e x z) ∧ (Sichaek w z) ∧ (OT.evaluative "필요한" "L000135.A3.P1" w z) ∧ (∃ w' : Entity, ((Hyangsang w e x w') ∧ (Jiwi w w') ∧ (∃ v : Entity, ((Bojang w e x v) ∧ (Sinbun w v)))))))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A4"
    kind := .obligation
    subject := fun w (x, e, y) => ((Saeopju w x) ∨ (Saeopjudanche w x) ∨ (Geunrojadanche w x))
    cond := fun w (x, e, y) => (Gukgagisuljagyeokjedo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Saneophyeonjangsuyo w auto1) ∧ (Sym.evaluative2 "효과적으로 반영할 수 있도록" "L000135.A4" w e auto1))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Gukgagisuljagyeokchwideukjagyeongryeok w i) ∨ (Gukgagisuljagyeokgwanryeonjeongbo w i))
    act := fun w (x, i) => ((Jeongbochegye w i) ∧ (Guchukunyeong w x i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A7.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeongbochegye w i) ∧ (Guchukunyeong w x i))
    act := fun w (x, y, i) => (∃ e : Entity, (Jaryojechulyocheong4 w e x y i)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A7.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Gwangyejunganghaengjeonggigwandeung w y)
    cond := fun w (y, x, i) => (∃ e : Entity, ((Jaryojechulyocheong4 w e x y i) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L000135.A7.P2" w b))))
    act := fun w (y, x, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    exempt := fun w (y, x, i) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L000135.A7.P2" w b)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A7.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L000135.A7.P3" w x) ∧ (Jeongbochegye w i) ∧ (Guchukunyeong w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Eopmudaehaeng4 w e x y i) ∧ (Daehaengja w y))) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A7.P4"
    kind := .permission
    subject := fun w (x, y, i, e0) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i, e0) => (Daehaengsageon4 w e0 x y i)
    act := fun w (x, y, i, e0) => (∃ e : Entity, (Gyeongbijiwon4 w e x y i)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A8_2.P1"
    kind := .permission
    subject := fun w (x, d) => (Gukga w x)
    cond := fun w (x, d) => ((Bunya w d) ∧ ((OT.evaluative "국민의 생명ㆍ건강 및 안전에 직결되는 분야" "L000135.A8_2.P1.I1" w d) ∨ (OT.evaluative "사회질서 또는 선량한 풍속의 유지를 위하여 국가적인 관리가 필요하거나 고도의 윤리성이 요구되는 분야" "L000135.A8_2.P1.I2" w d) ∨ (OT.evaluative "국가의 기간(基幹)ㆍ전략산업 유지ㆍ발전 및 신산업 육성을 위하여 국가적인 인력양성과 직무 수행능력의 인정이 필요한 분야" "L000135.A8_2.P1.I3" w d) ∨ (OT.evaluative "전 산업에 공통되는 기초직무로서 국가적인 직무 수행능력의 인정이 필요한 분야" "L000135.A8_2.P1.I4" w d)))
    act := fun w (x, d) => (Unyeong w x d) }

def A9.N1 : NormB (Entity) :=
  { src := "L000135.A9"
    kind := .declaration
    subject := fun w x => (Gukgagisuljagyeokdeunggeup w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deunggeupgubun1 w e) ∧ Sym.Object w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Gukgagisuljagyeokchwideukhuimangja w x)
    cond := fun w (x, c, d) => (Gukgagisuljagyeok w c)
    act := fun w (x, c, d) => (((Geomjeonghapgyeok w x c) ∨ (∃ d : Entity, ((Gyoyukhunryeongwajeongjijeong w d x) ∧ (Gyoyukhunryeonisu w x d)))) ∧ (Hapgyeokgijunchungjok w x c))
    exempt := fun w (x, c, d) => ((Dareunbeopryeongjagyeok w c) ∧ (Sangdangjagyeok w c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000135.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukhunryeongwajeongjijeongsincheongja w x)
    cond := fun w (x, c) => (Jijeonggijun w c)
    act := fun w (x, c) => (Jijeonggijunchungjok w x c) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000135.A10.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jumubujanggwan w x)
    cond := fun w (x, c) => (Geomjeongsihaeng w x c)
    act := fun w (x, c) => (Goyongnodongbujanggwanhyeopui w x c) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10.P6"
    kind := .constitutive
    subject := fun w (x, c, d) => (Jumubujanggwan w x)
    cond := fun w (x, c, d) => ((Eungsija w d) ∧ (Bujeonghaengwi w d c) ∧ (Geomjeongsihaeng w x c))
    act := fun w (x, c, d) => ((Geomjeongjeongji w x c) ∨ (Geomjeongmuhyo w x c)) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A10_2.P1"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Jumubujanggwan w x)
    cond := fun w (x, c, y, e) => (Gyoyukhunryeongwajeongisupyeongga1 w c)
    act := fun w (x, c, y, e) => (∃ e1 y : Entity, ((Gwanryeonhyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (∃ e2 : Entity, ((Jeongchaeksimuihoesimui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Jumubujanggwan w x)
    cond := fun w (x, c, k) => (Jagyeokjongmokseonjeong w x c)
    act := fun w (x, c, k) => ((Goryeosahang w x k) ∧ (Sym.evaluative2 "검정의 방식보다 정확하게 능력을 측정할 수 있는지 여부" "L000135.A10_2.P2.I1" w c k)) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jumubujanggwan w x)
    cond := fun w (x, c, k) => (Jagyeokjongmokseonjeong w x c)
    act := fun w (x, c, k) => ((Goryeosahang w x k) ∧ (Sym.evaluative2 "국민의 생명ㆍ건강 및 안전을 해할 가능성" "L000135.A10_2.P2.I2" w c k)) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Jumubujanggwan w x)
    cond := fun w (x, c, k) => (Jagyeokjongmokseonjeong w x c)
    act := fun w (x, c, k) => ((Goryeosahang w x k) ∧ (Sym.evaluative2 "산업의 인력수급에 미치는 영향" "L000135.A10_2.P2.I3" w c k)) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Jumubujanggwan w x)
    cond := fun w (x, c, k) => (Jagyeokjongmokseonjeong w x c)
    act := fun w (x, c, k) => ((Goryeosahang w x k) ∧ (Daetongryeongryeongsahang w k)) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A10_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p))) }

def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L000135.A10_3.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => True
    cond := fun w (p, c) => (Sihaenggyehoek w p)
    act := fun w (p, c) => ((Jijeonggyoyukhunryeongwajeong w c) → (Sihaenggyehoekpohamsahang w c p)) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L000135.A10_3.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => True
    cond := fun w (p, c) => (Sihaenggyehoek w p)
    act := fun w (p, c) => ((Pyeonggananido w c) → (Sihaenggyehoekpohamsahang w c p)) }

def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L000135.A10_3.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => True
    cond := fun w (p, c) => (Sihaenggyehoek w p)
    act := fun w (p, c) => ((Daetongryeongryeongsahang w c) → (Sihaenggyehoekpohamsahang w c p)) }

def A10_3.N5 : NormB (Entity × Entity) :=
  { src := "L000135.A10_3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p) => (∃ e0 : Entity, (∃ q : Entity, ((Sihaenggyehoek w q) ∧ (Surip w e0 x) ∧ Sym.Object w e0 q)))
    act := fun w (x, p) => (∃ y z : Entity, (∃ e1 e2 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e1 p ∧ (Simui1 w e2) ∧ Sym.Actor w e2 z ∧ (Jeongchaeksimuihoe w z) ∧ Sym.Object w e2 p ∧ (Hu w e1 e2)))) }

def A10_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A10_3.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, e) => (∃ r : Entity, ((Sihaenggyehoek w p) ∧ (Sihaenggyeolgwa w r)))
    act := fun w (x, p, e) => (∃ r z : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jeongchaeksimuihoe w z) ∧ Sym.Object w e r ∧ (OT.evaluative "매년" "L000135.A10_3.P4" w e)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A11"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ p : Entity, ((∃ auto2 : Entity, ((Muhyocheobun w auto2) ∧ (Cheobunbateum w x p auto2))) ∧ (CheobunhuQ (.bound .le (.period { years := 3 })) w p e)))
    act := fun w (x, e) => (Eungsi w e x) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A11_2"
    kind := .prohibition
    subject := fun w (x, c) => ((Saram w x) ∧ (∃ d : Entity, ((Geomjeongjeongjicheobun w x d) ∧ (CheobunhuQMigyeonggwa (.period { years := 3 }) w x d))))
    cond := fun w (x, c) => ((Jijeonggyoyukhunryeongwajeong w c) ∧ (Isu w x c))
    act := fun w (x, c) => (Jagyeokchwideuk w x c) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A12.P1"
    kind := .permission
    subject := fun w (x, e, c, d) => (Jumubujanggwan w x)
    cond := fun w (x, e, c, d) => (∃ p : Entity, ((Saram w p) ∧ (Geomjeong w p d) ∧ (Myeonjesayu w p c) ∧ (Daetongryeongryeongwiim w c)))
    act := fun w (x, e, c, d) => (∃ p : Entity, (∃ e2 : Entity, ((Myeonjedaesang w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => (Gukgagisuljagyeokchwideuk1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gukgagisuljagyeokjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A13.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Saram w i)
    cond := fun w (x, i, c) => ((Jagyeokjeungboyu w i c) ∧ (Jaebalgeupsayu w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaebalgeupsincheong1 w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A15.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgagisuljagyeokchwideukja w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Seongsileopmu w e x) ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000135.A15.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gukgagisuljagyeokchwideukja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Pumwisonsang w e x)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A15.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => ((Balgeupjagyeokjeung w k) ∧ (∃ y : Entity, ((Saram w y) ∧ (Boyu w x k))))
    cond := fun w (x, k, e) => (Balgeupjagyeokjeung w k)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Jagyeokjeungdaeyeo w e x) ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Saram w y) ∧ (y ≠ x)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A15.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => ((Balgeupjagyeokjeung w k) ∧ (Balgeupbateum w x k))
    cond := fun w (x, k, e) => (Balgeupjagyeokjeung w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Daeyeoalseon w e x) ∧ Sym.Object w e k)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A15_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (Gukgagisuljagyeokchwideukja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A15_3.P1"
    kind := .permission
    subject := fun w (x, k, y, a) => ((Jumujanggwan w x) ∨ (Jikwon w x))
    cond := fun w (x, k, y, a) => (OT.evaluative "조사가 필요한 경우" "L000135.A15_3.P1" w k)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Chulip1 w e) ∨ (Jilmun1 w e) ∨ (Seoryujosa1 w e)))) }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A15_3.P2"
    kind := .permission
    subject := fun w (x, k, b) => (Jumujanggwan w x)
    cond := fun w (x, k, b) => (OT.evaluative "조사가 필요한 경우" "L000135.A15_3.P1" w k)
    act := fun w (x, k, b) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e k)) }

def A15_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A15_3.P3"
    kind := .obligation
    subject := fun w (x, k, y, e0) => (Jumujanggwan w x)
    cond := fun w (x, k, y, e0) => ((Josa1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ ¬ (OT.evaluative "긴급한 경우 또는 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L000135.A15_3.P3" w k))
    act := fun w (x, k, y, e0) => (∃ e : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    exempt := fun w (x, k, y, e0) => (OT.evaluative "긴급한 경우 또는 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L000135.A15_3.P3" w k) }

def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L000135.A15_3.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Jikwon w x)
    cond := fun w (x, e0) => ((Josa1 w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Jeungpyojesi w e) ∧ Sym.Actor w e x)) }

def A15_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A15_3.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Jumujanggwan w x)
    cond := fun w (x, k, y) => (Josa1 w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A15_4.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => ((Jumubujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y, k, e) => ((Bujeonghaengwi1 w k) ∧ (Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)
    act := fun w (x, y, k, e) => (∃ p : Entity, ((Posanggeumjigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ Sym.Object w p k ∧ (OT.evaluative "예산의 범위에서" "L000135.A15_4.P1" w p))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A16.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jumubujanggwan w x)
    cond := fun w (x, i, k) => ((Gukgagisuljagyeokchwideukja w i) ∧ ((Bujeongchwideuk w i k) ∨ (Seongsilsuhaengwiban w i k) ∨ (Jagyeokjeungdaeyeo w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Gukgagisuljagyeokchwiso w e k) ∨ (Gukgagisuljagyeokjeongji w e k)) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => (¬ ((Bujeongchwideuk w i k) ∨ (Jagyeokjeungdaeyeo w i k)) ∧ ¬ (∃ e : Entity, (Gukgagisuljagyeokchwiso w e k))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A17"
    kind := .obligation
    subject := fun w (x, k, e) => (Jumubujanggwan w x)
    cond := fun w (x, k, e) => ((Cheobun w e k) ∧ ((Gukgagisuljagyeokchwisojeongji w k) ∨ (Jijeonggyoyukhunryeongwajeongjijeongchwiso w k)))
    act := fun w (x, k, e) => (Cheongmun1 w e) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A18"
    kind := .prohibition
    subject := fun w (x, i, e, c) => True
    cond := fun w (x, i, e, c) => ((Gukgagisuljagyeok w i) ∧ (Deunggeupjongmokmyeongching w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (Gukgagisuljagyeokchwideuk w x i))
    act := fun w (x, i, e, c) => (Myeongchingsayong w e x c) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A20"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jumubujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, e, c) => (∃ r : Entity, ((Hangukjikeopneungryeokyeonguwonwonjang w r) ∧ (∃ f : Entity, ((Minganjagyeokgonginhyeopuiyocheong w f c) ∧ Sym.Actor w f r ∧ Sym.Recipient w f x ∧ (Mingangisuljagyeok w c)))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "검정 수준 또는 교육ㆍ훈련과정의 이수 기준 등이 이 법에 따른 국가기술자격 검정 수준 또는 교육ㆍ훈련과정의 이수 기준에 적합한지" "L000135.A20" w e c))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000135.A21.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukga w x)
    cond := fun w (x, e, y, z) => ((Oegukjagyeok w y) ∨ ((Gukjetongyongjagyeok w y) ∧ (Dongdeung w y z) ∧ (Gukgagisuljagyeok w z) ∧ (Sym.evaluative2 "업무 교류 등이 가능하다고 판단되는 경우" "L000135.A21.P1" w y z) ∧ (Gukgaganhyeopyak w e)))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A22"
    kind := .obligation
    subject := fun w (x, e, c) => ((Geomjeongeungsi w x) ∨ (Jagyeokjeungbalgeupsincheong w x) ∨ (Jeungmyeongseobalgeupsincheong w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, k) => ((Sutakgigwan w y) ∧ (Pyeonggahangmok w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A24.N2 : NormB (Entity) :=
  { src := "L000135.A24.P1"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Pyeonggagyeolgwa w r) ∧ Sym.Object w e r))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jumubujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c)) }

def A24.N11 : NormB (Entity × Entity) :=
  { src := "L000135.A24.P4"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Daehaeng w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongbijiwon w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gyeongbi w auto4) ∧ Sym.Object w e auto4)))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jumubujanggwan w x)
    cond := fun w (x, y, i) => ((Sutakgigwan w y) ∧ (Witakchwisosayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 : Entity, ((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))))
    exempt := fun w (x, y, i) => (¬ (QHaedang (.ref "L000135.A24_2.P1.I1") w i) ∧ False)
    alt := fun w (x, y, i) => (∀ i : Entity, ((QHaedang (.ref "L000135.A24_2.P1.I1") w i) → (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000135.A24_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Sutakgigwan w y) ∧ (Pandan3 w e0 x y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e z ∧ (Jumubujanggwan w z)) ∧ (∃ auto5 : Entity, ((Jochi w auto5) ∧ Sym.Content w e auto5))))) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_2.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Jumubujanggwan w x)
    cond := fun w (x, y, a) => ((Sutakgigwan w y) ∧ (Witakchwiso w a x y))
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e z ∧ (Goyongnodongbujanggwan w z)) ∧ (∃ auto6 : Entity, ((Sasil w auto6) ∧ Sym.Content w e auto6))))) }

def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_2.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, a) => ((Sutakgigwan w y) ∧ (Witakchwiso w a x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sasil w auto7) ∧ Sym.Content w e auto7)))) }

def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_2.P4"
    kind := .permission
    subject := fun w (x, y, a) => (Jumubujanggwan w x)
    cond := fun w (x, y, a) => ((Sutakgigwan w y) ∧ (Witakchwiso w a x y) ∧ ¬ (Singyujijeong w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e y ∧ (∃ auto8 : Entity, ((Eopmu w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((Gigwandanche w auto9) ∧ Sym.Recipient w e auto9)))) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A24_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jumubujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, i) => ((Geomjeongsihaeng1 w i) ∧ (Pilyosiseoljangbi w i))
    act := fun w (x, i) => (Hwakbo2 w x i) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jumubujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y, e) => ((Geomjeongsihaeng1 w e) ∧ (Goyongnodongburyeonggieopgyoyukgigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Siseoljangbisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jumubujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Siseoljangbisayong1 w z) ∧ Sym.Object w z y ∧ (Goyongnodongburyeonggieopgyoyukgigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_4.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Jumubujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, k, e) => ((Jijeonggyoyukhunryeongwajeong w k) ∧ (Josasahang w k k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_4.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Jumubujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L000135.A24_4.P2" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A24_5.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jumubujanggwan w x)
    cond := fun w (x, i, y) => ((Gyoyukhunryeongigwan w y) ∧ (∃ auto10 : Entity, ((Jijeonggyoyukhunryeongwajeong w auto10) ∧ (Unyeong w y auto10))))
    act := fun w (x, i, y) => ((∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) ∨ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))
    exempt := fun w (x, i, y) => False }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A25_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sutakgigwanimjikwon w x)
    cond := fun w (x, i, e) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Nuseol w e i) ∧ Sym.Actor w e x)) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A25_2.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Wichoksiheomdamdangja w x)
    cond := fun w (x, i, e) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Nuseol w e i) ∧ Sym.Actor w e x)) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L000135.A25_3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Geomjeongbanghae1 w e) ∨ (Budangyeonghyang1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geomjeong1 w c) ∧ (Goui1 w e))) }

def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A25_4.P1"
    kind := .obligation
    subject := fun w (x, y, d) => ((Jijeonggyoyukhunryeongwajeong w y) ∧ (Unyeongja w x y))
    cond := fun w (x, y, d) => ((Seoryu w d) ∧ (Goyongnodongburyeongseoryu w d))
    act := fun w (x, y, d) => ((Bojon w x d) ∧ (SeoryugiganQ (.period { years := 3 }) w d)) }

def A25_4.N2 : NormB (Entity × Entity) :=
  { src := "L000135.A25_4.P2"
    kind := .permission
    subject := fun w (x, d) => (QSeoryu (.ref "L000135.A25_4.P1") w d)
    cond := fun w (x, d) => (QSeoryu (.ref "L000135.A25_4.P1") w d)
    act := fun w (x, d) => (Jeonjamunseojakseongbojon w x d) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A26_2.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jumujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gwataeryobugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongba w c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000135.A27"
    kind := .declaration
    subject := fun w (x, y, e) => ((Sayongin w x y) ∨ (Daeriin w x y) ∨ (Beopin w y))
    cond := fun w (x, y, e) => ((Yangbeoldaesanghaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => ((Cheobeol1 w x) ∧ (Beolgeumhyeongbugwa1 w y))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000135.A27" w y e) }

def A26_2.P1.I1 : SanctionB :=
  { src := "L000135.A26_2.P1.I1", sort := "과태료", imposer := "주무부장관 또는 고용노동부장관", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Josa1 w c) ∧ ((Josageobu w x c) ∨ (Josabanghae w x c) ∨ (Josagipi w x c) ∨ (Geojitjechul w x c)) ∧ ¬ (OT.evaluative "정당한 사유" "L000135.A26_2.P1.I1" w x)))
    trigger := fun w x => (∃ c : Entity, ((Josa1 w c) ∧ ((Josageobu w x c) ∨ (Josabanghae w x c) ∨ (Josagipi w x c) ∨ (Geojitjechul w x c)) ∧ ¬ (OT.evaluative "정당한 사유" "L000135.A26_2.P1.I1" w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A26_2.P1.I2 : SanctionB :=
  { src := "L000135.A26_2.P1.I2", sort := "과태료", imposer := "주무부장관 또는 고용노동부장관", mandatory := true
    subject := fun w x => (∃ d : Entity, ((Seoryu w d) ∧ (Seoryubojonuimu w x d)))
    trigger := fun w x => (∃ d : Entity, ((Seoryu w d) ∧ (Seoryubojonuimu w x d) ∧ ¬ (Seoryubojon w x d)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A10.P1.deem : Deeming :=
  { src := "L000135.A10.P1"
    who := fun w x => (∀ x c : Entity, (((Dareunbeopryeongjagyeok w c) ∧ (Sangdangjagyeok w c) ∧ (Chwideuk w x c)) → ((Chwideuk w x c) ∧ (Gukgagisuljagyeok w c))))
    scopeUids := ["L000135.A10.P1"] }

def A25 : Deeming :=
  { src := "L000135.A25"
    who := fun w x => ((Sutakgigwanimjikwon w x) ∧ (Witakeopmujongsa w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000135
