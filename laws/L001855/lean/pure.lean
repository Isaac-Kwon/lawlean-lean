-- law: 한국가스공사법 | 법령ID: 001855 | MST: 284399
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001855
open Lawlean Lawlean.Sym

opaque Gaseusaeopsihaeng : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwisok : World → Entity → Prop
opaque Daeriinseonim1 : World → Entity → Prop
opaque Daetongryeongryeongbaettareum : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Daehang3 : World → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Balhaeng3 : World → Entity → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Sajang : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Saneoptongsangbujanggwanhyeopui : World → Entity → Entity → Prop
opaque Sangbeopje292jo : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Aekhwaseokyugaseu : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inheogadeung : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tuja : World → Entity → Prop
opaque Haengjeonggibonbeopjeokyong : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopuiseongrip1 : World → Entity → Prop

opaque QGyehoekbyeongyeong : Quantity.Value → World → Entity → Entity → Prop
opaque QSeungin : Quantity.Value → World → Entity → Entity → Prop
opaque ByeongyeonghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondojeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gonggeupgibanmaryeon : World → Entity → Entity → Prop

opaque Pyeonikjeungjin : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hangukgaseugongsa : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jusamusosojaeji : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Prop

opaque Jisasaeopso : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jabon : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Deunggihu : World → Entity → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001855.A6.P2", instrument := "대통령령", what := "공사의 설립등기와 지사·사업소의 설치·이전·변경등기 등 등기에 관하여 필요한 사항" }

opaque Myeongching : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonggwanettara : World → Entity → Prop
def Jeonggwanettara.delegated : Delegated Unit :=
  { src := "L001855.A9", instrument := "정관", what := "정관으로 정하는 바에 따라 대리인 선임 방법" }

opaque Jikwon : World → Entity → Prop

opaque Eopmujaepanhaengwi : World → Entity → Prop

opaque Haengwigwonhan : World → Entity → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Dosigaseu : World → Entity → Prop

opaque Cheonyeongaseu : World → Entity → Prop

opaque Insugiji : World → Entity → Prop

opaque Gonggeupmang : World → Entity → Prop

opaque Susoeneoji : World → Entity → Prop

opaque Seokyujawontamsagaebal : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gukoesaeopsuhaeng : World → Entity → Entity → Prop

opaque Tujaganeung : World → Entity → Entity → Prop

opaque Yungjaganeung : World → Entity → Entity → Prop

opaque Saeopbeomwi : World → Entity → Prop
def Saeopbeomwi.delegated : Delegated Unit :=
  { src := "L001855.A12.P2", instrument := "대통령령", what := "제1항에 따라 투자·융자할 수 있는 사업의 범위" }

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Yeongugaebalbiyong : World → Entity → Entity → Prop

opaque Maechulaekiljeongbiyul : World → Entity → Prop
def Maechulaekiljeongbiyul.delegated : Delegated Unit :=
  { src := "L001855.A12.P3", instrument := "대통령령", what := "연구개발 사업을 위해 매년 사용·출연할 매출액 일정 비율" }

opaque Yeongugaebalgyehoek : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Saeopyeondosijak : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iikgeumcheorisunseo : World → Entity → Entity → Prop

opaque Gyeolsaniikbalsaeng : World → Entity → Prop

opaque Iwolsonsilbojeon : World → Entity → Prop

opaque Iikjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Sagobosangjeokripgeumjeokrip : World → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Saeophwakjangjeokripgeumjeokrip : World → Entity → Prop

opaque Imuijeokripgeumjeokrip : World → Entity → Prop

opaque Iwoliikingyeogeumcheori : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Balhaengaek : World → Entity → Entity → Prop

opaque Jabongeumjeokripgeumhapgye : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Wongeum : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Tujagyehoek : World → Entity → Prop

opaque Gongikseonganjeonseongsahang : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L001855.A16.I3", instrument := "대통령령", what := "공익성 또는 안전성에 관련되는 사항 중 정할 사항" }

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Gongsaeopmu : World → Entity → Prop

opaque Gaseusaeop : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Seunginbateun : World → Entity → Prop

opaque Byeongyeongharyeoneunuido : World → Entity → Entity → Prop

opaque Seunginharyeoneunuido : World → Entity → Entity → Prop

opaque Seunginttoneunbyeongyeongseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoesahang : World → Entity → Prop
def Daetongryeongryeongyeoesahang.delegated : Delegated Unit :=
  { src := "L001855.A16_2.P1", instrument := "대통령령", what := "제1항 단서의 예외 사항" }

opaque Silsigyehoeksahang : World → Entity → Prop
def Silsigyehoeksahang.delegated : Delegated Unit :=
  { src := "L001855.A16_2.P1", instrument := "대통령령", what := "실시계획에 포함할 사항" }

