-- law: 고등ㆍ평생교육지원특별회계법 | 법령ID: 014385 | MST: 280425
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014385
open Lawlean Lawlean.Sym

opaque Mokjeok : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeonip5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop

opaque QBaeje : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Miraeinjaeyangseongyeokryangganghwa : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Prop

opaque Unyeongsahanggyujeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Pyeongsaenggyoyuksiseoldaehak : World → Entity → Prop

opaque Daehakbyeongwonchigwabyeongwon : World → Entity → Prop

opaque Buseolyeonguso : World → Entity → Entity → Prop

opaque Gigwanseolchi : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Sechul : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Prop

opaque Saeopsuhaenggyeongbi : World → Entity → Entity → Prop

opaque Chaipwonrigeumsanghwan : World → Entity → Prop

opaque Pyeongsaenggyoyuk : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyoyukseyesan : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Jeonip : World → Entity → Entity → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Geumyungboheomeopja : World → Entity → Prop

opaque Gyoyukseseipyesan : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yesanjeonggeumaek : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sechuljaewonbujok : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Gukhoeuigyeol : World → Entity → Entity → Prop

opaque Jageumilsibujok : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Hoegyeyeondonae : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Jichulhajianiham : World → Entity → Entity → Prop

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Gyeolsansangingyeogeum : World → Entity → Prop

opaque Daeumhoegyeyeondoseip : World → Entity → Prop

opaque Iip : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeunyeongseonggwa : World → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Seonggwabunseokgwanrigyehoek : World → Entity → Prop

opaque Hwangyeongjaejeongjeonmang : World → Entity → Prop

opaque Jungjanggitujabanghyang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

def Daehak : World → Entity → Prop :=
  fun w x => ((Godeunggyoyukbeophakgyo w x) ∨ (Pyeongsaenggyoyuksiseoldaehak w x) ∨ (Daehakbyeongwonchigwabyeongwon w x))

def GodeungPyeongsaenggyoyukjiwonteukbyeolhoegye : World → Entity → Prop :=
  fun w x => (Teukbyeolhoegye w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014385.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ Sym.Actor w x b))
    cond := fun w x => True
    act := fun w x => ((Miraeinjaeyangseongyeokryangganghwa w x) ∧ (Teukbyeolhoegyeseolchi w x) ∧ (Unyeongsahanggyujeong w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L014385.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Daehak w x) ↔ ((Godeunggyoyukbeophakgyo w x) ∨ (Pyeongsaenggyoyuksiseoldaehak w x) ∨ (Daehakbyeongwonchigwabyeongwon w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014385.A3"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Teukbyeolhoegye w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014385.A5"
    kind := .constitutive
    subject := fun w (x, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, c) => (Jichul w c)
    act := fun w (x, c) => (Sechul w c x) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014385.A6.P1"
    kind := .declaration
    subject := fun w (x, c, b, s) => (Jeongbu w x)
    cond := fun w (x, c, b, s) => ((Gyoyukseyesan w c) ∧ (Ilbanhoegye w b) ∧ (Teukbyeolhoegye w s))
    act := fun w (x, c, b, s) => (∃ e : Entity, (Jeonip5 w e x c b s)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014385.A6.P2"
    kind := .constitutive
    subject := fun w (c, y) => True
    cond := fun w (c, y) => ((Jeonipgeum w c) ∧ (Geumyungboheomeopja w y))
    act := fun w (c, y) => (Gyoyukseseipyesan w c y) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014385.A6.P3"
    kind := .declaration
    subject := fun w (x, c, b, s, a) => (Jeongbu w x)
    cond := fun w (x, c, b, s, a) => ((Saeop w a) ∧ (Yesanjeonggeumaek w c) ∧ (Ilbanhoegye w b) ∧ (Teukbyeolhoegye w s))
    act := fun w (x, c, b, s, a) => (∃ e : Entity, ((Jeonip5 w e x c b s) ∧ (Mokjeok w e a))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014385.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, e) => (Sechuljaewonbujok w x)
    act := fun w (x, e) => (∃ c : Entity, ((Janggichaip w e c) ∧ Sym.Actor w e x ∧ (Gukhoeuigyeol w e c) ∧ (Budam w e x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014385.A7.P2"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, e) => (Jageumilsibujok w x)
    act := fun w (x, e) => (∃ c : Entity, ((Ilsichaip w e c) ∧ Sym.Actor w e x ∧ (Budam w e x))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014385.A7.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, c, e) => ((Ilsichaipgeum w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sanghwan w e c) ∧ Sym.Actor w e x ∧ (Hoegyeyeondonae w e c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014385.A8"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Sechulyesan w x) ∧ (Jichulhajianiham w x e) ∧ (QBaeje (.ref "L010301.A48") w x))
    act := fun w (x, e) => (∃ e2 : Entity, (Iwolsayong w e2 x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014385.A9"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (Gyeolsansangingyeogeum w x)
    act := fun w (x, y, e) => (∃ e y : Entity, ((Iip w e x) ∧ (Daeumhoegyeyeondoseip w y) ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014385.A10"
    kind := .permission
    subject := fun w (x, b, f, s) => (Teukbyeolhoegye w x)
    cond := fun w (x, b, f, s) => ((OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산을 넘는 지출" "L014385.A10" w f) ∧ (Chungdang w b f) ∧ (Sechulyesan w s) ∧ (Yebibi w b))
    act := fun w (x, b, f, s) => (∃ e : Entity, ((Gyesang w e x b) ∧ Sym.Object w e s)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014385.A11.P1"
    kind := .obligation
    subject := fun w (x, b, e, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, b, e, a) => (∃ c : Entity, ((Teukbyeolhoegyeunyeongseonggwa w c) ∧ (Jeomgeompyeongga w e c) ∧ Sym.Actor w e x))
    act := fun w (x, b, e, a) => (∃ r : Entity, ((Bogoseo w r) ∧ (∃ p : Entity, ((Gukhoesangimwiwonhoe w p) ∧ (Jechul w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a p ∧ Sym.Content w a r ∧ (MaenyeonQ (.bound .le (.dayOfYear 5 31)) w a e))))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014385.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, r) => (Bogoseo w r)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Poham w x r) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014385.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, r) => (Bogoseo w r)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Poham w x r) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014385.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, r) => (Bogoseo w r)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Poham w x r) }

end Lawlean.Sym.L014385
