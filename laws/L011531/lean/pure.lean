-- law: 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 | 법령ID: 011531 | MST: 286907
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011531
open Lawlean Lawlean.Sym

opaque Gyeolgwatongbo : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gubyeol1 : World → Entity → Prop
opaque Gukhoesimui : World → Entity → Prop
opaque Gigeumjaewon1 : World → Entity → Prop
opaque Gibonjikjeopjibulgeumsincheongdeungroknongeopindeung : World → Entity → Prop
opaque Gibonjikjeopjibulgeumjigeupdaesang : World → Entity → Prop
opaque Nongeopgongikgineungjeungjin : World → Entity → Prop
opaque Nongeopindeungsodeukanjeong : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Daetongryeongryeongnongjiyeoe : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungroksimsagyeolgwa : World → Entity → Prop
opaque Myeonjeokjikjeopjibulgeum1 : World → Entity → Prop
opaque Mobeomjeok : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Byeongyeongdeungrok : World → Entity → Prop
opaque Bogwanbichi3 : World → Entity → Entity → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sonongjikjeopjibulgeum1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Sihaengmokjeokdalseong : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangsuimchasayongcha1 : World → Entity → Prop
opaque Yongdo1 : World → Entity → Prop
opaque Wiwon : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eupjangmyeonjang : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iuiiteum : World → Entity → Entity → Prop
opaque Iuija : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imsihoe1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Janggichaip1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeonggihoe1 : World → Entity → Prop
opaque Jeongbojegongnuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josageobubanghae3 : World → Entity → Entity → Entity → Prop
opaque Josagipi3 : World → Entity → Entity → Entity → Prop
opaque Josahyeopjo3 : World → Entity → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupdaesangjahwakin1 : World → Entity → Prop
opaque Jiwiseunggyesincheong1 : World → Entity → Prop
opaque Jikjeopjibuljedo : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Prop

opaque QYogeonchungjok : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Nongeop : World → Entity → Prop

opaque Nongchon : World → Entity → Prop

opaque Sikpumsaneop : World → Entity → Prop

opaque Nongeoeopgyeongyeongche : World → Entity → Prop

opaque Jimok : World → Entity → Prop

opaque Daetongryeongryeongsikmul : World → Entity → Prop
def Daetongryeongryeongsikmul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "논농업ㆍ밭농업에서 재배하는 식물의 범위 (제2조제3호·제4호)" }

opaque Nongeopin : World → Entity → Prop

opaque Gineung : World → Entity → Prop

opaque Noniyongnongji : World → Entity → Prop

opaque Batiyongnongji : World → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Nongjakeopsuhaeng : World → Entity → Entity → Prop

opaque Jagibiyongchaekim : World → Entity → Entity → Prop

opaque Sodeuksebeopgeumaek : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Nongeopsodeukanjeong : World → Entity → Prop

opaque Gongikjikjeopjibulsichaek : World → Entity → Prop

opaque Gukjedonghyang : World → Entity → Prop

opaque Gukjedonghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Gongikjikjeopjibulsihaeng : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibonbanghyangmitmokpyo : World → Entity → Entity → Prop

opaque Gibonhyeongsihaeng : World → Entity → Entity → Prop