opaque Seunginjeolcha : World → Entity → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "L001855.A16_2.P1", instrument := "대통령령", what := "승인 방법" }

opaque Gosijeolcha : World → Entity → Prop
def Gosijeolcha.delegated : Delegated Unit :=
  { src := "L001855.A16_2.P3", instrument := "대통령령", what := "고시 방법" }

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gwangyebeopinheoga : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Seunginsilsigyehoeksaeopguyeok : World → Entity → Entity → Prop

opaque Heogacheobunsahang : World → Entity → Entity → Prop

opaque Cheobunsahangyuhyeong : World → Entity → Entity → Prop

opaque Jikjeopsihaengsaeop : World → Entity → Prop

opaque Hyeopuijeonghaneunba : World → Entity → Entity → Prop
def Hyeopuijeonghaneunba.delegated : Delegated Unit :=
  { src := "L001855.A16_4", instrument := "대통령령", what := "제16조의4 협의의 방법과 절차" }

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gaseusaeoppilyotojimaesueopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Witaksusuryojigeup : World → Entity → Entity → Entity → Prop

opaque Maesugeumaek : World → Entity → Prop

opaque Sonsilbosanggeumaek : World → Entity → Prop

opaque Witakyoyul : World → Entity → Prop
def Witakyoyul.delegated : Delegated Unit :=
  { src := "L001855.A16_5.P2", instrument := "대통령령", what := "위탁수수료 요율" }

opaque Witaksusuryoyulsanghan : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Gaseusaeopgwanryeon : World → Entity → Prop

opaque Gongsasincheong : World → Entity → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Prop

opaque Gongsaseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggongsiseol : World → Entity → Prop
def Daetongryeongryeonggonggongsiseol.delegated : Delegated Unit :=
  { src := "L001855.A16_6", instrument := "대통령령", what := "공공시설에 해당하는 시설의 범위" }

opaque Daetongryeongryeongeuihanbangbeop : World → Entity → Prop
def Daetongryeongryeongeuihanbangbeop.delegated : Delegated Unit :=
  { src := "L001855.A16_6", instrument := "대통령령", what := "우선 설치의 방법과 절차" }

opaque Gongyu : World → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Jongraegonggongsiseol : World → Entity → Entity → Prop

opaque Siseolgwanrija : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Jusogeosomoreum : World → Entity → Entity → Prop

opaque Songdalbulneung : World → Entity → Entity → Prop

opaque Gongsisongdal : World → Entity → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Prop

opaque Saeopsihaenggigannae : World → Entity → Entity → Prop

opaque Suyongttoneunsayong : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Dosigaseusaeopheoga : World → Entity → Prop

opaque Dosigaseusaeopbeopjeokyong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jusikhoesagyujeong : World → Entity → Prop

opaque Beopryulgyujeongjeoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Gongsa : World → Entity → Prop :=
  fun w x => (Hangukgaseugongsa w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001855.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hangukgaseugongsa w c) ∧ (Seolrip w x c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001855.A2"
    kind := .constitutive
    subject := fun w x => (Hangukgaseugongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001855.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => ((Jusamusosojaeji w x) → (Jeonggwanjeongham w x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Eopmusuhaengpilyo w x) ∧ (Uigyeol w e x))
    act := fun w (x, i, e) => (∃ s : Entity, (Jisasaeopso w s x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001855.A5"
    kind := .declaration
    subject := fun w x => (Jabon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((∃ auto1 : Entity, ((Gongsa w auto1) ∧ (Jusik w y auto1))) ∧ (Bunhal w x y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A6.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolripdeunggiham w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Judoensamusosojaeji w auto2) ∧ Sym.Object w e auto2)) ∧ (Seongrip w x))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A6.P3"
    kind := .prohibition
    subject := fun w (x, e, a) => (Gongsa w x)
    cond := fun w (x, e, a) => (∃ c : Entity, ((Deunggipilyosahang w c) ∧ (Deunggihu w a e)))
    act := fun w (x, e, a) => (∀ y : Entity, ((Je3ja w y) → ¬ (Daehang3 w a x y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A7"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongsa w x)
    cond := fun w (x, n) => ((Myeongching w x n) ∧ ((Hangukgaseugongsa w n) ∨ (OT.evaluative "이와 유사한 명칭" "L001855.A7" w n)))
    act := fun w (x, n) => (Sayong2 w x n) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A9"
    kind := .permission
    subject := fun w (x, y, z) => (Sajang w x)
    cond := fun w (x, y, z) => ((Jikwon w y) ∧ (Eopmujaepanhaengwi w z) ∧ (Haengwigwonhan w y z) ∧ (Jeonggwanettara w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daeriinseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A10"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001855.A11.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∀ i : Entity, ((Saeop w i) → (Saeopsuhaeng w x i))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001855.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "국제 석유시장 상황 등에 따라 필요한 경우" "L001855.A11.P2" w x) ∧ (Saneoptongsangbujanggwan w y) ∧ (Seungin w y i)))
    act := fun w (x, i) => (Seokyujawontamsagaebal w x i)
    exempt := fun w (x, i) => (¬ (Cheonyeongaseu w i) ∧ ¬ (Aekhwaseokyugaseu w i)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001855.A11.P3"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gukoesaeopsuhaeng w x i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Uigyeol1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Tuja w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tujaganeung w i e))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001855.A12.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (Yeongugaebalsaeop w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongugaebalbiyong w c k) ∧ (Maechulaekiljeongbiyul w c)))
    alt := fun w (x, k) => (∃ e c : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongugaebalbiyong w c k) ∧ (Maechulaekiljeongbiyul w c))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001855.A12.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Uigyeol1 w i) ∧ Sym.Actor w i x ∧ (Yeongugaebalsaeop w k)))
    act := fun w (x, i) => (∃ k : Entity, (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongugaebalgyehoek w c k)))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A12.P4"
    kind := .obligation
    subject := fun w (x, e1, c) => (Gongsa w x)
    cond := fun w (x, e1, c) => (∃ k : Entity, ((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ (Yeongugaebalgyehoek w c k)))
    act := fun w (x, e1, c) => (∃ a y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y) ∧ Sym.Content w e c ∧ (SaeopyeondojeonQ (.period { months := 2 }) w a e)))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A12.P5"
    kind := .obligation
    subject := fun w (x, a, c) => (Gongsa w x)
    cond := fun w (x, a, c) => ((QGyehoekbyeongyeong (.ref "L001855.A12.P4") w a c) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y) ∧ Sym.Content w e c ∧ (ByeongyeonghuQ (.bound .le (.period { months := 1 })) w a e)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A13"
    kind := .power
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (Gyeolsaniikbalsaeng w k)
    act := fun w (x, k) => (∃ c : Entity, ((Iikgeumcheorisunseo w c k) ∧ Sym.Actor w c x ∧ Sym.Content w c k)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A14.P1"
    kind := .permission
    subject := fun w (x, b, i) => (Gongsa w x)
    cond := fun w (x, b, i) => ((Isahoe1 w b) ∧ (Uigyeol w b x) ∧ (Sachae1 w i))
    act := fun w (x, b, i) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A14.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gongsa w x)
    cond := fun w (x, i, a) => ((Sachae1 w i) ∧ (Jabongeumjeokripgeumhapgye w a x))
    act := fun w (x, i, a) => ¬ ((Balhaengaek w a i) ∧ (Balhaengaek w a i)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001855.A14.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ e0 y : Entity, ((Gongsa w y) ∧ (Sachae1 w i) ∧ (Balhaeng3 w e0 y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A14.P4"
    kind := .declaration
    subject := fun w (i, p, q) => (Sachae1 w i)
    cond := fun w (i, p, q) => True
    act := fun w (i, p, q) => (∀ p : Entity, ((Wongeum w p i) → (∃ d : Entity, (Somyeolsihyowanseong w d p)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A16"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gongsaeopmu w y) ∧ ((Saeopgyehoek w y) ∨ (Tujagyehoek w y) ∨ ((Gongikseonganjeonseongsahang w y) ∧ (Daetongryeongryeongjeonghaneunsahang w y))))
    act := fun w (x, y) => (∃ e : Entity, (Jidogamdok w e y)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A16_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gaseusaeop w x) ∧ (Silsigyehoek w c) ∧ (Surip w e x c)))
    act := fun w (x, c) => (∃ e d : Entity, ((Seunginbateun w d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Seunginjeolcha w c))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001855.A16_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Seunginbateun w c) ∧ (Byeongyeongharyeoneunuido w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Seunginttoneunbyeongyeongseungin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Daetongryeongryeongyeoesahang w c) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A16_2.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, a) => ((Silsigyehoek w c) ∧ (Seunginharyeoneunuido w x c) ∧ (QSeungin (.ref "L001855.A16_2.P1") w a c))
    act := fun w (x, c, a) => (∃ e d : Entity, ((Hyeopui w e x d) ∧ (Gwangyehaengjeonggigwan w d) ∧ Sym.Object w e c ∧ (Sym.evaluative2 "미리" "L001855.A16_2.P2" w a e))) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L001855.A16_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Silsigyehoek w c) ∧ (Byeongyeongharyeoneunuido w x c))
    act := fun w (x, c) => (∃ e d : Entity, ((Hyeopui w e x d) ∧ (Gwangyehaengjeonggigwan w d) ∧ Sym.Object w e c)) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L001855.A16_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Silsigyehoek w c) ∧ (Seunginttoneunbyeongyeongseungin w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosijeolcha w c))) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A16_3.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => (∃ a : Entity, (Silsigyehoekseungin w a x))
    act := fun w (x, e, c) => (∀ c : Entity, (((Inheogadeung w c) ∧ (Saneoptongsangbujanggwanhyeopui w c x)) → (Uijeinheoga w x c))) }

