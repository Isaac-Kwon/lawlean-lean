-- law: 에너지 및 자원사업 특별회계법 | 법령ID: 000298 | MST: 276553
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000298
open Lawlean Lawlean.Sym

opaque Gyeongbijigeup1 : World → Entity → Prop
opaque Daeumhoegyeyeondo1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Samuwitak1 : World → Entity → Prop
opaque Sanghwanganeung : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Unyonggwanri1 : World → Entity → Prop
opaque Wonrigeummyeonje1 : World → Entity → Prop
opaque Witakbateungigwan : World → Entity → Prop
opaque Witakbateungigwanimjikwon : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Jojikbyeolgubun1 : World → Entity → Prop
opaque Teukbyeolhoegyegijunyeondo : World → Entity → Prop
opaque Teukbyeolhoegyesamu : World → Entity → Prop
opaque Hoegyegwangyejikwonimmyeong1 : World → Entity → Prop

opaque QButeoQSaeopgwanryeonyeongugaebalbudaesaeop : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Eneojimitjihajawongaebaldeungsaeop : World → Entity → Prop

opaque Eneojimitjawonsaneopgujojojeongsaeop : World → Entity → Prop

opaque Eneojijeolyakmitsinjaesaengeneojisaeop : World → Entity → Prop

opaque Gaseuanjeongwanrimityutonggaeseonsaeop : World → Entity → Prop

opaque Eneojibokjisaeop : World → Entity → Prop

opaque Eneojimitjawonsaeopteukbyeolhoegye : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Junganghaengjeonggigwanjojik : World → Entity → Prop

opaque Jojikbyeolgubun : World → Entity → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Tujagyejeongseip : World → Entity → Prop

opaque Tujagyejeongsechul : World → Entity → Prop

opaque Eneojijawongwanryeonsaeop : World → Entity → Prop

opaque Saeopbeopingigwandanche : World → Entity → Prop

opaque Beomwi : World → Entity → Entity → Prop
def Beomwi.delegated : Delegated Unit :=
  { src := "L000298.A5.P3", instrument := "대통령령", what := "에너지 및 자원 관련 사업과 그 사업을 하는 법인·기관 또는 단체의 범위" }

opaque Myeonje : World → Entity → Prop

opaque Yungjagyejeongseip : World → Entity → Prop

opaque Yungjagyejeongsechul : World → Entity → Prop

opaque Yungjadaesanggigwan : World → Entity → Prop
def Yungjadaesanggigwan.delegated : Delegated Unit :=
  { src := "L000298.A6.P3", instrument := "대통령령", what := "제2항제1호에 따른 융자 대상 기관의 범위" }

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jiwonbateunsaeopja : World → Entity → Entity → Prop

opaque Saeopsilpae : World → Entity → Prop

opaque Wonrigeummyeonje : World → Entity → Entity → Prop

opaque Sechuljaewonhwakbo : World → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sechuljaewonbujok : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Uigyeolgeumaekbeomwi : World → Entity → Entity → Prop

opaque Jichuljageumilsibujok : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Teukbyeolhoegyebudam : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Hoegyeyeondonaesanghwan : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Hoegyeyeondonae : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Prop

opaque Iip : World → Entity → Entity → Prop

opaque Daeumhoegyeyeondo : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yecheukbulgajichul : World → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Prop

opaque Teukbyeolhoegyecheori : World → Entity → Entity → Prop

opaque Gieophoegyewonchik : World → Entity → Prop

opaque Gieophoegyewonchikjeokhap : World → Entity → Prop

opaque Gukgajaejeongbeopgyujeong : World → Entity → Prop

opaque Gieophoegyewonchikjeokyong : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Samuwitak : World → Entity → Entity → Prop

opaque Hoegyegwangyejikwonimmyeong : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Witakdoensamu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakbateunsamu : World → Entity → Entity → Prop

opaque Bogoseoryumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gamdokgongmuwon : World → Entity → Entity → Entity → Prop

