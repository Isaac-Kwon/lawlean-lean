-- law: 금융복합기업집단의 감독에 관한 법률 | 법령ID: 013932 | MST: 225139
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013932
open Lawlean Lawlean.Sym

opaque Gamdokhyoyul : World → Entity → Prop
opaque Georaesangdaebang : World → Entity → Prop
opaque Gesi : World → Entity → Prop
opaque Gyeongyeonggaeseongyehoekmijechul : World → Entity → Prop
opaque Gogaek : World → Entity → Prop
opaque Gogaekjeongbogwanriin1 : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwabeolgeum : World → Entity → Prop
opaque Daepyogeumyunghoesa1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgeumyunghoesa1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sinyongjeongbobeop32jo10hang : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yeongeopjeom : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Ilsijeokchungjokganeung : World → Entity → Prop
opaque Imwon : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeokyongjeoe : World → Entity → Prop
opaque Jeolcha : World → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jeonggijeomgeom1 : World → Entity → Prop
opaque Jeongbojuche : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jechulmyeongryeongyuye1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochisusinja : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jeunggwonchongaekjeongbodeung : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jipdan : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tujamaemaeeopjattoneuntujajunggaeeopja : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Haeimyogu : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QGeomsa : Quantity.Value → World → Entity → Prop
opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque GojiilbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque JijeongilQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Geonjeongyeongyeong : World → Entity → Prop

opaque Geumyungsijanganjeong : World → Entity → Prop

opaque Geumyungsobijaboho : World → Entity → Prop

opaque Wiheomgwanri : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geumyungeopyeongwi : World → Entity → Prop
def Geumyungeopyeongwi.delegated : Delegated Unit :=
  { src := "L013932.A2.I1.S1", instrument := "대통령령", what := "금융업으로 정하는 업종의 영위" }

opaque Miljeopsaeopyeongwimokjeok : World → Entity → Prop
def Miljeopsaeopyeongwimokjeok.delegated : Delegated Unit :=
  { src := "L013932.A2.I1.S2", instrument := "대통령령", what := "금융업 영위와 밀접한 관련이 있는 사업으로 정하는 회사" }

opaque Gieopjipdan : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Daejuju : World → Entity → Entity → Prop

opaque Daejujusangdaegeorae : World → Entity → Entity → Prop

opaque Geumyunggwangyebeopryeong : World → Entity → Prop
def Geumyunggwangyebeopryeong.delegated : Delegated Unit :=
  { src := "L013932.A2.I8", instrument := "대통령령", what := "금융 관계 법령 및 이에 상당하는 외국 금융 관계 법령으로 정하는 것" }

opaque Jahoesa : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Eunhaengeop : World → Entity → Prop

opaque Geumyungjijuhoesa : World → Entity → Prop

opaque Jahoesadeung : World → Entity → Prop

opaque Gieopjipdansosok : World → Entity → Entity → Prop

opaque Eunhaengsosokgieopjipdan : World → Entity → Entity → Prop

opaque Teuksueunhaeng : World → Entity → Prop

opaque Daepyogeumyunghoesasincheong : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Prop
def Jeoesayu.delegated : Delegated Unit :=
  { src := "L013932.A3.P2", instrument := "대통령령", what := "제3조제2항 사유" }

opaque Jabonjeokjeongseonggwanri : World → Entity → Prop

opaque Wiheomjeonigwanri : World → Entity → Prop

opaque Bogogongsi : World → Entity → Prop

opaque Jeokyongjeoegyeoljeong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gamdoksahang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Dongilgieopjipdan : World → Entity → Entity → Prop

opaque Eopjongyogeon : World → Entity → Prop

opaque Jasanchongaekhapgye : World → Entity → Nat

opaque Daetongryeongryeonggeumaekisang : World → Entity → Prop
def Daetongryeongryeonggeumaekisang.delegated : Delegated Unit :=
  { src := "L013932.A5.P1.I2", instrument := "대통령령", what := "자산총액 합계가 충족해야 하는 대통령령으로 정하는 금액 이상인지 여부" }

opaque Ingaheogadeungrokgeumyunghoesa : World → Entity → Prop

opaque Busilbiyuliha : World → Entity → Prop
def Busilbiyuliha.delegated : Delegated Unit :=
  { src := "L013932.A5.P1.I4", instrument := "대통령령", what := "부실금융기관 또는 이에 준하는 금융회사의 자산 비율이 대통령령으로 정하는 비율 이하인지 여부" }

opaque Gamdoksilikdaetongryeongryeonggyeonguanim : World → Entity → Prop
def Gamdoksilikdaetongryeongryeonggyeonguanim.delegated : Delegated Unit :=
  { src := "L013932.A5.P1.I5", instrument := "대통령령", what := "감독 실익이 적은 경우로서 대통령령으로 정하는 경우에 해당하지 않음" }

opaque Jijeongeulwihanjosa : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Jasanchongaekchoedaegeumyunghoesa : World → Entity → Entity → Prop

opaque Jijeongilihu : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Haejeyogeonbulchungjok : World → Entity → Prop

opaque Haejesayujaryo : World → Entity → Entity → Prop

opaque Yocheongjaryo : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융복합기업집단 지정 해제 예외 경우, 해제 사유·자료 제출 방식, 요청 자료 범위" }

opaque Daepyogeumyunghoesa : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L013932.A7.P1", instrument := "대통령령", what := "대표금융회사 선정 기준 (출자관계, 자산·자본총액, 소유·지배구조)" }

opaque Eopmu : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Naebutongjejeongchaeksurip : World → Entity → Prop

opaque Naebutongjegijunjejeong : World → Entity → Prop

opaque Naebutongjechegye : World → Entity → Prop

opaque Wiheomgwanrijeongchaeksurip : World → Entity → Prop

