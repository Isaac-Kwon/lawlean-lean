-- law: 이중상환청구권부 채권 발행에 관한 법률 | 법령ID: 011986 | MST: 231795
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011986
open Lawlean Lawlean.Sym

opaque Gamsiinjaeseonim1 : World → Entity → Prop
opaque Geojitgongsi : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Geumyunggeoraejeongbojegong : World → Entity → Prop
opaque Geumyunggeoraejeongbochwideukja : World → Entity → Prop
opaque Geumyunggeoraejeongbotongbo1 : World → Entity → Prop
opaque Gichojasanjiphapjongryuaekmyeongaaek : World → Entity → Prop
opaque Dareunchaegwonja : World → Entity → Prop
opaque Damboyujibiyul : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Deungrok : World → Entity → Entity → Prop
opaque Mangi : World → Entity → Prop
opaque Myeongsi : World → Entity → Entity → Prop
opaque Mokjeokoeyongdo1 : World → Entity → Prop
opaque Balhaenggyehoek : World → Entity → Prop
opaque Balhaenggyehoeksahang : World → Entity → Prop
opaque Balhaengsasil : World → Entity → Prop
opaque Balhaengharyeo : World → Entity → Entity → Prop
opaque Balhaenghandojunsu : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bogo : World → Entity → Entity → Prop
opaque Bosujigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boyu : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sutakgwanriinseonim2 : World → Entity → Entity → Prop
opaque Eopmujongsaja : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wiheomgwanrichegyemaryeon1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijungsanghwancheonggugwonbuchaegwonbalhaeng : World → Entity → Prop
opaque Ihaengmyeongryeongihaeng1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jasan : World → Entity → Prop
opaque Jasanchugagyoche1 : World → Entity → Prop
opaque Jangbujakseong1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongsasil1 : World → Entity → Prop
opaque Jigeupgeojeol1 : World → Entity → Prop
opaque Jigeupyuye1 : World → Entity → Prop
opaque Jigeupcheonggu1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyochoesohaneopmu : World → Entity → Entity → Prop

opaque ChongchaegwonaekQDongui : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Saneopeunhaeng : World → Entity → Prop

opaque Suchulipeunhaeng : World → Entity → Prop

opaque Jungsogieopeunhaeng : World → Entity → Prop

opaque Nonghyeopeunhaeng : World → Entity → Prop

opaque Suhyeopeunhaeng : World → Entity → Prop

opaque Jutaekgeumyunggongsa : World → Entity → Prop

opaque Wiimgeumyunghoesa : World → Entity → Prop
def Wiimgeumyunghoesa.delegated : Delegated Unit :=
  { src := "L011986.A2.I1.S9", instrument := "대통령령", what := "그 밖에 다른 법률에 따라 금융업무를 하는 회사로서 대통령령으로 정하는 회사" }

opaque Ibeopbalhaeng : World → Entity → Prop

opaque Jasanjiphap : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Dambobusachaesintakbeopgyujeong : World → Entity → Prop

opaque Eunhaengbeopgyujeong : World → Entity → Prop

opaque Sangbeopgyujeong : World → Entity → Prop

opaque Jabonsijangbeopgyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeokgyeokbalhaenggigwan : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Ijungsanghwanchaegwon : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Jikjeonhoegyemaljabongeum : World → Entity → Entity → Nat

opaque Jagijabonbiyul : World → Entity → Entity → Nat

opaque Jaemugijunchungjok : World → Entity → Prop

opaque Wiheomgwanrineungryeok : World → Entity → Prop

opaque Jaemugijun : World → Entity → Entity → Prop
def Jaemugijun.delegated : Delegated Unit :=
  { src := "L011986.A4.P1.I2.S2", instrument := "대통령령", what := "제2조제1호자목 금융회사등의 건전한 재무상태 기준" }

opaque Chugayogeon : World → Entity → Entity → Prop
def Chugayogeon.delegated : Delegated Unit :=
  { src := "L011986.A4.P1.I4", instrument := "대통령령", what := "국내 금융시장 안정과 투자자 보호를 위한 요건" }

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011986.A4.P2", instrument := "대통령령", what := "제1항 적격 발행기관 요건의 세부 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Bunrigwanri : World → Entity → Entity → Prop

opaque Jangbujakseongbichi : World → Entity → Entity → Prop

opaque Pyeonggachongaekharakyesang : World → Entity → Prop

opaque Jeokgyeokyogeonbulchungjok : World → Entity → Prop

opaque Bochung : World → Entity → Entity → Prop

opaque Pyeonggachongaekchogwa : World → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Deungrokhaeji : World → Entity → Entity → Prop

opaque Gamsiinjagyeokchungjok : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Gichojasanjiphapgwanrieopmu : World → Entity → Prop

opaque Chaippilyo : World → Entity → Prop

opaque Gwanribangbeopjeolcha : World → Entity → Prop
def Gwanribangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기초자산집합의 관리·유지 방법과 절차, 수탁관리인 선임절차 등" }

