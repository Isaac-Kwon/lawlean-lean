-- law: 독립유공자예우에 관한 법률 | 법령ID: 001328 | MST: 286347
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001328
open Lawlean Lawlean.Sym

opaque Gajok1 : World → Entity → Prop
opaque Gajokjiwonmyeongmok : World → Entity → Prop
opaque Gyeseungbaljeon1 : World → Entity → Prop
opaque Goyongmyeongryeongbulihaeng : World → Entity → Prop
opaque Gonggongsiseol : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gubunjigeup : World → Entity → Prop
opaque Guhyeon1 : World → Entity → Prop
opaque Gukgabudam1 : World → Entity → Prop
opaque Gukgyeongilginyeomilhaengsa1 : World → Entity → Prop
opaque Gukminuirye1 : World → Entity → Prop
opaque Girim1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daeumsunwiyujok : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daesinsincheong1 : World → Entity → Prop
opaque Daetongryeongryeonggigwan : World → Entity → Prop
opaque Daetongryeongryeongeuro : World → Entity → Prop
opaque Dokripyugongjagirok1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeonguiin : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Mijeong : World → Entity → Prop
opaque Bojogeumbateuryeoneunja : World → Entity → Prop
opaque Bohunbyeongwon : World → Entity → Prop
opaque Budam3 : World → Entity → Entity → Entity → Prop
opaque Bumo : World → Entity → Entity → Prop
opaque Buyang2 : World → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Samangilsigeum1 : World → Entity → Prop
opaque Samu1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Saenghwaljojeongsudangjigeup1 : World → Entity → Prop
opaque Seonsunwija1 : World → Entity → Prop
opaque Seonyang1 : World → Entity → Prop
opaque Seonjeonggijun1 : World → Entity → Prop
opaque Suryeonginjijeong : World → Entity → Entity → Prop
opaque Sungukseonyeolmuknyeom1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque An : World → Entity → Prop
opaque Yangrojiwon1 : World → Entity → Prop
opaque Yeongye : World → Entity → Prop
opaque Yeonrakchegyegubi1 : World → Entity → Prop
opaque Yeugwanri1 : World → Entity → Prop
opaque Yogeon : World → Entity → Entity → Prop
opaque Yogeonhwakin1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wolaek : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yujok1 : World → Entity → Prop
opaque Yujokgajok : World → Entity → Prop
opaque Uiryojiwon3 : World → Entity → Entity → Entity → Prop
opaque Uisiksangyeu1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Ilbu1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ipyanghu1945 : World → Entity → Prop
opaque Janyeo : World → Entity → Entity → Prop
opaque Jaryohwakinpilyo : World → Entity → Prop
opaque Jangsonjanyeojanyeo1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupyeobu : World → Entity → Prop
opaque Jibangjachidanchegailbubudam : World → Entity → Prop
opaque Jiwonsincheong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jinryo1 : World → Entity → Prop
opaque Jinryo3 : World → Entity → Entity → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Chungjok : World → Entity → Prop
opaque Chwieopjiwon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque QMijeong : Quantity.Value → World → Entity → Prop
opaque QSunwi : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QYujok : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHwansu : Quantity.Value → World → Entity → Entity → Prop

opaque Beoptonggyeseung : World → Entity → Prop

opaque Huisaenggongheon : World → Entity → Entity → Prop

opaque Aegukjeongsingwigam : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Yeongyesaenghwal : World → Entity → Entity → Prop

opaque Sangeungbosang : World → Entity → Entity → Prop

opaque Aegukjeongsin : World → Entity → Prop

opaque Minjokjeonggi : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Girim : World → Entity → Entity → Prop

opaque Gyeseungbaljeon : World → Entity → Entity → Prop

opaque Seonyang : World → Entity → Entity → Prop

opaque Guhyeon : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Yeubatda : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Changseol : World → Entity → Prop

opaque Guhojeokeopisamang : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001328.A4_2.P1", instrument := "대법원규칙", what := "가족관계 등록 창설의 방법" }

opaque Jegi : World → Entity → Entity → Prop

opaque Injicheongguuiso : World → Entity → Prop

opaque Janyeoinjicheongguja : World → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Sasilhongwangye : World → Entity → Entity → Prop

opaque Sasilhontaingwangye : World → Entity → Entity → Prop

opaque Sonjanyeouijanyeo : World → Entity → Entity → Prop

opaque Myeoneuri : World → Entity → Entity → Prop

opaque Jikgyebisokeopeum : World → Entity → Prop

opaque Bosanggeumsugeupyujok : World → Entity → Prop

opaque Dokripyugongjayujokgajok : World → Entity → Prop

opaque Jeokyongdaesangja : World → Entity → Prop

opaque Deungroksincheongbateum : World → Entity → Entity → Prop

opaque Yogeonhwakin : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Bohunsimsawiwonhoe : World → Entity → Prop

opaque Simuimyeonje : World → Entity → Prop
def Simuimyeonje.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보훈심사위원회의 심의·의결을 거치지 아니할 수 있는 경우" }

opaque Deungrokbulga : World → Entity → Entity → Prop

opaque Jeokyongdaesangdokripyugongja : World → Entity → Prop

opaque Dokripyugongjagirok : World → Entity → Entity → Prop

opaque Yeugwanri : World → Entity → Entity → Prop

opaque Bosanggwonribalsaeng : World → Entity → Entity → Prop

opaque Bosangdaesangja : World → Entity → Prop

opaque Saenghwaljojeongsudangsincheong : World → Entity → Prop

opaque Bojogeumsincheong : World → Entity → Prop

opaque Gukgyeongilginyeomilhaengsa : World → Entity → Entity → Prop

opaque Gukminuirye : World → Entity → Entity → Prop

opaque Sungukseonyeolmuknyeom : World → Entity → Entity → Prop

opaque Chocheongdoem : World → Entity → Entity → Prop

opaque Uisiksangyeu : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Bohungeupyeogeum : World → Entity → Prop

opaque Yangroyangyukjiwon : World → Entity → Entity → Prop

opaque Jigeupjeongjigigan : World → Entity → Entity → Prop

opaque Jigeuphwakjeong : World → Entity → Prop

opaque Yegeumgyejwa : World → Entity → Prop

opaque Yegeumipgeum : World → Entity → Entity → Entity → Prop

opaque Hyeongeumjigeupsayu : World → Entity → Prop
def Hyeongeumjigeupsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보통신망 손상 등 부득이한 사유" }

opaque Boninmyeonguijeonyonggyejwa : World → Entity → Prop

opaque Jigeupaekgijun : World → Entity → Prop
def Jigeupaekgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보훈급여금의 지급액 및 지급에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Sonjanyeo : World → Entity → Prop

opaque Sonjanyeogyeongu : World → Entity → Prop