opaque Wiheomgwanrigijunjejeong : World → Entity → Prop

opaque Wiheomgwanrichegye : World → Entity → Prop

opaque Geonjeonseonggwanri : World → Entity → Prop

opaque Busueopmu : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Jeokgeukhyeopjo : World → Entity → Entity → Prop

opaque Naebutongjejeongchaek : World → Entity → Prop

opaque Naebutongjegijun : World → Entity → Prop

opaque Naebutongjesahang : World → Entity → Entity → Prop

opaque Pyeonggajeomgeom : World → Entity → Entity → Prop

opaque Junsugijun : World → Entity → Entity → Entity → Prop

opaque Junsubeopryeong : World → Entity → Entity → Prop

opaque Wiimsebusahang : World → Entity → Prop
def Wiimsebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "내부통제정책 및 내부통제기준에 관한 세부 사항" }

opaque Naebutongjejeongchaekhwakjeong : World → Entity → Entity → Prop

opaque Naebutongjegigu : World → Entity → Prop

opaque Hyeopuihoeguseong : World → Entity → Entity → Prop

opaque Naebutongjegigujijeong : World → Entity → Entity → Prop

opaque Sebusahanggosi : World → Entity → Prop
def Sebusahanggosi.delegated : Delegated Unit :=
  { src := "L013932.A10.P4", instrument := "금융위원회 고시", what := "내부통제기구의 구성·운영 등에 관한 세부 사항" }

opaque Wiheomgwanrijeongchaek : World → Entity → Prop

opaque Wiheomgwanrigijun : World → Entity → Prop

opaque Wiheom : World → Entity → Entity → Prop

opaque Chujinsanghwang : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L013932.A11.P3", instrument := "대통령령", what := "위험관리정책 및 위험관리기준에 관한 세부 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Wiheomgwanrijeongchaekhwakjeong : World → Entity → Entity → Prop

opaque Wiheomgwanrisahang : World → Entity → Prop
def Wiheomgwanrisahang.delegated : Delegated Unit :=
  { src := "L013932.A12.P1", instrument := "대통령령", what := "금융복합기업집단의 위험관리에 관한 중요한 사항" }

