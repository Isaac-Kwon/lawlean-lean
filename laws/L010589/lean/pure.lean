-- law: 금융중심지의 조성과 발전에 관한 법률 | 법령ID: 010589 | MST: 124052
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010589
open Lawlean Lawlean.Sym

opaque Gongpyo1 : World → Entity → Prop
opaque Gukjegyoryuhyeopryeoksaeop1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Baljeon : World → Entity → Prop
opaque Baljeonmokpyo : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sihaeng3 : World → Entity → Entity → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jeungjinbangan1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeong3 : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geumyungjungsimjijoseongbaljeonsahang : World → Entity → Prop

opaque Geumyungsaneopgyeongjaengryeok : World → Entity → Prop

opaque Geumyungsijang : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geumyungjungsimji : World → Entity → Prop

opaque Guknaegeumyungeopyeongwija : World → Entity → Prop
def Guknaegeumyungeopyeongwija.delegated : Delegated Unit :=
  { src := "L010589.A2.I2.S2", instrument := "대통령령", what := "금융업 또는 금융 관련 업무를 국내에서 영위하는 자의 범위" }

opaque Oegukseolrip : World → Entity → Prop

opaque Oegukgeumyungeopyeongwi : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Geumyungjungsimjijoseong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Jeongchaekgibonbanghyang : World → Entity → Entity → Prop

opaque Jedobeopryeonggaeseon : World → Entity → Entity → Prop

opaque Geumyungsijangjiwonyukseong : World → Entity → Entity → Prop

opaque Gyujegamdokgaeseon : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Gyeongyeongsaenghwalhwangyeonggaeseon : World → Entity → Entity → Prop

opaque Teukhwageumyunggaebaljiwon : World → Entity → Entity → Prop

opaque Jeongbotongsinchejejiwon : World → Entity → Entity → Prop

opaque Geumyungjeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Geumyunggigwanjipjeokhwalseonghwa : World → Entity → Entity → Prop

opaque Josejedogaeseon : World → Entity → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Geumyungjungsimjichujinwiwonhoe : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Boksujiyeok : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010589.A5.P6", instrument := "대통령령", what := "기본계획의 수립과 추진에 필요한 사항" }

opaque Geumyungsijanghwalseonghwa : World → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Sinseol : World → Entity → Prop

opaque Eokje : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Geumyunghyeoksinchokjinnoryeok : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Geumyungjeonmuninryeok : World → Entity → Prop

opaque Inryeokjawon : World → Entity → Prop

opaque Yangseongsichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hyeonhwangjeonmang : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwandanche : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Geumyunggwanryeongigwandanche : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010589.A10.P2", instrument := "대통령령", what := "위탁 방법 및 조건 (A10.P2 단서)" }

opaque Daetongryeongryeongjijeongbangbeop : World → Entity → Prop
def Daetongryeongryeongjijeongbangbeop.delegated : Delegated Unit :=
  { src := "L010589.A10.P3", instrument := "대통령령", what := "양성기관 지정의 방법 및 기준 (A10.P3)" }

opaque So : World → Entity → Prop

opaque Gukjegyoryuhyeopryeoksaeop : World → Entity → Entity → Prop

opaque Jeungjinbangan : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Guknaegieopdeung : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yeogeongaeseon : World → Entity → Entity → Prop

opaque Haeoejinchulyeogeon : World → Entity → Prop

opaque Guknaejinipyeogeon : World → Entity → Prop

opaque Geumyunggeoraehwakdaeyeogeon : World → Entity → Prop

opaque Gukjehwayeogeon : World → Entity → Prop

opaque Geumyungsaneopgukjehwa : World → Entity → Prop

opaque Yeogeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geumyungjungsimjigwanhalja : World → Entity → Entity → Prop

opaque Geumyunggigwanyuchijipjeok : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Entity → Prop

opaque Jageumjiwonyocheong : World → Entity → Entity → Prop

opaque Gongyujaesandaeburyogammyeon : World → Entity → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L010589.A12_2.P1", instrument := "대통령령", what := "자금 지원 기준" }

opaque Daetongryeongryeonggammyeonbangbeop : World → Entity → Prop
def Daetongryeongryeonggammyeonbangbeop.delegated : Delegated Unit :=
  { src := "L010589.A12_2.P3", instrument := "대통령령", what := "공유재산 대부료 감면 방법" }

opaque Gyeonggae : World → Entity → Prop

opaque Geumyungjungsimjijiwonsenteo : World → Entity → Prop

