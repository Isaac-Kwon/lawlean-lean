-- law: 다문화가족지원법 | 법령ID: 010718 | MST: 286765
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010718
open Lawlean Lawlean.Sym

opaque Goryeo : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanghyeopui3 : World → Entity → Entity → Entity → Prop
opaque Gyoyuksilsi : World → Entity → Prop
opaque Gyoyukjiwon1 : World → Entity → Prop
opaque Guseongunyeongjiwon1 : World → Entity → Prop
opaque Gibongyehoek1 : World → Entity → Prop
opaque Gibongyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nurim1 : World → Entity → Prop
opaque Damunhwagajokguseongwon2 : World → Entity → Entity → Prop
opaque Dokjahongboyeongsangjejak3 : World → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Maenyeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bangmungyoyukbiyong : World → Entity → Prop
opaque Bangmungyoyukbiyongchadeungjiwon1 : World → Entity → Prop
opaque Bangmunwongyeokgyoyukjiwon1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bohojiwon3 : World → Entity → Entity → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sahoejeokeunggyoyukbateum : World → Entity → Prop
opaque Sahoejeokeunggyoyukjiwon1 : World → Entity → Prop
opaque Seobiseujegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Su24 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Siltaejosagyeolgwa : World → Entity → Prop
opaque Siltaejosagyeolgwagongpyo1 : World → Entity → Prop
opaque Siltaejosagyeolgwabanyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Anjeongjeokgajoksaenghwal1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaryohyeopjoyocheong1 : World → Entity → Prop
opaque Jeonmuninryeok2 : World → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjeongchaekchujin1 : World → Entity → Prop
opaque Chaeneolbyeolsongchulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tonghapunyeong1 : World → Entity → Prop
opaque Pilyobiyong1 : World → Entity → Prop
opaque Haengjeongjeokjiwon1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjojiwonyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hongboyeongsangbaepo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hongboyeongsangsongchul3 : World → Entity → Entity → Entity → Prop
opaque Hongboyeongsangjejak3 : World → Entity → Entity → Entity → Prop

opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Damunhwagajokguseongwon : World → Entity → Prop

opaque Anjeongjeokgajoksaenghwalyeongwi : World → Entity → Prop

opaque Sahoeguseongwonyeokhalchaekim : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Sahoetonghap : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeolhoniminja : World → Entity → Prop

opaque Gukjeokchwideukja : World → Entity → Prop

opaque Gwihwaheogaja : World → Entity → Prop

opaque Naiiha : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Anjeongjeokgajoksaenghwal : World → Entity → Entity → Prop

opaque Jedoyeogeon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Damunhwagajokjiwongigu : World → Entity → Prop

opaque Damunhwagajokjiwongongmuwon : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Oegukinjeongchaeksahang : World → Entity → Prop

opaque Jaehanoegukincheougyujeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Bunyabyeolbaljeonsichaekpyeongga : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Guseongwonhwaldongjeungjin : World → Entity → Prop

opaque Jaewonhwakbobaebun : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Jeongchaekwiwonhoesimui : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Entity → Prop

opaque Damunhwagajokjeongchaek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Chanyeondosihaenggyehoek : World → Entity → Prop

opaque Maenyeon : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripsihaengpilyosahang : World → Entity → Prop
def Sihaenggyehoeksuripsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L010718.A3_3.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 추진실적의 평가 등에 필요한 사항" }

opaque Jechulbangsik : World → Entity → Prop
def Jechulbangsik.delegated : Delegated Unit :=
  { src := "L010718.A3_3.P2", instrument := "대통령령", what := "추진실적 및 다음 연도 시행계획의 제출 방식" }

opaque Gukga : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jeongchaekwiwonhoe : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Entity → Prop

opaque Josayeongusahang : World → Entity → Entity → Prop

opaque Saeopjojeongsahang : World → Entity → Entity → Prop

opaque Gukgaganhyeopryeoksahang : World → Entity → Entity → Prop