opaque Wiheomgwanrigigusebusahang : World → Entity → Prop
def Wiheomgwanrigigusebusahang.delegated : Delegated Unit :=
  { src := "L013932.A12.P4", instrument := "금융위원회 고시", what := "금융복합기업집단 위험관리기구의 구성ㆍ운영 등에 관한 세부 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jijeongganeunggigu : World → Entity → Prop

opaque Wiheomgwanrigigu : World → Entity → Entity → Prop

opaque Wiheomgwanriwiwonhoe : World → Entity → Prop

opaque Wiheomgwanrichaekimja : World → Entity → Prop

opaque Jaemugeonjeonseonghwakbo : World → Entity → Prop

opaque Chugawiheom : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jabonjeokjeongseong : World → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Jungbokiyong : World → Entity → Prop

opaque Sonsilganeungseong : World → Entity → Prop

opaque Wiheomjeoniganeungseong : World → Entity → Prop

opaque Busilganeungseong : World → Entity → Prop

opaque Tongsangoewiheom : World → Entity → Prop

opaque Guchejeokgijun : World → Entity → Prop
def Guchejeokgijun.delegated : Delegated Unit :=
  { src := "L013932.A14.P3", instrument := "대통령령", what := "제2항에 따른 추가적 위험을 고려한 자본적정성 점검·평가의 구체적 기준" }

opaque Wiheomjungbokbaeje : World → Entity → Prop

opaque Gamgyeongyoinbaeje : World → Entity → Prop

opaque Jeonggigamdok : World → Entity → Entity → Prop

opaque Jipdanwiheom : World → Entity → Entity → Prop

opaque Sosokgeumyungwiheom : World → Entity → Entity → Prop

opaque Geonjeonseongyeonghyang : World → Entity → Entity → Prop

opaque Sosokbigeumyunghoesa : World → Entity → Entity → Prop

opaque Ihaesangchung : World → Entity → Entity → Prop

opaque Jaemugyeongyeongwiheom : World → Entity → Entity → Prop

opaque Geumyunggeoraewiheom : World → Entity → Entity → Prop

opaque Jikjeopganjeopgeorae : World → Entity → Entity → Prop

opaque Sangdaebanggeorae : World → Entity → Entity → Prop

opaque Sosokbigeumyunghoesawihangeorae : World → Entity → Entity → Prop

opaque Naebugeoraebijung : World → Entity → Entity → Prop

opaque Ihaesangchungbangjijangchi : World → Entity → Entity → Prop

opaque Pyeongpanunyeongwiheom : World → Entity → Entity → Prop

opaque Insikpyeonggagamsitongje : World → Entity → Entity → Entity → Prop

opaque Geumyungbokhapgieopjipdangamdok : World → Entity → Entity → Prop

opaque Jaryojechulbogoyogu : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Geumyungbokhapgieopjipdaneopmu : World → Entity → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Prop

opaque Geomsagwonhanjeungpyo : World → Entity → Prop

opaque Geomsain : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Cheoriuigyeonseo : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop

opaque Bogojechul : World → Entity → Entity → Prop

opaque Uigyeoncheombu : World → Entity → Entity → Prop

opaque Sebugijunjejeong : World → Entity → Entity → Prop

opaque Hyeopuicheunyeongganeung : World → Entity → Prop

opaque Gamdokhyeopuiche : World → Entity → Prop

opaque Bogodaesangsahang : World → Entity → Prop
def Bogodaesangsahang.delegated : Delegated Unit :=
  { src := "L013932.A20", instrument := "대통령령", what := "금융복합기업집단 보고 및 공시 사항" }

opaque Gongsi : World → Entity → Entity → Prop

opaque Geumyungwiwonhoejeonghayeogosi : World → Entity → Prop

opaque Daepyogeumyunghoesagyeongyu : World → Entity → Entity → Prop

opaque Wiheomhyeonhwanggwanrisiltaepyeongga : World → Entity → Entity → Prop

opaque Naebutongjechegyejeokjeong : World → Entity → Prop

opaque Wiheomgwanrichegyejeokjeong : World → Entity → Prop

opaque Jabonjeokjeong : World → Entity → Prop

opaque Naebugeoraewiheomjipjunggwanrijeokjeong : World → Entity → Prop

opaque Wiheomjeonigwanrijeokjeong : World → Entity → Prop

opaque Wiheomgwanrigitasahang : World → Entity → Prop
def Wiheomgwanrigitasahang.delegated : Delegated Unit :=
  { src := "L013932.A21.P1.I6", instrument := "대통령령", what := "금융복합기업집단의 위험관리 등에 관한 그 밖의 사항" }

opaque Pyeonggasebusahang : World → Entity → Prop
def Pyeonggasebusahang.delegated : Delegated Unit :=
  { src := "L013932.A21.P2", instrument := "대통령령", what := "제1항 평가의 시기, 방법 및 기준 등 세부 사항" }

opaque Chaegwon : World → Entity → Prop

opaque Geumyungwiwonhoemyeongryeongganeung : World → Entity → Prop

opaque Gyeongyeonggaeseongyehoek : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jechulmyeongryeongyuye : World → Entity → Entity → Prop

opaque Jabonjeokjeongseongmidal : World → Entity → Prop

opaque Ilsijeokgijunhaedang : World → Entity → Prop

opaque Daepyogeumyunghoesajechulmyeongryeongsuryeong : World → Entity → Prop

opaque Sebusahangwiim : World → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L013932.A22.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 경영개선계획 제출 및 그 유예 등에 관한 세부 사항" }

opaque Gyeongyeonggeonjeonseongsahangwiim : World → Prop
def Gyeongyeonggeonjeonseongsahangwiim.delegated : Delegated Unit :=
  { src := "L013932.A22.P2.I5", instrument := "대통령령", what := "경영개선계획에 포함할 그 밖의 경영 건전성 향상 사항" }

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gyeongyeonggaeseongyehoekjechul : World → Entity → Prop

opaque Gyeongyeonggaeseongyehoekihaeng : World → Entity → Prop

opaque Yuye : World → Entity → Prop

opaque Daetongryeongryeongsebusahang : World → Entity → Prop
def Daetongryeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L013932.A23.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 경영개선계획 미제출·불이행 등과 관련한 조치 및 그 유예 등에 관한 세부 사항" }

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Giroksageon : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Johoeyocheong : World → Entity → Entity → Entity → Prop

opaque Johoeyocheongbateum : World → Entity → Entity → Prop

opaque Tongbosayu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Gyeoljeonggihan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Ingaheogadeungrokseungin : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Hapbyeongbunhalhapbyeong : World → Entity → Prop

opaque Jusikchwideukyangsu : World → Entity → Entity → Prop

opaque Geumyunggwangyebeopryeongsincheong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Jaemugyeongyeonggeonjeonseongyogeon : World → Entity → Prop
def Jaemugyeongyeonggeonjeonseongyogeon.delegated : Delegated Unit :=
  { src := "L013932.A28", instrument := "대통령령", what := "금융복합기업집단의 재무 및 경영 건전성 등에 관한 요건" }

opaque Goryeo : World → Entity → Entity → Prop

opaque Jijeongyejeong : World → Entity → Entity → Prop

opaque Gateungieopjipdan : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gogaekjeongbo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Jegongjeolcha : World → Entity → Entity → Prop

opaque Naebutongjemokjeok : World → Entity → Prop
def Naebutongjemokjeok.delegated : Delegated Unit :=
  { src := "L013932.A29.P1", instrument := "대통령령", what := "금융복합기업집단의 내부통제·위험관리 등 이용 목적 사항" }

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Gogaekjeongbogwanriin : World → Entity → Entity → Prop

opaque Eopmujichimseo : World → Entity → Prop

opaque Chwigeupbangchim : World → Entity → Entity → Prop

opaque Geumyungwiwonhoejeongham : World → Entity → Prop

opaque Jegongnaeyeok : World → Entity → Prop

opaque Gaeinjeongboboyu : World → Entity → Entity → Prop

opaque Naebutongjewiheomgwanrisahang : World → Entity → Prop
def Naebutongjewiheomgwanrisahang.delegated : Delegated Unit :=
  { src := "L013932.A30", instrument := "대통령령", what := "금융복합기업집단의 내부통제ㆍ위험관리 등 공동 이용 목적 사항" }

opaque Gongdongsayongsiseol : World → Entity → Prop
def Gongdongsayongsiseol.delegated : Delegated Unit :=
  { src := "L013932.A30", instrument := "대통령령", what := "전산시스템, 사무공간 등 대통령령으로 정하는 시설" }

opaque Gongdongsayong : World → Entity → Entity → Prop

opaque Geumyungwiwonhoegwonhan : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Witakbeomwi : World → Entity → Entity → Prop
def Witakbeomwi.delegated : Delegated Unit :=
  { src := "L013932.A31", instrument := "대통령령", what := "위탁할 권한의 일부 범위와 방법" }

opaque Jingyeok : World → Entity → Prop

opaque Bigonggaejeongbo : World → Entity → Prop

opaque Eopmuoeiyong : World → Entity → Entity → Prop

opaque Oebujegongnuseol : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Geumyunghoesa : World → Entity → Prop :=
  fun w x => (Hoesa w x)

def Geumyungbokhapgieopjipdan : World → Entity → Prop :=
  fun w x => (Jipdan w x)

def Sosokgeumyunghoesa : World → Entity → Entity → Prop :=
  fun w x y => ((Geumyungbokhapgieopjipdan w x) ∧ (Geumyunghoesa w y) ∧ (Sokham w y x))

def Naebugeorae : World → Entity → Entity → Prop :=
  fun w x a => ((Geumyunghoesa w x) ∧ (Daejujusangdaegeorae w a x))

def A1.N1 : NormB (Entity) :=
  { src := "L013932.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeopgyujeong w b) ∧ (Beopryeong w b) ∧ (Mokjeok w x b)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeokdalseong w e) ∧ (Geonjeongyeongyeong w e) ∧ (Geumyungsijanganjeong w e) ∧ (Geumyungsobijaboho w e))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013932.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hoesa w x)
    act := fun w x => ((Geumyunghoesa w x) ↔ ((Hoesa w x) ∧ ((Geumyungeopyeongwi w x) ∨ (Miljeopsaeopyeongwimokjeok w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013932.A3.P1"
    kind := .constitutive
    subject := fun w x => (Geumyunghoesa w x)
    cond := fun w x => (∃ b : Entity, ((Eunhaeng w b) ∧ (Eunhaengsosokgieopjipdan w b x)))
    act := fun w x => (Jeokyongjeoe w x)
    exempt := fun w x => ((Geumyungjijuhoesa w x) ∨ (Jahoesadeung w x) ∨ (Teuksueunhaeng w x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A3.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Geumyunghoesa w y) ∧ (Sym.evaluative2 "해당 규정을 적용할 실익이 크지 아니한 경우" "L013932.A3.P2" w x y) ∧ (Jeoesayu w y) ∧ (Daepyogeumyunghoesasincheong w e y))
    act := fun w (x, e, y) => (Jeokyongjeoegyeoljeong w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L013932.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gamdoksahang w x)
    act := fun w x => (∀ r : Entity, ((Teukbyeolgyujeong w r) → ¬ (Jeokyong w r x)))
    exempt := fun w x => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ Sym.Object w r x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ g : Entity, ((Dongilgieopjipdan w g y) ∧ (Geumyunghoesa w y) ∧ (Yogeonchungjok w g y) ∧ (Eopjongyogeon w g) ∧ (Ingaheogadeungrokgeumyunghoesa w g) ∧ (Busilbiyuliha w g) ∧ (Gamdoksilikdaetongryeongryeonggyeonguanim w g)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A5.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (Jijeongeulwihanjosa w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A5.P3"
    kind := .obligation
    subject := fun w (x, g, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, g, s) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 g ∧ (Jasanchongaekchoedaegeumyunghoesa w s g)))
    act := fun w (x, g, s) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e g)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013932.A5.P4"
    kind := .declaration
    subject := fun w (x, g) => True
    cond := fun w (x, g) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 g ∧ (Jijeongilihu w g x)))
    act := fun w (x, g) => (Jeokyong w x g) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Geumyungbokhapgieopjipdan w y) ∧ (Haejeyogeonbulchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((OT.evaluative "지정을 유지할 필요성이 있는 경우로서 대통령령으로 정하는 경우" "L013932.A6.P1" w y) ∧ (Daetongryeongryeongjeongham w y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A6.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Daepyogeumyunghoesa1 w x)
    cond := fun w (x, y, c) => ((Geumyungbokhapgieopjipdan w y) ∧ (Sincheong2 w x y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Geumyungwiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Haejesayujaryo w c y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A6.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Geumyungbokhapgieopjipdan w y) ∧ (Jijeonghaeje w x y))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Yocheongjaryo w c y))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A6.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Geumyungbokhapgieopjipdan w y) ∧ ((Jijeonghaeje w x y) ∨ (OT.evaluative "지정을 유지할 필요성이 있는 경우로서 대통령령으로 정하는 경우" "L013932.A6.P1" w y)))
    act := fun w (x, y, k) => (∃ e z : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Daepyogeumyunghoesa w z y) ∧ Sym.Content w e k ∧ (Seomyeon w e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, y) => (Sym.evaluative2 "대통령령으로 정하는 기준을 고려하여" "L013932.A7.P1" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daepyogeumyunghoesa w x y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Geumyungbokhapgieopjipdan w z) ∧ (JijeongilQ (.bound .le (.period { months := 1 })) w z) ∧ ¬ (∃ y : Entity, ((Daepyogeumyunghoesa w z y) ∧ (Sosokgeumyunghoesa w z y)))))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daepyogeumyunghoesa w z y)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Seonjeong1 w e) ∧ (Daepyogeumyunghoesa w z y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Tongji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013932.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "소속금융회사들간의 협의를 거쳐" "L013932.A7.P3" w x y) ∧ (Sym.evaluative2 "적절하다고 판단되는 경우" "L013932.A7.P3" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013932.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, e) => ((Seonjeong1 w e) ∨ (Byeongyeong1 w e))
    act := fun w (x, e) => (∃ c : Entity, ((Bogo1 w c) ∧ Sym.Actor w c x ∧ (∃ auto2 : Entity, ((Geumyungwiwonhoe w auto2) ∧ Sym.Recipient w c auto2)) ∧ Sym.Content w c e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A8.P1.I1"
    kind := .power
    subject := fun w (x, u) => (Daepyogeumyunghoesa1 w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Naebutongjejeongchaeksurip w u))
    act := fun w (x, u) => (Chonggwal w x u) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A8.P1.I2"
    kind := .power
    subject := fun w (x, u) => (Daepyogeumyunghoesa1 w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Wiheomgwanrijeongchaeksurip w u))
    act := fun w (x, u) => (Chonggwal w x u) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A8.P1.I3"
    kind := .power
    subject := fun w (x, u) => (Daepyogeumyunghoesa1 w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Geonjeonseonggwanri w u))
    act := fun w (x, u) => (Chonggwal w x u) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013932.A8.P1.I4"
    kind := .power
    subject := fun w (x, u) => (Daepyogeumyunghoesa1 w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Bogogongsi w u))
    act := fun w (x, u) => (Chonggwal w x u) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013932.A8.P1.I5"
    kind := .power
    subject := fun w (x, u) => (Daepyogeumyunghoesa1 w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Busueopmu w u))
    act := fun w (x, u) => (Chonggwal w x u) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A8.P2"
    kind := .permission
    subject := fun w (x, y, Jaryo) => (Daepyogeumyunghoesa1 w x)
    cond := fun w (x, y, Jaryo) => (∃ u : Entity, ((Eopmu w u) ∧ (Chonggwal w x u) ∧ (Sosokgeumyunghoesa1 w y)))
    act := fun w (x, y, Jaryo) => (Yocheongganeung w x y) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013932.A8.P2"
    kind := .obligation
    subject := fun w (y, x) => (Sosokgeumyunghoesa1 w y)
    cond := fun w (y, x) => (¬ (OT.evaluative "특별한 사유" "L013932.A8.P2" w y) ∧ (Yocheongbateum w x y))
    act := fun w (y, x) => (Jeokgeukhyeopjo w y x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, c) => (Naebutongjesahang w c x)
    act := fun w (x, c) => (Surip w x c) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, c) => ((Naebutongjejeongchaek w c) ∧ (Juche w x c))
    act := fun w (x, c) => (∃ e : Entity, (Pyeonggajeomgeom w e c)) }

