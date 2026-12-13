-- law: 한국해양진흥공사법 | 법령ID: 013071 | MST: 285203
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013071
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Prop
opaque Geomsagyeolgwatongbo1 : World → Entity → Prop
opaque Geomsayocheong3 : World → Entity → Entity → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Bogoseojechulyogu1 : World → Entity → Prop
opaque Bojeunghaengwi1 : World → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Eopmuhaengwigwonhan1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Jaryojegong : World → Entity → Entity → Prop
opaque Jeokripgeum : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jujugwonhaengsa2 : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chulja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hangukhaeyangjinheunggongsa : World → Entity → Prop

opaque Haeungieop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Haeunsaneop : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Haeunhangmaneop : World → Entity → Prop

opaque Haeunhangmansaeopja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop
def Judoensamusosojaeji.delegated : Delegated Unit :=
  { src := "L013071.A4.P1", instrument := "정관", what := "주된 사무소 소재지" }

opaque Jisachuljangsoseolchi : World → Entity → Entity → Prop

opaque Jeonggwanbangsikjisaseolchi : World → Entity → Prop
def Jeonggwanbangsikjisaseolchi.delegated : Delegated Unit :=
  { src := "L013071.A4.P2", instrument := "정관", what := "지사 또는 출장소 설치 방법" }

opaque Jabongeumaek : World → Entity → Entity → Prop

opaque Jeongbudeung : World → Entity → Prop

opaque Ojowon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jabon : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Jusikjongryu : World → Entity → Entity → Prop

opaque Jujugwonhaengsa : World → Entity → Entity → Entity → Prop

opaque Jeongbuchuljajusik : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Samusosahang : World → Entity → Prop

opaque Jabongeumsahang : World → Entity → Prop

opaque Jujuchonghoesahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Imwonjikwonsahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Sachaebalhaengsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013071.A7.P1.I13", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Jejeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Prop

opaque Deunggihu : World → Entity → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongsamyeongching : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Suniikbalsaeng : World → Entity → Prop

opaque Cheorisunseo : World → Entity → Entity → Prop

opaque Iwolgyeolsongeum : World → Entity → Prop

opaque Iwolgyeolsongeumbojeon : World → Entity → Entity → Prop

opaque Iikjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Bojeungihaengjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Jabongeumdodal : World → Entity → Entity → Prop

opaque Jujubaedang : World → Entity → Entity → Prop

opaque Gyeolsansonsil : World → Entity → Prop

opaque Jeokripgeumbojeon : World → Entity → Entity → Prop

opaque Jeongbubojeon : World → Entity → Entity → Prop

opaque Jabongeumjeonip : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적립금 자본금 전입의 방법 및 주주배당의 방법" }

opaque Bujokgeumaek : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jageumjodalpilyo : World → Entity → Prop

opaque Balhaengseungin : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Sachaebalhaengaek : World → Entity → Entity → Prop

opaque Jabonjeokriphapgye : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Wongeum : World → Entity → Prop

opaque Sachaebalhaengpilyosahang : World → Entity → Prop
def Sachaebalhaengpilyosahang.delegated : Delegated Unit :=
  { src := "L013071.A14.P4", instrument := "대통령령", what := "제1항부터 제3항까지 외에 사채 발행에 필요한 사항" }

opaque Je1hangje3hangoe : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bojeungganeung : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Sachaewonrigeum : World → Entity → Prop

opaque Gongsachaemu : World → Entity → Prop

opaque Bojeunghaengwi : World → Entity → Entity → Prop

opaque Jaemugeonjeonseong : World → Entity → Prop

opaque Jaemugeonjeonseongyujinoryeok : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Biyongyungja : World → Entity → Entity → Prop

opaque Bisuiksaeop : World → Entity → Prop

opaque Hangukeunhaengbeopjeokyong : World → Entity → Prop

opaque Geumyunggigwanpoham : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop
def Gonggongdanche.delegated : Delegated Unit :=
  { src := "L013071.A18.P1", instrument := "대통령령", what := "자료제공 요청 대상이 되는 공공단체의 범위" }

opaque Yocheong : World → Entity → Prop

opaque Jegongjaryo : World → Entity → Entity → Prop

opaque Jaryogwanri : World → Entity → Entity → Prop

opaque Jaryosakje : World → Entity → Entity → Prop

opaque Sinyongjeongbobeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsagamdok : World → Entity → Entity → Prop

opaque Gamdokpilyomyeongryeong : World → Entity → Prop

