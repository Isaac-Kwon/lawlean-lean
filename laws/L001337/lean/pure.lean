-- law: 한국보훈복지의료공단법 | 법령ID: 001337 | MST: 283495
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001337
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeomjik1 : World → Entity → Prop
opaque Gyeomjikheoga1 : World → Entity → Prop
opaque Gyeongyeongmokpyoyesanunyeonggyehoekgyeolsan : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggodoem : World → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Gibonjaesanchwideukcheobun : World → Entity → Prop
opaque Naegyujejeongpyeji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Muija1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bojogeumsayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongryosusuryomyeonje1 : World → Entity → Prop
opaque Seonim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonimdoen : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Useongumae1 : World → Entity → Prop
opaque Useongumaedaesang : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque IsaGamsa : World → Entity → Prop
opaque Isajangyogusahang : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ingajuche : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Imjikwonbosu : World → Entity → Prop
opaque Ingyeogeumcheobun : World → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Janggichaipgeumchaipsanghwangyehoek : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jojik : World → Entity → Prop
opaque Jungyosahang : World → Entity → Prop
opaque Jikwon2 : World → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Hoegyeyeondojongryo : World → Entity → Prop

opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque JechulgihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Bohundaesangja : World → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Jungsangija : World → Entity → Prop

opaque Jaehwal : World → Entity → Entity → Prop

opaque Jaripjeongchak : World → Entity → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusojangsosahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Jaehwalgyoyukyeongusahang : World → Entity → Prop

opaque Isahoeunyeongsahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Jabongeumhoegyesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gongdansaeop : World → Entity → Prop

opaque Jinryogeonganggwanri : World → Entity → Prop

opaque Jikeopjaehwalgyoyuk : World → Entity → Prop

opaque Dancheunyeongjiwon : World → Entity → Prop

opaque Jutaeksaeop : World → Entity → Prop

opaque Hakbijiwon : World → Entity → Prop

opaque Hogukjeongsinhamyangyeongu : World → Entity → Prop

opaque Jedaeguninjiwon : World → Entity → Prop

opaque Pabyeongjilbyeongyeongu : World → Entity → Prop

opaque Bokjisiseolunyeong : World → Entity → Prop

opaque Budaesuiksaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Beopryuljeokyongdaesangja : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Taekji : World → Entity → Prop

opaque Jedaegunin : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Hogukjeongsin : World → Entity → Prop

opaque Jutaekgeonseol : World → Entity → Entity → Prop

opaque Taekjichwideuk : World → Entity → Entity → Prop

opaque Teukbyeolbeopgeungeo : World → Entity → Entity → Prop
def Teukbyeolbeopgeungeo.delegated : Delegated Unit :=
  { src := "L001337.A6_4", instrument := "주택법·택지개발촉진법·민간임대주택에 관한 특별법·공공주택 특별법", what := "주택 건설·공급·임대 및 택지 취득의 방법과 조건" }

opaque Igyeongu : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Bohunbyeongwon : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Bohunbyeongwonjang : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Boksuchucheonin : World → Entity → Entity → Prop

opaque Chucheonjeolcha : World → Entity → Prop
def Chucheonjeolcha.delegated : Delegated Unit :=
  { src := "L001337.A8.P2", instrument := "대통령령", what := "상임이사 임명을 위한 추천 절차" }

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Jaeimgiganhaedang : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yesanhwakjeongsijeom : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Gyeongyeongjichim : World → Entity → Prop

opaque Hoegyeyeondosijak : World → Entity → Prop

opaque Daeumhoegyeyeondo : World → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Prop

opaque Unyeonggyehoekbyeongyeong : World → Entity → Prop

opaque Hwakjeongyesan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Gonggonggigwanimwongyeolgyeok : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jaejeokisagwabansuchanseong : World → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Chulseok : World → Entity → Prop

opaque Jinsul : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001337.A12.P1", instrument := "정관", what := "의료요원과 직원을 둠" }

