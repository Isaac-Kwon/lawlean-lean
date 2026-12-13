-- law: 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 | 법령ID: 014190 | MST: 283913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014190
open Lawlean Lawlean.Sym

opaque Gyeolgwa : World → Entity → Prop
opaque Gyeongbijigeup1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gongikjikjeopjibuljedosihaengpilyo : World → Entity → Prop
opaque Guksegangjejingsu1 : World → Entity → Prop
opaque Gukjedonghyangpaak1 : World → Entity → Prop
opaque Gigangili : World → Entity → Entity → Prop
opaque Napbuuimuja : World → Entity → Entity → Prop
opaque Dalri : World → Entity → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Dokchokgigangyeonggwa : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungroksincheongbateum : World → Entity → Entity → Prop
opaque Deungroksincheongin : World → Entity → Prop
opaque Minap : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Sanjijeoe : World → Entity → Prop
opaque Saengsanjadanche : World → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Suryeongja2 : World → Entity → Entity → Prop
opaque Sisang1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Singo : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeoe : World → Entity → Entity → Prop
opaque Wannapdoejianeum : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wiwonhoedugi : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Imeopsanrimgongikgineungjeungjinjikjeopjibuljedo : World → Entity → Prop
opaque Imeopindeungsodeukanjeong : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaesimsasincheong1 : World → Entity → Prop
opaque Jaewonjodal1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jeoesayu : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josasugeopilyo : World → Entity → Prop
opaque Jongeopwon : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupdaesangjainjeong1 : World → Entity → Prop
opaque Jigeupjeoesayu : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jikjeopjibulgeum : World → Entity → Prop
opaque Jikjeopjibuljedosihaenggwanryeon : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongjang : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Haengjeonggwonhanwiimsutakja : World → Entity → Prop
opaque Haengjeongriijang : World → Entity → Prop
opaque Hwansu : World → Entity → Prop
opaque Hoewonjikwon : World → Entity → Prop

opaque QYogeonchungjok : Quantity.Value → World → Entity → Prop

opaque Je1hosayu : World → Entity → Prop

opaque Je2hosayu : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Imeop : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Imeopin : World → Entity → Prop

opaque Nongeopbeopin : World → Entity → Prop

opaque Imeopsanrimgongikgineung : World → Entity → Prop

opaque Saengsanji : World → Entity → Entity → Prop

opaque Saengsanpummok : World → Entity → Entity → Prop

opaque Pummok : World → Entity → Prop
def Pummok.delegated : Delegated Unit :=
  { src := "L014190.A2.I6", instrument := "대통령령", what := "임산물생산업의 대상 품목 (대추, 호두, 밤 외)" }

opaque Siksuyukseong : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jagibiyong : World → Entity → Entity → Prop

opaque Jagichaekim : World → Entity → Entity → Prop

opaque Jonghapsodeukgeumaek : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Gukjedonghyang : World → Entity → Prop

opaque Gukjedonghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Gukgachaekmu : World → Entity → Prop

opaque Jijachechaekmu : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jikjeopjibuljedo : World → Entity → Prop

opaque Imsanmulsaengsaneop : World → Entity → Prop

opaque Yukrimeop : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Deungrokdoensanji : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Imsanmulsaengsaneopjikjeopjibulgeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Imeopgongikjeungjinmokjeok : World → Entity → Prop

opaque Sogyumoimgajikjeopjibulgeum : World → Entity → Prop

opaque Sogyumoimga : World → Entity → Prop
def Sogyumoimga.delegated : Delegated Unit :=
  { src := "L014190.A6.P2", instrument := "대통령령", what := "거주, 생계, 임업경영 등을 고려하여 정하는 범위의 임가" }

opaque Gubun : World → Entity → Entity → Prop

opaque Imsanmulsaengsaneopjikjeopjibulgeumjigeupdaesangsanji : World → Entity → Prop

opaque Imsanmulsaengsaneopiyongsanji : World → Entity → Prop

opaque Jeoesanji : World → Entity → Prop

opaque Gukyurimgongyurim : World → Entity → Prop

opaque Sanjijeonyongheogasingosanji : World → Entity → Prop

opaque Sanjiilsisayongheogasingosanji : World → Entity → Prop

opaque Jakeoprounbanrodeungilsisayongsingo : World → Entity → Prop

opaque Gibonhyeonggongikjikjeopjibulgeumdeungroksincheong : World → Entity → Entity → Prop

opaque Yukrimeopjikjeopjibulgeumdeungroksincheong : World → Entity → Entity → Prop

opaque Deungrokjehangiganjungsoyu : World → Entity → Entity → Prop

opaque Gaebalyejeongjiguyeoksanji : World → Entity → Prop

opaque Bosangmisuryeongsanjibun : World → Entity → Entity → Prop

opaque Bujeokhapchaechwisanji : World → Entity → Prop
def Bujeokhapchaechwisanji.delegated : Delegated Unit :=
  { src := "L014190.A7.P2.I9", instrument := "대통령령", what := "일시적인 채취행위 등 임산물 생산 중 지급대상으로 부적합한 산지의 범위" }

