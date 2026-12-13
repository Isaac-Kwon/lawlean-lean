-- law: 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 | 법령ID: 010433 | MST: 231711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010433
open Lawlean Lawlean.Sym

opaque T30il : World → Entity → Prop
opaque Gajokgwonrichimhaejosa : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gigan180ilinae : World → Entity → Prop
opaque Gigan30ilinae : World → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Napbukjamunjehaegyeol : World → Entity → Prop
opaque Napbukpihaejapanjeong : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daetongryeongryeongsahang : World → Entity → Prop
opaque Domo : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Bujeong : World → Entity → Prop
opaque Bujeongsudan1 : World → Entity → Prop
opaque Bukhangeoju1 : World → Entity → Prop
opaque Bukhanitaljuminbohojeongchakjiwonhyeopuihoe : World → Entity → Prop
opaque Bundanapeum : World → Entity → Prop
opaque Bulrijochi3 : World → Entity → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Songdalsageon : World → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Yeonjangtongji1 : World → Entity → Prop
opaque Yeongrimokjeok1 : World → Entity → Prop
opaque Yoyangjanghaepanjeong : World → Entity → Prop
opaque Wiwonhoeeopmu : World → Entity → Prop
opaque Ibaji : World → Entity → Entity → Prop
opaque Jaesimuigihan1 : World → Entity → Prop
opaque Jaesimuiyocheong1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeongchakgeumbosangjiwon : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jinsulyocheong1 : World → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chiyu : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teukbyeolhansajeong : World → Entity → Prop
opaque Pihaewirogeum1 : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque Gunsajeongjeonihunapbuk : World → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Gukminhwahap : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Bukhangeoju : World → Entity → Entity → Prop

opaque Gukbowibancheobeol : World → Entity → Prop

opaque Migwihwan : World → Entity → Prop

opaque Bukhansamang : World → Entity → Prop

opaque T3nyeonisangnapbuk : World → Entity → Prop

opaque Gigan3nyeonisang : World → Entity → Prop

opaque Napbukgigan : World → Entity → Prop

opaque Gukgagonggwonryeokhaengsa : World → Entity → Prop

opaque Napbukgwanryeon : World → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Sangi : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Napbukdangsi : World → Entity → Prop

opaque Sasilsangbaeuja : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Bumogwangye : World → Entity → Entity → Prop

opaque Sonjanyeogwangye : World → Entity → Entity → Prop

opaque Jobumogwangye : World → Entity → Entity → Prop

opaque Hyeongjejamaegwangye : World → Entity → Entity → Prop

opaque Jaesansangsokin : World → Entity → Entity → Prop

opaque Je2joje3hodamokpihaeja : World → Entity → Prop

opaque Saengsahwakin : World → Entity → Entity → Prop

opaque Songhwan : World → Entity → Entity → Prop

opaque Sangbongjuseon : World → Entity → Entity → Prop

opaque Jaejeongchakjiwon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopettareum : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Tongilbujanggwansosok : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jaejikja : World → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Gowigongmuwon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Chucheondanche : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jaeim : World → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Hoseon : World → Entity → Prop

opaque Daepyo : World → Entity → Prop

opaque Chonggwal : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jaejeokgwabanchulseok : World → Entity → Prop

opaque Gwabanchanseonguigyeol : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Gansadum : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010433.A7.P7", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 관하여 필요한 사항" }

opaque Jeongchakgeumjigeup : World → Entity → Entity → Prop

opaque Jeongchakgeumdaetongryeongryeong : World → Entity → Prop
def Jeongchakgeumdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010433.A8.P1", instrument := "대통령령", what := "정착금의 금액 산정 (귀환납북자의 정착여건 및 생계유지 능력 고려)" }

opaque Bohojiwonganeung : World → Entity → Entity → Prop

opaque Junyongdaesangbohobeop : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Pihaewirogeum : World → Entity → Entity → Prop

opaque Jigeupbateulgwonri : World → Entity → Entity → Prop

opaque Gajoksunwi : World → Entity → Entity → Entity → Prop

opaque Dongsunwi : World → Entity → Entity → Prop

opaque Jibundongdeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010433.A9.P2", instrument := "대통령령", what := "피해위로금 금액 산정 (납북기간 고려)" }