opaque Immyeonggwon : World → Entity → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Daerigwonhan : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sangbansahang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jikmuoe : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Uigwadaehakgeunmugyoyukgongmuwon : World → Entity → Prop

opaque Uiryoyowon : World → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gyeomjiksijikmubosugyujeong : World → Entity → Entity → Prop
def Gyeomjiksijikmubosugyujeong.delegated : Delegated Unit :=
  { src := "L001337.A14.P2", instrument := "대통령령", what := "제1항에 따라 교육공무원이 의료요원을 겸직하는 경우 그 직무와 보수" }

opaque Dongui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Jinryosilsi : World → Entity → Entity → Entity → Prop

opaque Jinryobi : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Hoegyegwanri : World → Entity → Entity → Prop

opaque Gongdanhoegye : World → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "이사장이 회계를 관리하는 구체적 방법" }

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gamsauigyeonseo : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Gamsaban : World → Entity → Prop

opaque Gamsawongyuchikwiim : World → Entity → Prop
def Gamsawongyuchikwiim.delegated : Delegated Unit :=
  { src := "L001337.A20.P1", instrument := "감사원규칙", what := "회계감사인 선임 방식과 결산서 제출 기간" }

opaque Unyeongbi : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gukgayugongjajiwonjageum : World → Entity → Prop

opaque Muija : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gongdansaengsanpum : World → Entity → Prop

opaque Pummoksuryang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Jasanchwideuk : World → Entity → Prop

opaque Yuboaek : World → Entity → Prop

opaque Gigeumsuip : World → Entity → Prop

opaque Gigeumsuipgeum : World → Entity → Prop

opaque Bokjijeungjinsaeop : World → Entity → Prop

opaque Bojogeumsayong : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Seoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gongdaneopmu : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Sayongryosusuryomyeonje : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L001337.A24_2.P1", instrument := "대통령령", what := "국가유공자등에 대한 진료기록 등으로서 정하는 자료" }

opaque Gukgayugongjadeungjinryogirok : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witakganeungbeomwi : World → Entity → Prop
def Witakganeungbeomwi.delegated : Delegated Unit :=
  { src := "L001337.A24_3.P2", instrument := "대통령령", what := "공단이 위탁할 수 있는 업무의 범위 및 위탁받을 수 있는 기관" }

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

def Gukgayugongjadeung : World → Entity → Prop :=
  fun w x => (Beopryuljeokyongdaesangja w x)

def Hoegyegamsain : World → Entity → Prop :=
  fun w x => ((Seonimdoen w x) ∧ (Jagyeok w x))

def Jinryogirokdeung : World → Entity → Prop :=
  fun w x => ((Daetongryeongryeongjaryo w x) ∧ (Gukgayugongjadeungjinryogirok w x))

def Gongdanimwonjikwon : World → Entity → Prop :=
  fun w x => (∃ u : Entity, (((Gongdan w u) ∧ (Imwon2 w x u)) ∨ (Jikwon2 w x u)))