opaque Sanjijigeupsebusahang : World → Prop
def Sanjijigeupsebusahang.delegated : Delegated Unit :=
  { src := "L014190.A7.P3", instrument := "농림축산식품부령", what := "임산물생산업 직접지불금 지급대상 산지에 관한 세부사항" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Imsanmulsaengsaneopjongsa : World → Entity → Prop

opaque Jigeupdaesangyogeonhaedang : World → Entity → Prop
def Jigeupdaesangyogeonhaedang.delegated : Delegated Unit :=
  { src := "L014190.A8.P1", instrument := "농림축산식품부령", what := "임산물생산업 직접지불금 지급대상자 요건" }

opaque Nongchonoejuso : World → Entity → Prop

opaque Jueopimsanmulsaengsan : World → Entity → Prop
def Jueopimsanmulsaengsan.delegated : Delegated Unit :=
  { src := "L014190.A8.P2", instrument := "대통령령", what := "경영 산지 면적, 연간 임산물 판매금액 등을 고려한 주업 요건" }

opaque Myeonjeokmidal : World → Entity → Prop

opaque Sogyumojikjeopjibulsuryeong : World → Entity → Prop

opaque Jigeupsanghanchogwa : World → Entity → Prop

opaque Mugwonwonjeomyu : World → Entity → Entity → Prop

opaque Jiyeokoejuso : World → Entity → Prop

opaque Jibunchwideuk : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Imsanmulsaengsaneopjikjeopjibulgeumdaesangja : World → Entity → Prop

opaque Imgaguseongwon : World → Entity → Entity → Prop

opaque Jigeupdaesangsanjimyeonjeok : World → Entity → Entity → Nat

opaque Daetongryeongryeongmyeonjeokiha : World → Entity → Prop
def Daetongryeongryeongmyeonjeokiha.delegated : Delegated Unit :=
  { src := "L014190.A9.P1.I1", instrument := "대통령령", what := "임가 내 지급대상 산지 면적 합의 상한" }

opaque Guseongwonsoyusanjimyeonjeok : World → Entity → Entity → Nat

opaque Daetongryeongryeongmyeonjeokisang : World → Entity → Prop
def Daetongryeongryeongmyeonjeokisang.delegated : Delegated Unit :=
  { src := "L014190.A9.P1.I1", instrument := "대통령령", what := "구성원 소유 산지 면적 합의 하한" }

opaque Deungroksincheongyeondojikjeonyogeonchungjok : World → Entity → Entity → Prop
def Deungroksincheongyeondojikjeonyogeonchungjok.delegated : Delegated Unit :=
  { src := "L014190.A9.P1.I2", instrument := "대통령령", what := "종사기간, 농촌지역 거주기간 등의 요건" }

opaque Nongeopoejonghapsodeukgeumaekmiman : World → Entity → Prop
def Nongeopoejonghapsodeukgeumaekmiman.delegated : Delegated Unit :=
  { src := "L014190.A9.P1.I3", instrument := "대통령령", what := "개인별 농업 외 종합소득금액 기준" }

opaque Imganongeopoejonghapsodeukmiman : World → Entity → Prop
def Imganongeopoejonghapsodeukmiman.delegated : Delegated Unit :=
  { src := "L014190.A9.P1.I3", instrument := "대통령령", what := "임가 전체 농업 외 종합소득금액 합 기준" }

opaque Siseoljaebaeeopsodeukmiman : World → Entity → Prop
def Siseoljaebaeeopsodeukmiman.delegated : Delegated Unit :=
  { src := "L014190.A9.P1.I4", instrument := "대통령령", what := "시설재배업 소득금액 기준" }

opaque Myeonjeokjikjeopjibulgeumjigeupbateum : World → Entity → Prop

opaque Sogyumoimgasincheongseontaek : World → Entity → Entity → Prop

opaque Jigeupdangajigeupbangbeopsebusahang : World → Entity → Prop
def Jigeupdangajigeupbangbeopsebusahang.delegated : Delegated Unit :=
  { src := "L014190.A9.P4", instrument := "대통령령", what := "소규모임가직접지불금의 구체적 지급단가, 지급방법 등 세부사항" }

opaque Myeonjeokjikjeopjibulgeum : World → Entity → Prop

opaque Jigeupdaesangsanji : World → Entity → Prop

opaque Gijunmyeonjeokgugan : World → Entity → Entity → Prop
def Gijunmyeonjeokgugan.delegated : Delegated Unit :=
  { src := "L014190.A10.P1", instrument := "대통령령", what := "기준면적 구간별 기준(c 가 구간 u 에 속함)" }

opaque Jigeupdanga : World → Entity → Entity → Prop
def Jigeupdanga.delegated : Delegated Unit :=
  { src := "L014190.A10.P1", instrument := "대통령령", what := "구간 u 에 적용되는 역진적 단가 c" }

opaque Jigeupsanghanmyeonjeok : World → Entity → Prop
def Jigeupsanghanmyeonjeok.delegated : Delegated Unit :=
  { src := "L014190.A10.P2", instrument := "대통령령", what := "지급상한면적의 기준" }

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L014190.A10.P3", instrument := "대통령령", what := "면적직접지불금의 산정 및 지급방법 등 세부사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sanjihyeongsanggineungyuji : World → Entity → Entity → Prop
def Sanjihyeongsanggineungyuji.delegated : Delegated Unit :=
  { src := "L014190.A11.I1", instrument := "대통령령", what := "산지의 형상 및 기능을 유지하는 방법" }

opaque Nongyakhwahakbiryosayong : World → Entity → Entity → Prop
def Nongyakhwahakbiryosayong.delegated : Delegated Unit :=
  { src := "L014190.A11.I2", instrument := "대통령령", what := "농약 및 화학비료 사용 기준" }

opaque Gongikgineunggyoyukisu : World → Entity → Entity → Prop
def Gongikgineunggyoyukisu.delegated : Delegated Unit :=
  { src := "L014190.A11.I3", instrument := "대통령령", what := "임업·산림 공익기능 증진 관련 교육" }

opaque Gongikgineungjeungjinsahangihaeng : World → Entity → Entity → Prop
def Gongikgineungjeungjinsahangihaeng.delegated : Delegated Unit :=
  { src := "L014190.A11.I4", instrument := "대통령령", what := "임업·산림 공익기능 증진을 위한 사항" }

opaque Yukrimeopjikjeopjibulgeum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yukrimeopjikjeopjibulgeumjigeupdaesangsanji : World → Entity → Prop

opaque Sanrimgyeongyeonggyehoekinga : World → Entity → Entity → Prop

opaque Yukrimeopiyongsanji : World → Entity → Prop

opaque Nongeopgyeongyeongjeongbodeungrok : World → Entity → Entity → Prop

opaque Deungrokyuhyo : World → Entity → Entity → Prop

opaque Gukyurimttoneungongyurim : World → Entity → Prop

opaque Sanjijeonyongheogattoneunsingo : World → Entity → Prop

opaque Sanjiilsisayongheogattoneunsingo : World → Entity → Prop

opaque Gongikjikjeopjibulgeumdeungroksincheong : World → Entity → Entity → Prop

opaque Imsanmulsaengsaneopjikjeopjibulgeumdeungroksincheong : World → Entity → Entity → Prop

opaque Deungrokjehansoyusanji : World → Entity → Prop

opaque Dosijiyeoksanji : World → Entity → Prop

opaque Saneopdanjinonggongdanjisanji : World → Entity → Prop

opaque Taekjigaebaljigusanji : World → Entity → Prop

opaque Gaebalyejeongjisanji : World → Entity → Prop

opaque Hyugyeongsanji : World → Entity → Prop

opaque Yukrimeopjehanjiyeoksanji : World → Entity → Prop
def Yukrimeopjehanjiyeoksanji.delegated : Delegated Unit :=
  { src := "L014190.A13.P2.I9", instrument := "대통령령", what := "다른 법률에 따라 육림업이 제한되는 지역의 산지 범위" }

opaque Sanjisebusahang : World → Entity → Prop
def Sanjisebusahang.delegated : Delegated Unit :=
  { src := "L014190.A13.P3", instrument := "농림축산식품부령", what := "육림업 직접지불금 지급대상 산지에 관한 세부사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Jigeupdaesangja : World → Entity → Prop

opaque Imeopindeung : World → Entity → Prop

opaque Sanjisoyu : World → Entity → Entity → Prop

opaque Yukrimeopjongsa : World → Entity → Prop

opaque Yogeonhaedang : World → Entity → Entity → Prop
def Yogeonhaedang.delegated : Delegated Unit :=
  { src := "L014190.A14.P1", instrument := "농림축산식품부령", what := "지급대상자 요건 (x 가 그 요건에 해당)" }

opaque Nongchonjuso : World → Entity → Entity → Prop

opaque Jueopyukrim : World → Entity → Prop

opaque Jonghapsodeukchogwa : World → Entity → Prop
def Jonghapsodeukchogwa.delegated : Delegated Unit :=
  { src := "L014190.A14.P3.I1", instrument := "대통령령", what := "농업 외 종합소득금액이 정하는 금액 이상" }

opaque Sogyumomyeonjeok : World → Entity → Prop

opaque Jiyeokoegeoju : World → Entity → Entity → Prop

opaque Ilbuchwideuk : World → Entity → Entity → Prop

opaque Yeoechwideuk : World → Entity → Entity → Prop
def Yeoechwideuk.delegated : Delegated Unit :=
  { src := "L014190.A14.P3.I4", instrument := "대통령령", what := "상속·직계존비속 증여 등 일부취득 제외 경우" }

opaque Jigeupjeoe : World → Entity → Prop

opaque Gijunmyeonjeokguganbyeoldanga : World → Entity → Entity → Prop
def Gijunmyeonjeokguganbyeoldanga.delegated : Delegated Unit :=
  { src := "L014190.A15.P1", instrument := "대통령령", what := "기준면적 구간별로 정해지는 역진적 단가 (단가 c 를 산지 i 에 구간별로 적용)" }

opaque Jeokyong : World → Entity → Entity → Entity → Prop

opaque Sanrimjawongwanrijunsu : World → Entity → Entity → Prop

opaque Ipmokyujigijun : World → Entity → Entity → Prop

opaque Jikjeopjibulgeumsuryeongja : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014190.A16", instrument := "대통령령", what := "산지 형상 및 기능 유지 방법 (I1)" }

opaque Jisokganeunggwanrisahang : World → Entity → Prop
def Jisokganeunggwanrisahang.delegated : Delegated Unit :=
  { src := "L014190.A16.I2", instrument := "대통령령", what := "지속가능한 산림자원관리 준수 사항 (I2)" }

opaque Gongikgyoyukgwajeong : World → Entity → Prop
def Gongikgyoyukgwajeong.delegated : Delegated Unit :=
  { src := "L014190.A16.I3", instrument := "대통령령", what := "공익기능 증진 관련 교육 (I3)" }

opaque Ipmokyujichoejeogijun : World → Entity → Prop
def Ipmokyujichoejeogijun.delegated : Delegated Unit :=
  { src := "L014190.A16.I4", instrument := "대통령령", what := "입목 유지 기준 (I4)" }

opaque Gongikjeungjinsahang : World → Entity → Prop
def Gongikjeungjinsahang.delegated : Delegated Unit :=
  { src := "L014190.A16.I5", instrument := "대통령령", what := "공익기능 증진 사항 (I5)" }

opaque Jaesim : World → Entity → Prop

opaque Eupmyeonjang : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L014190.A18.P2", instrument := "농림축산식품부령", what := "위원회 구성 및 운영방법 등" }

opaque Jigeupdaesangjainjeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Deungroksimsagyeolgwa : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Jaesimsa : World → Entity → Prop

opaque Jaesimsasincheong : World → Entity → Entity → Prop

opaque Jaesimsajeolcha : World → Entity → Prop
def Jaesimsajeolcha.delegated : Delegated Unit :=
  { src := "L014190.A18.P6", instrument := "농림축산식품부령", what := "조사의 절차 및 방법, 재심사, 등록증 발급 등에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Hyeonjangjosadeung : World → Entity → Entity → Prop

opaque Gongmuwondeung : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Junsusahanghwakinpilyo : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gaesiil : World → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjosa : World → Entity → Prop
def Daetongryeongryeongwiimjosa.delegated : Delegated Unit :=
  { src := "L014190.A20", instrument := "대통령령", what := "조사·수거의 방법 및 절차" }

opaque Chako : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Suryeongja : World → Entity → Prop

opaque Deungroksanji : World → Entity → Entity → Prop

opaque Sayu1 : World → Entity → Entity → Prop

opaque Sayu2 : World → Entity → Entity → Prop

opaque Sayu3 : World → Entity → Entity → Prop

opaque Sayu4 : World → Entity → Entity → Prop

opaque Sayu5 : World → Entity → Entity → Prop

opaque Sayu6 : World → Entity → Entity → Prop

opaque Jeonbujigeupjeongji : World → Entity → Entity → Prop

opaque Ilbujigeupjeongji : World → Entity → Entity → Prop

opaque Deungrokjehan : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 각 호의 세부항목별 지급제한 기준, 제2항의 등록제한 기준 및 제한기간" }

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Hwansudaesang : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jikjeopgwanryeonsanji : World → Entity → Entity → Prop

opaque Jejaebugageum : World → Entity → Entity → Prop

opaque Sanjeonggijunjeongham : World → Entity → Prop
def Sanjeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L014190.A23.P2", instrument := "농림축산식품부령", what := "제재부가금의 산정기준, 부과 및 납부 등에 필요한 사항" }

opaque Napbugihan : World → Entity → Entity → Prop

opaque Wannap : World → Entity → Entity → Prop

opaque Chenapgeumaek : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Gasangigan : World → Entity → Entity → Prop

opaque Ijayuljeongham : World → Entity → Prop
def Ijayuljeongham.delegated : Delegated Unit :=
  { src := "L014190.A23.P3", instrument := "대통령령", what := "가산금 계산에 쓰는 이자율" }

opaque Dokchok : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Dokchokgigan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeongbohwasichaeksurip : World → Entity → Prop

opaque Gwanrigigwanjang : World → Entity → Prop

opaque Gongikjikjeopjibulgeumdeungrokjaryo : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Sujipjaryo : World → Entity → Entity → Prop

opaque Jaryoiyongcheori : World → Entity → Entity → Prop

opaque Jeonsanjeongbojaryogongdongiyong : World → Entity → Entity → Prop

opaque Gaeinjeongbopohamjaryo : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014190.A24.P6", instrument := "대통령령", what := "제2항부터 제5항까지에 따른 개인정보 포함 자료의 이용·처리·제공에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gonggaejeongbo : World → Entity → Entity → Prop

opaque Gongikjikjeopjibulgeumsincheongja : World → Entity → Prop

opaque Gongikjikjeopjibulgeumsuryeongja : World → Entity → Prop

opaque Gongikjikjeopjibulgeumjigeupdaesangja : World → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gongikjikjeopjibuljedounyeong : World → Entity → Entity → Prop

opaque Jidogamdokgwanri : World → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Gwanrigigwanjijeongunyeong : World → Entity → Entity → Prop

opaque Uimusuhaeng : World → Entity → Entity → Prop

opaque Haengjeonggwonhanboyu : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지도·감독·관리의 방법과 절차" }

opaque Gwanrigigwanwiim : World → Entity → Prop
def Gwanrigigwanwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리기관 지정·운영의 방법" }

opaque Sanrimcheongjanggwonhan : World → Entity → Prop

opaque Ilbuwiimganeung : World → Entity → Entity → Prop

opaque Ilbuwitakganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gigwanttoneundanche : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Myeongyegamsiwon : World → Entity → Prop

opaque Gamsijidohongbosingo : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Wiwonyogeonwiim : World → Entity → Prop
def Wiwonyogeonwiim.delegated : Delegated Unit :=
  { src := "L014190.A28.P3", instrument := "농림축산식품부령", what := "명예감시원의 자격, 위촉방법, 임무" }

opaque Posanggeumjigeupyogeonchungjok : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Ususarye : World → Entity → Prop

opaque Mobeomsaryejuche : World → Entity → Prop

opaque Sisang : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L014190.A29.P3", instrument := "농림축산식품부령", what := "포상금 지급의 대상 및 방법, 시상의 내용 및 방법 등 그 밖에 필요한 세부사항" }

opaque Jumugwancheong : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Wiimsuhaengja : World → Entity → Prop

opaque Gwanryeonsamusuhaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bujeongsincheong : World → Entity → Prop

opaque Sincheongsuryeong : World → Entity → Entity → Prop

opaque Deungrokbyeongyeongsingo : World → Entity → Entity → Prop

opaque Seoryugeojitjeungmyeong : World → Entity → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Gongikjikjeopjibulgeum : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeolgyujeongjeokyong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gongikjikjeopjibulgeumdeungrokja : World → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Entity → Prop

opaque Seoryumibogwanmibichi : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

def Jongsa : World → Entity → Entity → Prop :=
  fun w x y => ((Suhaeng w x y) ∧ (Jagibiyong w x y) ∧ (Jagichaekim w x y))

def Gongikjikjeopjibuljedo : World → Entity → Prop :=
  fun w x => (Imeopsanrimgongikgineungjeungjinjikjeopjibuljedo w x)

def Imsanmulsaengsaneopjikjeopjibuljedo : World → Entity → Prop :=
  fun w x => ((Jikjeopjibuljedo w x) ∧ (∃ y : Entity, ((Imsanmulsaengsaneop w y) ∧ Sym.Object w x y)))

def Yukrimeopjikjeopjibuljedo : World → Entity → Prop :=
  fun w x => ((Jikjeopjibuljedo w x) ∧ (∃ y : Entity, ((Yukrimeop w y) ∧ Sym.Object w x y)))

def Jikjeopjibulgeumsincheongja : World → Entity → Prop :=
  fun w x => ((Imeopindeung w x) ∧ (Deungrok1 w x))

def Jeokyongdaesangtoji : World → Entity → Prop :=
  fun w x => ((Sanji w x) ∧ (Deungrokdoensanji w x))

def Gwangyejunganghaengjeonggigwanjangdeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Saengsanjadanche w x) ∨ (Haengjeonggwonhanwiimsutakja w x))

def Gongmuwonuije : World → Entity → Prop :=
  fun w x => ((Wiwonhoewiwon w x) ∨ (Wiimsuhaengja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014190.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A3.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => ((Imeopsanrimgongikgineungjeungjinjikjeopjibuljedo w s) ∧ (Imeopindeungsodeukanjeong w s))
    act := fun w (x, s) => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ Sym.Content w e s)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Gukjedonghyang w c) ∧ (Jikjeopjibuljedosihaenggwanryeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gukjedonghyangpaak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((OT.evaluative "국제협력에 힘써야" "" w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Gukjehyeopryeok w auto1) ∧ Sym.Object w f auto1)))))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A3.P3"
    kind := .obligation
    subject := fun w (x, r) => (Gukga w x)
    cond := fun w (x, r) => ((Jaewon w r) ∧ (Gongikjikjeopjibuljedosihaengpilyo w r) ∧ (OT.evaluative "매년 필요한" "" w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jaewonjodal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014190.A4"
    kind := .declaration
    subject := fun w x => (Gongikjikjeopjibuljedo w x)
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Guseong w x z) → ((Imsanmulsaengsaneopjikjeopjibuljedo w z) ∨ (Yukrimeopjikjeopjibuljedo w z)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014190.A5.P1"
    kind := .constitutive
    subject := fun w x => (Imeopindeung w x)
    cond := fun w x => True
    act := fun w x => ((Jikjeopjibulgeumsincheongja w x) ↔ (∃ e : Entity, (Nongeopgyeongyeongjeongbodeungrok w e x))) }

def A5.N2 : NormB (Entity) :=
  { src := "L014190.A5.P2"
    kind := .constitutive
    subject := fun w x => (Toji w x)
    cond := fun w x => True
    act := fun w x => ((Jeokyongdaesangtoji w x) ↔ ((Sanji w x) ∧ (Deungrokdoensanji w x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Imeopindeung w y) ∧ (Imsanmulsaengsaneopjikjeopjibulgeum w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jigeup w e e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e ∧ (Imeopgongikjeungjinmokjeok w e))) }

def A7.N1 : NormB (Entity) :=
  { src := "L014190.A7.P1"
    kind := .constitutive
    subject := fun w x => (Sanji w x)
    cond := fun w x => (Imsanmulsaengsaneopiyongsanji w x)
    act := fun w x => ((Imsanmulsaengsaneopjikjeopjibulgeumjigeupdaesangsanji w x) ↔ (∃ y : Entity, ((Nongeopgyeongyeongjeongbodeungrok w x y) ∧ (Deungrokyuhyo w x y))))
    exempt := fun w x => ¬ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.date ⟨2022, 10, 1⟩)) ∧ (Deungrokyuhyo w x auto2))) }

