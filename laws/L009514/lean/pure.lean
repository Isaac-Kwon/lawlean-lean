-- law: 의료기기법 | 법령ID: 009514 | MST: 291321
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009514
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gaeche : World → Entity → Prop
opaque Gaengsinjaryomijechul1 : World → Entity → Prop
opaque Georaedaegeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomsamyeongryeong1 : World → Entity → Prop
opaque Gyeyakseojakseonggyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Goryeo3 : World → Entity → Entity → Entity → Prop
opaque Gonggeup : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwasejeongboyogu : World → Entity → Prop
opaque Gwasejeongbojegongyocheong1 : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwajinggeumnapbuja : World → Entity → Prop
opaque Gwajinggeumbugwacheobunchwiso1 : World → Entity → Prop
opaque Gwajinggeumjingsu1 : World → Entity → Prop
opaque Gwajinggeumjingsugeumaek : World → Entity → Prop
opaque Gwajinggeumjingsupilyo : World → Entity → Prop
opaque Gwanryeonseong : World → Entity → Entity → Prop
opaque Gwangyeoksi : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gyoyukgirok1 : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gyoyuksilsigigwanjijeong1 : World → Entity → Prop
opaque Gyoyukisu1 : World → Entity → Prop
opaque Gu : World → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Gun : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwisok1 : World → Entity → Prop
opaque Gigusu : World → Entity → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Girokbogwan1 : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gijaesahangyogeon : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Do : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Duda3 : World → Entity → Entity → Entity → Prop
opaque Dulisang : World → Entity → Prop
opaque Deunggeupbunryu1 : World → Entity → Prop
opaque Deungrok3 : World → Entity → Entity → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Mokjeokoeiyong1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongmyeongryeong : World → Entity → Prop
opaque Byeongyeongmyeongryeongbulihaeng : World → Entity → Entity → Prop
opaque Byeongyeongjijeong1 : World → Entity → Prop
opaque Byeongyeongchwisojochi3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongheogasincheong1 : World → Entity → Prop
opaque Bogeonbokjibu : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bojon : World → Entity → Entity → Prop
opaque Buwiwonjang1 : World → Entity → Prop
opaque Biimsangsiheomseongjeokseojakseongbalgeup1 : World → Entity → Prop
opaque Biimsangsiheomsilsigigwanhubo : World → Entity → Prop
opaque Saramoedaesang : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Sayongjungjimyeongryeong1 : World → Entity → Prop
opaque Sakjehada1 : World → Entity → Prop
opaque Sangsokinyangdo : World → Entity → Prop
opaque Sanghohyeopui1 : World → Entity → Prop
opaque Saengsansiljeokbogo3 : World → Entity → Entity → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sokhaeng1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Suryojeungbalgeup1 : World → Entity → Prop
opaque Surieopsingo1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suipeopheogasincheongja : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Si : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sipanhujosa1 : World → Entity → Prop
opaque Sikpumuiyakpumanjeoncheo : World → Entity → Prop
opaque Singosuridaesang : World → Entity → Prop
opaque Singoham2 : World → Entity → Entity → Prop
opaque Singyujejoeopjadeung : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simsagyeolgwajeokhap : World → Entity → Prop
opaque Simhanbulpyeongongikuryeo : World → Entity → Prop
opaque Anjeonseongyuhyoseongyujipilyo : World → Entity → Prop
opaque Eopmujeongji : World → Entity → Prop
opaque Eopmujeongjicheobungaleum1 : World → Entity → Prop
opaque Eopmujeongjicheobundaesang : World → Entity → Prop
opaque Yeobutongji1 : World → Entity → Prop
opaque Yeongye3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheonggeobu3 : World → Entity → Entity → Entity → Prop
opaque Yocheonghada1 : World → Entity → Prop
opaque Yonggioejangpojangcheombumunseo : World → Entity → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Unyeongbiyongbojo1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonsugwaban : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichok2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakbatasuhaeng : World → Entity → Prop
opaque Wihaeuryeo2 : World → Entity → Entity → Prop
opaque Yuhyogigan2 : World → Entity → Entity → Prop
opaque Yuhyogiganmanryo1 : World → Entity → Prop
opaque Yuhyogigansihan1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uiryogiginalhaengsa1 : World → Entity → Prop
opaque Uiryogiginalhwaldongjiwon1 : World → Entity → Prop
opaque Uiryogigisayong3 : World → Entity → Entity → Entity → Prop
opaque Uiryogigiwihaebangjipilyo : World → Entity → Prop
opaque Uiryogigijejoeopjattoneunsuipeopja : World → Entity → Prop
opaque Uijangsu : World → Entity → Entity → Prop
opaque Imulbalgyeon3 : World → Entity → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Imsangsiheomdaesangja : World → Entity → Prop
opaque Imsangsiheomeulharyeoneunja : World → Entity → Prop
opaque Imsangsiheomharyeo : World → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaewitak2 : World → Entity → Entity → Prop
opaque Jaewitaksasilalrim2 : World → Entity → Entity → Prop
opaque Jaeinjeong1 : World → Entity → Prop
opaque Jaejeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jaepyeonggagyeolgwa : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeomgeomhada1 : World → Entity → Prop
opaque Jeonggwangijaebyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Je18hosayu : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegonghada1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jejoeopheogasincheongja : World → Entity → Prop
opaque Jejoinjeungdoem : World → Entity → Prop
opaque Jejopanmae2 : World → Entity → Entity → Prop
opaque Jejoheoga2 : World → Entity → Entity → Prop
opaque Jejoheogadeunggaengsinsincheong : World → Entity → Prop
opaque Jejoheogainjeungsincheong : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josajongryo1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jongsageumji1 : World → Entity → Prop
opaque Jongsaja : World → Entity → Prop
opaque Jungyosahang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeongbateunsahang : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Entity → Prop
opaque Jijeongjigonggeup : World → Entity → Entity → Prop
opaque Jijeongchwiso : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobungwanryeonjeongbo1 : World → Entity → Prop
opaque Cheobunttoneunwibansasilinji1 : World → Entity → Prop
opaque Cheobunil1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chokjinmokjeokjegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Choesoryangsugeo : World → Entity → Entity → Entity → Prop
opaque Chucheon2 : World → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipseungin1 : World → Entity → Prop
opaque Tonghapjakeop1 : World → Entity → Prop
opaque Tonghapjechulbatda1 : World → Entity → Prop
opaque Teukbyeolsi : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachido : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisi : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangDojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Panmaechokjin : World → Entity → Prop
opaque Panmaechokjineopmu : World → Entity → Prop
opaque Panchokwitak3 : World → Entity → Entity → Entity → Prop
opaque Pyeeopdeungeopmujeongjibulga : World → Entity → Prop
opaque Pummok : World → Entity → Prop
opaque Pumjilchaekimjaeopmubanghae3 : World → Entity → Entity → Entity → Prop
opaque Pumjilchaekimjayocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hangukuiryogigianjeonjeongbowon : World → Entity → Prop
opaque Haedanggakho : World → Entity → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Haengjeongcheobun1 : World → Entity → Prop
opaque Haengjeongcheobunhaengwi : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogadoem : World → Entity → Entity → Prop
opaque Heogainjeungsingo : World → Entity → Entity → Prop
opaque Hyeopuihoeeopmuhyoyulsuhaengpilyo : World → Entity → Prop
opaque Honipwoninjosa1 : World → Entity → Prop
opaque Hyueop2 : World → Entity → Entity → Prop

opaque QNaejiQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSimui : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QPyeeophyueopsingo : Quantity.Value → World → Entity → Prop
opaque QHaedanguisim : Quantity.Value → World → Entity → Prop
opaque SuryeonghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SilsijugiQ : Quantity.Value → World → Entity → Prop
opaque InchesapipQ : Quantity.Value → World → Entity → Prop
opaque JechulilbuteoQ : Quantity.Value → World → Entity → Prop
opaque JunyongdaesangQ : Quantity.Value → World → Entity → Prop
opaque HyueopgiganQ : Quantity.Value → World → Entity → Prop

opaque Minbeop37jojeokyong : World → Entity → Entity → Prop

opaque Domo : World → Entity → Prop

opaque Ibaji : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Sayongmokjeokjindanchiryo : World → Entity → Entity → Prop

opaque Sayongmokjeoksanghaebojeong : World → Entity → Entity → Prop

opaque Sayongmokjeokgujogineungbyeonhyeong : World → Entity → Entity → Prop

opaque Sayongmokjeokimsinjojeol : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Uiyakoepum : World → Entity → Prop

opaque Jangaeinbojogiguuijibojogi : World → Entity → Prop

opaque Pumjiljaryo : World → Entity → Prop

opaque Eopmusangchwigeup : World → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Singoham : World → Entity → Prop

opaque Dongmulbyeongwongaeseolja : World → Entity → Prop

opaque Pyogi : World → Entity → Prop

opaque Sikbyeolmokjeok : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Gukgapilsuuiryogigihyeopui : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Uiryogiginal : World → Entity → Prop

opaque Uiryogigijungyoseongalrim : World → Entity → Entity → Prop

opaque Uiryogiginalhaengsa : World → Entity → Entity → Prop

opaque Uiryogiginalhwaldongjiwon : World → Entity → Entity → Prop

opaque Uiryogiginalsahang : World → Entity → Prop
def Uiryogiginalsahang.delegated : Delegated Unit :=
  { src := "L009514.A2_2.P3", instrument := "대통령령", what := "의료기기의 날 행사 및 교육·홍보 등 관련 사업에 관하여 필요한 사항" }

opaque Deunggeupbunryu : World → Entity → Entity → Prop

opaque Deunggeup : World → Entity → Prop

opaque Deunggeupgijunjeolcha : World → Entity → Prop
def Deunggeupgijunjeolcha.delegated : Delegated Unit :=
  { src := "L009514.A3.P2", instrument := "총리령", what := "의료기기의 등급분류 및 지정에 관한 기준과 절차 등에 관하여 필요한 사항" }

opaque Jindanyongbangsaseonbalsaengjangchi : World → Entity → Prop

opaque Teuksuuiryojangbi : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Suuisabeop17jo3jeokyong : World → Entity → Prop

opaque Suuisabeop17jo4jeokyong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Anjeongwanrijonghapgyehoek : World → Entity → Prop

opaque Anjeongwanrisihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwanryeongigwandanchejang : World → Entity → Prop

opaque Uiryogigianjeongwanri : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gwabansuhwakbo : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jaejikgigan : World → Entity → Entity → Prop

opaque Pumjilchaekimja : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Jejoeopmu : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Pumjilgwanri : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Chugagyoyukmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gukmingeongangwihae : World → Entity → Prop

opaque Gyoyuksilsigigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyuksilsigigwan : World → Entity → Prop

opaque Jeonmuninryeoksiseolgubi : World → Entity → Prop

opaque Suryojeungbalgeup : World → Entity → Entity → Prop

opaque Gyoyukgirok : World → Entity → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L009514.A6_2.P6", instrument := "총리령", what := "교육실시기관이 지켜야 할 사항" }

opaque Jikmubeomwigyujeong : World → Entity → Prop
def Jikmubeomwigyujeong.delegated : Delegated Unit :=
  { src := "L009514.A6_2.P7", instrument := "총리령", what := "품질책임자 직무범위·교육 내용 등" }

opaque Jongsageumji : World → Entity → Entity → Prop

opaque Heogachwisodoengigi : World → Entity → Prop

opaque Dongilsayongmokjeokjakyongwonriwonjaeryo : World → Entity → Entity → Prop

opaque Anjeonseongyuhyoseongmunjewonjajae : World → Entity → Prop
def Anjeonseongyuhyoseongmunjewonjajae.delegated : Delegated Unit :=
  { src := "L009514.A6_3.P1.I2", instrument := "식품의약품안전처장 고시", what := "안전성·유효성에 문제가 있다고 처장이 정하는 원자재" }

opaque Wonjajaesayonghamyu : World → Entity → Entity → Prop

opaque Inchejikganjeopjeopchok : World → Entity → Prop

opaque Gamyeomwihaewonjajae : World → Entity → Prop
def Gamyeomwihaewonjajae.delegated : Delegated Unit :=
  { src := "L009514.A6_3.P1.I3", instrument := "식품의약품안전처장 고시", what := "소해면상뇌증 등 국민보건에 위해가 우려되는 질병의 감염 가능성이 있는 원자재" }

opaque Cheojangjeonghanwihaeuiryogigi : World → Entity → Prop
def Cheojangjeonghanwihaeuiryogigi.delegated : Delegated Unit :=
  { src := "L009514.A6_3.P1.I3", instrument := "식품의약품안전처장 고시", what := "식품의약품안전처장이 정하는 의료기기" }

opaque Jejogijunbujeokhap : World → Entity → Prop
def Jejogijunbujeokhap.delegated : Delegated Unit :=
  { src := "L009514.A6_3.P1.I4", instrument := "식품의약품안전처장 고시", what := "제조허가·제조인증·제조신고의 기준에 적합하지 아니한 의료기기" }

opaque Jepummyeongching : World → Entity → Entity → Prop

opaque Jeokeungjeunghyoneunghyogwapyosimyeongching : World → Entity → Prop