opaque Wiwonjangpandansahang : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop
def Junganghaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L010718.A3_4.P3.I1", instrument := "대통령령", what := "위원이 되는 중앙행정기관의 장의 범위" }

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Hyeopuichechucheonja : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010718.A3_4.P5", instrument := "대통령령", what := "정책위원회 및 실무위원회의 구성·운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Sihaenggyuchikjeongham : World → Entity → Entity → Prop
def Sihaenggyuchikjeongham.delegated : Delegated Unit :=
  { src := "L010718.A4.P4", instrument := "성평등가족부령", what := "실태조사의 대상 및 방법 등에 필요한 사항" }

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Chabyeolpyeongyeonyebang : World → Entity → Entity → Prop

opaque Munhwadayangseonginjeong : World → Entity → Entity → Prop

opaque Damunhwaihaegyoyuksilsi : World → Entity → Entity → Prop

opaque Hongbojochi : World → Entity → Entity → Prop

opaque Hongboyeongsang : World → Entity → Prop

opaque Hongboyeongsangjejak : World → Entity → Entity → Prop

opaque Hongboyeongsangbaepo : World → Entity → Entity → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Chaeneolbyeolsongchulyocheong : World → Entity → Entity → Entity → Prop

opaque Gongikgwanggopyeonseongbiyul : World → Entity → Prop
def Gongikgwanggopyeonseongbiyul.delegated : Delegated Unit :=
  { src := "L010718.A5.P3", instrument := "대통령령", what := "비상업적 공익광고 편성비율의 범위" }

opaque Dokjahongboyeongsangjejak : World → Entity → Entity → Prop

opaque Hongboyeongsangsongchul : World → Entity → Entity → Prop

opaque Hyeopjojiwonyocheong : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Siltaejosagyeolgwabanyeong : World → Entity → Entity → Entity → Prop