def A7.N2 : NormB (Entity) :=
  { src := "L014190.A7.P2"
    kind := .declaration
    subject := fun w x => (Sanji w x)
    cond := fun w x => ((Imsanmulsaengsaneopiyongsanji w x) ∧ ((Gukyurimgongyurim w x) ∨ (Sanjijeonyongheogasingosanji w x) ∨ (Sanjiilsisayongheogasingosanji w x) ∨ (∃ y : Entity, (Gibonhyeonggongikjikjeopjibulgeumdeungroksincheong w x y)) ∨ (∃ y : Entity, (Yukrimeopjikjeopjibulgeumdeungroksincheong w x y)) ∨ (∃ y : Entity, (Deungrokjehangiganjungsoyu w x y)) ∨ (Gaebalyejeongjiguyeoksanji w x) ∨ (Hyugyeongsanji w x) ∨ (Bujeokhapchaechwisanji w x)))
    act := fun w x => ¬ (Imsanmulsaengsaneopjikjeopjibulgeumjigeupdaesangsanji w x)
    exempt := fun w x => ((Jakeoprounbanrodeungilsisayongsingo w x) ∧ ¬ (Sanjiilsisayongheogasingosanji w x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L014190.A8.P1"
    kind := .obligation
    subject := fun w x => (Imsanmulsaengsaneopjongsa w x)
    cond := fun w x => True
    act := fun w x => (Jigeupdaesangyogeonhaedang w x) }

def A8.N2 : NormB (Entity) :=
  { src := "L014190.A8.P2"
    kind := .permission
    subject := fun w x => (Imsanmulsaengsaneopjongsa w x)
    cond := fun w x => ((Nongchonoejuso w x) ∧ (Jueopimsanmulsaengsan w x))
    act := fun w x => (Jigeupdaesangja w x) }

def A8.N3 : NormB (Entity) :=
  { src := "L014190.A8.P3"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Jonghapsodeukchogwa w x) ∨ (Myeonjeokmidal w x) ∨ (Sogyumojikjeopjibulsuryeong w x) ∨ (Jigeupsanghanchogwa w x) ∨ (∃ y : Entity, (Mugwonwonjeomyu w x y)) ∨ (Jiyeokoejuso w x) ∨ (Jibunchwideuk w x))
    act := fun w x => ¬ (Jigeupdaesangja w x)
    exempt := fun w x => True }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A9.P1"
    kind := .obligation
    subject := fun w (x, y, m) => (Sanrimcheongjang w x)
    cond := fun w (x, y, m) => ((QYogeonchungjok (.ref "L014190.A9.P1") w m) ∧ (Imgaguseongwon w y m) ∧ (Imsanmulsaengsaneopjikjeopjibulgeumdaesangja w y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Sogyumoimgajikjeopjibulgeum w y)))
    exempt := fun w (x, y, m) => ((Beopin w y) ∨ (Myeonjeokjikjeopjibulgeumjigeupbateum w y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A9.P2"
    kind := .obligation
    subject := fun w (x, m) => (Sanrimcheongjang w x)
    cond := fun w (x, m) => ¬ (QYogeonchungjok (.ref "L014190.A9.P1") w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Myeonjeokjikjeopjibulgeum w m))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A9.P3"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Imsanmulsaengsaneopjikjeopjibulgeumdaesangja w y) ∧ (Sogyumoimgasincheongseontaek w y y))
    act := fun w (x, y) => (Sogyumoimgasincheongseontaek w y x) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A10.P1"
    kind := .obligation
    subject := fun w (x, i, u, c) => (Myeonjeokjikjeopjibulgeum w x)
    cond := fun w (x, i, u, c) => ((Jigeupdaesangsanji w i) ∧ (Gijunmyeonjeokgugan w u i) ∧ (Jigeupdanga w c u))
    act := fun w (x, i, u, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A10.P1"
    kind := .permission
    subject := fun w (x, u, c, p) => (Myeonjeokjikjeopjibulgeum w x)
    cond := fun w (x, u, c, p) => (Sym.evaluative2 "임산물 품목 또는 생산방법 등" "L014190.A10.P1" w u p)
    act := fun w (x, u, c, p) => (Dalri w u c) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A11.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Imsanmulsaengsaneopjikjeopjibulgeum w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanjihyeongsanggineungyuji w c x))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A11.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Imsanmulsaengsaneopjikjeopjibulgeum w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nongyakhwahakbiryosayong w c x))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A11.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Imsanmulsaengsaneopjikjeopjibulgeum w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongikgineunggyoyukisu w c x))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A11.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Imsanmulsaengsaneopjikjeopjibulgeum w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongikgineungjeungjinsahangihaeng w c x))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A12"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i, c) => ((OT.evaluative "임업ㆍ산림의 공익기능 증진과 임업인등의 소득안정을 위하여" "L014190.A12" w x) ∧ (Imeopindeung w y))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yukrimeopjikjeopjibulgeum w c y))) }

