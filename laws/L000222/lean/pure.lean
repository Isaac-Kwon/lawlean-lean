-- law: 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 | 법령ID: 000222 | MST: 291329
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000222
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Geobu3 : World → Entity → Entity → Entity → Prop
opaque Geoju : World → Entity → Entity → Prop
opaque Geojujung : World → Entity → Prop
opaque Gyeolgwagongpyo1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanhalcheong1 : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guseongwonsujeokhap1 : World → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Gukganajibangjachidancheoeuija : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gukgasenteoeopmujiwon : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongogijunjunsuyocheong1 : World → Entity → Prop
opaque Gwonrihaengsaepilyo : World → Entity → Prop
opaque Gwonyeok : World → Entity → Prop
opaque Gwonyeokhyeopryeokchegyeguchuk : World → Entity → Prop
opaque Geupseonggijeongsinjilhwan : World → Entity → Prop
opaque Giganyeonjangtongji : World → Entity → Prop
opaque Gigwanganhyeopryeokchegyeguchuk : World → Entity → Prop
opaque Gibunjangae : World → Entity → Prop
opaque Dal : World → Entity → Prop
opaque Daegukmingyoyukhongbo : World → Entity → Prop
opaque Daemyeonjosasincheong : World → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Deiteobeiseuguchuk : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Dongui2 : World → Entity → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Machwihachoemyeonyobeop : World → Entity → Prop
opaque Mangsang : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Byeongwon : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boho : World → Entity → Entity → Prop
opaque Bohouimuja2 : World → Entity → Entity → Prop
opaque Boksujindanuimu1 : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Boninuisa1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Biyongjingsu1 : World → Entity → Prop
opaque Sagojangae : World → Entity → Prop
opaque Sangdam1 : World → Entity → Prop
opaque Sangsokjaesan1 : World → Entity → Prop
opaque Saengaejugiseobiseujegong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Senteoeopmujiwon : World → Entity → Prop
opaque Sojaejigwanhal : World → Entity → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Suryeongigwanpyeongga1 : World → Entity → Prop
opaque Suryeong : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Sigungucheongjang : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Siseolgaebangyogu1 : World → Entity → Prop
opaque Siseolunyeongja : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosurigigwan : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosapilyo : World → Entity → Prop
opaque Simrisangdamchiryo : World → Entity → Prop
opaque Simrijiwon1 : World → Entity → Prop
opaque Simrijiwoneopmu : World → Entity → Prop
opaque Simripyeonggasangdamchiryo : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsadaesang1 : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Simuibateum1 : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Eonron : World → Entity → Prop
opaque Eopmujeongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongujosa1 : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Usugigwanseonjeonggongpyo1 : World → Entity → Prop
opaque Wonchik : World → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwibulyo : World → Entity → Prop
opaque Uisaneungryeokmiheup1 : World → Entity → Prop
opaque Uisahwakin1 : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Entity → Prop
opaque Insyulrinhonsuyobeop : World → Entity → Prop
opaque Ipwondeung2 : World → Entity → Entity → Prop
opaque Ipwondeung3 : World → Entity → Entity → Entity → Prop
opaque Ipwondeungdaesang1 : World → Entity → Prop
opaque Ipwondeungeulbateuryeoneunttae : World → Entity → Prop
opaque Ipwondeungeulsikin : World → Entity → Prop
opaque Ipwondeungja : World → Entity → Entity → Prop
opaque Ipwondeungjeokhapseong : World → Entity → Prop
opaque Ipwonsimsasowiwonguseong1 : World → Entity → Prop
opaque Ipwonsimsasowiwonhoe : World → Entity → Prop
opaque Ipwonja1 : World → Entity → Prop
opaque Ipwonjeokhapseongsimsawiwonhoewiwon : World → Entity → Prop
opaque Ipwonjeokhapseongsimsawiwonhoeui : World → Entity → Prop
opaque Ipwonjeokhapseongjosa1 : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheongganeung : World → Entity → Prop
opaque Jaryoyocheongbateunja : World → Entity → Prop
opaque Jaryojegonguimu1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jauiipwongwonjang1 : World → Entity → Prop
opaque Jahaetahaewiheom1 : World → Entity → Prop
opaque Jakeopsikim3 : World → Entity → Entity → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Janggichujeokyeongu : World → Entity → Prop
opaque Jaesaniikboho1 : World → Entity → Prop
opaque Jeokgeukjeoknoryeok : World → Entity → Prop
opaque Jeokgeukjochi1 : World → Entity → Prop
opaque Jeokhapseonguisim : World → Entity → Prop
opaque Jeongichunggyeokyobeop : World → Entity → Prop
opaque Jeondalchegyehwakrip1 : World → Entity → Prop
opaque Jeonmunui : World → Entity → Prop
opaque Jeonmuninryeokgyoyukhunryeon : World → Entity → Prop
opaque Jeonmuninryeokhwakbojiwon1 : World → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongsingeongangbokjisenteojeonmunyowon : World → Entity → Prop
opaque Jeongsingeongangsangdamjegong1 : World → Entity → Prop
opaque Jeongsingeongangjeonmunyowonjagyeok1 : World → Entity → Prop
opaque Jeongsingeongangjeonmunjisikja : World → Entity → Prop
opaque Jeongsingeongangjeungjinsiseoleipwondeungeulhagoitneunsaram : World → Entity → Prop
opaque Jeongsinoegwayobeop : World → Entity → Prop
opaque Jeongsinuiryogigwandeungui : World → Entity → Prop
opaque Jeongsinuiryogigwandeunguijang : World → Entity → Prop
opaque Jeongsinjilhwanjagajok1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Josawon : World → Entity → Prop
opaque Johoeyocheong1 : World → Entity → Prop
opaque Jungdokgwanritonghapjiwonsenteogigwan : World → Entity → Prop
opaque Jidosangdam1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jiyeoksahoegeojuchiryosichaek1 : World → Entity → Prop
opaque Jiyeoksahoetonghapjiwon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggwanryeoneopmu : World → Entity → Prop
opaque Jijeongyogeonchungjok1 : World → Entity → Prop
opaque Jijeongchwiso : World → Entity → Prop
opaque Jichimgaebalbogeup : World → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Jindan : World → Entity → Prop
opaque Jiphaengyuyegiganjung1 : World → Entity → Prop
opaque Jiphaengjongryomyeonje1 : World → Entity → Prop
opaque Jingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheongguja : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujinnoryeok1 : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Chwiso3 : World → Entity → Entity → Entity → Prop
opaque Cheukjeongdogugaebal : World → Entity → Prop
opaque Chiryobohojaehwalgwajeong : World → Entity → Prop
opaque Chiryoyoyanghunryeon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateunjeongsinuiryogigwandeunguijang : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Teuraumajosayeongu : World → Entity → Prop
opaque Teuksuchiryogwanryeon : World → Entity → Prop
opaque Pansageomsabyeonhosa : World → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Pyeonggadaesang : World → Entity → Entity → Prop
opaque Pyeonggabateum1 : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Pyeswaemyeongryeong2 : World → Entity → Entity → Prop
opaque Pilyohanjiyeok : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopjouimu1 : World → Entity → Prop
opaque Hwakin3 : World → Entity → Entity → Entity → Prop
opaque Hwakinyocheong1 : World → Entity → Prop
opaque Hwangak : World → Entity → Prop
opaque Hoebu1 : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop

opaque QGaechoe : Quantity.Value → World → Entity → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Prop
opaque GeobugiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganQMada : Quantity.Value → World → Entity → Entity → Prop
opaque WitakgiganQ : Quantity.Value → World → Entity → Prop
opaque YuhyogiganQ : Quantity.Value → World → Entity → Prop
opaque ImgiQYeonimganeung : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jeongsinjilhwaneurobuteobohobateulgwonri : World → Entity → Prop

opaque Choejeokchiryobateulgwonri : World → Entity → Prop

opaque Miseongnyeonjeongsinjilhwanja : World → Entity → Prop

opaque Chiryobohogyoyukbateulgwonri : World → Entity → Prop

opaque Chabyeoldaeubatjianeum : World → Entity → Prop

opaque Jauiipwongwonjang : World → Entity → Entity → Prop

opaque Jayuhwangyeonggwonri : World → Entity → Prop

opaque Uigyeongyohwangwonri : World → Entity → Prop

opaque Jagigyeoljeonggwonri : World → Entity → Prop

opaque Jagigyeoljeonggwonjonjung : World → Entity → Prop

opaque Uisapyohyeondoumgwonri : World → Entity → Prop

opaque Jeongchaekchamyeogwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeongsingeongangjeungjinsaeop : World → Entity → Prop

opaque Jeongsinuiryogigwan : World → Entity → Prop

opaque Jeongsinyoyangsiseol : World → Entity → Prop

opaque Jeongsinjaehwalsiseol : World → Entity → Prop

opaque Jeongsinjilhwanjadeung : World → Entity → Prop
def Jeongsinjilhwanjadeung.delegated : Delegated Unit :=
  { src := "L000222.A3.I7", instrument := "대통령령", what := "정신질환자 또는 정신건강상 문제가 있는 사람 중 대통령령으로 정하는 사람" }

opaque Dongryojiwonin : World → Entity → Prop
def Dongryojiwonin.delegated : Delegated Unit :=
  { src := "L000222.A3.I8", instrument := "보건복지부령", what := "동료지원인 양성과정 수료 요건" }

opaque Jeongsingeongangbokjisenteo : World → Entity → Prop

opaque Sahoebokjisiseol : World → Entity → Prop

opaque Jeongsingeongangjeungjinsaeopdeung : World → Entity → Prop

opaque Jeongsingeongangjeungjin : World → Entity → Prop

opaque Jeongsinjilhwanyebangchiryo : World → Entity → Prop

opaque Yeongujosa : World → Entity → Entity → Prop

opaque Jidosangdam : World → Entity → Entity → Prop

opaque Jeondalchegyehwakrip : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Chujinnoryeok : World → Entity → Entity → Prop

opaque Chabyeolpyeongyeonhaeso : World → Entity → Entity → Prop

opaque Gwonrigujechaekim : World → Entity → Prop

opaque Jeokgeukjochi : World → Entity → Entity → Prop

opaque Jaripjiwonganggu : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Saengaejugiseobiseujegong : World → Entity → Entity → Prop

opaque Jeongsingeongangsangdamjegong : World → Entity → Entity → Prop

opaque Jeongsingeongangjeungjinsichaekganggu : World → Entity → Entity → Prop

opaque Jeongsingeongangjeungjinmokjeok : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jeongsingeongangjeungjinsiseoluijang : World → Entity → Prop

opaque Gwonrihaengsabangbeop : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Jeongsingeongangbokjisenteoannae : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L000222.A6.P5", instrument := "보건복지부령", what := "권리의 종류·내용, 고지방법 및 서류비치 등에 관한 필요사항" }

opaque Simuibateum : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gukgagyehoek : World → Entity → Prop

opaque Jeongsingeongangjeungjinchegye : World → Entity → Prop

opaque Gukmingeongangjeungjinjeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Siltaejosahada : World → Entity → Entity → Prop

opaque Siltaejosajugi : World → Entity → Prop

opaque Siltaejosahangmok : World → Entity → Entity → Prop

opaque Susisiltaejosa : World → Entity → Entity → Prop

opaque Damdanggongmuwon : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegongdaesang : World → Entity → Prop
def Jaryojegongdaesang.delegated : Delegated Unit :=
  { src := "L000222.A10.P3", instrument := "대통령령", what := "실태조사 자료 제공 요청 대상 관련 기관ㆍ단체" }

opaque Jaryojegonguimu : World → Entity → Entity → Prop

opaque Jangaeinsiltaejosabyeonghaeng : World → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Sigibangbeopjeolchawiim : World → Entity → Prop
def Sigibangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L000222.A10.P6", instrument := "보건복지부령", what := "실태조사의 시기, 방법, 절차 및 공표" }

opaque Jeongsingeongangsangmunje : World → Entity → Prop

opaque Jogibalgyeonchegye : World → Entity → Prop

opaque Jogibalgyeonchiryosaeop : World → Entity → Prop

opaque Jogichiryopilyoja : World → Entity → Prop

opaque Chiryobi : World → Entity → Prop

opaque Jeongsingeongangjeungjinsaeopbeomwi : World → Entity → Prop
def Jeongsingeongangjeungjinsaeopbeomwi.delegated : Delegated Unit :=
  { src := "L000222.A11.P4", instrument := "대통령령", what := "제2항 정신건강증진사업의 범위·대상·내용 등" }