opaque Seolchidaesanggigwan : World → Entity → Prop
def Seolchidaesanggigwan.delegated : Delegated Unit :=
  { src := "L010589.A13.P1", instrument := "대통령령", what := "금융 관련 업무의 전문성 등을 고려하여 금융중심지지원센터를 둘 기관이나 단체" }

opaque Senteoeopmu : World → Entity → Entity → Prop

opaque Hyeopjoyocheongganeung : World → Entity → Entity → Prop

opaque Hyeopjobuleung : World → Entity → Entity → Prop

opaque Sayutongbo : World → Entity → Entity → Prop

opaque Cheorihyeonhwangbogo : World → Entity → Entity → Prop

opaque Gaeseonbanganbogoganeung : World → Entity → Entity → Prop

opaque Gyeongbijiwonganeung : World → Entity → Entity → Prop

opaque Gyeongyeonghwangyeonggaeseonsahang : World → Entity → Prop

def Guknaegeumyunggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Guknaegeumyungeopyeongwija w x))

def Oegukgeumyunggigwan : World → Entity → Prop :=
  fun w x => ((Oegukseolrip w x) ∧ (Oegukgeumyungeopyeongwi w x))

def Gieopdeung : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∨ (Daehak w x) ∨ (Yeonguso w x) ∨ (Gigwan w x) ∨ (Danche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010589.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Geumyungjungsimjijoseongbaljeonsahang w x)
    act := fun w x => (Gyujeong w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L010589.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ e : Entity, ((Geumyungjungsimji w e) → (Geumyungjungsimji w e))) }

