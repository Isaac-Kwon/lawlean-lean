-- law: 공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 | 법령ID: 014033 | MST: 279727
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014033
open Lawlean Lawlean.Sym

opaque Gamyeombyeongdaeyuhaeng : World → Entity → Prop
opaque Gaebalharyeoneun : World → Entity → Entity → Prop
opaque Gongikchimhaeuryeo1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Daehaenghoesupyegi1 : World → Entity → Prop
opaque Dongsipummokheogasincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bunseok : World → Entity → Prop
opaque Bunseokjeokseongneungsiheom : World → Entity → Prop
opaque Sayonggyesokyeobu : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Saenghwahakmugijilbyeong : World → Entity → Prop
opaque Susuryonapbudaesangsageon : World → Entity → Prop
opaque Suipeopja : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simhanbulpyeonuryeo1 : World → Entity → Prop
opaque Anjeonsayongjochi1 : World → Entity → Prop
opaque Yaksabeopbiimsang : World → Entity → Prop
opaque Yaksabeopimsang : World → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Yangdoseungin1 : World → Entity → Prop
opaque Yangdosincheong1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeongdaesang : World → Entity → Prop
opaque Yeongugaebaljiwonmokjeok : World → Entity → Prop
opaque Oegukeopyosi : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Wigidaeeunguiryojepumgaebalja : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiwonhoesimui : World → Entity → Entity → Prop
opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop
opaque Yutonggaeseonjochi : World → Entity → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Uiryogigibiimsang : World → Entity → Prop
opaque Uiryogigiimsang : World → Entity → Prop
opaque Imsangjeokseongneungsiheom : World → Entity → Prop
opaque Jaryojechuljinsulyogu1 : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jeonjasujipgwanri1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwi : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheongja : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pummokheogabateunja2 : World → Entity → Entity → Prop
opaque Pummokheogasimsa : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hangukuiyakpumanjeongwanriwon : World → Entity → Prop
opaque Haekbangsaneungwihyeop : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QJiwonpilyo : Quantity.Value → World → Entity → Prop
opaque SincheongilrobuteoQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gaebalchokjin : World → Entity → Entity → Prop

opaque Gongjungbogeonwigidaeeunguiryojepum : World → Entity → Entity → Prop

opaque Gamyeombyeong : World → Entity → Prop

opaque Saenghwahakmugiwihyeopjilbyeong : World → Entity → Prop

opaque Haekwihyeopjilbyeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chiryojeokhwakjeungimsangsiheom : World → Entity → Prop

opaque Chiryojeoktamsaekimsangsiheom : World → Entity → Prop

opaque Jiwonchokjin : World → Entity → Entity → Prop

opaque Gonggeupnoryeok : World → Entity → Entity → Prop

opaque Chegyeguchuk : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Jejosuipja : World → Entity → Entity → Prop

opaque Yeongugaebalnoryeok : World → Entity → Entity → Prop

opaque Gonggeupanjeonhyeopjo : World → Entity → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Uiyakoepum : World → Entity → Prop

opaque Cheomdanbaiouiyakpum : World → Entity → Prop

opaque Uiryogigi : World → Entity → Prop

opaque Cheoejindanuiryogigi : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Yaksabeopjeokyong : World → Entity → Prop

opaque Cheomdanjaesaenguiryobeopjeokyong : World → Entity → Prop

opaque Uiryogigibeopjeokyong : World → Entity → Prop

opaque Cheoejindanbeopjeokyong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Anjeongwanrigonggeupwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jamunsahang : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gwabansubigongmuwon : World → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop

opaque Wiwonwichokimmyeong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Jijeongsimui : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Jijeonggyeoljeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Heowibujeongjijeong : World → Entity → Entity → Prop

opaque Pummokheogachwideuk : World → Entity → Entity → Prop

opaque Heogachwideuk : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Sebujeolcha : World → Prop
def Sebujeolcha.delegated : Delegated Unit :=
  { src := "L014033.A6.P6", instrument := "총리령", what := "제1항·제2항 지정의 절차와 방법 등 세부사항" }

opaque Jijeongdaesanguiryojepum : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Useonsimsa : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Yebiwigidaeeunguiryojepum : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Pummokheogasincheong : World → Entity → Entity → Prop

opaque Imsangsiheomgyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Cheorigihanjeongham : World → Entity → Entity → Prop
def Cheorigihanjeongham.delegated : Delegated Unit :=
  { src := "L014033.A7.P2", instrument := "총리령", what := "우선심사 처리기한과 그 밖에 필요한 사항" }

opaque Gaebalgwajeongbyeol : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jijeongbateunja : World → Entity → Entity → Prop

opaque Jeokhappandan : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Chungbunpandan : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Susidongbansimsawanryo : World → Entity → Prop

opaque Pummokheogasincheongdoem : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yebiwigidaeeunguiyakpum : World → Entity → Prop

opaque Yebiwigidaeeunguiryogigi : World → Entity → Prop

opaque Johapdoeeoiteum : World → Entity → Entity → Prop