def A1.N1 : NormB (Entity) :=
  { src := "L001337.A1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A3_2"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongdan w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ auto1 : Entity, ((Mokjeoksahang w auto1) ∧ (Jeonggwanpohamsahang w y auto1))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ auto2 : Entity, ((Myeongchingsahang w auto2) ∧ (Jeonggwanpohamsahang w y auto2))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Samusojangsosahang w auto3) ∧ (Jeonggwanpohamsahang w y auto3))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ auto4 : Entity, ((Saeopsahang w auto4) ∧ (Jeonggwanpohamsahang w y auto4))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ auto5 : Entity, ((Jaehwalgyoyukyeongusahang w auto5) ∧ (Jeonggwanpohamsahang w y auto5))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ auto6 : Entity, ((Isahoeunyeongsahang w auto6) ∧ (Jeonggwanpohamsahang w y auto6))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ auto7 : Entity, ((Imjikwonsahang w auto7) ∧ (Jeonggwanpohamsahang w y auto7))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ auto8 : Entity, ((Jojiksahang w auto8) ∧ (Jeonggwanpohamsahang w y auto8))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ auto9 : Entity, ((Jabongeumhoegyesahang w auto9) ∧ (Jeonggwanpohamsahang w y auto9))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ auto10 : Entity, ((Jeonggwanbyeongyeongsahang w auto10) ∧ (Jeonggwanpohamsahang w y auto10))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ auto11 : Entity, ((Gonggosahang w auto11) ∧ (Jeonggwanpohamsahang w y auto11))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Soyu w x y) ∧ (Byeongyeong w x y))
    act := fun w (x, y) => (∃ m : Entity, ((Gukgabohunbujanggwan w m) ∧ (Ingabateum w x y) ∧ (Ingajuche w y m))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001337.A6"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Gongdansaeop w s) ∧ Sym.Actor w s x)) }

def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A6_4"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Gukgayugongjadeung w i) ∧ (Teukbyeolbeopgeungeo w x i))
    act := fun w (x, i) => ((Jutaekgeonseol w x i) ∨ (Taekjichwideuk w x i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A7.P1"
    kind := .constitutive
    subject := fun w (e, x) => (Gongdan w x)
    cond := fun w (e, x) => (Saeopsuhaeng w e x)
    act := fun w (e, x) => (∃ h : Entity, ((Bohunbyeongwon w h) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Jiyeok w h))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A7.P2"
    kind := .power
    subject := fun w (x, i) => (Bohunbyeongwonjang w x i)
    cond := fun w (x, i) => (Bohunbyeongwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Eopmu w i))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001337.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Imwon w p) ∧ Sym.Actor w p x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A8.P2"
    kind := .power
    subject := fun w (x, y, j) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, j) => (∃ b : Entity, ((Imwonchucheonwiwonhoe w b) ∧ (Boksuchucheonin w j b)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001337.A8.P2"
    kind := .power
    subject := fun w (x, k) => (Isajang w x)
    cond := fun w (x, k) => (Chucheonjeolcha w k)
    act := fun w (x, k) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001337.A8.P3"
    kind := .power
    subject := fun w (x, j) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, j) => (∃ b : Entity, ((Imwonchucheonwiwonhoe w b) ∧ (Boksuchucheonin w j b)))
    act := fun w (x, j) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001337.A8.P4"
    kind := .power
    subject := fun w (x, j) => (Daetongryeong w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Object w e j))
    act := fun w (x, j) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A8.N6 : NormB (Entity) :=
  { src := "L001337.A8.P5"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 3 })) ∧ (Imgi w x auto12))) }

