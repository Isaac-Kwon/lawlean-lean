-- law: 국제입양에 관한 법률 | 법령ID: 014473 | MST: 279711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014473
open Lawlean Lawlean.Sym

opaque Gwangyegigwan : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gijonchinjagwangyejongryohyogwaeopeum : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Beopwonheogaeopiipyanghaengwija : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sasiljeondal1 : World → Entity → Prop
opaque Sajeong : World → Entity → Prop
opaque Sajeongbalsaeng1 : World → Entity → Prop
opaque Seoryubanhwan1 : World → Entity → Prop
opaque Seongrip : World → Entity → Entity → Prop
opaque Algedoem2 : World → Entity → Entity → Prop
opaque Yangbeoldaesangwiban1 : World → Entity → Prop
opaque Yangbumoga : World → Entity → Prop
opaque Yangbumogadoeryeoneunja : World → Entity → Prop
opaque Yangyukneungryeokjosa : World → Entity → Prop
opaque Yangyukhwangyeongjosa : World → Entity → Prop
opaque Yangja1 : World → Entity → Prop
opaque Yangjaadong2 : World → Entity → Entity → Prop
opaque Yangjajagyeok : World → Entity → Prop
opaque Eopmugwanryeon1 : World → Entity → Prop
opaque Eopmumokjeokoesayong1 : World → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ijeoljeokyong : World → Entity → Prop
opaque Ipryeok1 : World → Entity → Prop
opaque Ipyanggeobu3 : World → Entity → Entity → Entity → Prop
opaque Ipyanggukjungangdangguk : World → Entity → Prop
opaque Ipyangdonggijosa : World → Entity → Prop
opaque Ipyangseongrip : World → Entity → Prop
opaque Ipyangjeongbogonggae2 : World → Entity → Entity → Prop
opaque Ipyangheoga2 : World → Entity → Entity → Prop
opaque Ipyanghyoryeokbalsaeng2 : World → Entity → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeolchajungdan1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jungdansasilalrim1 : World → Entity → Prop
opaque Jungdantongbosuryeong1 : World → Entity → Prop
opaque Jungangdanggukyocheong : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Cheongchwi1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chugayocheong : World → Entity → Entity → Prop
opaque Chulsingukeseo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Hyeopryeok : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QAdong : Quantity.Value → World → Entity → Prop
opaque QAdongipyang : Quantity.Value → World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Hyeopyakdangsaguk : World → Entity → Prop

opaque Yangbumohubo : World → Entity → Prop

opaque Ilsanggeoso : World → Entity → Entity → Prop

opaque Oegukgeosoidong : World → Entity → Prop

opaque Guknaegeosoidong : World → Entity → Prop

opaque Gyeolyeon : World → Entity → Entity → Prop

opaque Bongukbeop : World → Entity → Entity → Prop

opaque Gukgaadonggwonribojangwon : World → Entity → Prop

opaque Ipyangjeongchaekwiwonhoe : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Ipyangjeolchagwanryeon : World → Entity → Prop

opaque Adong : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Guknaeyangbumotamsaeksilpae : World → Entity → Prop

opaque Heoyonggeungeo : World → Entity → Entity → Prop

opaque Gibongwonrijonjung : World → Entity → Entity → Prop

opaque Akyong : World → Entity → Entity → Prop

opaque Saingukjeipyang : World → Entity → Prop

opaque Alseonjojanghongbo : World → Entity → Entity → Prop

opaque Beopjeongyogeongukjeipyang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaejeongiikchwideuk : World → Entity → Entity → Prop

opaque Gukjeipyanggwanryeonja : World → Entity → Entity → Prop

opaque Ipyanggeungeo : World → Entity → Entity → Prop

opaque Bogeonbokjibu : World → Entity → Prop

opaque Daehanmingukuijungangdangguk : World → Entity → Prop

opaque Hyeopyakjeokyong : World → Entity → Prop

opaque Gukjesabeopjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolbeopjeokyong : World → Entity → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Entity → Prop

opaque Beopgyujeongjeoe : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Chinsaengja : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gukjeipyangdaesangadong : World → Entity → Prop

opaque Chinsaengjadandokipyang : World → Entity → Entity → Prop

opaque Guknaeipyangadonggyeoljeong : World → Entity → Prop

opaque Gukjeipyangadongbogoseo : World → Entity → Entity → Prop

opaque Ipyanggukbogoseo : World → Entity → Entity → Prop

opaque Adongjeongbo : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwangyeoljeong : World → Entity → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Bogoseosuryeong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L014473.A7.P2", instrument := "보건복지부령", what := "국제입양아동보고서 작성 방법과 절차" }

opaque Adongtonghapjeongbosiseutem : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Ipyanguidonguiseungnak : World → Entity → Prop