def A13.N1 : NormB (Entity) :=
  { src := "L014190.A13.P1"
    kind := .constitutive
    subject := fun w x => (Sanji w x)
    cond := fun w x => ((Yukrimeopiyongsanji w x) ∧ (Sanrimgyeongyeonggyehoekinga w x x) ∧ (Nongeopgyeongyeongjeongbodeungrok w x x) ∧ ¬ (Deungrokyuhyo w x x))
    act := fun w x => (Yukrimeopjikjeopjibulgeumjigeupdaesangsanji w x)
    exempt := fun w x => (Sanjijeoe w x) }

def A13.N2 : NormB (Entity) :=
  { src := "L014190.A13.P2"
    kind := .declaration
    subject := fun w x => (Sanji w x)
    cond := fun w x => (Jeoesayu w x)
    act := fun w x => ¬ (Yukrimeopjikjeopjibulgeumjigeupdaesangsanji w x) }

def A14.N1 : NormB (Entity) :=
  { src := "L014190.A14.P1"
    kind := .obligation
    subject := fun w x => ((Imeopindeung w x) ∧ (Yukrimeopjongsa w x))
    cond := fun w x => (∃ y : Entity, (Sanjisoyu w x y))
    act := fun w x => (∃ auto3 : Entity, ((Nongrimchuksansikpumburyeong w auto3) ∧ (Yogeonhaedang w x auto3))) }