opaque Gyowonyeonsusilsi : World → Entity → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Yeonsubangbeop : World → Entity → Prop
def Yeonsubangbeop.delegated : Delegated Unit :=
  { src := "L010718.A5.P6", instrument := "대통령령", what := "다문화 이해교육 관련 연수의 방법" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gibonjeokjeongbo : World → Entity → Prop

opaque Sahoejeokeunggyoyukjiwon : World → Entity → Entity → Prop

opaque Chulsingukgamunhwajeongbo : World → Entity → Prop

opaque Bangmunwongyeokgyoyukjiwon : World → Entity → Entity → Prop

opaque Gyoyukjeonmunseongganghwasichaek : World → Entity → Entity → Prop

opaque Bangmungyoyukbiyongchadeungjiwon : World → Entity → Entity → Prop

opaque Gosigijun : World → Entity → Prop
def Gosigijun.delegated : Delegated Unit :=
  { src := "L010718.A6.P4", instrument := "성평등가족부장관 고시", what := "가구 소득수준·교육의 종류 등 차등지원 기준" }

opaque Aidolbombiyongjiwonjunyong : World → Entity → Entity → Prop

opaque Damunhwagajokguseongwonnoryeok : World → Entity → Entity → Prop

opaque Jeongbojegonggyoyukpilyosahang : World → Entity → Prop
def Jeongbojegonggyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L010718.A6.P7", instrument := "대통령령", what := "제1항·제2항에 따른 정보제공 및 교육에 필요한 사항" }

opaque Chujin : World → Entity → Entity → Prop

opaque Gajoksangdam : World → Entity → Prop

opaque Bubugyoyuk : World → Entity → Prop

opaque Bumogyoyuk : World → Entity → Prop

opaque Gajoksaenghwalgyoyuk : World → Entity → Prop

opaque Minjuyangseongpyeongdeunggajokgwangye : World → Entity → Prop

opaque Nurim : World → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Gajeongpokryeok : World → Entity → Prop

opaque Yebangnoryeok : World → Entity → Entity → Prop

opaque Bohojiwon : World → Entity → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Prop

opaque Seolchihwakdaenoryeok : World → Entity → Entity → Prop

opaque Oegukeotongyeokseobiseu : World → Entity → Prop

opaque Honingwangyejongryo : World → Entity → Prop

opaque Tongyeokbeopryulsangdamhaengjeongjiwon : World → Entity → Prop

opaque Uiryoseobiseujiwon : World → Entity → Entity → Prop

opaque Geongangsaenghwalganeung : World → Entity → Prop

opaque Uiryoseobiseujegongbateum : World → Entity → Entity → Prop

opaque Oegukeotongyeokseobiseujegong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Gyoyukjiwondaechaekmaryeon : World → Entity → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Boyukgyoyuknoryeok : World → Entity → Entity → Prop

opaque Eoneoneungryeokjegojiwon : World → Entity → Entity → Prop

opaque Jiyeoksahoeyudaehyeongseong : World → Entity → Entity → Prop

opaque Chamyeogihoebojang : World → Entity → Entity → Prop

opaque Chamyeojiwon : World → Entity → Entity → Prop

opaque Chabyeolbangjijochi : World → Entity → Entity → Prop

opaque Eorinijipwonjang : World → Entity → Prop

opaque Yuchiwonjang : World → Entity → Prop

opaque Gakgeuphakgyojang : World → Entity → Prop

opaque Daetongryeongryeonggigwanjang : World → Entity → Prop
def Daetongryeongryeonggigwanjang.delegated : Delegated Unit :=
  { src := "L010718.A10.P5", instrument := "대통령령", what := "아동ㆍ청소년 보육ㆍ교육을 실시하는 기관의 장으로 정하는 기관" }

opaque Gyoyukgam : World → Entity → Prop

opaque Boyukgyoyuksilsi : World → Entity → Entity → Prop

opaque Jiwonjeongchaekchujin : World → Entity → Entity → Prop

opaque Uisasotongeoryeoum : World → Entity → Entity → Prop

opaque Eoryeoumhaeso : World → Entity → Entity → Entity → Prop

opaque Dagukeoseobiseu : World → Entity → Entity → Prop

opaque Seobiseujeopgeunseong : World → Entity → Entity → Prop

opaque Dagukeojegongnoryeok : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Dagukeosangdamseobiseu : World → Entity → Prop

opaque Oegukeogingeupjeonhwasenteo : World → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggigwandanche.delegated : Delegated Unit :=
  { src := "L010718.A11_2.P2", instrument := "대통령령", what := "전화센터 설치·운영을 위탁받을 기관 또는 단체" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeongsahang : World → Entity → Prop
def Seongpyeongdeunggajokburyeongsahang.delegated : Delegated Unit :=
  { src := "L010718.A11_2.P4", instrument := "성평등가족부령", what := "전화센터 설치·운영에 필요한 사항" }

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Damunhwagajokjiwonsenteo : World → Entity → Prop

opaque Jiwonsenteowitak : World → Entity → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Entity → Prop

opaque Jiwonsenteosuhaengeopmu : World → Entity → Entity → Prop

opaque Jeonmuninryeokbaechi : World → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터의 설치ㆍ운영 기준, 위탁ㆍ지정 기간 및 절차 등 필요 사항" }

opaque Seongpyeongdeunggajokburyeongwiim : World → Entity → Prop
def Seongpyeongdeunggajokburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "전문인력의 기준 등 필요 사항" }

opaque Gigan : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jajilneungryeokhyangsang : World → Entity → Entity → Prop

opaque Bosugyoyuknaeyonggiganbangbeop : World → Entity → Prop
def Bosugyoyuknaeyonggiganbangbeop.delegated : Delegated Unit :=
  { src := "L010718.A12_2.P2", instrument := "성평등가족부령", what := "보수교육의 내용ㆍ기간 및 방법 등" }

opaque Senteomyeongching : World → Entity → Entity → Prop

opaque Gongmuwoneopmujongsa : World → Entity → Prop

opaque Damunhwagajokihaejeungjin : World → Entity → Entity → Prop

opaque Jeonmunseonghyangsang : World → Entity → Entity → Prop

opaque Gongmuwongyoyuksilsi : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Noryeokuimu : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010718.A13_2.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 절차" }

opaque Jaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Sasilhonjanyeoyangyuk : World → Entity → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Haeche : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Prop

opaque Jeokyongteukrye : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeonhwangpaakjeongbo : World → Entity → Prop
def Hyeonhwangpaakjeongbo.delegated : Delegated Unit :=
  { src := "L010718.A15_2.P1", instrument := "대통령령", what := "결혼이민자등의 현황 파악을 위한 정보로서 대통령령으로 정하는 정보" }

opaque Gwanhalguyeokgyeolhoniminjajeongbo : World → Entity → Entity → Prop

opaque Jegongyocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongbojegongbateum : World → Entity → Entity → Prop

opaque Cheougibonbeopgyeolhoniminja : World → Entity → Prop

opaque Gwihwaheogasincheongjeongbo : World → Entity → Prop

opaque Damunhwagajokjiwonsaeopsuhaeng : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Haengjeongjeokjiwon : World → Entity → Entity → Entity → Prop

opaque Sangbusangjodanche : World → Entity → Prop

opaque Guseongunyeongjiwon : World → Entity → Entity → Entity → Prop

def Damunhwagajok : World → Entity → Prop :=
  fun w x => (∃ y z : Entity, (((Gyeolhoniminja w y) ∧ (Gukjeokchwideukja w z) ∧ (Gajok w x y) ∧ (Gajok w x z)) ∨ (∃ u v : Entity, ((Gukjeokchwideukja w u) ∧ (Gukjeokchwideukja w v) ∧ (Gajok w x u) ∧ (Gajok w x v)))))

def Gyeolhoniminjadeung : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Damunhwagajok w y) ∧ (Gajok w y x) ∧ ((Gyeolhoniminja w x) ∨ (Gwihwaheogaja w x))))