opaque Seontaekhyeongsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Entity → Prop
def Gibongyehoeksahang.delegated : Delegated Unit :=
  { src := "L011531.A4.P3", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque Gongikjikjeopjibuljedo : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jikjeopjibulgeumsincheongganeung : World → Entity → Prop

opaque Nongeopgyeongyeongjeongbodeungrok : World → Entity → Entity → Prop

opaque Nongjideungjeokyongtoji : World → Entity → Prop

opaque Nongjideungdeungrok : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Jigeupganeungseonghwakin : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jaryojegongyocheongbateunja : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Gibonjikjeopjibulgeum : World → Entity → Entity → Prop

opaque Gibonjikjeopjibuljedo : World → Entity → Prop

opaque Gongikgineungjeungjin : World → Entity → Prop

opaque Sodeukanjeong : World → Entity → Prop

opaque Daetongryeongryeongnonggabeomwi : World → Entity → Prop
def Daetongryeongryeongnonggabeomwi.delegated : Delegated Unit :=
  { src := "L011531.A7.P2", instrument := "대통령령", what := "거주, 생계, 농업경영 등을 고려한 소규모농가의 범위" }

opaque Sonongjikjeopjibulgeum : World → Entity → Entity → Prop

opaque Myeonjeokjikjeopjibulgeum : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Nongga : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Nongjideungdaesang : World → Entity → Prop

opaque Danyeonsaengchoji : World → Entity → Prop

opaque Nonnongeopgiganiyong : World → Entity → Entity → Prop

opaque Batnongeopgiganiyong : World → Entity → Entity → Prop

opaque Jogeonbulrijiyeokseonjeong : World → Entity → Prop

opaque Hacheonguyeoknongji : World → Entity → Prop

opaque Nongjijeonyongheoga : World → Entity → Prop

opaque Tayongdoilsisayong : World → Entity → Prop

opaque Imyasanjijeonyongoegyeongjak : World → Entity → Prop

opaque Deungrokjehantoji : World → Entity → Prop

opaque Gaebalyejeongjitoji : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Nonggaguseongwon : World → Entity → Entity → Prop

opaque Gibonjigeupdaesangja : World → Entity → Prop

opaque Nongeopbeopin : World → Entity → Prop

opaque Nongjimyeonjeokhapdaetongryeongryeongiha : World → Entity → Entity → Prop
def Nongjimyeonjeokhapdaetongryeongryeongiha.delegated : Delegated Unit :=
  { src := "L011531.A10.P1.I1", instrument := "대통령령", what := "농가 내 기본지급대상자가 지급대상 농지등 면적의 합이 정해진 면적 이하인지 여부" }

opaque Guseongwonnongjimyeonjeokdaetongryeongryeongisang : World → Entity → Entity → Prop
def Guseongwonnongjimyeonjeokdaetongryeongryeongisang.delegated : Delegated Unit :=
  { src := "L011531.A10.P1.I1", instrument := "대통령령", what := "농가 구성원이 소유한 농지등 면적 합이 정해진 면적 이상인지 여부 (단서)" }

opaque Yeongnongyogeonchungjok : World → Entity → Entity → Prop
def Yeongnongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L011531.A10.P1.I2", instrument := "대통령령", what := "등록신청연도 직전 계속된 영농 종사기간·농촌지역 거주기간 요건" }

opaque Nongeopoesodeukmiman : World → Entity → Entity → Prop
def Nongeopoesodeukmiman.delegated : Delegated Unit :=
  { src := "L011531.A10.P1.I3", instrument := "대통령령", what := "농업 외 종합소득금액 기준 미만 여부" }

opaque Chuksansiseolsodeukmiman : World → Entity → Entity → Prop
def Chuksansiseolsodeukmiman.delegated : Delegated Unit :=
  { src := "L011531.A10.P1.I4", instrument := "대통령령", what := "축산업·시설재배업 소득금액 기준 미만 여부" }

opaque Seontaeksincheongganeung : World → Entity → Entity → Prop

opaque Jigeupdaesangnongji : World → Entity → Prop

opaque Gijunmyeonjeokgugan : World → Entity → Entity → Prop
def Gijunmyeonjeokgugan.delegated : Delegated Unit :=
  { src := "L011531.A11.P1", instrument := "대통령령", what := "기준면적 구간의 기준" }

opaque Nongeopjinheungjiyeoknaenonbatnongeop : World → Entity → Prop

opaque Nongeopjinheungjiyeokoenonnongeop : World → Entity → Prop

opaque Nongeopjinheungjiyeokoebatnongeop : World → Entity → Prop

opaque Yeokjindanga : World → Entity → Entity → Prop
def Yeokjindanga.delegated : Delegated Unit :=
  { src := "L011531.A11.P1", instrument := "대통령령", what := "기준면적 구간별 역진적인 지급 단가" }

opaque Jigeupsanghanmyeonjeok : World → Entity → Entity → Prop
def Jigeupsanghanmyeonjeok.delegated : Delegated Unit :=
  { src := "L011531.A11.P2", instrument := "대통령령", what := "지급대상 농지등의 지급상한면적" }

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011531.A11.P3", instrument := "대통령령", what := "면적직접지불금의 산정 및 지급방법 등 필요한 세부사항" }

opaque Josadeung : World → Entity → Prop

opaque Josahyeopjo : World → Entity → Entity → Prop

opaque Josageobubanghae : World → Entity → Entity → Prop

opaque Josagipi : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Bogwanbichi : World → Entity → Entity → Prop

opaque Bogwanbichisahang : World → Entity → Prop
def Bogwanbichisahang.delegated : Delegated Unit :=
  { src := "L011531.A18.P2", instrument := "농림축산식품부령", what := "보관·비치 대상 서류의 종류, 기간 및 방법" }

opaque Jaebaejakmulgosi : World → Entity → Prop

opaque Jaebaemyeonjeokjojeonguimu : World → Entity → Entity → Prop

opaque Jaebaemyeonjeokjojeongtongbo : World → Entity → Entity → Prop

opaque Jaebaemyeonjeokjojeonguimubugwasasil : World → Entity → Prop

opaque Daetongryeongryeongsebusahang : World → Entity → Prop
def Daetongryeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L011531.A13.P3", instrument := "대통령령", what := "재배면적 조정의무 대상재배작물 선정, 부과 절차 및 방법, 통보할 내용 그 밖에 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gonggodaesangsahang : World → Entity → Entity → Prop

opaque Gibonjikjeopjibulgeumsugeuphuimangja : World → Entity → Prop

opaque Jeopsujeung : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongdeungroksahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongdeungroksahang.delegated : Delegated Unit :=
  { src := "L011531.A14.P3", instrument := "농림축산식품부령", what := "기본직접지불금 등록신청에 필요한 사항" }

opaque Sincheongin : World → Entity → Prop

opaque Gubyeol : World → Entity → Entity → Prop

opaque Gonggogihan : World → Entity → Entity → Prop

opaque Eupmyeonjang : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Jaesimsa : World → Entity → Prop

opaque Deungrokgeobu : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Wiwonhoeguseongbangbeop : World → Entity → Prop
def Wiwonhoeguseongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "위원회의 구성 및 운영방법 등" }

opaque Josajeolchabangbeop : World → Entity → Prop
def Josajeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "조사의 절차 및 방법, 재심사 및 등록증 발급 등에 필요한 사항" }

opaque Jaesimsajeolcha : World → Entity → Prop
def Jaesimsajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "재심사 신청 방법" }

opaque Samang : World → Entity → Prop

opaque Deungroksahangbyeondong : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Entity → Prop
def Gwanryeonseoryu.delegated : Delegated Unit :=
  { src := "L011531.A16.P1", instrument := "농림축산식품부령", what := "변경·신고 시 갖출 서류 (제16조①·②·③)" }

opaque Yangsuimchasayongcha : World → Entity → Entity → Prop

opaque Jiwiseunggyesincheong : World → Entity → Entity → Prop

opaque Noesapanjeong : World → Entity → Prop

opaque Jigeupdaesangjainjeong : World → Entity → Entity → Prop

opaque Singoyogeonchungjok : World → Entity → Entity → Prop

opaque Gibonjikjeopjibulgeumdeungrokja : World → Entity → Prop

opaque Junyong : World → Prop

opaque Gigan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Suryeongja : World → Entity → Prop

opaque Nongjideung : World → Entity → Prop

opaque Bujeongbangbeopdeungrok : World → Entity → Entity → Prop

opaque Bujeongbunhal : World → Entity → Entity → Prop

opaque Jigeupyogeonmichungjok : World → Entity → Entity → Prop

opaque Tojibunyogeonmichungjok : World → Entity → Entity → Prop

opaque Uimubulihaeng : World → Entity → Entity → Prop

