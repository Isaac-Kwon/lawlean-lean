-- law: 부도공공건설임대주택 임차인 보호를 위한 특별법 | 법령ID: 010378 | MST: 174491
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010378
open Lawlean Lawlean.Sym

opaque Gyeyakchegyeolhu : World → Entity → Entity → Prop
opaque Gonggongjutaekteukbyeolbeop : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Maesugagyeok1 : World → Entity → Prop
opaque Baedangyogu1 : World → Entity → Prop
opaque Bosubiyong1 : World → Entity → Prop
opaque Bohodaechaeksurip1 : World → Entity → Prop
opaque Budo : World → Entity → Prop
opaque Budoimdaejutaekmaeip3 : World → Entity → Entity → Entity → Prop
opaque Sasilgwangyehwakin3 : World → Entity → Entity → Entity → Prop
opaque Useonmaesusingo1 : World → Entity → Prop
opaque Imdaebojeunggeumbojeonbiyong1 : World → Entity → Prop
opaque Imdaebojeunggeumbojeonsincheong : World → Entity → Prop
opaque Imdaejutaek : World → Entity → Prop
opaque Imdaejutaekbeop : World → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Jutaekbeop : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupbateum : World → Entity → Entity → Prop
opaque Jiphaengbeopwon : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoesuija3 : World → Entity → Entity → Entity → Prop

opaque QSeoryu : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Gonggeonimdaejutaek : World → Entity → Prop

opaque Budobalsaeng : World → Entity → Entity → Prop

opaque Sihaengjeonbalsaeng : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Bojeongijungyeyak : World → Entity → Entity → Prop

opaque Gyeyakchegyeoljeon : World → Entity → Entity → Prop

opaque Choechogyeyakjeungmyeong : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Imchainbohodaechaek : World → Entity → Prop

opaque Maeipgonggeupdaechaek : World → Entity → Prop

opaque Jageumjiwondaechaek : World → Entity → Prop

opaque Gitabohodaechaek : World → Entity → Prop

opaque Bohodaechaeksurip : World → Entity → Entity → Prop

opaque Gonggongjutaeksaeopja : World → Entity → Prop

opaque Maeipsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Budoimdaejutaekmaeip : World → Entity → Entity → Prop

opaque Gyeongmae : World → Entity → Prop

opaque Minsajiphaengbeopgyeongmae : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Guseongandoem : World → Entity → Prop

opaque Maeipyocheonghaetae : World → Entity → Entity → Prop

opaque Yogeonhaedang : World → Entity → Entity → Prop
def Yogeonhaedang.delegated : Delegated Unit :=
  { src := "L010378.A6.P1", instrument := "대통령령", what := "임차인이 부도임대주택 매입을 요청할 수 있는 요건" }

opaque Maeipyocheong : World → Entity → Entity → Entity → Prop

opaque Cheombujechul : World → Entity → Entity → Entity → Prop

opaque Maeipyocheongseo : World → Entity → Prop

opaque Imdaechagyeyakseo : World → Entity → Prop

opaque Bojeunggeumjigeupjeungbing : World → Entity → Prop

opaque Imdaeryonapbujeungbing : World → Entity → Prop

opaque Gwanribinapbujeungbing : World → Entity → Prop

opaque Guktobujeonghaneunseoryu : World → Entity → Prop
def Guktobujeonghaneunseoryu.delegated : Delegated Unit :=
  { src := "L010378.A6.P2.I6", instrument := "국토교통부장관", what := "그 밖에 제출을 요하는 서류" }

opaque Jeolchabangbeopjeongham : World → Entity → Prop
def Jeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010378.A6.P3", instrument := "국토교통부장관", what := "매입요청 등의 절차 및 방법에 관한 필요사항" }

opaque Sasilgwangyehwakin : World → Entity → Entity → Prop

opaque Bunjaengjonjae : World → Entity → Entity → Prop

opaque Imdaejutaekbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeongmaechwideuk : World → Entity → Entity → Prop

opaque Hwakinjojeong : World → Entity → Entity → Prop

opaque Imdaebojeunggeum : World → Entity → Entity → Prop

opaque Baedangbateungeumaek : World → Entity → Entity → Prop

opaque Minapimdaeryo : World → Entity → Entity → Prop

opaque Minapgwanribi : World → Entity → Entity → Prop

opaque Gongjebiyong : World → Entity → Entity → Prop

opaque Gongjedaesang : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Sanaegeunrobokjigigeumbeopin : World → Entity → Prop

opaque Daetongryeongryeongjeonguibeopin : World → Entity → Prop
def Daetongryeongryeongjeonguibeopin.delegated : Delegated Unit :=
  { src := "L010378.A7.P2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 법인" }

opaque Imchajutaekipju : World → Entity → Entity → Prop