opaque Ilsichaipbeomwi : World → Entity → Prop
def Ilsichaipbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기초자산집합 관리를 위한 일시적 차입의 범위" }

opaque Byeonhosa : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeokgyeokseonggamsi : World → Entity → Entity → Prop

opaque Sachaegwanrihoesajagyeok : World → Entity → Prop

opaque Hangukjutaekgeumyunggongsa : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gwanriinryeok : World → Entity → Entity → Prop

opaque Junhaneunjagyeok : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jagyeokyogeonsangsil : World → Entity → Prop

opaque Uimuwiban : World → Entity → Prop

opaque Eopmubulseongsil : World → Entity → Prop

opaque Saim : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Chaegwonjadongui : World → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Jaeseonim : World → Entity → Entity → Entity → Prop

opaque Gamsiinsaimhaeim : World → Entity → Prop

opaque Gamsieopmu : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011986.A9.P2.I1.S4", instrument := "대통령령", what := "준하는 자격 및 결격사유의 구체 내용" }

opaque Geumyungeopmuteukseonggyeolgyeok : World → Entity → Prop
def Geumyungeopmuteukseonggyeolgyeok.delegated : Delegated Unit :=
  { src := "L011986.A9.P2.I2.S2", instrument := "대통령령", what := "금융업무 특성을 고려한 결격사유" }

opaque Donguiisang : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Goyujaesan : World → Entity → Prop

opaque Gubungwanri : World → Entity → Entity → Prop

opaque Seonryanghangwanrijajuui : World → Entity → Entity → Prop

opaque Iik : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Gamsiingwonhan : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Silsapyeongga : World → Entity → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Eopmujisigamdok : World → Entity → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Sutakgwanriinseonim : World → Entity → Prop

opaque Useonbyeonjegwonsilhaeng : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Bungibyeol : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yeolramyocheong : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yegeumboheomgongsa : World → Entity → Prop

opaque Pasanjeolchagaesi : World → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Sijeonggwongobulihaeng : World → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Yegeumja : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pasanjaedanguseong : World → Entity → Prop

opaque Hoesaenggwanriingwanricheobun : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Hoesaengjeolchagaesi : World → Entity → Prop

opaque Gangjejiphaengdaesang : World → Entity → Prop

opaque Bojeoncheobundaesang : World → Entity → Prop

opaque Jungjipogwalgeumjidaesang : World → Entity → Prop

opaque Gieopgujojojeonggwanrijeolchagaesi : World → Entity → Prop

opaque Gwanridaesangjaesan : World → Entity → Prop

opaque Myeonchaekjojeongbyeongyeong : World → Entity → Prop

opaque Useonbyeonjegwonyeonghyang : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Sanghwanjanaekjonsok : World → Entity → Prop

opaque Beopjeongyeoe : World → Entity → Prop

opaque Useonbyeonjereulwihangangjejiphaeng : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Ijungsanghwancheonggugwonbuchaegwon : World → Entity → Prop

opaque Sojija : World → Entity → Entity → Prop

opaque Useonbyeonjegwoniteum : World → Entity → Entity → Prop

opaque Gichojasanjiphap : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Gamsiin : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Byeonjebateum : World → Entity → Entity → Prop

opaque Byeonjemotham : World → Entity → Entity → Prop

opaque Cheobunsayubalsaeng : World → Entity → Prop

opaque Gihaniiksangsilsayu : World → Entity → Prop

opaque Pasanjeolcha : World → Entity → Prop

opaque Hoesaengjeolcha : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Gongtakcheonggu : World → Entity → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Entity → Prop

opaque Janyeobun : World → Entity → Prop

opaque Geumwon : World → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Hoesaenggwanriin : World → Entity → Prop

opaque Gihaniik : World → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Prop

opaque Jigeupgeojeol : World → Entity → Entity → Prop

opaque Jigeupyuye : World → Entity → Entity → Prop

opaque Jigeupgiildorae : World → Entity → Prop

opaque Chaegwonjigeup : World → Entity → Prop

opaque Geojeolsayuuseonbyeonjegwon : World → Entity → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Geunjeodanggwon : World → Entity → Prop

opaque Dambochaegwon : World → Entity → Prop

opaque Gichojasandeungrok : World → Entity → Prop

opaque Deungrokihubalsaeng : World → Entity → Prop

opaque Useon : World → Entity → Entity → Entity → Prop

opaque Gichojasan : World → Entity → Prop

opaque Wonbonhwakjeong : World → Entity → Entity → Prop

opaque Pidambochaegwon : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Wiheomgwanrigijun : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Chongchaegwonaek : World → Entity → Entity → Prop

opaque Hyeonjaegachi : World → Entity → Entity → Prop

opaque Wiheomgwanrijeomgeomgyeolgwa : World → Entity → Prop

opaque Gamsibogoseo : World → Entity → Prop

opaque Hyetaekpyeongga : World → Entity → Prop

