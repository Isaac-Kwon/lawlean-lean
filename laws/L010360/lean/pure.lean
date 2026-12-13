-- law: 독서문화진흥법 | 법령ID: 010360 | MST: 284075
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010360
open Lawlean Lawlean.Sym

opaque Noryeok : World → Entity → Prop
opaque Dokseomunhwajinheung1 : World → Entity → Prop
opaque Dokseosaenghwalhwa : World → Entity → Prop
opaque Dokseoyeogeonjoseong3 : World → Entity → Entity → Entity → Prop
opaque Dokseoyeogeonjiwon3 : World → Entity → Entity → Entity → Prop
opaque Mokjeokseoneon1 : World → Entity → Prop
opaque Sanghohyeopryeok1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jikjangin : World → Entity → Prop
opaque Posangsuyeo1 : World → Entity → Prop
opaque Haksaeng : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Dokseomunhwajinheunggyujeong : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Dokseomunhwa : World → Entity → Prop

opaque Dokseojaryo : World → Entity → Prop

opaque Dokseosooein : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L010360.A5.P4", instrument := "대통령령", what := "기본 계획 수립 절차 등 필요한 사항" }

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010360.A6.P3", instrument := "대통령령", what := "연도별 시행 계획의 수립·시행에 관하여 필요한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Daedosisijang : World → Entity → Prop

opaque Bojangnoryeok : World → Entity → Entity → Prop

opaque Dokseoyeogeonjoseong : World → Entity → Entity → Prop

opaque Dokseoyeogeonjiwon : World → Entity → Entity → Prop

opaque Dokseohaengsagaechoe : World → Entity → Entity → Prop

opaque Dokseohaengsajiwon : World → Entity → Entity → Entity → Prop

opaque Dokseogwanryeongigwandanche : World → Entity → Prop

opaque Dokseohaengsa : World → Entity → Prop

opaque Hakgyogyoyukhyetaek : World → Entity → Entity → Prop

opaque Eoneoneungryeokhyangsang : World → Entity → Entity → Prop

opaque Hakgyosichaeksahang : World → Entity → Entity → Prop

opaque Dokseoyeogeonhakgyo : World → Entity → Entity → Prop

opaque Dokseohakgyohwaldongyeongye : World → Entity → Entity → Prop

opaque Saseogyosabaechi : World → Entity → Entity → Prop

opaque Dokseogyoyukjeondamgyosa : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hakgyouijang : World → Entity → Prop

opaque Hakgyodokseojinheung : World → Entity → Entity → Prop

opaque Hakgyodokseogyoyukhwalseonghwagyehoek : World → Entity → Prop

opaque Hakgyodoseogwansinseolhwakchung : World → Entity → Prop

opaque Hakgyodokseojaryogyosabaechi : World → Entity → Prop

opaque Dokseogyoyukgwajeongyeongugaebal : World → Entity → Prop

opaque Hakgyodokseojinheungpilyosahang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Hwaldonghwalseonghwa : World → Entity → Entity → Prop

opaque Dokseodongarijangryeo : World → Entity → Entity → Prop

opaque Dokseodongariyukseong : World → Entity → Entity → Prop

opaque Jikjang : World → Entity → Prop

opaque Jikjangdokseohwaldong : World → Entity → Prop

opaque Dokseodongari : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gochwi : World → Entity → Entity → Prop

opaque Dokseouidalseoljeong : World → Entity → Entity → Prop

opaque Dokseomunhwajinheung : World → Entity → Entity → Prop

opaque Posangsuyeo : World → Entity → Entity → Prop

opaque Dokseogongjeokja : World → Entity → Prop

opaque Susangnaeyong : World → Entity → Entity → Prop

opaque Dokseohaengsagwanryeonsahang : World → Entity → Entity → Prop
def Dokseohaengsagwanryeonsahang.delegated : Delegated Unit :=
  { src := "L010360.A12.P3", instrument := "대통령령", what := "독서의 달 설정, 독서 관련 행사, 포상·표창·장학금 지급 등 필요한 사항" }

opaque Dokseomunhwagwanryeon : World → Entity → Prop

opaque Dokseojaryosiseolhwakchung : World → Entity → Entity → Prop

opaque Dokseomunhwapeurogeuraemgaebal : World → Entity → Entity → Prop

opaque Dokseosiltaejosa : World → Entity → Entity → Prop

opaque Dokseojinheungpilyojochi : World → Entity → Entity → Prop

opaque Gihoebojangmokjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munhwagigwan : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Jeonggigukhoegaehoe : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Dokseojinheunggigwan : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L010360.A16.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L010360.A16.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