opaque Jumindeungrok : World → Entity → Prop

opaque Gigeumsutakja : World → Entity → Prop

opaque Hoesuija : World → Entity → Entity → Prop

opaque Bojeongeum : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Baedangyogu : World → Entity → Entity → Prop

opaque Minsajiphaengbeopgigan : World → Entity → Prop
def Minsajiphaengbeopgigan.delegated : Delegated Unit :=
  { src := "L010378.A7.P5", instrument := "민사집행법", what := "제84조에서 정하는 배당요구 종기 기간" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Budoimdaejutaekmaeipyocheongbateum : World → Entity → Entity → Prop

opaque Siseolmuljosa : World → Entity → Entity → Prop

opaque Siseolmuljosadaesang : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwanhalgigwan : World → Entity → Prop

opaque Imdaesaeopja : World → Entity → Prop

opaque Imchaindaepyohoeui : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Maeipbiyong : World → Entity → Entity → Prop

opaque Jutaekdosigigeum : World → Entity → Prop

opaque Maesugagyeok : World → Entity → Entity → Prop

opaque Bosubiyong : World → Entity → Entity → Prop

opaque Imdaebojeunggeumbojeonbiyong : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010378.A11.P2", instrument := "대통령령", what := "재정 및 주택도시기금 지원 등의 절차 및 방법" }

opaque Gwonri : World → Entity → Prop

opaque Useonmaesugwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Maeipyocheongham : World → Entity → Entity → Prop

opaque Guseongwonimchain : World → Entity → Entity → Prop

opaque Useonmaesusingo : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Maegakgiilyeongiyocheong : World → Entity → Entity → Prop

opaque Maeipdaesangjutaekgyeongmae : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Prop

opaque Imchaindaepyohoeuideung : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Imdaebojeunggeumbojeon : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Jibangsesemok : World → Entity → Prop

opaque Guksesemok : World → Entity → Prop

opaque Bugwaseaek : World → Entity → Entity → Prop

opaque Jibangseteukryejehanbeopejeongham : World → Entity → Prop

opaque Joseteukryejehanbeopejeongham : World → Entity → Prop

opaque Budoimdaejutaekmaeipsahang : World → Entity → Prop

opaque Jutaekbeopjeokyong : World → Entity → Entity → Prop

opaque Imdaejutaekbeopjeokyong : World → Entity → Entity → Prop

opaque Gonggongjutaekteukbyeolbeopjeokyong : World → Entity → Entity → Prop

opaque Ibeopyongeo : World → Entity → Prop

opaque Yongeojeonguijeokyong : World → Entity → Entity → Prop

opaque Seoryujakseong : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Geojit : World → Entity → Prop

def Budoimdaejutaek : World → Entity → Prop :=
  fun w x => ((Imdaejutaek w x) ∧ (Budo w x))

def Jutaekmaeipsaeopsihaengja : World → Entity → Prop :=
  fun w x => (Gonggongjutaeksaeopja w x)

def Gongjehugeumaek : World → Entity → Entity → Prop :=
  fun w c y => (∃ z : Entity, ((Imdaebojeunggeum w z y) ∧ (Gongjedaesang w c z)))

def A1.N1 : NormB (Entity) :=
  { src := "L010378.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010378.A2.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (∃ k : Entity, ((Gonggeonimdaejutaek w i) ∧ (Budobalsaeng w k i) ∧ (Sihaengjeonbalsaeng w k i)))
    act := fun w i => (Jeokyongdaesang w i) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L010378.A2.P2"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Bojeongijungyeyak w c k) ∧ (Gyeyakchegyeoljeon w c k))
    act := fun w (c, k) => (Bojeongijungyeyak w c k)
    exempt := fun w (c, k) => (∃ i : Entity, (∃ x c2 : Entity, ((Imchain w x i) ∧ (Choechogyeyakjeungmyeong w x c2) ∧ (Gyeyakchegyeolhu w c2 k)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010378.A3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Budoimdaejutaek w y) ∧ (∃ l : Entity, (Imchain w l y)))
    act := fun w (x, y) => (∃ l : Entity, (∃ e p : Entity, ((Bohodaechaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Content w e p ∧ ((Maeipgonggeupdaechaek w p) ∨ (Jageumjiwondaechaek w p) ∨ (Gitabohodaechaek w p))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010378.A4"
    kind := .declaration
    subject := fun w (x, e) => (Jutaekmaeipsaeopsihaengja w x)
    cond := fun w (x, e) => (Maeipsaeop w e)
    act := fun w (x, e) => (Sihaeng w x e) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A5"
    kind := .declaration
    subject := fun w (x, i, e) => ((Budoimdaejutaek w i) ∧ (Budoimdaejutaekmaeip w e i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, (Minsajiphaengbeopgyeongmae w c e))
    exempt := fun w (x, i, e) => (∃ a y : Entity, ((Jutaekmaeipsaeopsihaengja w x) ∧ (Imchain w y i) ∧ (Hapui w a x) ∧ Sym.Recipient w a y ∧ Sym.Object w a i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A6.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Imchaindaepyohoeui w x)
    cond := fun w (x, y, i) => ((Budoimdaejutaek w i) ∧ (Imchaindaepyohoeui w x) ∧ (Jutaekmaeipsaeopsihaengja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Maeipyocheong w e x y) ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010378.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Imchaindaepyohoeuideung w x)
    cond := fun w (x, c) => (∃ i y e : Entity, ((Maeipyocheong w e x y) ∧ Sym.Object w e i ∧ (Maeipyocheongseo w c)))
    act := fun w (x, c) => (∃ e : Entity, (Cheombujechul w e x c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010378.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Imchaindaepyohoeuideung w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Maeipyocheong w e x y) ∧ (Imdaechagyeyakseo w c)))
    act := fun w (x, c) => (∃ e2 : Entity, (Cheombujechul w e2 x c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010378.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Imchaindaepyohoeuideung w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Maeipyocheong w e x y) ∧ (Bojeunggeumjigeupjeungbing w c)))
    act := fun w (x, c) => (∃ e2 : Entity, (Cheombujechul w e2 x c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010378.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Imchaindaepyohoeuideung w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Maeipyocheong w e x y) ∧ (Imdaeryonapbujeungbing w c)))
    act := fun w (x, c) => (∃ e2 : Entity, (Cheombujechul w e2 x c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010378.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Imchaindaepyohoeuideung w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Maeipyocheong w e x y) ∧ (Gwanribinapbujeungbing w c)))
    act := fun w (x, c) => (∃ e2 : Entity, (Cheombujechul w e2 x c)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010378.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Imchaindaepyohoeuideung w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Maeipyocheong w e x y) ∧ (Guktobujeonghaneunseoryu w c)))
    act := fun w (x, c) => (∃ e2 : Entity, (Cheombujechul w e2 x c)) }

def A6.N8 : NormB (Entity) :=
  { src := "L010378.A6.P3"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (∃ b : Entity, (Jeolchabangbeopjeongham w b))
    act := fun w r => True }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A6.P4"
    kind := .permission
    subject := fun w (x, e0, c) => (Jutaekmaeipsaeopsihaengja w x)
    cond := fun w (x, e0, c) => ((Imchaindaepyohoeuideung w e0) ∧ (Cheombujechul w e0 e0 c))
    act := fun w (x, e0, c) => (∃ e : Entity, (Sasilgwangyehwakin3 w e x c)) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A6.P4"
    kind := .permission
    subject := fun w (x, k, y) => (Jutaekmaeipsaeopsihaengja w x)
    cond := fun w (x, k, y) => ((Bunjaengjonjae w k x) ∧ (Imdaejutaekbunjaengjojeongwiwonhoe w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jojeongsincheong w e x y) ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A7.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jutaekmaeipsaeopsihaengja w x)
    cond := fun w (x, y, c) => ((Gyeongmaechwideuk w x y) ∧ (Budoimdaejutaek w y) ∧ (Hwakinjojeong w x y))
    act := fun w (x, y, c) => (∀ c : Entity, ((Gongjehugeumaek w c y) → (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))
    exempt := fun w (x, y, c) => False }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A7.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Gigeumsutakja w x)
    cond := fun w (x, c, y) => ((Hoesuija3 w c x y) ∧ (Budoimdaejutaek w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A7.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Jutaekmaeipsaeopsihaengja w x)
    cond := fun w (x, c, y) => ((Jigeupbateum w x c) ∧ (Bojeongeum w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010378.A7.P5"
    kind := .obligation
    subject := fun w (y, e) => (Imchain1 w y)
    cond := fun w (y, e) => (Imdaebojeunggeumbojeonsincheong w y)
    act := fun w (y, e) => (∃ e : Entity, ((Baedangyogu1 w e) ∧ Sym.Actor w e y ∧ (∃ auto1 : Entity, ((Jiphaengbeopwon w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Minsajiphaengbeopgigan w auto2) ∧ (Gigannae w e auto2))))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010378.A8"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Gwanhalgigwan w x) ∨ (Imdaesaeopja w x) ∨ (Imchaindaepyohoeui w x) ∨ (Gigeumsutakja w x))
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((Budoimdaejutaek w i) ∧ (Budoimdaejutaekmaeipyocheongbateum w y i) ∧ (Siseolmuljosa w a i) ∧ (Siseolmuljosadaesang w y i)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "원활하게 이루어지도록" "L010378.A8" w e i))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010378.A11.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, c) => ((Jutaekmaeipsaeopsihaengja w y) ∧ (Budoimdaejutaek w i) ∧ (Maeip w y i) ∧ ((Maeipbiyong w y c) ∧ ((Maesugagyeok1 w c) ∨ (Bosubiyong1 w c) ∨ (Imdaebojeunggeumbojeonbiyong1 w c))))
    act := fun w (x, y, i, c) => ((Jiwon w x y) ∧ Sym.Object w x y ∧ Sym.Content w x c) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A12"
    kind := .declaration
    subject := fun w (x, d, a) => (Imchain1 w x)
    cond := fun w (x, d, a) => ((Imchaindaepyohoeuideung w d) ∧ (Maeipyocheongham w a d) ∧ (Useonmaesugwon w x))
    act := fun w (x, d, a) => (∃ e : Entity, ((∃ auto3 : Entity, ((Jutaekmaeipsaeopsihaengja w auto3) ∧ (Yangdo w e x auto3))) ∧ Sym.Object w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010378.A12"
    kind := .permission
    subject := fun w (x, e0) => (Jutaekmaeipsaeopsihaengja w x)
    cond := fun w (x, e0) => (Sym.evaluative2 "보증의 제공 없이" "L010378.A12" w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Useonmaesusingo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e0) => False }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010378.A13"
    kind := .obligation
    subject := fun w (x, e, c, k, r) => (Gigeumsutakja w x)
    cond := fun w (x, e, c, k, r) => ((∃ e1 y : Entity, ((Jutaekmaeipsaeopsihaengja w y) ∧ (Yogu w e1 y) ∧ Sym.Object w e1 c)) ∨ ((∃ e2 z : Entity, ((Imchaindaepyohoeuideung w z) ∧ (Yogu w e2 z) ∧ Sym.Object w e2 c)) ∧ (Maeipdaesangjutaekgyeongmae w k) ∧ Sym.Object w c k))
    act := fun w (x, e, c, k, r) => (∃ e : Entity, ((Maegakgiilyeongiyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ (Gwanhalbeopwon w r) ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity) :=
  { src := "L010378.A14"
    kind := .prohibition
    subject := fun w x => (Imdaebojeunggeumbojeon w x)
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (Apryu w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A15"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (∃ m : Entity, ((Jutaekmaeipsaeopsihaengja w m) ∧ (Budoimdaejutaekmaeip3 w c m i) ∧ (Jibangsesemok w c) ∧ (Jibangseteukryejehanbeopejeongham w c)))
    act := fun w (x, i, c) => (Gammyeonganeung w x c) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010378.A15"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (∃ m : Entity, ((Jutaekmaeipsaeopsihaengja w m) ∧ (Budoimdaejutaekmaeip3 w c m i) ∧ ((Guksesemok w c) ∨ (Jibangsesemok w c)) ∧ ((Joseteukryejehanbeopejeongham w c) ∨ (Jibangseteukryejehanbeopejeongham w c)) ∧ (Bugwaseaek w c i)))
    act := fun w (x, i, c) => (Gammyeonganeung w x c) }

def A16.N1 : NormB (Entity) :=
  { src := "L010378.A16.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Budoimdaejutaekmaeipsahang w x)
    act := fun w x => ((∃ auto4 : Entity, ((Jutaekbeop w auto4) ∧ (Jutaekbeopjeokyong w x auto4))) ∧ (∃ auto5 : Entity, ((Imdaejutaekbeop w auto5) ∧ (Imdaejutaekbeopjeokyong w x auto5))) ∧ (∃ auto6 : Entity, ((Gonggongjutaekteukbyeolbeop w auto6) ∧ (Gonggongjutaekteukbyeolbeopjeokyong w x auto6)))) }

def A16.N2 : NormB (Entity) :=
  { src := "L010378.A16.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ibeopyongeo w x)
    act := fun w x => ((∃ auto7 : Entity, ((Imdaejutaekbeop w auto7) ∧ (Yongeojeonguijeokyong w x auto7))) ∧ (∃ auto8 : Entity, ((Gonggongjutaekteukbyeolbeop w auto8) ∧ (Yongeojeonguijeokyong w x auto8)))) }

def A17 : SanctionB :=
  { src := "L010378.A17", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Imdaesaeopja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e i : Entity, ((Seoryujakseong w x i) ∧ (Geojit w e) ∧ (QSeoryu (.ref "L010378.A6.P2") w i) ∧ (Seoryujechul w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A12.N1_2 : Deeming :=
  { src := "L010378"
    who := fun w x => (Imchain1 w x)
    scopeUids := ["L010378.A12"] }

end Lawlean.Sym.L010378