opaque Guchejeokbangbeopjeolcha : World → Entity → Prop
def Guchejeokbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011986.A17.P4", instrument := "대통령령", what := "발행기관의 위험 관리 및 공시에 관한 구체적인 방법과 절차" }

opaque Geubaksahang : World → Entity → Prop
def Geubaksahang.delegated : Delegated Unit :=
  { src := "L011986.A17.P2.I4", instrument := "대통령령", what := "제2항 점검 대상이 되는 그 밖의 사항" }

opaque Eopmujaesanjaryo : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Geumyunggeoraejeongbo : World → Entity → Prop

opaque Gichojasanjiphappohamchaemuja : World → Entity → Entity → Prop

opaque Jegongsasil : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Tongbobulyo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융정보등 제공 등에 관하여 필요한 사항" }

opaque Goyusikbyeoljeongbocheori : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Geumyungwiwonhoeeopmu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeokgisijeongjochi : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Geumyunggujojojeonggyeoljeong : World → Entity → Entity → Prop

opaque Sutakgwanriin : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Geumyungsaneopgujogaeseonjochi : World → Entity → Prop

opaque Gwanryeongyeyak : World → Entity → Entity → Prop

opaque Jeokgyeokbalhaenggigwanijeon : World → Entity → Entity → Prop

opaque Geumyunggamdokwonwonjang : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L011986.A23", instrument := "대통령령", what := "위탁의 바에 따른 방식" }

opaque Sincheong : World → Entity → Prop

opaque Geumyunggeoraejeongbowiban : World → Entity → Prop

opaque Deungroksincheongseoryugeojitjakseong : World → Entity → Prop

opaque Gichojasangubungwanriwiban : World → Entity → Prop

opaque Gamsiingubungwanriwiban : World → Entity → Prop

opaque Gichojasancheobundambowiban : World → Entity → Prop

opaque Eopmugaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanbangji : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Jangbujakseong : World → Entity → Entity → Prop

opaque Jasanchugagyoche : World → Entity → Entity → Prop

opaque Gamsiinjaeseonim : World → Entity → Entity → Prop

opaque Ihaengmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Wiheomgwanrichegyemaryeon : World → Entity → Entity → Prop

opaque Geumyunggeoraejeongbotongbo : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011986.A26.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법(L011986.A26.P2)" }

def Geumyunghoesadeung : World → Entity → Prop :=
  fun w x => ((Eunhaeng w x) ∨ (Saneopeunhaeng w x) ∨ (Suchulipeunhaeng w x) ∨ (Jungsogieopeunhaeng w x) ∨ (Nonghyeopeunhaeng w x) ∨ (Suhyeopeunhaeng w x) ∨ (Jutaekgeumyunggongsa w x) ∨ (Wiimgeumyunghoesa w x))

def Balhaenggigwan : World → Entity → Prop :=
  fun w x => (Jeokgyeokbalhaenggigwan w x)

def Useonbyeonjegwonja : World → Entity → Prop :=
  fun w x => ((Ijungsanghwancheonggugwonbuchaegwon w x) ∨ (Boyu w x))

def Wiheomgwanrichegye : World → Entity → Prop :=
  fun w x => (Wiheomgwanrigijun w x)