def A9.N3 : NormB (Entity) :=
  { src := "L013932.A9.P2"
    kind := .declaration
    subject := fun w x => (Geumyungbokhapgieopjipdan w x)
    cond := fun w x => (Geumyungbokhapgieopjipdan w x)
    act := fun w x => True }

def A9.N4 : NormB (Entity) :=
  { src := "L013932.A9.P2"
    kind := .declaration
    subject := fun w x => (Geumyungbokhapgieopjipdan w x)
    cond := fun w x => (Geumyungbokhapgieopjipdan w x)
    act := fun w x => True }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013932.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Sosokgeumyunghoesa w x y) ∧ (Junsugijun w c y x)))
    act := fun w (x, c) => (Maryeon w x c) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A10.P1"
    kind := .declaration
    subject := fun w (x, c) => (Daepyogeumyunghoesa1 w x)
    cond := fun w (x, c) => ((Geumyungbokhapgieopjipdan w x) ∧ (Naebutongjejeongchaekhwakjeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Naebutongjejeongchaekhwakjeong w e c) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A10.P2"
    kind := .permission
    subject := fun w (x, g) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, g) => (∃ i : Entity, ((Daepyogeumyunghoesa1 w i) ∧ (Sokham w x i)))
    act := fun w (x, g) => (∃ i : Entity, (∃ g : Entity, ((Naebutongjegigu w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A10.P3"
    kind := .declaration
    subject := fun w (g, h) => (Naebutongjegigu w g)
    cond := fun w (g, h) => (Naebutongjegigu w g)
    act := fun w (g, h) => (∃ h : Entity, (Hyeopuihoeguseong w g h))
    exempt := fun w (g, h) => (OT.evaluative "소속금융회사의 사업비중이 크지 아니한 경우 등 협의회의 설치가 적절하지 아니한" "L013932.A12.P3" w g) }

def A10.N4 : NormB (Entity) :=
  { src := "L013932.A10.P4"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => (∃ b : Entity, ((Naebutongjegigu w b) ∧ (Sebusahanggosi w b)))
    act := fun w x => (∃ e : Entity, ((Sebusahanggosi w e) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, i) => (Wiheom w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiheomgwanrijeongchaek w c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A11.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, c, a) => ((Wiheomgwanrijeongchaek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "정기적으로" "L013932.A11.P1" w e))) }

def A11.N3 : NormB (Entity) :=
  { src := "L013932.A11.P2"
    kind := .obligation
    subject := fun w x => (Geumyungbokhapgieopjipdan w x)
    cond := fun w x => (Geumyungbokhapgieopjipdan w x)
    act := fun w x => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiheomgwanrigijun w c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A12.P1"
    kind := .declaration
    subject := fun w (x, c) => (Daepyogeumyunghoesa1 w x)
    cond := fun w (x, c) => ((Wiheomgwanrijeongchaekhwakjeong w c x) ∧ (Wiheomgwanrisahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Simuiuigyeol1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A12.P2"
    kind := .permission
    subject := fun w (x, g) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Wiheomgwanrigigu w g x) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A12.P3"
    kind := .declaration
    subject := fun w (x, g, h) => (Wiheomgwanrigigu w g x)
    cond := fun w (x, g, h) => True
    act := fun w (x, g, h) => ((Hyeopuihoe w h) ∧ (Guseong w g h))
    exempt := fun w (x, g, h) => (∃ z : Entity, ((Daepyogeumyunghoesa1 w z) ∧ (Sym.evaluative2 "소속금융회사의 사업비중이 크지 아니한 경우 등 협의회의 설치가 적절하지 아니한" "L013932.A12.P3" w x z) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e z ∧ (∃ j : Entity, ((Jijeongganeunggigu w j) ∧ Sym.Object w e j)))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A13"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sym.evaluative2 "자기자본을 충실히 하고" "L013932" w e x) ∧ (Sym.evaluative2 "적정한 유동성을 유지하며" "L013932" w x x) ∧ (Sym.evaluative2 "관련 위험을 적절히 관리하는 등" "L013932" w x x) ∧ (Sym.evaluative2 "경영 건전성" "L013932" w x x)) }

def A14.N1 : NormB (Entity) :=
  { src := "L013932.A14.P1"
    kind := .obligation
    subject := fun w x => (Geumyungbokhapgieopjipdan w x)
    cond := fun w x => True
    act := fun w x => (Jaemugeonjeonseonghwakbo w x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, k) => (Goryeosahang w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggijeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, k) => ((Goryeosahang w k x) ∧ (Jungbokiyong w k))
    act := fun w (x, k) => True }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, k) => ((Goryeosahang w k x) ∧ (Sonsilganeungseong w k))
    act := fun w (x, k) => True }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P2.I4"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, k) => ((Goryeosahang w k x) ∧ (Wiheomjeoniganeungseong w k))
    act := fun w (x, k) => True }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P2.I5"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, k) => ((Goryeosahang w k x) ∧ (Busilganeungseong w k))
    act := fun w (x, k) => True }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P3"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, k) => ((Goryeosahang w k x) ∧ (Tongsangoewiheom w k))
    act := fun w (x, k) => True }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, i) => (Chugawiheom w i x)
    act := fun w (x, i) => (Wiheomjungbokbaeje w i) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P4"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, k) => (Goryeosahang w k x)
    act := fun w (x, k) => (Gamgyeongyoinbaeje w k) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A16.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, r, e) => ((Sosokgeumyungwiheom w x r) ∧ (Geonjeonseongyeonghyang w r x) ∧ ((Naebutongjechegye w x) ∨ (Wiheomgwanrichegye w x)))
    act := fun w (x, r, e) => (∃ e : Entity, ((Insikpyeonggagamsitongje w e x r) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "적절하게" "L013932.A16.P1" w e r))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A16.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, r, e) => (∃ y : Entity, ((Sosokbigeumyunghoesa w y x) ∧ ((Ihaesangchung w r y) ∨ (Jaemugyeongyeongwiheom w r y))))
    act := fun w (x, r, e) => (∃ e : Entity, ((Insikpyeonggagamsitongje w e x r) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "적절하게" "L013932.A16.P1" w e r) ∧ (Jipdanwiheom w r x))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A16.P3.I1"
    kind := .obligation
    subject := fun w (x, r, e) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, r, e) => (Jipdanwiheom w r x)
    act := fun w (x, r, e) => (∃ t y : Entity, (∃ e s : Entity, ((Sym.evaluative2 "종합적으로 고려" "L013932.A16.P3" w e s) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Geumyunggeoraewiheom w s t) ∧ ((Jikjeopganjeopgeorae w t y) ∨ (Sangdaebanggeorae w t y) ∨ (Sosokbigeumyunghoesawihangeorae w t y))))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A16.P3.I2"
    kind := .obligation
    subject := fun w (x, r, e) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, r, e) => (Jipdanwiheom w r x)
    act := fun w (x, r, e) => (∃ e s : Entity, ((Sym.evaluative2 "종합적으로 고려" "L013932.A16.P3" w e s) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (∃ y : Entity, ((Sosokbigeumyunghoesa w y x) ∧ (Naebugeoraebijung w s y))))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A16.P3.I3"
    kind := .obligation
    subject := fun w (x, r, e) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, r, e) => (Jipdanwiheom w r x)
    act := fun w (x, r, e) => (∃ e c : Entity, ((Sym.evaluative2 "종합적으로 고려" "L013932.A16.P3" w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Sosokbigeumyunghoesa w y x) ∧ (Ihaesangchungbangjijangchi w c y) ∧ (OT.evaluative "적정성" "L013932.A16.P3.I3" w c))))) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A16.P3.I4"
    kind := .obligation
    subject := fun w (x, r, e) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, r, e) => (Jipdanwiheom w r x)
    act := fun w (x, r, e) => (∃ e s : Entity, ((Sym.evaluative2 "종합적으로 고려" "L013932.A16.P3" w e s) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (∃ y : Entity, ((Sosokbigeumyunghoesa w y x) ∧ (Pyeongpanunyeongwiheom w s y))))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013932.A17"
    kind := .permission
    subject := fun w (x, i, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y, e) => ((Geumyungbokhapgieopjipdan w i) ∧ (Sym.evaluative2 "필요한 경우" "L013932.A17" w x i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jaryojechulbogoyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((Sym.evaluative2 "그 밖에 필요한 명령" "L013932.A17" w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A18.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Daepyogeumyunghoesa1 w x)
    cond := fun w (x, y, i) => (Geumyungbokhapgieopjipdaneopmu w i x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Geomsabatda w e x) ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Geumyunggamdokwonjang w auto3) ∧ Sym.Actor w e auto3)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A18.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((QGeomsa (.ref "L013932.A18.P1") w k) ∧ (Sym.evaluative2 "필요한 경우" "L013932.A18.P2" w k x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogojaryoyogu w e x) ∧ (∃ auto4 : Entity, ((Daepyogeumyunghoesa1 w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A18.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geomsain w x)
    cond := fun w (x, y) => (∃ k : Entity, ((QGeomsa (.ref "L013932.A18.P1") w k) ∧ Sym.Actor w k x))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Geomsagwonhanjeungpyo w auto5) ∧ Sym.Object w e auto5)) ∧ (Gwangyein w y))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A18.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, k, e) => (∃ r : Entity, (∃ k : Entity, ((QGeomsa (.ref "L013932.A18.P1") w k) ∧ Sym.Actor w k x ∧ (Bogoseo w r) ∧ Sym.Object w k r)))
    act := fun w (x, k, e) => (∃ r : Entity, (∃ e : Entity, ((Bogojechul w e x) ∧ (∃ auto6 : Entity, ((Geumyungwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e r))) }

def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013932.A18.P4"
    kind := .obligation
    subject := fun w (x, r, c, d) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, r, c, d) => (∃ r : Entity, ((Bogoseo w r) ∧ (Wibansasil w c x) ∧ (Cheoriuigyeonseo w d c)))
    act := fun w (x, r, c, d) => (∃ e : Entity, ((Uigyeoncheombu w e x) ∧ Sym.Object w e d ∧ Sym.Content w e r)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A18.P5"
    kind := .permission
    subject := fun w (x, e, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ e s : Entity, ((Sebugijunjejeong w e x) ∧ Sym.Content w e s ∧ (Sebugijun w s))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A19.P1"
    kind := .power
    subject := fun w (x, h) => (Geumyungwiwonhoe w x)
    cond := fun w (x, h) => ((Gamdokhyeopuiche w h) ∧ (Gamdokhyoyul w x))
    act := fun w (x, h) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A19.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gamdokhyeopuiche w x)
    cond := fun w (x, c) => (Geumyungbokhapgieopjipdan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A19.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gamdokhyeopuiche w x)
    cond := fun w (x, c) => (Geumyungbokhapgieopjipdan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013932.A19.P3"
    kind := .declaration
    subject := fun w (x, h) => (Geumyungwiwonhoe w x)
    cond := fun w (x, h) => (Gamdokhyeopuiche w h)
    act := fun w (x, h) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A20"
    kind := .declaration
    subject := fun w (x, c) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, c) => (Bogodaesangsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daepyogeumyunghoesagyeongyu w e x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A20"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungbokhapgieopjipdan w x)
    cond := fun w (x, c) => (Bogodaesangsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Geumyungbokhapgieopjipdan w i)
    act := fun w (x, i) => (Wiheomhyeonhwanggwanrisiltaepyeongga w x i) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyungwiwonhoemyeongryeongganeung w y) ∧ ((Jabonjeokjeongseongmidal w y) ∨ (OT.evaluative "금융위원회가 정하여 고시하는 기준에 미달하게 될 것이 명백한" "L013932.A22.P1.I2" w y)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Daepyogeumyunghoesa1 w z) ∧ (Sosok w z y) ∧ (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto7 : Entity, ((Gyeongyeonggaeseongyehoek w auto7) ∧ Sym.Object w e auto7)))))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A22.P2"
    kind := .obligation
    subject := fun w (z, e) => (Daepyogeumyunghoesa1 w z)
    cond := fun w (z, e) => (Daepyogeumyunghoesajechulmyeongryeongsuryeong w z)
    act := fun w (z, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e z ∧ (∃ auto8 : Entity, ((Gyeongyeonggaeseongyehoek w auto8) ∧ Sym.Object w e auto8)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A22.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Ilsijeokgijunhaedang w y) ∧ (OT.evaluative "단기간에 그 기준을 충족시킬 수 있다고 판단되거나 이에 준하는 사유가 있다고 인정되는" "L013932.A22.P3" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechulmyeongryeongyuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A23.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Sosokgeumyunghoesa1 w y) ∧ (Gyeongyeonggaeseongyehoekmijechul w y))
    act := fun w (x, y) => (Myeongryeong2 w x y)
    exempt := fun w (x, y) => False }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A23.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Sosokgeumyunghoesa1 w y) ∧ (Gyeongyeonggaeseongyehoekihaeng w y))
    act := fun w (x, y) => (Myeongryeong2 w x y) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A23.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Sosokgeumyunghoesa1 w y) ∧ (OT.evaluative "경영 건전성 유지를 위하여 불가피한 조치" "L013932.A23.P1.I3" w y))
    act := fun w (x, y) => (Myeongryeong2 w x y) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L013932.A23.P2"
    kind := .power
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Ilsijeokchungjokganeung w c)
    act := fun w (x, c) => (Yuye w c) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A24.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ y : Entity, (Imjikwon w x y))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sosokgeumyunghoesa1 w y) ∧ (Imjikwon w x y) ∧ (Bigonggaejeongbo w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Iyong w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "업무 외의 목적" "L013932.A24.P1" w e)))
    exempt := fun w (x, i, e) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A24.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ y : Entity, (Daejuju w x y))
    cond := fun w (x, i, e) => ((Bigonggaejeongbo w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Iyong w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "업무 외의 목적" "L013932.A24.P1" w e))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A26.P1"
    kind := .declaration
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, (Jochi w e k))
    act := fun w (x, k) => True }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A26.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Jochi w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, k, c) => (∃ b : Entity, ((Bogwan1 w b) ∧ Sym.Actor w b x ∧ Sym.Content w b c)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A26.P2"
    kind := .declaration
    subject := fun w (x, k) => (Geumyunghoesa w x)
    cond := fun w (x, k) => (∃ e : Entity, (Jochi w e k))
    act := fun w (x, k) => True }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A26.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Geumyunghoesa w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Jochi w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, k, c) => (∃ b : Entity, ((Bogwan1 w b) ∧ Sym.Actor w b x ∧ Sym.Content w b c)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A26.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyunghoesa w x)
    cond := fun w (x, y, k) => ((Geumyunghoesa w x) ∧ (OT.evaluative "정당한 사유" "L013932.A26.P4" w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Johoeyocheong w e y k) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A26.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => ((Johoeyocheongbateum w a y) ∧ ¬ (OT.evaluative "정당한 사유" "L013932.A26.P4" w x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A27.P1"
    kind := .permission
    subject := fun w (x, c, i) => (Jochisusinja w x)
    cond := fun w (x, c, i) => ((Jochi1 w c) ∧ (Goji w c x) ∧ (Bulbok w x c) ∧ (∃ d : Entity, ((Gigan w d) ∧ (GojiilbuteoQ (.bound .le (.period { days := 30 })) w d x))))
    act := fun w (x, c, i) => (∃ e r : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r ∧ (Sayu w r x)))
    exempt := fun w (x, c, i) => (∃ c : Entity, ((Haeimyogu w c) ∧ Sym.Object w c x)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A27.P2"
    kind := .obligation
    subject := fun w (a, e) => (Geumyungwiwonhoe w a)
    cond := fun w (a, e) => (∃ g : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e a ∧ Sym.Object w e g))
    act := fun w (a, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d a ∧ Sym.Object w d e ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { days := 60 }))) ∧ (Gyeoljeonggihan w d auto9)))))
    alt := fun w (a, e) => ((OT.evaluative "부득이한 사정" "L013932.A27.P2" w e) ∧ (∃ g : Entity, ((Gigan w g) ∧ (∃ auto10 : Entity, ((QBeomwi (.period { days := 30 }) w auto10) ∧ (Yeonjang w g auto10)))))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013932.A28"
    kind := .obligation
    subject := fun w (x, e, i, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, i, y, c) => (∃ f : Entity, ((Ingaheogadeungrokseungin w f y) ∧ Sym.Actor w f x ∧ (Jijeongyejeong w f y) ∧ (Geumyunghoesa w y)))
    act := fun w (x, e, i, y, c) => (∃ g : Entity, ((Goryeo w g c) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ (Yogeonchungjok w c y) ∧ (Jaemugyeongyeonggeonjeonseongyogeon w c)))
    exempt := fun w (x, e, i, y, c) => False }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A29.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sosokgeumyunghoesa1 w x)
    cond := fun w (x, i, y) => ((Gogaekjeongbo w i) ∧ (Cheori w x i) ∧ (Jegongganeung w x i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sosokgeumyunghoesa1 w y) ∧ (Jegongjeolcha w e i) ∧ (Naebutongjemokjeok w c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A29.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sosokgeumyunghoesa1 w x)
    cond := fun w (x, i, y) => ((Tujamaemaeeopjattoneuntujajunggaeeopja w x) ∧ (Jeunggwonchongaekjeongbodeung w i) ∧ (Cheori w x i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sosokgeumyunghoesa1 w y) ∧ (Jegongjeolcha w e i) ∧ (Naebutongjemokjeok w c))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A29.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Sosokgeumyunghoesa1 w x)
    cond := fun w (x, i) => ((Gogaekjeongbo w i) ∧ (Jegong2 w x i))
    act := fun w (x, i) => ¬ (∃ auto11 : Entity, ((Sinyongjeongbobeop32jo10hang w auto11) ∧ (Jeokyong w auto11 i))) }