opaque Gwonriijeon : World → Entity → Entity → Prop

opaque Sunwi : World → Entity → Entity → Prop

opaque Gateunsunwija : World → Entity → Entity → Prop

opaque Hyeopuijijeong : World → Entity → Entity → Prop

opaque Jubuyang : World → Entity → Entity → Prop

opaque Saenghwalsujunnateum : World → Entity → Prop

opaque Naimaneum : World → Entity → Entity → Prop

opaque Sunwijagyeoksangsil : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Entity → Prop

opaque Jigeupsujun : World → Entity → Entity → Prop

opaque Gagyesobijichultonggye : World → Entity → Prop

opaque Huisaenggongheonsangeung : World → Entity → Entity → Prop

opaque Hyeopuibangbeopgyujeong : World → Entity → Prop
def Hyeopuibangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001328.A12.P4.I1", instrument := "대통령령", what := "같은 순위 유족 간 협의의 방법 및 효력 등" }

opaque Saenghwalsujungijun : World → Entity → Prop
def Saenghwalsujungijun.delegated : Delegated Unit :=
  { src := "L001328.A12.P4.I3", instrument := "대통령령", what := "생활수준이 낮은 사람의 기준" }

opaque Jigeupbabeopjeong : World → Entity → Prop
def Jigeupbabeopjeong.delegated : Delegated Unit :=
  { src := "L001328.A12.P5", instrument := "대통령령", what := "다음 순위 유족에게 보상금을 지급하는 방법" }

opaque Tonggyejakseonggigwanjijeongtonggye : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Bosanggeumbatda : World → Entity → Prop

opaque Samangilsigeum : World → Entity → Entity → Prop

opaque Bosanggeumjigeupsunwi : World → Entity → Entity → Prop

opaque Jaesansangsokin : World → Entity → Entity → Prop

opaque Saenghwalgatiham : World → Entity → Entity → Prop

opaque Jangjehaengwi : World → Entity → Prop

opaque Yujokeopeum : World → Entity → Prop

opaque Jaesansangsokineopeum : World → Entity → Prop

opaque Dareunyujokeopeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Bosanggeumsugeup : World → Entity → Prop

opaque Seonsunwija : World → Entity → Entity → Prop

opaque Deungroksincheongsunwi : World → Entity → Entity → Prop

opaque Saenghwaljojeongsudangjigeup : World → Entity → Entity → Entity → Prop

opaque Saenghwaljojeongsudang : World → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001328.A14.P3", instrument := "대통령령", what := "생활조정수당의 지급액·지급방법 및 그 밖의 지급 필요 사항" }

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Daesinsincheong : World → Entity → Entity → Prop

opaque Geodongbulpyeonsayu : World → Entity → Prop
def Geodongbulpyeonsayu.delegated : Delegated Unit :=
  { src := "L001328.A14_2.P4.I2", instrument := "대통령령", what := "직접 신청이 어려운 사유" }

opaque Gichogeupyeosugeup : World → Entity → Prop

opaque Daerisincheongdongui : World → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001328.A14_2.P5", instrument := "대통령령", what := "생활조정수당 신청 방법·절차 및 동의 방법·절차" }

opaque Munseo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Sugeupgwonsimsa : World → Entity → Prop

opaque Myeonguiindongui : World → Entity → Prop

opaque Eopmujongsa : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Mokjeokoe : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Saenghwaljojeongsudangsugeuphuimangja : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Jiwongeumsincheong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Dokripyugongja : World → Entity → Prop

opaque Dokripyugongjayujok : World → Entity → Prop

opaque Dokripyugongjagajok : World → Entity → Prop

opaque Chwieopjiwon : World → Entity → Entity → Prop

opaque Sungukseonyeolyujok : World → Entity → Prop

opaque Aegukjisa : World → Entity → Prop

opaque Aegukjisagajokyujok : World → Entity → Prop

opaque Jangsonjanyeojanyeo : World → Entity → Entity → Prop

opaque Chaeyongsiheomgajeom : World → Entity → Entity → Prop

opaque Chaeyongsiheomsilsi : World → Entity → Entity → Prop

opaque Chwieopjiwonsilsigigwan : World → Entity → Prop

opaque Deungroksincheongiljeonsamang : World → Entity → Prop

opaque Deungroksincheongilhusamang : World → Entity → Prop

opaque Manjeomgajeom : World → Entity → Entity → Nat

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Prop

opaque Jeonghadadaetongryeongryeong : World → Entity → Prop
def Jeonghadadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "질병·장애·고령 등의 기준과 취업지원에 필요한 사항" }

opaque Heoga : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Deungrokgyeoljeongdokripyugongja : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Maejeomgyumounyeongjeolcha : World → Entity → Prop
def Maejeomgyumounyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001328.A16_2.P1", instrument := "대통령령", what := "매점의 규모, 운영 및 허가·위탁의 절차 등 필요한 사항" }

opaque Jongsa : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Uiryojiwon : World → Entity → Entity → Prop

opaque Jilbyeong : World → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Gukgauiryogigwan : World → Entity → Prop

opaque Jibangjachidancheuiryogigwan : World → Entity → Prop

opaque Gonggongdancheuiryogigwan : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jinryobiyong : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Bosanggeumsugeupseonsunwiyujok : World → Entity → Prop

opaque Gukgabohunburyeongjeongham : World → Entity → Prop
def Gukgabohunburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001328.A17.P7", instrument := "국가보훈부령", what := "진료 또는 진료비 지원의 방법·절차·범위 및 상한 등 의료지원 기준" }

opaque Daebu : World → Entity → Entity → Prop

opaque Bosanggeumsuryeongja : World → Entity → Prop

opaque Seonsunwiyujok : World → Entity → Prop

opaque Saenghwalsujunyogeon : World → Entity → Prop
def Saenghwalsujunyogeon.delegated : Delegated Unit :=
  { src := "L001328.A18.P1.I3", instrument := "대통령령", what := "생활수준 등을 고려한 대부 대상 요건" }

opaque Uimu : World → Entity → Prop

opaque Bosanggeumsugeupja : World → Entity → Prop

opaque Namseong65isang : World → Entity → Prop

opaque Yeoseong60isang : World → Entity → Prop

opaque Buyanguimujaeopeum : World → Entity → Prop

opaque Buyangneungryeokeopeum : World → Entity → Prop
def Buyangneungryeokeopeum.delegated : Delegated Unit :=
  { src := "L001328.A19", instrument := "대통령령", what := "부양 능력이 없는 경우" }

opaque Yangrosiseol : World → Entity → Prop

opaque Yangrojiwon : World → Entity → Entity → Prop

