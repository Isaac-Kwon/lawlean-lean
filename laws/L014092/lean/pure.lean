-- law: 원자력안전 정보공개 및 소통에 관한 법률 | 법령ID: 014092 | MST: 259307
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014092
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geoju : World → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daetongryeongryeongwiim : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wonjaryeokwiwonhoe : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop

opaque Algwonribojang : World → Entity → Entity → Prop

opaque Sinroejeungjin : World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Bangsaseongmuljildeung : World → Entity → Prop

opaque Wonjaryeokiyongsiseol : World → Entity → Prop

opaque Wonjaryeoksaeopja : World → Entity → Prop

opaque Wonjaryeokanjeonjeongbogongyusenteo : World → Entity → Prop

opaque Hangukwonjaryeoktongjegisulwon : World → Entity → Prop

opaque Hangukwonjaryeokanjeonjaedan : World → Entity → Prop

opaque Hangukwonjaryeokanjeongisulwon : World → Entity → Prop

opaque Yebangjeokbohojochiguyeok : World → Entity → Prop

opaque Daetongryeongryeongwonjaryeokjeongbo : World → Entity → Prop
def Daetongryeongryeongwonjaryeokjeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "원자력의 연구·개발·생산·이용 등에 관한 정보의 범위" }

opaque Saenghwaljubyeonbangsaseongwanri : World → Entity → Prop

opaque Wonjaryeokiyongsiseolheoga : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Migyujeongsahang : World → Entity → Prop

opaque Jeongbogonggaebeop : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Gonggaedaesang : World → Entity → Prop

opaque Gonggaebulga : World → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L014092.A6.P3", instrument := "대통령령", what := "업무 성격을 고려한 비공개 대상 원자력안전정보의 범위에 관한 세부 기준" }

opaque Gonggaebangbeopjeongham : World → Entity → Entity → Prop

opaque Wonjaryeokanjeonjeongbogwangyegigwandeung : World → Entity → Prop

opaque Gonggaebangbeopmokrok : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Wonjaro : World → Entity → Prop

opaque Gwangyesiseol : World → Entity → Prop

opaque Jiyeokgwanryeon : World → Entity → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Jegongjeolcha : World → Entity → Entity → Prop
def Jegongjeolcha.delegated : Delegated Unit :=
  { src := "L014092.A9.P2", instrument := "대통령령", what := "지역 주민에게 제공하여야 하는 원자력안전정보의 종류, 제공절차 등 필요한 사항" }

opaque Wonjaryeokanjeonwiwonhoe : World → Entity → Prop

opaque Janghaebangeobogo : World → Entity → Entity → Prop

opaque Janghaebangeobogosuryeong : World → Entity → Entity → Prop

opaque Gonggaebangsik : World → Entity → Prop
def Gonggaebangsik.delegated : Delegated Unit :=
  { src := "L014092.A10.P1", instrument := "대통령령", what := "장해방어조치 보고의 공개 방식" }

opaque Gonggaesahang : World → Entity → Prop
def Gonggaesahang.delegated : Delegated Unit :=
  { src := "L014092.A10.P2", instrument := "대통령령", what := "장해방어조치 보고 중 공개할 사항의 범위" }

opaque Janghaebangeojochibogo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Jubyeonjiyeokgwanhal : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Sigunguboksu : World → Entity → Prop

opaque Seolmyeongyocheong : World → Entity → Entity → Prop

opaque Jiyeokgwanryeonjeongbo : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L014092.A13.P4", instrument := "대통령령", what := "협의회의 구성ㆍ기능 및 운영 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeongbogongyusenteo : World → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Sujipyeongyegagongbunseok : World → Entity → Prop
def Sujipyeongyegagongbunseok.delegated : Delegated Unit :=
  { src := "L014092.A7", instrument := "법률", what := "제7조 원자력안전정보의 수집·연계·가공·분석" }

opaque Bogwan : World → Entity → Prop
def Bogwan.delegated : Delegated Unit :=
  { src := "L014092.A11", instrument := "법률", what := "제11조 원자력안전정보의 보관" }

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L014092.A14.P1.I3", instrument := "대통령령", what := "원자력안전정보와 관련하여 대통령령으로 정하는 업무" }

opaque Gagong : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jungyojeongchaek : World → Entity → Prop