def Adongcheongsonyeon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ auto1 : Entity, ((Su24 w auto1) ∧ (Naiiha w x auto1))))

def Damunhwagajokguseongwonadongcheongsonyeon : World → Entity → Prop :=
  fun w x => ((Adongcheongsonyeon w x) ∧ (∃ f : Entity, ((Damunhwagajok w f) ∧ (Guseongwon w x f))))

def A1.N1 : NormB (Entity) :=
  { src := "L010718.A1"
    kind := .constitutive
    subject := fun w x => (Damunhwagajokguseongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Anjeongjeokgajoksaenghwalyeongwi w x) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010718.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Damunhwagajok w x) ↔ (Damunhwagajok w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010718.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gyeolhoniminjadeung w x) ↔ (Gyeolhoniminjadeung w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010718.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Adongcheongsonyeon w x) ↔ (Adongcheongsonyeon w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Damunhwagajokguseongwon w e)
    act := fun w (x, e, c) => (∃ e : Entity, ((Anjeongjeokgajoksaenghwal1 w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Sichaek w c) ∧ (Joseong w x c))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010718.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sigungu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ g : Entity, ((Damunhwagajokjiwongigu w g) ∧ (Duda w x g) ∧ (∃ o : Entity, ((Damunhwagajokjiwongongmuwon w o) ∧ (Duda w x o))))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek1 w p)
    act := fun w (x, p) => (∃ e : Entity, (Gibongyehoeksurip3 w e x p)) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek1 w p)
    cond := fun w (p, c) => (Gibongyehoek1 w p)
    act := fun w (p, c) => ((Gibongyehoekpohamsahang w p c) ∧ (Gibonbanghyang w c)) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek1 w p)
    cond := fun w (p, c) => (Gibongyehoek1 w p)
    act := fun w (p, c) => ((Gibongyehoekpohamsahang w p c) ∧ (Bunyabyeolbaljeonsichaekpyeongga w c)) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek1 w p)
    cond := fun w (p, c) => (Gibongyehoek1 w p)
    act := fun w (p, c) => ((Gibongyehoekpohamsahang w p c) ∧ (Jedogaeseon w c)) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P2.I3_2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek1 w p)
    cond := fun w (p, c) => (Gibongyehoek1 w p)
    act := fun w (p, c) => ((Gibongyehoekpohamsahang w p c) ∧ (Guseongwonhwaldongjeungjin w c)) }

def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek1 w p)
    cond := fun w (p, c) => (Gibongyehoek1 w p)
    act := fun w (p, c) => ((Gibongyehoekpohamsahang w p c) ∧ (Jaewonhwakbobaebun w c)) }

def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek1 w p)
    cond := fun w (p, c) => (Gibongyehoek1 w p)
    act := fun w (p, c) => (Gibongyehoekpohamsahang w p c) }