opaque Junhaneunmyeongchingbujeokhap : World → Entity → Prop
def Junhaneunmyeongchingbujeokhap.delegated : Delegated Unit :=
  { src := "L009514.A6_3.P2.I3", instrument := "식품의약품안전처장 고시", what := "제1호·제2호에 준하는 명칭으로 처장이 정한 기준에 적합하지 아니한 명칭" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Jejoinjeung : World → Entity → Prop

opaque Jejoeopheoga : World → Entity → Prop

opaque Jejoheoga : World → Entity → Prop

opaque Jejosingo : World → Entity → Prop

opaque Jogeonbuheoga : World → Entity → Entity → Prop

opaque Tongjijogeon : World → Entity → Entity → Prop

opaque Jejomitpumjilgwanrichegye : World → Entity → Prop

opaque Huisouiryogigi : World → Entity → Prop

opaque Singaebaldongdeunguiryogigi : World → Entity → Prop

opaque Sipanhujosa : World → Entity → Entity → Prop

opaque Josagyehoekseo : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Josagiganbyeoldo : World → Entity → Entity → Prop

opaque Jeonggibogojaryo : World → Entity → Entity → Prop

opaque Jungdaewihae : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Josagyehoekseobyeongyeongmyeongryeong : World → Entity → Prop

opaque Jeonggibogobangbeop : World → Entity → Prop
def Jeonggibogobangbeop.delegated : Delegated Unit :=
  { src := "L009514.A8.P6", instrument := "총리령", what := "정기보고의 방법·절차·시기" }

opaque Gyehoekseojakseongbangsik : World → Entity → Prop
def Gyehoekseojakseongbangsik.delegated : Delegated Unit :=
  { src := "L009514.A8.P3", instrument := "총리령", what := "시판 후 조사 계획서 작성 방법" }

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Josajongryo : World → Entity → Entity → Prop

opaque Geomtobateum : World → Entity → Entity → Prop

opaque Anjeonseongyuhyoseongbujok : World → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Prop

opaque Jaepyeongga : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jaepyeonggabangbeopdeung : World → Prop
def Jaepyeonggabangbeopdeung.delegated : Delegated Unit :=
  { src := "L009514.A9.P2", instrument := "총리령", what := "재평가의 방법·절차 및 기준 등에 관하여 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Jejosiseolgijungatchum : World → Entity → Entity → Prop
def Jejosiseolgijungatchum.delegated : Delegated Unit :=
  { src := "L009514.A10.P2", instrument := "총리령", what := "임상시험용 의료기기를 제조하는 시설의 기준" }

opaque Imsangsiheom : World → Entity → Prop

opaque Imsangsiheomyonguiryogigi : World → Entity → Prop

opaque Singomyeonje : World → Entity → Entity → Prop

opaque Imsangsiheomgigwan : World → Entity → Prop

opaque Imsangsiheomgigwanoechamyeo : World → Entity → Prop
def Imsangsiheomgigwanoechamyeo.delegated : Delegated Unit :=
  { src := "L009514.A10.P4.I1", instrument := "총리령", what := "임상시험기관이 아닌 기관의 참여가 필요한 임상시험" }

opaque Gwanriha : World → Entity → Entity → Prop

opaque Suyongja : World → Entity → Prop

opaque Suyongjaseonjeonggijun : World → Entity → Prop
def Suyongjaseonjeonggijun.delegated : Delegated Unit :=
  { src := "L009514.A10.P4.I2", instrument := "총리령", what := "수용자를 임상시험 대상자로 선정할 수 있는 불가피한 경우의 기준" }

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Imsangsiheomgyeolgwabogoseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Byeongyeongchwisojochi : World → Entity → Entity → Prop

opaque Sangeopmokjeokjegong : World → Entity → Entity → Prop

opaque Hyogwaeopeumpanmyeong : World → Entity → Prop

opaque Seunginsahangwiban : World → Entity → Entity → Prop

opaque Imsangsiheomgwanrigijunwiban : World → Entity → Entity → Prop
def Imsangsiheomgwanrigijunwiban.delegated : Delegated Unit :=
  { src := "L009514.A10.P6.I5", instrument := "총리령", what := "의료기기 임상시험 관리기준" }

opaque Banbokttoneungoui : World → Entity → Prop

opaque Chongriryeongimsangsiheomgyehoeksahang : World → Entity → Prop
def Chongriryeongimsangsiheomgyehoeksahang.delegated : Delegated Unit :=
  { src := "L009514.A10.P7", instrument := "총리령", what := "임상시험계획 포함사항·동의 내용·시기·방법·실시기준·지정기준·관리기준" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Biimsangsiheomsilsigigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Biimsangsiheom : World → Entity → Prop

opaque Siseoljeonmuninryeokgigu : World → Entity → Prop

opaque Biimsangsiheomseongjeokseo : World → Entity → Prop

opaque Biimsangsiheomgirok : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L009514.A10_2.P3", instrument := "총리령", what := "비임상시험성적서 작성·발급, 기록 보관 등 준수 사항" }

opaque Jijeonggijunjeolchabangbeop : World → Entity → Prop
def Jijeonggijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009514.A10_2.P4", instrument := "총리령", what := "비임상시험실시기관의 지정 기준·절차·방법 및 운영·관리 등" }

opaque Biimsangsiheomsilsi : World → Entity → Entity → Prop

opaque Biimsangsiheomseongjeokseojakseongbalgeup : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Geomtoyocheong : World → Entity → Entity → Prop

opaque Geomtoyocheongdaesang : World → Entity → Entity → Prop

opaque Uiryogigihaedangyeobu : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop

opaque Imsangsiheomgyehoekseo : World → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Entity → Prop

opaque Geomtohwakin : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Sajeongeomtojeolcha : World → Entity → Prop
def Sajeongeomtojeolcha.delegated : Delegated Unit :=
  { src := "L009514.A11.P4", instrument := "총리령", what := "제1항에 따른 사전 검토의 대상·범위와 그 절차·방법 등" }

opaque Sincheongin : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sojaejibyeongyeong : World → Entity → Prop

opaque Byeongyeongheogadaesang : World → Entity → Prop

opaque Byeongyeonginjeung : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Byeongyeongheogasincheong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Yeobutongji : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Tongjigigannae : World → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Jeolchagijun : World → Entity → Prop
def Jeolchagijun.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "변경허가·변경인증·변경신고의 절차 및 기준 등 필요한 사항 L009514.A12.P4" }

opaque Cheori : World → Entity → Entity → Prop

opaque Pumjilgwanrichegyeyuji : World → Entity → Prop

opaque Saengsangwanrisahang : World → Entity → Prop
def Saengsangwanrisahang.delegated : Delegated Unit :=
  { src := "L009514.A13.P1", instrument := "총리령", what := "자가시험 등 생산관리에 관하여 지켜야 할 사항" }

opaque Saengsansiljeokbogo : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Entity → Prop

opaque Gyeongjejeokiikdeungjegong : World → Entity → Entity → Prop

opaque Gyeonbonpumjegongdeunghaengwi : World → Entity → Prop

opaque Bogeonbokjiburyeongbeomwiiik : World → Entity → Prop
def Bogeonbokjiburyeongbeomwiiik.delegated : Delegated Unit :=
  { src := "L009514.A13.P3", instrument := "보건복지부령", what := "식품의약품안전처장과 협의하여 정하는 범위의 경제적 이익등" }

opaque Panchokwitak : World → Entity → Entity → Prop

opaque Pumjilchaekimjaeopmubanghae : World → Entity → Entity → Prop

opaque Pumjilchaekimjayocheong : World → Entity → Entity → Entity → Prop

opaque Yocheonggeobu : World → Entity → Entity → Prop

opaque Jichulbogoseo : World → Entity → Prop

opaque Gyeongjejeokiikjegong : World → Entity → Entity → Prop

opaque Witakgyeyakseo : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009514.A13_2.P1", instrument := "보건복지부령", what := "지출보고서 작성·공개 및 실태조사 방법" }

opaque Singoin : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Jaegae : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Hyueopgigan : World → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gingeupdoipjijeong : World → Entity → Entity → Prop

opaque Jijeongdoengingeupdoipuiryogigi : World → Entity → Prop

opaque Huigwinanchijilhwanja : World → Entity → Prop

opaque Suyojosa : World → Entity → Entity → Prop

opaque Gonggeupgyehoek : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Heogainjeungmyeonje : World → Entity → Entity → Prop

opaque Jijeonghaejesayu : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L009514.A15_2.P6", instrument := "총리령", what := "긴급도입 의료기기 수요조사·공급계획·공급의 방법·절차 등" }

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Surieopsingo : World → Entity → Entity → Prop

opaque Surieopja : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jagihoesajejosuip : World → Entity → Entity → Prop

opaque Siseolpumjilgwanrichegyegubi : World → Entity → Entity → Prop

opaque Pumjilsiheomwitakdeung : World → Entity → Prop
def Pumjilsiheomwitakdeung.delegated : Delegated Unit :=
  { src := "L009514.A16.P2", instrument := "총리령", what := "품질관리를 위한 시험을 위탁하는 등 예외 경우" }

opaque Surieopsingosurigijun : World → Entity → Prop
def Surieopsingosurigijun.delegated : Delegated Unit :=
  { src := "L009514.A16.P3", instrument := "총리령", what := "수리업신고 수리에 필요한 대상 품목, 기준 및 조건 등" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Panmaeimdaeganeungja : World → Entity → Prop

opaque Panmaejilseosahang : World → Entity → Entity → Prop

opaque Panchokwitakja : World → Entity → Entity → Prop

opaque Chokjinmokjeokjegong : World → Entity → Entity → Entity → Prop

opaque Chokjinmokjeokchwideuk : World → Entity → Entity → Entity → Prop

opaque Uiryogigwangwangyeja : World → Entity → Prop

opaque Gyeonbonpumbeomwiiik : World → Entity → Prop
def Gyeonbonpumbeomwiiik.delegated : Delegated Unit :=
  { src := "L009514.A18.P2", instrument := "보건복지부령", what := "식품의약품안전처장과 협의하여 정하는 견본품 제공 등 범위의 경제적 이익등" }

opaque Panchokyeongeopjaanim : World → Entity → Prop

opaque Teuksugwangyeuiryogigwan : World → Entity → Entity → Prop

opaque Panmaeimdaesageon : World → Entity → Entity → Entity → Prop

opaque Hyeonhwangbogo : World → Entity → Entity → Entity → Prop

opaque Gyeyakseojakseonggyobu : World → Entity → Entity → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Georaedaegeumjigeup : World → Entity → Entity → Entity → Prop

opaque Jigeupgihanyeoe : World → Entity → Prop
def Jigeupgihanyeoe.delegated : Delegated Unit :=
  { src := "L009514.A18.P10", instrument := "보건복지부령", what := "의료기기의 특성, 거래규모, 거래방식 등을 고려하여 정하는 예외 경우" }

opaque Chogwagiganijajigeup : World → Entity → Entity → Entity → Prop

opaque Iyulgosi : World → Entity → Prop

opaque Eoeumdaechejigeup : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "신고 기준·절차·중요 사항 및 폐업·휴업 신고 방법" }

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Panmaejilseogyoyuk : World → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyuksilsimokjeok : World → Entity → Prop

opaque Gwanryeondanchegigwan : World → Entity → Prop

opaque Gyoyukgigwanunyeongsechik : World → Entity → Prop
def Gyoyukgigwanunyeongsechik.delegated : Delegated Unit :=
  { src := "L009514.A18_3.P3", instrument := "보건복지부령", what := "교육 내용, 방법, 교육기관의 지정·운영·지정취소 등에 필요한 사항" }

opaque Jaewitaksasilalrim : World → Entity → Entity → Entity → Prop

opaque Witakbateuneopmusuhaeng : World → Entity → Entity → Prop

opaque Panchokwitakeopmu : World → Entity → Prop

opaque Gaebong : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Pojang : World → Entity → Prop

opaque Panmaejilseo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jeonghamsahang : World → Entity → Prop
def Jeonghamsahang.delegated : Delegated Unit :=
  { src := "L009514.A18_6.P4", instrument := "보건복지부령", what := "실태조사의 대상, 내용 및 공표의 방법 등 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Uiryogigi : World → Entity → Prop

opaque Gijungyugyeok : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Oebupojanggijaeuimu : World → Entity → Prop

opaque Yonggigijaesahanggaryeojim : World → Entity → Entity → Prop

opaque Cheombumunseo : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Sayongsahang : World → Entity → Prop

opaque Bosujeomgeomsahang : World → Entity → Prop

opaque Bosujeomgeompilyo : World → Entity → Prop

opaque Sikyakcheojangjijeongsahang : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Hyeongtae : World → Entity → Prop

opaque Jeonsanmaeche : World → Entity → Prop

opaque Annaeseo : World → Entity → Prop

opaque Hompeijihyeongtae : World → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Pyosijangso : World → Entity → Prop

opaque Hangeuljeonghwakgijae : World → Entity → Prop

opaque Gijaeuimuja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Pyosibyeonghaeng : World → Entity → Entity → Prop

opaque Gineungchugajegong : World → Entity → Entity → Prop

opaque Gaebalgyoyukhongbo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Heogainjeungsingodareunsahang : World → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Miheogasahanggwanggo : World → Entity → Prop

opaque Jayulsimuimisugeom : World → Entity → Prop

opaque Gwanggoganeung : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Moniteoring : World → Entity → Entity → Prop

opaque Jeongbotongsinmangpyosigwanggo : World → Entity → Prop

opaque Wibanyeobu : World → Entity → Entity → Prop

opaque Jeongbotongsinseobiseujegongjadeung : World → Entity → Prop

opaque Pyosigwanggojahwakinbulga : World → Entity → Entity → Prop

opaque Ttareunda : World → Entity → Entity → Prop

opaque Wibeoppyosialrimjochi : World → Entity → Entity → Entity → Prop

opaque Moniteoringsechik : World → Prop
def Moniteoringsechik.delegated : Delegated Unit :=
  { src := "L009514.A24_2.P4", instrument := "총리령", what := "모니터링의 내용·방법·절차, 자료 제출의 범위와 절차 등" }

opaque Moniteoringeopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L009514.A24_3", instrument := "대통령령", what := "모니터링 업무를 위탁받을 수 있는 기관 또는 단체" }

opaque Witakeopmusuhaengbiyong : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Prop

opaque Hyeonhwangjosadaesang : World → Entity → Entity → Prop

opaque Pyosigwanggowiban : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Hyoyuljeoksuhaeng : World → Entity → Entity → Prop

opaque Hyeonhwangjosajiwonsahang : World → Entity → Prop
def Hyeonhwangjosajiwonsahang.delegated : Delegated Unit :=
  { src := "L009514.A24_4.P3", instrument := "총리령", what := "제1항에 따른 현황조사의 실시에 필요한 사항" }

opaque Yeongugaebaljiwonsahang : World → Entity → Prop
def Yeongugaebaljiwonsahang.delegated : Delegated Unit :=
  { src := "L009514.A24_4.P3", instrument := "총리령", what := "제2항에 따른 연구·개발 지원에 필요한 사항" }

opaque Hyeophoedeung : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Haengdonggangryeong : World → Entity → Prop

opaque Jayulgyujegaideurain : World → Entity → Prop

opaque Jayulgyujehwaldong : World → Entity → Prop

opaque Surieopsingoja : World → Entity → Prop

opaque Panmaeimdaeeopsingoja : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gwanggohada : World → Entity → Entity → Prop

opaque Maeche : World → Entity → Prop

opaque Simuibatda : World → Entity → Entity → Prop

opaque Jayulsimuigigu : World → Entity → Prop

opaque Simuiyuhyo : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Iuisincheonghada : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Simuimyeonje : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Simuigyeolgwatongji : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Simuigigwan : World → Entity → Prop

opaque Simuieopmu : World → Entity → Entity → Prop

opaque Jayulsimuijojik : World → Entity → Prop
def Jayulsimuijojik.delegated : Delegated Unit :=
  { src := "L009514.A25_2.P1", instrument := "대통령령", what := "자율심의를 위한 조직 등의 구성 방법" }

opaque Beopingijun : World → Entity → Prop
def Beopingijun.delegated : Delegated Unit :=
  { src := "L009514.A25_2.P1.I1", instrument := "대통령령", what := "「민법」 또는 다른 법률에 따른 법인이 충족할 기준" }

opaque Sobijadanchegijun : World → Entity → Prop
def Sobijadanchegijun.delegated : Delegated Unit :=
  { src := "L009514.A25_2.P1.I2", instrument := "대통령령", what := "등록 소비자단체가 충족할 기준" }

opaque Simuigijun : World → Entity → Entity → Prop

opaque Sanghohyeopui : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Jayulsimuiunyeongsahang : World → Entity → Entity → Prop
def Jayulsimuiunyeongsahang.delegated : Delegated Unit :=
  { src := "L009514.A25_2.P5", instrument := "자율심의기구", what := "구성·운영 및 심의에 필요한 사항 (기구가 스스로 정함)" }

opaque Simuigwanryeoneopmu : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simuiwiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Uiryogigigwanggo : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonsubeomwi : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "자율심의기구 규정", what := "심의위원회의 구성 및 운영에 필요한 사항" }

opaque Jejopanmae : World → Entity → Prop

opaque Bonghamdaesang : World → Entity → Prop

opaque Inchesapip : World → Entity → Prop

opaque Gaebongyutongwiheom : World → Entity → Prop

opaque Bongham : World → Entity → Entity → Prop

opaque Chongriryeongjeonghaneunba : World → Entity → Entity → Prop
def Chongriryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L009514.A25_5", instrument := "총리령", what := "봉함의 방법" }

opaque Heogainjeung : World → Entity → Prop

opaque Singosurijeon : World → Entity → Prop

opaque Siheomgeomsa : World → Entity → Prop

opaque Siheomgeomsawiim : World → Entity → Entity → Prop

opaque Jijeongsiheomgeomsagigwan : World → Entity → Prop

opaque Simsabatda : World → Entity → Entity → Prop

opaque Jeokhapinjeongseobalgeup : World → Entity → Entity → Prop

opaque Jaeinjeong : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Simsawonimmyeong : World → Entity → Entity → Prop

opaque Gamsiwon : World → Entity → Prop

opaque Sikyakcheojikwon : World → Entity → Prop

opaque Pumjilgwanrisimsagigwanimwonjikwon : World → Entity → Prop

opaque Simsaeopmu : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeonwitak : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Simsawonsahang : World → Entity → Prop

opaque Jeokhapseonginjeong : World → Entity → Prop

opaque Jeokhapseonginjeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Geojitbujeong : World → Entity → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Jejopumjilgwanriwiban : World → Entity → Entity → Prop

opaque Jikijianiham : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Saengmyeongyujiyongoebusayong : World → Entity → Prop

opaque Jijeonggijungwanrigijun : World → Entity → Entity → Prop
def Jijeonggijungwanrigijun.delegated : Delegated Unit :=
  { src := "L009514.A29.P3", instrument := "총리령", what := "추적관리대상 및 장기추적조사대상 의료기기의 지정기준·관리기준 등 필요한 사항" }

opaque Uiryogigwan : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Samangttoneunbujakyong : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Prop

opaque Ingwagwangyebunseok : World → Entity → Prop

opaque Bunseokgyeolgwabogo : World → Entity → Prop

opaque Pumjilbulryangwihae : World → Entity → Prop

opaque Wihaeinji : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Prop

opaque Hoesujochi : World → Entity → Prop

opaque Hoesugyehoeksurip : World → Entity → Prop

opaque Hoesugyehoekbogo : World → Entity → Prop

opaque Hoesugyehoekgongpyo : World → Entity → Prop

opaque Bujakyongtongbo : World → Entity → Prop

opaque Hwanjabujakyongtongbo : World → Entity → Prop

opaque Tongbojeungmyeongjaryojechul : World → Entity → Prop

opaque Haengjeongcheobungammyeon : World → Entity → Prop

opaque Seongsilihaeng : World → Entity → Prop

opaque Hangukuiryogigianjeonjeongbowonjang : World → Entity → Prop

opaque Gonggeupnaeyeok : World → Entity → Prop

opaque Uiryogigigonggeup : World → Entity → Entity → Prop

opaque Gonggeupbogo : World → Entity → Entity → Prop

opaque Bogojaryo : World → Entity → Prop

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L009514.A31_2.P1", instrument := "총리령", what := "식품의약품안전처장이 보건복지부장관과 협의하여 정하는 보고 방법" }

opaque Hyeopuiche : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Uiryogigitonghapjeongbosiseutem : World → Entity → Prop

opaque Uiryogigijeongbo : World → Entity → Prop

opaque Deungrokdaesangjeongbo : World → Entity → Prop
def Deungrokdaesangjeongbo.delegated : Delegated Unit :=
  { src := "L009514.A31_3.P2", instrument := "총리령", what := "의료기기 표준코드 및 의료기기에 관한 정보 등 등록 대상 정보" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Gwanrigijun : World → Entity → Prop
def Gwanrigijun.delegated : Delegated Unit :=
  { src := "L009514.A31_3.P3", instrument := "총리령", what := "의료기기통합정보관리기준" }

opaque Junsu : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009514.A31_3.P5", instrument := "총리령", what := "의료기기통합정보시스템의 구축·운영 및 관리 등에 필요한 사항" }

opaque Yocheongbateunja : World → Entity → Prop

opaque Sayongryosusuryomyeonje : World → Entity → Prop

opaque Gwanrihyeonhwang : World → Entity → Prop

opaque Tonghapjeongbosenteojang : World → Entity → Prop

opaque Tonghapjeongbosenteoeopmu : World → Entity → Prop

opaque Muljil : World → Entity → Prop

opaque Jeongsangwonjaeryo : World → Entity → Prop

opaque Sayongbujeokhap : World → Entity → Prop

opaque Uiryogigichwigeupja : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Imulbalgyeon : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Honipwoninjosa : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Chulipgeomsajilmunsugeogwonhan : World → Entity → Entity → Prop

opaque Jeungpyogwonhanpyosi : World → Entity → Entity → Prop

opaque Gwonhanjikmujeungpyowiim : World → Prop
def Gwonhanjikmujeungpyowiim.delegated : Delegated Unit :=
  { src := "L009514.A32.P3", instrument := "총리령", what := "관계 공무원의 권한·직무의 범위 및 증표 등 (보건복지부장관과 협의)" }

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Haeoejejoso : World → Entity → Prop

opaque Hyeonjisilsa : World → Entity → Entity → Prop

opaque Suipuiryogigideung : World → Entity → Prop

opaque Suipjungdanjochi : World → Entity → Entity → Prop

opaque Jochihaeje : World → Entity → Entity → Prop

opaque Gaeseonsahang : World → Entity → Entity → Prop

opaque Hyeonjisilsajeolcha : World → Entity → Prop
def Hyeonjisilsajeolcha.delegated : Delegated Unit :=
  { src := "L009514.A32_2.P4", instrument := "총리령", what := "현지실사, 수입 중단 등의 조치와 그 해제의 절차 및 방법 등에 필요한 사항" }

opaque Suipsingonaeyeok : World → Entity → Prop

opaque Gwansecheongjang : World → Entity → Prop

opaque Suiphaengwi : World → Entity → Entity → Prop

opaque Panmaeimdaesuyeosayongmokjeok : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Prop

opaque Jijeonggeomsagigwan : World → Entity → Prop

opaque Gwanryeonchwigeupja : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Sayongjungin : World → Entity → Entity → Prop

opaque Geomsabujeokhap : World → Entity → Prop

opaque Wihaeuryeo : World → Entity → Prop

opaque Gaeseolja : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Jichulbogoseomijakseong : World → Entity → Entity → Prop

opaque Jichulbogoseomigonggae : World → Entity → Entity → Prop

opaque Jangbugeungeojaryomibogwan : World → Entity → Entity → Prop

opaque Witakgyeyakseomibogwan : World → Entity → Entity → Prop

opaque Panmaeeopjadeungwiban : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jejoeopjadeung : World → Entity → Prop

opaque Panchokyeongeopja : World → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Entity → Prop

opaque Bogeonwihae : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeongganeung : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "행정처분의 기준" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Prop

opaque Eopmujeongjiganeung : World → Entity → Prop

opaque Jijeongchwisopilsusayu : World → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Prop

opaque Gisulmunseosimsagigwan : World → Entity → Prop

opaque Pumjilgwanrisimsagigwan : World → Entity → Prop

opaque Wibansayu1 : World → Entity → Prop

opaque Wibansayu2 : World → Entity → Prop

opaque Wibansayu3 : World → Entity → Prop

opaque Wibansayu4 : World → Entity → Prop

opaque Wibansayu5 : World → Entity → Prop

opaque Jaejijeongjehan : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L009514.A37.P3", instrument := "총리령", what := "제1항에 따른 행정처분의 기준" }

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bugwaganeungeopmujeongjigaleum : World → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Nat

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobunchwiso : World → Entity → Entity → Prop

opaque Chenapgwajinggeum : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gwajinggeumsuipgigwan : World → Entity → Prop

opaque Gwajinggeumbugwagijun : World → Entity → Prop
def Gwajinggeumbugwagijun.delegated : Delegated Unit :=
  { src := "L009514.A38.P2", instrument := "대통령령", what := "위반행위 종류·위반 정도에 따른 과징금 금액 및 징수방법 등" }

opaque Eopmujeongjicheobungaleum : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Bugwagijun : World → Entity → Prop
def Bugwagijun.delegated : Delegated Unit :=
  { src := "L009514.A38_2.P3", instrument := "대통령령", what := "과징금의 부과기준 및 부과절차 등에 필요한 사항" }

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gasangeumbugwa : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Cheobunhwakjeong : World → Entity → Prop

opaque Cheobungwanryeonjeongbo : World → Entity → Entity → Prop

opaque Gongpyowiim : World → Prop
def Gongpyowiim.delegated : Delegated Unit :=
  { src := "L009514.A38_3", instrument := "대통령령", what := "공표의 방법과 절차" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Yeongeopsopyeswaecheobun : World → Entity → Prop

opaque Pummokgeumjicheobun : World → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Sikyakcheojang : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Uiryogigigamsiwon : World → Entity → Prop

opaque Gamsiwonimmyeong : World → Entity → Entity → Prop

opaque Gwangyegongmuwonjikmu : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009514.A40.P3", instrument := "총리령", what := "의료기기 감시원의 자격ㆍ임명, 직무 범위 등 필요한 사항" }

opaque Sobijauiryogigigamsiwon : World → Entity → Prop

opaque Chucheonbateunja : World → Entity → Prop

opaque Jisikjagyeokboyu : World → Entity → Prop

opaque Sobijadancheimjikwon : World → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Entity → Prop

opaque Chulipseungin : World → Entity → Entity → Entity → Prop

opaque Dandokchulip : World → Entity → Entity → Prop

opaque Seunginseojeungpyojicham : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Gamsiwonjagyeokjikmugyoyuksahang : World → Entity → Prop
def Gamsiwonjagyeokjikmugyoyuksahang.delegated : Delegated Unit :=
  { src := "L009514.A40_2.P8", instrument := "총리령", what := "소비자의료기기감시원의 자격, 직무 범위 및 교육 등에 필요한 사항" }

opaque Unyeongbiyongbojo : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwangijaebyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009514.A42.P6", instrument := "대통령령", what := "정보원의 운영 등에 필요한 사항" }

opaque Saeop : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Moniteoringsenteo : World → Entity → Prop

opaque Jonghapbyeongwon : World → Entity → Prop

opaque Saeopjiwonmokjeok : World → Entity → Entity → Prop

opaque Heogainjeungsuri : World → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Prop

opaque Hyoneungeopeum : World → Entity → Prop

opaque Heogainjeungchwiso : World → Entity → Entity → Prop

opaque Chwisojeolcha : World → Entity → Prop
def Chwisojeolcha.delegated : Delegated Unit :=
  { src := "L009514.A43_2.P2", instrument := "총리령", what := "취소의 절차 및 방법 등에 필요한 사항" }

opaque Gamjeong : World → Entity → Prop

opaque Yocheonghada : World → Entity → Entity → Prop

opaque Uiryogigianjeonjeongbo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gaeinjeongbopoham : World → Entity → Prop

opaque Mingamjeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Gaeinsikbyeolganeung : World → Entity → Entity → Prop

opaque Sakjehada : World → Entity → Entity → Prop

opaque Jegonghada : World → Entity → Entity → Prop

opaque Tonghapjechulbatda : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Tonghapjakeop : World → Entity → Entity → Prop

opaque Bokgujaesaengbulga : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Jeomgeomhada : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeongbowonjang : World → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Entity → Prop

opaque Josauipilyoseongitneunjangso : World → Entity → Prop

opaque Gwanryeonmulgeon : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Haengjeongjosajeolcha : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Uiryogigisayong : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Hwanja : World → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Baesangmokjeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjejosuip : World → Entity → Prop
def Daetongryeongryeongjejosuip.delegated : Delegated Unit :=
  { src := "L009514.A43_6.P1", instrument := "대통령령", what := "가입 의무 대상 제조업자·수입업자의 범위" }

opaque Boheomgongjejongryu : World → Entity → Prop
def Boheomgongjejongryu.delegated : Delegated Unit :=
  { src := "L009514.A43_6.P2", instrument := "대통령령", what := "보험 또는 공제의 종류" }

opaque Gaipdaesang : World → Entity → Prop
def Gaipdaesang.delegated : Delegated Unit :=
  { src := "L009514.A43_6.P2", instrument := "대통령령", what := "보험 또는 공제 가입 대상" }

opaque Boheomgeumaek : World → Entity → Prop
def Boheomgeumaek.delegated : Delegated Unit :=
  { src := "L009514.A43_6.P2", instrument := "대통령령", what := "보험금액" }

opaque Anjeonggonggeupjonghapdaechaek : World → Entity → Prop

opaque Anjeonggonggeupgibanguchuk : World → Entity → Prop

opaque Anjeonsayongjiwon : World → Entity → Prop

opaque Guksanhwajiwon : World → Entity → Prop

opaque Anjeonggonggeupgwanryeoneopmu : World → Entity → Prop

opaque Haengjeongjeokjaejeongjeokgisuljeokjiwon : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Anjeonggonggeuppilyouiryogigi : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Bungwahyeopuihoe : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheochajang : World → Entity → Prop

opaque Bogeonbokjibugowigongmuwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwangongmuwon : World → Entity → Prop
def Gwangyejunganghaengjeonggigwangongmuwon.delegated : Delegated Unit :=
  { src := "L009514.A43_8.P4.I1", instrument := "대통령령", what := "관계 중앙행정기관 및 그 고위공무원단 공무원의 범위" }

opaque Jeongbowon : World → Entity → Prop

opaque Gukmingeongangboheomgongdan : World → Entity → Prop

opaque Geongangboheomsimsapyeonggawon : World → Entity → Prop

opaque Jijeonggwanryeongigwan : World → Entity → Prop
def Jijeonggwanryeongigwan.delegated : Delegated Unit :=
  { src := "L009514.A43_8.P4.I2.S4", instrument := "협의", what := "보건복지부장관과 식품의약품안전처장이 협의하여 정하는 기관" }

opaque Uiryoin : World → Entity → Prop

opaque Uiryogisa : World → Entity → Prop

opaque Uiryogigwandanche : World → Entity → Prop

opaque Jejopanmaeimdaedanche : World → Entity → Prop

opaque Hwanjadanche : World → Entity → Prop

opaque Suyogonggeupdonghyang : World → Entity → Entity → Prop

opaque Panmaeimdaeheoyongja : World → Entity → Prop

opaque Uiryogigwangaeseolja : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jonsokgihan : World → Entity → Entity → Prop
def Jonsokgihan.delegated : Delegated Unit :=
  { src := "L009514.A43_8.P10", instrument := "대통령령", what := "협의회 존속기한(5년 이내 범위)" }

opaque Guseongunyeongbangbeop : World → Entity → Prop
def Guseongunyeongbangbeop.delegated : Delegated Unit :=
  { src := "L009514.A43_8.P11", instrument := "대통령령", what := "협의회 및 분과협의회의 구성·운영, 협조 요청의 방법·절차" }

opaque Wiim : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Bogeonsojang : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop

opaque Injeungsingoeopmu : World → Entity → Prop

opaque Silsayongjeongboeopmu : World → Entity → Prop

opaque Witakinjeungsingojichim : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Jamjaewihaeseongnateum : World → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009514.A44.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Chongriryeongwiim : World → Entity → Prop
def Chongriryeongwiim.delegated : Delegated Unit :=
  { src := "L009514.A44.P2", instrument := "총리령", what := "업무 위탁의 방법과 절차" }

opaque Munseo : World → Entity → Prop

opaque Ingwagwangye : World → Entity → Entity → Prop

opaque Ingwagwangyejosagwan : World → Entity → Prop

opaque Gisulmunseosimsaimjikwon : World → Entity → Prop

opaque Bigongmuwonsimsawon : World → Entity → Prop

opaque Bigongmuwonhyeopuihoewiwon : World → Entity → Prop

opaque Pumjilgwanrisimsaimjikwon : World → Entity → Prop

opaque Witakjeongbowonimjikwon : World → Entity → Prop

opaque Jaryobohoyocheong : World → Entity → Entity → Prop

opaque Jaryogonggae : World → Entity → Entity → Prop

opaque Yeolramgeomto : World → Entity → Entity → Prop

opaque Naeyongoebugonggae : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Haengjeongcheobunhyogwa : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Cheobunjeolchajinhaeng : World → Entity → Prop

opaque Cheobunttoneunwibansasilinji : World → Entity → Entity → Prop

opaque Yeongeopseunggye : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Hapbyeongjonsokbeopin : World → Entity → Prop

opaque Uiryogigipanchokyeongeopja : World → Entity → Prop

opaque Haengjeongjejaecheobunjeolcha : World → Entity → Entity → Prop

opaque Sokhaeng : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Heogainjeungbateum : World → Entity → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Yuhyogigannae : World → Entity → Entity → Prop

opaque Jejoheogadeunggaengsin : World → Entity → Entity → Entity → Prop

opaque Gaengsinboryu : World → Entity → Entity → Prop

opaque Gaengsinjaryomijechul : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L009514.A49.P6", instrument := "총리령", what := "부득이한 사유로 제조 또는 수입되지 못함" }

opaque Suchuljeonyong : World → Entity → Prop
def Suchuljeonyong.delegated : Delegated Unit :=
  { src := "L009514.A49.P1", instrument := "총리령", what := "수출만을 목적으로 생산하는 수출용 의료기기 등" }

opaque Sipanhujosadaesang : World → Entity → Prop

opaque Geomtowanryo : World → Entity → Entity → Prop

opaque Gaengsingijunjeolcha : World → Entity → Prop
def Gaengsingijunjeolcha.delegated : Delegated Unit :=
  { src := "L009514.A49.P7", instrument := "총리령", what := "유효기간 산정방법과 제조허가등 갱신의 기준ㆍ방법ㆍ절차" }

opaque Jejoeopja : World → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Entity → Prop

opaque Gyesokjejosuip : World → Entity → Entity → Prop

opaque Yuhyogigansihan : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Byeongyeongjogeon : World → Entity → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Entity → Prop

opaque Bogobujeong : World → Entity → Prop

opaque Jaryobujeongjechul : World → Entity → Prop

opaque Jeokhapseonginjeongbujeongchwideuk : World → Entity → Prop

opaque Gaengsinbujeongchwideuk : World → Entity → Prop

opaque Mugaengsinjejosuip : World → Entity → Prop

opaque Jingyeokbeolgeumbyeonggwa : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Singodaesanguimu : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Prop

opaque Jichulbogoseojakseong : World → Entity → Prop

opaque Heowijakseong : World → Entity → Prop

opaque Bogwanuimuja : World → Entity → Entity → Prop

opaque Jechulyogubuleung : World → Entity → Prop

opaque Jaewitak : World → Entity → Prop

opaque Jaewitaksasilmigoji : World → Entity → Prop

opaque Bonghamgaebongpanmae : World → Entity → Prop

opaque Panmaeimdaealseon : World → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Prop

opaque Bonghamuimudaesang : World → Entity → Prop

opaque Bonghamhajianiham : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Gisulmunseo : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (Pumjiljaryo w x))

def Uiryogigipyojunkodeu : World → Entity → Prop :=
  fun w x => ((Pyogi w x) ∧ (Sikbyeolmokjeok w x))

def Singaebaluiryogigi : World → Entity → Prop :=
  fun w x => ((Uiryogigi w x) ∧ (OT.evaluative "완전히 새로운" "L009514.A8.P1.I1" w x))

def Panmaechokjinwitakja : World → Entity → Prop :=
  fun w x => ((Uiryogigipanchokyeongeopja w x) ∨ (∃ b : Entity, ((Jejoeopja w b) ∧ (∃ auto1 : Entity, ((Panmaechokjin w auto1) ∧ (Witakbateum w x b auto1))))))

def Bonghamuiryogigi : World → Entity → Prop :=
  fun w i => ((Uiryogigi w i) ∧ (∃ m : Entity, ((Jejoeopja w m) ∧ (Bongham w m i))))

def Simsawon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ z : Entity, (Simsawonimmyeong w z x)))

def Chujeokgwanridaesang : World → Entity → Prop :=
  fun w x => (((Uiryogigi w x) ∧ (InchesapipQ (.bound .ge (.period { years := 1 })) w x)) ∨ (Saengmyeongyujiyongoebusayong w x))

def Janggichujeokjosadaesang : World → Entity → Prop :=
  fun w x => (((Chujeokgwanridaesang w x) ∧ (OT.evaluative "부작용이 자주 발생" "" w x)) ∨ (OT.evaluative "중대한 부작용이 우려되어 장기 추적조사가 필요한" "" w x))

def Imul : World → Entity → Prop :=
  fun w x => ((Muljil w x) ∧ ¬ (Jeongsangwonjaeryo w x) ∧ ((Wihaeuryeo w x) ∨ (Sayongbujeokhap w x)))

def Chwisosayu : World → Entity → Prop :=
  fun w x => ((Heogainjeungsuri w x) ∧ ((Jungdaegyeolham w x) ∨ (OT.evaluative "국민보건에 위해를 끼쳤거나 끼칠 우려가 있는" "L009514.A43_2.P1.I2" w x) ∨ (Hyoneungeopeum w x)))

def Gukgapilsuuiryogigideung : World → Entity → Prop :=
  fun w x => ((OT.evaluative "국가필수의료기기" "L009514.A2.P5" w x) ∨ (Anjeonggonggeuppilyouiryogigi w x))

def Hyeongbeopgongmuwonuije : World → Entity → Prop :=
  fun w x => ((Ingwagwangyejosagwan w x) ∨ (Gisulmunseosimsaimjikwon w x) ∨ (Bigongmuwonsimsawon w x) ∨ (Bigongmuwonhyeopuihoewiwon w x) ∨ (Pumjilgwanrisimsaimjikwon w x) ∨ (Witakjeongbowonimjikwon w x))

def Sangsokseunggye : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sangsok w x) ∧ (Jiwiseunggye w x y)))

