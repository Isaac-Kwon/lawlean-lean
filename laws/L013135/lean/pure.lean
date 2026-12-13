-- law: 정부기관 및 공공법인 등의 광고시행에 관한 법률 | 법령ID: 013135 | MST: 232185
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013135
open Lawlean Lawlean.Sym

opaque Dongil : World → Entity → Entity → Prop
opaque Samuchwisojeongji1 : World → Entity → Prop
opaque Sayutongbo1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sinmunjapjigyeongyeong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jeongbugigwandeunguijang : World → Entity → Prop
opaque Jisimyeongryeong1 : World → Entity → Prop
opaque Jiwonsayong1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jeongbugwanggoegwanhansahang : World → Entity → Prop

opaque Hyoyulseonggongikseonghyangsang : World → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Hageupgyoyukhaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Teukbyeolbeopbeopin : World → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Inteonetsinmun : World → Entity → Prop

opaque Inteonetnyuseuseobiseu : World → Entity → Prop

opaque Jeonggiganhaengmul : World → Entity → Prop

opaque Bangsong : World → Entity → Prop

opaque Okoegwanggomul : World → Entity → Prop

opaque Bangsongtongsin : World → Entity → Prop

opaque Nyuseutongsin : World → Entity → Prop

opaque Inteonetmeoltimidieobangsong : World → Entity → Prop

opaque Jijeongmaeche : World → Entity → Prop

opaque Yuryogoji : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeongbugwanggoyesanjeolgam : World → Entity → Prop

opaque Hyogwaseongjeungjin : World → Entity → Prop

opaque Yeongangyehoek : World → Entity → Prop

opaque Jeongbugwanggo : World → Entity → Prop

opaque Jeongbugwanggoyocheong : World → Entity → Entity → Prop

opaque Haengjeongsangjiwonjochi : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Yocheongijeon : World → Entity → Entity → Prop

opaque Dareunbeopryulteukchik : World → Entity → Prop

opaque Ibeopgyuyul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeongbugwanggoharyeoneun : World → Entity → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Jeongbugigwandeungjang : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gwanggosahang : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeongbugwanggoyocheongbateum : World → Entity → Prop

opaque Hongbomaeche : World → Entity → Prop

opaque Singogeomjeunggonggae : World → Entity → Entity → Prop

opaque Gwanggohyoyulseonghyangsang : World → Entity → Prop

opaque Sinmunjapji : World → Entity → Prop

opaque Uigyeonuseon : World → Entity → Entity → Prop

opaque Seonjeongsahangwiim : World → Prop
def Seonjeongsahangwiim.delegated : Delegated Unit :=
  { src := "L013135.A6.P3", instrument := "대통령령", what := "홍보매체의 선정과 관련하여 필요한 사항" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Sinmunjapjigyeongyeong : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeongbugwanggoryocheonggu : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jeungbingsongbu : World → Entity → Entity → Entity → Prop

opaque Jeongbugwanggogyeongbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Jeongbugwanggoyocheonggigwan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeongbugwanggohyeongtae : World → Entity → Prop

opaque Hongbohyeongtae : World → Entity → Entity → Prop

opaque Bangsongsigan : World → Entity → Prop

opaque Hyeopchansasilgoji : World → Entity → Entity → Prop

opaque Hyeopchangoji : World → Entity → Prop

opaque Jeongbugwanggoeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jeongbugwanggoryo : World → Entity → Prop

opaque Susuryosanghan : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jiwonsayong : World → Entity → Entity → Entity → Prop

opaque Eonronjinheungjiwon : World → Entity → Prop

opaque Susuryosahang : World → Entity → Prop
def Susuryosahang.delegated : Delegated Unit :=
  { src := "L013135.A10.P5", instrument := "대통령령", what := "수수료의 징수와 사용에 필요한 사항" }

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L013135.A10.P1", instrument := "대통령령", what := "정부광고 업무를 위탁받을 기관이나 단체" }

opaque Eonronjinheungsahang : World → Entity → Prop
def Eonronjinheungsahang.delegated : Delegated Unit :=
  { src := "L013135.A10.P4.I3", instrument := "대통령령", what := "언론진흥을 위하여 지원에 사용할 사항" }

opaque Munseo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Jisimyeongryeong : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Samuchwisojeongji : World → Entity → Entity → Prop

opaque Sayutongbo : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Cheobunuisa : World → Entity → Entity → Prop

opaque Sijeongjochiyogu : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jeongbugwanggojiphaengnaeyong : World → Entity → Prop

opaque Wibanhyeonhwang : World → Entity → Prop

opaque Sijeongjochihyeonhwang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Jeongbugigwan : World → Entity → Prop :=
  fun w x => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gyoyukgam w x) ∨ (Hageupgyoyukhaengjeonggigwan w x))