opaque Bokhapguseong : World → Entity → Entity → Prop

opaque Jeokeungjeungjindanuiryogigi : World → Entity → Entity → Prop

opaque Dongsipummokheogasincheong : World → Entity → Entity → Entity → Prop

opaque Dongsisimsaganeung : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jijeonguiryojepum : World → Entity → Prop

opaque Imsangsiheomdeung : World → Entity → Prop

opaque Imsangsiheomdeunggyehoek : World → Entity → Entity → Prop

opaque Daesangjamojip : World → Entity → Entity → Prop

opaque Jongsajagyoyuk : World → Entity → Entity → Prop

opaque Gukjegongdongsiheom : World → Entity → Entity → Prop

opaque Imsangsiheomgyeolgwajeongbo : World → Entity → Entity → Prop

opaque Jeonjasujipgwanri : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gingeupsayongseungin : World → Entity → Prop

opaque Uiyakpumsayong : World → Entity → Entity → Prop

opaque Bujakyong : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Jinryobi : World → Entity → Prop

opaque Jangaeilsibosanggeum : World → Entity → Prop

opaque Samangilsibosanggeum : World → Entity → Prop

opaque Jangryebi : World → Entity → Prop

opaque Sikyakcheojang : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Gwanriwon : World → Entity → Prop

opaque Bosangeopmu : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gukgogwisok : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Uiryojepum : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Pummokheoga : World → Entity → Prop

opaque Anjeonsayongjochi : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Chugajochi : World → Entity → Entity → Prop

opaque Jochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Hoesupyegimyeongryeong : World → Entity → Entity → Prop

opaque Daehaenghoesupyegi : World → Entity → Entity → Prop

opaque Yutongjung : World → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L014033.A13.P6", instrument := "총리령", what := "회수·폐기, 그 밖의 조치 및 공표명령 등의 세부사항" }

opaque Chongriryeongettareunsilsi : World → Entity → Prop
def Chongriryeongettareunsilsi.delegated : Delegated Unit :=
  { src := "L014033.A13.P1", instrument := "총리령", what := "안전사용 조치 및 사용 성적 조사 등의 실시 방법" }

opaque Jeongbo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ingwagwangye : World → Entity → Entity → Prop

opaque Yuhaesarye : World → Entity → Entity → Prop

opaque Anjeonseongyuhyoseongsarye : World → Entity → Entity → Prop
def Anjeonseongyuhyoseongsarye.delegated : Delegated Unit :=
  { src := "L014033.A14.P1", instrument := "총리령", what := "의료제품의 안전성·유효성에 관한 사례 (총리령으로 정하는 사례)" }

opaque Bogodaesangja : World → Entity → Prop

opaque Ingwagwangyepyeongga : World → Entity → Entity → Prop

opaque Sayongjungjigyeoljeong : World → Entity → Entity → Prop

opaque Heogachwisodeungjochi : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Chiryohyogwa : World → Entity → Entity → Prop

opaque Gachi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sebusahangjeongham : World → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L014033.A16.P3", instrument := "총리령", what := "공고의 기간·절차 및 방법 등 세부사항" }

opaque Gubunhada : World → Entity → Entity → Prop

opaque Bichukgwanri : World → Entity → Entity → Prop

opaque Gubunbichukgwanrisebusahang : World → Prop
def Gubunbichukgwanrisebusahang.delegated : Delegated Unit :=
  { src := "L014033.A17_2.P2", instrument := "대통령령", what := "위기대응 의료제품의 구분 비축ㆍ관리 등에 필요한 세부사항" }

opaque Jeongdang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeongwigiuiryojepum : World → Entity → Prop

opaque Gonggeupjijang : World → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Yutonggaeseonjochidaesang : World → Entity → Entity → Prop

opaque Yutonggaeseonjochiihaeng : World → Entity → Entity → Prop

opaque Yakgukgaeseolja : World → Entity → Prop

opaque Uiyakpumdomaesang : World → Entity → Prop

opaque Uiryogigipanmaeeopja : World → Entity → Prop

opaque Uiryogigwangaeseolja : World → Entity → Prop

opaque Junhaneunja : World → Entity → Prop
def Junhaneunja.delegated : Delegated Unit :=
  { src := "L014033.A19.P1.I5", instrument := "식품의약품안전처장 고시", what := "제1호~제4호에 준하는 자" }

opaque Mulgaanjeongjeongchaekgwanryeon : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jochijisoksayusomyeol : World → Entity → Prop

opaque Sebusahangdaetongryeongryeong : World → Entity → Prop
def Sebusahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014033.A19.P5", instrument := "대통령령", what := "판매 절차·조건 기준, 개선조치 범위, 조치 해제 등 세부사항" }

opaque Geomsa : World → Entity → Prop

opaque Gonggeupgwanridaesang : World → Entity → Prop

opaque Gyujeongjeokyongbaeje : World → Entity → Entity → Prop

opaque Pyosigyujeong : World → Entity → Prop

opaque Juyojeongbo : World → Entity → Prop

opaque Yonggipojanggijae : World → Entity → Entity → Prop

