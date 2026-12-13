-- law: 국제연합 평화유지활동 참여에 관한 법률 | 법령ID: 011142 | MST: 237883
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011142
open Lawlean Lawlean.Sym

opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Buliikcheobun1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Yangsu : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yeonjanguido : World → Entity → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josahwaldongbogoseo : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwonbateum : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pagyeonyeonjangyocheong1 : World → Entity → Prop
opaque Pagyeonjongryo2 : World → Entity → Entity → Prop
opaque Pagyeonjongryoyogu1 : World → Entity → Prop
opaque Pandan1 : World → Entity → Prop
opaque Pyeonghwayujihwaldongchamyeogwanryeon1 : World → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque PagyeongiganQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Gyeoluigeungeo : World → Entity → Prop

opaque Jaejeongbudam : World → Entity → Prop

opaque Dokripgunsahwaldong : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Pagyeonbudaesosok : World → Entity → Prop

opaque Gyeongchal : World → Entity → Prop

opaque Minganin : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Mulja : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukgunbudae : World → Entity → Prop

opaque Sangsihaeoepagyeonjunbi : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L011142.A3.P2", instrument := "대통령령", what := "상비부대의 설치 및 운영에 관한 사항" }

opaque Immu : World → Entity → Prop

opaque Gukjebeop : World → Entity → Prop

opaque Gukjeyeonhapgwonhanjichim : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pagyeondonguian : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Pagyeonji : World → Entity → Prop

opaque Pagyeonpilyoseong : World → Entity → Prop

opaque Pagyeongyumo : World → Entity → Prop

opaque Pagyeonimmu : World → Entity → Prop

opaque Anjeondaechaek : World → Entity → Prop

opaque Pagyeongwanryeonjaryo : World → Entity → Prop

opaque Byeongryeokgyumonae : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Jeopsugukdongui : World → Entity → Prop

opaque Bigunsaimmu : World → Entity → Prop

opaque Sinsokpagyeonyocheong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gukjehyeopjeong : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Pagyeondongui : World → Entity → Prop

opaque Gukjeyeonhapjeongbu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yeonjanggigan : World → Entity → Prop

opaque Pagyeongigan : World → Entity → Prop

opaque Pagyeonyeonjang : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Donguian : World → Entity → Prop

opaque Pagyeonjongryogyeoljeong : World → Entity → Prop

opaque Pagyeonyeonjangyocheong : World → Entity → Entity → Prop

opaque Pagyeonbudaepagyeonjongryo : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Uimugihan : World → Entity → Entity → Prop

opaque Wonchik : World → Entity → Entity → Prop

opaque Immuwansu : World → Entity → Prop

opaque Yujibulpilyo : World → Entity → Entity → Prop

opaque Pagyeonjongryoyogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Bogodaesang : World → Entity → Prop

opaque Jeonggigukhoe : World → Entity → Prop

opaque Pagyeonjongryo : World → Entity → Prop

opaque Hwaldonggyeolgwabogoseo : World → Entity → Prop

opaque Chamyeoyocheong : World → Entity → Entity → Prop

opaque Immubyeongyeong : World → Entity → Prop

opaque Bogosasil : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Pyeonghwayujihwaldongchamyeoyejeong : World → Entity → Prop

opaque Chamyeoyowonsoyangjajil : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gwanryeonguknaeoegigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Chamyeoyowonieotdeonja : World → Entity → Prop

opaque Chamyeoiyu : World → Entity → Prop

opaque Hyeonyeokguningyeongchalpohamgongmuwon : World → Entity → Prop

opaque Chamyeoyowonsinbun : World → Entity → Entity → Prop

opaque Daehanmingukgongmuwonsinbun : World → Entity → Prop

opaque Dongsiboyu : World → Entity → Entity → Entity → Prop

opaque Daehanmingukgukjeokminganin : World → Entity → Prop

opaque Gukjepyeonghwaanjeonyujiyowonsinbun : World → Entity → Prop

opaque Gukminsinbun : World → Entity → Prop

opaque Gukjebeopsangboho : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L011142.A14", instrument := "관계 법령", what := "수당 지급의 방법 및 기준" }