def Heogasingoja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Heogainjeungsingo w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L009514.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Domo w x) ∧ (Ibaji w x)) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L009514.A2_2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Uiryogiginal w x) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A2_2.P2"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ a : Entity, (Uiryogiginal w a))
    act := fun w (x, e) => (∃ e c : Entity, ((Uiryogiginalhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, e) => (∃ e : Entity, ((Uiryogiginalhwaldongjiwon1 w e) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A3.P1"
    kind := .obligation
    subject := fun w (x, i, g) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, g) => ((Uiryogigi w i) ∧ (OT.evaluative "사용목적과 인체에 미치는 잠재적 위해성 등의 차이" "L009514.A3.P1" w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Deunggeupbunryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e g)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009514.A4"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => ((Jindanyongbangsaseonbalsaengjangchi w y) ∨ (Teuksuuiryojangbi w y))
    act := fun w y => (∀ z : Entity, ((((Jindanyongbangsaseonbalsaengjangchi w z) ∨ (Teuksuuiryojangbi w z)) ∧ (Seolchiunyeong w z y)) → ((QJeokyong (.ref "L001788.A37") w z) ∨ (QJeokyong (.ref "L001788.A38") w z) ∨ (Suuisabeop17jo3jeokyong w z) ∨ (Suuisabeop17jo4jeokyong w z)))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Uiryogigianjeongwanri w c) ∧ (Gwangyejunganghaengjeonggigwanjang w y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p, c) => ((Anjeongwanrijonghapgyehoek w p) ∧ (Poham w c p))
    act := fun w (x, p, c) => True }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p, c) => ((Anjeongwanrijonghapgyehoek w p) ∧ (Poham w c p))
    act := fun w (x, p, c) => True }

def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p, c) => ((Anjeongwanrijonghapgyehoek w p) ∧ (Poham w c p))
    act := fun w (x, p, c) => True }