opaque Tongbojaebaejojeongbulihaeng : World → Entity → Entity → Prop

opaque Hyeopjobulihaeng : World → Entity → Prop

opaque Chakogwasildeungrok : World → Entity → Entity → Prop

opaque Deungrokjehan : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지급제한 세부기준, 등록제한 세부기준 및 제한기간을 위반 유형과 위반 정도를 고려하여 정한다" }

opaque Jeonbujigeupjehan : World → Entity → Entity → Prop

opaque Ilbujigeupjehan : World → Entity → Entity → Prop

opaque Seontaekjikjeopjibuljedo : World → Entity → Prop

opaque Chinhwangyeongnongeopjikjeopjibuljedo : World → Entity → Prop

opaque Chinhwangyeonganjeonchuksanmuljikjeopjibuljedo : World → Entity → Prop

opaque Gyeonggwanbojeonjikjeopjibuljedo : World → Entity → Prop

opaque Geubakuiseontaekjikjeopjibuljedo : World → Entity → Prop
def Geubakuiseontaekjikjeopjibuljedo.delegated : Delegated Unit :=
  { src := "L011531.A21.P3", instrument := "대통령령", what := "그 밖의 선택직접지불제도의 범위" }

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L011531.A21.P4", instrument := "대통령령", what := "선택직접지불제도 시행에 관한 구체적 사항" }

opaque Uimu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seontaekjikjeopjibulgeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupdaesangsebusahang : World → Entity → Prop
def Jigeupdaesangsebusahang.delegated : Delegated Unit :=
  { src := "L011531.A22.P2", instrument := "대통령령", what := "지급대상자 자격, 지급요건·기준, 신청 방법·절차, 수령자 의무, 지급방법·절차, 환수 및 지급제한 등" }

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gongikjikjeopjibulsahang : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jikjeopjibulgijun : World → Entity → Prop

opaque Seontaekjikjeopjibulgijun : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Janggwanjaeryangsahang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jeonggihoe : World → Entity → Entity → Prop

opaque Imsihoe : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Guseongmitunyeongsahang : World → Entity → Prop
def Guseongmitunyeongsahang.delegated : Delegated Unit :=
  { src := "L011531.A24.P5", instrument := "대통령령", what := "심의위원회의 구성 및 운영에 필요한 사항" }

opaque Wiwonsusanghan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Gongikjikjeopjibulgeumjigeup : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Hyoyuljeokgwanri : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Suipiikgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Jingsugeumgwataeryo : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L011531.A26.P1.I7", instrument := "대통령령", what := "그 밖의 수입금의 범위" }

opaque Janggichaip : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Chaipchulcheo : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Hoegyeyeondonae : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekan : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gukgajaejeongbeopjungeo : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Nongeopgwanryeonbeopin : World → Entity → Prop

opaque Samuilbu : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gigeumgwanrigyujeong : World → Entity → Prop
def Gigeumgwanrigyujeong.delegated : Delegated Unit :=
  { src := "L011531.A30.P3", instrument := "대통령령", what := "기금의 관리ㆍ운용에 필요한 사항" }

opaque Gigeumhoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Gigeumsuipdamdangimwon : World → Entity → Prop

opaque Gigeumjichulwoninhaengwidamdangimwon : World → Entity → Prop

opaque Gigeumjichulwon : World → Entity → Prop

opaque Gigeumchulnapwon : World → Entity → Prop

opaque Witakgigwanimwon : World → Entity → Prop

opaque Witakgigwanjikwon : World → Entity → Prop

opaque Witakdoem : World → Entity → Prop

opaque Gigeumsamu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gigeumeopmu : World → Entity → Prop

opaque Gigeumhoegyejik : World → Entity → Prop

opaque Gigeumgyejeong : World → Entity → Prop

opaque Gigeumsuipjichul : World → Entity → Prop

opaque Myeonghwakhwamokjeok : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Gigeumsuip : World → Entity → Prop

opaque Gigeumjaewon : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jeongbohwasichaek : World → Entity → Prop

opaque Tonghapgwanrisiseutem : World → Entity → Prop

opaque Deungrokjeokjeongseong : World → Entity → Entity → Prop

opaque Junsuihaengyeobu : World → Entity → Entity → Prop

opaque Jigeupjeokjeongseong : World → Entity → Entity → Prop

opaque Gaeinjeongbopohamjaryo : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Gwangyejangdeung : World → Entity → Prop

opaque Sujipjaryo : World → Entity → Prop

opaque Jaryoiyongcheori : World → Entity → Prop

opaque Siseutemunyeongpilyosahang : World → Entity → Prop
def Siseutemunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011531.A36.P5", instrument := "대통령령", what := "통합관리시스템의 구축·운영 등에 필요한 사항" }