def A14.N2 : NormB (Entity) :=
  { src := "L014190.A14.P2"
    kind := .permission
    subject := fun w x => (Imeopindeung w x)
    cond := fun w x => ((∃ auto4 : Entity, ((Nongrimchuksansikpumburyeong w auto4) ∧ (Yogeonhaedang w x auto4))) ∧ (∃ auto5 : Entity, ((Daetongryeongryeong w auto5) ∧ (Nongchonjuso w x auto5))) ∧ ¬ (Jueopyukrim w x))
    act := fun w x => (Jigeupdaesangja w x)
    exempt := fun w x => (Jueopyukrim w x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A14.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Imeopindeung w x)
    cond := fun w (x, y) => ¬ (Jigeupdaesangja w x)
    act := fun w (x, y) => (Jigeupdaesangja w x)
    exempt := fun w (x, y) => (∃ y : Entity, ((Jigeupjeoesayu w x y) ∧ ¬ (Yeoe w x y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A15.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jikjeopjibulgeum w x)
    cond := fun w (x, i, c) => ((Jigeupdaesangsanji w i) ∧ (Gijunmyeonjeokguganbyeoldanga w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeokyong w e c i) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A16.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jikjeopjibulgeumsuryeongja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sanjihyeongsanggineungyuji w x i) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A16.I2"
    kind := .obligation
    subject := fun w (x, k) => (Jikjeopjibulgeumsuryeongja w x)
    cond := fun w (x, k) => (Jisokganeunggwanrisahang w k)
    act := fun w (x, k) => (Sanrimjawongwanrijunsu w x k) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A16.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jikjeopjibulgeumsuryeongja w x)
    cond := fun w (x, c) => (Gongikgyoyukgwajeong w c)
    act := fun w (x, c) => (Gongikgineunggyoyukisu w x c) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014190.A16.I4"
    kind := .obligation
    subject := fun w (x, k) => (Jikjeopjibulgeumsuryeongja w x)
    cond := fun w (x, k) => (Ipmokyujichoejeogijun w k)
    act := fun w (x, k) => (Ipmokyujigijun w x k) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014190.A16.I5"
    kind := .obligation
    subject := fun w (x, k) => (Jikjeopjibulgeumsuryeongja w x)
    cond := fun w (x, k) => (Gongikjeungjinsahang w k)
    act := fun w (x, k) => (Gongikgineungjeungjinsahangihaeng w x k) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eupmyeonjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Deungroksincheong w c i) ∧ (Deungroksincheongbateum w x c) ∧ (OT.evaluative "등록기준에 맞는지" "L014190.A18.P1" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A18.P1"
    kind := .obligation
    subject := fun w (x, k) => (Eupmyeonjang w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Josa w k i) ∧ Sym.Actor w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sanrimcheongjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e k)) }