opaque Yangbumojagyeok : World → Entity → Prop

opaque Guknaeipyangadong : World → Entity → Prop

opaque Guknaeipyangjagyeok : World → Entity → Prop

opaque Ipyangjagyeokhwakin : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Yangbumojagyeokpandan : World → Entity → Entity → Prop

opaque Yangbumodoeljagyeok : World → Entity → Prop

opaque Yangjadoeladong : World → Entity → Prop

opaque Gyeolyeonsaengryak : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gukjeipyangwonchik : World → Entity → Prop

opaque Yangbumobaegyeongyangyuksanghwang : World → Entity → Prop

opaque Yangjabaegyeongteukbyeolpilyo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gukjeipyangjeongbo : World → Entity → Prop

opaque Jungangdangguksongbu : World → Entity → Entity → Prop

opaque Donguiuisahwakin : World → Entity → Entity → Prop

opaque Gukjeipyanghyeopuiseo : World → Entity → Prop

opaque Hyeopuiseojakseong : World → Entity → Entity → Prop

opaque Ipyangdongui : World → Entity → Prop

opaque Ipyangdonguigeobu : World → Entity → Prop

opaque Ipyangjinhaengjungdan : World → Entity → Entity → Prop

opaque Seoryubanhwanyocheong : World → Entity → Entity → Prop

opaque Jungdansayubalsaeng : World → Entity → Prop

opaque Jungdansasiltongji : World → Entity → Entity → Prop

opaque Yeonggugajeongjegongganeung : World → Entity → Prop

opaque Donguiseungnakcheolhoe : World → Entity → Prop

opaque Yangbumojagyeokuisim : World → Entity → Prop

opaque Bokribujeokdang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Yangbumohuimang : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Ipyangcheonggu : World → Entity → Entity → Prop

opaque Ipyangheogagyeoljeong : World → Entity → Entity → Prop

opaque Sihaninae : World → Entity → Entity → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Josamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gasajosagwan : World → Entity → Prop

opaque Ipyanggeobu : World → Entity → Entity → Prop

opaque Heogacheonggujeolchasahang : World → Entity → Prop
def Heogacheonggujeolchasahang.delegated : Delegated Unit :=
  { src := "L014473.A12.P6", instrument := "대법원규칙", what := "입양허가의 청구 절차, 심리 및 허가 등에 필요한 사항" }

opaque Ipyangdoenadong : World → Entity → Prop

opaque Chinyangjajiwi : World → Entity → Entity → Prop

opaque Danseohaedang : World → Entity → Prop

opaque Ipyanghyoryeokbalsaeng : World → Entity → Prop

opaque Minbeopchinyangja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Ipyanghwakjeong : World → Entity → Prop

opaque Ipyanghyoryeok : World → Entity → Prop

opaque Ipyangheogajaepanseo : World → Entity → Prop

opaque Ipyangsingo : World → Entity → Prop

opaque Yangbumoyangja : World → Entity → Prop

opaque Tongjidaesang : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Gajokgwangyedeungrokbeopjeong : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Yangjadoensaram : World → Entity → Prop

opaque Yangbumodongui : World → Entity → Entity → Prop

opaque Jagyeokinjeong : World → Entity → Entity → Prop

opaque Yangbumojiwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Ipyangdonguihwakin : World → Entity → Entity → Prop

opaque Sasiljeondal : World → Entity → Entity → Prop

opaque Sajeongbalsaeng : World → Entity → Entity → Prop

opaque Jeolchajungdan : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jungdansasilalrim : World → Entity → Entity → Prop

opaque Seoryubanhwan : World → Entity → Entity → Prop

opaque Jungdantongbosuryeong : World → Entity → Entity → Prop

opaque Ipyangcheolhoe : World → Entity → Prop

opaque Jagyeokuisimsajeong : World → Entity → Prop

opaque Cheryujagyeokmibi : World → Entity → Prop

opaque Bokribujeokhap : World → Entity → Prop
def Bokribujeokhap.delegated : Delegated Unit :=
  { src := "L014473.A21.P2.I4", instrument := "보건복지부령", what := "아동의 복리를 위하여 국제입양이 적당하지 아니한 사정" }

opaque Sosong : World → Entity → Prop

opaque Chulsingukipyangjaepan : World → Entity → Entity → Prop

opaque Chulsingukhyoryeok : World → Entity → Prop

opaque Chinsaengjongryodongui : World → Entity → Entity → Prop

opaque Chinyangjajeonhwanjaepan : World → Entity → Entity → Prop

opaque Chinyangjajeonhwancheonggu : World → Entity → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Prop

opaque Bicheyakgukipyangjaepan : World → Entity → Entity → Prop

opaque Minsasosongyogeonchungjok : World → Entity → Prop