opaque Yangrojiwonbateum : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Gukgabohunbujanggwanjeongham : World → Entity → Entity → Prop
def Gukgabohunbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L001328.A19", instrument := "국가보훈부장관", what := "양로지원을 받을 수 있는 바 (절차·기준)" }

opaque Bojo : World → Entity → Entity → Prop

opaque Jaegageupyeo : World → Entity → Prop

opaque Siseolgeupyeo : World → Entity → Prop

opaque Bojogeumjeolchawiim : World → Entity → Prop
def Bojogeumjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조금 지급의 선정 기준과 지급액 등 필요한 사항" }

opaque Bohunjaegabokjiseobiseujegong : World → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Entity → Prop

opaque Guchejeokseonjeonggijun : World → Entity → Prop

opaque Simrijaehwalseobiseu : World → Entity → Prop

opaque Simrijaehwalsichaek : World → Entity → Entity → Prop

opaque Simrijaehwalsaeop : World → Entity → Entity → Prop

opaque Simrianjeongmokjeok : World → Entity → Entity → Prop

opaque Jiwonnaeyonggijun : World → Entity → Prop
def Jiwonnaeyonggijun.delegated : Delegated Unit :=
  { src := "L001328.A19_4.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 관한 필요 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Miseongnyeonjanyeo : World → Entity → Entity → Prop

opaque Yangyukjiwonbateum : World → Entity → Entity → Prop

opaque Yangyuksiseoljiwon : World → Entity → Entity → Prop

opaque Jaehakjung : World → Entity → Prop

opaque Iphakyejeong : World → Entity → Prop

opaque Joleopsikkaji : World → Entity → Entity → Prop

opaque Yangyukjiwon : World → Entity → Prop

opaque Sahoebokjisiseol : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gukgabudam : World → Entity → Entity → Prop

opaque Deuneunbiyong : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Bohunbujanggwan : World → Entity → Prop

opaque Bohoeopeum : World → Entity → Prop

opaque Susongsiseol : World → Entity → Prop

opaque Susongsiseoliyong : World → Entity → Entity → Prop

opaque Iyongyogeum : World → Entity → Entity → Prop

opaque Yogeummyeonje : World → Entity → Entity → Prop

opaque Yogeumhalin : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Muryottoneunhalinjegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L001328", instrument := "대통령령", what := "요금 면제·할인의 방법과 공공기관 범위" }

opaque Gogunggongwonsiseol : World → Entity → Prop

opaque Siseoliyongryo : World → Entity → Entity → Prop

opaque Iyongryomyeonje : World → Entity → Entity → Prop

opaque Iyongryohalin : World → Entity → Entity → Prop

opaque Jijeongbangbeop : World → Entity → Prop
def Jijeongbangbeop.delegated : Delegated Unit :=
  { src := "L001328.A23", instrument := "대통령령", what := "면제 또는 할인의 구체적 방법" }

opaque Buryeong : World → Entity → Prop

opaque Myojigwanribiyong : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Myoji : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Yeonrakchegye : World → Entity → Prop

opaque Yeonrakchegyegubi : World → Entity → Entity → Prop

opaque Daetongryeongryeongejeongham : World → Entity → Entity → Prop
def Daetongryeongryeongejeongham.delegated : Delegated Unit :=
  { src := "L001328.A26_2.P1", instrument := "대통령령", what := "비용지원의 방법·절차 등" }

opaque Gukgabohunburyeongejeongham : World → Entity → Entity → Prop
def Gukgabohunburyeongejeongham.delegated : Delegated Unit :=
  { src := "L001328.A26_2.P2", instrument := "국가보훈부령", what := "실태조사의 방법 등" }

opaque Ilbu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Dokripyugongjayeudaesang : World → Entity → Prop

opaque Dokripjeongsingyeseung : World → Entity → Prop

opaque Gigeumsaeop : World → Entity → Prop

opaque Sungukseonyeolaegukjisasaeopgigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Daeilcheonggugwonjageumwonhwa : World → Entity → Prop

opaque Chiniljaesan : World → Entity → Prop

opaque Chiniljaesanideukgukgagwisok : World → Entity → Prop

opaque Gukgagwisokchiniljaesan : World → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Gigeumunyongpilyo : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gwanriunyongsahang : World → Entity → Prop
def Gwanriunyongsahang.delegated : Delegated Unit :=
  { src := "L001328.A28.P2", instrument := "대통령령", what := "기금의 관리·운용에 필요한 사항" }

opaque SungukseonyeolAegukjisasaeopgigeum : World → Entity → Prop

opaque Bohungigeumunyongsimuihoe : World → Entity → Prop

opaque Gigeumgwanriunyongsimui : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Jiwongeumjigeup : World → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Gyoyukyeongusaeop : World → Entity → Prop

opaque Joseongunyonggyeongbi : World → Entity → Prop

opaque Gonghunseonyangsaeop : World → Entity → Prop

opaque Gigeumgyejeong : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Sosokgwanseojikwi : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Bosangbateum : World → Entity → Entity → Prop

opaque Bosangsayusomyeol : World → Entity → Entity → Prop

opaque Chaekimeopneunsayu : World → Entity → Entity → Prop

opaque Bohungeupyeogeumdeung : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Myeonjegyeoljeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeokyongbatda : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Yeu : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Silhyeonghwakjeong : World → Entity → Prop

opaque Jungdaeheumgyeol : World → Entity → Prop

opaque Joebeomhaeng : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Prop

opaque Chinilbanminjokhaengwigyeoljeong : World → Entity → Prop

opaque Ilsanggongmujongsa : World → Entity → Prop

opaque Jaejikjungjikmubeomjoe : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jeoehugyeonggwa : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Bohunsimsauigyeol : World → Entity → Prop

opaque Bosangjeongji : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Beomjoegyeongryeokjaryo : World → Entity → Prop

opaque Gyojeongsiseolsuyongjeongbo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001328.A39.P1.I5", instrument := "대통령령", what := "품위손상행위의 범위 및 대통령령으로 정하는 직원의 범위" }

opaque Jeokyongjeoegyeoljeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jeongbosiseutemyeongye : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Samujongsaja : World → Entity → Prop

opaque Delegatedbeomwi : World → Entity → Prop
def Delegatedbeomwi.delegated : Delegated Unit :=
  { src := "L001328.A39_2.P4", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료·정보의 구체적 범위" }

opaque Jojik : World → Entity → Entity → Prop

opaque Myeongmokjiwon : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Danchejeokhaengdong : World → Entity → Entity → Prop

opaque Gaeinjeokhwaldong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Entity → Prop

opaque Beopryuljunsu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jejudojisa : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Entity → Prop

opaque Witakhada : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 사항 (L001328.A41.P1, P2)" }

opaque Beopryul : World → Entity → Prop

opaque Jeokyongdoem : World → Entity → Entity → Prop

opaque Dokripyugongjayeu : World → Entity → Prop

opaque Dokripyugongjayeubeopgyujeong : World → Entity → Prop

opaque Gukgayugongjayeubeop : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Bujeongbosang : World → Entity → Entity → Prop

opaque Geumyungjeongbosayongjegongnuseol : World → Entity → Entity → Prop

opaque Jaryojeongbomokjeokoe : World → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Sijeongyogubulihaeng : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Seolmyeonggeobu : World → Entity → Prop

opaque Myeongchingwiban : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Entity → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L001328.A45", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Sugeuphuimangja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Saenghwaljojeongsudang w e)))

def Chwieopjiwondaesangja : World → Entity → Prop :=
  fun w x => ((Sungukseonyeolyujok w x) ∨ (Aegukjisagajokyujok w x) ∨ (Jangsonjanyeojanyeo1 w x))

def Heogawitakbateunja : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Heoga w a x) ∧ Sym.Object w a x))