def Gonggongbeopin : World → Entity → Prop :=
  fun w x => ((Gonggonggigwan w x) ∨ (Jibanggonggieop w x) ∨ (Teukbyeolbeopbeopin w x))

def Jeongbugwanggohaengwi : World → Entity → Prop :=
  fun w e => ((Haengwi w e) ∧ (∃ b : Entity, (((Jeongbugigwan w b) ∨ (Gonggongbeopin w b)) ∧ Sym.Actor w e b ∧ (Yuryogoji w e))))

def Jeongbugigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Jeongbu w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013135.A1"
    kind := .constitutive
    subject := fun w x => (Ibeopmokjeok w x)
    cond := fun w x => (Jeongbugwanggoegwanhansahang w x)
    act := fun w x => (Hyoyulseonggongikseonghyangsang w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L013135.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Haengjeongsangjiwonjochi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a a ∧ (Jeongbugwanggoyesanjeolgam w a) ∧ (Hyogwaseongjeungjin w a))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gigwan w x) ∧ (Jeongbugigwandeunguijang w x))
    cond := fun w (x, i, e) => ((Jeongbugwanggo w i) ∧ (Jeongbugigwandeung w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyehoeksurip w e x) ∧ (Yeongangyehoek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ r : Entity, ((Jeongbugwanggoyocheong w r i) → (Yocheongijeon w e r))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013135.A4"
    kind := .declaration
    subject := fun w x => (Jeongbugigwandeung w x)
    cond := fun w x => (Jeongbugwanggo w x)
    act := fun w x => (¬ (Dareunbeopryulteukchik w x) → (Ibeopgyuyul w x))
    exempt := fun w x => (Dareunbeopryulteukchik w x) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013135.A5"
    kind := .obligation
    subject := fun w (x, i, e, y, c) => (Jeongbugigwandeungjang w x)
    cond := fun w (x, i, e, y, c) => ((Jeongbugwanggo w i) ∧ (Jeongbugigwandeung w x) ∧ (Sogwaneopmu w e x) ∧ (∃ m : Entity, ((Hongbomaeche w m) ∧ (Jeongbugwanggoharyeoneun w e i))))
    act := fun w (x, i, e, y, c) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ Sym.Content w r c ∧ (Gwanggosahang w c i) ∧ (Sym.timely "미리" "L013135.A5" w r e))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013135.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y, m) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, m) => ((Jeongbugwanggoyocheongbateum w x) ∧ (Jeongbugigwandeung w y) ∧ (Jeongbugwanggoyocheong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (x, e, y, m) => (∃ e2 : Entity, ((Uigyeonuseon w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Hongbomaeche w m) ∧ (Seonjeong w e2 m))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013135.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Jeongbugwanggoyocheongbateum w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sym.evaluative2 "광고의 목적, 국민의 보편적 접근성 보장 등을 고려" "L013135.A6.P1" w e2 x) ∧ Sym.Actor w e2 x)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013135.A6.P2"
    kind := .permission
    subject := fun w (x, e, y, m) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, m) => ((Sinmunjapji w m) ∧ (Singogeomjeunggonggae w y m) ∧ (Gwanggohyoyulseonghyangsang w m))
    act := fun w (x, e, y, m) => (∃ e2 : Entity, ((Seonjeong w e2 m) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013135.A7"
    kind := .permission
    subject := fun w (x, a, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a, y, e) => (∃ z : Entity, ((Hongbomaeche w z) ∧ (Seonjeong w x z) ∧ (Saeopja w y) ∧ (Sinmunjapjigyeongyeong1 w y)))
    act := fun w (x, a, y, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013135.A8.P1"
    kind := .obligation
    subject := fun w (x, a, c, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a, c, y, e) => ((Jeongbugwanggoryocheonggu w a c) ∧ Sym.Actor w a x)
    act := fun w (x, a, c, y, e) => (∃ b : Entity, ((Jeongbugwanggoyocheonggigwan w b c) ∧ (∃ e2 k : Entity, ((Hwakin w x c) ∧ (Jeungbingsongbu w e2 x b) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 k)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A8.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Jeongbugwanggoyocheonggigwan w y c)
    cond := fun w (y, c, e) => ((Jeongbugwanggogyeongbi w c) ∧ (∃ b : Entity, ((Jeongbugwanggoyocheonggigwan w b c) ∧ (Dongil w b y))))
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Budam w e2 y c) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A9"
    kind := .prohibition
    subject := fun w (x, e, i) => (Jeongbugigwandeung w x)
    cond := fun w (x, e, i) => (∃ m : Entity, ((Hongbomaeche w m) ∧ Sym.Object w e m ∧ True))
    act := fun w (x, e, i) => (∃ c : Entity, ((Hongbohyeongtae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (Jeongbugwanggohyeongtae w c) ∧ (Sym.evaluative2 "실질적으로 구매하는" "L013135.A9" w e c)))
    exempt := fun w (x, e, i) => (∃ e2 m2 : Entity, (((Hyeopchansasilgoji w e2 m2) ∧ Sym.Object w e2 m2 ∧ Sym.Actor w e2 x ∧ Sym.Object w e m2) ∨ (∃ s : Entity, ((Hyeopchangoji w s) ∧ Sym.Object w e s)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013135.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Jeongbugwanggoeopmu w y) ∧ (Pilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013135.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Sutakgigwan w x)
    cond := fun w (x, y) => (Witakbateunja w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryo w c))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013135.A10.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Susuryo w x)
    cond := fun w (x, y) => (Jeongbugwanggoryo w y)
    act := fun w (x, y) => ¬ (Susuryosanghan w x y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013135.A10.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sutakgigwan w x)
    cond := fun w (x, y) => ((Susuryo w y) ∧ (Jingsu1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ z : Entity, ((Eonronjinheungjiwon w z) ∧ (∃ e : Entity, ((Jiwonsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013135.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (∃ a : Entity, ((Munhwacheyukgwangwangbujanggwan w a) ∧ Sym.Actor w a x))
    cond := fun w (x, y) => (∃ b : Entity, ((Sutakgigwan w b) ∧ Sym.Object w b y))
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A11.P1"
    kind := .power
    subject := fun w (x, y, e) => (∃ a : Entity, ((Munhwacheyukgwangwangbujanggwan w a) ∧ Sym.Actor w a x))
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 경우" "L013135.A11.P1" w x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jisimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013135.A11.P2"
    kind := .power
    subject := fun w (x, k) => (∃ a : Entity, ((Munhwacheyukgwangwangbujanggwan w a) ∧ Sym.Actor w a x))
    cond := fun w (x, k) => (∃ y : Entity, ((Sutakgigwan w y) ∧ (Samu w k) ∧ (OT.evaluative "위법 또는 부당" "L013135.A11.P2" w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Samuchwisojeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013135.A11.P3"
    kind := .declaration
    subject := fun w (x, y, k, e) => (∃ a : Entity, ((Munhwacheyukgwangwangbujanggwan w a) ∧ Sym.Actor w a x))
    cond := fun w (x, y, k, e) => (Cheobunuisa w x k)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Sayutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayu w c))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A11.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (∃ a : Entity, ((Munhwacheyukgwangwangbujanggwan w a) ∧ Sym.Actor w a x))
    cond := fun w (x, y, k) => ((Cheobunuisa w x k) ∧ (∃ b : Entity, ((Sutakgigwan w b) ∧ Sym.Object w b y)))
    act := fun w (x, y, k) => (Uigyeonjinsulgihoe w x y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A13"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeongbugigwandeungjang w y) ∧ (QWiban (.ref "L013135.A5") w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sijeongjochiyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sijeongjochi w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A13"
    kind := .obligation
    subject := fun w (y, e, c) => (Jeongbugigwandeungjang w y)
    cond := fun w (y, e, c) => (∃ x e0 : Entity, ((Sijeongjochiyogu w e0 c) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x))
    act := fun w (y, e, c) => (∃ x : Entity, (∃ e : Entity, ((Ttareum w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A14"
    kind := .obligation
    subject := fun w (x, e, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, a) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Actor w a x))
    act := fun w (x, e, a) => (∃ c : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ ((Jeongbugwanggojiphaengnaeyong w c) ∨ (Wibanhyeonhwang w c) ∨ (Sijeongjochihyeonhwang w c)) ∧ (DaeumyeondoQ (.bound .le (.dayOfYear 5 31)) w a e))) }

def A15 : Deeming :=
  { src := "L013135.A15"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013135