opaque Jeonjajegong : World → Entity → Entity → Prop

opaque Suipgwanrigyujeong : World → Entity → Prop

opaque Pumjilbojeung : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jaegosugeupgwanri : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Jaryoyoguttareum : World → Entity → Entity → Prop

opaque Imsangsiheomgyehoekseunginja : World → Entity → Prop

opaque Suippanmaeeopja : World → Entity → Prop

opaque Josabeomwibangbeopjeolcha : World → Prop
def Josabeomwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014033.A21.P4", instrument := "총리령", what := "제1항부터 제3항까지에 따른 조사의 범위·방법 및 절차 등에 필요한 사항" }

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Simhanbulpyeonuryeo : World → Entity → Entity → Prop

opaque Gongikchimhaeuryeo : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumjeolcha : World → Entity → Entity → Prop
def Gwajinggeumjeolcha.delegated : Delegated Unit :=
  { src := "L014033.A23.P2", instrument := "대통령령", what := "과징금의 부과 및 징수 절차 등" }

opaque Gukga : World → Entity → Prop

opaque Wigidaeeunguiryojepum : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Entity → Prop

opaque Yeongugaebaljiwonjeolcha : World → Entity → Prop
def Yeongugaebaljiwonjeolcha.delegated : Delegated Unit :=
  { src := "L014033.A24.P2", instrument := "총리령", what := "연구ㆍ개발 지원의 절차 및 방법과 그 밖에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gaebalryeoneunja : World → Entity → Prop

opaque Guknaeoegwanryeonjeongbo : World → Entity → Entity → Prop

opaque Gukjegongdongyeongugaebal : World → Entity → Prop

opaque Gukjegigudeunghyeopryeok : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Pummokheogabateunja : World → Entity → Prop

opaque Pilyoja : World → Entity → Entity → Prop

opaque Musangjegong : World → Entity → Entity → Prop

opaque Musangjegonggyehoek : World → Entity → Entity → Prop

opaque Seunginhangyeongu : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Hangukuiryogigianjeonjeongbowon : World → Entity → Prop

opaque Musangjegongwanryo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L014033.A26.P4", instrument := "총리령", what := "무상 제공 결과 등 보고 사항" }

opaque Seunginjeolcha : World → Entity → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "L014033.A26.P2", instrument := "총리령", what := "제2항 승인의 절차" }

opaque Sincheong : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Prop

opaque Yangdojaryo : World → Entity → Prop

opaque Yangdosincheong : World → Entity → Entity → Prop

opaque Yangdoseungin : World → Entity → Entity → Prop

opaque Yangdojeolchasebu : World → Prop
def Yangdojeolchasebu.delegated : Delegated Unit :=
  { src := "L014033.A27.P3", instrument := "총리령", what := "제1항·제2항 양도ㆍ양수의 절차와 방법 등 세부사항" }

opaque Susuryo : World → Entity → Prop

opaque Susidongbansimsaseunginsincheong : World → Entity → Entity → Prop

opaque Susuryonapbudaesang : World → Entity → Prop

opaque Susuryochongriryeongwiim : World → Prop
def Susuryochongriryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "수수료 금액과 납부 방법" }

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Bichukuiryojepum : World → Entity → Prop

opaque Yeonjangpilyoinjeong : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yeonjangyocheongjeolchajeong : World → Entity → Prop
def Yeonjangyocheongjeolchajeong.delegated : Delegated Unit :=
  { src := "L014033.A29.P2", instrument := "총리령", what := "유효기간 연장 요청 대상 종류·대상, 요청 절차, 저장 조건·방법, 기준" }

opaque Mulpum : World → Entity → Prop

opaque Wigidaeeunguiryojepumhamkkesayong : World → Entity → Entity → Prop

opaque Sogwanjunganghaengjeonggigwan : World → Entity → Entity → Prop

opaque Teukryejochi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuijanghyeopuisahang : World → Entity → Prop
def Junganghaengjeonggigwanuijanghyeopuisahang.delegated : Delegated Unit :=
  { src := "L014033.A31.P2", instrument := "대통령령", what := "제1항에 따른 중앙행정기관의 장과의 협의 등에 필요한 사항" }

opaque Heowibujeongheoga : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Bosanggeumbateum : World → Entity → Prop

opaque Junyongbujeongbosang : World → Entity → Prop

opaque Jingyeokbyeonggwa : World → Entity → Prop

opaque Sagibosang : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Josayeolramboksadaesang : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Jaryojechuljinsulyogu : World → Entity → Entity → Prop

opaque Yogubateunja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryodaesangwiban : World → Entity → Prop

opaque Bogoanham : World → Entity → Entity → Prop

opaque Chulseokyogubateum : World → Entity → Prop

opaque Chulseokanham : World → Entity → Prop

opaque Jechulyogubateum : World → Entity → Prop

opaque Jechulanham : World → Entity → Prop

opaque Somyeongyogubateum : World → Entity → Prop

opaque Somyeonganttareum : World → Entity → Prop