def A3_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A3_2.P3"
    kind := .obligation
    subject := fun w (x, e, y, p) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y, p) => (∃ e0 : Entity, ((Gibongyehoek1 w p) ∧ (Gibongyehoeksurip3 w e0 x p)))
    act := fun w (x, e, y, p) => (∃ e : Entity, ((Gwangyejunganghaengjeonggigwanjanghyeopui3 w e x y) ∧ (Gwangyegigwanjang w y))) }

def A3_2.N9 : NormB (Entity) :=
  { src := "L010718.A3_2.P4"
    kind := .constitutive
    subject := fun w p => (Gibongyehoek1 w p)
    cond := fun w p => (Gibongyehoek1 w p)
    act := fun w p => ((Jeongchaekwiwonhoesimui w p) ∧ (Hwakjeong w p)) }

def A3_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A3_2.P4"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, e, y) => (Hwakjeong w p)
    act := fun w (x, p, e, y) => (∃ a : Entity, (∃ e : Entity, ((Bogo3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L010718.A3_2.P4" w a e)))) }

def A3_2.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A3_2.P4"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, y, e) => (Hwakjeong w p)
    act := fun w (x, p, y, e) => (∀ y : Entity, (((Gwangyegigwanjang w y) ∨ (Sidojisa w y)) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)))) }

def A3_2.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A3_2.P5"
    kind := .power
    subject := fun w (x, p, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, e, y) => ((Gibongyehoek1 w p) ∧ (Pilyo w x p))
    act := fun w (x, p, e, y) => (∃ e y : Entity, ((Jaryojechulyogu3 w e x y) ∧ (Gwangyegigwan w y))) }

def A3_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A3_2.P6"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, x) => (∃ e x : Entity, (Jaryojechulyogu3 w e x y))
    act := fun w (y, e, x) => ¬ (OT.evaluative "정당한 사유" "L010718.A3_2.P6" w e) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A3_3.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((Gibongyehoek w y x) ∧ (Maenyeon w y x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c))) }

def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A3_3.P2"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((Chujinsiljeok w c) ∧ (Chanyeondosihaenggyehoek w c) ∧ (Jechulbangsik w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Seongpyeongdeunggajokbujanggwan w y) ∧ (Maenyeon1 w e))) }

def A3_4.N1 : NormB (Entity) :=
  { src := "L010718.A3_4.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongchaekwiwonhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A3_4.N3 : NormB (Entity) :=
  { src := "L010718.A3_4.P2.I2"
    kind := .declaration
    subject := fun w c => (Jeongchaekwiwonhoe w c)
    cond := fun w c => (Gibongyehoeksahang w c c)
    act := fun w c => (Simuijojeongsahang w c c) }

def A3_4.N4 : NormB (Entity) :=
  { src := "L010718.A3_4.P2.I3"
    kind := .declaration
    subject := fun w c => (Jeongchaekwiwonhoe w c)
    cond := fun w c => (Sihaenggyehoeksahang w c c)
    act := fun w c => (Simuijojeongsahang w c c) }

def A3_4.N5 : NormB (Entity) :=
  { src := "L010718.A3_4.P2.I4"
    kind := .declaration
    subject := fun w c => (Jeongchaekwiwonhoe w c)
    cond := fun w c => (Josayeongusahang w c c)
    act := fun w c => (Simuijojeongsahang w c c) }

def A3_4.N6 : NormB (Entity) :=
  { src := "L010718.A3_4.P2.I5"
    kind := .declaration
    subject := fun w c => (Jeongchaekwiwonhoe w c)
    cond := fun w c => (Saeopjojeongsahang w c c)
    act := fun w c => (Simuijojeongsahang w c c) }

def A3_4.N7 : NormB (Entity) :=
  { src := "L010718.A3_4.P2.I6"
    kind := .declaration
    subject := fun w c => (Jeongchaekwiwonhoe w c)
    cond := fun w c => (Gukgaganhyeopryeoksahang w c c)
    act := fun w c => (Simuijojeongsahang w c c) }

def A3_4.N8 : NormB (Entity) :=
  { src := "L010718.A3_4.P3"
    kind := .declaration
    subject := fun w c => (Jeongchaekwiwonhoe w c)
    cond := fun w c => (Wiwonjangpandansahang w c c)
    act := fun w c => (Simuijojeongsahang w c c) }

def A3_4.N9 : NormB (Entity × Entity) :=
  { src := "L010718.A3_4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonguseong w x y) }

def A3_4.N10 : NormB (Entity) :=
  { src := "L010718.A3_4.P3"
    kind := .constitutive
    subject := fun w x => (Jeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang w p) ∧ Sym.Object w p x ∧ (∀ y : Entity, ((Wiwonjang w y) → (y = p))))) }