opaque Wonjaryeokanjeonjonghapgyehoek : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gongcheonghoeuigyeon : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wonjaryeokanjeonjeongbocheorieopmujongsa : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Oinpyosigwanggo : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gonggaeeopmu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Nat

def Wonjaryeokanjeonjeongbo : World → Entity → Prop :=
  fun w x => (((Jeongbo w x) ∧ (∃ y : Entity, ((Bangsaseongmuljildeung w y) ∧ (Gwanri w x y)))) ∨ (∃ y : Entity, ((Wonjaryeokiyongsiseolheoga w y) ∧ (Gwanryeon w x y))) ∨ (Saenghwaljubyeonbangsaseongwanri w x) ∨ (Daetongryeongryeongwonjaryeokjeongbo w x))

def Wonjaryeokanjeonjeongbogwangyegigwan : World → Entity → Prop :=
  fun w x => ((Wonjaryeoksaeopja w x) ∨ (Wonjaryeokanjeonjeongbogongyusenteo w x) ∨ (Hangukwonjaryeoktongjegisulwon w x) ∨ (Hangukwonjaryeokanjeonjaedan w x) ∨ (Hangukwonjaryeokanjeongisulwon w x))

def Gonggae : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Jeongbu w x) ∨ ((Wonjaryeokanjeonjeongbogwangyegigwan w x) ∧ Sym.Actor w e x)))

def Jubyeonjiyeok : World → Entity → Prop :=
  fun w x => (Yebangjeokbohojochiguyeok w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014092.A1"
    kind := .declaration
    subject := fun w (x, c) => (Beop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Mokjeokgyujeong w x c) ∧ (Algwonribojang w c c) ∧ (Sinroejeungjin w c c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L014092.A3.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, (Useonjeokyong w e c)) }