def A2.N2 : NormB (Unit) :=
  { src := "L010589.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ e : Entity, ((Guknaegeumyunggigwan w e) → (Guknaegeumyunggigwan w e))) }

def A2.N3 : NormB (Unit) :=
  { src := "L010589.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ e : Entity, ((Oegukgeumyunggigwan w e) → (Oegukgeumyunggigwan w e))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010589.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Jeongbu w x)
    cond := fun w (x, e, c, a) => ((Bogoseo w c) ∧ (Sichaek w c))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Bogoseojechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e c ∧ (Sym.timely "정기국회 개시 전까지" "L010589.A3.P2" w a e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010589.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Geumyungjungsimjijoseong w x)
    act := fun w x => (¬ (Teukbyeolgyujeong w x) → (Ibeopjeokyong w x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A5.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, b) => (Gibongyehoek w b)
    act := fun w (x, e, b) => (∃ e : Entity, ((Surip3 w e x b) ∧ (Sym.timely "3년마다" "L010589.A5.P1" w e b))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, b, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, b, e) => (Gibongyehoek w b)
    act := fun w (x, b, e) => (∃ e : Entity, (Sihaeng3 w e x b)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010589.A5.P2.I2"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Jeongchaekgibonbanghyang w c b) ∨ (Jedobeopryeonggaeseon w c b) ∨ (Geumyungsijangjiwonyukseong w c b) ∨ (Gyujegamdokgaeseon w c b) ∨ (Gukjehyeopryeok w c b) ∨ (Gyeongyeongsaenghwalhwangyeonggaeseon w c b) ∨ (Teukhwageumyunggaebaljiwon w c b) ∨ (Jeongbotongsinchejejiwon w c b) ∨ (Geumyungjeonmuninryeokyangseong w c b) ∨ (Geumyunggigwanjipjeokhwalseonghwa w c b) ∨ (Josejedogaeseon w c b) ∨ (Geubakuipilyosahang w c b)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010589.A5.P2.I3"
    kind := .declaration
    subject := fun w (x, e, b, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, b, c) => ((Gibongyehoek w b) ∧ (Simui w c b))
    act := fun w (x, e, b, c) => (∃ e : Entity, (Hwakjeong3 w e x b)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A5.P2.I4"
    kind := .permission
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L010589.A12_2.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaryojechulyocheong w e) ∧ (Gwangyegigwandanche w y))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A5.P2.I5"
    kind := .permission
    subject := fun w (x, z, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z, a) => ((Sym.evaluative2 "필요하다고 인정하는 때" "L010589.A5.P5" w a x) ∧ (Boksujiyeok w z))
    act := fun w (x, z, a) => (∃ e : Entity, ((Jijeong3 w e x z) ∧ (Geumyungjungsimji w z))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A7"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Geumyungsijanghwalseonghwa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyeji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "불필요한 금융 관련 규제" "L010589.A7" w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A7"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Eokje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "비효율적인 금융 관련 규제" "L010589.A7" w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010589.A8"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Geumyungsijang w e) ∧ (OT.evaluative "효율적인 경쟁 체제" "L010589.A8" w e))
    act := fun w (x, e) => (∃ e : Entity, ((Guchuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010589.A8"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Geumyungsijang w e) ∧ (OT.evaluative "공정한 경쟁 환경" "L010589.A8" w e))
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (Joseong w e e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010589.A9"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geumyunghyeoksinchokjinnoryeok w x e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "금융기관의 생산성을 높이는" "L010589.A9" w auto2) ∧ Sym.Object w e auto2)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010589.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Inryeokjawon w c) ∧ (Geumyungjeonmuninryeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yangseongsichaek w c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010589.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Hyeonhwangjeonmang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongpyo1 w e)))
    exempt := fun w (x, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (Gwangyejeonmungigwandanche w c) ∧ (Daetongryeongryeongjeongham w e c))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010589.A10.P3"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Geumyungjeonmuninryeok w y) ∧ (Geumyunggwanryeongigwandanche w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yangseonggigwan w y) ∧ (Gyoyukhunryeon w z) ∧ (Silsi w e z)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010589.A10.P4"
    kind := .power
    subject := fun w (x, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z) => ((Gyeongbi w z) ∧ (Yesanbeomwi w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e z)) }

def A11.N1 : NormB (Entity) :=
  { src := "L010589.A11.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ auto3 : Entity, ((Baljeonmokpyo w auto3) ∧ (Geumyungjungsimji w auto3)))
    act := fun w x => (∃ m : Entity, ((Jeungjinbangan1 w m) ∧ Sym.Actor w m x ∧ (∀ k : Entity, ((Gukjegyoryuhyeopryeoksaeop1 w k) → Sym.Object w m k)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010589.A11.P2"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Guknaegieopdeung w y) ∧ (Saeopchujin w y k) ∧ (Gukjegyoryuhyeopryeoksaeop1 w k)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A12"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Geumyungjungsimji w c) ∧ (Sahang w c) ∧ (Baljeon w c) ∧ (Joseong1 w c))
    act := fun w (x, c, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Suripsihaeng w e x) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (∀ k : Entity, ((Sahang w k) → (((Haeoejinchulyeogeon w k) ∨ (Guknaejinipyeogeon w k) ∨ (Geumyunggeoraehwakdaeyeogeon w k) ∨ (Gukjehwayeogeon w k)) → (Yeogeongaeseon w e k)))))) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010589.A12_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (SiDojisa w x)
    cond := fun w (x, y, e, c) => ((Geumyungjungsimjigwanhalja w x y) ∧ (OT.evaluative "필요한 경우" "L010589.A12_2.P1" w e) ∧ (Geumyunggigwanyuchijipjeok w e y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jageumjiwon w e x c) ∧ (Daetongryeongryeonggijun w c))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A12_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((SiDojisa w y) ∧ (Jageumjiwonyocheong w y x) ∧ (Yesanbeomwi w e)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jageumjiwon w e x c) ∧ (Daetongryeongryeonggijun w c))) }

def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010589.A12_2.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, e, c) => ((Oegukgeumyunggigwan w y) ∨ (Guknaegeumyunggigwan w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gongyujaesandaeburyogammyeon w e x y) ∧ (Daetongryeongryeonggammyeonbangbeop w c)))
    exempt := fun w (x, y, e, c) => False }

def A13.N1 : NormB (Entity) :=
  { src := "L010589.A13.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Seolchidaesanggigwan w x)
    act := fun w x => (∃ c : Entity, ((Geumyungjungsimjijiwonsenteo w c) ∧ Sym.Object w c x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A13.P2"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Geumyungjungsimjijiwonsenteo w b) ∧ Sym.Object w b x))
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우에는" "L010589.A13.P2" w e)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopjoyocheongganeung w x y))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010589.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Geumyungjungsimjijiwonsenteo w b) ∧ Sym.Object w b x))
    cond := fun w (x, y, e) => (Hyeopjobuleung w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sayutongbo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010589.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Geumyungjungsimjijiwonsenteo w b) ∧ Sym.Object w b x))
    cond := fun w (x, e) => (Gyeongyeonghwangyeonggaeseonsahang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheorihyeonhwangbogo w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Recipient w e auto4)))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010589.A13.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Geumyungjungsimjijiwonsenteo w b) ∧ Sym.Object w b x))
    cond := fun w (x, e) => (OT.evaluative "필요한 때에는" "L010589.A13.P3" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gaeseonbanganbogoganeung w e x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Recipient w e auto5)))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010589.A13.P4"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Object w b x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

end Lawlean.Sym.L010589