opaque Jaryocheoripilyosahang : World → Entity → Prop
def Jaryocheoripilyosahang.delegated : Delegated Unit :=
  { src := "L011531.A36.P5", instrument := "대통령령", what := "개인정보가 포함된 자료의 이용·처리·제공에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gonggaehansahang : World → Entity → Prop

opaque Sincheongjasuryeongjajeongbo : World → Entity → Prop

opaque Yuchulgeumjijeongbo : World → Entity → Entity → Prop

opaque Jikmusangalgedoenjeongbo : World → Entity → Entity → Prop

opaque Jigeupgwanryeoneopmu : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Yocheongjunganghaengjeonggigwan : World → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Jigeupdaesangjahwakin : World → Entity → Entity → Prop

opaque Deungroksincheongganeung : World → Entity → Entity → Prop

opaque Wiimdoeniuijeolcha : World → Entity → Prop
def Wiimdoeniuijeolcha.delegated : Delegated Unit :=
  { src := "L011531.A37.P4", instrument := "농림축산식품부령", what := "이의신청 내용·방법 등 필요한 사항" }

opaque Wiimdoengonggaebangbeop : World → Entity → Prop
def Wiimdoengonggaebangbeop.delegated : Delegated Unit :=
  { src := "L011531.A37.P1", instrument := "농림축산식품부령", what := "정보 공개 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jidogamdokgwanri : World → Entity → Entity → Prop

opaque Jiphaengjeonban : World → Entity → Prop

opaque Gwanrigigwanjijeong : World → Entity → Entity → Prop

opaque Uimusuhaengmokjeok : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Haengjeonggwonhanboyu : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jido : World → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L011531.A38.P1", instrument := "대통령령", what := "지도·감독·관리의 방법과 절차" }

opaque Gwanrigigwanjijeongbangbeop : World → Entity → Prop
def Gwanrigigwanjijeongbangbeop.delegated : Delegated Unit :=
  { src := "L011531.A38.P2", instrument := "대통령령", what := "관리기관의 지정·운영 방법" }

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Wiimsangdae : World → Entity → Prop

opaque Witaksangdae : World → Entity → Prop

opaque Wiimdaesanggwonhanilbu : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L011531.A39.P1", instrument := "대통령령", what := "위임 또는 위탁의 방법과 범위" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Myeongyegamsiwon : World → Entity → Prop

opaque Gamsijidohongbosingo : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Myeongyegamsiwonwiimsahang : World → Entity → Prop
def Myeongyegamsiwonwiimsahang.delegated : Delegated Unit :=
  { src := "L011531.A40.P3", instrument := "농림축산식품부령", what := "명예감시원의 자격, 위촉방법, 임무 등" }

opaque Haengwi : World → Entity → Prop

opaque Gongikjikjeopjibulgeum : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Ususarye : World → Entity → Prop

opaque Sisang : World → Entity → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L011531.A41.P3", instrument := "농림축산식품부령", what := "포상금 지급의 대상·방법, 시상 내용·방법 등 세부사항" }

opaque Gongikjikjeopjibulgeumsincheong : World → Entity → Entity → Prop

opaque Gongikjikjeopjibulgeumsuryeong : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Prop

opaque Deungroksincheongbujeong : World → Entity → Entity → Prop

opaque Byeongyeongsingobujeong : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Seoryugeojit : World → Entity → Prop

opaque Geojitinjijeungmyeong : World → Entity → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Jeongbojegongnuseol : World → Entity → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Seoryumibogwan : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 징수 방법" }

def NongeopNongchongongikgineung : World → Entity → Prop :=
  fun w x => (Gineung w x)

def Nonnongeop : World → Entity → Prop :=
  fun w x => ((Nongeop w x) ∧ (Noniyongnongji w x))

def Batnongeop : World → Entity → Prop :=
  fun w x => ((Nongeop w x) ∧ (Batiyongnongji w x))

def Nongji : World → Entity → Prop :=
  fun w x => (Toji w x)

def Choji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ (Heogabateum w x))

def Jongsa : World → Entity → Entity → Prop :=
  fun w x y => ((Nongjakeopsuhaeng w x y) ∧ (Jagibiyongchaekim w x y))

def Jonghapsodeukgeumaek : World → Entity → Prop :=
  fun w x => (Sodeuksebeopgeumaek w x)

def Nongeopindeung : World → Entity → Prop :=
  fun w x => ((Nongeopin w x) ∨ (Nongeopbeopin w x))

def Sogyumonongga : World → Entity → Prop :=
  fun w x => ((Nongga w x) ∧ (Daetongryeongryeongnonggabeomwi w x))

def Gwannaegyeongjakja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sincheongin w x) ∧ (Juso w x y) ∧ (Gwanhal w y x)))

def Ilsichaipgeum : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Content w e c))