opaque Ija : World → Entity → Entity → Prop

opaque Gyesokchiryopilyo : World → Entity → Prop

opaque Sangsibohopilyo : World → Entity → Prop

opaque Jangaeinbojogigusayongpilyo : World → Entity → Prop

opaque Uiryojiwongeumjigeup : World → Entity → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L010433.A11.P1", instrument := "대통령령", what := "치료·보호 및 장애인보조기구 구입에 실질적으로 사용되는 비용의 지급 방법" }

opaque Jungganijagongje : World → Entity → Entity → Prop

opaque Beopjeongiyuldanhalin : World → Entity → Entity → Prop

opaque Sincheongnaeyong : World → Entity → Entity → Prop

opaque Sincheonggigandogwa : World → Entity → Prop

opaque Dongilsasiljaesincheong : World → Entity → Prop

opaque Jungdaesomyeongjaryo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Bowangigan : World → Entity → Prop

opaque Gyeoljeonggiganyeonjang : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeongseosongdal : World → Entity → Entity → Prop

opaque Gyeoljeongseosongbu : World → Entity → Entity → Prop

opaque Pihaewirogeumgyeoljeong : World → Entity → Prop

opaque Bohojiwongyeoljeong : World → Entity → Prop

opaque Gyeoljeongil : World → Entity → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Minsasongdalgyujeongjunyong : World → Prop

opaque Jaesim : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Gyeoljeongseosongdalbateum : World → Entity → Entity → Prop

opaque Jaesimuiyocheong : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Prop

opaque Jaesimuigihan : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangtongji : World → Entity → Entity → Prop

opaque Jaesimuigyeoljeongseosongdal : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jigeupgyeoljeongseojeongbonsongdal : World → Entity → Prop

opaque Jigeuphuimang : World → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Pihaewirogeumjigeup : World → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L010433.A17.P2", instrument := "대통령령", what := "피해위로금등의 지급 및 보호ㆍ지원 절차 등에 관하여 필요한 사항" }

opaque Pihaewirogeumdeunggwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Gukse : World → Entity → Entity → Prop

opaque Jibangse : World → Entity → Entity → Prop

opaque Joseteukryegeungeo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Pihaewirogeumdeungjigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Ojigeup : World → Entity → Entity → Prop

opaque Guksejingsuye : World → Entity → Entity → Prop

opaque Jeonbuttoneunilbu : World → Entity → Entity → Prop

opaque Baesangttoneunbosangsuryeong : World → Entity → Entity → Prop

opaque Jigeupdaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunjigeupgamaek : World → Entity → Entity → Prop
def Daetongryeongryeongettareunjigeupgamaek.delegated : Delegated Unit :=
  { src := "L010433.A21", instrument := "대통령령", what := "피해위로금등의 전부 또는 일부를 지급하지 아니할 수 있는 방식과 절차" }

opaque Jigeupgyeoljeongseojeongbon : World → Entity → Prop

opaque Songdaldoem : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gwanryeonhaengjeonggigwan : World → Entity → Prop

opaque Gwanryeoniteum : World → Entity → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Jaejeokwiwon3bunui2chanseong : World → Entity → Prop

opaque Sasiljohoe : World → Entity → Prop

opaque Sasiljohoeyocheongbateum : World → Entity → Entity → Prop

opaque Sasiljohoegyeolgwa : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jinsulyocheong : World → Entity → Entity → Prop

opaque Wiwonhoesosokgongmuwon : World → Entity → Entity → Prop

opaque Sincheonghanbonin : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Wiwonjangjisi : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Bulrijochi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Pagyeonhanhaengjeonggigwanjang : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Eopmusuhaengjungalgedoem : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sasilgwadareuman : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Deungrokgijunjijang : World → Entity → Entity → Prop

opaque Napbukeuroinham : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Danchejojik : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Jiwonmyeongmok : World → Entity → Entity → Prop

opaque Gaeinhwaldong : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Chinmokdomo : World → Entity → Entity → Prop

opaque Jahwalneungryeokbaeyang : World → Entity → Entity → Prop

opaque Gwonikhyangsang : World → Entity → Entity → Prop