opaque Jogichiryobijiwongijun : World → Entity → Prop
def Jogichiryobijiwongijun.delegated : Delegated Unit :=
  { src := "L000222.A11.P4", instrument := "대통령령", what := "제3항 조기치료비 지원의 대상 및 내용 등" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Gigwandanchehakgyosaeopjangsayongja : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jeongsingeonganggyoyuksangdam : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L000222.A13.P1.I1", instrument := "대통령령", what := "제13조제1항제1호 기관의 범위" }

opaque Daetongryeongryeongjijeonghakgyo : World → Entity → Prop
def Daetongryeongryeongjijeonghakgyo.delegated : Delegated Unit :=
  { src := "L000222.A13.P1.I2", instrument := "대통령령", what := "제13조제1항제2호 학교의 범위" }

opaque Daetongryeongryeongjijeonggigwandanche : World → Entity → Prop
def Daetongryeongryeongjijeonggigwandanche.delegated : Delegated Unit :=
  { src := "L000222.A13.P1.I4", instrument := "대통령령", what := "제13조제1항제4호 기관ㆍ단체의 범위" }

opaque Jichim : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Usugigwanseonjeonggongpyo : World → Entity → Entity → Prop

opaque Nal : World → Entity → Prop

opaque Ginyeomil : World → Entity → Prop

opaque Jugan : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Jeongsingeonganguinalhaengsa : World → Entity → Prop

opaque Chwijijeokhap : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000222.A14.P3", instrument := "보건복지부령", what := "정신건강의 날 행사 등에 관하여 필요한 사항" }

opaque Hwangi : World → Entity → Entity → Prop

opaque Jungyoseong : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gwangyeokjeongsingeongangbokjisenteo : World → Entity → Prop

opaque Gichojeongsingeongangbokjisenteo : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jeongsinjilhwanjagwanri : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Entity → Prop

opaque Bohouimuja : World → Entity → Prop

opaque Jeongsingeongangbokjisenteojang : World → Entity → Prop

opaque Seolchiunyeongbiyongbudam : World → Entity → Prop

opaque Witaksuhaeng : World → Entity → Entity → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Bangitongbo : World → Entity → Entity → Entity → Prop

opaque Gingeupjeonhwaseolchiunyeong : World → Entity → Entity → Prop

opaque Singosusin : World → Entity → Entity → Prop

opaque Sahanggyujeongwiim : World → Entity → Entity → Prop
def Sahanggyujeongwiim.delegated : Delegated Unit :=
  { src := "L000222.A15.P9", instrument := "대통령령", what := "정신건강복지센터의 설치·운영에 필요한 사항 및 긴급전화 설치·운영에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jaenanpihae : World → Entity → Entity → Prop

opaque Hyeonjangchamyeopihae : World → Entity → Entity → Prop

opaque Simrijiwon : World → Entity → Entity → Prop

opaque Gukgateuraumasenteo : World → Entity → Prop

opaque Gwonyeokbyeolteuraumasenteo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000222.A15_2", instrument := "대통령령", what := "심리지원 대상 추가 및 센터 설치·운영 세부 사항" }

opaque Witakwiim : World → Entity → Entity → Prop

opaque Jeonmuninryeoksiseolgubi : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeonmuninryeokhwakbojiwon : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Alkooljungdok : World → Entity → Prop

opaque Jungdokmunje : World → Entity → Prop

opaque Jonghapjiwonsaeop : World → Entity → Prop

opaque Jungdokjajiwonsaeop : World → Entity → Prop

opaque Jungdokyebanggyoyuksaeop : World → Entity → Prop

opaque Jungdokjagajokjiwonsaeop : World → Entity → Prop

opaque Jungdokhaesosaeop : World → Entity → Prop

opaque Seolchiunyeongbiyong : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L000222.A15_3.P5", instrument := "보건복지부령", what := "중독관리통합지원센터의 설치ㆍ운영 및 위탁 등에 필요한 사항" }

opaque Dongryojiwonswimteo : World → Entity → Prop

opaque Imsibohosangdam : World → Entity → Entity → Entity → Prop

opaque Bohowiimsahang : World → Entity → Entity → Prop
def Bohowiimsahang.delegated : Delegated Unit :=
  { src := "L000222.A15_4.P2", instrument := "보건복지부령", what := "동료지원쉼터의 설치ㆍ운영 및 인력기준 등에 관한 사항" }

opaque Noesingyeonggwahakyeongu : World → Entity → Prop

opaque Junggaeimsangyeongu : World → Entity → Prop

opaque Jeondalchegyeyeongu : World → Entity → Prop

opaque Jeongbotonggyecheori : World → Entity → Prop

opaque Jeonmungayangseonghunryeon : World → Entity → Prop

opaque Gyehoeksiltaejiwon : World → Entity → Prop

opaque Gukripjeongsinbyeongwonjiwon : World → Entity → Prop

opaque Gitaeopmu : World → Entity → Prop
def Gitaeopmu.delegated : Delegated Unit :=
  { src := "L000222.A16.I8", instrument := "대통령령", what := "제16조 제8호의 그 밖의 업무" }

opaque Gukripjeongsingeongangyeongugigwan : World → Entity → Prop

opaque Suryeongigwanjijeong : World → Entity → Entity → Prop

opaque Jeongsingeongangjeonmunyowonsuryeon : World → Entity → Prop

opaque Gukgongripjeongsinuiryogigwan : World → Entity → Prop

opaque Suryeonbyeongwondeungjijeongjeongsinuiryogigwan : World → Entity → Prop

opaque Gaebangbyeongdongyogeonchungjok : World → Entity → Prop

opaque T1geupjeonmunyowonsangsigeunmu : World → Entity → Entity → Prop

opaque T2geupjeonmunyowonsangsigeunmu : World → Entity → Entity → Prop

opaque Suryeonjido1geupwichok : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongyogeonsiseol : World → Entity → Prop
def Bogeonbokjiburyeongyogeonsiseol.delegated : Delegated Unit :=
  { src := "L000222.A17_2.P1.I4", instrument := "보건복지부령", what := "수련기관 지정 요건을 갖춘 시설이나 기관" }

opaque Jijeongsahang : World → Entity → Prop
def Jijeongsahang.delegated : Delegated Unit :=
  { src := "L000222.A17_2.P2", instrument := "보건복지부령", what := "제1항에 따른 수련기관 지정에 필요한 사항" }

opaque Suryeongigwan : World → Entity → Prop

opaque Suryeongigwanpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Witakjeonmungigwan : World → Entity → Entity → Prop
def Witakjeonmungigwan.delegated : Delegated Unit :=
  { src := "L000222.A17_3.P4", instrument := "대통령령", what := "수련기관평가 업무를 위탁받는 전문기관" }

opaque Pyeonggagijundeung : World → Entity → Prop
def Pyeonggagijundeung.delegated : Delegated Unit :=
  { src := "L000222.A17_3.P5", instrument := "보건복지부령", what := "수련기관평가 기준·방법·주기 및 결과 공개 절차·방법, 위탁 등에 필요한 사항" }

opaque Suryeongwajeongunyeong : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongchwisoyocheong : World → Entity → Entity → Prop

opaque Jijeongchwisodeungsahang : World → Entity → Prop
def Jijeongchwisodeungsahang.delegated : Delegated Unit :=
  { src := "L000222.A17_4.P3", instrument := "보건복지부령", what := "지정취소 등에 필요한 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Piseongnyeonhugyeoningyeolgyeok : World → Entity → Prop

opaque Geumgoisangsilhyeonghwakjeong : World → Entity → Prop

opaque Geumgoisangjiphaengyuyejung : World → Entity → Prop

opaque Seongbeomjoesilhyeonghwakjeong : World → Entity → Prop

opaque Seongbeomjoejiphaengyuyejung : World → Entity → Prop

opaque Jeongsingeongangjeonmunyowonjagyeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gaeseolheoga : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Geumgoisangsilhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryomyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Byeongsanggyumo : World → Entity → Entity → Prop

opaque Gyumojehan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Prop

opaque Sijeongsayu : World → Entity → Entity → Prop

opaque Siseoljangbijongsajagijunmidal : World → Entity → Prop

opaque Toewonbulihaeng : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Bogogeomsabanghae : World → Entity → Prop

opaque Daemyeonjindanwiban : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L000222.A19.P6", instrument := "보건복지부령", what := "행정처분의 세부 기준" }

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L000222.A19.P1", instrument := "보건복지부령", what := "정신의료기관 시설·장비 기준과 종사자 수·자격" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jipjungchiryobyeongwon : World → Entity → Prop

opaque Byeongwongeupuiryogigwan : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongchwisowon : World → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Prop

opaque Geongangboheomsimsapyeonggawon : World → Entity → Prop

opaque Jijeongchwisogijun : World → Entity → Prop
def Jijeongchwisogijun.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "지정 및 지정 취소의 기준·절차 등 필요한 사항" }

opaque Jeongsinbyeongwon : World → Entity → Prop

opaque Gukripgongripjeongsinuiryogigwan : World → Entity → Prop

opaque Jeongsingeongangjeungjinsaeopsuhaeng : World → Entity → Entity → Prop

opaque Inryeokgyoyukhunryeondamdang : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Prop

opaque Gongripjeongsinbyeongwon : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Witakdaesangbeopindeung : World → Entity → Prop
def Witakdaesangbeopindeung.delegated : Delegated Unit :=
  { src := "L000222.A21_2.P2", instrument := "보건복지부령", what := "위탁을 받을 법인·단체 또는 개인의 범위" }

opaque Gonggogyeongjaengipchal : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Gibuchaenap : World → Entity → Entity → Prop

opaque Gibuchaenapjaesan : World → Entity → Prop
def Gibuchaenapjaesan.delegated : Delegated Unit :=
  { src := "L000222.A21_2.P3", instrument := "보건복지부령", what := "기부채납 대상 재산의 범위" }

opaque Witakgyeyakgaengsin : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Wibeopbudangunyeong : World → Entity → Prop

opaque Witakgyeyakhaeji : World → Entity → Entity → Prop

opaque Haejisayu : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Byeongyeongheogabateunsahang : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Ipsojeongwonbyeongyeong : World → Entity → Prop

opaque Beopjeokhap : World → Entity → Prop

opaque Gaebangyogu : World → Entity → Entity → Prop

opaque Seolchigijunwiim : World → Entity → Prop
def Seolchigijunwiim.delegated : Delegated Unit :=
  { src := "L000222.A22.P7", instrument := "보건복지부령", what := "정신요양시설의 설치기준·수용인원·종사자 수·자격·이용운영 사항" }

opaque Jeongsinyoyangsiseoluijang : World → Entity → Prop

opaque Jeongsinyoyangsiseolseolchi : World → Entity → Prop

opaque Jeongsinjilhwanjaipso : World → Entity → Prop

opaque Yoyangseobiseujegong : World → Entity → Prop

opaque Siseoljang : World → Entity → Entity → Prop

opaque Uiryogwanryeonbubun : World → Entity → Entity → Prop

opaque Yoyangseobiseu : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Jamunbangbeop : World → Entity → Prop
def Jamunbangbeop.delegated : Delegated Unit :=
  { src := "L000222.A23", instrument := "대통령령", what := "정신건강의학과전문의 자문의 방법과 절차" }

opaque Seolchiunyeongja : World → Entity → Entity → Prop

opaque Pyejihyuji : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Mirisingo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "신고 절차와 방법" }

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Jungyobyeongyeong : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L000222.A26.P4", instrument := "보건복지부령", what := "정신재활시설의 시설기준·수용인원·종사자 수·자격·신고·이용·운영" }

opaque Witakunyeonggijun : World → Entity → Prop
def Witakunyeonggijun.delegated : Delegated Unit :=
  { src := "L000222.A26.P6", instrument := "보건복지부령", what := "위탁운영의 기준·기간·방법" }

opaque Bogeonbokjiburyeongeurojeonghaneunsahang : World → Entity → Prop
def Bogeonbokjiburyeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L000222.A27.P2", instrument := "보건복지부령", what := "정신재활시설의 구체적인 종류와 사업 등에 관하여 필요한 사항" }

opaque Singosuri : World → Entity → Entity → Prop

opaque Singodaesangnaeyong : World → Entity → Entity → Prop

opaque Gwanhaljang : World → Entity → Prop

opaque Jeongsingeongangjeungjinsiseolpyeongga : World → Entity → Prop

opaque Gwangyejeonmungigwandanche : World → Entity → Prop

opaque Ususiseol : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Pyeonggajeolchasahang : World → Entity → Prop
def Pyeonggajeolchasahang.delegated : Delegated Unit :=
  { src := "L000222.A31.P6", instrument := "보건복지부령", what := "평가의 주기·범위·절차, 업무 위탁, 결과 공표 등 필요한 사항" }

opaque Uiryogigwaninjeung : World → Entity → Prop

opaque Sahoebokjisiseolpyeongga : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggabateum : World → Entity → Entity → Prop

opaque Pyeonggagaleum : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Yeongujiwonchegyeguchuk : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yeongujiwonchegyeguchuksahang : World → Entity → Prop
def Yeongujiwonchegyeguchuksahang.delegated : Delegated Unit :=
  { src := "L000222.A33.P2", instrument := "보건복지부령", what := "연구지원체계 구축에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Neungryeokchoedaehwalyong : World → Entity → Entity → Prop

opaque Jikeopsaenghwal : World → Entity → Entity → Prop

opaque Goyongchokjinjochi : World → Entity → Entity → Prop

opaque Jikeophunryeonjiwon : World → Entity → Entity → Prop

opaque Goyongchokjinsahang : World → Entity → Prop
def Goyongchokjinsahang.delegated : Delegated Unit :=
  { src := "L000222.A34.P3", instrument := "보건복지부령", what := "제1항 및 제2항의 고용촉진 및 직업훈련 등에 필요한 사항" }

opaque Pyeongsaenggyoyukgigwan : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000222.A35.P3", instrument := "교육부장관 고시(협의)", what := "평생교육기관 지정기준과 절차" }

opaque Gyoyukgwajeonggijun : World → Entity → Prop
def Gyoyukgwajeonggijun.delegated : Delegated Unit :=
  { src := "L000222.A35.P3", instrument := "교육부장관 고시(협의)", what := "정신질환자 교육과정 기준" }

opaque Gyoyukjegonginryeokyogeon : World → Entity → Prop
def Gyoyukjegonginryeokyogeon.delegated : Delegated Unit :=
  { src := "L000222.A35.P3", instrument := "교육부장관 고시(협의)", what := "교육제공인력 요건" }

opaque Munhwajiwonseobiseu : World → Entity → Entity → Prop

opaque Jiyeoksahoegeojuchiryosichaek : World → Entity → Entity → Prop

opaque Tonghapjiwonnoryeok : World → Entity → Prop

opaque Toewondeungpilyojeongsinjilhwanja : World → Entity → Prop

opaque Jiyeoksahoetonghapjiwon : World → Entity → Entity → Prop

opaque Jiyeoksahoetonghapjiwonsahang : World → Entity → Prop
def Jiyeoksahoetonghapjiwonsahang.delegated : Delegated Unit :=
  { src := "L000222.A37.P3", instrument := "보건복지부령", what := "제1항 및 제2항에 따른 지역사회 거주·치료·재활 등 통합 지원을 위하여 필요한 사항" }

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Jeongsinjilhwanjagajok : World → Entity → Entity → Prop

opaque Hoebokjaripjiwonjeongbo : World → Entity → Prop

opaque Jeongbogyoyuknaeyongbangbeopsahang : World → Entity → Prop
def Jeongbogyoyuknaeyongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L000222.A38.P2", instrument := "보건복지부령", what := "제1항에 따라 제공하는 정보와 교육의 내용·방법 등에 필요한 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Ipwondeung : World → Entity → Prop

opaque Toewondeung : World → Entity → Prop

opaque Jeolchajoryeokseobiseu : World → Entity → Prop

opaque Jeolchajoryeokin : World → Entity → Prop

opaque Jeongsingeongangjeungjinsiseoljang : World → Entity → Prop

opaque Jeongbojuchedongui : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongeurojeonghaneunhaengwi : World → Entity → Prop
def Bogeonbokjiburyeongeurojeonghaneunhaengwi.delegated : Delegated Unit :=
  { src := "L000222.A38_2.P2.I6", instrument := "보건복지부령", what := "정신질환자등의 의사결정지원과 권리보장을 위한 행위" }

opaque Jeolchajoryeokinjagyeok : World → Entity → Prop
def Jeolchajoryeokinjagyeok.delegated : Delegated Unit :=
  { src := "L000222.A38_2.P5", instrument := "보건복지부령", what := "절차조력인의 자격 및 제공 절차·방법, 위탁 등 필요 사항" }

opaque Seoryujakseongbojo : World → Entity → Prop

opaque Simsachamyeobojo : World → Entity → Prop

opaque Sincheonghaengwibojo : World → Entity → Prop

opaque Tongsinmyeonhoebojo : World → Entity → Prop

opaque Sinsangjaryoyeolramsuryeong : World → Entity → Prop

opaque Jeolchajoryeokalrim : World → Entity → Prop

opaque Myeongsijeokwiim : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seongnyeoninjeongsinjilhwanjadeung : World → Entity → Prop

opaque Hugyeoninseonimpilyo : World → Entity → Entity → Prop

opaque Seongnyeonhugyeoncheonggu : World → Entity → Prop

opaque Jiwonpilyosayu : World → Entity → Prop

opaque Gajokeopeum : World → Entity → Prop

opaque Hugyeoninhuboyogeon : World → Entity → Prop
def Hugyeoninhuboyogeon.delegated : Delegated Unit :=
  { src := "L000222.A38_3.P2", instrument := "대통령령", what := "후견인 후보자가 충족해야 할 요건" }

opaque Hugyeoninhuboseonimcheonggu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Seonimdoenhugyeonin : World → Entity → Prop

opaque Iyongjiwonsihaengsahang : World → Entity → Prop
def Iyongjiwonsihaengsahang.delegated : Delegated Unit :=
  { src := "L000222.A38_3.P4", instrument := "보건복지부령", what := "성년후견제 이용지원의 요건, 후견인 후보자 추천 절차, 후견인 후견사무 비용 지원 등 필요 사항" }

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Minbeophugyeonin : World → Entity → Prop

opaque Minbeopbuyanguimuja : World → Entity → Prop

opaque Sosongdangsaja : World → Entity → Entity → Prop

opaque Haengbangbulmyeongja : World → Entity → Prop

opaque Bohouimuihaengbulneung : World → Entity → Prop

opaque Bohouimusunwi : World → Entity → Entity → Prop

opaque Bohojung : World → Entity → Entity → Prop

opaque Chiryoyoyanghunryeon : World → Entity → Entity → Prop

opaque Ipwondeungpilyo : World → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Toewonganeungjindan : World → Entity → Prop

opaque Jahaetahaewiheom : World → Entity → Entity → Prop

opaque Jaesaniikboho : World → Entity → Entity → Prop

opaque Yugi : World → Entity → Entity → Prop

opaque Jeongsingeongangmunjeja : World → Entity → Prop

opaque Jeongsinuiryogigwandeung : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Ipwondeungsincheongseo : World → Entity → Prop

opaque Jauiipwondeung : World → Entity → Entity → Prop

opaque Toewondeungsincheong : World → Entity → Entity → Prop

opaque Uisahwakin : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L000222", instrument := "보건복지부령", what := "입원등 신청서의 양식" }

opaque Munseo : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Donguieopeum : World → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Entity → Prop

opaque Geobusayu : World → Entity → Prop

opaque Simsacheongguganeung : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Ipwondeunggigan : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sincheonghalsuitda : World → Entity → Entity → Prop

opaque Jeongsinjilhwanuisim : World → Entity → Prop

opaque Jeongsingeongangjeonmunyowon : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Gyeongchalgwan : World → Entity → Prop

opaque Yocheonghalsuitda : World → Entity → Entity → Prop

opaque Uiroehayeoyahanda : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Ipwonhalsuitda : World → Entity → Entity → Entity → Prop

opaque Jindanpilyoinjeong : World → Entity → Entity → Prop

opaque Ipwonsikim : World → Entity → Entity → Prop

opaque Ipwontongjiuimu : World → Entity → Prop

opaque Boksujindanuimu : World → Entity → Entity → Prop

opaque Jindangyeolgwatongji : World → Entity → Entity → Prop

opaque Gyesokipwonpilyoilchi : World → Entity → Prop

opaque Ipwonuiroehalsuitda : World → Entity → Entity → Prop

opaque Ipwonuiroeham : World → Entity → Entity → Prop

opaque Simsacheonggusasiltongjiuimu : World → Entity → Entity → Prop

opaque Gugeupdaewonhosongyocheong : World → Entity → Entity → Prop

opaque Wiheomhaengdong : World → Entity → Prop

opaque Jijeonggijunpilyosahang : World → Prop
def Jijeonggijunpilyosahang.delegated : Delegated Unit :=
  { src := "L000222.A44.P10", instrument := "보건복지부령", what := "지정정신의료기관의 지정기준·지정취소 및 절차" }

opaque Jindansincheongwiim : World → Prop
def Jindansincheongwiim.delegated : Delegated Unit :=
  { src := "L000222.A44.P1", instrument := "대통령령", what := "진단과 보호 신청의 방법" }

opaque Tongjibangbeopwiim : World → Prop
def Tongjibangbeopwiim.delegated : Delegated Unit :=
  { src := "L000222.A44.P8", instrument := "보건복지부령", what := "입원 의뢰 통지의 방법" }

opaque Jeongsinuiryogigwandeungjang : World → Entity → Prop

opaque Ipwonjeokhapseongsimsawiwonhoe : World → Entity → Prop

opaque Ipwonjeokhapseongsimsa : World → Entity → Prop

opaque Ipwonsayu : World → Entity → Entity → Prop

opaque Daemyeonjosasincheonguisa : World → Entity → Entity → Prop

opaque Ipwondeungil : World → Entity → Entity → Prop

opaque Jindanmyeong : World → Entity → Entity → Prop

opaque Ipwondeungpilyoseong : World → Entity → Entity → Prop

opaque Daemyeonjosasincheongyeobu : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000222.A45.P2", instrument := "대통령령", what := "입원등 신고에 포함할 그 밖의 사항" }

opaque Alrimsasil : World → Entity → Entity → Prop

opaque Ipwondeungsikim : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Guduseomyeon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Ipwonjeokhapseongsimsawiwonhoeseolchi : World → Entity → Prop

opaque Ipwonsimsasowiwonhoeseolchi : World → Entity → Prop

opaque Guseongwonsujeokhap : World → Entity → Entity → Prop

opaque Wiwonjangjang : World → Entity → Entity → Prop

opaque Jeonmunjikwiwonpoham : World → Entity → Entity → Prop

opaque Ipwonsimsasowiwonguseong : World → Entity → Entity → Prop

opaque Simsasahangeopeum : World → Entity → Prop

opaque Gansajimyeong : World → Entity → Entity → Prop

opaque Simsadaesanggwanhaljiyeok : World → Prop
def Simsadaesanggwanhaljiyeok.delegated : Delegated Unit :=
  { src := "L000222.A46.P1", instrument := "대통령령", what := "각 국립정신병원등의 심사대상 관할 지역" }

opaque Sawon : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Ipwonjeokhapseongjosa : World → Entity → Entity → Prop

opaque Josagwonhan : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Jikjeopmyeondam : World → Entity → Entity → Prop

opaque Jeokhapseongyeobu : World → Entity → Entity → Prop

opaque Josasayuiteum : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Hyeopjouimu : World → Entity → Entity → Prop

opaque Myeondamyogudaesang : World → Entity → Entity → Prop

opaque Girokjechulyogudaesang : World → Entity → Entity → Prop

opaque Hyeonjanghwakinyogudaesang : World → Entity → Entity → Prop

opaque Gitahwakinsahang : World → Entity → Entity → Prop
def Gitahwakinsahang.delegated : Delegated Unit :=
  { src := "L000222.A48", instrument := "대통령령", what := "입원등 적합성 확인을 위한 그 밖의 필요 사항" }

opaque Josawonjeungpyo : World → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Entity → Prop

opaque Josabangbeopjeolcha : World → Entity → Entity → Prop
def Josabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000222.A48", instrument := "대통령령", what := "조사원의 자격, 출입, 면담 등 조사 방법 및 절차" }

opaque Ipwonjung : World → Entity → Entity → Prop

opaque Sosokwiwon : World → Entity → Entity → Prop

opaque Ipwonsimsawiwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sinsangjeongbo : World → Entity → Entity → Prop

opaque Sinsangjeongbohwakin : World → Entity → Entity → Prop

opaque Sinsangjeongbohwakinbulneung : World → Entity → Prop

opaque Jibangjachijang : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Johoeyocheong : World → Entity → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Ipwon : World → Entity → Prop

opaque Toewon : World → Entity → Prop

opaque Jeongsinuiryogigwanjang : World → Entity → Prop

opaque Senteojang : World → Entity → Prop

opaque Bogeonsojang : World → Entity → Prop

opaque Jeongsingeonganguihakgwajeonmunui : World → Entity → Prop

opaque Uisaneungryeokmiheup : World → Entity → Entity → Prop

opaque Toewondeungsasil : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Prop

opaque Simsageochim : World → Entity → Prop

opaque Sangdam : World → Entity → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Wiimjeongryeong : World → Entity → Prop
def Wiimjeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "통보 절차 및 심사 절차" }

opaque Jeongsingeongangsimuiwiwonhoe : World → Entity → Prop

opaque Gwangyeokjeongsingeongangsimuiwiwonhoe : World → Entity → Prop

opaque Gichojeongsingeongangsimuiwiwonhoe : World → Entity → Prop

opaque Gwangyeokjeongsingeongangsimsawiwonhoe : World → Entity → Prop

opaque Gichojeongsingeongangsimsawiwonhoe : World → Entity → Prop

opaque Jeongsingeongangsimsawiwonhoe : World → Entity → Prop

opaque Simsaeopmu : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Guseongwonsu : World → Entity → Entity → Prop

opaque Jeonmunjikwiwon : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Simsasahangiteum : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L000222.A54.P4", instrument := "대통령령", what := "정신건강심사위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Jeongsinuiryogigwandeungipwon : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Simsadaesang : World → Entity → Entity → Prop

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Cheonggujeolchasahang : World → Entity → Prop
def Cheonggujeolchasahang.delegated : Delegated Unit :=
  { src := "L000222.A55.P2", instrument := "대통령령", what := "제1항에 따른 청구절차 등에 관하여 필요한 사항" }

opaque Sogwanhoeui : World → Entity → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Hoebubateum : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Entity → Prop

opaque Cheougaeseonsahang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simsadaesangja : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Entity → Prop

opaque Ipwondeungjung : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jinryogirok : World → Entity → Prop

opaque Uiryobeopjeokyong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Ipwondeunggiganyeonjangsimsa : World → Entity → Prop

opaque Ipwongyeoljeongwiwon : World → Entity → Entity → Prop

opaque Ipwondeungsosokwiwon : World → Entity → Entity → Prop

opaque Gipisincheongdaesangwiwon : World → Entity → Entity → Prop

opaque Simsachamyeo : World → Entity → Entity → Prop

opaque Angeonsimsa : World → Entity → Entity → Prop

opaque Jecheoksayuhaedang : World → Entity → Prop

opaque Jeongsingeongangsimuiwiwonhoebogo : World → Entity → Prop

opaque Simsacheonggujeopsu : World → Entity → Entity → Prop

opaque Myeongryeonggyeoljeong : World → Entity → Entity → Prop

opaque Ipwondeungdaesang : World → Entity → Entity → Prop

opaque Cheongguttoneundongui : World → Entity → Entity → Prop

opaque Bohouimujacheonggugaleum : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Tongjiseomyeon : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Prop

opaque Simsacheonggujagyeok : World → Entity → Entity → Prop

opaque Bulboksayu : World → Entity → Entity → Prop

opaque Oeraechiryogyeoljeongbulbok : World → Entity → Entity → Prop

opaque Yeonjanggyeoljeongbulbok : World → Entity → Entity → Prop

opaque Jaesimsajeolcha : World → Entity → Prop
def Jaesimsajeolcha.delegated : Delegated Unit :=
  { src := "L000222.A60.P2", instrument := "대통령령", what := "제1항에 따른 재심사 청구의 절차 등에 관하여 필요한 사항" }

opaque Oeraechiryojiwoncheonggu : World → Entity → Entity → Prop

opaque Oeraechiryojiwongyeoljeong : World → Entity → Entity → Prop

opaque Oeraechiryo : World → Entity → Prop

opaque Jeongsinbyeongjeokjeungsanghaehaengdong : World → Entity → Prop

opaque Bogeonbokjiburyeonghaengdong : World → Entity → Prop
def Bogeonbokjiburyeonghaengdong.delegated : Delegated Unit :=
  { src := "L000222.A64.P1", instrument := "보건복지부령", what := "해를 끼치는 행동의 범위" }

opaque Chiryojungdan : World → Entity → Prop

opaque Wiheomiteum : World → Entity → Entity → Prop

opaque Wiheomeopeum : World → Entity → Entity → Prop

opaque Jijeongjeongsinuiryogigwanpyeongga : World → Entity → Entity → Prop

opaque Pyeonggamyeongryeong : World → Entity → Entity → Prop

opaque Oeraechiryojiwoncheolhoe : World → Entity → Entity → Prop

opaque Ipwondeungjochi : World → Entity → Entity → Prop

opaque Yeonjangjindan : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jiphaengjeolchawiim : World → Prop
def Jiphaengjeolchawiim.delegated : Delegated Unit :=
  { src := "L000222.A64.P10", instrument := "보건복지부령", what := "외래치료 지원 청구절차·방법 및 결정 집행절차" }

opaque Sogwansimsa : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Toewondeungsaram : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Tamsaekyocheong : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Bohoheoyong : World → Entity → Entity → Prop

opaque Eunggeupipwon : World → Entity → Prop

opaque Daemyeonjindan : World → Entity → Entity → Prop

opaque Ipwondeunggiganyeonjang : World → Entity → Entity → Prop

opaque Jindanyuhyo : World → Entity → Entity → Prop

opaque Jindanseobalgeupil : World → Entity → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Ingwongyoyuk : World → Entity → Prop

opaque Jeongsingeongangjeungjinsiseoljangjongsaja : World → Entity → Prop

opaque Ingwongyoyukgigwan : World → Entity → Prop

opaque Gyoyukgwajeongunyeongbiyong : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Gyoyukgyeongbi : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Jijeongyogeonmibi : World → Entity → Prop

opaque Ingwongyoyukgijunwiim : World → Entity → Prop
def Ingwongyoyukgijunwiim.delegated : Delegated Unit :=
  { src := "L000222.A70.P5", instrument := "보건복지부령", what := "인권교육의 시간·대상·내용·방법, 지정요건, 지정취소·업무정지 처분의 기준 등" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeongsinjilhwanbodo : World → Entity → Prop

opaque Pyeongyeonchabyeolyubal : World → Entity → Entity → Prop

opaque Gwongogijunjunsuyocheong : World → Entity → Entity → Prop

opaque Gwongogijun : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Jikmusuhaengja : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Daetongryeongryeongchiryo : World → Entity → Prop
def Daetongryeongryeongchiryo.delegated : Delegated Unit :=
  { src := "L000222.A73.P1", instrument := "대통령령", what := "특수치료에 해당하는 치료의 범위" }

opaque Hyeopuiche : World → Entity → Prop

opaque Hyeopuicheguseongwon : World → Entity → Prop
def Hyeopuicheguseongwon.delegated : Delegated Unit :=
  { src := "L000222.A73.P2", instrument := "대통령령", what := "정신건강증진에 관한 전문지식과 경험을 가진 사람의 자격" }

opaque Hyeopuicheunyeongsahang : World → Entity → Prop
def Hyeopuicheunyeongsahang.delegated : Delegated Unit :=
  { src := "L000222.A73.P2", instrument := "대통령령", what := "협의체의 운영 등에 필요한 사항" }

opaque Teuksuchiryogyeoljeong : World → Entity → Entity → Prop

opaque Bohouimujadongui : World → Entity → Prop

opaque Ipwonja : World → Entity → Entity → Prop

opaque Chiryomokjeokjehan : World → Entity → Entity → Entity → Prop

opaque Tongsinmyeonhoejehan : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Gyeokri : World → Entity → Prop

opaque Sinchejeokjehan : World → Entity → Prop

opaque Chiryottoneunbohomokjeok : World → Entity → Prop

opaque Haedangsiseolan : World → Entity → Entity → Prop

opaque Jakeopchiryo : World → Entity → Prop

opaque Jakeopsikim : World → Entity → Entity → Prop

opaque Douminjeong : World → Entity → Entity → Prop

opaque Geongangwiheomgoryeo : World → Entity → Entity → Prop

opaque Sincheongdongui : World → Entity → Entity → Prop

opaque Jisibangbeop : World → Entity → Entity → Prop

opaque Jidobateum : World → Entity → Entity → Prop

opaque Guchejeokbangbeopjisi : World → Entity → Entity → Prop

opaque Jeongsinyoyangsiseolgyeongu : World → Entity → Prop

opaque Jakeopsahang : World → Entity → Entity → Prop

opaque Jakeopsiganyuhyeongjangso : World → Entity → Prop

opaque Bogeonbokjiburyeongjakeopjeongham : World → Entity → Entity → Prop
def Bogeonbokjiburyeongjakeopjeongham.delegated : Delegated Unit :=
  { src := "L000222.A76.P3", instrument := "보건복지부령", what := "작업의 시간, 유형 또는 장소 등에 관한 사항" }

opaque Bogeonbokjiburyeongjakeopbeomwi : World → Entity → Prop
def Bogeonbokjiburyeongjakeopbeomwi.delegated : Delegated Unit :=
  { src := "L000222.A76.P1", instrument := "보건복지부령", what := "입원등을 한 사람에게 시킬 수 있는 작업" }

opaque Jeongsinjilhwanhoebok : World → Entity → Prop

opaque Jikeophunryeonbateum : World → Entity → Entity → Prop

opaque Jikjonggaebalbogeup : World → Entity → Entity → Prop

opaque Danchesiseol : World → Entity → Prop

opaque Bohoyukseong : World → Entity → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Gyeongjejeokbudamgyeonggam : World → Entity → Prop

opaque Sahoejeokeungchokjin : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jindanchiryobiyong : World → Entity → Prop

opaque Biyongbudamsahang : World → Entity → Prop
def Biyongbudamsahang.delegated : Delegated Unit :=
  { src := "L000222.A80.P2", instrument := "대통령령", what := "제1항에 따른 비용의 부담에 필요한 사항" }

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Jeongsinyoyangjaehwalsiseolseolchiunyeongja : World → Entity → Prop

opaque Biyongjingsuhandoaek : World → Entity → Nat

opaque Handoaekbeomwinae : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Gwanriinseonim : World → Entity → Entity → Prop

opaque Cheorijaesan : World → Entity → Prop

opaque Sangsokinbujonjae : World → Entity → Prop

opaque Ipsojungsamang : World → Entity → Prop

opaque Janyeojaesansoaek : World → Entity → Prop

opaque Mokrokbogo : World → Entity → Prop

opaque Gwonrijujang : World → Entity → Entity → Prop

opaque Jujanggigan : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Singochaegwonja : World → Entity → Entity → Prop

opaque Baedangbyeonje : World → Entity → Entity → Prop

opaque Jujangjaeopeum : World → Entity → Prop

opaque Jibangjachidanchegwisok : World → Entity → Entity → Prop

opaque Sebujeolchawiim : World → Prop
def Sebujeolchawiim.delegated : Delegated Unit :=
  { src := "L000222.A81_2.P5", instrument := "보건복지부령", what := "상속인 없는 재산의 처리에 관한 세부절차" }

opaque Jeongsingeongangjeungjinsiseolseolchiunyeong : World → Entity → Prop

opaque Jeongsingeongangjeungjinsiseolseolchiunyeongbiyong : World → Entity → Prop

opaque Jeongsingeongangjeungjinsaeopsuhaengbiyong : World → Entity → Prop

opaque Simuisimsawiwonhoeunyeongbiyong : World → Entity → Prop

opaque Jidogamdokbiyong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gukripjeongsingeongangyeongugigwanjang : World → Entity → Prop

opaque Gukripjeongsinbyeongwondeungjang : World → Entity → Prop

opaque Jeongsingeonganggwanryeongigwandanche : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Jeongsinjilhwanjayugi : World → Entity → Entity → Prop

opaque Toewonmisilsi : World → Entity → Entity → Prop

opaque Toewonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Simsawiwonhoemisingo : World → Entity → Entity → Prop

opaque Hudantoewonmisilsi : World → Entity → Entity → Prop

opaque Jeongbobudangcheori : World → Entity → Entity → Prop

opaque Daemyeonjindaneopiipwon : World → Entity → Entity → Prop

opaque Beopjeongoesuyong : World → Entity → Entity → Prop

opaque Pokhaenggahokhaengwi : World → Entity → Entity → Prop

opaque Teuksuchiryowiban : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Siseolgaebangyogu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Jeongsinjilhwanja : World → Entity → Prop :=
  fun w x => ((Mangsang w x) ∨ (Hwangak w x) ∨ (Sagojangae w x) ∨ (Gibunjangae w x))

def Jeongsingeongangjeungjinsiseol : World → Entity → Prop :=
  fun w x => ((Jeongsinuiryogigwan w x) ∨ (Jeongsinyoyangsiseol w x) ∨ (Jeongsinjaehwalsiseol w x))

def Jeongsingeonganguinal : World → Entity → Prop :=
  fun w x => ((Nal w x) ∧ (Ginyeomil w x))

def Jeongsingeongangjugan : World → Entity → Prop :=
  fun w x => ((Jugan w x) ∧ (∃ d : Entity, ((Jeongsingeonganguinal w d) ∧ (Poham w x d))))

def Simrijiwondaesang : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Jaenanpihae w x i) ∨ (Hyeonjangchamyeopihae w x i)))