def A1.N1 : NormB (Entity) :=
  { src := "L011531.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongikjikjeopjibulsichaek w c) ∧ (Nongeopsodeukanjeong w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gukjedonghyangpaak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukjedonghyang w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Gongikjikjeopjibulsihaeng w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Jaewonjodal w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Gongikjikjeopjibulsihaeng w c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A4.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, a) => ((Nongeopgongikgineungjeungjin w p) ∧ (Nongeopindeungsodeukanjeong w p) ∧ (Gibongyehoek w p) ∧ (Quantity.span .le ({ years := 5 }) w a p))
    act := fun w (x, p, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ h : Entity, ((Hyeopui w h) ∧ Sym.Actor w h x ∧ (Gukhoesimui w e))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A4.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (∃ c : Entity, (Gibonbanghyangmitmokpyo w c p)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011531.A4.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (∃ c : Entity, (Gibonhyeongsihaeng w c p)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011531.A4.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (∃ c : Entity, (Seontaekhyeongsihaeng w c p)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011531.A5"
    kind := .declaration
    subject := fun w x => (Gongikjikjeopjibuljedo w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Gibonjikjeopjibuljedo w a) ∧ (Seontaekjikjeopjibuljedo w b) ∧ (Guseong w x a) ∧ (Guseong w x b))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011531.A6.P1"
    kind := .constitutive
    subject := fun w x => (Jikjeopjibulgeumsincheongganeung w x)
    cond := fun w x => True
    act := fun w x => ((Nongeopindeung w x) ∧ (∃ r : Entity, (Nongeopgyeongyeongjeongbodeungrok w x r))) }

def A6.N2 : NormB (Entity) :=
  { src := "L011531.A6.P2"
    kind := .constitutive
    subject := fun w t => (Nongjideungjeokyongtoji w t)
    cond := fun w t => True
    act := fun w t => (Nongjideungdeungrok w t) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A6_2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (Jeokyongdaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A6_2"
    kind := .obligation
    subject := fun w (x, e) => (Jaryojegongyocheongbateunja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, (Jaryojegong w f x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L011531.A6_2" w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A7.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Gongikgineungjeungjin w k) ∧ (Sodeukanjeong w k) ∧ (Gibonjikjeopjibuljedo w k))
    act := fun w (x, y, k) => (∀ y : Entity, ((Nongeopindeung w y) → (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gibonjikjeopjibulgeum w c k))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A7.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gibonjikjeopjibulgeum w c x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto1 : Entity, ((Sonongjikjeopjibulgeum1 w auto1) ∧ (Gubun w c auto1))) ∧ (∃ auto2 : Entity, ((Myeonjeokjikjeopjibulgeum1 w auto2) ∧ (Gubun w c auto2)))) }

def A8.N3 : NormB (Entity) :=
  { src := "L011531.A8.P2"
    kind := .prohibition
    subject := fun w f => True
    cond := fun w f => ((Nongjideungdaesang w f) ∧ ((Hacheonguyeoknongji w f) ∨ (Nongjijeonyongheoga w f) ∨ (Tayongdoilsisayong w f) ∨ (Imyasanjijeonyongoegyeongjak w f) ∨ (Deungrokjehantoji w f) ∨ (Gaebalyejeongjitoji w f)))
    act := fun w f => ¬ (Gibonjikjeopjibulgeumjigeupdaesang w f)
    exempt := fun w f => (∃ g : Entity, ((Daetongryeongryeongnongjiyeoe w f) ∧ (Injeong w g f))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A10.P1"
    kind := .obligation
    subject := fun w (x, f, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, f, y, k) => ((Nongga w f) ∧ (Nonggaguseongwon w f y) ∧ (Gibonjigeupdaesangja w y) ∧ (Nongjimyeonjeokhapdaetongryeongryeongiha w f k) ∧ (Yeongnongyogeonchungjok w f k) ∧ (Nongeopoesodeukmiman w f k) ∧ (Chuksansiseolsodeukmiman w f k) ∧ ¬ (Nongeopbeopin w y) ∧ ¬ (Guseongwonnongjimyeonjeokdaetongryeongryeongisang w f k))
    act := fun w (x, f, y, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Sonongjikjeopjibulgeum1 w auto3) ∧ Sym.Content w e auto3)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A10.P2"
    kind := .obligation
    subject := fun w (x, f, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, f, k) => ((Nongga w f) ∧ ¬ (QYogeonchungjok (.ref "L011531.A10.P1") w f k))
    act := fun w (x, f, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeonjeokjikjeopjibulgeum w c k))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A10.P3"
    kind := .permission
    subject := fun w (x, f, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, f, k) => ((Nongga w f) ∧ (Seontaeksincheongganeung w f k))
    act := fun w (x, f, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e f ∧ (∃ auto4 : Entity, ((Sonongjikjeopjibulgeum1 w auto4) ∧ Sym.Object w e auto4)))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A11.P1"
    kind := .obligation
    subject := fun w (x, f, c, e) => (Myeonjeokjikjeopjibulgeum1 w x)
    cond := fun w (x, f, c, e) => ((Jigeupdaesangnongji w f) ∧ (Gijunmyeonjeokgugan w f c))
    act := fun w (x, f, c, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sym.Content w e c ∧ (Yeokjindanga w f c)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A11.P2"
    kind := .obligation
    subject := fun w (x, f) => (Myeonjeokjikjeopjibulgeum1 w x)
    cond := fun w (x, f) => (Jigeupdaesangnongji w f)
    act := fun w (x, f) => (∃ g : Entity, (Jigeupsanghanmyeonjeok w f g)) }

def A11.N3 : NormB (Entity) :=
  { src := "L011531.A11.P3"
    kind := .obligation
    subject := fun w x => (Myeonjeokjikjeopjibulgeum1 w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Sebusahang w s)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A12.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gibonjikjeopjibulgeumdeungrokja w x)
    cond := fun w (x, i, e) => (Josadeung w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Josahyeopjo3 w e x i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A12.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gibonjikjeopjibulgeumdeungrokja w x)
    cond := fun w (x, i, e) => (Josadeung w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Josageobubanghae3 w e x i))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L011531.A36.P3" w x) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A12.I3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gibonjikjeopjibulgeumdeungrokja w x)
    cond := fun w (x, i, e) => (Josadeung w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Josagipi3 w e x i)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A12.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gibonjikjeopjibulgeumdeungrokja w x)
    cond := fun w (x, c, e) => ((Junsusahang w c) ∨ (Deungroksahang w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bogwanbichi3 w e x c) ∧ (Seoryu w c)))
    alt := fun w (x, c, e) => (Bogwanbichisahang w c) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A13.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "재배면적관리가 필요한 경우" "L011531.A13.P1" w e) ∧ (Jaebaejakmulgosi w c) ∧ (Gibonjikjeopjibulgeumsincheongdeungroknongeopindeung w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaebaemyeonjeokjojeonguimu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A13.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jaebaemyeonjeokjojeonguimubugwasasil w c) ∧ Sym.Recipient w c y)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaebaemyeonjeokjojeongtongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A14.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, a) => (∃ c : Entity, (Gonggodaesangsahang w c a))
    act := fun w (x, a) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e a ∧ (Gonggogihan w a e))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gibonjikjeopjibulgeumsugeuphuimangja w x)
    cond := fun w (x, y) => ((Eupmyeonjang w y) ∧ (∃ z : Entity, (Gwanhal w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011531.A14.P3"
    kind := .permission
    subject := fun w (x, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, z) => (Gwannaegyeongjakja w z)
    act := fun w (x, z) => (∃ e : Entity, ((Gubyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011531.A14.P4"
    kind := .obligation
    subject := fun w (x, y) => (Eupmyeonjang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Deungroksincheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Actor w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Jeopsujeung w auto5) ∧ Sym.Content w e auto5)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A15.P1"
    kind := .declaration
    subject := fun w (x, i) => (Eupjangmyeonjang w x)
    cond := fun w (x, i) => ((Deungroksincheong1 w i) ∧ (Jeopsu w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deungrokgijunchungjok w i))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A15.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Eupjangmyeonjang w x)
    cond := fun w (x, i, r) => ((Josa1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r i)
    act := fun w (x, i, r) => (∃ e c : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Josagyeolgwa w c) ∧ (∃ auto6 : Entity, ((Nongrimchuksansikpumbujanggwan w auto6) ∧ Sym.Recipient w e auto6)))) }

def A15.N3 : NormB (Entity) :=
  { src := "L011531.A15.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Josa1 w x)
    act := fun w x => (∃ e w' : Entity, ((Wiwonhoeguseong w w') ∧ (Seolchi w e w'))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L011531.A15.P3"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Josagyeolgwa w i) ∧ (Jigeupdaesangjainjeong w i y)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e0) => ((Deungrok1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∃ e z : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Deungrokjeung w z) ∧ Sym.Recipient w e y)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L011531.A15.P4"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Josagyeolgwa w i) ∧ (Deungrokgeobu w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Sincheongin w auto7) ∧ Sym.Recipient w e auto7)) ∧ (Josagyeolgwa w c))) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L011531.A15.P5"
    kind := .permission
    subject := fun w (x, i) => (Iuija w x)
    cond := fun w (x, i) => ((Deungroksimsagyeolgwa w i) ∧ (Iuiiteum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jaesimsa w auto8) ∧ Sym.Object w e auto8)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A16.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gibonjikjeopjibulgeumdeungrokja w x)
    cond := fun w (x, k, e) => ((Deungroksahangbyeondong w k x) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ d : Entity, ((Gwanryeonseoryu w d e) ∧ (∃ e : Entity, ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Nongrimchuksansikpumbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e k)))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A16.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Nongeopindeung w y)
    cond := fun w (x, y, k, e) => ((Gibonjikjeopjibulgeumdeungrokja w x) ∧ (Yangsuimchasayongcha w y x))
    act := fun w (x, y, k, e) => (∃ d : Entity, ((Gwanryeonseoryu w d e) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto10 : Entity, ((Nongrimchuksansikpumbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Yangsuimchasayongcha1 w auto11) ∧ Sym.Object w e auto11)))))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A16.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Nongeopindeung w y)
    cond := fun w (x, y, k, e) => ((Gibonjikjeopjibulgeumdeungrokja w x) ∧ ((Samang w x) ∨ (Noesapanjeong w x)) ∧ (Jiwiseunggyesincheong w y x))
    act := fun w (x, y, k, e) => (∃ d : Entity, ((Gwanryeonseoryu w d e) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto12 : Entity, ((Nongrimchuksansikpumbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Jiwiseunggyesincheong1 w auto13) ∧ Sym.Object w e auto13)))))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A16.P4"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i, e) => (∃ k : Entity, ((Singoyogeonchungjok w k y) ∧ (Jigeupdaesangjainjeong w y i)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A19.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gibonjikjeopjibulgeumdeungrokja w y) ∨ ((Suryeongja w y) ∧ ((Bujeongbangbeopdeungrok w y x) ∨ (Bujeongbunhal w y x) ∨ (Jigeupyogeonmichungjok w y x) ∨ (Tojibunyogeonmichungjok w y x) ∨ (Uimubulihaeng w y x))))
    act := fun w (x, y) => (Jeonbujigeupjehan w x y) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A19.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gibonjikjeopjibulgeumdeungrokja w y) ∨ ((Suryeongja w y) ∧ ((Tongbojaebaejojeongbulihaeng w y x) ∨ (Hyeopjobulihaeng w y) ∨ (Chakogwasildeungrok w y x))))
    act := fun w (x, y) => (Ilbujigeupjehan w x y) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011531.A19.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Jeonbujigeupjehan w x y) ∧ ((Bujeongbangbeopdeungrok w y x) ∨ (Bujeongbunhal w y x) ∨ (Uimubulihaeng w y x)))
    act := fun w (x, y) => (Deungrokjehan w x y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seontaekjikjeopjibuljedo w y) ∧ (∀ z : Entity, ((Nongeopindeung w z) → Sym.Recipient w e z)))) }