def A3_4.N11 : NormB (Entity) :=
  { src := "L010718.A3_4.P4"
    kind := .constitutive
    subject := fun w x => (Jeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Silmuwiwonhoe w m) ∧ Sym.Object w m x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010718.A4.P1"
    kind := .declaration
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010718.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (JugiQ (.period { years := 3 }) w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Siltaejosagyeolgwagongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010718.A4.P2"
    kind := .permission
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (Siltaejosa w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010718.A4.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010718.A4.P2" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010718.A4.P2" w y) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010718.A4.P3"
    kind := .declaration
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (Siltaejosa w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Beopmubujanggwan w y) ∨ (Gyoyukbujanggwan w y))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Damunhwagajok w x) → True)
    act := fun w (x, e) => (∃ e : Entity, ((Chabyeolpyeongyeonyebang w e x) ∧ (Munhwadayangseonginjeong w e x) ∧ (Damunhwaihaegyoyuksilsi w e x) ∧ (Hongbojochi w e x))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A5.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Hongboyeongsang w c) ∧ (∃ e0 : Entity, (Hongboyeongsangjejak3 w e0 x c)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Hongboyeongsangbaepo4 w e x c y) ∧ (Bangsongsaeopja w y))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A5.P3"
    kind := .permission
    subject := fun w (x, c, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Bangsongsaeopja w y) ∧ (Hongboyeongsang w c))
    act := fun w (x, c, y, e) => (∃ e : Entity, (Chaeneolbyeolsongchulyocheong4 w e x y c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A5.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Bangsongsaeopja w x)
    cond := fun w (x, c, e) => (Hongboyeongsang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Dokjahongboyeongsangjejak3 w e x c) ∨ (Hongboyeongsangsongchul3 w e x c))) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A5.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Bangsongsaeopja w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, (Dokjahongboyeongsangjejak3 w e0 x c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Hyeopjojiwonyocheong3 w e x y)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A5.P5"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c, e) => (Hakgyo w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sichaeksuripsihaeng w e x c)) }