def Jungdokgwanritonghapjiwonsenteo : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ (Jungdokgwanritonghapjiwonsenteogigwan w x)))

def Teuksuchiryo : World → Entity → Prop :=
  fun w x => ((Jeongichunggyeokyobeop w x) ∨ (Insyulrinhonsuyobeop w x) ∨ (Machwihachoemyeonyobeop w x) ∨ (Jeongsinoegwayobeop w x) ∨ (Daetongryeongryeongchiryo w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000222.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000222.A2.P1"
    kind := .right
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Jeongsinjilhwaneurobuteobohobateulgwonri w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L000222.A2.P2"
    kind := .right
    subject := fun w x => (Jeongsinjilhwanja w x)
    cond := fun w x => True
    act := fun w x => (Choejeokchiryobateulgwonri w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L000222.A2.P3"
    kind := .prohibition
    subject := fun w x => (Jeongsinjilhwanja w x)
    cond := fun w x => True
    act := fun w x => (Chabyeoldaeubatjianeum w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L000222.A2.P4"
    kind := .right
    subject := fun w x => (Miseongnyeonjeongsinjilhwanja w x)
    cond := fun w x => True
    act := fun w x => (Chiryobohogyoyukbateulgwonri w x) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jeongsinjilhwanja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((OT.evaluative "지역 사회 중심의 치료가 우선적으로 고려되어야 하며" "L000222.A2.P5" w e) ∧ Sym.Actor w e x) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L000222.A2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jeongsinjilhwanja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jauiipwongwonjang1 w e) ∧ Sym.Object w e x) }

def A2.N7 : NormB (Entity) :=
  { src := "L000222.A2.P6"
    kind := .right
    subject := fun w x => (Jeongsingeongangjeungjinsiseoleipwondeungeulhagoitneunsaram w x)
    cond := fun w x => True
    act := fun w x => ((Jayuhwangyeonggwonri w x) ∧ (Uigyeongyohwangwonri w x)) }

def A2.N8 : NormB (Entity) :=
  { src := "L000222.A2.P7"
    kind := .right
    subject := fun w x => (Jeongsinjilhwanja w x)
    cond := fun w x => True
    act := fun w x => (Jagigyeoljeonggwonri w x)
    exempt := fun w x => ¬ (Wonchik w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L000222.A2.P7"
    kind := .declaration
    subject := fun w x => (Jeongsinjilhwanja w x)
    cond := fun w x => True
    act := fun w x => (Jagigyeoljeonggwonjonjung w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L000222.A2.P8"
    kind := .right
    subject := fun w x => (Jeongsinjilhwanja w x)
    cond := fun w x => True
    act := fun w x => (Uisapyohyeondoumgwonri w x) }

def A2.N11 : NormB (Entity) :=
  { src := "L000222.A2.P9"
    kind := .right
    subject := fun w x => (Jeongsinjilhwanja w x)
    cond := fun w x => True
    act := fun w x => (Jeongchaekchamyeogwonri w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L000222.A4.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Jeongsingeongangjeungjin w x) ∧ (Jeongsinjilhwanyebangchiryo w x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yeongujosa1 w e) ∧ (Jidosangdam1 w e) ∧ Sym.Actor w e x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeondalchegyehwakrip1 w e) ∧ Sym.Actor w e x ∧ (Yeongye w e x)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sichaeksurip1 w e) ∧ Sym.Actor w e x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Sichaeksurip1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Chujinnoryeok1 w e2) ∧ Sym.Actor w e2 x)) }