def Buyanguimuja : World → Entity → Entity → Prop :=
  fun w x y => ((Baeuja w x y) ∨ (Bumo w x y) ∨ (Janyeo w x y))

def Yeudaesang : World → Entity → Prop :=
  fun w y => ((Dokripyugongja w y) ∨ (Dokripyugongjayujok w y) ∨ (∃ z : Entity, ((Dokripyugongjagajok w z) ∧ (Gajok w y z))))

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Beoptonggyeseung w x)
    cond := fun w (x, y, c) => ((Dokripyugongja w y) ∧ (Huisaenggongheon w y c))
    act := fun w (x, y, c) => ((Aegukjeongsingwigam w c y) ∧ (Jonjung w x c)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A2"
    kind := .obligation
    subject := fun w (x, y, c) => (Beoptonggyeseung w x)
    cond := fun w (x, y, c) => ((Dokripyugongja w y) ∧ (Huisaenggongheon w y c) ∧ (OT.evaluative "희생과 공헌의 정도" "L001328.A2" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sangeungbosang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongyesaenghwal w y y))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001328.A3"
    kind := .declaration
    subject := fun w (x, e, f, g, h) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, f, g, h) => True
    act := fun w (x, e, f, g, h) => (∃ e f g h : Entity, ((Girim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Aegukjeongsin w auto1) ∧ Sym.Object w e auto1)) ∧ (Gyeseungbaljeon1 w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Aegukjeongsin w auto2) ∧ Sym.Object w f auto2)) ∧ (Seonyang1 w g) ∧ Sym.Actor w g x ∧ (∃ auto3 : Entity, ((Minjokjeonggi w auto3) ∧ Sym.Object w g auto3)) ∧ (Guhyeon1 w h) ∧ Sym.Actor w h x ∧ (∃ auto4 : Entity, ((Giboninyeom w auto4) ∧ Sym.Object w h auto4)) ∧ (Maryeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sichaek w auto5) ∧ Sym.Object w e auto5)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Dokripyugongja w x) ∧ ((Yujok w y x) ∨ (Gajok w y x)))
    act := fun w (x, y) => (Yeubatda w y) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L001328.A4_2.P1"
    kind := .power
    subject := fun w x => ((Saram w x) ∧ (Guhojeokeopisamang w x))
    cond := fun w x => (Dokripyugongja w x)
    act := fun w x => (Changseol w x) }

def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001328.A4_2.P2"
    kind := .power
    subject := fun w (x, e, y, a) => (Janyeoinjicheongguja w x)
    cond := fun w (x, e, y, a) => ((Changseol w y) ∧ (An w a))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Jegi w e x) ∧ (∃ auto6 : Entity, ((Injicheongguuiso w auto6) ∧ Sym.Object w e auto6)) ∧ (Quantity.span .le ({ years := 2 }) w a e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Dokripyugongja w x)
    cond := fun w (x, y) => (Baeujagwangye w y x)
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Sasilhontaingwangye w y x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001328.A5.P5"
    kind := .declaration
    subject := fun w (x, y) => (Dokripyugongja w x)
    cond := fun w (x, y) => (Yujok w x y)
    act := fun w (x, y) => (Seonsunwija w x y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001328.A5.P5"
    kind := .obligation
    subject := fun w (x, y) => (Dokripyugongja w x)
    cond := fun w (x, y) => (Yangja w y x)
    act := fun w (x, y) => ((Jikgyebisokeopeum w x) ∧ (Ipyang w y)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001328.A5.P5"
    kind := .declaration
    subject := fun w (x, y) => (Dokripyugongja w x)
    cond := fun w (x, y) => ((Yangja w y x) ∧ (Ipyanghu1945 w y))
    act := fun w (x, y) => (Buyang2 w x y) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001328.A5.P6"
    kind := .declaration
    subject := fun w (x, y) => (Dokripyugongja w x)
    cond := fun w (x, y) => (Myeoneuri w y x)
    act := fun w (x, y) => (Seonsunwija w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Dokripyugongjayujokgajok w x) ∨ (Jeokyongdaesangja w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Daetongryeongryeongeuro w b) ∧ (Jeongham w b)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A6.P2"
    kind := .power
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungroksincheongbateum w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Yogeonhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (OT.evaluative "객관적인 사실에 의하여 확인된 경우" "" w i)
    alt := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e b ∧ (Bohunsimsawiwonhoe w b) ∧ Sym.Object w e i))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001328.A6.P4"
    kind := .power
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Jeokyongdaesangdokripyugongja w y) ∧ (Deungrokbulga w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Dokripyugongjagirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Yeugwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A8"
    kind := .declaration
    subject := fun w (x, e) => (Bosangdaesangja w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Gwonri w r) ∧ (Deungroksincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ i : Entity, ((Gwonri w i) ∧ (Bosanggwonribalsaeng w i x)))
    exempt := fun w (x, e) => ((Saenghwaljojeongsudangsincheong w e) ∨ (Bojogeumsincheong w e)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A9"
    kind := .prohibition
    subject := fun w (x, a) => ((Dokripyugongja w x) ∨ (Yujok1 w x) ∨ (Gajok1 w x))
    cond := fun w (x, a) => (∃ y : Entity, ((Dokripyugongja w y) ∧ (Haengwi w a) ∧ Sym.Actor w a x ∧ (Pumwisonsanghaengwi w a)))
    act := fun w (x, a) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A10"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => ((Gukgyeongilginyeomilhaengsa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Sungukseonyeolmuknyeom1 w m) ∧ (Gukminuirye1 w e) ∧ Sym.Content w m e)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A10"
    kind := .obligation
    subject := fun w (x, y, e) => (Gonggonggigwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "중요한 행사" "L001328.A10" w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Dokripyugongja w y) ∧ (Chocheongdoem w y e))))
    act := fun w (x, y, e) => (∃ p : Entity, ((Uisiksangyeu1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ Sym.Object w p e)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A11.P3"
    kind := .prohibition
    subject := fun w (x, e, t) => (Gukga w x)
    cond := fun w (x, e, t) => ((Jigeupjeongjigigan w e t) ∧ (Yangroyangyukjiwon w x t))
    act := fun w (x, e, t) => ¬ (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001328.A11.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jigeuphwakjeong w e)
    act := fun w (x, e) => (∃ f : Entity, ((Samangilsigeum1 w f) ∧ (Jigeup1 w e) ∧ Sym.Object w e f)) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001328.A11.P5"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Gukga w x)
    cond := fun w (x, i, c, y) => ((Bohungeupyeogeum w i) ∧ (Yegeumgyejwa w y) ∧ (Suryeonginjijeong w y i))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Yegeumipgeum w e i y) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c, y) => (Hyeongeumjigeupsayu w x)
    alt := fun w (x, i, c, y) => ((Hyeongeumjigeupsayu w x) ∧ (Sincheong w c) ∧ Sym.Actor w c i ∧ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001328.A11.P6"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Gukga w x)
    cond := fun w (x, i, y, c) => ((Bohungeupyeogeum w i) ∧ (Boninmyeonguijeonyonggyejwa w y) ∧ (Suryeonginjijeong w y i) ∧ (Jijeong1 w c) ∧ Sym.Actor w c i ∧ Sym.Object w c y)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Yegeumipgeum w e i y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Dokripyugongja w x)
    cond := fun w (x, y) => (Bosanggeum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Wolaek w y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Dokripyugongja w x) ∨ (Yujok1 w x))
    cond := fun w (x, y) => ((Seonsunwija1 w x) ∧ (Bosanggeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ Sym.Recipient w e x))
    exempt := fun w (x, y) => ((Sonjanyeogyeongu w x) ∧ ¬ (Gwonriijeon w y x)) }