def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A5.P5"
    kind := .obligation
    subject := fun w (x, c, y, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c, y, e) => ((Hakgyo w c) ∧ (Siltaejosagyeolgwa w y))
    act := fun w (x, c, y, e) => (∃ e : Entity, (Siltaejosagyeolgwabanyeong4 w e x y c)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A5.P6"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, e) => (Gyowon w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Gyowonyeonsusilsi w e x y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L010718.A6.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibonjeokjeongbo w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010718.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gyeolhoniminjadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sahoejeokeunggyoyukjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010718.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gyeolhoniminjadeung w y) ∧ (Baeuja w z y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Chulsingukgamunhwajeongbo w c) ∧ (∃ e2 : Entity, ((Gyoyukjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z))))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A6.P3"
    kind := .declaration
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Gyoyuksilsi w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "서비스에서 소외되는" "L010718.A6.P3" w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bangmunwongyeokgyoyukjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010718.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukjeonmunseongganghwasichaek w e c) ∧ Sym.Actor w e x ∧ (Surip1 w e))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010718.A6.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Bangmungyoyukbiyong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bangmungyoyukbiyongchadeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gosigijun w i))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A6.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Damunhwagajokguseongwon w x)
    cond := fun w (x, y, c) => ((Gyeolhoniminjadeung w y) ∧ (Baeuja w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sahoejeokeunggyoyukbateum w y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A7"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Damunhwagajok w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Gajoksangdam w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Bubugyoyuk w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Bumogyoyuk w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Gajoksaenghwalgyoyuk w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ auto6 : Entity, ((Nurim1 w auto6) ∧ (Mokjeok w e auto6))) ∧ (∃ auto7 : Entity, ((Minjuyangseongpyeongdeunggajokgwangye w auto7) ∧ (Nurim w y auto7))))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A7"
    kind := .obligation
    subject := fun w (x, e, g, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, g, c) => ((OT.evaluative "문화의 차이 등" "L010718.A7" w c) ∧ (Goryeo w x c))
    act := fun w (x, e, g, c) => (∃ e s : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "전문적인 서비스" "L010718.A7" w s) ∧ (Seobiseujegong w e s) ∧ Sym.Recipient w e g ∧ (Damunhwagajok w g))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Yebangnoryeok w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010718.A8.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Gyeolhoniminjadeung w i) ∧ (Pihaeipeum w i i))
    act := fun w (x, i) => (∃ e : Entity, (Bohojiwon3 w e x i)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010718.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Gyeolhoniminjadeung w i) ∧ (Pihaeipeum w i i))
    act := fun w (x, i) => (∃ e : Entity, (Seolchihwakdaenoryeok w e x)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A8.P4"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Gyeolhoniminjadeung w i) ∧ (Honingwangyejongryo w i) ∧ (Sym.evaluative2 "불리한 입장에 놓이지 아니하도록" "L010718.A8.P4" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seobiseujegong4 w e x i c) ∧ (Tongyeokbeopryulsangdamhaengjeongjiwon w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gyeolhoniminjadeung w y) ∧ (Geongangsaenghwalganeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uiryoseobiseujiwon w e y) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gyeolhoniminjadeung w y) ∧ (Uiryoseobiseujegongbateum w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Oegukeotongyeokseobiseujegong w e2 y) ∧ Sym.Actor w e2 x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, e) => ((Damunhwagajokguseongwonadongcheongsonyeon w y) ∧ (Boyukgyoyuksilsi w e x))
    act := fun w (x, y, e) => ¬ (Chabyeol w e y) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, e) => (Damunhwagajokguseongwonadongcheongsonyeon w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyoyukjiwondaechaekmaryeon w e2 x) ∧ (Sym.evaluative2 "신속히 적응할 수 있도록" "L010718.A10.P2" w e2 y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => (Damunhwagajokguseongwonadongcheongsonyeon w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyoyukjiwon w e2 x) ∧ Sym.Object w e2 y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P3"
    kind := .declaration
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, e) => (Damunhwagajokguseongwonadongcheongsonyeon w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Boyukgyoyuknoryeok w e2 x)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, e) => (Damunhwagajokguseongwonadongcheongsonyeon w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Eoneoneungryeokjegojiwon w e2 x) ∧ Sym.Object w e2 y)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, e) => (Damunhwagajokguseongwonadongcheongsonyeon w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chamyeogihoebojang w e2 x) ∧ Sym.Object w e2 y)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, e) => (Damunhwagajokguseongwonadongcheongsonyeon w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chamyeojiwon w e2 x) ∧ Sym.Object w e2 y)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeongryeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Damunhwagajokguseongwonadongcheongsonyeon w y) ∧ (Boyukgyoyuksilsi w e x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chabyeolbangjijochi w e2 x) ∧ Sym.Object w e2 y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A11"
    kind := .obligation
    subject := fun w (x, y, a) => (Gukga w x)
    cond := fun w (x, y, a) => True
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jiwonjeongchaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uisasotongeoryeoum w c y) ∧ (Eoryeoumhaeso w a x c))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A11_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => (Dagukeosangdamseobiseu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A11_2.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, k) => ((Dagukeosangdamseobiseu w c) ∧ (Oegukeogingeupjeonhwasenteo w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Tonghapunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e k)) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A11_2.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, y) => ((Dagukeosangdamseobiseu w c) ∧ (Daetongryeongryeonggigwandanche w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A11_2.P3"
    kind := .permission
    subject := fun w (x, e1, m) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e1, m) => (∃ e1 : Entity, ((Witak1 w e1) ∧ Sym.Actor w e1 x ∧ (Pilyobiyong1 w m)))
    act := fun w (x, e1, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A12.P1"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Damunhwagajokjiwonsenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A12.P2"
    kind := .power
    subject := fun w (x, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, y) => ((Damunhwagajokjiwonsenteo w c) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiwonsenteowitak w e x y) ∧ Sym.Object w e c)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A12.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (∃ b : Entity, (¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x)))
    cond := fun w (x, c, y) => ((Damunhwagajokjiwonsenteo w c) ∧ (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jijeongbateum w e x y) ∧ Sym.Object w e c ∧ (Sym.timely "미리" "L010718.A12.P3" w e e))) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L010718.A12.P5"
    kind := .obligation
    subject := fun w (x, p) => (Jiwonsenteo w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Jeonmuninryeokbaechi w x p) }