def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p, c) => ((Anjeongwanrijonghapgyehoek w p) ∧ (Poham w c p))
    act := fun w (x, p, c) => True }

def A4_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p, c) => ((Anjeongwanrijonghapgyehoek w p) ∧ (Poham w c p))
    act := fun w (x, p, c) => True }

def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (∃ p y : Entity, ((Anjeongwanrijonghapgyehoek w p) ∧ (Gwangyejunganghaengjeonggigwanjang w y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P4"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c, y) => ((Anjeongwanrijonghapgyehoek w c) ∨ (Anjeongwanrisihaenggyehoek w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A4_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P5"
    kind := .power
    subject := fun w (x, e, c, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c, y) => (((Anjeongwanrijonghapgyehoek w c) ∨ (Anjeongwanrisihaenggyehoek w c)) ∧ (OT.evaluative "필요한 경우" "L009514.A43_7.P2" w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Jaryojegong1 w auto2) ∧ Sym.Object w e auto2)) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gwanryeongigwandanchejang w y)))) }

def A5.N7 : NormB (Entity) :=
  { src := "L009514.A5.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, (Guseong3 w e x y)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (Wiwonhoe w x)
    act := fun w (x, y) => (∃ e : Entity, (Gwabansuhwakbo w e y)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Minganwiwon w y) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Buwiwonjang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gongmuwon w y) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok2 w e y) ∧ Sym.Actor w e x)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P4"
    kind := .permission
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon2 w e y) ∧ Sym.Actor w e x)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwon1 w x)
    cond := fun w (x, c) => (Quantity.denotes w c (.period { years := 2 }))
    act := fun w (x, c) => (Imgi w c x) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L009514.A43_7.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Duda3 w e x y) ∧ (Bungwawiwonhoe w y))) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P7"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L009514.A43_7.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jamun w e y) ∧ Sym.Actor w e x)) }

def A6_2.N1 : NormB (Entity) :=
  { src := "L009514.A6_2.P1"
    kind := .power
    subject := fun w x => (Pumjilchaekimja w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jidogamdok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jongeopwon w y) ∧ (Jejoeopmu w y))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A6_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pumjilchaekimja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "정기적으로" "L009514.A28_2.P2" w e) ∧ (Gyoyukisu w e x))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A6_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Gukmingeongangwihae w y) ∧ (OT.evaluative "필요한 경우" "L009514.A43_7.P2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Chugagyoyukmyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A6_2.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Jejoeopja w x)
    cond := fun w (x, y) => ((Jongsaja w y) ∧ ¬ (Gyoyukisu1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jongsageumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A6_2.P5"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jeonmuninryeoksiseolgubi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuksilsigigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A6_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyuksilsigigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gyoyuk w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e1 : Entity, ((Suryojeungbalgeup1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ e2 : Entity, ((Gyoyukgirok1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, (Chongriryeongsahang w e3 x)))))) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A6_3.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jejoeopja w x)
    cond := fun w (x, i) => ((Uiryogigi w i) ∧ ((∃ k : Entity, ((Heogachwisodoengigi w i) ∧ (Sym.evaluative2 "취소된 날부터 1년이 지나지 아니한" "L009514.A6_3.P1.I1" w k i) ∧ (∃ j : Entity, (Dongilsayongmokjeokjakyongwonriwonjaeryo w i j)))) ∨ (∃ c : Entity, ((Anjeonseongyuhyoseongmunjewonjajae w c) ∧ (Wonjajaesayonghamyu w i c) ∧ (Inchejikganjeopjeopchok w i))) ∨ (∃ c : Entity, ((Gamyeomwihaewonjajae w c) ∧ (Wonjajaesayonghamyu w i c) ∧ (Inchejikganjeopjeopchok w i) ∧ (Cheojangjeonghanwihaeuiryogigi w i))) ∨ (Jejogijunbujeokhap w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jejoheogainjeungsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A6_3.P2"
    kind := .prohibition
    subject := fun w (x, i, n) => (Jejoeopja w x)
    cond := fun w (x, i, n) => ((Uiryogigi w i) ∧ (Jepummyeongching w i n) ∧ ((OT.evaluative "의료기기의 명칭으로 적합하지 아니하거나 다른 제품으로 오인할 우려가 있거나 실제보다 과장된 명칭" "L009514.A6_3.P2.I1" w n) ∨ (Jeokeungjeunghyoneunghyogwapyosimyeongching w n) ∨ (Junhaneunmyeongchingbujeokhap w n)))
    act := fun w (x, i, n) => (∃ e : Entity, ((Jejoheogainjeungsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009514.A7.P1"
    kind := .permission
    subject := fun w (x, y, e, c, g) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e, c, g) => ((Jejoeopheoga w y) ∨ (Jejoheoga w y) ∨ (Jejoinjeung w y) ∨ (Jejosingo w y))
    act := fun w (x, y, e, c, g) => (∃ e c : Entity, ((Jogeonbuheoga w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jejomitpumjilgwanrichegye w g) ∧ (Sym.evaluative2 "일정한 기간 이내에" "L009514.A7.P1" w c g))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A8.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Uiryogigi w i) ∧ ((Singaebaluiryogigi w i) ∨ (Huisouiryogigi w i) ∨ (Singaebaldongdeunguiryogigi w i)) ∧ (Jejoheoga2 w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sipanhujosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => (Chongriryeongsahang w x i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A8.P2"
    kind := .power
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Uiryogigi w i) ∧ (OT.evaluative "해당 의료기기의 특성상 시판 후 조사 기간을 달리 적용할 필요가 있는 경우" "L009514.A8.P2" w i))
    act := fun w (x, i, c) => (Josagiganbyeoldo w c i) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A8.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jejoeopja w x)
    cond := fun w (x, i, c) => ((Sipanhujosadaesang w i) ∧ (Jejo w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josagyehoekseo w c) ∧ (Jakseong w e x) ∧ Sym.Object w e c ∧ (Seunginbateum w e x))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A8.P3"
    kind := .declaration
    subject := fun w (x, i, c) => (Jejoeopja w x)
    cond := fun w (x, i, c) => ((Sipanhujosadaesang w i) ∧ (Josagyehoekseo w c) ∧ (Byeongyeong w x c))
    act := fun w (x, i, c) => True }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A8.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Jejoeopja w x)
    cond := fun w (x, i, k) => ((Sipanhujosadaesang w i) ∧ (Jejo w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Jeonggibogojaryo w c i))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A8.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Uiryogigi w i) ∧ (Jungdaewihae w k i) ∧ (Wihaeuryeo w k))
    act := fun w (x, i, k) => (∃ e : Entity, (((Josagyehoekseobyeongyeongmyeongryeong w e) ∨ (Heogachwiso w e k)) ∧ Sym.Actor w e x)) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009514.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, e, c) => ((Jejoeopja w x) ∧ (Sipanhujosa1 w i) ∧ (Cheori w x i))
    cond := fun w (x, i, a, e, c) => ((Sipanhujosa1 w i) ∧ (Josajongryo1 w a))
    act := fun w (x, i, a, e, c) => (∃ e c : Entity, ((Jaryojechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Quantity.span .le ({ months := 3 }) w e a) ∧ (Geomtobateum w e c))) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A8_2.P2"
    kind := .power
    subject := fun w (y, i, e, c) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, i, e, c) => (∃ e c : Entity, ((Jaryojechul w e c) ∧ Sym.Recipient w e y ∧ (Anjeonseongyuhyoseongbujok w i)))
    act := fun w (y, i, e, c) => (∃ f : Entity, ((Pilyojochimyeongryeong w f i) ∧ Sym.Actor w f y ∧ Sym.Object w f i)) }

def A8_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A8_2.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Jejoeopja w x) ∧ (Sipanhujosa1 w i) ∧ (Cheori w x i))
    cond := fun w (x, i, e, c) => ((Jaryojechul w e c) ∧ Sym.Actor w e x ∧ (Jechuljaryo w c))
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Bojon w f c) ∧ Sym.Actor w f x ∧ (JechulilbuteoQ (.period { years := 2 }) w f))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A9.P1"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Uiryogigi w i) ∧ (Jejoinjeungdoem w i) ∧ (OT.evaluative "재검토가 필요하다고 인정되는" "L009514.A9.P1" w i))
    act := fun w (x, i) => (Jaepyeongga w i) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A9.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Uiryogigi w i) ∧ (Jaepyeongga w i) ∧ (Jaepyeonggagyeolgwa w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jochimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A10.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Imsangsiheomeulharyeoneunja w x)
    cond := fun w (x, y, p) => ((Uiryogigi w y) ∧ (Imsangsiheom w y) ∧ (Imsangsiheomharyeo w x y) ∧ (Imsangsiheomgyehoekseo w p) ∧ (Jakseong w x p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto5 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e p)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A10.P1"
    kind := .declaration
    subject := fun w (x, p) => (Imsangsiheomeulharyeoneunja w x)
    cond := fun w (x, p) => ((Imsangsiheomgyehoekseo w p) ∧ (Byeongyeong w x p))
    act := fun w (x, p) => True
    exempt := fun w (x, p) => (Chongriryeongimsangsiheomgyehoeksahang w p) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A10.P2"
    kind := .obligation
    subject := fun w (x, y, f) => (Gaein w x)
    cond := fun w (x, y, f) => ((Imsangsiheomyonguiryogigi w y) ∧ (Seunginbateum w x y) ∧ (Jejosiseolgijungatchum w f f))
    act := fun w (x, y, f) => ((Jejo w x y) ∨ (Suip w x y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Gaein w x)
    cond := fun w (x, y) => ((Imsangsiheomyonguiryogigi w y) ∧ (Seunginbateum w x y))
    act := fun w (x, y) => (((Jejo w x y) ∨ (Suip w x y)) ∧ (Singomyeonje w x y)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A10.P3"
    kind := .permission
    subject := fun w (f, b) => (Sikpumuiyakpumanjeoncheojang w f)
    cond := fun w (f, b) => (Uiryogigwan w b)
    act := fun w (f, b) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e f ∧ Sym.Object w e b)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A10.P4.I1"
    kind := .obligation
    subject := fun w (x, y, g) => (Imsangsiheomeulharyeoneunja w x)
    cond := fun w (x, y, g) => ((Imsangsiheom w y) ∧ (Imsangsiheomharyeo w x y) ∧ (Imsangsiheomgigwan w g))
    act := fun w (x, y, g) => (∃ e : Entity, ((Imsangsiheom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangso2 w e g)))
    exempt := fun w (x, y, g) => (Imsangsiheomgigwanoechamyeo w y)
    alt := fun w (x, y, g) => ((Imsangsiheomgigwanoechamyeo w y) ∧ (Gwanriha w g y)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009514.A10.P4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Imsangsiheomeulharyeoneunja w x)
    cond := fun w (x, y) => ((Suyongja w y) ∧ (Imsangsiheomdaesangja w y))
    act := fun w (x, y) => ¬ (Seonjeong w x y)
    exempt := fun w (x, y) => (Suyongjaseonjeonggijun w y) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A10.P4.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Imsangsiheomeulharyeoneunja w x)
    cond := fun w (x, y, c) => ((Imsangsiheomdaesangja w y) ∧ (Imsangsiheom w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Dongui1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c)))) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A10.P5"
    kind := .obligation
    subject := fun w (g, x, y) => (Imsangsiheomgigwan w g)
    cond := fun w (g, x, y) => ((Imsangsiheom w y) ∧ (Silsi w g y))
    act := fun w (g, x, y) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e g ∧ (∃ auto6 : Entity, ((Imsangsiheomgyeolgwabogoseo w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ e2 : Entity, ((Bogwan1 w e2) ∧ Sym.Actor w e2 g ∧ (∃ auto7 : Entity, ((Girok w auto7) ∧ Sym.Object w e2 auto7)))))) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A10.P6"
    kind := .permission
    subject := fun w (f, y, c) => (Sikpumuiyakpumanjeoncheojang w f)
    cond := fun w (f, y, c) => ((Imsangsiheom w y) ∧ (OT.evaluative "국민보건위생상 큰 위해를 미치거나 미칠 우려" "L009514.A10.P6" w y))
    act := fun w (f, y, c) => (∃ e : Entity, ((Byeongyeongchwisojochi3 w e y c) ∧ Sym.Actor w e f))
    exempt := fun w (f, y, c) => ((OT.evaluative "임상시험 대상자의 안전·권리·복지 또는 시험의 유효성에 부정적인 영향을 미치지 아니하는 경우" "L009514.A10.P6" w y) ∨ (Banbokttoneungoui w y))
    alt := fun w (f, y, c) => (Imsangsiheomgwanrigijunwiban w y c) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Biimsangsiheomsilsigigwanhubo w x)
    cond := fun w (x, i) => ((Biimsangsiheom w i) ∧ (Saramoedaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Biimsangsiheomsilsigigwan w x)
    cond := fun w (x, i) => (Jijeongbateunsahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009514.A10_2.P3"
    kind := .obligation
    subject := fun w (x, i, k, c, g) => (Biimsangsiheomsilsigigwan w x)
    cond := fun w (x, i, k, c, g) => (Biimsangsiheomsilsi w x i)
    act := fun w (x, i, k, c, g) => (∃ e1 e2 : Entity, ((Biimsangsiheomseongjeokseojakseongbalgeup1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ Sym.Content w e1 c ∧ (Girokbogwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 g ∧ (Junsusahang w k))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A11.P1.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Sincheongin w x)
    cond := fun w (x, i, e) => ((Uiryogigihaedangyeobu w i) ∨ (Deunggeupbunryu1 w i) ∨ (Jechuljaryo w i) ∨ (Imsangsiheomgyehoekseo w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Geomtoyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto8) ∧ Sym.Object w e auto8)) ∧ Sym.Content w e c ∧ (Geomtoyocheongdaesang w c i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A11.P1.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Sincheongin w x)
    cond := fun w (x, i, e) => (Jechuljaryo w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Geomtoyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto9) ∧ Sym.Object w e auto9)) ∧ Sym.Content w e c ∧ (Geomtoyocheongdaesang w c i))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A11.P1.I3"
    kind := .permission
    subject := fun w (x, i, e) => (Sincheongin w x)
    cond := fun w (x, i, e) => (Imsangsiheomgyehoekseo w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Geomtoyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto10) ∧ Sym.Object w e auto10)) ∧ Sym.Content w e c ∧ (Geomtoyocheongdaesang w c i))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A11.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, a, e) => (∃ a : Entity, ((Geomtoyocheong w a k) ∧ (∃ auto11 : Entity, ((Sincheongin w auto11) ∧ Sym.Actor w a auto11))))
    act := fun w (x, k, a, e) => ((Geomtohwakin w x a) ∧ (∃ e c : Entity, ((Geomtogyeolgwa w e a) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sincheongin w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Sym.timely "7일 이내" "" w a e)))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A11.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, a) => ((Cheobun1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (Goryeo3 w x a k) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jejoeopja w x)
    cond := fun w (x, i, a, e) => ((Heogadoem w i x) ∧ (Sojaejibyeongyeong w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, (((Byeongyeongheogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Byeongyeonginjeung w i) ∧ Sym.Actor w e x) ∨ ((Byeongyeongsingo w i) ∧ Sym.Actor w e x))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A12.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, a) => ((Byeongyeongheogasincheong1 w e) ∧ (Sincheongjeopsu w a e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Yeobutongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto13 : Entity, ((Sincheongin w auto13) ∧ Sym.Recipient w f auto13)) ∧ (Tongjigihan w f a))) }

