-- law: 등기특별회계법 | 법령ID: 001179 | MST: 197503
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001179
open Lawlean Lawlean.Sym

opaque Daebeopwonjang : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Hoegye : World → Entity → Prop
opaque Hoegyebudam1 : World → Entity → Prop
opaque Hoegyejuche : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Seipchungdang : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Deunggiteukbyeolhoegye : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hoegyeseip : World → Entity → Prop

opaque Hoegyesechul : World → Entity → Prop

opaque Guseonghangmok : World → Entity → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Deunggieopmugwanryeonsuip : World → Entity → Prop

opaque Jeonnyeondoiwol : World → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Gitasuip : World → Entity → Prop

opaque Deunggisoseolchigwanrigyeongbi : World → Entity → Prop

opaque Deunggieopmugyeongbi : World → Entity → Prop

opaque Sanghwangeummitija : World → Entity → Prop

opaque Jeonipyetakchulyeon : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Hoegyebudam : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Entity → Prop

opaque Danghaeyeondoseip : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Deunggieopmu : World → Entity → Prop

opaque Baesangchaekimbalsaeng : World → Entity → Entity → Prop

opaque Baesanggeumjigeup : World → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gukgabaesangbeopjunyong : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001179.A7", instrument := "대법원규칙", what := "이 법의 시행에 관하여 필요한 사항" }

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001179.A1"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deunggiteukbyeolhoegye w y))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001179.A2"
    kind := .declaration
    subject := fun w c => (Deunggiteukbyeolhoegye w c)
    cond := fun w c => True
    act := fun w c => (∃ y : Entity, ((Daebeopwonjang w y) ∧ (Gwanri w y c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001179.A3.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Hoegyeseip w c)
    act := fun w c => (∀ d : Entity, ((Guseonghangmok w c d) ↔ ((Maegakdaegeum w d) ∨ (Deunggieopmugwanryeonsuip w d) ∨ (Jeonnyeondoiwol w d) ∨ (Yesugeum w d) ∨ (Chaipgeum w d) ∨ (Gitasuip w d)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001179.A3.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Hoegyesechul w c)
    act := fun w c => (∀ d : Entity, ((Guseonghangmok w c d) ↔ ((Deunggisoseolchigwanrigyeongbi w d) ∨ (Deunggieopmugyeongbi w d) ∨ (Sanghwangeummitija w d) ∨ (Jeonipyetakchulyeon w d) ∨ (Unyeonggyeongbi w d)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001179.A4.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Hoegyejuche w x)
    cond := fun w (x, i, e) => ((Gyeongbi w i) ∧ (Jigeup w x i) ∧ (OT.evaluative "필요한 때" "L001179" w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x ∧ (Hoegyebudam1 w e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001179.A4.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Hoegyejuche w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Ilsichaipgeum w c e) ∧ Sym.Actor w e x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Danghaeyeondoseip w e y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001179.A6"
    kind := .permission
    subject := fun w (x, y) => (Hoegye w x)
    cond := fun w (x, y) => ((OT.evaluative "예측할 수 없는 예산외의 지출" "L001179.A6" w y) ∨ (OT.evaluative "예산초과지출" "L001179.A6" w y))
    act := fun w (x, y) => ((Gyesang w x y) ∧ (Yebibi w y)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001179.A6_2"
    kind := .constitutive
    subject := fun w (e, x, c) => (Gukga w x)
    cond := fun w (e, x, c) => ((Deunggieopmu w x) ∧ (Baesangchaekimbalsaeng w e x) ∧ (Baesanggeumjigeup w e x))
    act := fun w (e, x, c) => (∃ c : Entity, ((Ilbanhoegye w c) ∧ (Budam w e c) ∧ ¬ (∃ s : Entity, ((Deunggiteukbyeolhoegye w s) ∧ (Budam w e s))))) }

end Lawlean.Sym.L001179