def A18.N3 : NormB (Entity) :=
  { src := "L014190.A18.P2"
    kind := .declaration
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonhoedugi w e) ∧ Sym.Actor w e x)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014190.A18.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Josagyeolgwa w c) ∧ (Jigeupdaesangjainjeong1 w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A18.P3"
    kind := .obligation
    subject := fun w (x, i, g) => (Sanrimcheongjang w x)
    cond := fun w (x, i, g) => (Deungrok w g i)
    act := fun w (x, i, g) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Deungroksincheongin w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Deungrokjeung w auto8) ∧ Sym.Content w e auto8)))) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A18.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Sanrimcheongjang w x)
    cond := fun w (x, i, k) => ((Deungrokgeobu w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Deungroksincheongin w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Gyeolgwa w auto10) ∧ Sym.Content w e auto10)))) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014190.A18.P5"
    kind := .permission
    subject := fun w (y, c) => (Saram w y)
    cond := fun w (y, c) => ((Deungroksimsagyeolgwa w c) ∧ (Iui w y c))
    act := fun w (y, c) => (∃ e : Entity, ((Jaesimsasincheong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto11 : Entity, ((Jaesimsa w auto11) ∧ Sym.Object w e auto11)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Deungroksahang w i) ∧ (Hwakinpilyo w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongmuwondeung w c))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A20.P2"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Junsusahanghwakinpilyo w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongmuwondeung w c))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A20.P3"
    kind := .power
    subject := fun w (c, l) => (Gongmuwondeung w c)
    cond := fun w (c, l) => (∃ b : Entity, (((Quantity.denotes w b (.ref "L014190.A20.P1")) ∨ (Quantity.denotes w b (.ref "L014190.A20.P2"))) ∧ (Josasugeopilyo w b) ∧ (Deungrokja w l)))
    act := fun w (c, l) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e l)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014190.A20.P3"
    kind := .power
    subject := fun w (c, l) => (Gongmuwondeung w c)
    cond := fun w (c, l) => (∃ b : Entity, (((Quantity.denotes w b (.ref "L014190.A20.P1")) ∨ (Quantity.denotes w b (.ref "L014190.A20.P2"))) ∧ (Josasugeopilyo w b) ∧ (Deungrokja w l)))
    act := fun w (c, l) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e l)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014190.A20.P4"
    kind := .obligation
    subject := fun w (c, l) => (Gongmuwondeung w c)
    cond := fun w (c, l) => (Hyeonjangjosadeung w c l)
    act := fun w (c, l) => (∃ e z : Entity, ((Jesi1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e l ∧ Sym.Content w e z ∧ (Jeungpyo w z))) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A20.P5"
    kind := .obligation
    subject := fun w (x, l, i) => (Sanrimcheongjang w x)
    cond := fun w (x, l, i) => ((Hyeonjangjosadeung w x l) ∧ (Gaesiil w i) ∧ (Sajeontongji w l i))
    act := fun w (x, l, i) => (∃ e c : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e l ∧ Sym.Content w e c))
    exempt := fun w (x, l, i) => ((OT.evaluative "조사등의 목적을 달성할 수 없다고 인정되는 경우" "L014190.A20" w x) ∨ (OT.evaluative "증거인멸 등의 우려" "L014190.A20" w x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A22.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Deungrokja w x) ∨ (Suryeongja w x))
    act := fun w (x, i) => (Jeonbujigeupjeongji w x i) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A22.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Sayu3 w k x) ∨ (Sayu4 w k x) ∨ (Sayu5 w k x) ∨ (Sayu6 w k x)))
    act := fun w (x, i) => (Ilbujigeupjeongji w x i) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A22.P2"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Sayu1 w k y) ∨ (Sayu2 w k y) ∨ (Sayu4 w k y)))
    act := fun w (x, y) => (Deungrokjehan w x y)
    alt := fun w (x, y) => True }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014190.A23.P1"
    kind := .obligation
    subject := fun w (x, k, c, y, a) => (Sanrimcheongjang w x)
    cond := fun w (x, k, c, y, a) => (∃ e : Entity, ((Sayuhaedang w k c) ∧ (Jigeup w e c) ∧ (Suryeongja2 w y c) ∧ (Hwansudaesang w c k)))
    act := fun w (x, k, c, y, a) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L014190.A23.P1" w a e))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A23.P2"
    kind := .permission
    subject := fun w (x, k, c, s) => (Sanrimcheongjang w x)
    cond := fun w (x, k, c, s) => (∃ e : Entity, (((Je1hosayu w k) ∨ (Je2hosayu w k)) ∧ (Jikjeopgwanryeonsanji w s k) ∧ (Jigeup w e c) ∧ (Hwansudaesang w c k)))
    act := fun w (x, k, c, s) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e s)) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A23.P3"
    kind := .obligation
    subject := fun w (x, c, g, i) => (Sanrimcheongjang w x)
    cond := fun w (x, c, g, i) => (∃ t y : Entity, ((Napbuuimuja w y c) ∧ (Napbugihan w t c) ∧ (Wannapdoejianeum w c t) ∧ (Chenapgeumaek w c t) ∧ (Gasangigan w g c)))
    act := fun w (x, c, g, i) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Gasangeum w i c) ∧ (Ijayuljeongham w i))) }