def A12.N3 : NormB (Entity) :=
  { src := "L001328.A12.P3"
    kind := .declaration
    subject := fun w x => (Yujok1 w x)
    cond := fun w x => True
    act := fun w x => (∃ o : Entity, ((Sunwi w x o) ∧ (QSunwi (.ref "L001328.A5.P1") w o))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A12.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Haengjeongcheong w x)
    cond := fun w (x, y, z) => ((Gateunsunwija w y z) ∧ (QYujok (.ref "L001328.A12.P3") w y) ∧ (QYujok (.ref "L001328.A12.P3") w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Gubunjigeup w e))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Hyeopuijijeong w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ Sym.Recipient w e y)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ¬ (∃ z : Entity, ((Hyeopuijijeong w z y) ∧ (∃ auto7 : Entity, ((Dokripyugongja w auto7) ∧ (Jubuyang w y auto7)))))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ¬ (∃ z : Entity, ((Hyeopuijijeong w z y) ∧ ¬ (∃ z : Entity, ((∃ auto8 : Entity, ((Dokripyugongja w auto8) ∧ (Jubuyang w z auto8))) ∧ (Saenghwalsujunnateum w y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P4.I4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Mijeong w y) ∧ (∀ z : Entity, ((QMijeong (.ref "L001328.A12.P4.I3") w z) → True)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Naimaneum w y z)))) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P5"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Samang w y) ∨ (Sunwijagyeoksangsil w y) ∨ (Haengbangbulmyeong w y e)))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Daeumsunwiyujok w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Bosanggeum w auto10) ∧ Sym.Content w e auto10)))) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L001328.A12.P6"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto11 : Entity, ((Dokripyugongja w auto11) ∧ (Huisaenggongheonsangeung w y auto11))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A13.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bosanggeumbatda w x)
    cond := fun w (x, y, e) => ((Dokripyugongja w x) ∧ (Yujok w x y) ∧ (Bosanggeumjigeupsunwi w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Samangilsigeum w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A13.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaesansangsokin w y x)
    cond := fun w (x, y, e) => ((Yujokeopeum w x) ∧ (Saenghwalgatiham w y x) ∧ (Sincheong2 w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Samangilsigeum w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bosanggeumbatda w x)
    cond := fun w (x, y, e) => ((Dokripyugongja w x) ∧ (Yujok w x y) ∧ (Dareunyujokeopeum w y x) ∧ (Saenghwalgatiham w y x) ∧ (Sincheong2 w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Samangilsigeum w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jangjehaengwi w x)
    cond := fun w (x, y, e) => ((Jaesansangsokineopeum w y) ∧ (Yujokeopeum w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Samangilsigeum w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A14.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, i) => ((Saram w y) ∧ ((Dokripyugongja w y) ∨ (∃ w' : Entity, ((Yujok w y w') ∧ (Dokripyugongja w w') ∧ (Bosanggeumsugeup w y))) ∨ (∃ w' : Entity, ((Yujok w y w') ∧ (Dokripyugongja w w') ∧ (Seonsunwija w y w') ∧ ¬ (∃ z : Entity, ((Yujok w z w') ∧ (Bosanggeumsugeup w z)))))) ∧ (OT.evaluative "기준 중위소득 등 생활수준을 고려하여" "L001328.A14.P1" w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Saenghwaljojeongsudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saenghwaljojeongsudang w c) ∧ (Jigeupbangbeop w c))) }

def A14.N3 : NormB (Entity) :=
  { src := "L001328.A14.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Saenghwaljojeongsudang w c)
    act := fun w c => (Wolaek w c) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A14_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sugeuphuimangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gukgabohunbujanggwan w y)))) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A14_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Sugeuphuimangja w x) ∧ (Sincheong w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 y : Entity, ((Seomyeonjechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gukgabohunbujanggwan w y) ∧ (∃ auto12 : Entity, ((Geumyungjeongbo w auto12) ∧ (Dongui w x auto12))) ∧ (∃ auto13 : Entity, ((Sinyongjeongbo w auto13) ∧ (Dongui w x auto13))) ∧ (∃ auto14 : Entity, ((Boheomjeongbo w auto14) ∧ (Dongui w x auto14))))) }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L001328.A14_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gukgabohunbujanggwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Object w e0 y))
    act := fun w (y, e) => (∃ c : Entity, (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d y ∧ (∃ auto15 : Entity, ((Jigeupyeobu w auto15) ∧ Sym.Object w d auto15)) ∧ (Josagyeolgwa w c)))) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L001328.A14_2.P4"
    kind := .permission
    subject := fun w (y, e) => (Gukgabohunbujanggwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Sugeuphuimangja w x) ∧ (∀ i : Entity, ((Yogeon w i x) → ((Chungjok w i) ∧ (Gichogeupyeosugeup w x) ∧ (Geodongbulpyeonsayu w x) ∧ (Daerisincheongdongui w x))))))
    act := fun w (y, e) => (∃ x : Entity, (∃ e2 z : Entity, ((Daesinsincheong1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 x ∧ (Gongmuwon w z))))
    exempt := fun w (y, e) => False }