def A21.N2 : NormB (Entity) :=
  { src := "L011531.A21.P2"
    kind := .declaration
    subject := fun w x => (Seontaekjikjeopjibuljedo w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Poham w x y) ↔ ((Chinhwangyeongnongeopjikjeopjibuljedo w y) ∨ (Chinhwangyeonganjeonchuksanmuljikjeopjibuljedo w y) ∨ (Gyeonggwanbojeonjikjeopjibuljedo w y)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011531.A21.P3"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Geubakuiseontaekjikjeopjibuljedo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Seontaekjikjeopjibulgeum w i) ∧ (∃ y : Entity, ((Nongeopindeung w y) ∧ (OT.evaluative "제2항의 요건을 갖춘" "L011531.A22.P2" w y))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A23.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simuiwiwonhoe w y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A23.P2.I1"
    kind := .power
    subject := fun w (x, c, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, c, e) => (Gongikjikjeopjibulsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A23.P2.I2"
    kind := .power
    subject := fun w (x, c, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, c, e) => (Gongikjikjeopjibulsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jikjeopjibulgijun w c))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A23.P2.I2_2"
    kind := .power
    subject := fun w (x, c, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, c, e) => (Gongikjikjeopjibulsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seontaekjikjeopjibulgijun w c))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A23.P2.I3"
    kind := .power
    subject := fun w (x, c, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, c, e) => (Gongikjikjeopjibulsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaejeongjiwon w c))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A23.P2.I4"
    kind := .power
    subject := fun w (x, c, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, c, e) => (Janggwanjaeryangsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity) :=
  { src := "L011531.A24.P1"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonsusanghan w x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A24.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Simuiwiwonhoe w y)
    act := fun w (x, y) => (Wiwonjang w x y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011531.A24.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wichokwiwon w x y)
    cond := fun w (x, y) => (Simuiwiwonhoe w y)
    act := fun w (x, y) => (∃ z : Entity, ((Buwiwonjang w z y) ∧ (Hoseon w x z))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011531.A24.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Simuiwiwonhoe w y)
    cond := fun w (x, y) => (Saram w x)
    act := fun w (x, y) => (Guseongwon w x y) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L011531.A24.P3"
    kind := .permission
    subject := fun w (x, y) => (Wichokwiwon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yeonim w x) }