def A16_3.N3 : NormB (Entity) :=
  { src := "L001855.A16_3.P2"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Haengjeonggibonbeopjeokyong w r) → (Ttareum w r))) }

def A16_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001855.A16_4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, k, a) => ((Seunginsilsigyehoeksaeopguyeok w i x) ∧ (Cheobunsahangyuhyeong w k x) ∧ (Heogacheobunsahang w a k))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Hyeopui4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saneoptongsangbujanggwan w y)))) }

def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A16_5.P1"
    kind := .permission
    subject := fun w (x, i, z) => (Gongsa w x)
    cond := fun w (x, i, z) => ((Gaseusaeoppilyotojimaesueopmu w i) ∨ (Sonsilbosangeopmu w i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Witak4 w e x i z) ∧ (Gwanhaljibangjachidanchejang w z) ∧ (Daetongryeongryeongbaettareum w e))) }

def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A16_5.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongsa w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Witak4 w e0 x i y) ∧ ((Maesugeumaek w i) ∨ (Sonsilbosanggeumaek w i))))
    act := fun w (x, i, y) => (∃ e f : Entity, ((Witaksusuryojigeup w e x f) ∧ (Witaksusuryo w f) ∧ (Witakyoyul w f) ∧ (Witaksusuryoyulsanghan w f))) }

def A16_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A16_6"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, y, e) => ((Gonggongsiseol w y) ∧ (Jugwan w x y) ∧ (∃ g : Entity, ((Gaseusaeop w g) ∧ (Gaseusaeopgwanryeon w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useonseolchi w e y) ∨ ((Gongsasincheong w e x) ∧ (OT.evaluative "필요하다고 인정할 때" "L001855.A16_6" w e) ∧ (Gongsaseolchi w e y)))) }

def A16_7.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A16_7"
    kind := .constitutive
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Gaseusaeopsihaeng w x) ∧ (Gonggongsiseolseolchi w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwisok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Musang w auto3) ∧ Sym.Content w e auto3)) ∧ (Sym.evaluative2 "설치 비용에 상당하는 범위에서" "L001855.A16_7" w e c))) }

def A16_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001855.A16_7"
    kind := .constitutive
    subject := fun w (x, c, y) => (Gongsa w x)
    cond := fun w (x, c, y) => ((Gaseusaeopsihaeng w x) ∧ (Gonggongsiseolseolchi w x c))
    act := fun w (x, c, y) => (∀ y : Entity, ((Siseolgwanrija w y c) → (∃ e : Entity, ((Gwisok w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Musang w auto4) ∧ Sym.Content w e auto4)))))) }

def A16_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001855.A16_8"
    kind := .permission
    subject := fun w (x, d, y, s) => (Gongsa w x)
    cond := fun w (x, d, y, s) => ((Ihaegwangyein w y) ∧ (Seoryu w d) ∧ ((Jusogeosomoreum w x y) ∨ (Songdalbulneung w s d)) ∧ (Daetongryeongryeongjeongham w d))
    act := fun w (x, d, y, s) => (∃ e : Entity, (Gongsisongdal w x d e)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001855.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Silsigyehoekseungin w x p) ∧ (Suyongttoneunsayong w e) ∧ Sym.Actor w e x ∧ ¬ (Hyeopuiseongrip1 w e)))
    act := fun w (x, e) => (∃ p : Entity, ((Jaegyeolsincheong w e) ∧ Sym.Actor w e x ∧ (Saeopsihaenggigannae w e p))) }

def A18.N3 : NormB (Entity) :=
  { src := "L001855.A18.P3"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, (((Jusikhoesagyujeong w r) ∧ ¬ (Beopryulgyujeongjeoe w r)) → (Jeokyong w x r)))
    exempt := fun w x => (∃ r : Entity, ((Sangbeopje292jo w r) ∧ (Jeokyong w x r))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001855.A20.P2"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A19 : SanctionB :=
  { src := "L001855.A19", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Imjikwon w b))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i, k)))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 0) ∧ ((Beolgeum w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A20.P1 : SanctionB :=
  { src := "L001855.A20.P1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (Yusamyeongchingsayong w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A7.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A18.P1 : Deeming :=
  { src := "L001855"
    who := fun w x => (Gongsa w x)
    scopeUids := ["L001851.A3"] }

def A18.P2 : Deeming :=
  { src := "L001855"
    who := fun w x => (Gongsa w x)
    scopeUids := ["L001851"] }

end Lawlean.Sym.L001855