def SichaeksuripSihaeng : World → Entity → Entity → Prop :=
  fun w x i => ((Sichaeksurip w x i) ∧ (Sichaeksihaeng w x i))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Dokseomunhwajinheunggyujeong w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Mokjeokseoneon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Sichaeksurip w x i) ∧ (Sichaeksihaeng w x i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010360.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sichaekganggu w x i) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A3.P3"
    kind := .obligation
    subject := fun w (x, i, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, r) => (∃ i : Entity, ((Sichaeksurip w x i) ∨ (Sichaekganggu w x i)))
    act := fun w (x, i, r) => ((Jaewonhwakbo w x r) ∧ (∃ e : Entity, ((Sanghohyeopryeok1 w e) ∧ Sym.Actor w e x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010360.A4"
    kind := .declaration
    subject := fun w x => (Dokseomunhwajinheung1 w x)
    cond := fun w x => ¬ (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w y x))
    act := fun w x => (Ibeopjeongham w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e y))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Gibongyehoek w p))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010360.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => (Sahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A5.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwanryeongigwan w x)
    cond := fun w (x, e, r) => ((Yocheong w e r) ∧ (Munhwacheyukgwangwangbujanggwan w r))
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Hyeopjo w e2 x) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e, r) => (OT.evaluative "특별한 사정" "L010360.A5.P3" w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yeondobyeolsihaenggyehoek w p) ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010360.A6.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Gwanryeongigwan w x)
    cond := fun w (x, e0) => (∃ y : Entity, (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 y ∧ ((Munhwacheyukgwangwangbujanggwan w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Daedosisijang w y)) ∧ Sym.Object w e0 x)))
    act := fun w (x, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, e0) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L010360.A6.P2" w b)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A8"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Bojangnoryeok w x e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((OT.evaluative "균등한 독서 문화 활동 기회" "L010360.A8" w auto1) ∧ Sym.Object w e auto1)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A9.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    act := fun w (x, i, c) => (∃ e : Entity, (Dokseoyeogeonjoseong3 w e x c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010360.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    act := fun w (x, c) => (∃ e : Entity, (Dokseoyeogeonjiwon3 w e x c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A9.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((∃ e : Entity, ((Dokseohaengsagaechoe w e x) ∧ (Dokseohaengsa w e) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) ∨ (∃ y : Entity, ((Dokseogwanryeongigwandanche w y) ∧ (Dokseohaengsajiwon w e x y)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hakgyogyoyukhyetaek w c c) ∧ (Eoneoneungryeokhyangsang w c c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A10.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e i : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hakgyodokseojinheung w e i) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A10.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Hakgyouijang w x)
    cond := fun w (x, e, c) => ((Haksaeng w x) ∧ (Dokseosaenghwalhwa w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Dokseoyeogeonhakgyo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A10.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Hakgyouijang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, (Dokseoyeogeonhakgyo w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A10.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Hakgyouijang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dokseohakgyohwaldongyeongye w e c))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A10.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Hakgyouijang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Saseogyosabaechi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dokseogyoyukjeondamgyosa w c) ∧ (∃ auto2 : Entity, ((Su1 w auto2) ∧ (Suryang w c auto2))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jikjangdokseohwaldong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekganggu w c x) ∧ (Hwaldonghwalseonghwa w c e))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010360.A11.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => (Jikjangin w d)
    act := fun w (x, d) => (∃ e : Entity, ((Dokseodongarijangryeo w e x) ∧ (Dokseodongari w e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010360.A11.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Dokseodongari w c)
    act := fun w (x, c) => (∃ s : Entity, ((Sichaekganggu w s x) ∧ (Dokseodongariyukseong w s c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A12.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gochwi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Dokseouidalseoljeong w e c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A12.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Dokseogongjeokja w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Posangsuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Susangnaeyong w e c))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A12_2.I1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Dokseosooein w z) ∧ Sym.Object w e z ∧ (Gihoebojangmokjeok w e z)))
    act := fun w (x, y, e) => ((Dokseojaryosiseolhwakchung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A12_2.I2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Dokseosooein w z) ∧ Sym.Object w e z ∧ (Gihoebojangmokjeok w e z)))
    act := fun w (x, y, e) => ((Dokseomunhwapeurogeuraemgaebal w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A12_2.I3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Dokseosooein w z) ∧ Sym.Object w e z ∧ (Gihoebojangmokjeok w e z)))
    act := fun w (x, y, e) => ((Dokseosiltaejosa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A12_2.I4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Dokseosooein w z) ∧ Sym.Object w e z ∧ (Gihoebojangmokjeok w e z)))
    act := fun w (x, y, e) => ((Dokseojinheungpilyojochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A13"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Munhwagigwan w y) ∨ (Gyoyukgigwan w y)) ∧ (Hyeopryeok w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e x ∧ (OT.evaluative "원활하게 시행될 수 있도록" "L010360.A13" w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A14"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Jinheungsaeop w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jochi w e s) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 행정상ㆍ재정상의 조치와 그 밖의 필요한 조치" "L010360.A14" w e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010360.A15"
    kind := .obligation
    subject := fun w (x, d, e) => (Jeongbu w x)
    cond := fun w (x, d, e) => (Yeonchabogoseo w d)
    act := fun w (x, d, e) => (∃ a y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Jeonggigukhoegaehoe w a e)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010360.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Gwonhanilbu w e) ∧ (Wiimbangbeop w e))
    act := fun w (x, e) => (∃ b : Entity, ((Jang w b) ∧ (Wiimgwonhan w e x) ∧ Sym.Recipient w e b)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010360.A16.P2"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Eopmuilbu w e) ∧ (Witakbangbeop w e))
    act := fun w (x, e) => (∃ b : Entity, ((Dokseojinheunggigwan w b) ∧ (Eopmuwitak w e x) ∧ Sym.Recipient w e b)) }

end Lawlean.Sym.L010360