def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A14_4.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, y) => ((Saenghwaljojeongsudangsugeuphuimangja w i) ∧ (Geumyunghoesadeung w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geumyungjeongbodeung w c))) }

def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A14_4.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, y) => ((Sugeupgwonsimsa w x) ∧ (Saenghwaljojeongsudangsugeuphuimangja w i) ∧ (Geumyunghoesadeung w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geumyungjeongbodeung w c))) }

def A14_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A14_4.P3"
    kind := .obligation
    subject := fun w (x, e0, y) => (Geumyunghoesadeung w x)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e0, y) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gukgabohunbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (Geumyungjeongbodeung w c))) }

def A14_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A14_4.P4"
    kind := .obligation
    subject := fun w (x, e0, y) => (Geumyunghoesadeung w x)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((Jegong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, y) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Myeonguiin w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ (Geumyungjeongbodeung w c)))
    exempt := fun w (x, e0, y) => (∃ b : Entity, (Myeonguiindongui w b)) }

def A14_4.N5 : NormB (Entity) :=
  { src := "L001328.A14_4.P5"
    kind := .obligation
    subject := fun w x => ((Gukgabohunbujanggwan w x) ∨ (Geumyunghoesadeung w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jeongbotongsinmang w auto18) ∧ Sym.Object w e auto18))))
    exempt := fun w x => (∃ u : Entity, (OT.evaluative "불가피한 사유가 있는 경우" "L001328.A14_4.P5" w u)) }

def A14_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A14_4.P6"
    kind := .prohibition
    subject := fun w (x, i, e0) => (Eopmujongsa w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Chwideuk w e0 x) ∧ Sym.Object w e0 i ∧ (Geumyungjeongbodeung w i)))
    act := fun w (x, i, e0) => (¬ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokoe w e))) ∧ ¬ (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A14_5.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A14_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "제12조에 따른 보상금을 받지 아니하는 자녀 또는 손자녀" "L001328.A14_5.P1" w i x) ∧ (OT.evaluative "기준 중위소득 등 생활수준을 고려하여" "L001328.A14.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14_5.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A14_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sym.evaluative2 "제12조에 따른 보상금을 받지 아니하는 자녀 또는 손자녀" "L001328.A14_5.P1" w e x)
    cond := fun w (x, e) => (Jiwongeumsincheong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jiwongeumsincheong w e2 x) ∧ (∃ auto19 : Entity, ((Gukgabohunbujanggwan w auto19) ∧ Sym.Recipient w e2 auto19)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A16.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chwieopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Dokripyugongja w y) ∨ (Dokripyugongjayujok w y) ∨ (Dokripyugongjagajok w y)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A16.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, y, e) => ((Chaeyongsiheomsilsi w x y) ∧ (Chwieopjiwondaesangja w y))
    act := fun w (x, y, e) => (∃ s : Entity, ((Chaeyongsiheomgajeom w s y) ∧ Sym.Actor w s x)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A16_2.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gigwan w x) ∧ (Daetongryeongryeonggigwan w x))
    cond := fun w (x, y, a) => ((Gonggongsiseol w y) ∧ (Heoga w a y) ∧ (Sincheongiteum w a) ∧ (Deungrokgyeoljeongdokripyugongja w a))
    act := fun w (x, y, a) => (Banyeong w x a)
    exempt := fun w (x, y, a) => False }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001328.A16_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Heogawitakbateunja w x)
    cond := fun w (x, i) => ¬ (OT.evaluative "중대한 질병 등 특별한 사유" "L001328.A16_2.P2" w i)
    act := fun w (x, i) => (∃ j : Entity, ((Saeop w j) ∧ (Jongsa w x j))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (((Dokripyugongja w y) ∨ (Yujokgajok w y)) ∧ ¬ (Jeoedaesang w y))
    act := fun w (x, y) => (∃ e : Entity, (Uiryojiwon3 w e x y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P2"
    kind := .declaration
    subject := fun w (x, z) => (Dokripyugongja w x)
    cond := fun w (x, z) => (Jilbyeong w z)
    act := fun w (x, z) => (∃ e y : Entity, (((Gukgauiryogigwan w y) ∨ (Jibangjachidancheuiryogigwan w y) ∨ (Gonggongdancheuiryogigwan w y)) ∧ (Jinryo3 w e x y))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A17.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto20 : Entity, ((Jinryo1 w auto20) ∧ (Witak4 w e x auto20 z))) ∧ ¬ (Gukgauiryogigwan w z) ∧ ¬ (Jibangjachidancheuiryogigwan w z) ∧ ¬ (Gonggongdancheuiryogigwan w z))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jinryobiyong w e)
    act := fun w (x, e) => (∃ f : Entity, (Budam3 w f x e))
    exempt := fun w (x, e) => (∃ b : Entity, ((Jibangjachidancheuiryogigwan w b) ∧ (Jibangjachidanchegailbubudam w b))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P5"
    kind := .declaration
    subject := fun w (x, y) => (Yujokgajok w x)
    cond := fun w (x, y) => (Dokripyugongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto21 : Entity, ((Bohunbyeongwon w auto21) ∧ (Jinryo3 w e x auto21))) ∨ (∃ auto22 : Entity, ((Gonggongdancheuiryogigwan w auto22) ∧ (Jinryo3 w e x auto22))))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P5"
    kind := .permission
    subject := fun w (x, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, z) => ((Yujokgajok w z) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001328.A21.P1" w x z))
    act := fun w (x, z) => (∃ e : Entity, (∃ auto23 : Entity, ((Jinryo1 w auto23) ∧ (Witak4 w e x auto23 z)))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (Jinryobiyong w e)
    act := fun w (x, e) => (∃ f : Entity, (Gammyeon w f e)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A17.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Sym.evaluative2 "예산의 범위에서" "L001328" w x e))
    act := fun w (x, y, z) => (∃ f : Entity, (Gyobu4 w f x y z)) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P6"
    kind := .permission
    subject := fun w (x, y) => (Bosanggeumsugeupseonsunwiyujok w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jinryo3 w e x y)) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P6"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jinryobiyong w e)
    act := fun w (x, e) => (∃ f : Entity, (Gammyeon w f e)) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L001328.A17.P6"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jinryobiyong w e)
    act := fun w (x, e) => (∃ f : Entity, (Budam3 w f x e)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Bosanggeumsuryeongja w y) ∨ (Seonsunwiyujok w y) ∨ ((Yujok1 w y) ∧ ¬ (Bosanggeumsuryeongja w y) ∧ (Saenghwalsujunyogeon w y)))
    act := fun w (x, y) => (Daebu w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A19"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Dokripyugongja w y) ∧ (Bosanggeumsugeupja w y) ∧ ((Namseong65isang w y) ∨ (Yeoseong60isang w y)) ∧ (Buyanguimujaeopeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yangrojiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (¬ (Buyanguimujaeopeum w y) ∧ ¬ (Buyangneungryeokeopeum w y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A19"
    kind := .permission
    subject := fun w (x, z, y) => (∃ e0 : Entity, ((Baeujagwangye w z y) ∧ (Yangrojiwonbateum w e0 y)))
    cond := fun w (x, z, y) => ((Dokripyugongja w y) ∨ (Yujok1 w y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Yangrojiwonbateum w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gukgabohunbujanggwanjeongham w x z))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A19_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Dokripyugongja w y) ∨ ((∃ b : Entity, ((Dokripyugongja w b) ∧ (Baeuja w y b))) ∧ ((Jaegageupyeo w y) ∨ (Siseolgeupyeo w y))))
    act := fun w (x, y) => (Bojo w x y) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A19_2.P2"
    kind := .obligation
    subject := fun w (y, g) => (∃ b : Entity, ((Bojo w g y) ∧ (Bojogeumbateuryeoneunja w y)))
    cond := fun w (y, g) => True
    act := fun w (y, g) => (∃ e : Entity, ((Bojogeumsincheong w e) ∧ Sym.Actor w e y ∧ (∃ auto24 : Entity, ((Gukgabohunbujanggwan w auto24) ∧ Sym.Recipient w e auto24)))) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A19_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Dokripyugongja w y) ∨ (Dokripyugongjayujok w y)) ∧ (Gajok w z y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bohunjaegabokjiseobiseujegong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A19_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiwondaesangja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Bohunjaegabokjiseobiseujegong w e0 x))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jiwonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L001328.A19_3.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Seonjeonggijun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guchejeokseonjeonggijun w c))) }