def A13.N1 : NormB (Entity) :=
  { src := "L009514.A13.P1"
    kind := .obligation
    subject := fun w x => (Jejoeopja w x)
    cond := fun w x => True
    act := fun w x => (Pumjilgwanrichegyeyuji w x) }

def A13.N2 : NormB (Entity) :=
  { src := "L009514.A13.P1"
    kind := .obligation
    subject := fun w x => (Jejoeopja w x)
    cond := fun w x => True
    act := fun w x => (Saengsangwanrisahang w x) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jejoeopja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (Saengsansiljeokbogo3 w e x y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A13.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Panmaechokjinwitakja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gyeongjejeokiikdeungjegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e) => ((Gyeonbonpumjegongdeunghaengwi w e) ∧ (Bogeonbokjiburyeongbeomwiiik w e)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A13.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jejoeopja w x)
    cond := fun w (x, y, e) => ¬ (Uiryogigipanchokyeongeopja w y)
    act := fun w (x, y, e) => (Panchokwitak3 w e x y) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A13.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jejoeopja w x)
    cond := fun w (x, y, e) => (Pumjilchaekimja w y)
    act := fun w (x, y, e) => (Pumjilchaekimjaeopmubanghae3 w e x y) }

def A13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A13.P5"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Jejoeopja w x)
    cond := fun w (x, y, c, e) => ((Pumjilchaekimja w y) ∧ (Pumjilchaekimjayocheong4 w e y x c) ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w b)))
    act := fun w (x, y, c, e) => (Yocheonggeobu3 w e x c) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejoeopjadeung w x)
    cond := fun w (x, i, e) => ((Jichulbogoseo w i) ∧ (Gyeongjejeokiikjegong w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jakseong w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Gonggae w e i)))
    exempt := fun w (x, i, e) => False }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jejoeopjadeung w x)
    cond := fun w (x, i, k) => ((Jichulbogoseo w i) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Bogwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 5 })) ∧ (Gihan w e auto14))))) }

def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Jejoeopjadeung w x)
    cond := fun w (x, i, j) => ((Witak w j x) ∧ (Witakgyeyakseo w i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Bogwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 5 })) ∧ (Gihan w e auto15))))) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A13_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechulyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A13_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jejoeopjadeung w x)
    cond := fun w (x, i) => ((Jechulyogu w i x) ∧ ¬ (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w i))
    act := fun w (x, i) => True }

def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A13_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Siltaejosa w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A13_2.N9 : NormB (Entity × Entity) :=
  { src := "L009514.A13_2.P5"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Gwangyejeonmungigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Witak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jejoeopja w x)
    cond := fun w (x, e, c) => (((Pyeeop w e) ∨ (Hyueop w e) ∨ (Jaegae w e)) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ s : Entity, ((Singo w s) ∧ Sym.Actor w s x ∧ (∃ auto16 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto16) ∧ Sym.Recipient w s auto16))))
    exempt := fun w (x, e, c) => ((Hyueopgigan w e) ∧ (Quantity.denotes w e (.bound .lt (.period { months := 1 }))))
    alt := fun w (x, e, c) => ((Hyueopgigan w e) ∧ (Jaegae w e)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A14.P2"
    kind := .obligation
    subject := fun w (x, s, k, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, s, k, a) => (∃ y : Entity, ((Singosuri w k) ∧ (QPyeeophyueopsingo (.ref "L009514.A14.P1.I1") w s) ∧ (Singoin w y) ∧ Sym.Actor w s y ∧ Sym.Object w s k))
    act := fun w (x, s, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosuriyeobu w c) ∧ (Sym.timely "7일 이내" "" w a e)))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A15_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => ((Uiryogigi w i) ∧ (Huigwinanchijilhwanja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gingeupdoipjijeong w x i) ∧ ((Gonggeup w e) ∨ (Jegong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A15_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Jijeongjigonggeup w x i)
    act := fun w (x, i) => True }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A15_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Jijeongdoengingeupdoipuiryogigi w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((Suyojosa w e1 i) ∧ (Gonggeupgyehoek w e2 i) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A15_2.P3"
    kind := .permission
    subject := fun w (x, j) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, j) => ((Witakeopmu w j x) ∧ (Chongriryeongjeongham w j))
    act := fun w (x, j) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ auto17 : Entity, ((Hangukuiryogigianjeonjeongbowon w auto17) ∧ Sym.Recipient w e auto17)) ∧ (∃ e2 : Entity, ((Biyongjiwon w e2 j) ∧ Sym.Actor w e2 x)))) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A15_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Hangukuiryogigianjeonjeongbowon w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeongdoengingeupdoipuiryogigi w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (Heogainjeungmyeonje w x i)
    exempt := fun w (x, i) => (∃ j : Entity, ¬ (Witakeopmu w j x)) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A15_2.P5"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Jijeongdoengingeupdoipuiryogigi w i) ∧ (Jijeonghaejesayu w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Surieopja w x)
    cond := fun w (x, y) => ((Uiryogigi w y) ∧ (Suri w x y) ∧ ¬ (Jagihoesajejosuip w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Surieopsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Jagihoesajejosuip w x y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Surieopja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Surieopsingo1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (Siseolpumjilgwanrichegyegubi w x e)
    alt := fun w (x, e) => (Pumjilsiheomwitakdeung w x) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A16.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((Surieopsingo1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Singosuriyeobu w e) ∧ (Sym.evaluative2 "제5항에서 정한 기간 내에" "L009514.A16.P6" w e i))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Panmaeimdaeganeungja w x)
    cond := fun w (x, c) => (Panmaeimdaeganeungja w x)
    act := fun w (x, c) => (∃ c : Entity, (Panmaejilseosahang w c x)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18.P2"
    kind := .prohibition
    subject := fun w (x, y, c, e) => ((Panmaeimdaeganeungja w x) ∨ (Panchokyeongeopja w x))
    cond := fun w (x, y, c, e) => (Uiryogigwangwangyeja w y)
    act := fun w (x, y, c, e) => (∃ e : Entity, (Chokjinmokjeokjegong4 w e x y c))
    exempt := fun w (x, y, c, e) => (Gyeonbonpumbeomwiiik w c) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18.P3"
    kind := .prohibition
    subject := fun w (x, y, b, e) => (Panmaeimdaeganeungja w x)
    cond := fun w (x, y, b, e) => (Panchokyeongeopjaanim w y)
    act := fun w (x, y, b, e) => (∃ e : Entity, (Witak4 w e x y b)) }

def A18.N5 : NormB (Entity) :=
  { src := "L009514.A18.P5"
    kind := .constitutive
    subject := fun w x => (Panmaeimdaeganeungja w x)
    cond := fun w x => True
    act := fun w x => ¬ (JunyongdaesangQ (.ref "L009514.A13_2") w x) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Panmaeimdaeganeungja w x)
    cond := fun w (x, y, e) => (Teuksugwangyeuiryogigwan w y x)
    act := fun w (x, y, e) => (∃ e : Entity, (Panmaeimdaesageon w e x y)) }

def A18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18.P7"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Panmaeimdaeganeungja w x)
    cond := fun w (x, y, c, e) => (Teuksugwangyeuiryogigwan w y x)
    act := fun w (x, y, c, e) => (∃ e c : Entity, (Hyeonhwangbogo w e x c)) }

def A18.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18.P9"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Uiryogigwangwangyeja w x)
    cond := fun w (x, y, c, e) => (Panmaeimdaeganeungja w y)
    act := fun w (x, y, c, e) => (∃ e : Entity, (Gyeyakseojakseonggyobu4 w e x y c)) }

def A18.N10 : NormB (Entity × Entity) :=
  { src := "L009514.A18.P9"
    kind := .power
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pyojungyeyakseo w c) }

def A18.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18.P10"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Uiryogigwangwangyeja w x)
    cond := fun w (x, y, c, e) => (Panmaeimdaeganeungja w y)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Georaedaegeumjigeup4 w e x y c) ∧ (SuryeonghuQ (.bound .le (.period { months := 6 })) w e c)))
    exempt := fun w (x, y, c, e) => ((OT.evaluative "거래상 우월적 지위에 있다고 인정되지 아니하는 경우" "L009514.A18.P10" w x) ∧ (Jigeupgihanyeoe w c)) }

def A18.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18.P11"
    kind := .obligation
    subject := fun w (x, y, e) => (Uiryogigwangwangyeja w x)
    cond := fun w (x, y, e) => (Panmaeimdaeganeungja w y)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Chogwagiganijajigeup w e x y) ∧ (Iyulgosi w c)))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A18_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Panchokyeongeopja w x)
    cond := fun w (x, i) => ((Witakbatasuhaeng w x) ∧ (Panmaechokjineopmu w i) ∧ (Witak w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A18_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Panchokyeongeopja w x)
    cond := fun w (x, i) => ((Singosahangbyeongyeong w i x) ∧ (Jungyosahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A18_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Panchokyeongeopja w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Pyeeop w x) ∨ (Hyueop2 w x k) ∨ (Jaegae w x)))
    act := fun w (x, e) => (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (HyueopgiganQ (.bound .lt (.period { months := 1 })) w e) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A18_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Panchokyeongeopja w x)
    cond := fun w (x, i) => (Panchokyeongeopja w x)
    act := fun w (x, i) => ((Gyeolgyeok w x) ↔ (Gyeolgyeok w i)) }

def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Object w e i ∧ (Singosuridaesang w i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { days := 3 })) ∧ (Gihannae w f auto18)))))) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A18_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Panchokyeongeopja w x)
    cond := fun w (x, e) => (Panchokyeongeopja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukbatda w x e) ∧ (Panmaejilseogyoyuk w e))) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Gwanryeondanchegigwan w y) ∧ (Gyoyuksilsimokjeok w e))
    act := fun w (x, y, e) => (Gyoyukgigwanjijeong w e y) }

def A18_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18_4.P1"
    kind := .obligation
    subject := fun w (x, y, u, e) => (Uiryogigipanchokyeongeopja w x)
    cond := fun w (x, y, u, e) => ((Panchokwitakeopmu w u) ∧ (Jaewitak2 w x u))
    act := fun w (x, y, u, e) => (∃ e : Entity, ((Jaewitaksasilalrim2 w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ Sym.Content w e u)) }

def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18_4.P2"
    kind := .obligation
    subject := fun w (x, y, u) => (Uiryogigipanchokyeongeopja w x)
    cond := fun w (x, y, u) => ((Panchokwitakeopmu w u) ∧ (Witakbateum w x u y))
    act := fun w (x, y, u) => ((Witakbateuneopmusuhaeng w x y) ∧ (OT.evaluative "선량한 관리자의 주의" "L009514.A18_4.P2" w x)) }

def A18_5.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A18_5"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Bonghamuiryogigi w i) ∧ (Pojang w i))
    act := fun w (x, i) => (Gaebong w x i) }

def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18_6.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, s) => ((Siltaejosa w s) ∧ (SilsijugiQ (.period { years := 3 }) w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)
    act := fun w (x, e, s) => (∃ e2 c : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ Sym.Content w e2 c)) }

def A18_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18_6.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, s) => (Siltaejosa w s)
    act := fun w (x, e, s) => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A18_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18_6.P2"
    kind := .power
    subject := fun w (x, e, y, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, s) => ((Siltaejosa w s) ∧ (Gwangyegigwan w y))
    act := fun w (x, e, y, s) => (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 s)) }

def A18_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18_6.P2"
    kind := .obligation
    subject := fun w (y, r, s) => (Gwangyegigwan w y)
    cond := fun w (y, r, s) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r y ∧ Sym.Object w r s))
    act := fun w (y, r, s) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s))
    exempt := fun w (y, r, s) => (OT.evaluative "특별한 사정" "L009514.A18_6.P2" w y) }

def A18_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18_6.P3"
    kind := .power
    subject := fun w (x, e, t, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, t, s) => ((Siltaejosa w s) ∧ (Gwangyejeonmungigwan w t))
    act := fun w (x, e, t, s) => (∃ e2 : Entity, ((Witak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 t ∧ Sym.Object w e2 s)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A19"
    kind := .power
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => ((Uiryogigi w y) ∧ (OT.evaluative "품질에 대한 기준이 필요하다고 인정하는" "L009514.A19" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gijungyugyeok w c y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A21"
    kind := .obligation
    subject := fun w (x, i, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, c) => ((Uiryogigi w i) ∧ (Yonggigijaesahanggaryeojim w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Oebupojanggijaeuimu w x) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A22.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (((Jejoeopja w x) ∨ (Suipeopja w x)) ∧ (Uiryogigi w i))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Gijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sayongsahang w c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A22.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (((Jejoeopja w x) ∨ (Suipeopja w x)) ∧ (Uiryogigi w i))
    cond := fun w (x, i, c) => (Bosujeomgeompilyo w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bosujeomgeomsahang w c))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A22.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (((Jejoeopja w x) ∨ (Suipeopja w x)) ∧ (Uiryogigi w i))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Gijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sikyakcheojangjijeongsahang w c))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A22.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (((Jejoeopja w x) ∨ (Suipeopja w x)) ∧ (Uiryogigi w i))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Gijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto19 : Entity, ((Chongriryeong w auto19) ∧ (Chongriryeongsahang w auto19 c))))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A22.P2"
    kind := .permission
    subject := fun w (x, i, f) => (((Jejoeopja w x) ∨ (Suipeopja w x)) ∧ (Cheombumunseo w i))
    cond := fun w (x, i, f) => (Hyeongtae w f)
    act := fun w (x, i, f) => (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jeonsanmaeche w f) ∨ (Annaeseo w f) ∨ (Hompeijihyeongtae w f)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A23"
    kind := .obligation
    subject := fun w (x, i, p) => (Gijaeuimuja w x)
    cond := fun w (x, i, p) => ((Gijaesahang w i) ∧ (Pyosijangso w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e p)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A23"
    kind := .obligation
    subject := fun w (x, i, m) => (Gijaeuimuja w x)
    cond := fun w (x, i, m) => (Gijaesahang w i)
    act := fun w (x, i, m) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e m ∧ (Hangeuljeonghwakgijae w m))) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A23_2.P1.I1"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e, y) => (Uiryogigi w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonjang w e x) ∧ Sym.Object w e y ∧ (Pyosibyeonghaeng w e y))) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A23_2.P1.I2"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e, y) => (Uiryogigi w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonjang w e x) ∧ Sym.Object w e y ∧ (Gineungchugajegong w e y))) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A23_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gaebalgyoyukhongbo w x y) }