opaque Sinbyeonanjeonbohodaechaek : World → Entity → Prop

opaque Sagoyebangdaechaek : World → Entity → Prop

opaque Jaehaebangjidaechaek : World → Entity → Prop

opaque Pagyeonbudaegunin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongchaekhyeopuihoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Gowigongmuwon : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Oegyobuchagwan : World → Entity → Prop

opaque Oegyobu : World → Entity → Prop

opaque Guseongmitunyeongsahang : World → Entity → Prop
def Guseongmitunyeongsahang.delegated : Delegated Unit :=
  { src := "L011142.A16.P4", instrument := "대통령령", what := "정책협의회와 실무위원회의 구성 및 운영에 관한 사항" }

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L011142.A17.P2", instrument := "대통령령", what := "물자협력의 구체적인 규모, 절차 및 그 밖에 필요한 사항" }

opaque Pyeonghwayujihwaldongchamyeogwanryeon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Jaryosaeop : World → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Prop

opaque Ttalrinsaeop : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011142.A18.P2", instrument := "대통령령", what := "제1항에 따른 사업 수행에 필요한 사항" }

def Pyeonghwayujihwaldong : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (Gyeoluigeungeo w x) ∧ (Jaejeongbudam w x))

def Pagyeonbudae : World → Entity → Prop :=
  fun w x => ((Gukgunbudae w x) ∧ (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Object w e x)))

def Chamyeoyowon : World → Entity → Prop :=
  fun w x => (((Gunin w x) ∧ ¬ (Pagyeonbudaesosok w x)) ∨ (Gyeongchal w x) ∨ (Gongmuwon w x) ∨ (Minganin w x))

def Jaehae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jaenan w e) ∧ (Wonin w e x)))

def Muljahyeopryeok : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Hwaldong w e) ∧ (Mulja w x) ∧ (Sym.evaluative2 "필요한" "L011142.A2.I5" w x e) ∧ ((Jiwon w e) ∨ (Yangdo w e) ∨ (Jiwonbateum w e) ∨ (Yangsu w e))))

def Sangbibudae : World → Entity → Prop :=
  fun w x => ((Gukgunbudae w x) ∧ (Sangsihaeoepagyeonjunbi w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011142.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011142.A3.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sangbibudae w y))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011142.A4"
    kind := .obligation
    subject := fun w (x, y, m, g) => ((Pagyeonbudae w x) ∨ (Chamyeoyowon w x))
    cond := fun w (x, y, m, g) => ((Gukjebeop w y) ∧ (Immu w m) ∧ (Gukjeyeonhapgwonhanjichim w g))
    act := fun w (x, y, m, g) => ((Junsu w x y) ∧ (Seongsilsuhaeng w x m g)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Gukgunbudae w z) ∧ (Pagyeon w x z)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Donguibatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Pagyeondonguian w c) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∀ a : Entity, ((Josahwaldongbogoseo w a) → (Cheombu w x a))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Pagyeondonguian w c) ∧ (Jechul w x c))
    act := fun w (x, c) => (∀ a : Entity, ((Pagyeonji w a) → (Cheombu w x a))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Pagyeondonguian w c) ∧ (Jechul w x c))
    act := fun w (x, c) => (∀ a : Entity, ((Pagyeonpilyoseong w a) → (Cheombu w x a))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Pagyeondonguian w c) ∧ (Jechul w x c))
    act := fun w (x, c) => (∀ a : Entity, ((Pagyeongyumo w a) → (Cheombu w x a))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Pagyeondonguian w c) ∧ (Jechul w x c))
    act := fun w (x, c) => (∀ a : Entity, ((Pagyeongigan w a) → (Cheombu w x a))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Pagyeondonguian w c) ∧ (Jechul w x c))
    act := fun w (x, c) => (∀ a : Entity, ((Pagyeonimmu w a) → (Cheombu w x a))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Pagyeondonguian w c) ∧ (Jechul w x c))
    act := fun w (x, c) => (∀ a : Entity, ((Anjeondaechaek w a) → (Cheombu w x a))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011142.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Pagyeondonguian w c) ∧ (Jechul w x c))
    act := fun w (x, c) => (∀ a : Entity, (((Pagyeongwanryeonjaryo w a) ∧ (Daetongryeongryeongjeongham w a)) → (Cheombu w x a))) }