def A23.N5 : NormB (Entity) :=
  { src := "L014190.A23.P3"
    kind := .prohibition
    subject := fun w g => (Sanrimcheongjang w g)
    cond := fun w g => (∃ c : Entity, (Gasangigan w g c))
    act := fun w g => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 60 })) ∧ (Gigangili w g auto12))) }

def A23.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A23.P4"
    kind := .declaration
    subject := fun w (x, y, c, t) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c, t) => ((Napbuuimuja w y c) ∧ (Napbugihan w t c) ∧ (Wannapdoejianeum w c t))
    act := fun w (x, y, c, t) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A23.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Dokchok w e0 y) ∧ Sym.Content w e0 c ∧ (Dokchokgigangyeonggwa w e0 y) ∧ (Minap w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Guksegangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity) :=
  { src := "L014190.A24.P1"
    kind := .obligation
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongbohwasichaeksurip w e) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A24.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요한 경우" "L014190.A24.P2" w x)
    act := fun w (x, e, y, c) => ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjangdeung w y) ∧ Sym.Content w e c ∧ (Gongikjikjeopjibulgeumdeungrokjaryo w c c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A24.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjangdeung w y)
    cond := fun w (y, e) => ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014190.A24.P3" w y) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A24.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Sujipjaryo w c x)
    act := fun w (x, e, c) => ((Jaryoiyongcheori w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014190.A24.P5"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Gwanrigigwanjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeonsanjeongbojaryogongdongiyong w e x) ∧ Sym.Actor w e x) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A25.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Gongikjikjeopjibulgeumsincheongja w i) ∨ (Gongikjikjeopjibulgeumsuryeongja w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggaejeongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A25.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Beopin w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggaejeongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A25.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gonggaejeongbo w e c) ∧ Sym.Actor w e x)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A25.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Gongikjikjeopjibulgeumsincheongja w x) ∨ (Gongikjikjeopjibulgeumsuryeongja w x))
    cond := fun w (x, i, k) => (¬ (Gonggaejeongbo w k i) ∧ ¬ (Cheori w x i))
    act := fun w (x, i, k) => (¬ (Jegongnuseol w x i) ∧ ¬ (Mokjeokoesayong w x i))
    exempt := fun w (x, i, k) => ((Gonggaejeongbo w k i) ∨ (Cheori w x i)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A25.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Sanrimcheongjang w x)
    cond := fun w (x, i, a) => ((Gonggaejeongbo w a i) ∧ (Iuisincheong w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sasiljosa w e i) ∧ Sym.Actor w e x ∧ (∃ b : Entity, (Sym.Recipient w b a ∧ Sym.Recipient w e b ∧ (Tongbo w e c))))) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L014190.A25.P4"
    kind := .permission
    subject := fun w (x, i) => (Gongikjikjeopjibulgeumjigeupdaesangja w x)
    cond := fun w (x, i) => (Gongikjikjeopjibulgeumjigeupdaesangja w x)
    act := fun w (x, i) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A26.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Gongikjikjeopjibuljedounyeong w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jidogamdokgwanri w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, e, c) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A26.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Uimusuhaeng w x c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gwanrigigwanjijeongunyeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A26.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonggwonhanboyu w x e)
    cond := fun w (x, e) => (Mokjeokdalseong w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopjo w e2 e) ∧ Sym.Actor w e2 x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (((Sanrimcheongjanggwonhan w x) ∧ (Sosokgigwanjang w y)) ∨ (Gwangyehaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    act := fun w (x, y) => (Ilbuwiimganeung w x y) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A27.P2"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Sanrimcheongjanggwonhan w x) ∧ (Gigwanttoneundanche w y))
    act := fun w (x, y) => (Ilbuwitakganeung w x y) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A28.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, e) => ((Haengjeongriijang w y) ∨ (Tongjang w y) ∨ (Hoewonjikwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A28.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, e) => ((Myeongyegamsiwon w y) ∧ (OT.evaluative "예산의 범위에서" "L014190.A28.P2" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A29.P1"
    kind := .permission
    subject := fun w (x, y, i, k) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i, k) => ((Bujeonghaengwi w i) ∧ (Singo w k y) ∧ Sym.Actor w k y ∧ Sym.Object w k i ∧ ¬ (Posanggeumjigeupyogeonchungjok w i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (OT.evaluative "예산의 범위에서" "L014190.A28.P2" w e))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A29.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Sanrimcheongjang w x)
    cond := fun w (x, y, k) => (Mobeomsaryejuche w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Sisang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Ususarye w k))) }