def A4.N6 : NormB (Entity) :=
  { src := "L000222.A4.P4"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Gwonrigujechaekim w x) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeokgeukjochi1 w e) ∧ Sym.Actor w e x ∧ (Chabyeolpyeongyeonhaeso w e x)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ (Jaripjiwonganggu w e x)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P6"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Saengaejugiseobiseujegong1 w e) ∧ Sym.Actor w e x) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P6"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeongsingeongangsangdamjegong1 w e) ∧ Sym.Actor w e x ∧ (Jeongsingeongangjeungjinsichaekganggu w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A5"
    kind := .obligation
    subject := fun w (x, c) => (Gukmin w x)
    cond := fun w (x, c) => (((Jeongsingeongangjeungjinmokjeok w c) ∧ (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Silsi w b c))) ∧ (Josa w c)) ∨ (Jeongsingeongangjeungjinsaeopdeung w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A6.P1"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Jeongsingeongangjeungjinsiseoluijang w x)
    cond := fun w (x, i, y, a) => ((Jeongsinjilhwanjadeung w y) ∧ (Ipwondeung w y) ∧ (Ipwondeungeulbateuryeoneunttae w y))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Gwonri w auto1) ∧ Sym.Content w e auto1)) ∧ (Sym.timely "지체 없이" "L000222" w a e) ∧ (∃ i : Entity, ((Seoryu w i) ∧ (Bichi w x i))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongsingeongangjeungjinsiseoluijang w x)
    cond := fun w (x, i) => ((Seoryu w i) ∧ (Gwonrihaengsaepilyo w i))
    act := fun w (x, i) => (Sym.evaluative2 "이해하기 쉬운 형태" "L000222.A6.P1" w i x) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A6.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jeongsingeongangjeungjinsiseoluijang w x)
    cond := fun w (x, y, i) => ((Jeongsinjilhwanjadeung w y) ∧ (Toewondeung w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Jeongsingeongangbokjisenteoannae w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ i : Entity, ((Seoryu w i) ∧ (Bichi w x i))))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongsingeongangjeungjinsiseoluijang w x)
    cond := fun w (x, y) => ((Jeongsinjilhwanjadeung w y) ∧ (Chiryobohojaehwalgwajeong w y))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Uigyeon w auto3) ∧ (Sym.evaluative2 "존중하여야" "L000222.A6.P3" w x auto3))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jeongsingeongangjeungjinsiseoluijang w x)
    cond := fun w (x, y) => ((Jeongsinjilhwanjadeung w y) ∧ ((Ipwondeung w y) ∨ (Geojujung w y)))
    act := fun w (x, y) => (∃ auto4 : Entity, ((OT.evaluative "존엄과 가치를 보장받으며" "L000222.A6.P4" w auto4) ∧ (Noryeok w x auto4))) }

def A6.N6 : NormB (Entity) :=
  { src := "L000222.A6.P5"
    kind := .power
    subject := fun w x => (Bogeonbokjiburyeong w x)
    cond := fun w x => True
    act := fun w x => (Pilyosahangjeongham w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A9.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Simuisahang1 w c) ∧ (Gukgagyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A9.I2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Simuisahang1 w c) ∧ (Jeongsingeongangjeungjinchegye w c) ∧ (OT.evaluative "발전" "L000222.A9.I2" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Siltaejosajugi w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejosahada w x e) ∧ (∀ c : Entity, ((Siltaejosahangmok w c e) → (Siltaejosahangmok w c e)))))
    exempt := fun w (x, i, e) => (OT.evaluative "정신건강증진 정책을 수립하는 데 필요한 경우" "L000222.A10.P1" w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Damdanggongmuwon w x y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A10.P3"
    kind := .power
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (Jaryoyocheongganeung w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaryojegongdaesang w y) ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A10.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaryoyocheongbateunja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegonguimu1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L000222.A10.P3" w x) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A10.P4"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Siltaejosapilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jangaeinsiltaejosabyeonghaeng w e) ∧ Sym.Actor w e x)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A10.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Siltaejosahada w x e0))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeolgwagongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity) :=
  { src := "L000222.A11.P1"
    kind := .obligation
    subject := fun w x => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jogibalgyeonchegye w c)))) }

def A11.N2 : NormB (Entity) :=
  { src := "L000222.A11.P2"
    kind := .declaration
    subject := fun w x => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jogibalgyeonchiryosaeop w c)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A11.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jogichiryopilyoja w y)
    act := fun w (x, y) => (∃ t : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ (Chiryobi w t) ∧ (OT.evaluative "예산의 범위에서" "L000222.A11.P3" w e)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gigwandanchehakgyosaeopjangsayongja w x)
    cond := fun w (x, c) => (Jeongsingeongangjeungjinsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jichim w y) ∨ (Jeongbo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gigwandanchehakgyosaeopjangsayongja w y) ∧ (Guseongwon w z y) ∧ (Jeokgeukjeoknoryeok w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Usugigwanseonjeonggongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Gigwandanchehakgyosaeopjangsayongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L000222.A14.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => ((Jeongsingeonganguinal w d) ∧ (Nal w d)) }

def A14.N2 : NormB (Entity) :=
  { src := "L000222.A14.P1"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => True
    act := fun w w' => ((Jeongsingeongangjugan w w') ∧ (∃ d : Entity, ((Jeongsingeonganguinal w d) ∧ (Poham w w' d)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A14.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jeongsingeonganguinalhaengsa w c) ∧ (Chwijijeokhap w c d)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyukhongbosaeop w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Pilyohanjiyeok w y)
    act := fun w (x, y) => ((Seolchiunyeong w x y) ∧ (Jeongsingeongangbokjisenteo w y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gwanhalguyeok w x y)
    act := fun w (x, y) => ((Seolchiunyeong w x y) ∧ (Gwangyeokjeongsingeongangbokjisenteo w y)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Gwanhalguyeok w x y)
    act := fun w (x, y) => ((Seolchiunyeong w x y) ∧ (Gichojeongsingeongangbokjisenteo w y)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A15.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Jeongsingeongangbokjisenteojang w x)
    cond := fun w (x, y, z) => (Jeongsinjilhwanjagwanri w x y)
    act := fun w (x, y, z) => ((Dongui w x y z) ∨ (Dongui w x y y)) }

def A15.N5 : NormB (Entity) :=
  { src := "L000222.A15.P5"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Seolchiunyeongbiyongbudam w x) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A15.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((Witaksuhaeng w x y z) ∧ (Jeonmungigwandanche w z)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A15.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (Bangitongbo w x y z) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L000222.A15.P8"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gingeupjeonhwaseolchiunyeong w x y) ∧ (Singosusin w y x)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A15_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ s : Entity, (Simrijiwondaesang w s))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgateuraumasenteo w c) ∧ (∃ auto5 : Entity, ((Simrijiwon1 w auto5) ∧ (Mokjeok2 w e auto5))))) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A15_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Gukgateuraumasenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (∃ auto6 : Entity, ((Jichimgaebalbogeup w auto6) ∧ Sym.Content w e auto6)))) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A15_2.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Gukgateuraumasenteo w x)
    cond := fun w (x, y) => (Simrijiwondaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (∃ auto7 : Entity, ((Simripyeonggasangdamchiryo w auto7) ∧ Sym.Content w e auto7)) ∧ Sym.Recipient w e y)) }

def A15_2.N4 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I3"
    kind := .power
    subject := fun w x => (Gukgateuraumasenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (∃ auto8 : Entity, ((Teuraumajosayeongu w auto8) ∧ Sym.Content w e auto8)))) }

def A15_2.N5 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I4"
    kind := .power
    subject := fun w x => (Gukgateuraumasenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (∃ auto9 : Entity, ((Gigwanganhyeopryeokchegyeguchuk w auto9) ∧ Sym.Content w e auto9)))) }

def A15_2.N6 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I5"
    kind := .power
    subject := fun w x => (Gukgateuraumasenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (∃ auto10 : Entity, ((Daegukmingyoyukhongbo w auto10) ∧ Sym.Content w e auto10)))) }

def A15_2.N7 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I6"
    kind := .power
    subject := fun w x => (Gukgateuraumasenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (∃ auto11 : Entity, ((Jeonmuninryeokgyoyukhunryeon w auto11) ∧ Sym.Content w e auto11)))) }

def A15_2.N8 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I7"
    kind := .power
    subject := fun w x => (Gukgateuraumasenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (∃ auto12 : Entity, ((Cheukjeongdogugaebal w auto12) ∧ Sym.Content w e auto12)))) }

def A15_2.N9 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I8"
    kind := .power
    subject := fun w x => (Gukgateuraumasenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (∃ auto13 : Entity, ((Janggichujeokyeongu w auto13) ∧ Sym.Content w e auto13)))) }

def A15_2.N10 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I9"
    kind := .power
    subject := fun w x => (Gukgateuraumasenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (∃ auto14 : Entity, ((Deiteobeiseuguchuk w auto14) ∧ Sym.Content w e auto14)))) }

def A15_2.N11 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I10"
    kind := .power
    subject := fun w x => (Gukgateuraumasenteo w x)
    cond := fun w x => (∃ y : Entity, ((Bogeonbokjibujanggwan w y) ∧ (∃ auto15 : Entity, ((Simrijiwoneopmu w auto15) ∧ (Jeongham w y auto15)))))
    act := fun w x => (∃ e : Entity, (Eopmusuhaeng w x e)) }

def A15_2.N12 : NormB (Entity × Entity) :=
  { src := "L000222.A15_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ n : Entity, (Gukgateuraumasenteo w n))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwonyeokbyeolteuraumasenteo w c) ∧ (∃ auto16 : Entity, ((Senteoeopmujiwon w auto16) ∧ (Mokjeok2 w e auto16))))) }

def A15_2.N13 : NormB (Entity) :=
  { src := "L000222.A15_2.P4.I1"
    kind := .power
    subject := fun w x => (Gwonyeokbyeolteuraumasenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (∃ auto17 : Entity, ((Gukgasenteoeopmujiwon w auto17) ∧ Sym.Content w e auto17)))) }