opaque Deungrokanham : World → Entity → Entity → Prop

opaque Jeongbojechulanham : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L014033.A36.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Biimsangsiheom : World → Entity → Prop :=
  fun w x => ((Yaksabeopbiimsang w x) ∨ (Uiryogigibiimsang w x) ∨ (Bunseokjeokseongneungsiheom w x))

def Imsangsiheom : World → Entity → Prop :=
  fun w x => ((Yaksabeopimsang w x) ∨ (Uiryogigiimsang w x) ∨ (Imsangjeokseongneungsiheom w x))

def Pummokheogaja : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Pummokheoga w d) ∧ (Heogabateum w x d)))

def Gongjungbogeonwigisanghwang : World → Entity → Prop :=
  fun w x => ((Gamyeombyeongdaeyuhaeng w x) ∨ (Saenghwahakmugijilbyeong w x) ∨ (Haekbangsaneungwihyeop w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014033.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014033.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Uiryojepum w x) ↔ True) }

def A2.N2 : NormB (Entity) :=
  { src := "L014033.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gongjungbogeonwigisanghwang w x) ↔ True) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014033.A2.I3"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Gongjungbogeonwigidaeeunguiryojepum w c k) ↔ True) }

def A2.N4 : NormB (Entity) :=
  { src := "L014033.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Biimsangsiheom w x) ↔ True) }

def A2.N5 : NormB (Entity) :=
  { src := "L014033.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Imsangsiheom w x) ↔ True) }

def A2.N6 : NormB (Entity) :=
  { src := "L014033.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Chiryojeokhwakjeungimsangsiheom w x) ↔ True) }

def A2.N7 : NormB (Entity) :=
  { src := "L014033.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Chiryojeoktamsaekimsangsiheom w x) ↔ True) }

def A3.N1 : NormB (Entity) :=
  { src := "L014033.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, (Jiwonchokjin w x i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014033.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Wigidaeeunguiryojepum w i)
    act := fun w (x, i) => (Gonggeupnoryeok w x i) }

def A3.N3 : NormB (Entity) :=
  { src := "L014033.A3.P2"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Chegyeguchuk w x c) ∧ (Jeonmuninryeokyangseong w x c))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jejosuipja w x i)
    cond := fun w (x, i) => (Jejosuipja w x i)
    act := fun w (x, i) => (Yeongugaebalnoryeok w x i) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014033.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jejosuipja w x i)
    cond := fun w (x, i) => (Jejosuipja w x i)
    act := fun w (x, i) => (Gonggeupanjeonhyeopjo w x i) }

def A4.N1 : NormB (Entity) :=
  { src := "L014033.A4"
    kind := .declaration
    subject := fun w x => (Wigidaeeunguiryojepum w x)
    cond := fun w x => ¬ (∃ r : Entity, (Ibeopgyujeong w x r))
    act := fun w x => ((((Uiyakpum w x) ∨ (Uiyakoepum w x)) → (Yaksabeopjeokyong w x)) ∧ ((Cheomdanbaiouiyakpum w x) → ((Cheomdanjaesaenguiryobeopjeokyong w x) ∧ (Yaksabeopjeokyong w x))) ∧ ((Uiryogigi w x) → (Uiryogigibeopjeokyong w x)) ∧ ((Cheoejindanuiryogigi w x) → ((Cheoejindanbeopjeokyong w x) ∧ (Uiryogigibeopjeokyong w x)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Anjeongwanrigonggeupwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Anjeongwanrigonggeupwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Anjeongwanrigonggeupwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Anjeongwanrigonggeupwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Anjeongwanrigonggeupwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Anjeongwanrigonggeupwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Anjeongwanrigonggeupwiwonhoe w x)
    cond := fun w (x, c) => (Jamunsahang w x c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N8 : NormB (Entity) :=
  { src := "L014033.A5.P2"
    kind := .declaration
    subject := fun w x => (Anjeongwanrigonggeupwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwon w x n) ∧ (Wiwonjang w x n))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Anjeongwanrigonggeupwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonjang w x y) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Anjeongwanrigonggeupwiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w x y) ∧ ¬ (Wiwonjang w x y))
    act := fun w (x, y) => (Wiwonwichokimmyeong w x y) }

