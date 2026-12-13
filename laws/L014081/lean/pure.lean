-- law: 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 | 법령ID: 014081 | MST: 276859
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014081
open Lawlean Lawlean.Sym

opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gyehoekjechul1 : World → Entity → Prop
opaque Gyehoektongbo1 : World → Entity → Prop
opaque Gyehoekhwakjeong1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gwonhanhaengsa : World → Entity → Entity → Prop
opaque Daegyumojaenandeungjongryo1 : World → Entity → Prop
opaque Daegyumojaenanbalsaeng1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Buwiwonjang : World → Entity → Entity → Prop
opaque Bigongmuwonwiwon : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Suripjeonje : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Silmuwiwonhoe : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonjeokyong : World → Entity → Entity → Prop
opaque Wiwon : World → Entity → Entity → Prop
opaque Wiwonjang : World → Entity → Entity → Prop
opaque Inryeoksugeupwonhwal : World → Entity → Prop
opaque Immyeongwichok : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jisoksuhaeng : World → Entity → Prop
opaque Cheougaeseon1 : World → Entity → Prop
opaque Tonghapdaeeungpilyo : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop

opaque QYocheongbateum : Quantity.Value → World → Entity → Entity → Prop
opaque JaejeokwiwonQYogu : Quantity.Value → World → Entity → Entity → Prop
opaque JaejeokwiwonQYogu11 : Quantity.Value → World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Pilsueopmujijeongsimuiwiwonhoesimui : World → Entity → Prop

opaque Goyongnodongbujanggwanjijeong : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Nomujegong : World → Entity → Prop

opaque Tainsaeopnomu : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Pilsueopmujongsajabohochaekim : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Geunmusiganbojang : World → Entity → Entity → Entity → Prop

opaque Cheougaeseon : World → Entity → Entity → Prop

opaque Jaenanbalsaengsibohochaekim : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gukgadeung : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque UseonjeokyongBeopryul : World → Entity → Entity → Prop

opaque Yurigyujeong : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Goyongnodongbu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiwongyehoeksuripsahang : World → Entity → Prop

opaque Siltaejosapyeonggasahang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Sojipsayu : World → Entity → Prop

opaque Jiyeokgyehoeksimui : World → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Sigunguwiwonhoe : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Haengjeongsijang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Daegyumojaenanbalsaeng : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014081.A10.P3", instrument := "조례", what := "지역위원회의 구성 및 운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiyeokbyeoljiwongyehoek : World → Entity → Prop

opaque Jiyeokwiwonhoe : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gyehoektongbo : World → Entity → Entity → Prop

opaque Gyehoekjechul : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jiwongyehoeksahang : World → Entity → Prop

opaque Pilsueopmujijeong : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Prop

opaque Beopjedogaeseon : World → Entity → Prop

opaque Gukgajijachehyeopryeok : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Pilyoinjeongsahang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jiwongyehoeksuripjeonje : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014081.A11.P6", instrument := "대통령령", what := "지원계획의 수립 등에 필요한 사항" }

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L014081.A11.P4", instrument := "조례", what := "지역별 지원계획 수립의 절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jaenansanghwang : World → Entity → Prop

opaque Hyeonhwangpaak : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Daegyumojaenandeungjongryo : World → Entity → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Pilsueopmu : World → Entity → Prop

opaque Pilsueopmujongsaja : World → Entity → Prop

opaque Geunmuhwangyeong : World → Entity → Prop

opaque Cheousujun : World → Entity → Prop

opaque Siltaejosasihaengsahang : World → Entity → Prop
def Siltaejosasihaengsahang.delegated : Delegated Unit :=
  { src := "L014081.A12.P3", instrument := "대통령령", what := "실태조사 및 평가 시행에 필요한 사항" }

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L014081.A13", instrument := "대통령령", what := "지원의 방법·절차 등 (대통령령으로 정하는 바에 따라)" }

opaque Posangdaesang : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Banyeongpyeongga : World → Entity → Prop

opaque Posangdeung : World → Entity → Prop

opaque Banyeongyogu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

def Sidowiwonhoewiwonjang : World → Entity → Prop :=
  fun w x => (Sidojisa w x)