def A15_2.N14 : NormB (Entity × Entity) :=
  { src := "L000222.A15_2.P4.I2"
    kind := .power
    subject := fun w (x, y) => (Gwonyeokbyeolteuraumasenteo w x)
    cond := fun w (x, y) => ((Simrijiwondaesang w y) ∧ (∃ auto18 : Entity, ((Gwonyeok w auto18) ∧ (Geoju w y auto18))))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (∃ auto19 : Entity, ((Simrisangdamchiryo w auto19) ∧ Sym.Content w e auto19)) ∧ Sym.Recipient w e y)) }

def A15_2.N15 : NormB (Entity) :=
  { src := "L000222.A15_2.P4.I3"
    kind := .power
    subject := fun w x => (Gwonyeokbyeolteuraumasenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (∃ auto20 : Entity, ((Gwonyeokhyeopryeokchegyeguchuk w auto20) ∧ Sym.Content w e auto20)))) }

def A15_2.N16 : NormB (Entity) :=
  { src := "L000222.A15_2.P4.I4"
    kind := .power
    subject := fun w x => (Gwonyeokbyeolteuraumasenteo w x)
    cond := fun w x => (∃ y : Entity, ((Bogeonbokjibujanggwan w y) ∧ (∃ auto21 : Entity, ((Simrijiwoneopmu w auto21) ∧ (Jeongham w y auto21)))))
    act := fun w x => (∃ e : Entity, (Eopmusuhaeng w x e)) }

def A15_2.N18 : NormB (Entity × Entity) :=
  { src := "L000222.A15_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gukgateuraumasenteo w c))
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmuninryeokhwakbojiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gukgateuraumasenteo w auto22) ∧ Sym.Object w e auto22)))) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A15_3.P1"
    kind := .permission
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => ((Jonghapjiwonsaeop w i) ∧ (Jungdokmunje w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungdokgwanritonghapjiwonsenteo w c))) }

def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A15_3.P2"
    kind := .power
    subject := fun w (x, c) => (Jungdokgwanritonghapjiwonsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ j : Entity, (((Jogibalgyeonchegye w j) ∨ (Jungdokjajiwonsaeop w j) ∨ (Jungdokyebanggyoyuksaeop w j) ∨ (Jungdokjagajokjiwonsaeop w j) ∨ (Jungdokhaesosaeop w j)) ∧ Sym.Actor w c x ∧ Sym.Object w c j)) }

def A15_3.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A15_3.P3"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Seolchiunyeongbiyong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A15_3.P4"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Witakganeunggigwan w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A15_4.P1"
    kind := .permission
    subject := fun w (x, s, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, y) => ((Jeongsinjilhwanjadeung w y) ∧ (OT.evaluative "일시적 정신건강 위기를 겪는" "L000222.A15_4.P1" w y) ∧ (Dongryojiwonswimteo w s))
    act := fun w (x, s, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A16.I1"
    kind := .power
    subject := fun w (x, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b) => (∃ u : Entity, ((Eopmu w u) ∧ Sym.Actor w u b))
    act := fun w (x, b) => (∃ b : Entity, ((Gukripjeongsingeongangyeongugigwan w b) ∧ (Duda w x b))) }

def A16.N2 : NormB (Entity) :=
  { src := "L000222.A16.I2"
    kind := .power
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Noesingyeonggwahakyeongu w x) }

def A16.N3 : NormB (Entity) :=
  { src := "L000222.A16.I3"
    kind := .power
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Junggaeimsangyeongu w x) }

def A16.N4 : NormB (Entity) :=
  { src := "L000222.A16.I4"
    kind := .power
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jeondalchegyeyeongu w x) }

def A16.N5 : NormB (Entity) :=
  { src := "L000222.A16.I5"
    kind := .power
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jeongbotonggyecheori w x) }

def A16.N6 : NormB (Entity) :=
  { src := "L000222.A16.I6"
    kind := .power
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jeonmungayangseonghunryeon w x) }

def A16.N7 : NormB (Entity) :=
  { src := "L000222.A16.I7"
    kind := .power
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gyehoeksiltaejiwon w x) }

def A16.N8 : NormB (Entity) :=
  { src := "L000222.A16.I8"
    kind := .power
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gukripjeongsinbyeongwonjiwon w x) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A17_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jeongsingeongangjeonmunyowonsuryeon w x) ∧ ((Gukgongripjeongsinuiryogigwan w y) ∨ (Suryeonbyeongwondeungjijeongjeongsinuiryogigwan w y) ∨ ((Gaebangbyeongdongyogeonchungjok w y) ∧ ((T1geupjeonmunyowonsangsigeunmu w y x) ∧ (T2geupjeonmunyowonsangsigeunmu w y x) ∧ (Suryeonjido1geupwichok w y x))) ∨ (Bogeonbokjiburyeongyogeonsiseol w y)))
    act := fun w (x, y) => (Suryeongigwanjijeong w x y) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A17_3.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Suryeongigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Suryeongigwanpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A17_3.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => ((Suryeongigwanpyeongga w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Pyeonggagyeolgwa w c e) ∧ (Gonggae w c))) }

def A17_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A17_3.P2"
    kind := .power
    subject := fun w (x, y, e, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, d) => ((Suryeongigwanpyeongga w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, d) => (∃ d : Entity, ((Pilyojaryo w d e) ∧ (Yocheong w x d y))) }

def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A17_3.P2"
    kind := .obligation
    subject := fun w (y, d) => (Suryeongigwan w y)
    cond := fun w (y, d) => ((Pilyojaryo w d y) ∧ (Yocheongbateum w y d) ∧ ¬ (OT.evaluative "정당한 사유" "L000222.A10.P3" w y))
    act := fun w (y, d) => (Jechul w y d) }

def A17_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A17_3.P3"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Suryeongigwan w y) ∧ (OT.evaluative "우수한" "L000222.A17_3.P3" w y) ∧ (Pyeonggagyeolgwa w c e) ∧ (Pyeonggadaesang w e y)))
    act := fun w (x, y, e) => (Jiwon w x y) }

def A17_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A17_3.P4"
    kind := .power
    subject := fun w (x, e, t) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, t) => ((Suryeongigwanpyeongga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, t) => (∃ t : Entity, ((Witakjeonmungigwan w t e) ∧ (Witak3 w x t e))) }

def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A17_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Suryeongigwan w y) ∧ (∃ s : Entity, ((Suryeongwajeongunyeong w s y) ∨ (Jijeongyogeonchungjok w x y) ∨ (OT.evaluative "현저히 부실한 수련실적 및 수련내용" "L000222.A17_4.P1.I3" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17_4.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A17_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Suryeongigwan w y) ∧ ((Geojitbujeongjijeong w x y) ∨ (Jijeongchwisoyocheong w x y) ∨ (∃ e : Entity, ((Sijeongmyeongryeong w e y) ∧ ¬ (Sijeongmyeongryeongihaeng w x y))) ∨ (Sym.evaluative2 "수련기관의 지위를 유지할 수 없다고 인정되는 경우" "L000222.A17_4.P2.I4" w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity) :=
  { src := "L000222.A18"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Piseongnyeonhugyeoningyeolgyeok w x) ∨ (Geumgoisangsilhyeonghwakjeong w x) ∨ (Geumgoisangjiphaengyuyejung w x) ∨ (Seongbeomjoesilhyeonghwakjeong w x) ∨ (Seongbeomjoejiphaengyuyejung w x))
    act := fun w x => (∃ y : Entity, ((Jeongsingeongangjeonmunyowonjagyeok1 w y) ∧ Sym.Object w y x)) }

def A19.N1 : NormB (Entity) :=
  { src := "L000222.A19.P1"
    kind := .declaration
    subject := fun w x => (Jeongsinuiryogigwan w x)
    cond := fun w x => True
    act := fun w x => ((Gaeseol w x x) → (Gaeseol w x x)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A19.P2"
    kind := .prohibition
    subject := fun w (x, y) => (∃ z : Entity, (((Beopin w z) ∧ (Daepyoja w x z)) ∨ True))
    cond := fun w (x, y) => (∃ b : Entity, ((Geumgoisangsilhyeongseongo w x b) ∧ ((Jiphaengjongryomyeonje w x b) ∨ (Jiphaengyuyegiganjung w x b))))
    act := fun w (x, y) => (∃ y : Entity, ((Jeongsinuiryogigwan w y) ∧ (Gaeseol w x y))) }

def A19.N4 : NormB (Entity) :=
  { src := "L000222.A19.P2"
    kind := .declaration
    subject := fun w x => (Beopin w x)
    cond := fun w x => (∃ z : Entity, (Daepyoja w z x))
    act := fun w x => True }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A19.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jeongsinuiryogigwan w y) ∧ ((Byeongsanggyumo w y y) ∨ (Byeongsanggyumo w y y)))
    act := fun w (x, y) => (Gyumojehan w x y) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000222.A19.P4"
    kind := .permission
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => ((Jeongsinuiryogigwan w y) ∧ (Sijeongsayu w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong w x y) ∧ (Gigan w e))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L000222.A19.P5"
    kind := .permission
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => ((Jeongsinuiryogigwan w y) ∧ (Sijeongmyeongryeongbulihaeng w y))
    act := fun w (x, y) => ((Saeopjeongji w x y) ∨ (Pyeswaemyeongryeong2 w x y)) }

def A19.N9 : NormB (Entity) :=
  { src := "L000222.A19.P7"
    kind := .declaration
    subject := fun w x => (Jeongsinuiryogigwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A19_2.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Byeongwon w i) ∧ (Byeongwongeupuiryogigwan w i) ∧ (Jijeongyogeonchungjok1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto23 : Entity, ((Geupseonggijeongsinjilhwan w auto23) ∧ Sym.Content w e auto23)))) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A19_2.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Jipjungchiryobyeongwon w i) ∧ (Jijeong1 w e0) ∧ Sym.Object w e0 i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A19_2.P2"
    kind := .power
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => ((Jipjungchiryobyeongwon w i) ∧ ((Bujeongjijeong w i) ∨ (Jijeongchwisowon w i) ∨ (Yogeonbulchungjok w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ¬ ((Bujeongjijeong w i) ∨ (Jijeongchwisowon w i) ∨ (Yogeonbulchungjok w i))
    alt := fun w (x, i, k) => ((Bujeongjijeong w i) ∧ (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A19_2.P3"
    kind := .power
    subject := fun w (x, y, j) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, j) => ((Eopmu w j) ∧ (Jijeonggwanryeoneopmu w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Geongangboheomsimsapyeonggawon w y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukripgongripjeongsinuiryogigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolchi w e x) ∧ (Jeongsinbyeongwon w x))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukripgongripjeongsinuiryogigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "지역적으로 균형 있게 분포되도록" "L000222.A21.P2" w e x) ∧ (Jeongsinbyeongwon w x))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukripgongripjeongsinuiryogigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sym.evaluative2 "지역사회 중심으로 관리되도록" "L000222.A21.P2" w e x)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A21.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jeongsinbyeongwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongsingeongangjeungjinsaeopsuhaeng w e x) ∧ (Inryeokgyoyukhunryeondamdang w e x))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Gongripjeongsinbyeongwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Unyeongpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Wiim w z) ∧ Sym.Object w z x)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "운영의 전문성과 효율성을 제고하기 위하여 필요한 경우" "L000222.A21_2.P2" w x) ∧ (Unyeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Witak w z x) ∧ Sym.Object w z y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggogyeongjaengipchal w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ e : Entity, ((Gibuchaenap w e y) ∧ (Suuigyeyak w e y))) }