def Balhaenggigwandeung : World → Entity → Prop :=
  fun w x => ((Balhaenggigwan w x) ∨ (Sutakgwanriin w x) ∨ (Gamsiin w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011986.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b) ∧ (x = b)))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011986.A3.P1"
    kind := .constitutive
    subject := fun w (x, r) => (Ijungsanghwancheonggugwonbuchaegwon w x)
    cond := fun w (x, r) => (Dambobusachaesintakbeopgyujeong w r)
    act := fun w (x, r) => ¬ (Jeokyong w r x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011986.A3.P2"
    kind := .declaration
    subject := fun w (x, r) => (Jeokgyeokbalhaenggigwan w x)
    cond := fun w (x, r) => ((Eunhaengbeopgyujeong w r) ∨ (Sangbeopgyujeong w r) ∨ (Jabonsijangbeopgyujeong w r))
    act := fun w (x, r) => (∃ y : Entity, ((Ibeop w y) ∧ (Useonjeokyong w y r))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011986.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunghoesadeung w x)
    cond := fun w (x, i) => ((Ijungsanghwanchaegwon w i) ∧ (Balhaengharyeo w x i))
    act := fun w (x, i) => (∃ r1 r2 r3 r4 : Entity, ((Yogeonchungjok w x r1) ∧ (Yogeonchungjok w x r2) ∧ (Yogeonchungjok w x r3) ∧ (Yogeonchungjok w x r4))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011986.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Balhaenggigwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Deungrok w e0 x) ∧ (Balhaenggyehoeksahang w i)))
    act := fun w (x, i) => ((Balhaeng w x i) ∧ (Balhaenghandojunsu w x i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011986.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Balhaenggigwan w x)
    cond := fun w (x, i) => (Ijungsanghwancheonggugwonbuchaegwon w i)
    act := fun w (x, i) => ((∃ auto1 : Entity, ((Mangi w auto1) ∧ (Myeongsi w i auto1))) ∧ (∃ auto2 : Entity, ((Gichojasanjiphapjongryuaekmyeongaaek w auto2) ∧ (Myeongsi w i auto2))) ∧ (∃ auto3 : Entity, ((Damboyujibiyul w auto3) ∧ (Myeongsi w i auto3)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011986.A7.P3"
    kind := .declaration
    subject := fun w (x, i) => (Balhaenggigwan w x)
    cond := fun w (x, i) => (Balhaeng w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L011986.A9.P6" w e e))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011986.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Balhaenggigwan w x)
    cond := fun w (x, i) => (Balhaeng w x i)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto4 : Entity, ((Balhaengsasil w auto4) ∧ (Bogo w e auto4))) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Geumyungwiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ (Sym.timely "지체 없이" "L011986.A9.P6" w e e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A8.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Balhaenggigwan w x)
    cond := fun w (x, i, y) => ((Gichojasanjiphap w i) ∧ (Balhaenggyehoek w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bunrigwanri w x i) ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A8.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Balhaenggigwan w x)
    cond := fun w (x, i, y) => (Gichojasanjiphap w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jangbujakseongbichi w x y) ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A8.P3"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Balhaenggigwan w x)
    cond := fun w (x, i, c, a) => ((Gichojasanjiphap w i) ∧ ((Pyeonggachongaekharakyesang w i) ∨ (Jeokgyeokyogeonbulchungjok w c)) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Bochung w x c) ∧ (Sym.timely "지체 없이" "L011986.A9.P6" w a e) ∧ Sym.Object w e c)) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A8.P4"
    kind := .permission
    subject := fun w (x, i, c, g) => (Balhaenggigwan w x)
    cond := fun w (x, i, c, g) => ((Gichojasanjiphap w i) ∧ (Pyeonggachongaekchogwa w i) ∧ (Gamsiin w g))
    act := fun w (x, i, c, g) => (∃ e : Entity, ((Deungrokhaeji w x c) ∧ Sym.Object w e c))
    exempt := fun w (x, i, c, g) => ¬ (Seomyeondongui w x g) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011986.A8.P5"
    kind := .permission
    subject := fun w (x, y) => (Balhaenggigwan w x)
    cond := fun w (x, y) => (Gichojasanjiphapgwanrieopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sutakgwanriinseonim2 w x y) ∧ Sym.Object w e y)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A8.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Sutakgwanriin w x)
    cond := fun w (x, i, a) => (∃ a : Entity, (Sutakgwanriinseonim2 w a x))
    act := fun w (x, i, a) => (Gamsiinjagyeokchungjok w x) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011986.A8.P6"
    kind := .permission
    subject := fun w (x, y) => (Balhaenggigwan w x)
    cond := fun w (x, y) => ((Gichojasanjiphapgwanrieopmu w y) ∧ (Chaippilyo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ilsichaip w x y) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Ilsichaipbeomwi w y) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A9.P1"
    kind := .obligation
    subject := fun w (x, y, f, e) => (Balhaenggigwan w x)
    cond := fun w (x, y, f, e) => ((Geumyungwiwonhoe w f) ∧ (Seungin w f y))
    act := fun w (x, y, f, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamsiin w y) ∧ (Jeokgyeokseonggamsi w y x))) }

def A9.N2 : NormB (Entity) :=
  { src := "L011986.A9.P2"
    kind := .obligation
    subject := fun w y => (Gamsiin w y)
    cond := fun w y => True
    act := fun w y => True }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A9.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gamsiin w x)
    cond := fun w (x, y, c) => ((Chaegwonjadongui w c x) ∧ (Donguiisang w c x))
    act := fun w (x, y, c) => (Saim w x y) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A9.P4"
    kind := .permission
    subject := fun w (x, y, f, c) => (Balhaenggigwan w x)
    cond := fun w (x, y, f, c) => ((Gamsiin w y) ∧ (((Geumyungwiwonhoe w f) ∧ (Seungin w f y)) ∨ (Chaegwonjadongui w c y)))
    act := fun w (x, y, f, c) => (Haeim w x y) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A9.P5"
    kind := .obligation
    subject := fun w (x, y, f, c) => (Balhaenggigwan w x)
    cond := fun w (x, y, f, c) => ((Gamsiin w y) ∧ (((Geumyungwiwonhoe w f) ∧ (Haeimyogu w f y)) ∨ ((Chaegwonjadongui w c y) ∧ (Haeimyogu w c y))))
    act := fun w (x, y, f, c) => (Haeim w x y) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A9.P6"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Balhaenggigwan w x)
    cond := fun w (x, y, a, e) => ((Gamsiin w y) ∧ (∃ s : Entity, ((Saim w y s) ∨ (∃ h : Entity, (Haeim w h y)))))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jaeseonim w e x y) ∧ (Sym.timely "지체 없이" "L011986.A9.P6" w a e))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L011986.A9.P7"
    kind := .obligation
    subject := fun w (y, k) => (Gamsiinsaimhaeim w y)
    cond := fun w (y, k) => True
    act := fun w (y, k) => (Gamsieopmu w y k) }