def Sigunguwiwonhoewiwonjang : World → Entity → Prop :=
  fun w x => (Sijanggunsugucheongjang w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014081.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaenan w x)
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014081.A3.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukgadeung w x)
    cond := fun w (x, i, e, c) => ((Jaenanbalsaeng w i) ∧ (Pilsueopmujongsajabohochaekim w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014081.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukgadeung w x)
    cond := fun w (x, i, e, c) => ((Pilsueopmu w i) ∧ (Jisoksuhaeng w i) ∧ (Inryeoksugeupwonhwal w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Geunmusiganbojang w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "적정 근무시간" "L014081.A3.P2" w c) ∧ (∃ e2 : Entity, ((Cheougaeseon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014081.A4"
    kind := .obligation
    subject := fun w (x, i, c, e, h) => (Gukmin w x)
    cond := fun w (x, i, c, e, h) => (∃ s : Entity, ((Gukgadeung w s) ∧ (∃ e2 c2 : Entity, ((Sichaeksihaeng w e2 c2) ∧ Sym.Actor w e2 s ∧ Sym.Object w e2 c2))))
    act := fun w (x, i, c, e, h) => (∃ c2 : Entity, (∃ h : Entity, ((Hyeopjo w h x) ∧ (OT.evaluative "최대한" "L014081.A4" w h) ∧ Sym.Object w h c2))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014081.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaenanbalsaeng w x)
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → (Useonjeokyong w x y)))
    exempt := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Yurigyujeong w y x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A6"
    kind := .constitutive
    subject := fun w (x, e, g) => (Goyongnodongbu w x)
    cond := fun w (x, e, g) => (∃ w' : Entity, ((Goyongnodongbu w g) ∧ (Wiwonhoe w w')))
    act := fun w (x, e, g) => (∃ w' : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Sosok w w' g)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014081.A7.I1"
    kind := .power
    subject := fun w (x, t) => (Wiwonhoe w x)
    cond := fun w (x, t) => (OT.evaluative "재난의 유형, 규모 등을 고려한 필수업무 범위에 관한 사항" "L014081.A7.I1" w t)
    act := fun w (x, t) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014081.A7.I2"
    kind := .power
    subject := fun w (x, t) => (Wiwonhoe w x)
    cond := fun w (x, t) => (OT.evaluative "보호 또는 지원이 필요한 필수업무 종사자의 범위에 관한 사항" "L014081.A7.I2" w t)
    act := fun w (x, t) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014081.A7.I3"
    kind := .power
    subject := fun w (x, t) => (Wiwonhoe w x)
    cond := fun w (x, t) => (Jiwongyehoeksuripsahang w t)
    act := fun w (x, t) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014081.A7.I4"
    kind := .power
    subject := fun w (x, t) => (Wiwonhoe w x)
    cond := fun w (x, t) => (Siltaejosapyeonggasahang w t)
    act := fun w (x, t) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014081.A7.I5"
    kind := .power
    subject := fun w (x, t) => (Wiwonhoe w x)
    cond := fun w (x, t) => (OT.evaluative "필수업무 종사자에 대한 보호 및 지원과 관련하여 위원장이 회의에 부치는 사항" "L014081.A7.I5" w t)
    act := fun w (x, t) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A8.N1 : NormB (Entity) :=
  { src := "L014081.A8.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Wiwonjang w m x) ∧ (Guseong w x m))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014081.A8.P2"
    kind := .constitutive
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => (Wiwonjang w m x)
    act := fun w (x, m) => (Goyongnodongbujanggwan w m) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A8.P2"
    kind := .declaration
    subject := fun w (x, m, v) => (Wiwonhoe w x)
    cond := fun w (x, m, v) => (Wiwonjang w m x)
    act := fun w (x, m, v) => ((Jimyeong w m v) ∧ (Buwiwonjang w v x) ∧ (Wiwon w v x))
    exempt := fun w (x, m, v) => ((Tonghapdaeeungpilyo w x) ∧ (∃ p : Entity, ((Gukmuchongri w p) ∧ (Gwonhanhaengsa w p m)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014081.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Wiwon w y w') ∧ (Saram w y)))
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A8.N5 : NormB (Entity) :=
  { src := "L014081.A8.P3"
    kind := .obligation
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Bigongmuwonwiwon w w'))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A8.P4"
    kind := .declaration
    subject := fun w (m, x, a) => (Wiwonjang w m x)
    cond := fun w (m, x, a) => ((Sojipsayu w a) ∧ ((Daegyumojaenanbalsaeng1 w a) ∨ (JaejeokwiwonQYogu (.bound .ge (.ratio (mkRat 1 3))) w a x) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L014081.A10.P2.I3" w a)))
    act := fun w (m, x, a) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e x)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014081.A8.P5"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => (Silmuwiwonhoe w s)
    act := fun w (x, s) => (Duda w x s) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014081.A9"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jiyeokgyehoeksimui w y)
    act := fun w (x, y) => (∃ z : Entity, ((Sidowiwonhoe w z) ∧ (Sosokgigwan w z x) ∧ (Simui w z y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014081.A9"
    kind := .permission
    subject := fun w (x, y) => (Sigungujang w x)
    cond := fun w (x, y) => (Jiyeokgyehoeksimui w y)
    act := fun w (x, y) => (∃ z : Entity, ((Sigunguwiwonhoe w z) ∧ (Sosokgigwan w z x) ∧ (Simui w z y))) }

def A10.N1 : NormB (Entity) :=
  { src := "L014081.A10.P1"
    kind := .constitutive
    subject := fun w x => (Sidowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sidowiwonhoewiwonjang w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L014081.A10.P1"
    kind := .constitutive
    subject := fun w x => (Sigunguwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sigunguwiwonhoewiwonjang w x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014081.A10.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jiyeokwiwonhoe w x)
    cond := fun w (x, i) => ((Daegyumojaenanbalsaeng w i x) ∨ (JaejeokwiwonQYogu11 (.bound .ge (.ratio (mkRat 1 3))) w x) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L014081.A10.P2.I3" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jiwongyehoek w c) ∧ (Simui w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P2.I1"
    kind := .obligation
    subject := fun w (c, d) => (Jiwongyehoek w c)
    cond := fun w (c, d) => (Jiwongyehoeksahang w d)
    act := fun w (c, d) => ((Poham w c d) ∧ (Pilsueopmujijeong w d)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P2.I2"
    kind := .obligation
    subject := fun w (c, d) => (Jiwongyehoek w c)
    cond := fun w (c, d) => (Jiwongyehoeksahang w d)
    act := fun w (c, d) => ((Poham w c d) ∧ (Jiwon w d)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P2.I3"
    kind := .obligation
    subject := fun w (c, d) => (Jiwongyehoek w c)
    cond := fun w (c, d) => (Jiwongyehoeksahang w d)
    act := fun w (c, d) => ((Poham w c d) ∧ (Beopjedogaeseon w d)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P2.I4"
    kind := .obligation
    subject := fun w (c, d) => (Jiwongyehoek w c)
    cond := fun w (c, d) => (Jiwongyehoeksahang w d)
    act := fun w (c, d) => ((Poham w c d) ∧ (Jaewonjodal w d)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P2.I5"
    kind := .obligation
    subject := fun w (c, d) => (Jiwongyehoek w c)
    cond := fun w (c, d) => (Jiwongyehoeksahang w d)
    act := fun w (c, d) => ((Poham w c d) ∧ (Gukgajijachehyeopryeok w d)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P2.I6"
    kind := .obligation
    subject := fun w (c, d) => (Jiwongyehoek w c)
    cond := fun w (c, d) => ((Jiwongyehoeksahang w d) ∧ (Pilyoinjeongsahang w d))
    act := fun w (c, d) => (Poham w c d) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P3"
    kind := .declaration
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Jiwongyehoek w c) ∧ (∃ e : Entity, ((Gyehoekhwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoektongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Jiwongyehoek w c) ∧ (∃ e : Entity, ((Gyehoekhwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ e y : Entity, ((Gyehoekjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gukhoesangimwiwonhoe w y))) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jiyeokwiwonhoe w y) ∧ (Jiyeokbyeoljiwongyehoek w c) ∧ (Joryewiim w x)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Gyehoekjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Goyongnodongbujanggwan w y)))) }

def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A11.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ d : Entity, (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ (Jiwongyehoek w c) ∧ (Uigyeon w d) ∧ (Suripjeonje w d) ∧ (Pilsueopmujongsaja w d))))
    act := fun w (x, c, e) => (∃ d : Entity, (∃ e : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jaenansanghwang w i) ∧ (Pilsueopmu w i))
    act := fun w (x, i, e) => (∃ e s : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Siltaejosa w s) ∧ (Hyeonhwangpaak w e i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A12.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, j, e) => ((Daegyumojaenandeungjongryo1 w j) ∧ (Jiwongyehoek w j))
    act := fun w (x, j, e) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A13"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Jiwongyehoek w p) ∧ (OT.evaluative "원활한 시행을 위하여 필요한 경우" "L014081.A13" w p) ∧ (Jibangjachidanche w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (OT.evaluative "예산의 범위에서" "L014081.A13" w e) ∧ (Sihaenggyujeong w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Posangdaesang w y) ∧ (Gigwan w y) ∧ (Pyeonggagyeolgwa w c y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posangdeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014081.A14.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e, c) => (Pyeonggagyeolgwa w c y)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Banyeongyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014081.A15.P1"
    kind := .permission
    subject := fun w (x, y, e, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e, a) => (Sym.evaluative2 "이 법에 따른 각종 계획 및 정책의 수립·시행, 실태조사·평가 등을 위하여 필요한 경우" "L014081.A15.P1" w a x)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Gwangyegigwanjang w y) ∧ (Jaryojeongbo w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A15.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (QYocheongbateum (.ref "L014081.A15.P1") w x a)
    cond := fun w (x, e, a) => ¬ (OT.evaluative "정당한 사유" "L014081.A15.P2" w x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e a))
    exempt := fun w (x, e, a) => (OT.evaluative "정당한 사유" "L014081.A15.P2" w x) }

end Lawlean.Sym.L014081
