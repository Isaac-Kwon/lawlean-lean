-- law: 식품등 기부 활성화에 관한 법률 | 법령ID: 010180 | MST: 208466
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010180
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Boheomryojeonbuilbu : World → Entity → Prop
opaque Sasang1 : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Singosaeopja1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop

opaque Gibuhwalseonghwa : World → Entity → Prop

opaque Saenghwaljiwon : World → Entity → Prop

opaque Sahoebokjijeungjin : World → Entity → Prop

opaque Sahoegongdongchemunhwahwaksan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Gaeinwisaenggwanripilyo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010180.A2.I1_2", instrument := "대통령령", what := "생활용품으로 정할 물품의 범위" }

opaque Sikpumdeung : World → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Jegongsaeopyeongwi : World → Entity → Prop

opaque Saeopjadaetongryeongryeongjeongham : World → Entity → Prop
def Saeopjadaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010180.A2.I5", instrument := "대통령령", what := "사업자로 정할 자의 범위" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jijeongbateuryeoham : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L010180.A3_2.P2", instrument := "대통령령", what := "지원센터 시설 등에 관한 요건" }

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagijunmidal : World → Entity → Prop
def Pyeonggagijunmidal.delegated : Delegated Unit :=
  { src := "L010180.A3_2.P4.I1", instrument := "대통령령", what := "평가 기준" }

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Jijeongjeolchagijun : World → Entity → Prop
def Jijeongjeolchagijun.delegated : Delegated Unit :=
  { src := "L010180.A3_2.P6", instrument := "대통령령", what := "지정 기준·지정 및 지정취소 절차·평가 기준" }

opaque Susa : World → Entity → Prop

opaque Gibusikpumdeungjegongsaeopbeomwi : World → Entity → Prop

opaque Gibusikpumdeungmojipgwanrijegong : World → Entity → Prop

opaque Gibuhwalseonghwahongbo : World → Entity → Prop

opaque Jegonggwanryeonbususaeop : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Juuiuimudaham : World → Entity → Entity → Prop

opaque Anjeonchwigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기부식품등의 모집 및 제공 등에 필요한 사항" }

opaque Musang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Jiwonjangryeodaesang : World → Entity → Entity → Prop

opaque Unyeongbisaeopbi : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Boyusikpum : World → Entity → Entity → Prop

opaque Sikpumjegongganeung : World → Entity → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Minsachaekim : World → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Prop

opaque Chwisiksayong : World → Entity → Entity → Prop

opaque Jegonghwaldongchamyeo : World → Entity → Entity → Prop

opaque Wisaenggijunwiban : World → Entity → Entity → Prop

opaque Wihaesikpumdeung : World → Entity → Prop

opaque Sasang : World → Entity → Entity → Prop

opaque Hyeonggamgyeong : World → Entity → Entity → Prop

opaque Hyeongmyeonje : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque Iyongjaboho : World → Entity → Prop

opaque Saengmyeongsinchesonhae : World → Entity → Entity → Prop

opaque Sonhaeboheomgaip : World → Entity → Entity → Prop

opaque Boheomryobojo : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Singosaeopja : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagongpyo : World → Entity → Prop

opaque Ususaeopjang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L010180.A9_2.P5", instrument := "대통령령", what := "사업장의 평가기준, 평가방법 등 필요 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Samusosiseol : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsajilmun : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoseoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Chulipgeomsajilmunsi : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Wibanihaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Saenghwalyongpum : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ (Gaeinwisaenggwanripilyo w x) ∧ (Daetongryeongryeongjeongham w x))

def Gibusikpumdeung : World → Entity → Prop :=
  fun w x => ((Sikpumdeung w x) ∧ (∃ p : Entity, ((Jiwonmokjeok w p) ∧ Sym.Object w p x)))

def Iyongja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gibusikpumdeung w y) ∧ (Iyong w x y)))

def Jegongja : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gibusikpumdeung w y)))