def Eneojimitjawongwanryeonsaeop : World → Entity → Prop :=
  fun w x => ((Eneojimitjihajawongaebaldeungsaeop w x) ∨ (Eneojimitjawonsaneopgujojojeongsaeop w x) ∨ (Eneojijeolyakmitsinjaesaengeneojisaeop w x) ∨ (Gaseuanjeongwanrimityutonggaeseonsaeop w x) ∨ (Eneojibokjisaeop w x) ∨ (QButeoQSaeopgwanryeonyeongugaebalbudaesaeop (.ref "L000298.A2.I1") (.ref "L000298.A2.I5") w x))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A1"
    kind := .constitutive
    subject := fun w (x, e, c) => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Teukbyeolhoegyeseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "에너지의 수급 및 가격 안정" "L000298.A1" w c) ∧ (OT.evaluative "에너지 및 자원 관련 사업의 효과적인 추진" "L000298.A1" w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000298.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Eneojimitjawonsaeopteukbyeolhoegye w y)
    act := fun w (x, y) => (∃ e : Entity, ((Unyonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000298.A3.P2"
    kind := .permission
    subject := fun w (x, y) => (Eneojimitjawonsaeopteukbyeolhoegye w x)
    cond := fun w (x, y) => ((Yesan w y) ∧ (Jojikbyeolgubun w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jojikbyeolgubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A4"
    kind := .declaration
    subject := fun w (x, k, j) => (Teukbyeolhoegye w x)
    cond := fun w (x, k, j) => True
    act := fun w (x, k, j) => ((Gyejeong w k) ∧ (Gyejeong w j) ∧ (Gubun w x k) ∧ (Gubun w x j)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A6.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Yungjadaesanggigwan w b) ∧ (Jiwonbateunsaeopja w y b) ∧ (Saeopsilpae w y) ∧ ¬ (Sanghwanganeung w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wonrigeummyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000298.A7"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, e) => ((Sechuljaewonhwakbo w e x) ∧ (Sym.evaluative2 "예산에서 정하는 바에 따라" "L000298.A7" w e x))
    act := fun w (x, e) => (∃ b : Entity, ((Ilbanhoegye w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Jeonip w e b) ∧ Sym.Object w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A8.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, e, c) => (Sechuljaewonbujok w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Janggichaip w e c) ∧ Sym.Actor w e x ∧ (Uigyeolgeumaekbeomwi w c x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A8.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, e, c) => (Jichuljageumilsibujok w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ilsichaip w e c) ∧ Sym.Actor w e x ∧ (Teukbyeolhoegyebudam w e x))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Ilsichaipgeum w d) ∧ Sym.Object w e d))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hoegyeyeondonaesanghwan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000298.A9"
    kind := .permission
    subject := fun w (x, m, y, e) => ((Teukbyeolhoegye w x) ∧ (Sechulyesan w m) ∧ (Sosok w m x))
    cond := fun w (x, m, y, e) => ¬ (∃ e0 : Entity, ((Jichul w e0 m) ∧ (Hoegyeyeondonae w m y) ∧ (Teukbyeolhoegyegijunyeondo w y)))
    act := fun w (x, m, y, e) => (∃ e : Entity, ((Iwol w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto1 : Entity, ((Daeumhoegyeyeondo1 w auto1) ∧ Sym.Content w e auto1))))
    exempt := fun w (x, m, y, e) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000298.A10"
    kind := .declaration
    subject := fun w (x, y) => (Gyeolsaningyeogeum w x)
    cond := fun w (x, y) => (Daeumhoegyeyeondo w y x)
    act := fun w (x, y) => (Iip w x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000298.A11"
    kind := .power
    subject := fun w (x, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, e) => (Yecheukbulgajichul w e)
    act := fun w (x, e) => (∃ c : Entity, ((Yebibigyesang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A12.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, i, c) => ((OT.evaluative "필요할 때에는" "L000298.A12.P1" w x) ∧ (Gieophoegyewonchik w c))
    act := fun w (x, i, c) => ((Teukbyeolhoegyecheori w x i) ∧ (Gieophoegyewonchikjeokyong w x c)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000298.A12.P2"
    kind := .constitutive
    subject := fun w (x, r, e, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, r, e, c) => ((Gieophoegyewonchikjeokyong w e c) ∧ Sym.Actor w e x ∧ (Gieophoegyewonchikjeokhap w c) ∧ (Gukgajaejeongbeopgyujeong w r) ∧ ¬ (Gieophoegyewonchikjeokhap w r))
    act := fun w (x, r, e, c) => ¬ (Jeokyong w e r) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A14.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, s) => ((Witakganeung w y) ∧ (Teukbyeolhoegyesamu w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Samuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A14.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, m) => (∃ s : Entity, ((Witakdoensamu w s) ∧ (Witakbateungigwanimjikwon w m y)))
    act := fun w (x, y, m) => (∃ s : Entity, (∃ e : Entity, ((Hoegyegwangyejikwonimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e s))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A14.P3"
    kind := .permission
    subject := fun w (x, y, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, f) => (∃ s : Entity, ((Witakdoensamu w s) ∧ (Witakbateungigwan w y)))
    act := fun w (x, y, f) => (∃ e : Entity, ((Gyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000298.A15"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Witakbateunsamu w y e) ∧ (Sym.evaluative2 "감독상 필요한 범위에서" "L000298.A15" w x e))
    act := fun w (x, y, e) => ((Bogoseoryumyeongryeong w x y e) ∨ (∃ z : Entity, ((Gongmuwon w z) ∧ (Gamdokgongmuwon w x z e)))) }

end Lawlean.Sym.L000298