def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013932.A29.P4"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Sosokgeumyunghoesa1 w x)
    cond := fun w (x, i, y, e) => ((Gogaekjeongbo w i) ∧ (Jegong2 w x i) ∧ (Gogaek w y) ∧ (Jeongbojuche w y i))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jegongnaeyeok w c)))
    exempt := fun w (x, i, y, e) => (Tongjibulneungsayu w x i)
    alt := fun w (x, i, y, e) => ((Tongjibulneungsayu w x i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L013932.A29.P6"
    kind := .obligation
    subject := fun w (x, y) => (Sosokgeumyunghoesa1 w x)
    cond := fun w (x, y) => (Sosokgeumyunghoesa1 w x)
    act := fun w (x, y) => (∃ y : Entity, ((Gogaekjeongbogwanriin w x y) ∧ (Imwon w y))) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L013932.A29.P7"
    kind := .declaration
    subject := fun w (y, d) => (Gogaekjeongbogwanriin1 w y)
    cond := fun w (y, d) => (∃ x : Entity, (Gogaekjeongbogwanriin w x y))
    act := fun w (y, d) => (∃ d : Entity, ((Eopmujichimseo w d) ∧ (Jakseong w y d) ∧ (∃ auto12 : Entity, ((Jeolcha w auto12) ∧ (Geumyungwiwonhoejeongham w auto12))))) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L013932.A29.P7"
    kind := .obligation
    subject := fun w (y, d) => (Gogaekjeongbogwanriin1 w y)
    cond := fun w (y, d) => ((Eopmujichimseo w d) ∧ (Jakseong w y d))
    act := fun w (y, d) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto13 : Entity, ((Geumyungwiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e d)) }

def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A29.P8"
    kind := .obligation
    subject := fun w (x, c, y) => (Sosokgeumyunghoesa1 w x)
    cond := fun w (x, c, y) => (Chwigeupbangchim w c x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Georaesangdaebang w y) ∧ (∃ f : Entity, ((Gesi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Yeongeopjeom w f))))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013932.A30"
    kind := .permission
    subject := fun w (x, e, s, t) => (Sosokgeumyunghoesa1 w x)
    cond := fun w (x, e, s, t) => ((Naebutongjewiheomgwanrisahang w s) ∧ (Gongdongsayongsiseol w t))
    act := fun w (x, e, s, t) => (∃ e : Entity, ((Gongdongsayong w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e s)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A31"
    kind := .permission
    subject := fun w (x, e, y) => (Geumyungwiwonhoegwonhan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (Witakbeomwi w x z))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonhanwitak w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Geumyunggamdokwonjang w y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A33"
    kind := .declaration
    subject := fun w (x, e, y) => (Sayonggwangye w x y)
    cond := fun w (x, e, y) => ((Eopmugwanryeon w e y) ∧ (Yangbeoldaesanghaengwi w e))
    act := fun w (x, e, y) => (Gwabeolgeum w y)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013932.A33" w y e) }

def A32 : SanctionB :=
  { src := "L013932.A32", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((QWiban (.ref "L013932.A24") w x) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 315360000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 500000000))), ("징역", (.bound .le (.period { years := 10 })))] }

end Lawlean.Sym.L013932