opaque Jaepanoeipyangseongrip : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L014473.A22.P5", instrument := "대법원규칙", what := "전환재판 및 허가재판의 절차와 심리 등 필요한 사항" }

opaque Ipyangheoga : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Ipguk : World → Entity → Entity → Prop

opaque Yangbumo : World → Entity → Prop

opaque Heogaseocheombu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gajokgwangyedeungrokbeopjeongham : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeonggisangdambokjijiwon : World → Entity → Entity → Prop

opaque Jeokeungbogoseojakseong : World → Entity → Entity → Prop

opaque Chugayocheongeungdae : World → Entity → Entity → Prop

opaque Gukjeokchwideukjiwon : World → Entity → Entity → Entity → Prop

opaque Jeokeunggigan : World → Entity → Prop
def Jeokeunggigan.delegated : Delegated Unit :=
  { src := "L014473.A24.P1", instrument := "대통령령", what := "양부모와 양자의 상호적응 기간" }

opaque Beopwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chinyangja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gukjeipyangadong : World → Entity → Prop

opaque Minbeopyangja : World → Entity → Prop

opaque Ipyangchwisocheonggu : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gigakganeung : World → Entity → Entity → Prop

opaque Goryeosajeong : World → Entity → Entity → Prop

opaque Oegukeuroipyangdoenadong : World → Entity → Prop

opaque Ipyangchwiso : World → Entity → Entity → Prop

opaque Daehanmingukipyangadong : World → Entity → Prop

opaque Ipyangjeolchamijinhaeng : World → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gukgaadonggwonribojangwonjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Yangyukbohosiseoljang : World → Entity → Prop

opaque Sahoebokjibeopinjang : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Yangjaadong : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Jegongjaryo : World → Entity → Prop

opaque Jegongbateunja : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Ipyangjeonbohoja : World → Entity → Prop

opaque Eopmuwitakbateunja : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Ipyangjeongbogonggae : World → Entity → Prop

opaque Hyeopyakcheyakguk : World → Entity → Prop

opaque Ipyangjeolchajunsu : World → Entity → Entity → Prop

opaque Hyeopyakjunsuipyangjeungmyeongseo : World → Entity → Prop

opaque Jeungmyeongseosebusahang : World → Entity → Prop
def Jeungmyeongseosebusahang.delegated : Delegated Unit :=
  { src := "L014473", instrument := "보건복지부령", what := "협약준수입양증명서의 구체적 내용, 발급절차 등에 필요한 사항" }

opaque Cheyakguk : World → Entity → Prop

opaque Bicheyakguk : World → Entity → Prop

opaque Ipyangjeolcha : World → Entity → Prop

opaque Hyeopjeong : World → Entity → Prop

opaque Yangjahyeopjeong : World → Entity → Prop

opaque Dajahyeopjeong : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Hyeopjeongsahang : World → Entity → Entity → Prop
def Hyeopjeongsahang.delegated : Delegated Unit :=
  { src := "L014473.A31.P2", instrument := "대통령령", what := "제1항에 따른 협정에 포함되어야 할 사항" }

opaque Gwonri : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Sahoebokjibeopindanche : World → Entity → Prop

opaque Witaksuhaengja : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Witakeopmusuhaengpilyobiyong : World → Entity → Prop

opaque Witakguchesahang : World → Entity → Prop
def Witakguchesahang.delegated : Delegated Unit :=
  { src := "L014473.A32.P4", instrument := "대통령령", what := "제1항에 따른 위탁에 필요한 구체적인 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Geumjeondeungsusu : World → Entity → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Prop

opaque Eopmumokjeokoesayong : World → Entity → Entity → Prop

opaque Eopmubimilnuseol : World → Entity → Entity → Prop

opaque Jagyeokeopneunadongipyang : World → Entity → Entity → Prop

opaque Heogaeopiipyang : World → Entity → Entity → Prop

opaque Sasilwaegokeunpyegwajang : World → Entity → Entity → Prop

opaque Geojitseoryujechul : World → Entity → Entity → Prop

opaque Yanggaipyangjauimuwiban : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Entity → Prop

opaque Yangbeolbeolgeum : World → Entity → Prop

def Ipyangjeongui : World → Entity → Entity → Prop :=
  fun w x y => ((Ipyang w y) ∧ Sym.Actor w y x)

def Chulsinguk : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Adong w i) ∧ (Ilsanggeoso w i x)))

def Ipyangguk : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Yangbumohubo w p) ∧ (Ilsanggeoso w p x)))

def Gukjeipyang : World → Entity → Prop :=
  fun w x => ((Ipyang w x) ∧ ((Oegukgeosoidong w x) ∨ (Guknaegeosoidong w x)))