def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P4"
    kind := .power
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (∃ t : Entity, (WitakgiganQ (.period { years := 5 }) w t))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witakgyeyakgaengsin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P5"
    kind := .power
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((Sutakja w y) ∧ (Wibeopbudangunyeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P6"
    kind := .power
    subject := fun w (x, y, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, i, e) => ((Sutakja w y) ∧ (Haejisayu w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Witakgyeyakhaeji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, i, e) => (∃ e : Entity, ((Witakgyeyakhaeji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Witakgyeyakhaeji w z y) ∧ Sym.Actor w z x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeonjinsulgihoe w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A22.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jeongsinyoyangsiseol w y)
    act := fun w (x, y) => (Seolchiunyeong w x y) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A22.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Sahoebokjibeopin w x)
    cond := fun w (x, y, z) => ((Jeongsinyoyangsiseol w y) ∧ (Seolchiunyeong w x y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Gwanhalcheong1 w z) ∧ (Heoga w z x))) }

def A22.N3 : NormB (Entity) :=
  { src := "L000222.A22.P3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((∃ y : Entity, ((Silhyeongseongo w x y) ∧ ¬ (Jiphaengjongryomyeonje1 w x))) ∨ (Jiphaengyuyegiganjung1 w x))
    act := fun w x => (Jeongsinyoyangsiseolseolchi w x) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A22.P3"
    kind := .declaration
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Daepyoja w z x) ∧ ((∃ w' : Entity, (Silhyeongseongo w z w')) ∨ (Jiphaengyuyegiganjung1 w z))))
    act := fun w (x, y) => True }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A22.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Byeongyeongheogabateunsahang w y) ∧ (Byeongyeongsingo w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Byeongyeongsingo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    exempt := fun w (x, y, z) => (Ipsojeongwonbyeongyeong w y) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000222.A22.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalcheong1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Byeongyeongsingo w e y) ∧ (Beopjeokhap w y)))
    act := fun w (x, y) => (Suri w x y) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L000222.A22.P6"
    kind := .power
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Jeongsinyoyangsiseol w y)
    act := fun w (x, y) => (Gaebangyogu w x y) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000222.A22.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jeongsinyoyangsiseoluijang w x)
    cond := fun w (x, y) => (Gaebangyogu w x y)
    act := fun w (x, y) => ¬ (OT.evaluative "정당한 사유" "L000222.A10.P3" w x) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A23"
    kind := .obligation
    subject := fun w (x, c, y, e) => (∃ z : Entity, (Siseoljang w z x))
    cond := fun w (x, c, y, e) => ((Jeongsinyoyangsiseol w x) ∧ (Yoyangseobiseu w x c) ∧ (Uiryogwanryeonbubun w x c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeongsingeonganguihakgwajeonmunui w y) ∧ (Jamunbangbeop w e))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A24"
    kind := .obligation
    subject := fun w (x, i, e) => (Seolchiunyeongja w x i)
    cond := fun w (x, i, e) => ((Jeongsinyoyangsiseol w i) ∧ ((Pyejihyuji w e i) ∨ (Jaegae w e i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Bogeonbokjiburyeongjeongham w f))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A24"
    kind := .obligation
    subject := fun w (x, k, f) => (∃ z : Entity, ((Singosurigigwan w z) ∧ Sym.Actor w f z))
    cond := fun w (x, k, f) => ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)
    act := fun w (x, k, f) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ ((Jeokhap w k) → (Suri1 w e))))
    exempt := fun w (x, k, f) => ¬ (Jeokhap w k) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongsinjaehwalsiseol w y) ∧ (Seolchiunyeong w x y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A26.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukganajibangjachidancheoeuija w x)
    cond := fun w (x, y, z) => ((Jeongsinjaehwalsiseol w y) ∧ (Seolchiunyeong w x y) ∧ (Gwanhaljang w z) ∧ (Sojaejigwanhal w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A26.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukganajibangjachidancheoeuija w x)
    cond := fun w (x, y, z) => ((Jeongsinjaehwalsiseol w y) ∧ (Singo w x y) ∧ (Jungyobyeongyeong w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A26.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwanhaljang w x)
    cond := fun w (x, y, z) => ((Singo w z y) ∧ (Jeokhap w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A26.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, z) => (((Jeongsinjaehwalsiseol w y) ∧ (OT.evaluative "필요한 경우" "L000222.A26.P5" w x) ∧ (Sahoebokjibeopin w z)) ∨ (Biyeongribeopin w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A28"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jeongsinjaehwalsiseol w i) ∧ (Seolchiunyeong w x i))
    cond := fun w (x, i, e) => ((Pyejihyuji w x i) ∨ (Jaegae w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (OT.evaluative "미리" "L000222.A28" w e) ∧ (Bogeonbokjiburyeongjeongham w c)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A28"
    kind := .obligation
    subject := fun w (z, e, c) => (Gwanhaljang w z)
    cond := fun w (z, e, c) => ((Singo1 w e) ∧ Sym.Recipient w e z ∧ Sym.Content w e c)
    act := fun w (z, e, c) => ((Singosuri1 w e) ∨ False)
    exempt := fun w (z, e, c) => ¬ (OT.evaluative "이 법에 적합하면" "L000222.A28" w c) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A31.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Jeongsingeongangjeungjinsiseol w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggijeok w e)))
    exempt := fun w (x, e, y) => (∃ g : Entity, ((Uiryogigwaninjeung w g) ∧ (Pyeonggagaleum w e x) ∧ Sym.Object w e y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A31.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongsingeongangjeungjinsiseoljang w x)
    cond := fun w (x, y, e) => ((Jeongsingeongangjeungjinsiseol w y) ∧ Sym.Actor w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeonggabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L000222.A10.P3" w x) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A31.P3"
    kind := .power
    subject := fun w (x, e, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, z) => (Pyeonggaeopmu w y)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gwangyejeonmungigwandanche w z))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A31.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Pyeonggagyeolgwa1 w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A31.P5"
    kind := .power
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Ususiseol w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A32"
    kind := .obligation
    subject := fun w (x, p, e) => (Haengjeongcheong w x)
    cond := fun w (x, p, e) => ((Haengjeongcheobun w p) ∧ (Cheobundaesang w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A33.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A34.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (Jeongsinjilhwanja w i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Goyongchokjinjochi w c i) ∧ (Neungryeokchoedaehwalyong w i c))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A34.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c) => (Jeongsinjilhwanja w i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Jikeophunryeonjiwon w c i) ∧ (OT.evaluative "필요한 조치" "L000222.A34.P2" w c))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A35.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => ((Jeongsinjilhwanja w i) ∧ (OT.evaluative "적절하게" "L000222.A35.P1" w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukgwajeongunyeong w c i))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A35.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Pyeongsaenggyoyukgigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L000222.A35.P2" w e0)))
    act := fun w (x, y, e, c) => (∃ i : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwongyeongbi w c i)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A36"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Jeongsinjilhwanja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (Munhwajiwonseobiseu w e y))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A37.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w e b) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w e b))))
    cond := fun w (x, i, e) => ((Jeongsinjilhwanja w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiyeoksahoegeojuchiryosichaek1 w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A37.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w e b) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w e b))))
    cond := fun w (x, i, e) => (Toewondeungpilyojeongsinjilhwanja w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Tonghapjiwonnoryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeoksahoetonghapjiwon1 w c))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38.P1"
    kind := .permission
    subject := fun w (x, z, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, i) => (∃ y : Entity, ((Jeongsinjilhwanja w y) ∧ (Jeongsinjilhwanjagajok w z y) ∧ (Hoebokjaripjiwonjeongbo w i)))
    act := fun w (x, z, i) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e i))
    alt := fun w (x, z, i) => (∃ e c : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A38_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jeongsinjilhwanjadeung w i) ∧ (Ipwondeung w e) ∧ Sym.Actor w e i ∧ (Jeongsingeongangjeungjinsiseol w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeolchajoryeokseobiseu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P2.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeolchajoryeokin w x)
    cond := fun w (x, i, e) => ((Jeongsinjilhwanjadeung w i) ∧ (Jeongbojuchedongui w i e))
    act := fun w (x, i, e) => ((Seoryujakseongbojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P2.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeolchajoryeokin w x)
    cond := fun w (x, i, e) => ((Jeongsinjilhwanjadeung w i) ∧ (Jeongbojuchedongui w i e))
    act := fun w (x, i, e) => ((Simsachamyeobojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P2.I3"
    kind := .permission
    subject := fun w (x, i, e) => (Jeolchajoryeokin w x)
    cond := fun w (x, i, e) => ((Jeongsinjilhwanjadeung w i) ∧ (Jeongbojuchedongui w i e))
    act := fun w (x, i, e) => ((Sincheonghaengwibojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A38_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P2.I4"
    kind := .permission
    subject := fun w (x, i, e) => (Jeolchajoryeokin w x)
    cond := fun w (x, i, e) => ((Jeongsinjilhwanjadeung w i) ∧ (Jeongbojuchedongui w i e))
    act := fun w (x, i, e) => ((Tongsinmyeonhoebojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A38_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P2.I5"
    kind := .permission
    subject := fun w (x, i, e) => (Jeolchajoryeokin w x)
    cond := fun w (x, i, e) => ((Jeongsinjilhwanjadeung w i) ∧ (Jeongbojuchedongui w i e) ∧ (Sinsangjaryoyeolramsuryeong w e) ∧ (Myeongsijeokwiim w e))
    act := fun w (x, i, e) => ((Sinsangjaryoyeolramsuryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => ¬ (QYogeon (.ref "L001788.A21.P3.I2") w e) }

def A38_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P2.I6"
    kind := .permission
    subject := fun w (x, i, e) => (Jeolchajoryeokin w x)
    cond := fun w (x, i, e) => ((Jeongsinjilhwanjadeung w i) ∧ (Jeongbojuchedongui w i e))
    act := fun w (x, i, e) => ((Bogeonbokjiburyeongeurojeonghaneunhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A38_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongsingeongangjeungjinsiseoljang w x)
    cond := fun w (x, i, e) => ((Jeongsinjilhwanjadeung w i) ∧ (Ipwondeung w e) ∧ Sym.Actor w e i)
    act := fun w (x, i, e) => ((Jeolchajoryeokalrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i) }

def A38_2.N9 : NormB (Entity) :=
  { src := "L000222.A38_2.P4"
    kind := .permission
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x))
    alt := fun w x => True }

def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A38_3.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => ((Seongnyeoninjeongsinjilhwanjadeung w i) ∧ (Hugyeoninseonimpilyo w x i) ∧ (Sym.evaluative2 "자력으로 후견인을 선임하기 어렵다고 판단되는 경우" "L000222.A38_3.P1" w x i) ∧ ((Jiwonpilyosayu w i) ∨ (Gajokeopeum w i) ∨ (OT.evaluative "별도의 조치가 없으면 권리침해의 위험이 상당한 경우" "L000222.A38_3.P1.I3" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seongnyeonhugyeoncheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Seongnyeonhugyeoncheonggu w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Seongnyeoninjeongsinjilhwanjadeung w y)))
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((Hugyeoninhuboseonimcheonggu w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Hugyeoninhuboyogeon w z))) }

def A38_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Seonimdoenhugyeonin w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Biyongjiwon w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A39.N1 : NormB (Entity) :=
  { src := "L000222.A39.P1"
    kind := .constitutive
    subject := fun w x => ((Minbeophugyeonin w x) ∨ (Minbeopbuyanguimuja w x))
    cond := fun w x => True
    act := fun w x => (Bohouimuja w x)
    exempt := fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (∃ y : Entity, ((Jeongsinjilhwanja w y) ∧ (Sosongdangsaja w x y))) ∨ (Miseongnyeonja w x) ∨ (Haengbangbulmyeongja w x) ∨ (∃ r : Entity, ((Bogeonbokjiburyeongjeongham w r) ∧ (Bohouimuihaengbulneung w x)))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A39.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Bohouimuja w x) ∧ (Bohouimuja w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bohouimusunwi w x y) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A40.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bohouimuja w x)
    cond := fun w (x, y) => ((Jeongsinjilhwanja w y) ∧ (Bohojung w x y))
    act := fun w (x, y) => (∃ auto24 : Entity, ((Chiryoyoyanghunryeon1 w auto24) ∧ (Noryeok w x auto24))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A40.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bohouimuja w x)
    cond := fun w (x, y) => ((Jeongsinjilhwanja w y) ∧ (Bohojung w x y) ∧ (Ipwondeungpilyo w y))
    act := fun w (x, y) => (∃ auto25 : Entity, ((Boninuisa1 w auto25) ∧ (Sym.evaluative2 "최대한 존중" "L000222.A40.P2" w x auto25))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A40.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bohouimuja w x)
    cond := fun w (x, y) => ((Jeongsinjilhwanja w y) ∧ (Bohojung w x y) ∧ (Toewonganeungjindan w y))
    act := fun w (x, y) => (∃ auto26 : Entity, ((Toewondeung w auto26) ∧ (Sym.evaluative2 "적극 협조" "L000222.A40.P2" w x auto26))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A40.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bohouimuja w x)
    cond := fun w (x, y) => ((Jeongsinjilhwanja w y) ∧ (Bohojung w x y))
    act := fun w (x, y) => (∃ auto27 : Entity, ((Jahaetahaewiheom1 w auto27) ∧ (Sym.evaluative2 "유의하여야" "L000222.A40.P3" w x auto27))) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A40.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bohouimuja w x)
    cond := fun w (x, y) => ((Jeongsinjilhwanja w y) ∧ (Bohojung w x y))
    act := fun w (x, y) => (∃ auto28 : Entity, ((Jaesaniikboho1 w auto28) ∧ (Noryeok w x auto28))) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L000222.A40.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Bohouimuja w x)
    cond := fun w (x, y) => ((Jeongsinjilhwanja w y) ∧ (Bohojung w x y))
    act := fun w (x, y) => ¬ (Yugi w x y) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000222.A41.P1"
    kind := .permission
    subject := fun w (x, i, b, s, e) => ((Jeongsinjilhwanja w i) ∨ (Jeongsingeongangmunjeja w i))
    cond := fun w (x, i, b, s, e) => ((Jeongsinuiryogigwandeung w b) ∧ (Jang w x b) ∧ (Ipwondeungsincheongseo w s) ∧ (Bogeonbokjiburyeong w s))
    act := fun w (x, i, b, s, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Object w e s ∧ (Jauiipwondeung w i b))) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000222.A41.P2"
    kind := .obligation
    subject := fun w (x, i, b, a, e) => ((Jang w x b) ∧ (Jeongsinuiryogigwandeung w b))
    cond := fun w (x, i, b, a, e) => ((Jauiipwondeung w i b) ∧ (Toewondeungsincheong w i a))
    act := fun w (x, i, b, a, e) => (∃ e : Entity, ((Toewondeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000222" w a e))) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000222.A41.P3"
    kind := .obligation
    subject := fun w (x, i, b, d, e) => ((Jang w x b) ∧ (Jeongsinuiryogigwandeung w b))
    cond := fun w (x, i, b, d, e) => ((Jauiipwondeung w i b) ∧ (Ipwondeungil w i d))
    act := fun w (x, i, b, d, e) => (∃ e : Entity, ((Uisahwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (GiganQMada (.period { months := 2 }) w d e))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A42.P1"
    kind := .permission
    subject := fun w (x, f) => (Jeongsinjilhwanja w x)
    cond := fun w (x, f) => (∃ y : Entity, ((Bohouimuja w y) ∧ (Donguibatda w x y) ∧ (Ipwondeungsincheongseo w f) ∧ (Bogeonbokjiburyeongeurojeonghaneunsahang w f)))
    act := fun w (x, f) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Jang1 w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e f ∧ (Ipwondeung2 w e x))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A42.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jeongsinuiryogigwandeung w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Jeongsinjilhwanja w y) ∧ (Ipwondeung2 w a y) ∧ (Toewondeungsincheong w e y)))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ f : Entity, ((Toewondeung w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Sym.timely "지체 없이" "L000222" w e f))))
    exempt := fun w (x, e, a) => (∃ y : Entity, (∃ g : Entity, ((Donguieopeum w e) ∧ (Sym.evaluative2 "정신건강의학과전문의 진단 결과 치료와 보호 필요성이 있다고 인정되는 경우" "L000222.A42.P2" w g y) ∧ (Geobu3 w g x e) ∧ (GeobugiganQ (.period { hours := 72 }) w g e)))) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A42.P3"
    kind := .obligation
    subject := fun w (x, y, e, g) => (Jeongsinuiryogigwandeung w x)
    cond := fun w (x, y, e, g) => ((Geobu3 w g x e) ∧ Sym.Actor w g x)
    act := fun w (x, y, e, g) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geobusayu w c) ∧ (Simsacheongguganeung w c) ∧ ((Seomyeon w e) ∨ (Jeonjamunseo w e)) ∧ (Sym.timely "지체 없이" "L000222" w g e))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A42.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Jeongsinuiryogigwandeunguijang w x)
    cond := fun w (x, y, a) => (∃ y : Entity, ((Jeongsinjilhwanja w y) ∧ (Ipwondeung2 w a y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hwakin3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto30 : Entity, ((Toewondeung w auto30) ∧ Sym.Object w e auto30)) ∧ (∃ auto31 : Entity, ((QMada (.period { months := 2 }) w auto31) ∧ (Ipwondeunggigan w a auto31))))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A44.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jeongsingeonganguihakgwajeonmunui w x) ∨ (Jeongsingeongangjeonmunyowon w x))
    cond := fun w (x, y) => (Jeongsinjilhwanuisim w y)
    act := fun w (x, y) => (Sincheonghalsuitda w x y) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A44.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gyeongchalgwan w x)
    cond := fun w (x, y, z) => (Jeongsinjilhwanuisim w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheonghalsuitda w x e) ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A44.P3"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => (Sincheongbateum w x y)
    act := fun w (x, y) => (Uiroehayeoyahanda w x y) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A44.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, z) => ((Jeongsingeonganguihakgwajeonmunui w x) ∧ (Jindanpilyoinjeong w x y))
    act := fun w (x, y, z) => (Ipwonhalsuitda w x y z) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A44.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, k) => (Ipwonsikim w x y)
    act := fun w (x, y, k) => (∀ w' : Entity, ((Bohouimuja w w') → (∃ e : Entity, ((Ipwontongjiuimu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e k)))) }

def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A44.P6"
    kind := .obligation
    subject := fun w (x, y, u) => (Jeongsinuiryogigwanjang w x)
    cond := fun w (x, y, u) => (Ipwonsikim w x y)
    act := fun w (x, y, u) => (∃ e : Entity, ((Boksujindanuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Jeongsingeonganguihakgwajeonmunui w z) ∧ (Jindangyeolgwatongji w e u))))) }

def A44.N7 : NormB (Entity × Entity) :=
  { src := "L000222.A44.P7"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => (Gyesokipwonpilyoilchi w y)
    act := fun w (x, y) => (Ipwonuiroehalsuitda w x y) }

def A44.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A44.P8"
    kind := .obligation
    subject := fun w (x, y, k) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, k) => (Ipwonuiroeham w x y)
    act := fun w (x, y, k) => (∀ w' : Entity, (((Jeongsinjilhwanja w w') ∨ (Bohouimuja w w')) → (∃ e : Entity, ((Simsacheonggusasiltongjiuimu w e w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e k)))) }

def A44.N9 : NormB (Entity × Entity) :=
  { src := "L000222.A44.P9"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => (Wiheomhaengdong w y)
    act := fun w (x, y) => (Gugeupdaewonhosongyocheong w x y) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A45.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeongsinuiryogigwandeungjang w x)
    cond := fun w (x, i, k, a) => ((Ipwondeungsikim w x i) ∧ (Ipwondeung w k) ∧ Sym.Object w k i ∧ (Ipwondeungeulsikin w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Alrim w e) ∧ (Guduseomyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Alrimsasil w c k) ∧ (Sym.timely "즉시" "L000222.A45.P1" w a e) ∧ (∃ f d : Entity, ((Hwakin w f) ∧ (Guduseomyeon w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Content w f d ∧ (Daemyeonjosasincheonguisa w d i))))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A45.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeongsinuiryogigwandeungjang w x)
    cond := fun w (x, i, k, a) => ((Ipwondeungsikim w x i) ∧ (Ipwondeung w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Ipwonjeokhapseongsimsawiwonhoe w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Content w e c ∧ (Injeoksahang w c i) ∧ (Ipwondeungil w c k) ∧ (Jindanmyeong w c k) ∧ (Ipwondeungpilyoseong w c k) ∧ (Daemyeonjosasincheongyeobu w c k) ∧ (Quantity.span .le ({ days := 3 }) w a e) ∧ (Daetongryeongryeongsahang w c k))) }