opaque Gyeongyeonggeonjeonseonggamdok : World → Entity → Entity → Prop
def Gyeongyeonggeonjeonseonggamdok.delegated : Delegated Unit :=
  { src := "L013071.A19.P2", instrument := "대통령령", what := "공사 경영건전성 확보를 위한 감독의 방법" }

opaque Gyeongyeonggeonjeonseonggeomsa : World → Entity → Entity → Prop

opaque Geomsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Wibeopbudanghaengwi : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bogoseojechulyogu : World → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Prop

opaque Geomsadaesang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Geomsayocheong : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gamdokpilyoinjeong : World → Entity → Prop

opaque Geomsaja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Eopmuhaengwigwonhan : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L013071.A21", instrument := "정관", what := "임직원 선임의 방법·절차" }

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Witakeopmu : World → Entity → Prop :=
  fun w u => (∃ p : Entity, (Witak w p u))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A1"
    kind := .constitutive
    subject := fun w (e, c) => (∃ b : Entity, (I w b))
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ b : Entity, (∃ e c : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ (Hangukhaeyangjinheunggongsa w c)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013071.A3"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013071.A4.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => ((OT.evaluative "업무 수행을 위하여 필요한 경우" "L013071.A4.P2" w x) ∧ (Jeonggwanbangsikjisaseolchi w x))
    act := fun w (x, e) => (∃ e : Entity, (Jisachuljangsoseolchi w x e)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A5"
    kind := .declaration
    subject := fun w (k, c, x) => (Jeongbudeung w x)
    cond := fun w (k, c, x) => (Gongsa w k)
    act := fun w (k, c, x) => (∃ b : Entity, ((Ojowon w b) ∧ (Jabongeumaek w k b) ∧ (Chulja w x k))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Jabon w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A6.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jeongbuchuljajusik w c y) ∧ (Gongsa w y) ∧ (Jaejeonggyeongjebujanggwan w z)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Jujugwonhaengsa2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A6.P3"
    kind := .declaration
    subject := fun w (x, y, c) => (Gongsa w x)
    cond := fun w (x, y, c) => ((Gongsa w x) ∧ (Jusikjongryu w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeonggwanjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ d : Entity, ((Jeonggwanpohamsahang w d x) → (Mokjeok w d))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ d : Entity, ((Jeonggwanpohamsahang w d x) → (Myeongching w d))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ d : Entity, ((Jeonggwanpohamsahang w d x) → (Samusosahang w d))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ d : Entity, ((Jeonggwanpohamsahang w d x) → (Jabongeumsahang w d))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ d : Entity, ((Jeonggwanpohamsahang w d x) → (Jujuchonghoesahang w d))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ d : Entity, ((Jeonggwanpohamsahang w d x) → (Isahoesahang w d))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ d : Entity, ((Jeonggwanpohamsahang w d x) → (Imwonjikwonsahang w d))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ d : Entity, ((Jeonggwanpohamsahang w d x) → (Eopmujiphaengsahang w d))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ d : Entity, ((Jeonggwanpohamsahang w d x) → (Hoegyesahang w d))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ d : Entity, ((Jeonggwanpohamsahang w d x) → (Gonggobangbeopsahang w d))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ d : Entity, ((Jeonggwanpohamsahang w d x) → (Sachaebalhaengsahang w d))) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ d : Entity, ((Jeonggwanpohamsahang w d x) → (Jeonggwanbyeongyeongsahang w d))) }

def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => (∃ p : Entity, (((Jeonggwan1 w p) ∧ (Jejeong w x p)) ∨ (Byeongyeong w x p)))
    act := fun w (x, e, y) => (∃ p : Entity, (∃ g : Entity, ((Haeyangsusanbujanggwan w g) ∧ (Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e p))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolripdeunggiham w e x) ∧ Sym.Actor w e x ∧ (Seongrip w x))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013071.A8.P3"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Gongsa w x)
    cond := fun w (x, i, e, y) => ((Deunggipilyosahang w i) ∧ Sym.Object w e i ∧ ¬ (∃ e0 : Entity, (Deunggihu w e0 e)))
    act := fun w (x, i, e, y) => ¬ (∃ y : Entity, ((Je3ja w y) ∧ (Daehangganeung w x y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A10"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongsa w x)
    cond := fun w (x, n) => (Gongsamyeongching w n)
    act := fun w (x, n) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A12.N1 : NormB (Entity) :=
  { src := "L013071.A12.P1"
    kind := .power
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (Suniikbalsaeng w x)
    act := fun w x => (∃ e : Entity, (Cheorisunseo w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013071.A12.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Gyeolsansonsil w x) ∧ (Jeokripgeumbojeon w i x))
    act := fun w (x, i) => True }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013071.A12.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Gyeolsansonsil w x) ∧ (Bujokgeumaek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbubojeon w e x) ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013071.A12.P3"
    kind := .power
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Jeokripgeum w i) ∧ (Daetongryeongryeongettara w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jabongeumjeonip w e x) ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A13"
    kind := .permission
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => (∃ a b : Entity, ((Isahoe1 w b) ∧ (Uigyeol w a b) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "업무 수행을 위하여 필요한 경우" "L013071.A4.P2" w c x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jageum w c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Jageumjodalpilyo w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Sachaebalhaeng w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jageumjodalpilyo w auto1) ∧ Sym.Object w e auto1))))
    exempt := fun w (x, i) => ¬ (Balhaengseungin w x x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A14.P2"
    kind := .prohibition
    subject := fun w (x, k, c) => (Gongsa w x)
    cond := fun w (x, k, c) => ((Sachaebalhaengaek w k x) ∧ (Jabonjeokriphapgye w c x))
    act := fun w (x, k, c) => ¬ (Sachaebalhaengaek w k x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013071.A14.P3"
    kind := .declaration
    subject := fun w (x, j) => (Sachae1 w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Somyeolsihyowanseong w e x) ∧ (Wongeum w j) ∧ Sym.Object w e j)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A15"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gongsachaemu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojeunghaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A15_2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jaemugeonjeonseongyujinoryeok w e x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A16"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Witakeopmu w e) ∨ (Bisuiksaeop w e))
    act := fun w (x, e) => ((Biyongbojo w x e) ∨ (Biyongyungja w x e)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A18.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L013071.A18.P1" w x)
    act := fun w (x, e, y) => ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013071.A18.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Yocheong w b) ∧ Sym.Recipient w b y))
    cond := fun w (y, e) => (∃ b : Entity, ((Yocheong w b) ∧ Sym.Recipient w b y))
    act := fun w (y, e) => (∃ c : Entity, ((Jaryojegong w c y) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013071.A18.P2" w y) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013071.A18.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Jegongjaryo w x i) ∧ (Sym.evaluative2 "목적을 달성한 경우" "L013071.A18.P3" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaryogwanri w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => (∃ e : Entity, ((Jaryosakje w e i) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Gongsa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongsagamdok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013071.A19.P2"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Gongsa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongyeonggeonjeonseonggamdok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013071.A19.P3"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Gongsa w i) ∧ (OT.evaluative "경영건전성" "L013071.A19.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongyeonggeonjeonseonggeomsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A19.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, a) => ((Geomsagyeolgwa w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Geomsagyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L013071.A19.P3" w a e))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A19.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Gongsa w i) ∧ (Wibeopbudanghaengwi w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Sijeongyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A20.P1"
    kind := .power
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Gamdokpilyoinjeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Bogoseojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i ∧ (Geomsadaesang w i))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013071.A20.P2"
    kind := .power
    subject := fun w (x, e1) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e1) => ((Gamdokpilyoinjeong w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A20.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Geumyungwiwonhoe w x))
    cond := fun w (x, y, i) => (Gamdokpilyoinjeong w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Geomsayocheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A20.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Geomsaja w x)
    cond := fun w (x, k, c) => ((Geomsaja w x) ∧ (Geomsahageham w k x) ∧ Sym.Actor w k x ∧ (Jeungpyojinim w x c))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyein w y)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A21"
    kind := .permission
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Imjikwon w y) ∧ (Jeonggwanjeongham w x e) ∧ (∃ auto3 : Entity, ((Jaepansanghaengwi w auto3) ∧ (Eopmuhaengwigwonhan w y auto3))) ∧ (∃ auto4 : Entity, ((Jaepanoehaengwi w auto4) ∧ (Eopmuhaengwigwonhan w y auto4)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Eopmuhaengwigwonhan1 w auto5) ∧ Sym.Content w e auto5)))) }

def A24.P1 : SanctionB :=
  { src := "L013071", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A10.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A17 : Deeming :=
  { src := "L013071.A17"
    who := fun w x => (∀ x : Entity, ((Gongsa w x) → ((Hangukeunhaengbeopjeokyong w x) → (Geumyunggigwanpoham w x))))
    scopeUids := ["L001550.A64", "L001550.A67"] }

end Lawlean.Sym.L013071