opaque Dancheseolrip : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Seolripseungin : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Suikbudaesaeop : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010433.A29.P5", instrument := "대통령령", what := "수익사업·부대사업 허가의 방법·절차" }

opaque Misubeom : World → Entity → Prop

opaque Bohojiwonbatda : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Tainsugeup : World → Entity → Entity → Entity → Prop

opaque Yeongridanchejojik : World → Entity → Entity → Prop

opaque Je28jowiban : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Je25jowiban : World → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Bohojiwon : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Jinsulyogu : World → Entity → Entity → Prop

opaque Pilyosasilboyu : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwabangbeop : World → Entity → Prop
def Gwataeryobugwabangbeop.delegated : Delegated Unit :=
  { src := "L010433.A31.P2", instrument := "대통령령", what := "과태료 부과의 방법 및 절차" }

def Napbukja : World → Entity → Prop :=
  fun w x => ((Gukmin w x) ∧ (∃ e : Entity, ((Bukhangeoju1 w e) ∧ Sym.Actor w e x)))

def Gwihwannapbukja : World → Entity → Prop :=
  fun w x => ((Napbukja w x) ∧ ¬ (Gukbowibancheobeol w x))

def Gamok : World → Entity → Prop :=
  fun w x => ((Gwihwannapbukja w x) ∧ (∃ e : Entity, ((Napbukgigan w e) ∧ Sym.Object w e x ∧ (Gigan3nyeonisang w e))))

def Namok : World → Entity → Prop :=
  fun w x => ((∃ y : Entity, ((Napbukja w y) ∧ (Gajok w x y) ∧ ((Migwihwan w y) ∨ (Bukhansamang w y)) ∧ (T3nyeonisangnapbuk w y))) ∨ (∃ z : Entity, ((Gamok w z) ∧ (Gajok w x z))))

def Damok : World → Entity → Prop :=
  fun w x => (((Napbukja w x) ∨ (Gwihwannapbukja w x)) ∧ (∃ e : Entity, ((Gukgagonggwonryeokhaengsa w e) ∧ (Napbukgwanryeon w e) ∧ (Wonin w e x) ∧ ((Samang w x) ∨ (Sangi w x)))))

def Napbukpihaeja : World → Entity → Prop :=
  fun w x => ((Gamok w x) ∨ (Namok w x) ∨ (Damok w x))

def Gajokjeonguidaesang : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Napbukja w y) ∧ (Chinjok w x y) ∧ (Napbukdangsi w y)))

def Sincheongin : World → Entity → Prop :=
  fun w x => (Jigeupgyeoljeongseojeongbonsongdal w x)

def Pihaewirogeumdeung : World → Entity → Prop :=
  fun w x => (Pihaewirogeum1 w x)

def Hwansusayu : World → Entity → Entity → Prop :=
  fun w x c => ((Bujeongjigeup w x c) ∨ (Ojigeup w x c))

def A1.N1 : NormB (Entity) :=
  { src := "L010433.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (∃ auto1 : Entity, ((Saenghwalanjeong w auto1) ∧ (Domo w x auto1))) ∧ (∃ auto2 : Entity, ((Bundanapeum w auto2) ∧ (Chiyu w x auto2))) ∧ (∃ auto3 : Entity, ((Gukminhwahap w auto3) ∧ (Ibaji w x auto3)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010433.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Napbukja w x) ↔ ((Gukmin w x) ∧ (∃ e : Entity, ((Bukhangeoju1 w e) ∧ Sym.Actor w e x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010433.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gwihwannapbukja w x) ↔ ((Napbukja w x) ∧ ¬ (Gukbowibancheobeol w x)))
    exempt := fun w x => (Gukbowibancheobeol w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L010433.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Napbukpihaeja w x) ↔ ((Gamok w x) ∨ (Namok w x) ∨ (Damok w x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (((Napbukja w i) ∧ (Saengsahwakin w c i)) ∨ (Songhwan w c i) ∨ (Sangbongjuseon w c i) ∨ (Jaejeongchakjiwon w c i))
    act := fun w (x, i, c) => ((Noryeok w x c) ∧ (OT.evaluative "노력하여야 한다" "L010433.A4" w c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010433.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (¬ (Teukbyeolgyujeongiteum w x) → (Ibeopettareum w x)))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A6.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuidaesang w y) ∧ (Napbukpihaejapanjeong w y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010433.A6.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuidaesang w y) ∧ (Jeongchakgeumbosangjiwon w y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010433.A6.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuidaesang w y) ∧ (Yoyangjanghaepanjeong w y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010433.A6.I4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuidaesang w y) ∧ (Napbukjamunjehaegyeol w y)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010433.A6.I5"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuidaesang w y) ∧ (Gajokgwonrichimhaejosa w y)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010433.A6.I6"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simuidaesang w y) ∧ (Daetongryeongryeongsahang w y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L010433.A7.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Guseong w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010433.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (Chucheondanche w y)
    act := fun w (x, y) => (∃ z : Entity, ((Chucheondanche w z) ∧ (Poham w z y) ∧ (Immyeongwichok w x z))) }

def A7.N3 : NormB (Entity) :=
  { src := "L010433.A7.P2"
    kind := .declaration
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Hoseon w x) }

def A7.N4 : NormB (Entity) :=
  { src := "L010433.A7.P3"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Daepyo w x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010433.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x) ∧ (∃ w' : Entity, (Jihwigamdok w x w'))) }