def A9.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A9.P8"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Balhaenggigwan w x)
    cond := fun w (x, y, z, e) => (Gamsiin w y)
    act := fun w (x, y, z, e) => (∃ e : Entity, (Bosujigeup4 w e x y z)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011986.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gamsiin w x)
    cond := fun w (x, i) => ((Gichojasanjiphap w i) ∧ (Useonbyeonjegwonja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Jaepansanghaengwi w e) ∨ (Jaepanoehaengwi w e)) ∧ (Gwanri w e i))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011986.A10.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gichojasanjiphap w i)
    cond := fun w (x, i) => (∃ e : Entity, ((Cheobun w e i) ∧ Sym.Actor w e x ∧ (Gamsiin w x) ∧ (Cheobunsayubalsaeng w e)))
    act := fun w (x, i) => ¬ (Goyujaesan w i) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011986.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gamsiin w x)
    cond := fun w (x, i) => ((Gichojasanjiphap w i) ∧ (∃ e : Entity, ((Cheobun w e i) ∧ Sym.Actor w e x ∧ (Cheobunsayubalsaeng w e))))
    act := fun w (x, i) => (∃ e : Entity, (Gubungwanri w e i)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamsiin w x)
    cond := fun w (x, i, e) => ((Gichojasanjiphap w i) ∧ (∃ e : Entity, ((Cheobun w e i) ∧ Sym.Actor w e x ∧ (Cheobunsayubalsaeng w e))))
    act := fun w (x, i, e) => ((Seonryanghangwanrijajuui w e x) ∧ ((Gwanri w e i) ∨ (Cheobun w e i))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A10.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gamsiin w x)
    cond := fun w (x, y, e) => ((Useonbyeonjegwonja w y) ∧ (∃ e : Entity, ((Cheobun w e y) ∧ Sym.Actor w e x ∧ (Cheobunsayubalsaeng w e))))
    act := fun w (x, y, e) => (Boho w e y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I1"
    kind := .power
    subject := fun w (x, e, y) => (Gamsiin w x)
    cond := fun w (x, e, y) => (Gichojasanjiphap w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hoegyegamsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I2"
    kind := .power
    subject := fun w (x, e, y) => (Gamsiin w x)
    cond := fun w (x, e, y) => (Gichojasanjiphap w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Silsapyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I3"
    kind := .power
    subject := fun w (x, e, y) => (Gamsiin w x)
    cond := fun w (x, e, y) => (Balhaenggigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeomgeompyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I4"
    kind := .power
    subject := fun w (x, e, y) => (Gamsiin w x)
    cond := fun w (x, e, y) => (Balhaenggigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeomgeom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I5"
    kind := .power
    subject := fun w (x, e, y) => (Gamsiin w x)
    cond := fun w (x, e, y) => (Balhaenggigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sijeongyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I6"
    kind := .power
    subject := fun w (x, e, y) => (Gamsiin w x)
    cond := fun w (x, e, y) => (Sutakgwanriinseonim w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Eopmujisigamdok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P1.I7"
    kind := .power
    subject := fun w (x, e, y) => (Gamsiin w x)
    cond := fun w (x, e, y) => (Gichojasanjiphap w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonrihaengsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N8 : NormB (Entity) :=
  { src := "L011986.A11.P2"
    kind := .declaration
    subject := fun w x => (Gamsiin w x)
    cond := fun w x => True
    act := fun w x => True }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gamsiin w x)
    cond := fun w (x, e, y) => ((Bogoseo w y) ∧ (Jakseong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jegong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gamsiin w x)
    cond := fun w (x, e, y) => (Balhaenggigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Yegeumboheomgongsa w x)
    cond := fun w (x, e, y) => ((Balhaenggigwan w y) ∧ (Pasanjeolchagaesi w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Yegeumboheomgongsa w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Balhaenggigwan w y) ∧ (Pasanjeolchagaesi w y) ∧ (Yegeumja w z) ∧ (Pilyo w z)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sijeonggwongo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Yegeumboheomgongsa w x)
    cond := fun w (x, e, y) => ((Gamsiin w y) ∧ (Sijeonggwongobulihaeng w y) ∧ (OT.evaluative "정당한 사유" "" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sijeongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A11.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Gamsiin w y) ∧ (Sijeonggwongobulihaeng w y) ∧ (OT.evaluative "정당한 사유" "" w y) ∧ (Josa w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Ihaengmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011986.A12.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Balhaenggigwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (((Pasan w e) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Hoesaengjeolchagaesi w e) ∧ Sym.Object w e x))))
    act := fun w (x, i) => (¬ (Pasanjaedanguseong w i) ∧ ¬ (Hoesaenggwanriingwanricheobun w i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011986.A12.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Balhaenggigwan w x)
    cond := fun w (x, i) => (Gichojasanjiphap w i)
    act := fun w (x, i) => (¬ (Gangjejiphaengdaesang w i) ∧ ¬ (Bojeoncheobundaesang w i) ∧ ¬ (Jungjipogwalgeumjidaesang w i))
    exempt := fun w (x, i) => (∃ b : Entity, ((Useonbyeonjegwonja w b) ∧ (∃ e : Entity, ((Useonbyeonjereulwihangangjejiphaeng w e i) ∧ Sym.Actor w e b)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011986.A12.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Balhaenggigwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gieopgujojojeonggwanrijeolchagaesi w e) ∧ Sym.Object w e x))
    act := fun w (x, i) => ¬ (Gwanridaesangjaesan w i) }

def A12.N4 : NormB (Entity) :=
  { src := "L011986.A12.P4"
    kind := .constitutive
    subject := fun w x => (Balhaenggigwan w x)
    cond := fun w x => (Myeonchaekjojeongbyeongyeong w x)
    act := fun w x => ¬ (Useonbyeonjegwonyeonghyang w x) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A12.P5"
    kind := .prohibition
    subject := fun w (x, i, a) => (Balhaenggigwan w x)
    cond := fun w (x, i, a) => ((Sanghwanjanaekjonsok w i) ∧ ¬ (Beopjeongyeoe w a))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Cheobun w e i) ∧ Sym.Actor w e x ∧ ¬ (∃ e2 : Entity, ((Dambojegong w e2 i) ∧ Sym.Actor w e2 x)))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011986.A12.P5"
    kind := .declaration
    subject := fun w (x, i) => (Balhaenggigwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (((Cheobun w e i) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Dambojegong w e i) ∧ Sym.Actor w e x))))
    act := fun w (x, i) => (∃ e : Entity, (∀ y : Entity, ((Useonbyeonjegwonja w y) → ¬ (Hyoryeok w e y)))) }

def A13.N1 : NormB (Entity) :=
  { src := "L011986.A13.P1"
    kind := .declaration
    subject := fun w x => (Ijungsanghwancheonggugwonbuchaegwon w x)
    cond := fun w x => True
    act := fun w x => (Useonbyeonjegwoniteum w x x) }

def A13.N2 : NormB (Entity) :=
  { src := "L011986.A13.P2"
    kind := .declaration
    subject := fun w x => (Useonbyeonjegwonja w x)
    cond := fun w x => True
    act := fun w x => (Useonbyeonjegwoniteum w x x) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011986.A13.P3"
    kind := .permission
    subject := fun w (x, i) => (Gamsiin w x)
    cond := fun w (x, i) => ((Useonbyeonjegwonja w i) ∧ ((Byeonjemotham w x i) ∨ (Cheobunsayubalsaeng w i) ∨ (Gihaniiksangsilsayu w i)))
    act := fun w (x, i) => ((Cheobun w x i) ∧ (Chungdang w x i)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011986.A13.P4"
    kind := .permission
    subject := fun w (x, i) => (Useonbyeonjegwonja w x)
    cond := fun w (x, i) => ¬ (Byeonjebateum w x i)
    act := fun w (x, i) => (∃ j : Entity, ((Balhaenggigwan w j) ∧ (Byeonjebateum w x i))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011986.A13.P4"
    kind := .permission
    subject := fun w (x, i) => (Useonbyeonjegwonja w x)
    cond := fun w (x, i) => ¬ (Byeonjebateum w x i)
    act := fun w (x, i) => (∃ j : Entity, ((Pasanjeolcha w j) ∨ ((Hoesaengjeolcha w j) ∧ (Chamyeo w x j)))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011986.A13.P5"
    kind := .permission
    subject := fun w (x, j) => (Useonbyeonjegwonja w x)
    cond := fun w (x, j) => ((Pasanjeolcha w j) ∨ (Hoesaengjeolcha w j))
    act := fun w (x, j) => ((Baedang w j x) ∨ (Byeonjebateum w x j)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A13.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Dareunchaegwonja w x)
    cond := fun w (x, y, z) => ((Useonbyeonjegwonja w y) ∧ (Baedang w z y))
    act := fun w (x, y, z) => (Gongtakcheonggu w x y z) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A13.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Gamsiin w x)
    cond := fun w (x, y, z) => ((Hoesu w x y) ∧ (Geumwon w y) ∧ (Chungdang w x y) ∧ (Janyeobun w z))
    act := fun w (x, y, z) => ((∃ auto6 : Entity, ((Balhaenggigwan w auto6) ∧ (Ijeon w x z auto6))) ∨ (∃ auto7 : Entity, ((Pasangwanjaein w auto7) ∧ (Ijeon w x z auto7))) ∨ (∃ auto8 : Entity, ((Hoesaenggwanriin w auto8) ∧ (Ijeon w x z auto8)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A14"
    kind := .permission
    subject := fun w (x, y, e, c) => (Useonbyeonjegwonja w x)
    cond := fun w (x, y, e, c) => ((Useonbyeonjegwonja w x) ∧ (Jigeupgiildorae w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jigeupcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A14"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Balhaenggigwan w x)
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((Geojeolsayuuseonbyeonjegwon w x e) ∧ Sym.Content w e c))
    act := fun w (x, y, e, c) => (∃ e : Entity, (((Jigeupgeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Jigeupyuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A16.P1"
    kind := .declaration
    subject := fun w (c, y, x) => True
    cond := fun w (c, y, x) => ((Geunjeodanggwon w c) ∧ (Dambochaegwon w y) ∧ (Gichojasandeungrok w y) ∧ (Deungrokihubalsaeng w x) ∧ (Pidambochaegwon w x c))
    act := fun w (c, y, x) => (Useon w y x c) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A16.P2"
    kind := .permission
    subject := fun w (x, c, y) => True
    cond := fun w (x, c, y) => ((Gichojasan w y) ∧ (Dambochaegwon w y) ∧ (Pidambochaegwon w y c) ∧ (Geunjeodanggwon w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Cheobun w x y) ∧ (Yangdoganeung w e y c)))
    exempt := fun w (x, c, y) => (∃ e : Entity, ¬ (Wonbonhwakjeong w y e)) }

def A17.N1 : NormB (Entity) :=
  { src := "L011986.A17.P1"
    kind := .obligation
    subject := fun w x => (Balhaenggigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Wiheomgwanrigijun w r) ∧ Sym.Actor w r x ∧ Sym.Object w r x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, e, i) => (Balhaenggigwan w x)
    cond := fun w (x, e, i) => ((Wiheomgwanrichegye w i) ∧ Sym.Actor w i x)
    act := fun w (x, e, i) => (∃ c y : Entity, (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chongchaegwonaek w c y)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, e, i) => (Balhaenggigwan w x)
    cond := fun w (x, e, i) => ((Wiheomgwanrichegye w i) ∧ Sym.Actor w i x)
    act := fun w (x, e, i) => (∃ c : Entity, (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gichojasanjiphap w c)))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, e, i) => (Balhaenggigwan w x)
    cond := fun w (x, e, i) => ((Wiheomgwanrichegye w i) ∧ Sym.Actor w i x)
    act := fun w (x, e, i) => (∃ c y : Entity, (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Hyeonjaegachi w c y)))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P2.I4"
    kind := .obligation
    subject := fun w (x, e, i) => (Balhaenggigwan w x)
    cond := fun w (x, e, i) => ((Wiheomgwanrichegye w i) ∧ Sym.Actor w i x)
    act := fun w (x, e, i) => (∃ c : Entity, (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Geubaksahang w c)))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Balhaenggigwan w x)
    cond := fun w (x, e, c) => (Wiheomgwanrijeomgeomgyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Balhaenggigwan w x)
    cond := fun w (x, e, c) => (Gamsibogoseo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A17.P3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Balhaenggigwan w x)
    cond := fun w (x, e, c) => (Hyetaekpyeongga w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A18"
    kind := .power
    subject := fun w (x, y, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "투자자를 보호하기 위하여 필요하다고 인정하는 경우" "L011986.A18" w x) ∧ (Balhaenggigwandeung w y) ∧ (Eopmujaesanjaryo w c) ∧ Sym.Object w e c ∧ Sym.Actor w e y)
    act := fun w (x, y, c, e) => (∃ e : Entity, (((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (∃ s : Entity, ((Jikwon w s) ∧ (Sosok w s x) ∧ (Josa w e) ∧ Sym.Actor w e s ∧ Sym.Object w e c)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A20.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Balhaenggigwan w x)
    cond := fun w (x, i, y) => ((Ijungsanghwancheonggugwonbuchaegwonbalhaeng w x) ∧ (Pilyochoesohaneopmu w x i) ∧ (Geumyungjeongbodeung w i) ∧ (Gichojasanjiphappohamchaemuja w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gamsiin w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => ((Useonbyeonjegwonja w y) ∧ (Gaeinjeongbo w i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A20.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Balhaenggigwan w x)
    cond := fun w (x, e, y) => ((Geumyunggeoraejeongbojegong w e) ∧ Sym.Actor w e x ∧ (Gichojasanjiphappohamchaemuja w y e))
    act := fun w (x, e, y) => (∃ n : Entity, ((Tongbo w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ (∃ auto10 : Entity, ((Jegongsasil1 w auto10) ∧ Sym.Content w n auto10))))
    exempt := fun w (x, e, y) => (Dongui w y x) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A20.P3"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Eopmujongsaja w x)
    cond := fun w (x, i, e, c) => ((Eopmusuhaeng w x i) ∧ (Geumyunggeoraejeongbo w i) ∧ (Chwideuk w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokoeyongdo1 w e)))
    alt := fun w (x, i, e, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto11 : Entity, ((Ja w auto11) ∧ Sym.Recipient w e auto11)))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A20.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Geumyunggeoraejeongbochwideukja w x)
    cond := fun w (x, i, e) => ((Geumyunggeoraejeongbo w i) ∧ (Chwideuk w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokoeyongdo1 w e)))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Ja w auto12) ∧ Sym.Recipient w e auto12)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A21.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Geumyungwiwonhoeeopmu w k x) ∧ (Eopmusuhaeng w x k) ∧ (Sym.evaluative2 "불가피한 경우" "L011986.A21" w x k))
    act := fun w (x, y, k) => (Goyusikbyeoljeongbocheori w x y) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A21.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Balhaenggigwan w x) ∨ (Gamsiin w x))
    cond := fun w (x, y, k) => ((Eopmusuhaeng w x k) ∧ (Sym.evaluative2 "불가피한 경우" "L011986.A21" w x k) ∧ (Sym.evaluative2 "필요한 범위로 한정하여" "L011986.A21" w x k))
    act := fun w (x, y, k) => (Goyusikbyeoljeongbocheori w x y) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A22.P1"
    kind := .permission
    subject := fun w (x, y, a, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a, i) => (∃ e : Entity, ((Balhaenggigwan w y) ∧ (∃ e : Entity, ((Jeokgisijeongjochi w e y) ∨ (Haengjeongcheobun w e y))) ∧ (Geumyunggujojojeonggyeoljeong w e y)))
    act := fun w (x, y, a, i) => (∃ e : Entity, (∃ a : Entity, ((Gigannae w a e) ∧ (∃ e2 c : Entity, ((Seonim w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sutakgwanriin w c)))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A22.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (¬ (Sayuhaeso w e) ∧ (Geumyunggujojojeonggyeoljeong w e i) ∧ (Balhaenggigwan w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Bunri w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ c : Entity, ((Geumyungsaneopgujogaeseonjochi w c) ∧ Sym.Object w e2 c)))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A22.P3"
    kind := .permission
    subject := fun w (x, y, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k, e) => ((Ijungsanghwancheonggugwonbuchaegwon w k) ∧ (ChongchaegwonaekQDongui (.bound .ge (.ratio (mkRat 75 100))) w k y))
    act := fun w (x, y, k, e) => (∃ e2 : Entity, ((Jeokgyeokbalhaenggigwanijeon w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011986.A23"
    kind := .permission
    subject := fun w (x, e, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, k) => (∃ c : Entity, ((Gwonhan w k) ∧ (Gwonhanilbu w c k) ∧ (Geumyunggamdokwonwonjang w y) ∧ (Witakbangsik w e)))
    act := fun w (x, e, y, k) => (∃ e : Entity, (Witak4 w e x y k)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011986.A25"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ b : Entity, ((Beopin w b) ∧ (Daepyoja w x b)))
    cond := fun w (x, y, e) => ((Yangbeoldaesanghaengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => ((Haengwijabeol w x y) ∧ (∃ f : Entity, ((Beolgeum w f) ∧ Sym.Object w f x)))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011986.A25" w x e) }

def A24.P1 : SanctionB :=
  { src := "L011986.A24.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geumyunggeoraejeongbowiban w x)
    trigger := fun w x => (Geumyunggeoraejeongbowiban w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A24.P2.I1 : SanctionB :=
  { src := "L011986.A24.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Deungroksincheongseoryugeojitjakseong w x)
    trigger := fun w x => (Deungroksincheongseoryugeojitjakseong w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A24.P2.I2 : SanctionB :=
  { src := "L011986.A24.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gichojasangubungwanriwiban w x)
    trigger := fun w x => (Gichojasangubungwanriwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A24.P2.I3 : SanctionB :=
  { src := "L011986.A24.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gamsiingubungwanriwiban w x)
    trigger := fun w x => (Gamsiingubungwanriwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A24.P2.I4 : SanctionB :=
  { src := "L011986.A24.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gichojasancheobundambowiban w x)
    trigger := fun w x => (Gichojasancheobundambowiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A24.P2.I5 : SanctionB :=
  { src := "L011986.A24.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmugaeseonmyeongryeongbulihaeng w x)
    trigger := fun w x => (Eopmugaeseonmyeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A26.P1.I1 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ¬ (Byeongyeongdeungrok1 w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A26.P1.I2 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (¬ (Gongsi1 w x) ∨ (Geojitgongsi w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A26.P1.I3 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ¬ (Jangbujakseong1 w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A26.P1.I4 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ¬ (Jasanchugagyoche1 w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A26.P1.I5 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ¬ (Gamsiinjaeseonim1 w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A26.P1.I6 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ¬ (Ihaengmyeongryeongihaeng1 w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A26.P1.I7 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ¬ (Wiheomgwanrichegyemaryeon1 w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A26.P1.I8 : SanctionB :=
  { src := "L011986", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ¬ (Geumyunggeoraejeongbotongbo1 w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A8.P3 : Deeming :=
  { src := "L011986"
    who := fun w x => (∃ c : Entity, (Jasan w c))
    scopeUids := ["L011986.A8.P3"] }

end Lawlean.Sym.L011986