def Ipyangjeongbo : World → Entity → Prop :=
  fun w x => ((Girok w x) ∧ (Ipyangjeolchagwanryeon w x))

def Jungangdangguk : World → Entity → Prop :=
  fun w x => (Daehanmingukuijungangdangguk w x)

def Hyeopyakjeokyonggukjeipyang : World → Entity → Prop :=
  fun w x => ((Ipyang w x) ∧ (Hyeopyakjeokyong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014473.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014473.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hyeopyakdangsaguk w x) ↔ (Hyeopyakcheyakguk w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukjeipyang w x)
    cond := fun w (x, i, c) => ((Guknaeyangbumotamsaeksilpae w i) ∧ (Adong w i))
    act := fun w (x, i, c) => ((Heoyonggeungeo w x c) ∧ (Sym.evaluative2 "최선의 이익이 된다고 판단되는 경우" "L014473.A7.P2" w c i)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukjeipyang w x)
    cond := fun w (x, i, e) => ((Yangja1 w i) ∧ (Adong w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Gibongwonrijonjung w e i)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A3.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gukjeipyang w x)
    cond := fun w (x, i, e) => ((Yangja1 w i) ∧ (Adong w i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (Akyong w e i)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014473.A3.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Saingukjeipyang w e) ∧ ¬ (Beopjeongyogeongukjeipyang w e))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Alseonjojanghongbo w e2 x) ∧ Sym.Object w e2 e)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A4.P1"
    kind := .prohibition
    subject := fun w (x, c, k) => (Gukjeipyanggwanryeonja w x k)
    cond := fun w (x, c, k) => ((Ipyanggeungeo w k k) ∧ (Sym.evaluative2 "부당한 재정적 이익 등" "L014473.A4.P1" w c x))
    act := fun w (x, c, k) => (Jaejeongiikchwideuk w c x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A4.P2"
    kind := .obligation
    subject := fun w (x, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, k) => (∃ y : Entity, ((Gukjeipyanggwanryeonja w y k) ∧ (Ipyanggeungeo w k k) ∧ (Sym.evaluative2 "부당한 재정적 이익 등" "L014473.A4.P1" w c y)))
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014473.A5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bogeonbokjibu w b) ∧ (Daehanmingukuijungangdangguk w b))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Hyeopyakjeokyonggukjeipyang w y)
    act := fun w (x, y) => (¬ (Beopgyujeongjeoe w y x) → (Gukjesabeopjeokyong w y y))
    exempt := fun w (x, y) => (Beopgyujeongjeoe w y x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Hyeopyakjeokyonggukjeipyang w y)
    act := fun w (x, y) => (¬ (Beopgyujeongjeoe w y x) → (Teukbyeolbeopjeokyong w y y))
    exempt := fun w (x, y) => (Beopgyujeongjeoe w y x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014473.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Hyeopyakjeokyonggukjeipyang w y)
    act := fun w (x, y) => (¬ (Beopgyujeongjeoe w y x) → (Minbeopjeokyong w y y))
    exempt := fun w (x, y) => (Beopgyujeongjeoe w y x) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014473.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (¬ (Hyeopyakjeokyong w y) ∧ (Ipyang w y))
    act := fun w (x, y) => (¬ (Beopgyujeongjeoe w y x) → (Teukbyeolbeopjeokyong w y y))
    exempt := fun w (x, y) => (Beopgyujeongjeoe w y x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014473.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (¬ (Hyeopyakjeokyong w y) ∧ (Ipyang w y))
    act := fun w (x, y) => (¬ (Beopgyujeongjeoe w y x) → (Minbeopjeokyong w y y))
    exempt := fun w (x, y) => (Beopgyujeongjeoe w y x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Adong w x)
    cond := fun w (x, y) => (Adong w x)
    act := fun w (x, y) => ((Gukjeipyangdaesangadong w x) ∨ (Chinsaengjadandokipyang w x y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A7.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Guknaeipyangadonggyeoljeong w i) ∧ (OT.evaluative "최선의 이익이 된다고 판단되는 경우" "L014473.A7.P2" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bogeonbokjibujanggwangyeoljeong w e x) ∧ Sym.Object w e i ∧ (Wiwonhoesimuiuigyeol w c i))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014473.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gukjeipyangdaesangadong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukjeipyangadongbogoseo w c x) ∧ (Bogeonbokjiburyeong w e))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A7.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c) => ((Bogoseosuryeong w i x) ∧ (Ipyanggukbogoseo w c i) ∧ (Chinsaengjadandokipyang w i x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Adongjeongbo w c i) ∧ (Adongtonghapjeongbosiseutem w e) ∧ (∃ e2 : Entity, ((Gwanri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L014473.A9.P1"
    kind := .obligation
    subject := fun w x => (∃ p : Entity, ((Yangbumogadoeryeoneunja w x) ∧ (Ijeoljeokyong w x)))
    cond := fun w x => True
    act := fun w x => (Yangbumojagyeok w x)
    exempt := fun w x => (QAdongipyang (.ref "L014473.A7.P1.I1") w x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Ipyanggukjungangdangguk w b) ∧ (Bogoseosuryeong w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ipyangjagyeokhwakin w e y) ∧ (Wiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (QAdong (.ref "L014473.A7.P1.I2") w y) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014473.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, a) => ((Yangbumodoeljagyeok w y) ∧ (Yangjadoeladong w y) ∧ (Simuiuigyeol w a x) ∧ (Yangbumojagyeokpandan w a y))
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((Gyeolyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, a) => (∃ i : Entity, ((QAdong (.ref "L014473.A7.P1.I2") w i) ∧ (Gyeolyeonsaengryak w e i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Gyeolyeon w e x) ∧ (Gukjeipyangwonchik w c))
    act := fun w (x, e, c) => ((Goryeo w x c) ∧ (∃ auto1 : Entity, ((Yangbumobaegyeongyangyuksanghwang w auto1) ∧ (Goryeo w x auto1))) ∧ (∃ auto2 : Entity, ((Yangjabaegyeongteukbyeolpilyo w auto2) ∧ (Goryeo w x auto2)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Gukjeipyangjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jungangdangguksongbu w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ((Adong w i) ∧ (QAdong (.ref "L014473.A7.P1.I2") w i) ∧ ¬ (∃ e : Entity, ((Jungangdangguksongbu w e i) ∧ Sym.Actor w e x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A11.P2"
    kind := .obligation
    subject := fun w (x, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a) => (∃ c : Entity, ((Ipyanggukjungangdangguk w c) ∧ Sym.Actor w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Donguiuisahwakin w e a) ∧ Sym.Actor w e x ∧ (Sym.timely "상당한 기간 내에" "L014473.A11.P2" w a e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014473.A11.P3"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Yangbumoga w b) ∧ (Ipyangdongui w i) ∧ Sym.Object w i b))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopuiseojakseong w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Jungangdangguksongbu w f i) ∧ Sym.Actor w f x)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014473.A11.P4"
    kind := .declaration
    subject := fun w (x, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a) => (Ipyangdonguigeobu w a)
    act := fun w (x, a) => True }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A11.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => ((Ipyangdonguigeobu w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Ipyangjinhaengjungdan w e a) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Seoryubanhwanyocheong w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014473.A11.P5"
    kind := .declaration
    subject := fun w (x, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a) => (Jungdansayubalsaeng w a)
    act := fun w (x, a) => True }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A11.P5"
    kind := .obligation
    subject := fun w (x, a, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a, k) => ((Jungdansayubalsaeng w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, k) => (∃ e : Entity, ((Jungdansasiltongji w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014473.A25.P3" w a e))) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A11.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => ((Jungdansayubalsaeng w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ f : Entity, ((Seoryubanhwanyocheong w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L014473.A11.P6"
    kind := .declaration
    subject := fun w (x, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a) => ((Jungdantongbosuryeong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => True }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A11.P6"
    kind := .obligation
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => ((Jungdantongbosuryeong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ f : Entity, ((Seoryubanhwanyocheong w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Yangbumohuimang w x) ∧ (Yangjaadong2 w i x))
    cond := fun w (x, i, k) => ((Ipyang w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ f : Entity, ((Seoryu w f) ∧ (Jechul w f x) ∧ (∃ d : Entity, ((Gajeongbeopwon w d) ∧ (Jusojigwanhal w d i) ∧ (Heogasincheong w k d) ∧ (Ipyangheoga2 w x k)))))
    alt := fun w (x, i, k) => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A12.P2"
    kind := .obligation
    subject := fun w (d, k, e) => (∃ p : Entity, ((Gajeongbeopwon w p) ∧ (p = d)))
    cond := fun w (d, k, e) => ((Ipyangcheonggu w e k) ∧ Sym.Actor w e d)
    act := fun w (d, k, e) => (∃ e2 : Entity, ((Ipyangheogagyeoljeong w e2 k) ∧ Sym.Actor w e2 d ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { months := 6 })) ∧ (Sihaninae w e2 e auto3)))))
    exempt := fun w (d, k, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014473.A12.P2" w b)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A12.P3"
    kind := .power
    subject := fun w (d, k, y) => (Gajeongbeopwon w d)
    cond := fun w (d, k, y) => ((Simri w k) ∧ Sym.Actor w k d ∧ (OT.evaluative "필요한 경우" "L014473.A12.P3" w k))
    act := fun w (d, k, y) => (∃ e : Entity, ((Seoryujechulyogu w e d y) ∧ Sym.Actor w e d ∧ Sym.Recipient w e y ∧ (Gigwandanche w y))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014473.A12.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gigwandanche w y)
    cond := fun w (y, e) => (∃ d : Entity, (Seoryujechulyogu w e d y))
    act := fun w (y, e) => (∃ f : Entity, ((Seoryu w f) ∧ (Jechul w f y)))
    exempt := fun w (y, e) => (∃ r : Entity, (OT.evaluative "정당한 사유" "L014473.A12.P3" w r)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A12.P4"
    kind := .power
    subject := fun w (d, k, y) => (Gajeongbeopwon w d)
    cond := fun w (d, k, y) => ((Ipyangheogagyeoljeong w k d) ∧ (Pilyohadagoinjeong w d k))
    act := fun w (d, k, y) => (∃ e : Entity, ((Josamyeongryeong w e d y) ∧ Sym.Actor w e d ∧ Sym.Recipient w e y ∧ (Gasajosagwan w y) ∧ (∃ auto4 : Entity, ((Ipyangdonggijosa w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Yangyukneungryeokjosa w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Yangyukhwangyeongjosa w auto6) ∧ Sym.Object w e auto6)))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014473.A12.P5"
    kind := .power
    subject := fun w (d, k) => (Gajeongbeopwon w d)
    cond := fun w (d, k) => ((Ipyangheogagyeoljeong w k d) ∧ (∃ auto7 : Entity, ((OT.evaluative "양자가 될 아동의 복리" "L014473.A12.P5" w auto7) ∧ (Goryeo w d auto7))))
    act := fun w (d, k) => (∃ e : Entity, ((Ipyanggeobu3 w e d k) ∧ Sym.Actor w e d)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A13"
    kind := .declaration
    subject := fun w (x, y) => (Ipyangdoenadong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Minbeopchinyangja w z) ∧ (Chinyangjajiwi w x z)))
    exempt := fun w (x, y) => (Danseohaedang w x)
    alt := fun w (x, y) => (Ipyanghyoryeokbalsaeng w x) }

def A14.N1 : NormB (Entity) :=
  { src := "L014473.A14.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, (Ipyanghwakjeong w c))
    act := fun w x => (∃ c : Entity, (Ipyanghyoryeok w c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Yangbumoyangja w x)
    cond := fun w (x, c, e) => ((Ipyanghwakjeong w c) ∧ (Ipyangheogajaepanseo w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Ipyangsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gajokgwangyedeungrokbeopjeong w e))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014473.A14.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gajeongbeopwon w x)
    cond := fun w (x, c, a, e) => ((Ipyanghwakjeong w c) ∧ (Gwanhal w x c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a, e) => (∀ y : Entity, ((Tongjidaesang w y) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014473.A25.P3" w a e))))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014473.A17.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Yangjadoensaram w x)
    cond := fun w (x, e, c, y) => ((Ipyangjeongbogonggae2 w c x) ∧ (Gukgaadonggwonribojangwonjang w y))
    act := fun w (x, e, c, y) => ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)
    exempt := fun w (x, e, c, y) => ((Miseongnyeonja w x) ∧ ¬ (∃ d : Entity, (Yangbumodongui w d x))) }

def A18.N1 : NormB (Entity) :=
  { src := "L014473.A18"
    kind := .obligation
    subject := fun w x => (Yangjajagyeok w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jagyeokinjeong w e x)) }

def A19.N1 : NormB (Entity) :=
  { src := "L014473.A19"
    kind := .obligation
    subject := fun w x => (Yangbumojiwon w x)
    cond := fun w x => True
    act := fun w x => (Yangbumojagyeok w x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A21.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gigwan w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Bogoseosuryeong w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ipyangdonguihwakin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A21.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gigwan w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Bogoseosuryeong w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sasiljeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014473.A21.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => ((Sajeongbalsaeng1 w k) ∧ (∃ j : Entity, ((Sajeong w j) ∧ Sym.Object w k j)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeolchajungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014473.A21.P2"
    kind := .permission
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => ((Sajeongbalsaeng1 w k) ∧ (QSayu (.ref "L014473.A21.P2.I3") w k))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A21.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gigwan w x)
    cond := fun w (x, i, c) => (∃ e0 e1 : Entity, ((Jeolchajungdan w e0 x) ∧ (Bogoseosuryeong w e1 x) ∧ Sym.Object w e1 i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jungdansasilalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Seoryubanhwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L014473.A21.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, (Jungdantongbosuryeong w e0 x))
    act := fun w (x, i) => (∃ e : Entity, ((Jeolchajungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Seoryubanhwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A22.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Hyeopyakcheyakguk w x) ∧ (Chulsingukipyangjaepan w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Chulsingukhyoryeok w e) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (∃ b : Entity, ((Chulsingukeseo w b) ∧ (Seongrip w y b) ∧ (Gijonchinjagwangyejongryohyogwaeopeum w y) ∧ (Chinsaengjongryodongui w y y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A22.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Bicheyakgukipyangjaepan w x y) ∧ (Minsasosongyogeonchungjok w x))
    act := fun w (x, y) => (∃ e : Entity, ((Chulsingukhyoryeok w e) ∧ Sym.Object w e y)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014473.A22.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jaepanoeipyangseongrip w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Ipyangheoga2 w e y) ∧ Sym.Actor w e x)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A22.P4"
    kind := .obligation
    subject := fun w (x, y, k) => ((Yangbumo w x) ∨ (Yangja1 w x))
    cond := fun w (x, y, k) => (∃ e : Entity, (Ipyanghyoryeokbalsaeng2 w e y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheombuseoryu w c k))) }

def A23.N1 : NormB (Entity) :=
  { src := "L014473.A23"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, ((Ipyangheoga w c) ∧ Sym.Actor w e c))
    act := fun w c => (∃ f : Entity, ((Hyoryeokbalsaeng w f c) ∧ Sym.Object w f c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A23"
    kind := .obligation
    subject := fun w (x, d) => ((Yangbumo w x) ∨ (Yangja1 w x))
    cond := fun w (x, d) => ((Ipyangheoga w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Singo w e x) ∧ (Heogaseocheombu w e d) ∧ (Gajokgwangyedeungrokbeopjeongham w e))) }

def A24.N1 : NormB (Entity) :=
  { src := "L014473.A24.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (Ipyangseongrip w x)
    act := fun w x => (∃ e c : Entity, ((Jeonggisangdambokjijiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A24.P1"
    kind := .obligation
    subject := fun w (x, e0) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e0) => (Ipyangseongrip w x)
    act := fun w (x, e0) => (∃ e r : Entity, ((Jeokeungbogoseojakseong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014473.A24.P2"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (∃ r : Entity, ((Jungangdanggukyocheong w r) ∧ (Chugayocheong w k r)))
    act := fun w (x, k) => (∃ e : Entity, ((Chugayocheongeungdae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014473.A24.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Yangja1 w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gukjeokchwideukjiwon w e y c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N1 : NormB (Entity) :=
  { src := "L014473.A25.P1"
    kind := .declaration
    subject := fun w x => (Gajeongbeopwon w x)
    cond := fun w x => (Gukjeipyangadong w x)
    act := fun w x => (Junyongdaesang w x)
    exempt := fun w x => (Minbeopyangja w x) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A25.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gajeongbeopwon w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Ipyangchwisocheonggu w c) ∧ (Yangja1 w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A25.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gajeongbeopwon w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Ipyangchwisocheonggu w c) ∧ (Yangja1 w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014473.A25.P3"
    kind := .obligation
    subject := fun w (x, c, e, z) => (Gajeongbeopwon w x)
    cond := fun w (x, c, e, z) => ((Pangyeolhwakjeong w c) ∧ (Ipyangchwisocheonggu w c))
    act := fun w (x, c, e, z) => (∃ y : Entity, (∃ e z : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014473.A25.P3" w c e) ∧ ((Bogeonbokjibujanggwan w z) ∨ (Gwanhaljijachejang w z y))))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014473.A25.P4"
    kind := .power
    subject := fun w (x, c) => (Gajeongbeopwon w x)
    cond := fun w (x, c) => ((Ipyangchwisocheonggu w c) ∧ (∃ s : Entity, (Goryeosajeong w s c)))
    act := fun w (x, c) => (Gigakganeung w x c) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A26.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, i) => ((Oegukeuroipyangdoenadong w i) ∧ (Ipyangchwiso w k i))
    act := fun w (x, k, i) => (∃ c : Entity, (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "아동의 복리를 위하여 필요한 조치" "L014473.A26.P1" w c i)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A26.P2"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => True }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A26.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, i) => ((Daehanmingukipyangadong w i) ∧ (Ipyangchwiso w k i))
    act := fun w (x, k, i) => (∃ c : Entity, (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "아동의 복리를 위하여 필요한 조치" "L014473.A26.P1" w c i)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Bogeonbokjibujanggwan w x) ∨ (Gukgaadonggwonribojangwonjang w x))
    cond := fun w (x, i, e) => (Jeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Ipryeok w e i) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Adongtonghapjeongbosiseutem w auto8) ∧ Sym.Object w e auto8)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Sigungucheongjang w x) ∨ (Yangyukbohosiseoljang w x) ∨ (Sahoebokjibeopinjang w x))
    cond := fun w (x, i, e) => ((Yangjaadong w i) ∧ (Jeongbo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ipryeok w e i) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Adongtonghapjeongbosiseutem w auto9) ∧ Sym.Object w e auto9))))
    exempt := fun w (x, i, e) => False }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A27.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Witakbateunja w x)
    cond := fun w (x, i, e) => (Jeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Ipryeok w e i) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Adongtonghapjeongbosiseutem w auto10) ∧ Sym.Object w e auto10)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A28.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x) ∨ (Gukgaadonggwonribojangwonjang w x))
    cond := fun w (x, y, c) => (Eopmusuhaengpilyo w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A28.P1"
    kind := .obligation
    subject := fun w (y, x, c) => (Gwangyegigwan w y)
    cond := fun w (y, x, c) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (y, x, c) => (∃ e1 : Entity, ((Jegong1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 x ∧ Sym.Content w e1 c))
    exempt := fun w (y, x, c) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L014473.A28.P1" w e0)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A28.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Jegongbateunja w x) ∧ (Jegongjaryo w c))
    cond := fun w (x, c, e) => ((Jegongjaryo w c) ∧ (Jegongbateunja w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Eopmumokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014473.A29"
    kind := .prohibition
    subject := fun w (x, i, k, a) => ((Jongsaja w x) ∨ (Ipyangjeonbohoja w x) ∨ (Eopmuwitakbateunja w x))
    cond := fun w (x, i, k, a) => ((Bimil w i) ∧ (Eopmusuhaeng w x a) ∧ (Algedoem w x i a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Nuseol w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((Ipyangjeongbogonggae w e) ∧ Sym.Actor w e x)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A30.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Ipyang w i) ∧ (Ipyangjeolchajunsu w e i) ∧ (Hyeopyakcheyakguk w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Hyeopyakjunsuipyangjeungmyeongseo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014473.A31.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukga w x)
    cond := fun w (x, e, y, c) => ((Ipyangjeolcha w c) ∧ (Yangjaadong2 w y c) ∧ (OT.evaluative "필요 시" "L014473.A31.P1" w e))
    act := fun w (x, e, y, c) => (∃ w' z : Entity, (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Hyeopjeong w z) ∧ (Sym.evaluative2 "권익을 최우선으로 고려한" "L014473.A31.P1" w e y) ∧ ((Cheyakguk w w') ∨ (Bicheyakguk w w')) ∧ Sym.Recipient w e w'))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A32.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (Witakeopmu w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Witaksuhaengja w y))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A32.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Jihwigamdok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A32.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Witakeopmusuhaengpilyobiyong w c) ∧ (OT.evaluative "예산의 범위에서" "L014473.A32.P3" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A34.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Geumjeondeungsusu w e x) ∧ Sym.Object w e c ∧ (Ipyangdongui w c)))
    act := fun w (x, e) => (Geumjeondeungsusu w e x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A34.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Beopwonheogaeopiipyanghaengwija w x)
    cond := fun w (x, i) => ((Heogaeopiipyang w x i) ∨ (Jagyeokeopneunadongipyang w x i))
    act := fun w (x, i) => False }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A34.P1.I3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => ((Jegongbateunjaryo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (Eopmumokjeokoesayong w e x) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A34.P1.I4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Eopmusuhaeng w e0 x) ∧ (Algedoem2 w e0 c)))
    act := fun w (x, c, e) => (Eopmubimilnuseol w e x) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014473.A34.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Yangbumohuimang w x)
    cond := fun w (x, e) => (Yanggaipyangjauimuwiban w x)
    act := fun w (x, e) => ((Sasilwaegokeunpyegwajang w e x) ∨ (Geojitseoryujechul w e x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A35"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ y : Entity, (Sym.Actor w e y ∧ (Yangbeoldaesangwiban1 w e) ∧ (Eopmugwanryeon1 w e)))
    act := fun w (x, e) => (∃ z : Entity, ((Yangbeolbeolgeum w z) ∧ Sym.Object w e z))
    exempt := fun w (x, e) => (∃ w' : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014473.A35" w w' x)) }

def A34.P1 : SanctionB :=
  { src := "L014473.A34.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e i : Entity, ((Sym.NormB.violatedBy A34.N1 w (x, e)) ∨ (Sym.NormB.violatedBy A34.N2 w (x, i)) ∨ (Sym.NormB.violatedBy A34.N3 w (x, c, e)) ∨ (Sym.NormB.violatedBy A34.N4 w (x, c, e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A34.P2 : SanctionB :=
  { src := "L014473.A34.P2", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbumohuimang w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A34.N5 w (x, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A33.P1 : Deeming :=
  { src := "L014473.A33"
    who := fun w x => (∀ x : Entity, ((Witakbateunja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014473