def A46.N1 : NormB (Entity) :=
  { src := "L000222.A46.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Ipwonjeokhapseongsimsawiwonhoeseolchi w x) }

def A46.N3 : NormB (Entity) :=
  { src := "L000222.A46.P2"
    kind := .obligation
    subject := fun w x => (Ipwonjeokhapseongsimsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Ipwondeungjeokhapseong w auto33) ∧ Sym.Object w e auto33)))) }

def A46.N4 : NormB (Entity) :=
  { src := "L000222.A46.P3"
    kind := .declaration
    subject := fun w x => (Ipwonjeokhapseongsimsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Guseongwonsujeokhap1 w x) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A46.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Ipwonjeokhapseongsimsawiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonjangjang w x y) }

def A46.N6 : NormB (Entity) :=
  { src := "L000222.A46.P3"
    kind := .obligation
    subject := fun w x => (Ipwonjeokhapseongsimsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto34 : Entity, ((Jeongsingeonganguihakgwajeonmunui w auto34) ∧ (Jeonmunjikwiwonpoham w x auto34))) ∧ (∃ auto35 : Entity, ((Pansageomsabyeonhosa w auto35) ∧ (Jeonmunjikwiwonpoham w x auto35))) ∧ (∃ auto36 : Entity, ((Jeongsingeongangbokjisenteojeonmunyowon w auto36) ∧ (Jeonmunjikwiwonpoham w x auto36))) ∧ (∃ auto37 : Entity, ((Jeongsinjilhwanjagajok1 w auto37) ∧ (Jeonmunjikwiwonpoham w x auto37))) ∧ (∃ auto38 : Entity, ((Jeongsingeongangjeonmunjisikja w auto38) ∧ (Jeonmunjikwiwonpoham w x auto38)))) }

def A46.N7 : NormB (Entity) :=
  { src := "L000222.A46.P4"
    kind := .declaration
    subject := fun w x => (Ipwonjeokhapseongsimsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Ipwonsimsasowiwonguseong1 w x) }

def A46.N8 : NormB (Entity) :=
  { src := "L000222.A46.P4"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Ipwonjeokhapseongsimsawiwonhoewiwon w y) ∧ Sym.Object w e y))) }

def A46.N9 : NormB (Entity × Entity) :=
  { src := "L000222.A46.P5"
    kind := .obligation
    subject := fun w (x, m) => ((Ipwonjeokhapseongsimsawiwonhoe w x) ∨ (Ipwonsimsasowiwonhoe w x))
    cond := fun w (x, m) => (Dal w m)
    act := fun w (x, m) => (QGaechoe (.bound .ge (.freq 1 { months := 1 })) w x m)
    exempt := fun w (x, m) => (Simsasahangeopeum w m) }

def A46.N10 : NormB (Entity) :=
  { src := "L000222.A46.P6"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (ImgiQYeonimganeung (.period { years := 2 }) w x) }

def A46.N11 : NormB (Entity × Entity) :=
  { src := "L000222.A46.P7"
    kind := .declaration
    subject := fun w (x, y) => (Ipwonjeokhapseongsimsawiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w z) ∧ (Jikwon w y)))
    act := fun w (x, y) => (∃ z : Entity, (Gansajimyeong w z y)) }

def A48.N1 : NormB (Entity) :=
  { src := "L000222.A48.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ipwonjeokhapseongsimsawiwonhoeui w b) ∧ (Wiwonjang2 w x b)))
    cond := fun w x => True
    act := fun w x => True }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A48.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((Ipwonjeokhapseongsimsawiwonhoeui w b) ∧ (Wiwonjang2 w x b)))
    cond := fun w (x, i, k, a) => (((Ipwondeung w i) ∧ (Daemyeonjosasincheong w i)) ∨ (Jeokhapseonguisim w i) ∨ (Josasayuiteum w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Ipwonjeokhapseongjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Josagwonhan w x i))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A48.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Jeongsinuiryogigwandeungui w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => ((Josawon w i) ∧ (Jaryoyogu w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjouimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 특별한 사정이 없으면" "L000222.A48" w x) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A48.P2.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Josawon w x)
    cond := fun w (x, i, c) => ((Josawon w x) ∧ (Myeondamyogudaesang w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e i)) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A48.P2.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Josawon w x)
    cond := fun w (x, i, c) => ((Josawon w x) ∧ (Girokjechulyogudaesang w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e i)) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A48.P2.I3"
    kind := .permission
    subject := fun w (x, i, c) => (Josawon w x)
    cond := fun w (x, i, c) => ((Josawon w x) ∧ (Hyeonjanghwakinyogudaesang w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A48.P2.I4"
    kind := .permission
    subject := fun w (x, i, c) => (Josawon w x)
    cond := fun w (x, i, c) => ((Josawon w x) ∧ (Gitahwakinsahang w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e i)) }

def A48.N8 : NormB (Entity × Entity) :=
  { src := "L000222.A48.P3"
    kind := .obligation
    subject := fun w (x, i) => (Josawon w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Josawonjeungpyo w x i) ∧ (Josadaesangja w y x)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A49"
    kind := .constitutive
    subject := fun w (y, x, m) => (Ipwonsimsawiwon w y)
    cond := fun w (y, x, m) => ((Simsadaesang1 w x) ∧ (Ipwonjung w x m) ∧ (Sosokwiwon w y m))
    act := fun w (y, x, m) => (Jecheok w y x) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A51.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongsingeongangjeungjinsiseoljang w x)
    cond := fun w (x, i, a) => ((Ipwondeung3 w a i x) ∨ (Iyong w a i x))
    act := fun w (x, i, a) => (Sinsangjeongbohwakin w x i) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A51.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongsingeongangjeungjinsiseoljang w x)
    cond := fun w (x, i) => (Sinsangjeongbohwakinbulneung w i)
    act := fun w (x, i) => (∃ e b : Entity, ((Johoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jibangjachijang w b) ∧ Sym.Object w e i ∧ (∃ auto39 : Entity, ((Bogeonbokjiburyeong w auto39) ∧ (Bangbeop w e auto39))))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A51.P2"
    kind := .obligation
    subject := fun w (b, i, x) => (Jibangjachijang w b)
    cond := fun w (b, i, x) => (∃ e0 : Entity, ((Johoeyocheong w e0 b) ∧ Sym.Object w e0 i ∧ Sym.Actor w e0 x))
    act := fun w (b, i, x) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sinsangjeongbo w c i))) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A51.P3"
    kind := .permission
    subject := fun w (b, i, x) => (Jibangjachijang w b)
    cond := fun w (b, i, x) => (OT.evaluative "신상정보를 확인하기 어려운 경우" "L000222.A51.P3" w i)
    act := fun w (b, i, x) => (∃ e c : Entity, ((Hwakinyocheong1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e c ∧ (Gyeongchalseojang w c) ∧ Sym.Object w e i)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A52.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongsinuiryogigwanjang w x)
    cond := fun w (x, i, k) => ((Ipwon w i) ∧ Sym.Actor w k x ∧ (Toewon w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Bogeonsojang w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Content w e c ∧ (Toewondeungsasil w c)))
    exempt := fun w (x, i, k) => (¬ (Bonin1 w i) ∧ (∃ auto41 : Entity, ((Bohouimuja w auto41) ∧ (∃ auto42 : Entity, ((Bonin1 w auto42) ∧ (Dongui2 w auto41 auto42)))))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A52.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongsinuiryogigwanjang w x)
    cond := fun w (x, i, k) => ((Ipwon w i) ∧ (Toewon w i) ∧ (OT.evaluative "치료가 중단되면 증상이 급격히 악화될 우려" "L000222.A52.P2" w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Senteojang w auto43) ∧ Sym.Recipient w e auto43)) ∧ Sym.Content w e c ∧ (Toewondeungsasil w c))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A52.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongsinuiryogigwanjang w x)
    cond := fun w (x, i, c) => ((Toewon w i) ∧ (∃ auto44 : Entity, ((Jeonmunui w auto44) ∧ (Uisaneungryeokmiheup w auto44 i))) ∧ (Toewondeungsasil w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Bonin1 w auto45) ∧ Sym.Recipient w e auto45)) ∧ Sym.Object w e c)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A52.P4"
    kind := .prohibition
    subject := fun w (x, i, k) => (Jeongsinuiryogigwanjang w x)
    cond := fun w (x, i, k) => ((∃ auto46 : Entity, ((Bonin1 w auto46) ∧ (Geobu w auto46))) ∨ (∃ auto47 : Entity, ((Bohouimuja w auto47) ∧ (Geobu w auto47))))
    act := fun w (x, i, k) => ¬ (Tongbo1 w k)
    exempt := fun w (x, i, k) => (Simsageochim w i) }

def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A52.P6"
    kind := .obligation
    subject := fun w (x, i, a) => (Senteojang w x)
    cond := fun w (x, i, a) => (∃ p : Entity, (((Toewondeungsasil w i) ∧ (Bonin1 w p)) ∨ (Bohouimuja w p)))
    act := fun w (x, i, a) => (∃ p : Entity, (∃ e : Entity, ((Sangdam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e i ∧ (∃ c : Entity, ((Jiwonbangan w c) ∧ Sym.Content w e c))))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A54.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongsingeongangsimuiwiwonhoe w x)
    cond := fun w (x, y) => ((Gwangyeokjeongsingeongangsimuiwiwonhoe w x) ∨ (Gichojeongsingeongangsimuiwiwonhoe w x))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A54.P2"
    kind := .declaration
    subject := fun w (x, n) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, n) => (Jeongsingeongangsimsawiwonhoe w x)
    act := fun w (x, n) => ((∃ auto48 : Entity, ((Su5 w auto48) ∧ (Guseongwonsu w x auto48))) ∧ (∃ auto49 : Entity, ((Su9 w auto49) ∧ (Guseongwonsu w x auto49)))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A54.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongsingeongangsimsawiwonhoe w x)
    cond := fun w (x, y) => (Jeongsingeongangsimsawiwonhoe w x)
    act := fun w (x, y) => (∃ y : Entity, ((Jeonmunjikwiwon w y) ∧ (Poham w x y))) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A54.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongsingeongangsimsawiwonhoe w x)
    cond := fun w (x, e, c) => (Jeongsingeongangsimsawiwonhoe w x)
    act := fun w (x, e, c) => (∀ m : Entity, ((Dal w m) → (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))))
    exempt := fun w (x, e, c) => (∃ m : Entity, ¬ (Simsasahangiteum w m)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A55.P1"
    kind := .permission
    subject := fun w (x, i, e) => (((Jeongsinuiryogigwandeungipwon w i) ∧ (Saram w x) ∧ (Ipwondeungja w x i)) ∨ (Bohouimuja2 w x i))
    cond := fun w (x, i, e) => (Jeongsinuiryogigwandeungipwon w i)
    act := fun w (x, i, e) => (∃ c y : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalcheong w y i) ∧ Sym.Content w e c ∧ (Simsadaesang w e c))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A56"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, c, a, e) => ((Simsacheonggu1 w c) ∧ (Suryeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a, e) => (∃ y : Entity, ((Sogwanhoeui w c y) ∧ (∃ e : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000222" w a e))))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A57.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jeongsingeongangsimsawiwonhoe w x)
    cond := fun w (x, k, a) => ((Hoebubateum w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Simsa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Simsagyeolgwa w c k) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000222" w a e))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A57.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Jeongsingeongangsimsawiwonhoe w x)
    cond := fun w (x, y, k) => ((Simsa1 w k) ∧ Sym.Actor w k x ∧ (Simsadaesangja w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.Recipient w e y ∨ (∃ z : Entity, ((Gigwanjang w z k) ∧ Sym.Recipient w e z)))))
    exempt := fun w (x, y, k) => ((Cheougaeseonsahang w k) ∧ (Uigyeoncheongchwibulyo w k)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A57.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Jeongsingeongangsimsawiwonhoe w x)
    cond := fun w (x, y, k) => ((Simsa1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ ((Gigwanjang w y k) ∨ (Simsadaesangja w y k) ∨ (Bohouimuja2 w y k))) ∧ (∃ auto50 : Entity, ((Jinryogirok w auto50) ∧ Sym.Content w e auto50))))
    alt := fun w (x, y, k) => (Uiryobeopjeokyong w k) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A58.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Ipwondeunggiganyeonjangsimsa w x)
    cond := fun w (x, y) => ((Ipwongyeoljeongwiwon w x y) ∨ (Ipwondeungsosokwiwon w x y))
    act := fun w (x, y) => (Jecheok w x y) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A58.P2"
    kind := .permission
    subject := fun w (c, y, z) => (Cheongguja w c)
    cond := fun w (c, y, z) => ((Sincheong w y) ∧ (OT.evaluative "공정한 심사를 기대하기 어려운 사정" "L000222.A58.P2" w z))
    act := fun w (c, y, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e c ∧ Sym.Object w e y)) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A58.P2"
    kind := .declaration
    subject := fun w (c, w') => (Wiwonhoe w c)
    cond := fun w (c, w') => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Object w e w'))
    act := fun w (c, w') => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e c ∧ Sym.Object w e w')) }

def A58.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A58.P2"
    kind := .prohibition
    subject := fun w (w', y) => (Gipisincheongdaesangwiwon w w' y)
    cond := fun w (w', y) => (Angeonsimsa w w' y)
    act := fun w (w', y) => ¬ (Simsachamyeo w w' y) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A58.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Jecheoksayuhaedang w x) ∧ (Angeonsimsa w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A59.P1"
    kind := .obligation
    subject := fun w (x, k, a, c) => (Jeongsingeongangsimuiwiwonhoebogo w x)
    cond := fun w (x, k, a, c) => (Simsacheonggujeopsu w a x)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((Myeongryeonggyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L000222" w a e)))
    exempt := fun w (x, k, a, c) => False }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A59.P1"
    kind := .permission
    subject := fun w (x, i) => (Ipwondeungdaesang1 w i)
    cond := fun w (x, i) => (∃ y : Entity, (Cheongguttoneundongui w y i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeonggyeoljeong w e i) ∧ Sym.Actor w e x)) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A59.P2"
    kind := .permission
    subject := fun w (x, i) => (Ipwondeungdaesang1 w i)
    cond := fun w (x, i) => (Uisaneungryeokmiheup1 w i)
    act := fun w (x, i) => (∃ y : Entity, (Bohouimujacheonggugaleum w y i)) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A59.P3"
    kind := .power
    subject := fun w (x, k) => (OT.evaluative "부득이한 사유" "L000222.A59.P3" w k)
    cond := fun w (x, k) => (OT.evaluative "부득이한 사유" "L000222.A59.P3" w k)
    act := fun w (x, k) => (Giganyeonjang w x k) }