def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011142.A6.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => ((Byeongryeokgyumonae w c) ∧ (Jeopsugukdongui w c) ∧ (PagyeongiganQ (.bound .le (.period { years := 1 })) w c) ∧ (Bigunsaimmu w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Hapui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, e, y, c) => (Sinsokpagyeonyocheong w y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A7.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Jeongbu w x)
    cond := fun w (x, k, e) => ((Pagyeon w k x) ∧ (Pagyeondongui w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukjeyeonhapjeongbu w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Hyeopui1 w c) ∧ (Pagyeon w c x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011142.A7.P2"
    kind := .declaration
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopui1 w c) ∧ (∃ auto2 : Entity, ((Gukbangbujanggwan w auto2) ∧ Sym.Actor w c auto2)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011142.A7.P2"
    kind := .declaration
    subject := fun w (x, c) => (Oegyobujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopjeong w c))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011142.A7.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e d : Entity, ((Pandan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pagyeonbudae w c) ∧ (Maryeon1 w d) ∧ Sym.Actor w d x ∧ Sym.Content w d c ∧ (Sihaeng1 w d))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k) => ((Jeongbu w x) ∧ (Pagyeongigan w i) ∧ (Yeonjang w k) ∧ (Yeonjanguido w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Donguibatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011142.A8.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Yeonjanggigan w k)
    act := fun w (x, k) => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 1 })) ∧ (Wonchik w k auto3))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011142.A8.P3"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => (Pagyeonbudaepagyeonjongryo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Donguian w auto4) ∧ Sym.Object w e auto4))))
    exempt := fun w (x, d) => (∃ r : Entity, ((Pagyeonjongryogyeoljeong w r) ∧ (Pagyeonyeonjangyocheong1 w r))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011142.A9"
    kind := .power
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Pagyeonbudae w p) ∧ ((Immuwansu w p) ∨ (∃ t : Entity, ((Pagyeongigan w t) ∧ (Yujibulpilyo w x p))))))
    act := fun w (x, p) => (Pagyeonjongryo2 w x p) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A10.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gukhoe w x)
    cond := fun w (x, y, e) => ((Pagyeonbudae w y) ∧ (Uigyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 c : Entity, ((Pagyeonjongryoyogu w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Jeongbu w z) ∧ Sym.Content w e2 c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011142.A10.P2"
    kind := .obligation
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => ((Pagyeonjongryoyogu1 w r) ∧ ¬ (OT.evaluative "특별한 사유" "L011142.A10.P2" w r))
    act := fun w (x, r) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r))
    exempt := fun w (x, r) => (OT.evaluative "특별한 사유" "L011142.A10.P2" w r) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A11.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Jeongbu w x)
    cond := fun w (x, e, d) => ((Jeonggigukhoe w d) ∧ (Maenyeon w d))
    act := fun w (x, e, d) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e c ∧ (Bogodaesang w c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011142.A11.P2"
    kind := .obligation
    subject := fun w (x, a, e, d) => (Jeongbu w x)
    cond := fun w (x, a, e, d) => ((Pagyeonjongryo w a) ∧ Sym.Object w a x)
    act := fun w (x, a, e, d) => (∃ e c : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwaldonggyeolgwabogoseo w c) ∧ (Quantity.span .le ({ months := 3 }) w a e) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f d ∧ Sym.Content w f c ∧ (Gukhoe w d))))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A11.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Jeongbu w x)
    cond := fun w (x, e, k) => (∃ y : Entity, (((Chamyeoyocheong w k y) ∨ (Immubyeongyeong w k)) ∧ Sym.Object w k x))
    act := fun w (x, e, k) => (∃ d : Entity, (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e c ∧ (Bogosasil w c) ∧ (Gukhoe w d)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011142.A12"
    kind := .permission
    subject := fun w (x, y, z, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, z, e) => (∃ p : Entity, ((Sosokgongmuwon w p x) ∧ (Pyeonghwayujihwaldongchamyeoyejeong w p) ∧ (Gwanryeonguknaeoegigwan w z) ∧ (∃ auto5 : Entity, ((Gyoyukhunryeon w auto5) ∧ (∃ auto6 : Entity, ((Chamyeoyowonsoyangjajil w auto6) ∧ (Sym.evaluative2 "필요한" "L011142.A2.I5" w auto5 auto6)))))))
    act := fun w (x, y, z, e) => (∃ p : Entity, (∃ e : Entity, (((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p) ∨ ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A13.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (((Chamyeoyowon w y) ∨ (Chamyeoyowonieotdeonja w y)) ∧ (Chamyeoiyu w e))
    act := fun w (x, y, e) => ((Buliikcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A13.N3 : NormB (Entity) :=
  { src := "L011142.A13.P3"
    kind := .declaration
    subject := fun w x => (Daehanmingukgukjeokminganin w x)
    cond := fun w x => True
    act := fun w x => ((Gukjepyeonghwaanjeonyujiyowonsinbun w x) ∧ (Gukminsinbun w x) ∧ (∃ auto7 : Entity, ((Gukjepyeonghwaanjeonyujiyowonsinbun w auto7) ∧ (∃ auto8 : Entity, ((Gukminsinbun w auto8) ∧ (Dongsiboyu w x auto7 auto8)))))) }

def A13.N4 : NormB (Entity) :=
  { src := "L011142.A13.P3"
    kind := .declaration
    subject := fun w x => (Daehanmingukgukjeokminganin w x)
    cond := fun w x => True
    act := fun w x => (Gukjebeopsangboho w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A14"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeongbu w x) ∧ (Chamyeoyowon w y))
    cond := fun w (x, y, e) => ((Sym.evaluative2 "파견지역의 근무 환경과 수행 임무를 고려하여" "L011142.A14" w x y) ∧ (Gwangyebeopryeongjeongham w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sudangjigeup w e x) ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011142.A15"
    kind := .obligation
    subject := fun w (x, b, e, f) => (Jeongbu w x)
    cond := fun w (x, b, e, f) => True
    act := fun w (x, b, e, f) => (∃ e b : Entity, (((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ ((Sagoyebangdaechaek w b) ∨ (Jaehaebangjidaechaek w b)) ∧ (Sinbyeonanjeonbohodaechaek w b)) ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f b)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L011142.A16.P1"
    kind := .constitutive
    subject := fun w x => (Oegyobu w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Seolchi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jeongchaekhyeopuihoe w b))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011142.A16.P2"
    kind := .declaration
    subject := fun w (x, b) => (Jeongchaekhyeopuihoe w b)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∀ y : Entity, ((Guseongwon w y b) → (Wiwon w y))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011142.A16.P2"
    kind := .constitutive
    subject := fun w (x, b, y) => (Oegyobujanggwan w x)
    cond := fun w (x, b, y) => ((Jeongchaekhyeopuihoe w b) ∧ (Guseongwon w x b))
    act := fun w (x, b, y) => (Uijang w x b) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011142.A16.P3"
    kind := .constitutive
    subject := fun w (x, f) => (Oegyobu w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e f : Entity, ((Seolchi w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Silmuwiwonhoe w f))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011142.A17.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Pyeonghwayujihwaldong w c) ∧ (OT.evaluative "필요하다고 인정되는 범위에서" "L011142.A17.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Muljahyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011142.A18.P1"
    kind := .permission
    subject := fun w (x, j) => (Gukga w x)
    cond := fun w (x, j) => ((Pyeonghwayujihwaldongchamyeogwanryeon1 w j) ∧ (Saeop w j))
    act := fun w (x, j) => (∃ y : Entity, ((Saeop w j) ∧ Sym.Object w j y)) }

def A13.P2 : Deeming :=
  { src := "L011142.A13.P2"
    who := fun w x => (Hyeonyeokguningyeongchalpohamgongmuwon w x)
    scopeUids := ["L011142.A13.P2"] }

end Lawlean.Sym.L011142