def Saeopja : World → Entity → Prop :=
  fun w x => ((Jegongja w x) ∧ (Jegongsaeopyeongwi w x) ∧ (Daetongryeongryeongjeongham w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010180.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gibuhwalseonghwa w x) ∧ (Saenghwaljiwon w x) ∧ (Sahoebokjijeungjin w x) ∧ (Sahoegongdongchemunhwahwaksan w x)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010180.A3_2.P1"
    kind := .power
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Jiwonsenteo w y) ∧ (∃ z : Entity, ((Singosaeopja1 w z) ∧ (Saeopjang w y) ∧ (Unyeong w z y))))
    act := fun w (x, y) => (Jijeong w x y) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L010180.A3_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeongbateuryeoham w x)
    cond := fun w (x, y) => (Jiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yogeonchungjok w x y))) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L010180.A3_2.P3"
    kind := .power
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Jiwonsenteo w y)
    act := fun w (x, y) => (Pyeongga w x y) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L010180.A3_2.P4"
    kind := .power
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Jiwonsenteo w y) ∧ ((Pyeonggagijunmidal w y) ∨ (Sijeongmyeongryeongbulihaeng w y)))
    act := fun w (x, y) => (Chwiso2 w x y) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L010180.A3_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Jiwonsenteo w y) ∧ (Unyeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeeopsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010180.A4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gibusikpumdeungjegongsaeopbeomwi w x) ↔ ((Gibusikpumdeungmojipgwanrijegong w x) ∨ (Gibuhwalseonghwahongbo w x) ∨ (Jegonggwanryeonbususaeop w x)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopja w x)
    cond := fun w (x, i, k) => ((Gibusikpumdeung w i) ∧ (Jangbu w k))
    act := fun w (x, i, k) => (Bichi w x k) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010180.A5.P1"
    kind := .obligation
    subject := fun w (x, d) => (Saeopja w x)
    cond := fun w (x, d) => (Jeungbingseoryu w d)
    act := fun w (x, d) => ((Jakseong w x d) ∧ (Bogwan w x d)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010180.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Jegongja w x) ∨ (Saeopja w x))
    cond := fun w (x, i) => (Gibusikpumdeung w i)
    act := fun w (x, i) => ((Juuiuimudaham w x i) ∧ (Anjeonchwigeup w x i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jegongja w x) ∨ (Saeopja w x))
    cond := fun w (x, i, e) => (Gibusikpumdeung w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Musang w e)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010180.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonjangryeodaesang w e c) ∧ (OT.evaluative "필요한" "L010180.A7.P1" w e) ∧ (Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010180.A7.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Jegongja w y) ∨ (Saeopja w y)))
    act := fun w (x, y, c, e) => ((Unyeongbisaeopbi w c e) ∧ (Bojoganeung w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010180.A7.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x))) ∨ (Gonggonggigwan w x))
    cond := fun w (x, y, c, e) => ((Boyusikpum w x c) ∧ (∃ z : Entity, ((Jegongja w y) ∨ (Saeopja w y))))
    act := fun w (x, y, c, e) => ((Sikpumjegongganeung w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010180.A8.P1"
    kind := .constitutive
    subject := fun w (x, e) => ((Jegongja w x) ∨ (Jegonghwaldongchamyeo w x e))
    cond := fun w (x, e) => (∃ g y : Entity, ((Pihaeipeum w y e) ∧ (Chwisiksayong w e g) ∧ (Gibusikpumdeung w g) ∧ ¬ (Singosaeopja1 w x)))
    act := fun w (x, e) => ¬ (Minsachaekim w x)
    exempt := fun w (x, e) => (∃ g : Entity, ((Sym.evaluative2 "중대한 과실" "L010180.A8.P1.I1" w x e) ∨ (Wisaenggijunwiban w x e) ∨ (Wihaesikpumdeung w g))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A8.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Jegongja w x) ∨ (Jegonghwaldongchamyeo w x e))
    cond := fun w (x, e, y) => (∃ g : Entity, ((Sasang1 w e) ∧ (Chwisiksayong w e g) ∧ (Gibusikpumdeung w g) ∧ ¬ (Sym.evaluative2 "중대한 과실" "L010180.A8.P1.I1" w x e)))
    act := fun w (x, e, y) => ((Hyeonggamgyeong w e y) ∨ (Hyeongmyeonje w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010180.A9.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => (Iyongjaboho w a)
    act := fun w (x, a) => (∃ e : Entity, ((Sichaekganggu w e x) ∧ Sym.Object w e a)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010180.A9.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Singosaeopja1 w x)
    cond := fun w (x, i, k, e) => ((Gibusikpumdeung w i) ∧ (Chwisiksayong w e i) ∧ (Saengmyeongsinchesonhae w k e))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Sonhaeboheomgaip w c x) ∧ Sym.Object w c k)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010180.A9.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ p : Entity, ((Boheomryojeonbuilbu w p) ∧ Sym.Object w c p))
    act := fun w (x, c) => (∃ e : Entity, (Boheomryobojo w e x c)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Singosaeopja1 w i) ∧ (Saeopjang w i) ∧ (OT.evaluative "안전관리 수준" "L010180.A9_2.P1" w i) ∧ (OT.evaluative "투명성 확보 수준" "L010180.A9_2.P1" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A9_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Pyeonggasilsi1 w i) ∧ Sym.Actor w i x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L010180.A9_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaryojegongyocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L010180.A9_2.P2" w x) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L010180.A9_2.P3"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Pyeonggasilsi1 w i) ∧ Sym.Actor w i x))
    act := fun w (x, e) => (∃ c : Entity, ((Pyeonggagyeolgwagongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A9_2.P4"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Ususaeopjang w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, (((Jegongja w z) ∨ (Saeopja w z)) ∧ (Wiban w z) ∧ (OT.evaluative "중대한 위생상의 위해가 우려되는" "L010180.A10.P1" w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdok w e x) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, e) => (Chulipgeomsajilmunsi w e)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jeungpyojesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gwonhanjeungpyo w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010180.A13"
    kind := .declaration
    subject := fun w (x, y, z) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, z) => (((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y) ∨ (Jongeopwon w x y)) ∧ (Wibanhaengwi w z) ∧ (Eopmugwanryeon w z y))
    act := fun w (x, y, z) => (Beolgeumhyeong w y)
    exempt := fun w (x, y, z) => (OT.evaluative "상당한 주의와 감독" "L010180.A13" w y) }

def A12.N1 : SanctionB :=
  { src := "L010180.A12", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jegongja w x)
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L010180