def A30.N1 : NormB (Entity) :=
  { src := "L014190.A30"
    kind := .declaration
    subject := fun w x => (Gongmuwonuije w x)
    cond := fun w x => True
    act := fun w x => True }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A32"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Daeriin w x y) ∨ (Sayongin w x y) ∨ (Jongeopwon w x y))
    cond := fun w (x, y, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi1 w e))
    act := fun w (x, y, e) => (Beolgeumhyeong w e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한 경우" "L014190.A32" w y e) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A33.P1.I1"
    kind := .prohibition
    subject := fun w (x, k) => (Gongikjikjeopjibulgeumdeungrokja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Josageobubanghaegipi w x k) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A33.P1.I2"
    kind := .prohibition
    subject := fun w (x, k) => (Gongikjikjeopjibulgeumdeungrokja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Seoryumibogwanmibichi w x k) }

def A31.I1 : SanctionB :=
  { src := "L014190.A31.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Sincheongsuryeong w x e) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L014190.A31.I1" w x)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A31.I2 : SanctionB :=
  { src := "L014190.A31.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Deungrokbyeongyeongsingo w x i) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L014190.A31.I1" w x)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A31.I3 : SanctionB :=
  { src := "L014190.A31.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Seoryugeojitjeungmyeong w x i))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A31.I4 : SanctionB :=
  { src := "L014190.A31.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Jikmujeongbo w x i) ∧ (∃ y : Entity, ((Jegongnuseol w x i) ∨ (Mokjeokoesayong w x i)))))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A7.P2.I7.Danseo : Deeming :=
  { src := "L014190"
    who := fun w x => (Sanji w x)
    scopeUids := ["L014190.A7.P2.I7"] }

def A20.P4 : Deeming :=
  { src := "L014190"
    who := fun w x => (Sincheongja w x)
    scopeUids := ["L014190.A20", "L014190.A21"] }

def A30 : Deeming :=
  { src := "L014190.A30"
    who := fun w x => (Gongmuwonuije w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001692.A133"] }

end Lawlean.Sym.L014190