def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A19_4.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Simrianjeongmokjeok w p x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simrijaehwalsichaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A19_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Simrijaehwalsichaek w e0 c0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simrijaehwalsaeop w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A20"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (((Dokripyugongja w i) ∧ (Miseongnyeonjanyeo w x i) ∧ ¬ (∃ y : Entity, ((Buyanguimuja w y x) ∨ (Buyangneungryeokeopeum w x)))) ∨ (∃ y : Entity, ((Buyanguimuja w y x) ∧ (Yangyukjiwonbateum w x y))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yangyuksiseoljiwon w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => False }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001328.A21.P1"
    kind := .permission
    subject := fun w (x, a, i, e, y) => (Bohunbujanggwan w x)
    cond := fun w (x, a, i, e, y) => ((Sym.evaluative2 "필요하다고 인정되면" "L001328.A21.P1" w a x) ∧ ((Yangrojiwon1 w i) ∨ (Yangyukjiwon w i)))
    act := fun w (x, a, i, e, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sahoebokjisiseol w y))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A21.P2"
    kind := .constitutive
    subject := fun w (c, i) => (∃ x : Entity, (Gukga w x))
    cond := fun w (c, i) => (((Yangrojiwon1 w i) ∨ (Yangyukjiwon w i)) ∧ (Biyong w c) ∧ (Deuneunbiyong w c i))
    act := fun w (c, i) => (∃ x : Entity, (∃ e : Entity, ((Gukgabudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A22.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, i, c) => ((Dokripyugongja w x) ∧ (Bohoeopeum w x) ∧ (Susongsiseol w i) ∧ (Susongsiseoliyong w x i) ∧ (Iyongyogeum w c i))
    act := fun w (x, i, c) => ((Yogeummyeonje w x i) ∨ (Yogeumhalin w x i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A22.P2"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Susongsiseol w i) ∧ (Muryottoneunhalinjegong w y i) ∧ (Saram w y) ∧ (QHaedang (.ref "L001328.A22.P1") w y)))
    act := fun w (x, y) => (∃ m : Entity, (Bojogeumjigeup w x y)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001328.A23"
    kind := .permission
    subject := fun w (x, e, y, s) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w x b) ∨ (∃ l : Entity, ((Jibangjachidanche w l) ∧ Sym.Actor w x l))))
    cond := fun w (x, e, y, s) => ((Gogunggongwonsiseol w s) ∧ (Gwanri w x s))
    act := fun w (x, e, y, s) => (∃ e : Entity, (((Iyongryomyeonje w e y) ∨ (Iyongryohalin w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, e, y, s) => ¬ (Yeudaesang w y) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A26_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Myojigwanribiyong w c) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Biyongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Ilbu w e2 c) ∧ (Daetongryeongryeongejeongham w e2 c))) }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A26_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => ((Myoji w c) ∧ (Biyongjiwon w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Siltaejosa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gukgabohunburyeongejeongham w e2 c))) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A26_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((Biyongjiwon1 w e1) ∧ (∃ e2 : Entity, (Siltaejosa1 w e2))))
    act := fun w (x, e, c) => (∃ e3 : Entity, ((Yeonrakchegyegubi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c ∧ (Yeonrakchegye w c))) }

def A27.N1 : NormB (Entity) :=
  { src := "L001328.A27.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Sungukseonyeolaegukjisasaeopgigeum w f) ∧ (∀ y : Entity, ((Dokripyugongjayeudaesang w y) → (Dokripjeongsingyeseung w x))))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A27.P2"
    kind := .declaration
    subject := fun w (f, c) => (Sungukseonyeolaegukjisasaeopgigeum w f)
    cond := fun w (f, c) => True
    act := fun w (f, c) => (Jaewon w c f) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001328.A27.P3"
    kind := .permission
    subject := fun w (x, f, e, c) => ((Jeongbu w x) ∨ (Sungukseonyeolaegukjisasaeopgigeum w x))
    cond := fun w (x, f, e, c) => ((Gigeumunyongpilyo w f) ∧ (Sungukseonyeolaegukjisasaeopgigeum w f))
    act := fun w (x, f, e, c) => (∃ e : Entity, ((Janggichaip w e f) ∧ Sym.Actor w e f)) }

def A28.N1 : NormB (Entity) :=
  { src := "L001328.A28.P1"
    kind := .declaration
    subject := fun w i => (∃ x : Entity, (Gukgabohunbujanggwan w x))
    cond := fun w i => (Gigeum w i)
    act := fun w i => (∃ x : Entity, (Gwanriunyong w x i)) }