def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A23_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jochi w z) ∧ Sym.Object w z y))
    act := fun w (x, y) => (Jiwon w x y) }

def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A23_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Witak w x y) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A24.P1.I1"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Uiryogigi w d) ∧ (Yonggioejangpojangcheombumunseo w x d) ∧ (OT.evaluative "거짓이나 오해할 염려가 있는 사항" "L009514.A24.P1.I1" w d))
    act := fun w (x, d) => ¬ (Pyosi w x d) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A24.P1.I2"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Uiryogigi w d) ∧ (Yonggioejangpojangcheombumunseo w x d) ∧ (Heogainjeungsingodareunsahang w d))
    act := fun w (x, d) => ¬ (Pyosi w x d) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A24.P1.I3"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Uiryogigi w d) ∧ (OT.evaluative "보건위생상 위해가 발생할 우려가 있는 사용방법이나 사용기간" "L009514.A24.P1.I3" w d))
    act := fun w (x, d) => ¬ (Pyosi w x d) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A24.P2"
    kind := .prohibition
    subject := fun w (x, d, e) => (Saram w x)
    cond := fun w (x, d, e) => ((Uiryogigi w d) ∧ ¬ (Gwanggoganeung w x d))
    act := fun w (x, d, e) => ¬ (∃ c : Entity, ((Gwanggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ((OT.evaluative "의료기기의 명칭·제조방법·성능·효능 및 효과 또는 그 원리에 관한 거짓 또는 과대 광고" "L009514.A24.P2.I1" w c) ∨ (Sym.evaluative2 "의사 등이 의료기기를 보증·추천·공인·지도·인정하거나 사용하는 것으로 오해할 염려가 있는 기사를 사용한 광고" "L009514.A24.P2.I2" w c d) ∨ (OT.evaluative "인공지능으로 생성한 실제와 구분하기 어려운 가상의 음향·이미지·영상으로 전문가가 의료기기를 보증·추천하는 것으로 오인하게 할 우려가 있는 광고" "L009514.A24.P2.I3" w c) ∨ (OT.evaluative "성능이나 효능 및 효과를 암시하는 기사·사진·도안 또는 암시적인 방법을 사용한 광고" "L009514.A24.P2.I4" w c) ∨ (OT.evaluative "낙태를 암시하거나 외설적인 문서·도안을 사용한 광고" "L009514.A24.P2.I5" w c) ∨ (Miheogasahanggwanggo w c) ∨ (Jayulsimuimisugeom w c)))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A24_2.P1"
    kind := .permission
    subject := fun w (x, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, a) => (Jeongbotongsinmangpyosigwanggo w a)
    act := fun w (x, a) => (∃ c : Entity, ((Moniteoring w x a) ∧ (Wibanyeobu w c a))) }

def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A24_2.P2"
    kind := .permission
    subject := fun w (x, y, c, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, z) => (∃ c : Entity, ((Wibanyeobu w c c) ∧ (Pyosigwanggojahwakinbulga w c z) ∧ (Jeongbotongsinseobiseujegongjadeung w y)))
    act := fun w (x, y, c, z) => (Jaryojechulyocheong w x y c) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A24_2.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Jeongbotongsinseobiseujegongjadeung w y)
    cond := fun w (y, x, c) => (Jaryojechulyocheong w x y c)
    act := fun w (y, x, c) => (∀ r : Entity, (¬ (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w r) → (Ttareunda w y c)))
    exempt := fun w (y, x, c) => (∃ r : Entity, (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w r)) }

def A24_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A24_2.P3"
    kind := .permission
    subject := fun w (x, y, c, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, a) => ((Moniteoring w x a) ∧ (OT.evaluative "명백하다고 판단되는 경우" "L009514.A24_2.P3" w a) ∧ (Jeongbotongsinseobiseujegongjadeung w y))
    act := fun w (x, y, c, a) => (Wibeoppyosialrimjochi w x y c) }

def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A24_2.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (Jeongbotongsinseobiseujegongjadeung w y)
    cond := fun w (y, x, c) => (Wibeoppyosialrimjochi w x y c)
    act := fun w (y, x, c) => (∀ r : Entity, (¬ (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w r) → (Ttareunda w y c)))
    exempt := fun w (y, x, c) => (∃ r : Entity, (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w r)) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A24_3.P1"
    kind := .power
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => (Moniteoringeopmu w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak3 w e x i) ∧ Sym.Recipient w e y ∧ (Witakdaesanggigwan w y))) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A24_3.P2"
    kind := .power
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => ((Witakgigwan w y) ∧ (Witakeopmusuhaengbiyong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A24_4.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => (Pyosigwanggowiban w c i)
    act := fun w (x, i, c) => (Hyeonhwangjosa w x) }

def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A24_4.P2"
    kind := .permission
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Moniteoringeopmu w k) ∧ (Hyoyuljeoksuhaeng w k e)))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ (Yeongugaebal w e))) }

def A24_5.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A24_5.P1"
    kind := .permission
    subject := fun w (x, c) => (Hyeophoedeung w x)
    cond := fun w (x, c) => (∀ y : Entity, ((Guseongwon w x y) → ((Jejoeopja w y) ∨ (Suipeopja w y) ∨ (Surieopsingoja w y) ∨ (Panmaeimdaeeopsingoja w y))))
    act := fun w (x, c) => ((Haengdonggangryeong w c) ∧ (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A24_5.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A24_5.P2"
    kind := .permission
    subject := fun w (x, g) => (Hyeophoedeung w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => ((Jayulgyujegaideurain w g) ∧ (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))) }

def A24_5.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A24_5.P3"
    kind := .permission
    subject := fun w (x, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, a) => ((Jayulgyujehwaldong w a) ∧ (∃ y : Entity, ((Hyeophoedeung w y) ∧ Sym.Actor w a y)))
    act := fun w (x, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A25.P1"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, y, a) => (Gwanggohada w x i)
    act := fun w (x, i, y, a) => (Simuibatda w x i) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Simuibatda w x i) ∧ (Gyeongmibyeongyeong w i))
    act := fun w (x, i) => (Simuibatda w x i)
    exempt := fun w (x, i) => (Gyeongmibyeongyeong w i) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P3"
    kind := .permission
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Gwanggohada w x i)
    act := fun w (x, i) => (Simuimyeonje w x i) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P4"
    kind := .permission
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => (Simuibatda w x e)
    act := fun w (x, e) => (Jaesimuisincheong w x e) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P5"
    kind := .permission
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => (Jaesimuisincheong w x e)
    act := fun w (x, e) => (Iuisincheonghada w x e) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => (Simuibatda w x e)
    act := fun w (x, e) => (Susuryonapbu w x e) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P7"
    kind := .constitutive
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => (Simuibatda w x e)
    act := fun w (x, e) => (Simuiyuhyo w e) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P8"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Simuiyuhyo w i) ∧ (Gwanggohada w x i))
    act := fun w (x, i) => (Simuibatda w x i) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A25_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Simuigigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ (Jayulsimuijojik w c) ∧ (Simuieopmu w x i))) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A25_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jayulsimuigigu w x)
    cond := fun w (x, y) => (∃ d : Entity, ((QSimui (.ref "L009514.A25.P1") w d) ∧ (Jeokyong w d y)))
    act := fun w (x, y) => (Simuigijun w x y) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A25_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jayulsimuigigu w x)
    cond := fun w (x, y, z) => (∃ n : Entity, ((Dulisang w n) ∧ (Jayulsimuigigu w x) ∧ (Jayulsimuigigu w z) ∧ (Gigusu w n x)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sanghohyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Simuigijun w x y))) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A25_2.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Jayulsimuigigu w x)
    cond := fun w (x, i) => (Simuieopmu w x i)
    act := fun w (x, i) => ¬ (Minbeop37jojeokyong w x i) }

def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A25_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Jayulsimuigigu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c)) }

def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L009514.A25_2.P6"
    kind := .obligation
    subject := fun w (x, a) => (Jayulsimuigigu w x)
    cond := fun w (x, a) => (Simuigwanryeoneopmu w x a)
    act := fun w (x, a) => ((OT.evaluative "공정하고 투명하게" "L009514.A25_2.P6" w x) ∧ (OT.evaluative "공정하고 투명하게" "L009514.A25_2.P6" w x)) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A25_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jayulsimuigigu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simuiwiwonhoe w i))) }

def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A25_3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Simuiwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Wiwonsubeomwi w i) }

def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A25_3.P3"
    kind := .declaration
    subject := fun w (x, y, i) => (Jayulsimuigigu w x)
    cond := fun w (x, y, i) => (Simuiwiwonhoe w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Wichok w e x y) ∧ (Simuiwiwon w y i))) }

def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A25_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jayulsimuigigu w x)
    cond := fun w (x, i) => (Simuiwiwonhoe w i)
    act := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "의료기기 관련 산업계에 종사하는 사람" "L009514.A25_3.P3.I1" w y) ∧ (OT.evaluative "의사·치과의사·한의사로서 의사회 등 장이 추천하는 사람" "L009514.A25_3.P3.I2" w y) ∧ (OT.evaluative "소비자단체의 장이 추천하는 사람" "L009514.A25_3.P3.I3" w y) ∧ (OT.evaluative "대한변호사협회에 등록한 변호사로서 협회장이 추천하는 사람" "L009514.A25_3.P3.I4" w y) ∧ (OT.evaluative "의료기기 안전을 주된 목적으로 하는 등록 단체의 장이 추천하는 사람" "L009514.A25_3.P3.I5" w y) ∧ (OT.evaluative "의료기기 광고에 관한 학식과 경험이 풍부한 사람" "L009514.A25_3.P3.I6" w y))) }

def A25_3.N5 : NormB (Entity) :=
  { src := "L009514.A25_3.P4"
    kind := .declaration
    subject := fun w x => (Jayulsimuigigu w x)
    cond := fun w x => True
    act := fun w x => (Guseongunyeongsahang w x) }

def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A25_5"
    kind := .obligation
    subject := fun w (x, i) => (Uiryogigijejoeopjattoneunsuipeopja w x)
    cond := fun w (x, i) => ((Bonghamdaesang w i) ∧ (Jejopanmae2 w x i))
    act := fun w (x, i) => (Bongham w x i) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A27.P1"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => ((Heogainjeung w e) ∨ (Singosurijeon w e) ∨ (Geomsamyeongryeong1 w e))
    act := fun w (x, e) => (∃ c : Entity, ((Siheomgeomsa w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A27.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Siheomgeomsa w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => ((Siheomgeomsawiim w e y) ∧ (Jijeongsiheomgeomsagigwan w y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A28.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jejoeopheogasincheongja w x) ∨ (Jejoeopja w x) ∨ (Suipeopheogasincheongja w x) ∨ (Suipeopja w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, (Simsabatda w x c))
    exempt := fun w (x, e, c) => False }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A28.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (∃ c : Entity, (Simsagyeolgwajeokhap w c))
    act := fun w (x, e, c) => (∃ e d : Entity, ((Jeokhapinjeongseobalgeup w e d) ∧ Sym.Actor w e x)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A28.P3"
    kind := .constitutive
    subject := fun w (c, a) => (Jeokhapseonginjeong w c)
    cond := fun w (c, a) => True
    act := fun w (c, a) => (∃ a : Entity, (Yuhyogigan2 w c a)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A28.P3"
    kind := .constitutive
    subject := fun w (c, a) => (Jeokhapseonginjeong w c)
    cond := fun w (c, a) => True
    act := fun w (c, a) => (∃ a : Entity, (Yuhyogigan2 w c a)) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A28.P4"
    kind := .obligation
    subject := fun w (x, c, a) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, c, a) => ((Yuhyogiganmanryo1 w a) ∧ (Jeokhapseonginjeong w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jaeinjeong1 w e) ∧ Sym.Actor w e x)) }

def A28_2.N1 : NormB (Entity) :=
  { src := "L009514.A28_2.P1"
    kind := .declaration
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Saram w y) ∧ ((Gamsiwon w y) ∨ ((Sikyakcheojikwon w y) ∧ (OT.evaluative "전문지식과 경험이 있다고 식품의약품안전처장이 인정하는" "L009514.A28_2.P1.I2" w y)) ∨ (Pumjilgwanrisimsagigwanimwonjikwon w y))) → (∃ e : Entity, ((Simsawonimmyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A28_2.P1"
    kind := .power
    subject := fun w (x, y, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Simsawon w y) ∧ (Simsawonimmyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Simsaeopmu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ Sym.Recipient w e x)) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A28_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Simsawon w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyoyukhunryeon w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (OT.evaluative "정기적으로" "L009514.A28_2.P2" w c))) }

def A28_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A28_2.P3"
    kind := .power
    subject := fun w (x, c, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, z) => ((Gyoyukhunryeon w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, z) => (∃ e : Entity, ((Gyoyukhunryeonwitak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e z ∧ (Gwangyegigwandanche w z))) }

def A28_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A28_4"
    kind := .permission
    subject := fun w (x, k, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, e, y) => ((Jeokhapseonginjeong w k) ∧ ((Geojitbujeong w e k) ∨ (Jejopumjilgwanriwiban w e k)))
    act := fun w (x, k, e, y) => (∃ e2 : Entity, ((Jeokhapseonginjeongchwiso w e2 k) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, k, e, y) => False
    alt := fun w (x, k, e, y) => (∃ e2 : Entity, ((Sijeongmyeongryeong w e2 k) ∧ Sym.Actor w e2 x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A29.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Uiryogigi w i) ∧ ((InchesapipQ (.bound .ge (.period { years := 1 })) w i) ∨ (Saengmyeongyujiyongoebusayong w i)) ∧ (OT.evaluative "사용 중 부작용 또는 결함이 발생하여 인체에 치명적인 위해를 줄 수 있어" "" w i) ∧ (OT.evaluative "그 소재를 파악해 둘 필요가 있는" "" w i))
    act := fun w (x, i) => ((Jeonghada w x i) ∧ (Gwanri w x i)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A29.P2"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Chujeokgwanridaesang w i) ∧ ((OT.evaluative "부작용이 자주 발생" "" w i) ∨ (OT.evaluative "중대한 부작용이 우려되어 장기 추적조사가 필요한" "" w i)))
    act := fun w (x, i) => ((Jeonghada w x i) ∧ (Gwanri w x i)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Uiryogigichwigeupja w x)
    cond := fun w (x, i, k, a) => ((Uiryogigisayong3 w k x i) ∧ (Samangttoneunbujakyong w i) ∧ (Inji w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L009514.A31.P1" w a e))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Uiryogigichwigeupja w x)
    cond := fun w (x, i, k) => ((Uiryogigisayong3 w k x i) ∧ (Samangttoneunbujakyong w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yuji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A31.P2"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Bogo1 w e0) ∧ Sym.Object w e0 i))
    act := fun w (x, i) => (∃ e : Entity, ((Ingwagwangyebunseok w e) ∧ (∃ auto23 : Entity, ((Hangukuiryogigianjeonjeongbowonjang w auto23) ∧ Sym.Actor w e auto23)) ∧ Sym.Object w e i)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jejoeopjadeung w x)
    cond := fun w (x, i, a) => ((Pumjilbulryangwihae w i) ∧ (Wihaeinji w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hoesu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L009514.A31.P1" w a e))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A31.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jejoeopjadeung w x)
    cond := fun w (x, i) => (Pumjilbulryangwihae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hoesujochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L009514.A31.P4"
    kind := .obligation
    subject := fun w (x, p) => (Jejoeopja w x)
    cond := fun w (x, p) => (Pumjilbulryangwihae w p)
    act := fun w (x, p) => (∃ e : Entity, ((Hoesugyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A31.P5"
    kind := .obligation
    subject := fun w (x, p) => (Jejoeopja w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Hoesugyehoeksurip w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, p) => (∃ e : Entity, ((Hoesugyehoekbogo w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e p)) }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L009514.A31.P5"
    kind := .obligation
    subject := fun w (x, p) => (Suipeopja w x)
    cond := fun w (x, p) => (Pumjilbulryangwihae w p)
    act := fun w (x, p) => (∃ e : Entity, ((Hoesugyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A31.N10 : NormB (Entity × Entity) :=
  { src := "L009514.A31.P6"
    kind := .obligation
    subject := fun w (x, p) => (Suipeopja w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Hoesugyehoeksurip w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, p) => (∃ e : Entity, ((Hoesugyehoekbogo w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e p)) }

def A31.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31.P7"
    kind := .power
    subject := fun w (x, p, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((Hoesugyehoekbogo w e0) ∧ Sym.Object w e0 p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Hoesugyehoekgongpyo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ Sym.Recipient w e y)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, k, e) => (Uiryogigigonggeup w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gonggeupbogo w e k) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e k ∧ (Bogobangbeop w e))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31_2.P2"
    kind := .permission
    subject := fun w (y, x, b) => (Bogeonbokjibujanggwan w y)
    cond := fun w (y, x, b) => (∃ b : Entity, ((Bogojaryo w b) ∧ (Bogobateum w b x)))
    act := fun w (y, x, b) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto27 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e b)) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A31_2.P3"
    kind := .permission
    subject := fun w (z, g) => (Sikpumuiyakpumanjeoncheojang w z)
    cond := fun w (z, g) => True
    act := fun w (z, g) => (∃ g : Entity, ((Hyeopuiche w g) ∧ (Unyeong w g z))) }

def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A31_3.P1"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Uiryogigijeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (Guchukunyeong3 w e x i)) }

def A31_3.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A31_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jejoeopjadeung w x)
    cond := fun w (x, i) => (Deungrokdaesangjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (Deungrok3 w e x i)) }

def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A31_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jejoeopjadeung w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Deungrokdaesangjeongbo w i) ∧ (Deungrok3 w e x i)))
    act := fun w (x, e) => (∃ g : Entity, ((Gwanrigijun w g) ∧ (Junsu w e g))) }

def A31_3.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A31_3.P4"
    kind := .power
    subject := fun w (x, s) => (Uiryogigitonghapjeongbosiseutem w x)
    cond := fun w (x, s) => (Jeongbosiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, (Yeongye3 w e x s)) }

def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31_4.P1"
    kind := .power
    subject := fun w (x, y, b) => (∃ s : Entity, (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, b) => True
    act := fun w (x, y, b) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tonghapjeongbosenteoeopmu w y))) }

def A31_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31_4.P2"
    kind := .power
    subject := fun w (x, y, c) => (Tonghapjeongbosenteojang w x)
    cond := fun w (x, y, c) => (∃ y : Entity, ((Yocheongbateunja w y) ∧ (Gwanryeonseong w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31_4.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A31_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w x)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareuda1 w f) ∧ Sym.Actor w f x)) }

def A31_4.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A31_4.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tonghapjeongbosenteojang w y)))
    act := fun w (x, y) => (Sayongryosusuryomyeonje w x) }