def A12.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A12.P6"
    kind := .power
    subject := fun w (x, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, y) => ((Jiwonsenteo w y) ∧ (OT.evaluative "예산의 범위에서" "L010718.A12.P6" w x))
    act := fun w (x, c, y) => (∃ e : Entity, (Biyongbojo w e x y c)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jiwonsenteo w i) ∧ (Jeonmuninryeok2 w j i)))
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, ((Bosugyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jajilneungryeokhyangsang w e j)))) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A12_3"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Jiwonsenteo w x)
    cond := fun w (x, n) => (Senteomyeongching w n x)
    act := fun w (x, n) => (Sayong w x n) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A13"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gongmuwoneopmujongsa w y) ∧ (Damunhwagajokihaejeungjin w e y) ∧ (Jeonmunseonghyangsang w e y))
    act := fun w (x, y, e) => ((Gongmuwongyoyuksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A13_2.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gukga w x))
    cond := fun w (x, k) => (Jeonmuninryeok w k)
    act := fun w (x, k) => (Noryeokuimu w x) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A13_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Jeonmuninryeok w y) ∧ (Yangseonggigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Yangseonggigwanjijeong w e x y)) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A13_2.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Yangseonggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Jaejeongjiwon w e x y))
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "예산의 범위에서" "L010718.A12.P6" w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A14"
    kind := .declaration
    subject := fun w (x, y) => (Junyongdaesang w x)
    cond := fun w (x, y) => (∃ c z : Entity, ((Sasilhonjanyeoyangyuk w y c) ∧ (Damunhwagajokguseongwon2 w z c)))
    act := fun w (x, y) => True }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A14_2"
    kind := .declaration
    subject := fun w (x, f) => (Janyeo w x)
    cond := fun w (x, f) => ((Damunhwagajok w f) ∧ (Haeche w f) ∧ (Guseongwon w x f) ∧ (∃ r : Entity, ((Ihon w r) ∧ (Sayu w r f))))
    act := fun w (x, f) => (∃ auto8 : Entity, ((Beop w auto8) ∧ (Jeokyongteukrye w x auto8))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A15_2.P1"
    kind := .power
    subject := fun w (x, e, i) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, i) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Hyeonhwangpaakjeongbo w i)))
    act := fun w (x, e, i) => (∃ b : Entity, ((Yocheong w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A15_2.P1"
    kind := .power
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => (Gwanhalguyeokgyeolhoniminjajeongbo w c x)
    act := fun w (x, e, c) => ((Yocheong w e x) ∧ Sym.Content w e c ∧ Sym.Actor w e x) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L010718.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, (Jegongyocheongbateum w r x))
    act := fun w (x, e) => ((Ttareum w e x) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L010718.A3_2.P6" w b)) }

def A15_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A15_2.P3"
    kind := .permission
    subject := fun w (x, e, i, k) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, i, k) => (∃ r : Entity, ((Jeongbojegongbateum w r x) ∧ Sym.Object w r i ∧ Sym.Actor w r x))
    act := fun w (x, e, i, k) => (∃ g : Entity, ((Jiwonsenteo w g) ∧ (Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A16.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, e) => ((Damunhwagajokjiwonsaeopsuhaeng w y) ∧ (Pilyobiyong w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((Haengjeongjeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Sangbusangjodanche w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Guseongunyeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

end Lawlean.Sym.L010718