def A3.N2 : NormB (Entity) :=
  { src := "L014092.A3.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Migyujeongsahang w c)
    act := fun w c => (∃ e : Entity, ((Jeokyong w e c) ∧ (Jeongbogonggaebeop w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014092.A4"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Wonjaryeokanjeonjeongbo w i) ∧ ((Boyu w x i) ∨ (Gwanri w x i)))
    act := fun w (x, i) => (Sym.evaluative2 "투명하고 신속하게 공개" "L014092.A4" w x i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014092.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Wonjaryeokanjeonwiwonhoe w x) ∨ (Wonjaryeokanjeonjeongbogwangyegigwan w x))
    cond := fun w (x, i) => ((Wonjaryeokanjeonjeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i) => (Gonggaedaesang w i)
    exempt := fun w (x, i) => (∃ j : Entity, (Gonggaebulga w x i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014092.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wonjaryeokanjeonjeongbogwangyegigwandeung w x)
    cond := fun w (x, i) => ((Wonjaryeokanjeonjeongbo w i) ∧ (OT.evaluative "기간의 경과 등에 따라" "L014092.A6.P2" w i) ∧ (OT.evaluative "제3항에 따른 비공개 대상 세부 기준에 해당하지 아니하게 된" "L014092.A6.P2" w i))
    act := fun w (x, i) => (Gonggaedaesang w i) }

def A6.N3 : NormB (Entity) :=
  { src := "L014092.A6.P3"
    kind := .obligation
    subject := fun w x => (Wonjaryeokanjeonjeongbogwangyegigwandeung w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Sebugijun w s) ∧ (Surip w x s))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014092.A6.P3"
    kind := .obligation
    subject := fun w (x, s) => (Wonjaryeokanjeonjeongbogwangyegigwandeung w x)
    cond := fun w (x, s) => (Sebugijun w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A8"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Wonjaryeokanjeonjeongbogwangyegigwandeung w y) ∧ (Wonjaryeokanjeonjeongbo w c) ∧ (Sym.evaluative2 "국민이 쉽게 열람할 수 있도록" "L014092.A8" w e c)))
    act := fun w (x, e, c) => (∃ m : Entity, ((Gonggaebangbeopmokrok w m c) ∧ (Gonggaebangbeopjeongham w e m) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014092.A9.P1"
    kind := .obligation
    subject := fun w (x, r, i, y) => (Wonjaryeokanjeonjeongbogwangyegigwandeung w x)
    cond := fun w (x, r, i, y) => (∃ s : Entity, (((Wonjaro w s) ∨ (Gwangyesiseol w s)) ∧ (Wichi w s r) ∧ (Wonjaryeokanjeonjeongbo w i) ∧ (Jiyeokgwanryeon w i r) ∧ (Jiyeokjumin w y) ∧ (Geoju w y r)))
    act := fun w (x, r, i, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A10.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Janghaebangeobogosuryeong w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Janghaebangeojochibogo w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggaebangsik w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A10.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Janghaebangeobogo w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Janghaebangeojochibogo w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggaesahang w c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014092.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wonjaryeokwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jubyeonjiyeok w y) ∧ (Jubyeonjiyeokgwanhal w z y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Hyeopuihoe w z) ∧ (Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014092.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Wonjaryeokwiwonhoe w x)
    cond := fun w (x, y) => (Sigunguboksu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Tonghap w e y) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014092.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jiyeokgwanryeonjeongbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolmyeongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A14.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, z) => (((Witakganeungeopmu w y) ∧ ((Sujipyeongyegagongbunseok w y) ∨ (Bogwan w y) ∨ (Daetongryeongryeongeopmu w y)) ∧ (Jeonmungigwan w z) ∧ (Jeongbogongyusenteo w z)) ∨ (Jeonmungigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014092.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, e) => (∃ w' : Entity, ((Witak1 w w') ∧ Sym.Actor w w' x))
    act := fun w (x, e) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A15"
    kind := .permission
    subject := fun w (x, p, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, p, e) => ((Jungyojeongchaek w p) ∧ (Jeongchaeksurip w e p) ∧ Sym.Actor w e x ∧ (Wonjaryeokanjeonjonghapgyehoek w p))
    act := fun w (x, p, e) => (∃ f : Entity, ((Gongcheonghoe w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014092.A15"
    kind := .obligation
    subject := fun w (x, p, o, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, p, o, e) => ((Jungyojeongchaek w p) ∧ (Jeongchaeksurip w e p) ∧ Sym.Actor w e x ∧ (Wonjaryeokanjeonjonghapgyehoek w p) ∧ (Gongcheonghoeuigyeon w o p) ∧ (∃ a : Entity, ((Sym.evaluative2 "타당하다고 인정할 때" "L014092.A15" w a o) ∧ Sym.Actor w a x)))
    act := fun w (x, p, o, e) => (∃ f : Entity, ((Uigyeonbanyeong w f o) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014092.A16"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Wonjaryeokanjeonjeongbocheorieopmujongsa w x)
    cond := fun w (x, i, e, y) => ((Wonjaryeokanjeonjeongbo w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e, y) => (∃ c : Entity, ((Nuseol4 w e x i y) ∨ (Mokjeokoesayong w e x i))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014092.A17.P1"
    kind := .prohibition
    subject := fun w (x, n) => ((Jeongbogongyusenteo w x) → False)
    cond := fun w (x, n) => ¬ (Jeongbogongyusenteo w x)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014092.A17.P2"
    kind := .prohibition
    subject := fun w (x, n) => ((Hyeopuihoe w x) → False)
    cond := fun w (x, n) => ¬ (Hyeopuihoe w x)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014092.A17.P3"
    kind := .prohibition
    subject := fun w (x, e) => (¬ (Jeongbogongyusenteo w x) ∧ ¬ (Hyeopuihoe w x))
    cond := fun w (x, e) => (¬ (Jeongbogongyusenteo w x) ∧ ¬ (Hyeopuihoe w x))
    act := fun w (x, e) => (∃ e : Entity, (Oinpyosigwanggo w x e)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A18"
    kind := .power
    subject := fun w (x, e, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정할 때" "L014092.A18" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Wonjaryeokanjeonjeongbogwangyegigwan w y) ∧ (∃ auto1 : Entity, ((Gonggaeeopmu w auto1) ∧ Sym.Object w e auto1)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A20"
    kind := .declaration
    subject := fun w (y, e, x) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (y, e, x) => ((Yangbeoldaesang w x) ∧ (Wibanhaengwija w x e) ∧ (Eopmugwanryeon w e y))
    act := fun w (y, e, x) => (Beolgeumhyeong w y)
    exempt := fun w (y, e, x) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L014092.A20" w y e) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014092.A21.P3"
    kind := .power
    subject := fun w (x, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y) => ((Gwataeryo w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.P3 : Deeming :=
  { src := "L014092"
    who := fun w x => (∀ x : Entity, ((Witaksutakgigwan w x) → ((Imjikwon w x) → (Gongmuwonuije w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014092