def A31_4.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A31_4.P3"
    kind := .power
    subject := fun w (x, y) => (∃ s : Entity, ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Bogeonbokjibujanggwan w x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto28 : Entity, ((Gwanrihyeonhwang w auto28) ∧ Sym.Content w e auto28)))) }

def A31_4.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A31_4.P4"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A31_5.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Uiryogigichwigeupja w x)
    cond := fun w (x, i, a, e) => ((Imul w i) ∧ (Imulbalgyeon3 w a x i))
    act := fun w (x, i, a, e) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Sym.timely "7일 이내" "" w a e))) }

def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31_5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Bogobateum w a x) ∧ (Imul w i) ∧ Sym.Object w a i))
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((Honipwoninjosa1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Pilyojochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A31_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31_5.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "국민건강에 대한 위해를 방지하기 위하여 필요한 경우" "L009514.A31_5.P3" w x) ∧ (Imul w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A32.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, e) => (Uiryogigiwihaebangjipilyo w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Chulipgeomsajilmunsugeogwonhan w x y)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A32.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, y) => ((Uiryogigi w y) ∧ (QHaedanguisim (.ref "L009514.A34.P1") w y))
    act := fun w (x, y) => (∃ e : Entity, (Choesoryangsugeo w e x y)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A32.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, c) => (∃ y : Entity, (Chulipgeomsajilmunsugeogwonhan w x y))
    act := fun w (x, c) => (∃ e : Entity, ((Jeungpyogwonhanpyosi w c x) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gwangyein w auto29) ∧ Sym.Recipient w e auto29)))) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A32_2.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, i) => ((∃ e0 : Entity, ((Sym.evaluative2 "국민건강에 대한 위해를 방지하기 위하여 필요한 경우" "L009514.A31_5.P3" w x i) ∧ (Suipuiryogigideung w i))) ∨ (∃ e1 : Entity, ((Sym.evaluative2 "사실 확인이 필요하다고 인정하는 경우" "L009514.A32_2.P1.I2" w x i) ∧ (Suipuiryogigideung w i))))
    act := fun w (x, k, i) => (∃ e : Entity, ((Hyeonjisilsa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A32_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (∃ r : Entity, ((Hyeonjisilsa w r i) ∧ ((OT.evaluative "정당한 사유" "L009514.A32_2.P2" w r) ∨ (Wihaeuryeo2 w i r))))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Suipjungdanjochi w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)) }

def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A32_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Suipjungdanjochi w s i) ∧ Sym.Object w s i ∧ Sym.Actor w s x ∧ (∃ d : Entity, ((Gaeseonsahang w d i) ∨ (Sym.evaluative2 "위해가 없는 것으로 인정되는 경우" "L009514.A32_2.P3" w i d)))))
    act := fun w (x, i, e) => (∃ s : Entity, (∃ e0 : Entity, ((Jochihaeje w e0 s) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 s))) }

def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A32_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "개선사항에 대한 확인이 필요할 경우" "L009514.A32_2.P3" w i) ∧ (Suipuiryogigideung w i))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Hyeonjisilsa w e0 i) ∧ Sym.Actor w e0 x)) }

def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A32_3"
    kind := .permission
    subject := fun w (x, y, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i, k) => ((Gwansecheongjang w y) ∧ (Uiryogigi w i) ∧ (Suiphaengwi w k i) ∧ (Panmaeimdaesuyeosayongmokjeok w k i) ∧ ¬ (Heogainjeungbateum w x i) ∧ ¬ (Singoham2 w x i) ∧ (OT.evaluative "조사하기 위하여 필요한 경우" "L009514.A32_3" w k))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Suipsingonaeyeok w c))) }

def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A32_3"
    kind := .obligation
    subject := fun w (y, e0, c0) => (Gwansecheongjang w y)
    cond := fun w (y, e0, c0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w e0)))
    act := fun w (y, e0, c0) => (∃ x : Entity, (∃ e c : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A33"
    kind := .power
    subject := fun w (x, y, h, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, h, z) => ((Uiryogigi w h) ∧ (Wihaeuryeo2 w z h) ∧ (Gwanryeonchwigeupja w y h))
    act := fun w (x, y, h, z) => (∃ e : Entity, ((Geomsamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e h ∧ Sym.Content w e h ∧ (∃ w' : Entity, ((Jijeonggeomsagigwan w w') ∧ Sym.Content w e w')))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A35"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, c, e) => ((Gaeseolja w y) ∧ (Sayongjungin w y c) ∧ ((Geomsabujeokhap w c) ∨ (Wihaeuryeo w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sayongjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Pilyojochi w e c))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A35_2"
    kind := .permission
    subject := fun w (x, a, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a, c) => (∃ i : Entity, ((Wibansahang w i a) ∧ (Gaeche w i)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigan w c))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A36.P1"
    kind := .permission
    subject := fun w (x, k, a) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (TeukbyeoljachisijangDojisaSijangGunsuGucheongjang w x))
    cond := fun w (x, k, a) => ((Heogachwisosayu w x k) ∧ ¬ (Jungdaesayu w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => (Sangsokinyangdo w k) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A36.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, a) => ((Heogachwisosayu w x k) ∧ (Byeongyeongmyeongryeongganeung w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Byeongyeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A36.P3"
    kind := .permission
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (Byeongyeongmyeongryeongbulihaeng w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Haengjeongcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A36.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((Heogachwisosayu w y k) ∧ (Je18hosayu w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A37.P1"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (((Gyoyuksilsigigwan w i) ∨ (Gisulmunseosimsagigwan w i) ∨ (Imsangsiheomgigwan w i) ∨ (Pumjilgwanrisimsagigwan w i)) ∧ (Jijeongbateum w i x))
    act := fun w (x, i) => (((Jijeongchwisoganeung w i) → (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) ∧ ((Eopmujeongjiganeung w i) → (∃ e : Entity, ((Eopmujeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i) => ((Jijeongchwisopilsusayu w i) → (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A37.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jijeongchwisocheobun w i)
    cond := fun w (x, i) => (Jijeongchwisocheobun w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Jijeongbateum w e i) ∧ Sym.Actor w e i)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38.P1"
    kind := .power
    subject := fun w (x, k, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, c) => ((Eopmujeongjicheobundaesang w k) ∧ (Simhanbulpyeongongikuryeo w k) ∧ (Haengjeongcheong w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Eopmujeongjicheobungaleum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A38.P3.I1"
    kind := .power
    subject := fun w (x, a) => (Haengjeongcheong w x)
    cond := fun w (x, a) => ((Gwajinggeumjingsupilyo w x) ∧ (Gwasejeongboyogu w a))
    act := fun w (x, a) => (∃ e : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A38.P3.I2"
    kind := .power
    subject := fun w (x, a) => (Haengjeongcheong w x)
    cond := fun w (x, a) => ((Gwajinggeum w a) ∧ (Gijaesahangyogeon w a))
    act := fun w (x, a) => (∃ e : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A38.P3.I3"
    kind := .power
    subject := fun w (x, a) => (Haengjeongcheong w x)
    cond := fun w (x, a) => ((Gwajinggeum w a) ∧ (Gijaesahangyogeon w a))
    act := fun w (x, a) => (∃ e : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwajinggeumnapbuja w x)
    cond := fun w (x, k, c) => ((Chenapgwajinggeum w c) ∧ (Napbugihangyeonggwa w x c))
    act := fun w (x, k, c) => (∃ e : Entity, (((Gwajinggeumbugwacheobunchwiso1 w e) ∨ (Gwajinggeumjingsu1 w e)) ∧ (∃ auto30 : Entity, ((Haengjeongcheong w auto30) ∧ Sym.Actor w e auto30)) ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => (Pyeeopdeungeopmujeongjibulga w x) }

def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38.P5"
    kind := .power
    subject := fun w (x, k, y) => (Haengjeongcheong w x)
    cond := fun w (x, k, y) => (Chenapgwajinggeum w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto31 : Entity, ((Jaryo w auto31) ∧ Sym.Content w e auto31)))) }

def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38.P5"
    kind := .obligation
    subject := fun w (y, x, e) => (Yocheongbateunja w y)
    cond := fun w (y, x, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w y))
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 e)) }

def A38.N9 : NormB (Entity × Entity) :=
  { src := "L009514.A38.P6"
    kind := .constitutive
    subject := fun w (c, k) => (Gwajinggeum w c)
    cond := fun w (c, k) => (Gwajinggeumjingsugeumaek w c)
    act := fun w (c, k) => (∃ e : Entity, ((Gwisok1 w e) ∧ Sym.Object w e c ∧ (∃ auto32 : Entity, ((Gwajinggeumsuipgigwan w auto32) ∧ Sym.Recipient w e auto32)))) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_2.P1"
    kind := .power
    subject := fun w (x, k, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, i) => ((Cheobundaesang w k) ∧ (Wibansayu w k k) ∧ (Pummok w i) ∧ (Panmae w i k))
    act := fun w (x, k, i) => (Gwajinggeumbugwa w x k i) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_2.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, c) => (∃ i : Entity, (Gwajinggeumbugwa w x k i))
    act := fun w (x, k, c) => (Goryeosahang w x c) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_2.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, c) => (∃ i : Entity, (Gwajinggeumbugwa w x k i))
    act := fun w (x, k, c) => (Goryeosahang w x c) }

def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_2.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, c) => (∃ i : Entity, (Gwajinggeumbugwa w x k i))
    act := fun w (x, k, c) => (Goryeosahang w x c) }

def A38_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_2.P4"
    kind := .obligation
    subject := fun w (x, k, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, i) => ((Napbugihangyeonggwa w x k) ∧ (Gwajinggeumbugwa w x k i))
    act := fun w (x, k, i) => (Gasangeumbugwa w x i) }

def A38_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_2.P5"
    kind := .declaration
    subject := fun w (x, k, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, a) => (Napbugihangyeonggwa w x k)
    act := fun w (x, k, a) => (Dokchok w x k a) }

def A38_2.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A38_2.P5"
    kind := .obligation
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Dokchok w x k a) ∧ (Napbugihangyeonggwa w x k)))
    act := fun w (x, k) => (Chenapcheobunjingsu w x k) }

def A38_2.N9 : NormB (Entity × Entity) :=
  { src := "L009514.A38_2.P6"
    kind := .permission
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (∃ i : Entity, (Gwajinggeumbugwa w x k i))
    act := fun w (x, k) => (Jaryojegongyocheong w x k) }

def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_3"
    kind := .permission
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => ((Cheobunhwakjeong w x) ∧ (Cheobungwanryeonjeongbo1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A39"
    kind := .obligation
    subject := fun w (x, a) => ((Sikyakcheojang w x) ∨ (Jijachejang w x))
    cond := fun w (x, a) => ((Haengjeongcheobun1 w a) ∧ (Haengjeongcheobunhaengwi w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A40.N1 : NormB (Entity) :=
  { src := "L009514.A40.P1"
    kind := .constitutive
    subject := fun w x => ((Bogeonbokjibu w x) ∨ (Sikpumuiyakpumanjeoncheo w x) ∨ (Teukbyeolsi w x) ∨ (Gwangyeoksi w x) ∨ (Teukbyeoljachisi w x) ∨ (Do w x) ∨ (Teukbyeoljachido w x) ∨ (Si w x) ∨ (Gun w x) ∨ (Gu w x))
    cond := fun w x => (Gwangyegongmuwonjikmu w x)
    act := fun w x => (∃ e : Entity, (Uiryogigigamsiwon w e)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A40.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y) => ((Uiryogigigamsiwon w y) ∧ (Gongmuwon w y))
    act := fun w (x, y) => (Gamsiwonimmyeong w x y) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A40_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jijachejang w x))
    cond := fun w (x, y) => ((Chucheonbateunja w y) ∨ (Jisikjagyeokboyu w y) ∨ (Sobijadancheimjikwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A40_2.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Sobijauiryogigigamsiwon w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jikmusuhaeng w k c) ∧ Sym.Actor w k x))
    act := fun w (x, k) => (Gwonhannamyong w k x) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A40_2.P4"
    kind := .obligation
    subject := fun w (x, e, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jijachejang w x))
    cond := fun w (x, e, y) => (Sobijauiryogigigamsiwon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A40_2.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jijachejang w x))
    cond := fun w (x, y) => ((Sobijauiryogigigamsiwon w y) ∧ (OT.evaluative "해촉 사유 (각 호)" "L009514.A40_2.P5" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A40_2.P6"
    kind := .obligation
    subject := fun w (x, y, k) => (Sobijauiryogigigamsiwon w x)
    cond := fun w (x, y, k) => ((Jikmusuhaeng w k x) ∧ (Dandokchulip w x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulipseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A40_2.P7"
    kind := .obligation
    subject := fun w (x, y, c) => (Sobijauiryogigigamsiwon w x)
    cond := fun w (x, y, c) => ((Dandokchulip w x y) ∧ (Seunginseojeungpyojicham w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Gwangyein w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Content w e c)) }

def A40_2.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A40_2.P9"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Sobijauiryogigigamsiwon w b) ∧ (Unyeong w y b)))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeongbiyongbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N1 : NormB (Entity) :=
  { src := "L009514.A42.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongbowon w x) }

def A42.N2 : NormB (Entity) :=
  { src := "L009514.A42.P2"
    kind := .constitutive
    subject := fun w x => (Jeongbowon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A42.N14 : NormB (Entity × Entity) :=
  { src := "L009514.A42.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbowon w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jeonggwangijaebyeongyeong3 w e x c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Inga1 w e2) ∧ (∃ auto34 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto34) ∧ Sym.Actor w e2 auto34)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A43.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Saeop w e x) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A43.P2"
    kind := .power
    subject := fun w (y, e) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ p : Entity, (Saeop w p x)))
    act := fun w (y, e) => (∃ p : Entity, (Jaejeongjiwon3 w e y p)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43.P3"
    kind := .power
    subject := fun w (y, z, e) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, z, e) => (∃ x : Entity, (∃ p : Entity, ((Saeop w p x) ∧ (∃ j : Entity, ((Jonghapbyeongwon w j) ∧ (Saeopjiwonmokjeok w e p))))))
    act := fun w (y, z, e) => (∃ j : Entity, ((Jijeong4 w e y j z) ∧ (Moniteoringsenteo w z))) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A43_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Chwisosayu w m) ∧ Sym.Object w m y ∧ (Heogainjeungsuri w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Heogainjeungchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P1"
    kind := .power
    subject := fun w (x, e, y) => (Jeongbowonjang w x)
    cond := fun w (x, e, y) => ((Uiryogigianjeonjeongbo w y) ∧ (OT.evaluative "업무상 필요하다고 인정하는 경우" "L009514.A43_4.P1" w x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Yocheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojegong1 w c))) }

def A43_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Yocheongbateunja w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Yocheonghada1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009514.A43_4.P1" w e0)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => (OT.evaluative "정당한 사유" "L009514.A43_4.P1" w x) }

def A43_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbowonjang w x)
    cond := fun w (x, e, c) => ((Gaeinjeongbopoham w c) ∧ ((Mingamjeongbo w c) ∨ (Goyusikbyeoljeongbo w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yocheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Yocheongbateunja w x)
    cond := fun w (x, e, b) => (∃ c : Entity, (Gaeinsikbyeolganeung w c b))
    act := fun w (x, e, b) => (∃ c : Entity, (∃ e : Entity, ((Sakjehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ e2 : Entity, ((Jegonghada1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))))) }

def A43_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P3"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbowonjang w x)
    cond := fun w (x, e, c) => (∃ b : Entity, (∃ e0 : Entity, ((Seungin1 w e0) ∧ Sym.Object w e0 x ∧ (Gaeinsikbyeolganeung w c b))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tonghapjechulbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Tonghapjakeop1 w e2) ∧ Sym.Actor w e2 x)))) }

def A43_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P3"
    kind := .obligation
    subject := fun w (x, e, b, a) => (Jeongbowonjang w x)
    cond := fun w (x, e, b, a) => (∃ c : Entity, ((Tonghapjakeop1 w a) ∧ Sym.Actor w a x ∧ (Gaeinsikbyeolganeung w c b)))
    act := fun w (x, e, b, a) => (∃ e : Entity, ((Sakjehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sym.timely "7일 이내" "" w a e) ∧ (Bokgujaesaengbulga w e b))) }

def A43_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Yocheongbateunja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jegonghada1 w e0) ∧ Sym.Content w e0 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Mokjeokoeiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P5"
    kind := .power
    subject := fun w (x, e, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, z) => (Jeongbowonjang w z)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((Jeomgeomhada1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (∃ e3 : Entity, ((Pilyojochi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 z ∧ (Wiban w e3 z))))) }

def A43_5.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A43_5.P1"
    kind := .permission
    subject := fun w (x, j) => (Jeongbowonjang w x)
    cond := fun w (x, j) => ((∃ auto35 : Entity, ((Saeop1 w auto35) ∧ (Saeopsuhaengpilyo w x auto35))) ∧ (Saram w j))
    act := fun w (x, j) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A43_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_5.P2"
    kind := .obligation
    subject := fun w (x, e0, b) => (Jeongbowonjang w x)
    cond := fun w (x, e0, b) => (∃ e0 : Entity, ((Immyeongwichok1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, b) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sikpumuiyakpumanjeoncheojang w b) ∧ (Sym.timely "7일 이내" "" w e0 e))) }