def A24.N6 : NormB (Entity) :=
  { src := "L011531.A24.P4"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Jeonggihoe1 w x) ∧ (Imsihoe1 w x)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A24.P4"
    kind := .power
    subject := fun w (x, y, k) => (Wiwonjang w x y)
    cond := fun w (x, y, k) => ((Simuiwiwonhoe w y) ∧ ((Sym.evaluative2 "필요하다고 인정하는" "L011531.A24.P4" w x k) ∨ (∃ z : Entity, ((Wiwon w z y) ∧ (Yocheong w z k)))))
    act := fun w (x, y, k) => (Sojip w x k) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A25"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jaewonhwakbo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongikjikjeopjibulgeumjigeup w c))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A25"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gigeumseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gigeum w c))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A26.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => ((Jaewonjoseong w x i) ∧ ((Chulyeongeum w i) ∨ (Suipiikgeum w i) ∨ (Chaipgeum w i) ∨ (Unyongsuikgeum w i) ∨ (Jeonipgeum w i) ∨ (Jingsugeumgwataeryo w i) ∨ (Daetongryeongryeongsuipgeum w i))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A26.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gigeum w i) ∧ (OT.evaluative "예산의 범위에서" "L011531.A41.P1" w i))
    act := fun w (x, i) => (Chulyeon w x i) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A27.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i, e) => (Jaewonjoseong w x i)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Janggichaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chaipchulcheo w i y)))
    alt := fun w (x, y, i, e) => (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chaipchulcheo w i y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A27.P2"
    kind := .obligation
    subject := fun w (c, y, e) => (Gigeum w y)
    cond := fun w (c, y, e) => (Ilsichaipgeum w c)
    act := fun w (c, y, e) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Hoegyeyeondonae w e y))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A28"
    kind := .declaration
    subject := fun w (i, c) => (Gigeum w i)
    cond := fun w (i, c) => True
    act := fun w (i, c) => ((Yongdo1 w c) ∧ (Sayong w i c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (Gigeumunyonggyehoekan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ (Gukgajaejeongbeopjungeo w e i))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A29.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Gigeumunyonggyehoek w i) ∧ (∃ e0 : Entity, ((Byeongyeong w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ (Gukgajaejeongbeopjungeo w e i))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A29.P2"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e, d) => ((Gigeumunyonggyehoekan w i) ∨ (Gigeumunyonggyehoek w i))
    act := fun w (x, i, e, d) => (∃ d : Entity, ((Simuiwiwonhoe w d) ∧ (∃ e : Entity, ((Simui w e i) ∧ Sym.Actor w e d ∧ Sym.Object w e i)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A30.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Gigeum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanriunyong w e y) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A30.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Samuilbu w y x) ∧ (Nongeopgwanryeonbeopin w z) ∧ (Jijeong w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity) :=
  { src := "L011531.A31"
    kind := .declaration
    subject := fun w x => (Gigeumhoegyeyeondo w x)
    cond := fun w x => True
    act := fun w x => (Hoegyeyeondottareum w x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A32.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Gongmuwon w s) ∧ (Sosok w s x)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigeumsamu w y) ∧ ((Gigeumsuipjingsugwan w y) ∨ (Gigeumjaemugwan w y) ∨ (Gigeumjichulgwan w y) ∨ (Gigeumchulnapgongmuwon w y)))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A32.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, j) => (∃ e : Entity, ((Witakdoem w e) ∧ Sym.Actor w e x))
    act := fun w (x, i, j) => (∃ e1 e2 : Entity, ((Immyeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Gigeumsuipdamdangimwon w i) ∧ (Witakgigwanimwon w i) ∧ (Immyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j ∧ (Gigeumjichulwoninhaengwidamdangimwon w j) ∧ (Witakgigwanimwon w j))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011531.A32.P2"
    kind := .power
    subject := fun w (x, y) => (Gigeumsuipdamdangimwon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Witakgigwanimwon w x) ∧ (Gigeumhoegyejik w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigeumeopmu w y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A33"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Gigeum w c) ∧ (Myeonghwakhwamokjeok w e) ∧ (Gigeumsuipjichul w c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Hangukeunhaeng w b) ∧ (∃ f : Entity, ((Gigeumgyejeong w f) ∧ (Seolchi w f b) ∧ Sym.Actor w e x ∧ Sym.Object w e f)))) }

def A34.N1 : NormB (Entity) :=
  { src := "L011531.A34.P1"
    kind := .constitutive
    subject := fun w i => (Gigeumsuip w i)
    cond := fun w i => True
    act := fun w i => (Gigeumjaewon1 w i) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A35.P1"
    kind := .obligation
    subject := fun w (x, f, e, a) => (Jeongbu w x)
    cond := fun w (x, f, e, a) => ((Gigeum w f) ∧ (Gyeolsan w e) ∧ Sym.Object w e f ∧ (Iikgeum w a) ∧ Sym.Object w a f)
    act := fun w (x, f, e, a) => (∃ e2 c : Entity, ((Jeokrip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a ∧ Sym.Content w e2 c ∧ (Jeokripgeum w c))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A35.P2"
    kind := .declaration
    subject := fun w (x, f, e, a) => (Jeongbu w x)
    cond := fun w (x, f, e, a) => ((Gigeum w f) ∧ (Gyeolsan w e) ∧ Sym.Object w e f ∧ (Sonsilgeum w a) ∧ Sym.Object w a f)
    act := fun w (x, f, e, a) => (∃ e2 : Entity, ((Bojeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a ∧ Sym.Content w e2 a)) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A35.P2"
    kind := .power
    subject := fun w (x, f, a, b) => (Jeongbu w x)
    cond := fun w (x, f, a, b) => ((Gigeum w f) ∧ (Sonsilgeum w a) ∧ Sym.Object w a f ∧ (Jeokripgeum w b) ∧ (Bujok w b a))
    act := fun w (x, f, a, b) => (∃ e c : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Ilbanhoegye w c)))
    exempt := fun w (x, f, a, b) => False }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A36.P1"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Gongikjikjeopjibuljedo w k)
    act := fun w (x, k) => (∃ e : Entity, (∃ s : Entity, ((Jeongbohwasichaek w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A36.P1"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Jeongbohwasichaek w k)
    act := fun w (x, k) => (∃ e : Entity, (∃ s : Entity, ((Tonghapgwanrisiseutem w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A36.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, k) => ((OT.evaluative "필요한 경우" "L011531.A36.P2" w k) ∧ (Gongikjikjeopjibulgeum w c) ∧ ((Deungrokjeokjeongseong w k c) ∨ (Junsuihaengyeobu w k c) ∨ (Jigeupjeokjeongseong w k c)) ∧ (Gwangyejangdeung w y) ∧ (Gaeinjeongbopohamjaryo w c))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A36.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (Gwangyejangdeung w y)
    cond := fun w (y, x, c) => (∃ e : Entity, ((Jaryojegongyocheong w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (y, x, c) => (∃ e2 : Entity, ((Jaryojegong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c))
    exempt := fun w (y, x, c) => (OT.evaluative "정당한 사유" "L011531.A36.P3" w y) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A36.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => (Sujipjaryo w c)
    act := fun w (x, c, y) => (∃ e : Entity, (((Jaryoiyongcheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e2 : Entity, ((Jaryojegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejangdeung w y) ∧ Sym.Content w e2 c)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A37.P1.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => ((Sincheongjasuryeongjajeongbo w i) ∧ (Nongeopin w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A37.P1.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => ((Sincheongjasuryeongjajeongbo w i) ∧ (Nongeopbeopin w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L011531.A37.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Sincheongjasuryeongjajeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A37.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Jigeupgwanryeoneopmu w x i)
    cond := fun w (x, i, k) => (Jikmusangalgedoenjeongbo w i x)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Jegong w e) ∨ ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    alt := fun w (x, i, k) => ((Mokjeokoesayong w x i) ∧ ¬ (Mokjeokoesayong w x i)) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A37.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Yocheongjunganghaengjeonggigwan w y)
    cond := fun w (x, i, y) => (((Sincheongjasuryeongjajeongbo w i) ∨ (Nongeopbeopin w i)) ∧ (Sym.evaluative2 "그 사용 목적에 맞는 범위에서" "L011531.A37.P3" w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A37.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, y) => (Iuisincheongjeopsu w k y)
    act := fun w (x, k, y) => (∃ e r : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyeolgwatongbo w r) ∧ Sym.Recipient w r y)) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L011531.A37.P5"
    kind := .permission
    subject := fun w (x, a) => (Jigeupdaesangjahwakin1 w x)
    cond := fun w (x, a) => (Jigeupdaesangjahwakin w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Deungroksincheongganeung w e x) ∧ Sym.Actor w e x)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A38.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Gongikjikjeopjibuljedo w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiphaengjeonban w c) ∧ (Jidogamdokgwanri w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, e) => False }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A38.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Uimusuhaengmokjeok w e)
    act := fun w (x, e) => (∃ g : Entity, ((Gwanrigigwanjijeong w e x) ∧ Sym.Object w e g))
    alt := fun w (x, e) => False }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A39.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e) => ((Wiimganeunggwonhan w k) ∧ (Daetongryeongryeongettareum w e k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Wiimsangdae w y) ∧ (Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A39.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e) => ((Wiimganeunggwonhan w k) ∧ (Daetongryeongryeongettareum w e k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Witaksangdae w y) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A40.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongyegamsiwon w y) ∧ (∃ z : Entity, ((Gamsijidohongbosingo w e z) ∧ Sym.Actor w e x)))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A40.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (Myeongyegamsiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A41.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Gongikjikjeopjibulgeum w i) ∧ (∃ b : Entity, ((Singo w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e b ∧ (Bujeonghaengwi w b) ∧ ¬ (Sym.evaluative2 "제2항의 요건을 갖춘" "L011531.A22.P2" w b i))))
    act := fun w (x, y, i, e) => (∃ p : Entity, ((Posanggeum w p) ∧ (Jigeup w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (OT.evaluative "예산의 범위에서" "L011531.A41.P1" w e))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A41.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => (∃ t : Entity, ((Jikjeopjibuljedo w t) ∧ (Sihaengmokjeokdalseong w y t) ∧ (Mobeomjeok w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Balgul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Ususarye w k) ∧ Sym.Recipient w e y ∧ (Sisang w e x))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A43.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ z : Entity, (Ja w x))
    cond := fun w (x, i, e) => ((Gongikjikjeopjibulgeum w i) ∧ (Bujeonghanbangbeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ ((Gongikjikjeopjibulgeumsincheong w e x) ∨ (Gongikjikjeopjibulgeumsuryeong w e x)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A43.I2"
    kind := .prohibition
    subject := fun w (x, e) => (∃ z : Entity, (Ja w x))
    cond := fun w (x, e) => ((Bujeonghanbangbeop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ ((Deungroksincheongbujeong w e x) ∨ (Byeongyeongsingobujeong w e x)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A43.I3"
    kind := .prohibition
    subject := fun w (x, d, e) => (∃ z : Entity, (Ja w x))
    cond := fun w (x, d, e) => ((Seoryujechul w e x) ∧ Sym.Object w e d ∧ (Seoryugeojit w d))
    act := fun w (x, d, e) => ¬ (Geojitinjijeungmyeong w e x) }

def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A43.I4"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (∃ z : Entity, (Ja w x))
    cond := fun w (x, i, y, e) => ((Jikmujeongbo w i x) ∧ (QWiban (.ref "L011531.A37.P2") w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => ¬ ((Jeongbojegongnuseol4 w e x i y) ∨ (Mokjeokoesayong3 w e x i)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A44"
    kind := .declaration
    subject := fun w (x, y, e) => (Yangbeoldaesang w x)
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Beolgeumhyeong w y)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리 하지 아니한" "L011531.A44" w y) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A45.P2"
    kind := .power
    subject := fun w (b, e, x) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (b, e, x) => (Gwataeryo w e)
    act := fun w (b, e, x) => (Gwataeryojingsu w e b) }

end Lawlean.Sym.L011531