def A5.N11 : NormB (Entity) :=
  { src := "L014033.A5.P3"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => (Wiwonhoe w x)
    act := fun w x => (Gwabansubigongmuwon w x) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P4"
    kind := .permission
    subject := fun w (x, f) => (Anjeongwanrigonggeupwiwonhoe w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => ((Bungwawiwonhoe w f) ∧ (Duda w x f)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P5"
    kind := .constitutive
    subject := fun w (f, c) => (Bungwawiwonhoe w f)
    cond := fun w (f, c) => (Simuisahang w f c)
    act := fun w (f, c) => (∃ p : Entity, ((Wiwonjang1 w p) ∧ (Bogo3 w f p c))) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014033.A5.P5"
    kind := .obligation
    subject := fun w (x, c) => (Bungwawiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w x c) ∧ ¬ (Sym.evaluative2 "경미하다고 인정하는" "L014033.A5.P5" w x c))
    act := fun w (x, c) => (Wiwonhoeuigyeol w x c)
    exempt := fun w (x, c) => (Sym.evaluative2 "경미하다고 인정하는" "L014033.A5.P5" w x c) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wigidaeeunguiryojepumgaebalja w x)
    cond := fun w (x, i, e) => (Gaebalharyeoneun w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongsincheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto1) ∧ Sym.Object w e auto1)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jijeongsincheongja w x)
    cond := fun w (x, i, e, c) => ((Jijeongsincheong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Jechuljaryo w c i) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A6.P2"
    kind := .power
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (∃ k : Entity, ((Jijeongsincheong w k i) ∧ (Yogeonchungjok w i) ∧ (Jijeongyogeonchungjok w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongsimui w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A6.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, e) => (∃ i : Entity, (Jijeongsincheong w k i))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jijeonggyeoljeong w e k) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((SincheongilrobuteoQ (.bound .le (.period { days := 30 })) w auto3) ∧ (Gihan w e auto3))))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A6.P4"
    kind := .power
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jijeong1 w i) ∧ ((Heowibujeongjijeong w x i) ∨ (Pummokheogachwideuk w c i) ∨ (Heogachwideuk w c i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijeongsimui w e i)))
    exempt := fun w (x, i, e) => ¬ (Jijeongchwisosayu w i e) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A6.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (Jijeongchwiso w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi w e i) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Yebiwigidaeeunguiryojepum w i) ∧ (∃ e : Entity, ((Pummokheogasincheong w e i) ∨ (Imsangsiheomgyehoekseunginsincheong w e i))))
    act := fun w (x, i, k) => ((Useonsimsa w k i) ∧ (Simsa w x i))
    exempt := fun w (x, i, k) => (OT.evaluative "특별한 사유가 있는 경우" "L014033.A7.P1" w i) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A8.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Jijeongbateunja w x i)
    cond := fun w (x, i, c) => (Pummokheogasincheong w c i)
    act := fun w (x, i, c) => (∃ s : Entity, ((Gaebalgwajeongbyeol w s) ∧ (Jechul w c s))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A8.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jijeongbateunja w x i)
    cond := fun w (x, i, c) => (Pummokheogasincheong w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Simsa w e c) ∧ (Sincheong2 w e c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014033.A8.P2"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((Sincheong2 w c x) ∧ (Jeokhappandan w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui w e c) ∧ (Seungin w e c))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Seungin w c x)
    act := fun w (x, c) => True }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A8.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, y) => (Susidongbansimsawanryo w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014033.A8.P3" w e c))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A8.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, y) => (Chungbunpandan w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A8.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Susidongbansimsawanryo w i) ∧ (Pummokheogasincheongdoem w i))
    act := fun w (x, i, c) => (∃ e : Entity, (Banyeong w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A9"
    kind := .permission
    subject := fun w (x, a, b) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, a, b) => (∃ e : Entity, (((Yebiwigidaeeunguiyakpum w a) ∧ (Yebiwigidaeeunguiryogigi w b) ∧ ((Johapdoeeoiteum w a b) ∨ (Bokhapguseong w a b))) ∨ ((Yebiwigidaeeunguiyakpum w a) ∧ (Jeokeungjeungjindanuiryogigi w b a) ∧ (Dongsipummokheogasincheong4 w e x a b))))
    act := fun w (x, a, b) => (∃ e : Entity, ((Dongsisimsaganeung w x e) ∧ (∃ auto4 : Entity, ((Pummokheogasimsa w auto4) ∧ Sym.Object w e auto4)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A10.P1"
    kind := .power
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Jijeongbateum w y) ∧ (Imsangsiheomdeung w k) ∧ Sym.Object w k y))
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Imsangsiheomdeunggyehoek w c k)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A10.P2"
    kind := .power
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => (Jijeonguiryojepum w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonjasujipgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Imsangsiheomgyeolgwajeongbo w c i))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A10.P2"
    kind := .power
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => ((Jijeonguiryojepum w i) ∧ (∃ z : Entity, ((Imsangsiheomdeung w z) ∧ Sym.Object w z i ∧ Sym.Actor w z y)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Imsangsiheomgyeolgwajeongbo w c i))) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014033.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, k, c) => (Gukga w x)
    cond := fun w (x, i, y, k, c) => ((Gingeupsayongseungin w i) ∧ (Uiyakpumsayong w y i) ∧ (Bujakyong w k i) ∧ (Pihaebalsaeng w k y))
    act := fun w (x, i, y, k, c) => (∃ c : Entity, ((Bosanggeumjigeup w x y c) ∧ ((Jinryobi w c) ∨ (Jangaeilsibosanggeum w c) ∨ (Samangilsibosanggeum w c) ∨ (Jangryebi w c)))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A12_2.P2"
    kind := .power
    subject := fun w (x, w', z) => (Sikyakcheojang w x)
    cond := fun w (x, w', z) => (Bosangeopmu w w')
    act := fun w (x, w', z) => (∃ z : Entity, ((Gwanriwon w z) ∧ (Eopmuwitak w x w' z))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Pummokheogaja w x)
    cond := fun w (x, i, a) => ((Uiryojepum w i) ∧ (Heogabateum w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Anjeonsayongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chongriryeongettareunsilsi w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Pummokheogaja w x)
    cond := fun w (x, i, a) => ((Uiryojepum w i) ∧ (Heogabateum w x i) ∧ (∃ e : Entity, ((Anjeonsayongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheojang w y) ∧ Sym.Content w e c ∧ (Josagyeolgwa w c i)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A13.P2"
    kind := .power
    subject := fun w (x, i, c) => (Cheojang w x)
    cond := fun w (x, i, c) => ((Uiryojepum w i) ∧ (∃ e : Entity, ((Josagyeolgwa w c i) ∧ (Pilyoham w c))))
    act := fun w (x, i, c) => (∃ e y : Entity, ((Chugajochi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Heogabateum w y i)))
    exempt := fun w (x, i, c) => False }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A13.P3"
    kind := .power
    subject := fun w (x, i, y, e2) => (Cheojang w x)
    cond := fun w (x, i, y, e2) => ((Heogabateum w y i) ∧ (∃ e2 : Entity, ((Chugajochi w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ¬ (Jochimyeongryeongihaeng w y e2))))
    act := fun w (x, i, y, e2) => (∃ e : Entity, ((Hoesupyegimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A13.P4"
    kind := .power
    subject := fun w (x, i, y, e3) => (Cheojang w x)
    cond := fun w (x, i, y, e3) => ((Heogabateum w y i) ∧ (∃ e3 : Entity, ((Hoesupyegimyeongryeong w e3 i) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ ¬ (Jochimyeongryeongihaeng w y e3))))
    act := fun w (x, i, y, e3) => (∃ e z : Entity, ((Daehaenghoesupyegi1 w e) ∧ Sym.Actor w e z ∧ (Gongmuwon w z) ∧ Sym.Object w e i)) }

def A13.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A13.P5"
    kind := .power
    subject := fun w (x, i, y, e4) => (Cheojang w x)
    cond := fun w (x, i, y, e4) => ((Yutongjung w i) ∧ (∃ e4 : Entity, ((Hoesupyegimyeongryeong w e4 i) ∧ Sym.Actor w e4 x ∧ Sym.Recipient w e4 y ∧ (Heogabateum w y i))))
    act := fun w (x, i, y, e4) => (∃ e : Entity, ((Gongpyomyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A14.P1"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Bogodaesangja w x)
    cond := fun w (x, k, i, e) => (∃ i : Entity, ((Pummokheogabateunja2 w x i) ∧ (Yuhaesarye w k i) ∧ (Anjeonseongyuhyoseongsarye w k i)))
    act := fun w (x, k, i, e) => (∃ y : Entity, (((Hangukuiyakpumanjeongwanriwon w y) ∨ (Hangukuiryogigianjeonjeongbowon w y)) ∧ (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A14.P2"
    kind := .declaration
    subject := fun w (x, c, i) => ((Hangukuiyakpumanjeongwanriwon w x) ∨ (Hangukuiryogigianjeonjeongbowon w x))
    cond := fun w (x, c, i) => (∃ c0 : Entity, ((Bogobateum w c0 x) ∧ Sym.Content w c0 i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Bunseok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ingwagwangyepyeongga w c i))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A14.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => ((Hangukuiyakpumanjeongwanriwon w x) ∨ (Hangukuiryogigianjeonjeongbowon w x))
    cond := fun w (x, c, e, y) => (∃ i : Entity, (Ingwagwangyepyeongga w c i))
    act := fun w (x, c, e, y) => (∃ y : Entity, ((Sikpumuiyakpumanjeoncheojang w y) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A14.P3"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c, a) => ((Bogobateum w c x) ∧ (OT.evaluative "국민에게 중대한 위해를 끼칠 우려가 있는 것으로 판단되는 경우" "L014033.A14.P3" w c) ∧ (Wiwonhoesimui w a c))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Sayonggyesokyeobu w auto5) ∧ Sym.Content w e auto5)))) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014033.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e0, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e0, a) => ((Sayongjungjigyeoljeong w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0, a) => (∃ e : Entity, ((Heogachwisodeungjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014033.A8.P3" w a e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A16.P1.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Uiryojepum w i) ∧ (Pummokheogabateunja w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chiryohyogwa w c i))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A16.P1.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Uiryojepum w i) ∧ (Pummokheogabateunja w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gachi w c i))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A16.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Uiryojepum w i) ∧ (OT.evaluative "필요한 경우에는" "L014033.A21.P3" w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Junganghaengjeonggigwanjang w y))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A17_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Wigidaeeunguiryojepum w i) ∧ (∃ s : Entity, ((Sym.evaluative2 "공중보건 위기상황의 특성" "L014033.A17_2.P1" w s i) ∧ (Sym.evaluative2 "공급 가능성" "L014033.A17_2.P1" w s i))))
    act := fun w (x, i) => ((Gubunhada w x i) ∧ (Bichukgwanri w x i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A19.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, c) => ((Jijeongwigiuiryojepum w k) ∧ (Gonggeupjijang w k) ∧ ((Pandan w x k) ∨ (∃ g : Entity, ((Gwangyejunganghaengjeonggigwanjang w g) ∧ (Yocheong w g x)))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto6 : Entity, ((Wiwonhoe w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Object w e k ∧ (Yutonggaeseonjochidaesang w c k))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014033.A19.P1"
    kind := .obligation
    subject := fun w (y, k) => ((Yakgukgaeseolja w y) ∨ (Uiyakpumdomaesang w y) ∨ (Uiryogigipanmaeeopja w y) ∨ (Uiryogigwangaeseolja w y) ∨ (Junhaneunja w y))
    cond := fun w (y, k) => (∃ x : Entity, ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Yutonggaeseonjochi w x k) ∧ ¬ (OT.evaluative "정당한 사유" "L014033.A19.P1" w y)))
    act := fun w (y, k) => (Yutonggaeseonjochiihaeng w y k)
    exempt := fun w (y, k) => (OT.evaluative "정당한 사유" "L014033.A19.P1" w y) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014033.A19.P2"
    kind := .obligation
    subject := fun w (x, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, z) => (∃ k : Entity, ((Yutonggaeseonjochi w x k) ∧ (Mulgaanjeongjeongchaekgwanryeon w k)))
    act := fun w (x, z) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jaejeonggyeongjebujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A19.P3"
    kind := .permission
    subject := fun w (x, g) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, g) => (∃ k : Entity, ((Yutonggaeseonjochi w x k) ∧ (Pilyo w x k)))
    act := fun w (x, g) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Gwangyejunganghaengjeonggigwanjang w g))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014033.A19.P3"
    kind := .obligation
    subject := fun w (g, e) => (Gwangyejunganghaengjeonggigwanjang w g)
    cond := fun w (g, e) => (∃ x : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ ¬ (OT.evaluative "특별한 이유" "L014033.A19.P3" w g)))
    act := fun w (g, e) => (∃ f : Entity, ((Eungham1 w f) ∧ Sym.Actor w f g ∧ Sym.Object w f e)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A19.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, a) => ((Yutonggaeseonjochi w x k) ∧ (Jochijisoksayusomyeol w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L014033.A8.P3" w a e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Wigidaeeunguiryojepum w i) ∧ (Gonggeupgwanridaesang w i) ∧ (OT.evaluative "긴급하게 공급하기 위하여 필요하다고 인정하는 경우" "L014033.A20.P1" w i))
    act := fun w (x, i) => (∃ r : Entity, (Gyujeongjeokyongbaeje w i r)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A20.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => (∃ r : Entity, ((Gyujeongjeokyongbaeje w i r) ∧ (Pyosigyujeong w r) ∧ (Juyojeongbo w c)))
    act := fun w (x, i, c) => ((Yonggipojanggijae w i c) ∧ (Jeonjajegong w i c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014033.A20.P2"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ c : Entity, (Yonggipojanggijae w i c))
    act := fun w (x, i) => (Oegukeopyosi w i) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A20.P3"
    kind := .obligation
    subject := fun w (x, i) => (Suipeopja w x)
    cond := fun w (x, i) => (∃ r : Entity, ((Suipgwanrigyujeong w r) ∧ (Gyujeongjeokyongbaeje w i r)))
    act := fun w (x, i) => (Pumjilbojeung w x i) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A21.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Wigidaeeunguiryojepum w i) ∧ (Sym.evaluative2 "위기대응 의료제품의 품질 및 안전성 확보를 위하여" "L014033.A21.P1" w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josa w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A21.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Wigidaeeunguiryojepum w i) ∧ (Sym.evaluative2 "위기대응 의료제품의 원활한 공급 확보를 위하여" "L014033.A21.P2" w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaegosugeupgwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A21.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e0) => ((OT.evaluative "필요한 경우에는" "L014033.A21.P3" w e0) ∧ (∃ z : Entity, ((Pummokheogaja w z) ∨ (Imsangsiheomgyehoekseunginja w z) ∨ (Suippanmaeeopja w z))))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jaryoyogu w e x y) ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A21.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ x : Entity, (Jaryoyogu w e x y))
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L014033.A19.P1" w e)
    act := fun w (y, e) => (Jaryoyoguttareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014033.A19.P1" w e) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A23.P1"
    kind := .power
    subject := fun w (x, k, m) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, m) => ((Eopmujeongjimyeongryeongdaesang w k) ∧ (Wigidaeeunguiryojepum w k) ∧ ((Simhanbulpyeonuryeo1 w k) ∨ (Gongikchimhaeuryeo1 w k)))
    act := fun w (x, k, m) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e m)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A24.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Wigidaeeunguiryojepum w z) ∧ (Yeongugaebaljiwonmokjeok w z)))
    act := fun w (x, e) => (∃ e : Entity, ((Yeongugaebaljiwon w e x) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Wigidaeeunguiryojepum w y) ∧ (Gaebalryeoneunja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukjegigudeunghyeopryeok w x y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (QJiwonpilyo (.ref "L014033.A25.P1") w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopjoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyegigwanjang w y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A26.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Pummokheogabateunja w x)
    cond := fun w (x, y, c) => ((Wigidaeeunguiryojepum w c) ∧ (Pilyoja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Musangjegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014033.A26.P2"
    kind := .obligation
    subject := fun w (x, p) => (∃ c : Entity, ((Wigidaeeunguiryojepum w c) ∧ (Musangjegong w p c)))
    cond := fun w (x, p) => (∃ c : Entity, (Musangjegonggyehoek w p c))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin w e p) ∧ (∃ auto8 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto8) ∧ Sym.Actor w e auto8)) ∧ (Seunginjeolcha w e))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A26.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e0) => ((Seunginhangyeongu w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014033.A26.P3"
    kind := .obligation
    subject := fun w (y, e1) => ((Senteo w y) ∨ (Hangukuiryogigianjeonjeongbowon w y))
    cond := fun w (y, e1) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0 y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L014033.A26.P3" w e0)))
    act := fun w (y, e1) => (∃ e : Entity, (Eungham w e y)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L014033.A26.P4"
    kind := .obligation
    subject := fun w (x, e) => (Musangjegongwanryo w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Wigidaeeunguiryojepum w c) ∧ (Musangjegong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Bogo w f e) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto9) ∧ Sym.Recipient w f auto9)) ∧ (Chongriryeongsahang w e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A27.P1"
    kind := .permission
    subject := fun w (x, i) => (Jijeongbateum w x)
    cond := fun w (x, i) => (Jijeongbateum w x)
    act := fun w (x, i) => (∃ e : Entity, ((Yangdo w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jiwi w auto10) ∧ Sym.Object w e auto10)))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014033.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jijeongbateum w x)
    cond := fun w (x, e) => ((Yangdojaryo w x) ∧ (∃ e : Entity, ((Yangdo w e) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => (∃ e s : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (∃ auto11 : Entity, ((Yangdojaryo w auto11) ∧ Sym.Content w e auto11)))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014033.A27.P2"
    kind := .power
    subject := fun w (s, e) => True
    cond := fun w (s, e) => (∃ e0 : Entity, ((Yangdosincheong1 w e0) ∧ Sym.Recipient w e0 s ∧ (OT.evaluative "양수받을 자의 의료제품 개발 능력이 충분히 있다고 판단되는 경우" "L014033.A27.P2" w s)))
    act := fun w (s, e) => (∃ e : Entity, ((Yangdoseungin1 w e) ∧ Sym.Actor w e s ∧ (∃ auto12 : Entity, ((Jiwi w auto12) ∧ Sym.Object w e auto12)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014033.A28"
    kind := .obligation
    subject := fun w (x, e) => (Susuryonapbudaesang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Susuryonapbudaesangsageon w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Susuryo w f) ∧ Sym.Recipient w f x ∧ Sym.Object w f e)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Bichukuiryojepum w y) ∧ (Yeonjangpilyoinjeong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonjangyocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A31.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gongjungbogeonwigisanghwang w e) ∧ (Wigidaeeunguiryojepumhamkkesayong w e y) ∧ (OT.evaluative "특별히 그 사용에 대한 조치가 필요하다고 인정하는 경우" "L014033.A31.P1" w y) ∧ (Sogwanjunganghaengjeonggigwan w y z) ∧ (Hyeopui w x z) ∧ (∃ auto14 : Entity, ((Wiwonhoe w auto14) ∧ (Simui w auto14 e)))))
    act := fun w (x, y, e) => (Teukryejochi w e y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014033.A35"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x y))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Beolgeumhyeong w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "정당한 주의와 감독을 게을리하지 아니한" "L014033.A35" w y e) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L014033.A36.P3"
    kind := .obligation
    subject := fun w (x, f) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, f) => (Gwataeryodaesangwiban w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A32.P1 : SanctionB :=
  { src := "L014033.A32.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Pummokheogabateunja w x)
    trigger := fun w x => (∃ y : Entity, (Heowibujeongheoga w x y))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A34.I1 : SanctionB :=
  { src := "L014033.A34", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Josayeolramboksadaesang w x) ∧ (OT.evaluative "정당한 이유 없이" "L014033.A34.I1" w x))
    trigger := fun w x => (∃ e : Entity, (Geobubanghaegipi w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A34.I2 : SanctionB :=
  { src := "L014033.A34", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Yogubateunja w x)
    trigger := fun w x => (∃ e : Entity, ((Jaryojechuljinsulyogu1 w e) ∧ (Geobubanghaegipi w e x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A12_2.P3 : Deeming :=
  { src := "L014033"
    who := fun w x => True
    scopeUids := ["L014033.A12_2.P1"] }

end Lawlean.Sym.L014033