def A7.N6 : NormB (Entity) :=
  { src := "L010433.A7.P4"
    kind := .declaration
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Immyeongwichok w x x)
    act := fun w x => (Jaeim w x) }

def A7.N7 : NormB (Entity) :=
  { src := "L010433.A7.P4"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A7.N8 : NormB (Entity) :=
  { src := "L010433.A7.P5"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jaejeokgwabanchulseok w x) }

def A7.N9 : NormB (Entity) :=
  { src := "L010433.A7.P5"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gwabanchanseonguigyeol w x) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010433.A7.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gansa w y) ∧ (Gansadum w x))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A8.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Gunsajeongjeonihunapbuk w i) ∧ (T3nyeonisangnapbuk w i) ∧ (Gwihwannapbukja w i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Jeongchakgeumjigeup w c i) ∧ (Jeongchakgeumdaetongryeongryeong w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010433.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Gunsajeongjeonihunapbuk w i) ∧ (T3nyeonisangnapbuk w i) ∧ (Gwihwannapbukja w i) ∧ (OT.evaluative "필요한 경우" "L010433.A8.P1" w i))
    act := fun w (x, i) => ((Bohojiwonganeung w x i) ∧ (Sym.evaluative2 "대한민국에 신속히 적응ㆍ정착할 수 있도록" "L010433.A8.P1" w x i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Napbukpihaeja w x)
    cond := fun w (x, i) => (∃ r : Entity, (Gajoksunwi w x i r))
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pihaewirogeum w c i))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010433.A9.P3"
    kind := .declaration
    subject := fun w (x, y, i, r) => (Gajok w x i)
    cond := fun w (x, y, i, r) => (∀ z : Entity, (((Gajoksunwi w x i r) ∧ (Dongsunwi w x y)) → (Jibundongdeung w x y)))
    act := fun w (x, y, i, r) => (∀ x y : Entity, ((Dongsunwi w x y) → ((Jigeupbateulgwonri w x i) ∧ (Jigeupbateulgwonri w y i)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Napbukpihaeja w i) ∧ (Gunsajeongjeonihunapbuk w i) ∧ ((Gyesokchiryopilyo w i) ∨ (Sangsibohopilyo w i) ∨ (Jangaeinbojogigusayongpilyo w i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jigeupbangbeop w e c) ∧ (Uiryojiwongeumjigeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A11.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (∃ e1 : Entity, ((Uiryojiwongeumjigeup w e1 c) ∧ Sym.Actor w e1 x))
    act := fun w (x, c, e) => (∃ e2 l : Entity, ((Jungganijagongje w e2 c) ∧ (Beopjeongiyuldanhalin w l c) ∧ Sym.Actor w e2 x)) }

def A13.N1 : NormB (Entity) :=
  { src := "L010433.A13"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ c s : Entity, ((Sincheong w s) ∧ Sym.Object w s x ∧ (((Sincheongnaeyong w s c) ∧ ¬ (Simuidaesang w c)) ∨ (Sincheonggigandogwa w s) ∨ ((Dongilsasiljaesincheong w s) ∧ ¬ (Jungdaesomyeongjaryo w s)))))
    act := fun w x => (∃ s : Entity, (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Bujeong w e)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Wiwonhoe w x)
    cond := fun w (x, i, a) => ((Sincheong w i) ∧ (Jeopsu w a i) ∧ (Gigan180ilinae w a))
    act := fun w (x, i, a) => (∃ c : Entity, ((Simui w c) ∧ (Gyeoljeong w c) ∧ Sym.Object w c i))
    exempt := fun w (x, i, a) => (Bowangigan w i) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A14.P2"
    kind := .obligation
    subject := fun w (x, e1, r) => (Wiwonhoe w x)
    cond := fun w (x, e1, r) => (Gyeoljeonggiganyeonjang w e1 r)
    act := fun w (x, e1, r) => (∃ y : Entity, (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Sym.timely "지체 없이" "L010433.A17.P1" w e1 e)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010433.A15.P1"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Wiwonhoe w x)
    cond := fun w (x, k, y, e) => ((Gyeoljeong2 w x k) ∧ ((Pihaewirogeumgyeoljeong w k) ∨ (Bohojiwongyeoljeong w k)) ∧ (Sincheongin2 w y k))
    act := fun w (x, k, y, e) => (∃ d : Entity, ((Gyeoljeongil w k d) ∧ (Gyeoljeongseosongdal w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ auto4 : Entity, ((T30il w auto4) ∧ (Gihannae3 w e d auto4))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A15.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Gyeoljeong2 w x k) ∧ (Bohojiwongyeoljeong w k))
    act := fun w (x, k, e) => (∃ g : Entity, ((Tongilbujanggwan w g) ∧ (Gyeoljeongseosongbu w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e k)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Iuiiteum w x)
    cond := fun w (x, e) => ((Gyeoljeongseosongdalbateum w x e) ∧ (Gigan30ilinae w e))
    act := fun w (x, e) => (∃ f : Entity, ((Jaesimuiyocheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Recipient w f auto5)) ∧ (∃ auto6 : Entity, ((Jaesimui w auto6) ∧ Sym.Object w f auto6)))) }

def A16.N2 : NormB (Entity) :=
  { src := "L010433.A16.P2"
    kind := .obligation
    subject := fun w y => (Wiwonhoe w y)
    cond := fun w y => (∃ e x : Entity, (Jaesimuiyocheong w e x))
    act := fun w y => (∃ e : Entity, (∃ a : Entity, ((Jaesimuigihan1 w a) ∧ (Jaesimui w y) ∧ (Sym.timely "지체 없이" "L010433.A17.P1" w a e))))
    exempt := fun w y => (∃ s : Entity, ((Teukbyeolhansajeong w s) ∧ (Giganyeonjang w s y))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010433.A16.P2"
    kind := .obligation
    subject := fun w (y, e) => (Wiwonhoe w y)
    cond := fun w (y, e) => ((Giganyeonjang w e y) ∧ (OT.evaluative "그 기간 내에 결정할 수 없는 특별한 사정이 있는 경우에는" "L010433.A16.P2" w e))
    act := fun w (y, e) => (∃ x : Entity, (∃ f c : Entity, ((Yeonjangtongji1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L010433.A17.P1" w e f)))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010433.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sincheongin w x)
    cond := fun w (x, i, k, a) => ((Jigeupgyeoljeongseojeongbonsongdal w x) ∧ (Jigeuphuimang w x) ∧ (Pihaewirogeumjigeup w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Pihaewirogeumjigeup w c) ∧ (Sym.timely "지체 없이" "L010433.A17.P1" w a e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A18"
    kind := .prohibition
    subject := fun w (x, e) => (Pihaewirogeumdeunggwonri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Yangdo w e x) ∨ (Dambojegong w e x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A19"
    kind := .constitutive
    subject := fun w (x, c) => (Pihaewirogeumdeung w x)
    cond := fun w (x, c) => (Joseteukryegeungeo w x)
    act := fun w (x, c) => ¬ ((Gukse w c x) ∨ (Jibangse w c x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Saram w y) ∧ (Pihaewirogeumdeungjigeup w y c) ∧ (Hwansusayu w y c)))
    act := fun w (x, c) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A21"
    kind := .permission
    subject := fun w (x, i, p) => (Wiwonhoe w x)
    cond := fun w (x, i, p) => ((Sincheongin2 w x i) ∧ (Jigeupdaesang w p i) ∧ (∃ a : Entity, ((Baesangttoneunbosangsuryeong w i a) ∨ (Sym.evaluative2 "사회통념상 지급하지 아니함이 상당하다고 인정되는 경우" "L010433.A21" w x i))))
    act := fun w (x, i, p) => ¬ (Jigeup3 w x p i)
    alt := fun w (x, i, p) => (∃ d : Entity, (Daetongryeongryeongettareunjigeupgamaek w x d)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010433.A22"
    kind := .declaration
    subject := fun w (r, d, y, a) => (Gwonri w r)
    cond := fun w (r, d, y, a) => ((Jigeupgyeoljeongseojeongbon w d) ∧ (Songdaldoem w d y) ∧ (Sincheongin w y) ∧ (Songdalsageon w a) ∧ (Sym.evaluative2 "송달된 날부터 1년간" "L010433.A22" w a a))
    act := fun w (r, d, y, a) => (Somyeolsihyowanseong w r r) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010433.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Simuiuigyeolsahang w i) ∧ (OT.evaluative "필요한" "L010433.A23.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "필요한 사실 등을 조사" "L010433.A23.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A23.P2"
    kind := .permission
    subject := fun w (x, i, b) => (Wiwonhoe w x)
    cond := fun w (x, i, b) => ((OT.evaluative "필요한 사실 등을 조사" "L010433.A23.P1" w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010433.A23.P2" w x i) ∧ (Gwanryeonhaengjeonggigwan w b) ∧ (Gwanryeoniteum w b i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Jaryo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e e ∧ (Hyeopjo w e))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A23.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e, a) => ((Jaryojechulyocheongbateum w x e) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L010433.A23.P3" w e))
    act := fun w (x, e, a) => (∃ r : Entity, ((Eungdap w r) ∧ Sym.Actor w r x ∧ (Sym.timely "지체 없이" "L010433.A17.P1" w e r)))
    exempt := fun w (x, e, a) => ((OT.evaluative "국가기밀에 관한 사항" "L010433.A23.P3" w e) ∧ (Sym.evaluative2 "국가 안위에 상당한 영향" "L010433.A23.P3" w e x) ∧ (∃ s : Entity, ((Somyeong w s x) ∧ (Gihannae w s e)))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010433.A23.P4"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Simuiuigyeolsahang w i) ∧ (OT.evaluative "반드시 그 자료가 필요하다고 인정하는 경우" "L010433.A23.P4" w i) ∧ (Jaejeokwiwon3bunui2chanseong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sasiljohoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A23.P4"
    kind := .obligation
    subject := fun w (x, e, r) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e, r) => (Sasiljohoeyocheongbateum w x e)
    act := fun w (x, e, r) => (∃ r : Entity, ((Eungdap w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010433.A23.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Sasiljohoe w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gonggae w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A23.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => ((OT.evaluative "필요한 사실 등을 조사" "L010433.A23.P1" w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010433.A23.P2" w x i))
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Wiwonhoesosokgongmuwon w y z)))) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L010433.A23.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Sincheonghanbonin w y) ∨ (Sym.evaluative2 "필요한 사실을 알고 있다고 인정되는 사람" "L010433.A23.P6" w y x) ∨ (Sym.evaluative2 "전문적 지식 또는 경험" "L010433.A23.P6" w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jinsulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A24.P1"
    kind := .power
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => (OT.evaluative "업무수행을 위하여 필요하다고 인정하는 경우" "L010433.A24.P1" w x)
    act := fun w (x, y, k) => (∀ z : Entity, ((Gwangyehaengjeonggigwanjang w z) → (∃ e : Entity, ((Pagyeonyocheong w e x z) ∧ Sym.Content w e k)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010433.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pagyeongongmuwon w x)
    cond := fun w (x, e) => (∃ l : Entity, (Wiwonjangjisi w l x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Eopmusuhaeng w e2 x) ∧ (∃ auto8 : Entity, ((Wiwonhoeeopmu w auto8) ∧ Sym.Object w e2 auto8)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A24.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Pagyeonhanhaengjeonggigwanjang w x y) ∧ (Pagyeongongmuwon w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Bulrijochi3 w e2 x y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A25"
    kind := .prohibition
    subject := fun w (x, i, e) => (Wiwonhoewiwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Eopmusuhaengjungalgedoem w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010433.A26"
    kind := .obligation
    subject := fun w (x, y, i, k, a) => (Wiwonhoe w x)
    cond := fun w (x, y, i, k, a) => ((Simui w x) ∧ (Napbukeuroinham w k i) ∧ (Deungroksahang w i y) ∧ (Sasilgwadareuman w x i))
    act := fun w (x, y, i, k, a) => (∃ z : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Deungrokgijunjijang w z y)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A28"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Jiwonmyeongmok w x y) ∧ ((Napbukpihaeja w y) ∨ (Yujok w y)))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (((Yeongrimokjeok1 w e) ∧ Sym.Actor w e x ∧ (Danchejojik w e y)) ∨ (Gaeinhwaldong w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010433.A29.P1"
    kind := .declaration
    subject := fun w (x, c1, c2, c3) => True
    cond := fun w (x, c1, c2, c3) => True
    act := fun w (x, c1, c2, c3) => (∃ e1 e2 e3 : Entity, ((Chinmokdomo w e1 c1) ∧ (Jahwalneungryeokbaeyang w e2 c2) ∧ (Gwonikhyangsang w e3 c3))) }

def A29.N2 : NormB (Entity) :=
  { src := "L010433.A29.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Danche w y) ∧ (Seolrip w y))) }

def A29.N3 : NormB (Entity) :=
  { src := "L010433.A29.P2"
    kind := .constitutive
    subject := fun w x => (Danche w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010433.A29.P3"
    kind := .declaration
    subject := fun w (x, e) => (Danche w x)
    cond := fun w (x, e) => (∃ e1 e2 : Entity, ((Jeonggwanjakseong w e1 x) ∧ (Seolripseungin w e2 x)))
    act := fun w (x, e) => (∃ e3 : Entity, ((Seolripdeunggi w e3) ∧ Sym.Actor w e3 x ∧ (Seongrip w x))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L010433.A29.P4"
    kind := .power
    subject := fun w (x, c) => (Danche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Saeop w c) → (∃ e : Entity, ((Saeopsuhaeng w e c) ∧ Sym.Actor w e x))) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L010433.A29.P5"
    kind := .permission
    subject := fun w (x, c) => (Danche w x)
    cond := fun w (x, c) => (∃ e : Entity, (Saeopsuhaeng w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Suikbudaesaeop w c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => ¬ (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Object w e c)) }

def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010433.A29.P7"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (OT.evaluative "예산의 범위에서" "L010433.A29.P7" w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Danche w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010433.A30.P4"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (∃ e : Entity, (Misu w x k))
    act := fun w (x, k) => (Cheobeol w k) }

def A30.P1 : SanctionB :=
  { src := "L010433", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, ((Bujeongsudan1 w k) ∧ (Bohojiwonbatda w x k)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A30.P2 : SanctionB :=
  { src := "L010433", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, ((Yeongridanchejojik w x k) ∨ (Gaeinhwaldong w x k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A30.P3 : SanctionB :=
  { src := "L010433", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Bimilnuseol w x k))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A31.P1 : SanctionB :=
  { src := "L010433.A31.P1", sort := "과태료", imposer := "위원장", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ x : Entity, (Jaryojechulyogu w e x)))
    trigger := fun w x => (∃ e : Entity, ((Jaryojechulyogu w e x) ∧ ¬ (Jaryojechul w e x) ∧ (OT.evaluative "정당한 사유 없이" "L010433.A31.P1.I1" w e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A8.P2 : Deeming :=
  { src := "L010433"
    who := fun w x => (∃ b : Entity, ((Bukhanitaljuminbohojeongchakjiwonhyeopuihoe w b) ∧ Sym.Object w x b))
    scopeUids := ["L010433.A2.I3.S1"] }

def A27 : Deeming :=
  { src := "L010433.A27"
    who := fun w x => (∀ x : Entity, ((Gongmuwonaninwiwonhoewiwon w x) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010433