def A29.N1 : NormB (Entity) :=
  { src := "L001328.A29"
    kind := .declaration
    subject := fun w c => (Bohungigeumunyongsimuihoe w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, (Gigeumgwanriunyongsimui w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A30"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Yongdosayong w x c) ↔ ((∃ e : Entity, ((Jiwongeumjigeup w e) ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Ginyeomsaeop w e) ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Gyoyukyeongusaeop w e) ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Joseongunyonggyeongbi w e) ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Gonghunseonyangsaeop w e) ∧ Sym.Object w e c)))) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A31_2"
    kind := .power
    subject := fun w (x, b, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, b, c) => ((Hangukeunhaeng w b) ∧ (Gigeumgyejeong w c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A33.N1 : NormB (Entity) :=
  { src := "L001328.A33.P1"
    kind := .declaration
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A33.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Immyeong1 w c) ∧ Sym.Actor w c x))
    act := fun w (x, e) => (∃ d : Entity, ((Jijeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e ∧ (Sosokgwanseojikwi w e)))
    alt := fun w (x, e) => (∃ d : Entity, ((Jijeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e ∧ (Sosokgwanseojikwi w e))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001328.A36"
    kind := .permission
    subject := fun w (x, i, k, c, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, k, c, e) => (∃ y : Entity, ((Bosangbateum w y i) ∧ (Bosangsayusomyeol w i k) ∧ (Chaekimeopneunsayu w k y) ∧ (Bohungeupyeogeumdeung w c) ∧ (QHwansu (.ref "L001328.A35") w e c)))
    act := fun w (x, i, k, c, e) => (Myeonjegyeoljeong w e c)
    exempt := fun w (x, i, k, c, e) => False }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001328.A39.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Jeokyongbatda w y x) ∧ (Gyeolgyeoksayu w y))
    act := fun w (x, y) => (∀ z : Entity, ((Yeu w z y) → ¬ (∃ e : Entity, (Yeu w e y)))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A39.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Yujok w y x) ∧ (Gyeolgyeoksayu w y))
    act := fun w (x, y) => (∀ z : Entity, ((Bosang w z y) → ¬ (∃ e : Entity, (Bosang w e y)))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A39.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeoedaesang w y) ∧ (OT.evaluative "그 뉘우친 정도가 현저하다고 인정되는 경우" "L001328.A39.P3" w y) ∧ ((Jiphaengjongryo w y) ∨ (Jeoehugyeonggwa w y e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungroksincheong w e y) ∧ (Jeokyongdaesang w y))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A39.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeoedaesang w y) ∧ (Jeokyongdaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bohunsimsauigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A39.P5"
    kind := .power
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Bosangjeongji w e y) ∨ (Jeoedaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jeongboyocheong w e x y) ∧ (Beomjoegyeongryeokjaryo w y)) ∨ (Gyojeongsiseolsuyongjeongbo w y))) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A39_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => (Samu w x y)
    act := fun w (x, y, z) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gwangyegigwanjang w z) ∧ (Yocheongganeung w c y))) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001328.A39_2.P1"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwanjang w z)
    cond := fun w (z, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e z ∧ ¬ (OT.evaluative "정당한 사유" "L001328.A39_2.P1" w e)))
    act := fun w (z, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f z ∧ Sym.Object w f e)) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001328.A39_2.P2"
    kind := .permission
    subject := fun w (x, s) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, s) => (∃ y : Entity, ((Samu w x y) ∧ (Jaryohwakinpilyo w y)))
    act := fun w (x, s) => (∃ e : Entity, ((Yeongye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeongbosiseutemyeongye w s x))) }

def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L001328.A39_2.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Samujongsaja w x)
    cond := fun w (x, i) => ((Jaryo w i) ∧ (Samujongsaja w x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A40.P1"
    kind := .prohibition
    subject := fun w (x, b, e) => (Danche w x)
    cond := fun w (x, b, e) => ((Gajokjiwonmyeongmok w e) ∧ Sym.Actor w e x ∧ (Yeongrimokjeok w b x) ∧ (Jojik w x b))
    act := fun w (x, b, e) => False }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001328.A40.P2"
    kind := .prohibition
    subject := fun w (x, i, t, c) => (Danche w x)
    cond := fun w (x, i, t, c) => (¬ (Beopryuljunsu w x) ∧ (Myeongchingsayong w x c t) ∧ (Sym.evaluative2 "오인될 우려가 있는" "L001328.A40.P2" w t c))
    act := fun w (x, i, t, c) => False }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A41.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => (((Gwonhan w y) ∧ (Ilbu1 w y) ∧ (Sosokgigwanjang w z)) ∨ (Jejudojisa w z) ∨ (Haengjeonggigwanjang w z))
    act := fun w (x, y, z) => (∃ e : Entity, (((Wiimhada w e x z) ∧ Sym.Object w e y) ∨ ((Witakhada w e x z) ∧ Sym.Object w e y))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001328.A41.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => ((Samu1 w y) ∧ ((Chesingwanseo w z) ∨ (Eunhaeng w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakhada w e x z) ∧ Sym.Object w e y)) }

def A42.N1 : NormB (Entity) :=
  { src := "L001328.A42"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dokripyugongjayeu w x)
    act := fun w x => (∀ c : Entity, ((Dokripyugongjayeubeopgyujeong w c) → (¬ (Jeokyongdoem w c x) ∧ (∀ c : Entity, (¬ (Dokripyugongjayeubeopgyujeong w c) → (Jeokyongdoem w c x)))))) }

def A43.N2 : NormB (Entity) :=
  { src := "L001328.A43.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Misubeomcheobeol w x)
    act := fun w x => (Cheobeol w x) }

def A43.P1 : SanctionB :=
  { src := "L001328", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ c y : Entity, (∀ x : Entity, ((Bujeongbosang w x y) ∨ (Geumyungjeongbosayongjegongnuseol w x c) ∨ (Jaryojeongbomokjeokoe w x c))))
    capOk := fun w x m => True
    violates := [] }

def A43.P2 : SanctionB :=
  { src := "L001328", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∀ x : Entity, (Misubeomcheobeol w x))
    capOk := fun w x m => True
    violates := [] }

def A43.P3 : SanctionB :=
  { src := "L001328", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∀ x : Entity, (QWiban (.ref "L001328.A40") w x))
    capOk := fun w x m => True
    violates := [] }

def A44.P1 : SanctionB :=
  { src := "L001328.A44.P1", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    subject := fun w x => (Goyongmyeongryeongbulihaeng w x)
    trigger := fun w x => (Goyongmyeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A5.P3 : Deeming :=
  { src := "L001328"
    who := fun w x => (∃ y : Entity, (Yangja w y x))
    scopeUids := ["L001328.A5.P1.I2"] }

def A5.P4 : Deeming :=
  { src := "L001328"
    who := fun w x => (∃ y : Entity, (Yangja w y x))
    scopeUids := ["L001328.A5.P1.I3"] }

end Lawlean.Sym.L001328