def A59.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000222.A59.P4"
    kind := .obligation
    subject := fun w (x, y, k, a, e) => (Jeongsingeongangsimuiwiwonhoebogo w x)
    cond := fun w (x, y, k, a, e) => ((Simsacheonggujeopsu w a x) ∧ ¬ (OT.evaluative "부득이한 사유" "L000222.A59.P3" w k))
    act := fun w (x, y, k, a, e) => (∀ y : Entity, ((Ipwondeungdaesang1 w y) → (∃ e c : Entity, ((Tongjiseomyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000222.A59.P4" w a e)))))
    exempt := fun w (x, y, k, a, e) => ((OT.evaluative "부득이한 사유" "L000222.A59.P3" w k) ∧ (Giganyeonjangtongji w k)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A60.P1"
    kind := .permission
    subject := fun w (x, a) => (Simsacheonggujagyeok w x a)
    cond := fun w (x, a) => ((Bulboksayu w x a) ∨ (Oeraechiryogyeoljeongbulbok w x a) ∨ (Yeonjanggyeoljeongbulbok w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Jaesimsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto51 : Entity, ((Sidojisa w auto51) ∧ Sym.Recipient w e auto51)))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongsinuiryogigwanjang w x)
    cond := fun w (x, y) => ((Ipwon w y) ∧ (Jeongsinjilhwanja w y) ∧ (Jeongsinbyeongjeokjeungsanghaehaengdong w y))
    act := fun w (x, y) => (Oeraechiryojiwoncheonggu w x y) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongsingeongangbokjisenteojang w x)
    cond := fun w (x, y) => ((Jeongsinjilhwanja w y) ∧ (Chiryojungdan w y))
    act := fun w (x, y) => (Oeraechiryojiwoncheonggu w x y) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A64.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, a) => ((Oeraechiryojiwoncheonggu w a y) ∧ (Sogwansimsa w x y) ∧ (GiganQ (.bound .le (.period { years := 1 })) w y))
    act := fun w (x, y, a) => (Oeraechiryojiwongyeoljeong w x y) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A64.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, e) => (Oeraechiryojiwongyeoljeong w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L000222" w x e))) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P5"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => ((Oeraechiryojiwongyeoljeong w x y) ∧ (Chiryojungdan w y))
    act := fun w (x, y) => (Pyeonggamyeongryeong w x y) }

def A64.N6 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P5"
    kind := .obligation
    subject := fun w (y, m) => (Jeongsinjilhwanja w y)
    cond := fun w (y, m) => (Pyeonggamyeongryeong w m y)
    act := fun w (y, m) => (Jijeongjeongsinuiryogigwanpyeongga w y m) }

def A64.N7 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P6"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => (Pyeonggamyeongryeong w x y)
    act := fun w (x, y) => (Gugeupdaewonhosongyocheong w x y) }

def A64.N8 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P7"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => ((Oeraechiryojiwongyeoljeong w x y) ∧ ¬ (Wiheomiteum w y y))
    act := fun w (x, y) => (Oeraechiryojiwoncheolhoe w x y) }

def A64.N9 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P7"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => ((Oeraechiryojiwongyeoljeong w x y) ∧ (Wiheomiteum w y y))
    act := fun w (x, y) => (Ipwondeungjochi w x y)
    alt := fun w (x, y) => ((Ipwondeungjochi w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L000222.A10.P3" w x)) }

def A64.N10 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P8"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => ((Oeraechiryojiwongyeoljeong w x y) ∧ (Yeonjangjindan w y y))
    act := fun w (x, y) => (Oeraechiryojiwongyeoljeong w x y) }

def A64.N11 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P9"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Oeraechiryojiwongyeoljeong w x y)
    act := fun w (x, y) => (Biyongbudam w x y) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A65.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongsinuiryogigwandeunguijang w x)
    cond := fun w (x, i, k) => ((Toewondeungsaram w i) ∧ (Haengbangbulmyeong w i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i)))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A65.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongsinuiryogigwandeunguijang w x)
    cond := fun w (x, i, k) => ((Toewondeungsaram w i) ∧ (Haengbangbulmyeong w i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i)))) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A65.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongsinuiryogigwandeunguijang w x)
    cond := fun w (x, i, k) => ((Toewondeungsaram w i) ∧ (Haengbangbulmyeong w i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i)))) }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A65.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongsinuiryogigwandeunguijang w x)
    cond := fun w (x, i, k) => ((Toewondeungsaram w i) ∧ (Haengbangbulmyeong w i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i)))) }

def A65.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A65.P2"
    kind := .obligation
    subject := fun w (x, i, a, e0) => (Gyeongchalgwan w x)
    cond := fun w (x, i, a, e0) => (∃ e : Entity, ((Tamsaekyocheong w a i) ∧ (Balgyeon3 w e0 x i) ∧ (Sym.timely "즉시" "L000222.A45.P1" w e0 e)))
    act := fun w (x, i, a, e0) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A65.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A65.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Tongjibateunjeongsinuiryogigwandeunguijang w x)
    cond := fun w (x, i, k) => ((Jeongsinjilhwanja w i) ∧ (Tongjibateum w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (OT.evaluative "즉시 인도받을 수 없는 부득이한 사정" "L000222.A65.P3" w i) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A68.P1"
    kind := .prohibition
    subject := fun w (x, i, e, d) => (Gaein w x)
    cond := fun w (x, i, e, d) => ((Jeongsinjilhwanja w i) ∧ ¬ (Eunggeupipwon w e) ∧ ¬ (∃ d : Entity, ((Daemyeonjindan w d i) ∧ (Jeongsingeonganguihakgwajeonmunui w d))))
    act := fun w (x, i, e, d) => (∃ c : Entity, ((Ipwondeung3 w e x c) ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e, d) => (Eunggeupipwon w e) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A68.P2"
    kind := .constitutive
    subject := fun w (d, t) => (Jindan w d)
    cond := fun w (d, t) => (Jindanseobalgeupil w d t)
    act := fun w (d, t) => (YuhyogiganQ (.period { days := 30 }) w d) }

def A70.N1 : NormB (Entity) :=
  { src := "L000222.A70.P1"
    kind := .obligation
    subject := fun w x => (Jeongsingeongangjeungjinsiseoljangjongsaja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyoyukbatda w x e) ∧ (Ingwongyoyuk w e))) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A70.P2"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Ingwongyoyukgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, (Jijeong3 w e x y)) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A70.P3"
    kind := .power
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Ingwongyoyukgigwan w y) ∧ (Jijeong3 w e0 x y) ∧ (Gyoyukgwajeongunyeongbiyong w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Bojo4 w e x y c)) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A70.P3"
    kind := .power
    subject := fun w (x, y, c) => (Ingwongyoyukgigwan w x)
    cond := fun w (x, y, c) => ((Ingwongyoyukgigwan w x) ∧ (∃ e0 : Entity, (∃ auto52 : Entity, ((Bogeonbokjibujanggwan w auto52) ∧ (Seungin3 w e0 auto52 x)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu4 w e x y c) ∧ (Gyoyukgyeongbi w c))) }

def A70.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A70.P4"
    kind := .power
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((Ingwongyoyukgigwan w y) ∧ (Jijeongyogeonmibi w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwiso3 w e x y) ∨ (∃ e z : Entity, (Eopmujeongji4 w e x y z))))
    exempt := fun w (x, y, k) => ((Bujeongjijeong w y) → (∃ e : Entity, (Chwiso3 w e x y))) }

def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A70_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Jeongsinjilhwanbodo w e) ∧ (Pyeongyeonchabyeolyubal w e e) ∧ (Eonron w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongogijunjunsuyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto53 : Entity, ((Gwongogijun w auto53) ∧ Sym.Content w e auto53)))) }

def A70_2.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A70_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Eonron w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gwongogijunjunsuyocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (Sym.evaluative2 "적극 이행하도록 노력" "L000222.A70_2.P2" w x e0)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A71"
    kind := .prohibition
    subject := fun w (x, i, j) => (Jikmusuhaengja w x)
    cond := fun w (x, i, j) => ((Jikmu w j) ∧ (Suhaeng w x j) ∧ (Bimil w i) ∧ (Algedoem w x i) ∧ (Jikmugwanryeon w i j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Nuseol w e i) ∨ (Gongpyo w e i))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A73.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jeongsinuiryogigwan w x)
    cond := fun w (x, i, e) => ((Ipwon w i) ∧ (Saram w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeongbo w c) ∧ (Teuksuchiryogwanryeon w c) ∧ (Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A73.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongsinuiryogigwan w x)
    cond := fun w (x, i, e) => ((Ipwon w i) ∧ (Saram w i) ∧ (Teuksuchiryogyeoljeong w e x))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Dongui1 w c) ∧ (Donguibatda1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c))
    exempt := fun w (x, i, e) => ((Uisaneungryeokmiheup1 w i) ∧ (∃ b : Entity, ((Bohouimujadongui w b) ∧ (Daeche w b i)))) }

def A73.N3 : NormB (Entity) :=
  { src := "L000222.A73.P2"
    kind := .declaration
    subject := fun w x => (Jeongsinuiryogigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, (∃ c : Entity, ((Hyeopuiche w c) ∧ (Guseong w x c) ∧ (∃ y z : Entity, ((Jeongsingeonganguihakgwajeonmunui w y) ∧ (Jeongsingeonganguihakgwajeonmunui w z) ∧ (y ≠ z) ∧ (Guseongwon w y c) ∧ (Guseongwon w z c) ∧ (Hyeopuicheguseongwon w w') ∧ (Guseongwon w w' c)))))) }

def A73.N4 : NormB (Entity) :=
  { src := "L000222.A73.P2"
    kind := .power
    subject := fun w x => (Hyeopuiche w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Hyeopuicheunyeongsahang w m) ∧ (Jeonghada w x m))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A74.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeongsinuiryogigwanjang w x)
    cond := fun w (x, y, e) => (Ipwonja1 w y)
    act := fun w (x, y, e) => ((Tongsinmyeonhoejehan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    exempt := fun w (x, y, e) => (Chiryomokjeokjehan w e x y) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A74.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongsinuiryogigwanjang w x)
    cond := fun w (x, y, e) => (Chiryomokjeokjehan w e x y)
    act := fun w (x, y, e) => (Sym.evaluative2 "최소한의 범위에서" "L000222.A74.P2" w e e) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A75.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jeongsinuiryogigwandeung w x) ∧ (Jang1 w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Ipwondeung w i) ∧ (Saram w y) ∧ Sym.Object w e y ∧ ¬ (∃ d : Entity, ((Jeongsingeonganguihakgwajeonmunui w d) ∧ (Jisi w d x) ∧ (Chiryottoneunbohomokjeok w e)))))
    act := fun w (x, i, e) => (Sinchejeokjehan w e) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A75.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeongsinuiryogigwandeung w x) ∧ (Jang1 w x))
    cond := fun w (x, y, e) => ((Ipwondeung w y) ∧ (∃ d : Entity, ((Jeongsingeonganguihakgwajeonmunui w d) ∧ (Jisi w d x) ∧ (Chiryottoneunbohomokjeok w e) ∧ (Sym.evaluative2 "위험에 이르게 할 가능성이 뚜렷하게 높고" "L000222.A75.P2" w y e) ∧ (Sym.evaluative2 "뚜렷하게 곤란하다고 판단되는 경우" "L000222.A75.P2" w x y))))
    act := fun w (x, y, e) => (Sinchejeokjehan w e) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A75.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jeongsinuiryogigwandeung w x) ∧ (Jang1 w x))
    cond := fun w (x, e, c) => ((Sinchejeokjehan w e) ∧ (Gyeokri w e) ∧ (Siseol w c))
    act := fun w (x, e, c) => (Haedangsiseolan w e c) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A76.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Jeongsinuiryogigwandeunguijang w x)
    cond := fun w (x, y, w') => ((Ipwondeung w y) ∧ (Douminjeong w x y) ∧ (Geongangwiheomgoryeo w x y) ∧ (Bogeonbokjiburyeongjakeopbeomwi w w'))
    act := fun w (x, y, w') => (Jakeopsikim3 w x y w') }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A76.P2"
    kind := .obligation
    subject := fun w (x, y, w') => (Jeongsinuiryogigwandeunguijang w x)
    cond := fun w (x, y, w') => ((Ipwondeung w y) ∧ (Jakeopsikim3 w x y w') ∧ (Sincheongdongui w y x))
    act := fun w (x, y, w') => (Jisibangbeop w x y)
    exempt := fun w (x, y, w') => ((Jeongsinyoyangsiseolgyeongu w x) ∧ (Guchejeokbangbeopjisi w x y) ∧ (Jidobateum w x y)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A77"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Noryeok w e x) ∧ (Jikeophunryeonbateum w c y)))) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A77"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Noryeok w e x) ∧ (Jikjonggaebalbogeup w x c))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A78"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Danchesiseol w y)
    act := fun w (x, y) => (Bohoyukseong w x y y) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A78"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Danchesiseol w y) ∧ (Pilyobiyong w c y))
    act := fun w (x, y, c) => (Biyongbojo w x y c)
    alt := fun w (x, y, c) => True }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A79"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "필요한 지원" "L000222.A79" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Gyeongjejeokbudamgyeonggam w e) ∧ (Sahoejeokeungchokjin w e))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A80.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jindanchiryobiyong w e)
    act := fun w (x, e) => (Budam w x e) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000222.A81"
    kind := .permission
    subject := fun w (x, y, k, c, m) => (Jeongsinyoyangjaehwalsiseolseolchiunyeongja w x)
    cond := fun w (x, y, k, c, m) => (∃ y : Entity, ((Siseoliyong w k y) ∧ (Sym.evaluative2 "시설 이용에 드는 비용" "L000222.A81" w c k) ∧ (Handoaekbeomwinae w c m)))
    act := fun w (x, y, k, c, m) => (∃ e : Entity, ((Biyongjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A81_2.P1"
    kind := .power
    subject := fun w (x, c) => (Siseolunyeongja w x)
    cond := fun w (x, c) => ((Ipsojungsamang w c) ∧ (Sangsokinbujonjae w c) ∧ (Cheorijaesan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanriinseonim w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Janyeojaesansoaek w c) ∧ (∃ e2 b : Entity, ((Mokrokbogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Sijanggunsugucheongjang w b))))
    alt := fun w (x, c) => (∃ e2 b : Entity, ((Mokrokbogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Sijanggunsugucheongjang w b))) }

def A81_2.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A81_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Mokrokbogo w c) ∧ (Janyeojaesansoaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jujanggigan w e))) }

def A81_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A81_2.P3"
    kind := .obligation
    subject := fun w (x, c, e1) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, e1) => (∃ y : Entity, ((Gwonrijujang w y c) ∧ (Jujanggigan w e1)))
    act := fun w (x, c, e1) => (∃ e : Entity, ((Baedangbyeonje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A81_2.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A81_2.P4"
    kind := .constitutive
    subject := fun w (c, b) => (Sangsokjaesan1 w c)
    cond := fun w (c, b) => ((Jujangjaeopeum w c) ∧ (Jibangjachidanche w b))
    act := fun w (c, b) => (∃ e : Entity, ((Jibangjachidanchegwisok w e c) ∧ Sym.Object w e c ∧ Sym.Recipient w e b)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A82.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => ((Jibangjachidanche w y) ∧ (Jeongsingeongangjeungjinsiseolseolchiunyeong w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y ∧ (Jeongsingeongangjeungjinsiseolseolchiunyeongbiyong w c))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A82.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => ((Jibangjachidanche w y) ∧ (Jeongsingeongangjeungjinsaeopsuhaengbiyong w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A83.P1"
    kind := .permission
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => ((Gwonhan w x) ∧ (Ilbu w x))
    act := fun w (x, e) => (∃ z : Entity, (((Sidojisa w z) ∨ (Gukripjeongsingeongangyeongugigwanjang w z) ∨ (Gukripjeongsinbyeongwondeungjang w z) ∨ (Sijanggunsugucheongjang w z)) ∧ (Wiimganeung w e x) ∧ Sym.Recipient w e z)) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A83.P2"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Eopmu w x) ∧ (Ilbu w x))
    act := fun w (x, e) => (∃ z : Entity, ((Jeongsingeonganggwanryeongigwandanche w z) ∧ (Witakganeung w e x) ∧ Sym.Recipient w e z)) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A88"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ z : Entity, ((Wibanhaengwi w e z) ∧ (Yangbeoldaesang w z) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (Beolgeumhyeong w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000222.A88" w x e) }

def A84.I1 : SanctionB :=
  { src := "L000222.A84.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Bohouimuja w b) ∧ (Boho w b y))))
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A40.N4 w (x, y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A87 : SanctionB :=
  { src := "L000222.A87", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, ((Siseolgaebangyogu1 w k) ∧ (Wiban w x k)))
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A22.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000222