def A8.N7 : NormB (Entity) :=
  { src := "L001337.A8.P5"
    kind := .permission
    subject := fun w x => (IsaGamsa w x)
    cond := fun w x => ¬ (Jaeimgiganhaedang w x)
    act := fun w x => ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ (Imgi w x auto13))) ∧ (Yeonimganeung w x))
    exempt := fun w x => (Jaeimgiganhaedang w x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A9.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Isajang w x)
    cond := fun w (x, e, p) => (Hoegyeyeondosijak w p)
    act := fun w (x, e, p) => (∃ e1 e2 : Entity, ((∃ auto14 : Entity, ((Isahoe1 w auto14) ∧ (Uigyeol2 w e1 auto14))) ∧ (∃ auto15 : Entity, ((Gukgabohunbujanggwan w auto15) ∧ (Seungin w e2 auto15))) ∧ (∃ auto16 : Entity, ((Yesan w auto16) ∧ (Hwakjeong w e auto16))))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A9.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Isajang w x)
    cond := fun w (x, e, i) => (Hwakjeongyesan w i)
    act := fun w (x, e, i) => (∃ e1 : Entity, ((∃ auto17 : Entity, ((Isahoe1 w auto17) ∧ (Uigyeol2 w e1 auto17))) ∧ (∃ auto18 : Entity, ((Unyeonggyehoek w auto18) ∧ (Surip w e auto18))) ∧ (Sym.timely "지체 없이" "L001337.A20.P1" w i e))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A9.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Isajang w x)
    cond := fun w (x, e, i) => (Unyeonggyehoek w i)
    act := fun w (x, e, i) => (∃ e1 : Entity, ((∃ auto19 : Entity, ((Gukgabohunbujanggwan w auto19) ∧ (Jechul4 w e1 x i auto19))) ∧ (JechulgihanQ (.period { months := 2 }) w i e1))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001337.A10.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Imwon w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A10.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Saram w x)
    cond := fun w (x, t) => ((Imwon w x) ∧ (Haedang w x t) ∧ (Gyeolgyeoksayu w x))
    act := fun w (x, t) => (Toejik w x t) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001337.A10.P3"
    kind := .constitutive
    subject := fun w (e, x) => (Saram w x)
    cond := fun w (e, x) => (∃ t : Entity, ((Toejik w x t) ∧ (Gwanyeohaengwi w e x)))
    act := fun w (e, x) => (Hyoryeokyuji w e)
    exempt := fun w (e, x) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Isahoe1 w e)
    act := fun w (x, e) => (∃ auto20 : Entity, ((Jeonggwanbyeongyeong w auto20) ∧ (Simuiuigyeolsahang w e auto20))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Isahoe1 w e)
    act := fun w (x, e) => (∃ auto21 : Entity, ((Jojik w auto21) ∧ (Simuiuigyeolsahang w e auto21))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Isahoe1 w e)
    act := fun w (x, e) => (∃ auto22 : Entity, ((Gyeongyeongmokpyoyesanunyeonggyehoekgyeolsan w auto22) ∧ (Simuiuigyeolsahang w e auto22))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I4"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Isahoe1 w e)
    act := fun w (x, e) => (∃ auto23 : Entity, ((Gibonjaesanchwideukcheobun w auto23) ∧ (Simuiuigyeolsahang w e auto23))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I5"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Isahoe1 w e)
    act := fun w (x, e) => (∃ auto24 : Entity, ((Janggichaipgeumchaipsanghwangyehoek w auto24) ∧ (Simuiuigyeolsahang w e auto24))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I6"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Isahoe1 w e)
    act := fun w (x, e) => (∃ auto25 : Entity, ((Ingyeogeumcheobun w auto25) ∧ (Simuiuigyeolsahang w e auto25))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I7"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Isahoe1 w e)
    act := fun w (x, e) => (∃ auto26 : Entity, ((Naegyujejeongpyeji w auto26) ∧ (Simuiuigyeolsahang w e auto26))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I8"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Isahoe1 w e)
    act := fun w (x, e) => (∃ auto27 : Entity, ((Imjikwonbosu w auto27) ∧ (Simuiuigyeolsahang w e auto27))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I9"
    kind := .constitutive
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => ((Isahoe1 w e) ∧ (Isajangyogusahang w e))
    act := fun w (x, e) => (∃ auto28 : Entity, ((Isajangyogusahang w auto28) ∧ (Simuiuigyeolsahang w e auto28))) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I10"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Isahoe1 w e) ∧ (Jungyosahang w e))
    act := fun w (x, e) => (∃ auto29 : Entity, ((Jungyosahang w auto29) ∧ (Simuiuigyeolsahang w e auto29))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P2"
    kind := .declaration
    subject := fun w (x, i) => (Isahoe1 w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Isahoeguseong w y i) → ((Isajang w y) ∨ (Sangimisa w y) ∨ (Bisangimisa w y)))) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Isahoe1 w i)
    cond := fun w (x, i) => (Isajang w x)
    act := fun w (x, i) => (Uijang w x i) }

def A11.N13 : NormB (Entity) :=
  { src := "L001337.A11.P3"
    kind := .declaration
    subject := fun w e => (Isahoe1 w e)
    cond := fun w e => True
    act := fun w e => (((Sojip w e) ∧ (∃ d : Entity, ((Isajang w d) ∧ (Yogu w d e)))) ∨ (∃ s : Entity, ((Jaejeokisa w s) ∧ (Yogu w s e) ∧ (Quantity.denotes w s (.bound .ge (.ratio (mkRat 1 3))))))) }

def A11.N14 : NormB (Entity) :=
  { src := "L001337.A11.P3"
    kind := .power
    subject := fun w e => (Isahoe1 w e)
    cond := fun w e => True
    act := fun w e => ((Uigyeol w e) ∧ (Jaejeokisagwabansuchanseong w e)) }

def A11.N15 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P4"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (Isahoe1 w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Chulseok w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Jinsul w e2) ∧ (∃ auto30 : Entity, ((Uigyeon w auto30) ∧ Sym.Content w e2 auto30)))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001337.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwaneurojeongham w e) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Uiryoyowon w y) ∨ (Jikwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeonggwon w e x) ∧ Sym.Object w e y ∧ (Jeonggwaneurojeongham w e))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A12.P3"
    kind := .power
    subject := fun w (x, y, z) => (Isajang w x)
    cond := fun w (x, y, z) => ((Jikwon w y) ∧ (Jaepanoehaengwi w z) ∧ (Daerigwonhan w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonim4 w e x y z) ∧ (Jeonggwaneurojeongham w e))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A12_2"
    kind := .prohibition
    subject := fun w (x, s) => (Isajang w x)
    cond := fun w (x, s) => (Sangbansahang w s)
    act := fun w (x, s) => ¬ (∃ auto31 : Entity, ((Gongdan w auto31) ∧ (Daepyo w x auto31))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A12_2"
    kind := .power
    subject := fun w (x, s) => (Gamsa1 w x)
    cond := fun w (x, s) => ((Sangbansahang w s) ∧ ¬ (∃ y : Entity, ((Isajang w y) ∧ (∃ auto32 : Entity, ((Gongdan w auto32) ∧ (Daepyo w y auto32))))))
    act := fun w (x, s) => (∃ auto33 : Entity, ((Gongdan w auto33) ∧ (Daepyo w x auto33))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A13.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Sangimimwon w x) ∨ (Jikwon w x))
    cond := fun w (x, y) => ((Yeongrieopmu w y) ∧ (Jikmuoe w x y))
    act := fun w (x, y) => (Gyeomjik w x y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A13.P2"
    kind := .permission
    subject := fun w (x, y, a) => ((Sangimimwon w x) ∨ (Jikwon w x))
    cond := fun w (x, y, a) => ((Biyeongrieopmu w y) ∧ (∃ a : Entity, (((Heoga w a x) ∧ ((Isajang w a) ∨ (Gukgabohunbujanggwan w a))) ∨ ((Jikwon w x) ∧ (Heoga w a x) ∧ (Isajang w a)))))
    act := fun w (x, y, a) => (Gyeomjik w x y) }

def A14.N1 : NormB (Entity) :=
  { src := "L001337.A14.P1"
    kind := .permission
    subject := fun w x => (Uigwadaehakgeunmugyoyukgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Gyeomjikheoga1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ Sym.Content w e x ∧ (Uiryoyowon w x))) }

def A14.N3 : NormB (Entity) :=
  { src := "L001337.A14.P3"
    kind := .power
    subject := fun w x => (Uigwadaehakgeunmugyoyukgongmuwon w x)
    cond := fun w x => (∃ e : Entity, ((Gyeomjik1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e b : Entity, ((Dongui1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Myeongryeong1 w e) ∧ Sym.Actor w e b)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A15"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하면" "L001337.A15" w i) ∧ (Gukyujaesan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Musangdaebu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001337.A16"
    kind := .obligation
    subject := fun w (x, b, y, e, c) => (Gukga w x)
    cond := fun w (x, b, y, e, c) => ((Bohunbyeongwon w b) ∧ (Gukgayugongjadeung w y) ∧ (Jinryosilsi w b y e) ∧ (Jinryobi w c e))
    act := fun w (x, b, y, e, c) => (∃ p : Entity, ((Gongdan w p) ∧ (Bosanggeumjigeup w p y c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A17"
    kind := .declaration
    subject := fun w (x, y) => (Saeopyeondo w x)
    cond := fun w (x, y) => ((Jeongbu w y) ∧ (Hoegyeyeondo w y))
    act := fun w (x, y) => (Hoegyeyeondottareum w x y) }

def A18.N1 : NormB (Entity) :=
  { src := "L001337.A18"
    kind := .declaration
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gongdanhoegye w y) ∧ (Hoegyegwanri w x y) ∧ (Jeonggwanbangsik w x))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A19.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Isajang w x)
    cond := fun w (x, e, p) => (Hoegyeyeondosijak w p)
    act := fun w (x, e, p) => (∃ e1 e2 : Entity, ((∃ auto34 : Entity, ((Isahoe1 w auto34) ∧ (Uigyeol2 w e1 auto34))) ∧ (∃ auto35 : Entity, ((Gukgabohunbujanggwan w auto35) ∧ (Seungin w e2 auto35))) ∧ (∃ auto36 : Entity, ((Yesan w auto36) ∧ (Hwakjeong w e auto36))))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A19.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Isajang w x)
    cond := fun w (x, e, i) => (Hwakjeongyesan w i)
    act := fun w (x, e, i) => (∃ e1 : Entity, ((∃ auto37 : Entity, ((Isahoe1 w auto37) ∧ (Uigyeol2 w e1 auto37))) ∧ (∃ auto38 : Entity, ((Unyeonggyehoek w auto38) ∧ (Surip w e auto38))) ∧ (Sym.timely "지체 없이" "L001337.A20.P1" w i e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A20.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gongdan w x)
    cond := fun w (x, k, a) => ((Hoegyeyeondojongryo w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ s : Entity, ((Gyeolsanseo w s) ∧ (Jakseong w a s) ∧ (Sym.timely "지체 없이" "L001337.A20.P1" w k a))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (Hoegyeyeondojongryo w e)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ y : Entity, ((Hoegyegamsain w y) ∧ (Hoegyegamsa w c y) ∧ (Gamsawongyuchikwiim w x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001337.A20.P1"
    kind := .obligation
    subject := fun w (x, y, s, e) => (Gongdan w x)
    cond := fun w (x, y, s, e) => ((Hoegyegamsain w y) ∧ (Gyeolsanseo w s))
    act := fun w (x, y, s, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Gamsawongyuchikwiim w x))) }

def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001337.A20.P2"
    kind := .obligation
    subject := fun w (x, s, e, a) => (Gongdan w x)
    cond := fun w (x, s, e, a) => ((Gyeolsanseo w s) ∧ (DaeumyeondoQ (.dayOfYear 2 0) w s))
    act := fun w (x, s, e, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Gukgabohunbujanggwan w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Object w e s ∧ (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Object w a s ∧ (∃ auto40 : Entity, ((Gukgabohunbujanggwan w auto40) ∧ Sym.Actor w a auto40)))))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001337.A21"
    kind := .power
    subject := fun w (x, e, f, c) => (Gongdan w x)
    cond := fun w (x, e, f, c) => ((Unyeongbi w c) ∧ (Gukgayugongjajiwonjageum w f) ∧ (∃ g : Entity, ((Gukgabohunbujanggwan w g) ∧ (Seungin w e g))))
    act := fun w (x, e, f, c) => (∃ e2 : Entity, ((Chaip w e2 x f) ∧ (Muija1 w e2) ∧ Sym.Object w e2 c ∧ Sym.Actor w e2 x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gonggonggigwan w x)
    cond := fun w (x, i, k) => (Gongdansaengsanpum w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Useongumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => False }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A22.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Isajang w x)
    cond := fun w (x, k, y) => ((Pummoksuryang w k) ∧ (Useongumaedaesang w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sajeonhyeopui w e x y) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A22.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, a) => ((Pummoksuryang w k) ∧ (Useongumaedaesang w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Sym.timely "매년 회계연도가 시작되기 1개월 전에" "L001337.A22.P3" w a e))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001337.A22.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k) => ((Pummoksuryang w k) ∧ (Gonggodoem w k))
    act := fun w (x, k) => (∃ e : Entity, (((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k) → (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f k)))) }

def A23.N1 : NormB (Entity) :=
  { src := "L001337.A23.P1"
    kind := .declaration
    subject := fun w x => (Ingyeogeum w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chungdang w e x) ∧ Sym.Object w e x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A23.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Ingyeogeum w x)
    cond := fun w (x, y) => ((Ingyeogeum w x) ∧ ¬ (Yuboaek w y) ∧ ¬ (Jasanchwideuk w y))
    act := fun w (x, y) => (Gigeumsuip w x) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A23.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigeumsuipgeum w x)
    cond := fun w (x, y, e) => ((Gigeumsuipgeum w x) ∧ (Bokjijeungjinsaeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojogeumsayong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A24.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (Gongdansaeop w e)
    act := fun w (x, e) => (∃ b : Entity, ((Gamdok w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A24.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Gongdan w i) ∧ (Gongdansaeop w e))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Bogoyogu w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A24.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Gongdan w y) ∧ (Jangbuseoryumulgeon w c))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Geomsayogu w e z c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongmuwon w z))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A24_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => ((OT.evaluative "필요한 경우" "L001337.A24_2.P1" w k) ∧ (Gongdaneopmu w k x) ∧ (Jinryogirokdeung w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A24_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyegigwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jegongyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 c ∧ (Jinryogirokdeung w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (∃ e0 : Entity, ((Jegongyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ (OT.evaluative "특별한 사유" "L001337.A24_2.P2" w e0))) }

def A24_2.N3 : NormB (Entity) :=
  { src := "L001337.A24_2.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e0 : Entity, ((Jegong w e0) ∧ Sym.Object w e0 c ∧ (Jinryogirokdeung w c)))
    act := fun w c => (∃ e : Entity, ((Sayongryosusuryomyeonje1 w e) ∧ Sym.Object w e c)) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A24_3.P1"
    kind := .permission
    subject := fun w (x, w', e) => (Gongdan w x)
    cond := fun w (x, w', e) => (∃ y : Entity, ((Eopmu w w') ∧ (Jeonmungigwan w y)))
    act := fun w (x, w', e) => (∃ y : Entity, (∃ e : Entity, ((Witak w e w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w'))) }

def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A24_4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gongdanimwonjikwon w x)
    cond := fun w (x, c, e) => (∃ i : Entity, ((Bimil w c) ∧ (Jikmusangalgedoem w x c)))
    act := fun w (x, c, e) => (∃ y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity) :=
  { src := "L001337.A25"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto41 : Entity, ((Jaedanbeopingyujeong w auto41) ∧ (Junyong w x auto41))) }

def A28.P1 : SanctionB :=
  { src := "L001337.A28.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gongdanimjikwon w x)
    trigger := fun w x => (∃ k : Entity, (Geomsageobu w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A28.P1_2 : SanctionB :=
  { src := "L001337.A28.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gongdanimjikwon w x)
    trigger := fun w x => (∃ k : Entity, (Geomsageobu w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A28.P2 : SanctionB :=
  { src := "L001337.A28.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (Wibanja w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A28.P2_2 : SanctionB :=
  { src := "L001337.A28.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (Wibanja w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A6_4.N2 : Deeming :=
  { src := "L001337.A6_4"
    who := fun w x => (Gongdan w x)
    scopeUids := ["L001337.A6_4"] }

def A26.P1 : Deeming :=
  { src := "L001337"
    who := fun w x => (∀ x : Entity, ((Imjikwon w x) → (Hyeongbeopjeokyong w x x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001337