def A43_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A43_5.P3"
    kind := .permission
    subject := fun w (x, j, l, m) => (Jeongbowonjang w x)
    cond := fun w (x, j, l, m) => ((Ingwagwangyejosagwan w j) ∧ (Josauipilyoseongitneunjangso w l) ∧ (Gwanryeonmulgeon w m))
    act := fun w (x, j, l, m) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e j ∧ Sym.Object w e l ∧ (∃ f : Entity, ((Josa1 w f) ∧ Sym.Actor w f j ∧ Sym.Object w f m ∧ (∃ g : Entity, ((Jilmun1 w g) ∧ Sym.Actor w g j ∧ (∃ h : Entity, ((Gwangyein w h) ∧ Sym.Recipient w g h)))))))) }

def A43_5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009514.A43_5.P3"
    kind := .obligation
    subject := fun w (j, c, w', y, e) => (Ingwagwangyejosagwan w j)
    cond := fun w (j, c, w', y, e) => (∃ e1 : Entity, ((Chulip1 w e1) ∧ Sym.Actor w e1 j ∧ (Jeungpyo w c) ∧ (Gwangyeseoryu w w') ∧ (Soji w j c) ∧ (Soji w j w')))
    act := fun w (j, c, w', y, e) => (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e j ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ Sym.Object w e c ∧ Sym.Object w e w')) }

def A43_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A43_6.P1"
    kind := .obligation
    subject := fun w (x, i, y, k) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i, y, k) => ((Daetongryeongryeongjejosuip w x) ∧ (Uiryogigi w i) ∧ (Uiryogigisayong w x i) ∧ (Pihaebalsaeng w k y) ∧ (Hwanja w y) ∧ (Baesangmokjeok w x k))
    act := fun w (x, i, y, k) => (Boheomgongjegaip w x k) }

def A43_7.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A43_7.P1.I1"
    kind := .power
    subject := fun w (x, u) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, u) => (Anjeonggonggeupjonghapdaechaek w u)
    act := fun w (x, u) => (Suhaeng w x u) }

def A43_7.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A43_7.P1.I2"
    kind := .power
    subject := fun w (x, u) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, u) => ((Anjeonggonggeupgibanguchuk w u) ∨ (Yeongugaebal w u) ∨ (Anjeonsayongjiwon w u) ∨ (Guksanhwajiwon w u))
    act := fun w (x, u) => (Suhaeng w x u) }

def A43_7.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A43_7.P1.I3"
    kind := .power
    subject := fun w (x, u) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, u) => (Anjeonggonggeupgwanryeoneopmu w u)
    act := fun w (x, u) => (Suhaeng w x u) }

def A43_7.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A43_7.P2"
    kind := .permission
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, i) => ((OT.evaluative "국가필수의료기기" "L009514.A2.P5" w i) ∧ (OT.evaluative "필요한 경우" "L009514.A43_7.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongjeokjaejeongjeokgisuljeokjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43_8.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuisahang w c x) ∧ Sym.Actor w e x)) }

def A43_8.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuisahang w c x) ∧ Sym.Actor w e x)) }

def A43_8.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuisahang w c x) ∧ Sym.Actor w e x)) }

def A43_8.N4 : NormB (Entity) :=
  { src := "L009514.A43_8.P2"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwon w n x) ∧ (∃ auto36 : Entity, ((Su2 w auto36) ∧ (Uijangsu w x auto36))))) }

def A43_8.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Uijang w y x) ↔ ((Sikpumuiyakpumanjeoncheochajang w y) ∨ ((Bogeonbokjibugowigongmuwon w y) ∧ (∃ z : Entity, ((Bogeonbokjibujanggwan w z) ∧ (Jimyeong w z y)))))) }

def A43_8.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e x) ∧ Sym.Object w e y ∧ (∃ auto37 : Entity, ((Hyeopuihoe w auto37) ∧ (Wiwon w y auto37))))) }

def A43_8.N7 : NormB (Entity) :=
  { src := "L009514.A43_8.P4"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwonsugwaban w n) ∧ (QNaejiQHaedang (.ref "L009514.A43_8.P4.I2") (.ref "L009514.A43_8.P4.I6") w n))) }

def A43_8.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P5"
    kind := .permission
    subject := fun w (x, d) => (Hyeopuihoe w x)
    cond := fun w (x, d) => (Hyeopuihoeeopmuhyoyulsuhaengpilyo w x)
    act := fun w (x, d) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Bungwahyeopuihoe w d))) }

def A43_8.N9 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P6"
    kind := .permission
    subject := fun w (x, d) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto38 : Entity, ((Hyeopuihoe w auto38) ∧ (Suyogonggeupdonghyang w d auto38))))) }

def A43_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_8.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (∃ c : Entity, (((∃ auto39 : Entity, ((Hyeopuihoe w auto39) ∧ (Hyeopuisahang w c auto39))) ∧ (Jejoeopja w y)) ∨ (Suipeopja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A43_8.N11 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P7"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Pilyohangyeongu w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43_8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_8.P8"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (∃ c : Entity, (((∃ auto40 : Entity, ((Hyeopuihoe w auto40) ∧ (Hyeopuisahang w c auto40))) ∧ (Panmaeimdaeheoyongja w y)) ∨ (Uiryogigwangaeseolja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A43_8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_8.P9"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((∃ auto41 : Entity, ((Hyeopuihoe w auto41) ∧ (Hyeopuisahang w c auto41))) ∧ (Gwangyegigwanjang w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A44.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (Ilbu w c) ∧ Sym.Actor w c x ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiimdoengwonhan w c y) ∧ (Bogeonsojang w y))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A44.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, y) => ((Injeungsingoeopmu w c) ∧ (Silsayongjeongboeopmu w c) ∧ Sym.Actor w c x ∧ (Chongriryeongwiim w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witakeopmu w c y) ∧ (Jeongbowon w y))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A44.P2"
    kind := .obligation
    subject := fun w (x, g, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, g, c) => ((Witakinjeungsingojichim w g) ∧ (Wiwonhoesimui w g c) ∧ (Jamjaewihaeseongnateum w c) ∧ Sym.Actor w g x)
    act := fun w (x, g, c) => (Gosidoem w g) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A45.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, a) => ((Jechuljaryo w i) ∧ (∃ a : Entity, (Jaryobohoyocheong w a i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaryogonggae w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a) => (OT.evaluative "공익상 자료를 공개할 필요가 있다고 인정한 경우" "L009514.A45.P1" w x) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A45.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Yeolramgeomto w x i)
    cond := fun w (x, i, c) => ((Jechuljaryo w i) ∧ (∃ a : Entity, (Jaryobohoyocheong w a i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Naeyongoebugonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A48"
    kind := .constitutive
    subject := fun w (x, y, k) => ((Jejoeopjadeung w x) ∨ (Uiryogigipanchokyeongeopja w x))
    cond := fun w (x, y, k) => ((Jiwiseunggye w y x) ∧ (Haengjeongcheobunhyogwa w k x))
    act := fun w (x, y, k) => ((Cheobunil1 w k) ∧ (Quantity.denotes w k (.period { years := 1 })) ∧ ((Yangsuin w y) ∨ (Hapbyeongjonsokbeopin w y))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A48"
    kind := .permission
    subject := fun w (x, y, c) => ((Hapbyeongjonsokbeopin w x) ∨ (Yangsuin w x))
    cond := fun w (x, y, c) => ((Cheobunjeolchajinhaeng w c) ∧ (Haengjeongjejaecheobunjeolcha w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sokhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => (∃ z : Entity, ((Singyujejoeopjadeung w z) ∧ ¬ (Sangsokseunggye w z) ∧ (Yeongeopseunggye w z y) ∧ ¬ (Cheobunttoneunwibansasilinji1 w z))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A49.P1"
    kind := .constitutive
    subject := fun w (x, y, a) => True
    cond := fun w (x, y, a) => ((Heogainjeungbateum w x y) ∧ ¬ (Suchuljeonyong w y))
    act := fun w (x, y, a) => ((Yuhyogigan w y) ∧ (Gigan w a) ∧ (Quantity.denotes w a (.period { years := 5 }))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A49.P2"
    kind := .constitutive
    subject := fun w (y, a) => True
    cond := fun w (y, a) => ((Sipanhujosadaesang w y) ∧ (Geomtowanryo w y a))
    act := fun w (y, a) => ((Yuhyogigan w y) ∧ (Gigan w a) ∧ (Quantity.denotes w a (.period { years := 5 }))) }

def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A49.P3"
    kind := .obligation
    subject := fun w (x, y, e, z) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, y, e, z) => (∃ a : Entity, ((Yuhyogiganmanryo w y a) ∧ (Gyesokjejosuip w x y) ∧ (Yuhyogigansihan1 w a)))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Jejoheogadeunggaengsin w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sikpumuiyakpumanjeoncheojang w z))) }

def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A49.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, e) => ((Jejoheogadeunggaengsinsincheong w y) ∧ (Anjeonseongyuhyoseongyujipilyo w y) ∧ (Injeong w x y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Byeongyeongjogeon w c y))) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A49.P5"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((OT.evaluative "안전성 또는 유효성에 중대한 문제" "L009514.A49.P5" w y) ∨ (Gaengsinjaryomijechul1 w y))
    act := fun w (x, y) => (Gaengsinboryu w x y) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A49.P6"
    kind := .prohibition
    subject := fun w (x, y) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, y) => ((Uiryogigi w y) ∧ ¬ (Yuhyogigannae w x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, (Jejoheogadeunggaengsin w e x y))
    exempt := fun w (x, y) => (Budeukisayu w x y) }

def A50.N1 : NormB (Entity) :=
  { src := "L009514.A50"
    kind := .obligation
    subject := fun w x => (∃ c : Entity, (Haedanggakho w x c))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Chongriryeong w y) ∧ (Susuryonapbu1 w x))) }

def A51.N8 : NormB (Entity) :=
  { src := "L009514.A51.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jingyeokbeolgeumbyeonggwa w x) }

def A52.N11 : NormB (Entity) :=
  { src := "L009514.A52.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Byeonggwa w x)
    act := fun w x => True }

def A51.P1.I1 : SanctionB :=
  { src := "L009514.A51.P1.I1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Heogasingoja w x)
    trigger := fun w x => (∃ k : Entity, (Heogabujeongchwideuk w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A51.P1.I1_2 : SanctionB :=
  { src := "L009514.A51.P1.I1_2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (Bogobujeong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A51.P1.I1_3 : SanctionB :=
  { src := "L009514.A51.P1.I1_3", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (Jaryobujeongjechul w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A51.P1.I2 : SanctionB :=
  { src := "L009514.A51.P1.I2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (QWiban (.ref "L009514.A26") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A51.P1.I2_2 : SanctionB :=
  { src := "L009514.A51.P1.I2_2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (Jeokhapseonginjeongbujeongchwideuk w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A51.P1.I3 : SanctionB :=
  { src := "L009514.A51.P1.I3", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (Gaengsinbujeongchwideuk w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A51.P1.I3_2 : SanctionB :=
  { src := "L009514.A51.P1.I3_2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (Mugaengsinjejosuip w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A52.P1 : SanctionB :=
  { src := "L009514.A52.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ i : Entity, ((Wiban w x i) → True))
    capOk := fun w x m => (((Jingyeok w x) ∧ (Beolgeum w x)) → m ≤ 30000000)
    violates := [] }

def A53_2 : SanctionB :=
  { src := "L009514", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A54_2.P1 : SanctionB :=
  { src := "L009514.A54_2.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Wiban w x y))
    trigger := fun w x => (∃ y : Entity, (Wiban w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A54_2.P2.I4 : SanctionB :=
  { src := "L009514.A54_2.P2.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Bonghamuimudaesang w i) ∧ (Bonghamhajianiham w x i)))
    trigger := fun w x => (∃ i : Entity, ((Bonghamuimudaesang w i) ∧ (Panmae w x i) ∧ (Bonghamhajianiham w x i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A54_2.P2.I5 : SanctionB :=
  { src := "L009514.A54_2.P2.I5", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, ((Ingwagwangyejosagwan w k) ∧ (Josageobu w x k)))
    trigger := fun w x => (∃ k : Entity, ((Ingwagwangyejosagwan w k) ∧ (Josageobu w x k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A55 : SanctionB :=
  { src := "L009514.A55", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ k x0 : Entity, ((Wibanhaengwi w k x0) ∧ (Eopmugwanryeon w x0 k) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009514.A55" w x k)))
    capOk := fun w x m => True
    violates := [] }

def A12.P3 : Deeming :=
  { src := "L009514"
    who := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    scopeUids := ["L009514.A12.P2"] }

def A14.P3 : Deeming :=
  { src := "L009514"
    who := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    scopeUids := ["L009514.A14.P3"] }

def A16.P6 : Deeming :=
  { src := "L009514"
    who := fun w x => (∃ i : Entity, (Singo w i))
    scopeUids := ["L009514.A16.P6"] }

def A18_2.P5 : Deeming :=
  { src := "L009514.A18_2.P5"
    who := fun w x => (Haengjeongcheong w x)
    scopeUids := ["L009514.A18_2.P5"] }

def A44_2 : Deeming :=
  { src := "L009514.A44_2"
    who := fun w x => (Hyeongbeopgongmuwonuije w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009514
