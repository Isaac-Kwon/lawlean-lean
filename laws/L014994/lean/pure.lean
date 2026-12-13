-- law: 영유아특별회계법 | 법령ID: 014994 | MST: 280393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014994
open Lawlean Lawlean.Sym

opaque Geumaek : World → Entity → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Janggichaip1 : World → Entity → Prop
opaque Jiwongeumgyobu1 : World → Entity → Prop

opaque Yeongyuagyoyukboyukjilhyangsang : World → Entity → Prop

opaque Yeongyuateukbyeolhoegyeseolchi : World → Entity → Prop

opaque Unyeongsahanggyujeong : World → Entity → Prop

opaque Yeongyuateukbyeolhoegye : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sechul : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Prop

opaque Musanggyoyukmusangboyukbiyong : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Eorinijipunyeonggyeongbi : World → Entity → Prop

opaque Chaipgeumwonrigeum : World → Entity → Prop

opaque Unyonggyeongbi : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyoyuksegeumaek : World → Entity → Prop

opaque Ilbanhoegyejeonip : World → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Gyoyukseseipyesanaek : World → Entity → Prop

opaque Godeungpyeongsaenggyoyukjiwonjeoegeumaek : World → Entity → Prop

opaque Jeonipgeumsanjeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yesanjeonggeumaek : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sechuljaewonbujok : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Gukhoeuigyeol : World → Entity → Entity → Prop

opaque Teukbyeolhoegyebudam : World → Entity → Entity → Prop

opaque Jageumilsibujok : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Entity → Prop

opaque Hoegyeyeondonae : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Wonrigeum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiwongeumgyobu : World → Entity → Entity → Prop

opaque Jeonipgyehoek : World → Entity → Entity → Prop

opaque Sidogyoyukbiteukbyeolhoegye : World → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Pyeonseongjiphaeng : World → Entity → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Entity → Prop

opaque Sidodeung : World → Entity → Prop

opaque Mokjeoksaeopsuhaeng : World → Entity → Entity → Prop

opaque Jiwonyesan : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyeolsanseobogo : World → Entity → Entity → Prop

opaque Bojogeumjiphaengsiljeok : World → Entity → Prop

opaque Siljeokbogo : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksidojisa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Teukbyeolhoegyesechulyesan : World → Entity → Prop

opaque Yeondonaemijichul : World → Entity → Entity → Prop

opaque Iwolsayongganeung : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Gyeolsansang : World → Entity → Entity → Prop

opaque Seipiip : World → Entity → Entity → Entity → Prop

opaque Daeumhoegyeyeondo : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Chungdangmokjeok : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L014994.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeongyuagyoyukboyukjilhyangsang w x) ∧ (Yeongyuateukbyeolhoegyeseolchi w x) ∧ (Unyeongsahanggyujeong w x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014994.A2"
    kind := .declaration
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Yeongyuateukbyeolhoegye w c)
    act := fun w (x, c) => (Unyonggwanri w x c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014994.A4"
    kind := .constitutive
    subject := fun w (k, c) => (Teukbyeolhoegye w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (∀ c : Entity, (((Jichul w c) ∧ (Sechul w c k)) ↔ ((Musanggyoyukmusangboyukbiyong w c) ∨ (Eorinijipunyeonggyeongbi w c) ∨ (Chaipgeumwonrigeum w c) ∨ (Unyonggyeongbi w c)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A5.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gyoyuksegeumaek w c)
    act := fun w (x, e, c) => ((Ilbanhoegyejeonip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014994.A5.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jeonipgeum w x)
    cond := fun w (x, c) => ((Gyoyukseseipyesanaek w c) ∧ ¬ (Godeungpyeongsaenggyoyukjiwonjeoegeumaek w c))
    act := fun w (x, c) => (Jeonipgeumsanjeong w c x) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A5.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Saeop w c)
    act := fun w (x, e, c) => ((Ilbanhoegyejeonip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A6.P1"
    kind := .permission
    subject := fun w (x, m, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, m, e) => (∃ a : Entity, ((Sechuljaewonbujok w x) ∧ (Gukhoeuigyeol w a m) ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Actor w a auto1))))
    act := fun w (x, m, e) => (∃ e : Entity, ((Janggichaip1 w e) ∧ Sym.Actor w e x ∧ (Teukbyeolhoegyebudam w e x) ∧ (Geumaek w e m))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014994.A6.P2"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, e) => (Jageumilsibujok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x ∧ (Teukbyeolhoegyebudam w e x))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Ilsichaip1 w e0) ∧ Sym.Actor w e0 x ∧ (Ilsichaipgeum w c e0)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoegyeyeondonae w e y)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L014994.A7.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiwongeumgyobu w e c) ∧ Sym.Actor w e x ∧ (Jeonipgyehoek w e c) ∧ (Sidogyoyukbiteukbyeolhoegye w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014994.A7.P2"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => ((Jiwongeumgyobu1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e d : Entity, ((Bojogeumgyobu w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e d)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014994.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Sidogyoyukgam w x) ∨ (Teukbyeolsigwangyeoksidojisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Mokjeoksaeopsuhaeng w e x) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A7.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Sidogyoyukgam w x) ∨ (Teukbyeolsigwangyeoksidojisa w x))
    cond := fun w (x, c, e) => (Jiwonyesan w c)
    act := fun w (x, c, e) => ((Mokjeokoesayong w e c) ∧ Sym.Actor w e x) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A7.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidogyoyukgam w x)
    cond := fun w (x, c, e) => (Gyeolsanseo w c)
    act := fun w (x, c, e) => ((Gyeolsanseobogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gyoyukbujanggwan w auto2) ∧ Sym.Recipient w e auto2))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A7.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeolsigwangyeoksidojisa w x)
    cond := fun w (x, c, e) => (Bojogeumjiphaengsiljeok w c)
    act := fun w (x, c, e) => ((Siljeokbogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyoyukbujanggwan w auto3) ∧ Sym.Recipient w e auto3))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014994.A8"
    kind := .permission
    subject := fun w (x, i) => (Teukbyeolhoegye w x)
    cond := fun w (x, i) => ((Teukbyeolhoegyesechulyesan w i) ∧ Sym.Object w x i ∧ (Yeondonaemijichul w x i))
    act := fun w (x, i) => (Iwolsayongganeung w x i)
    exempt := fun w (x, i) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A9"
    kind := .declaration
    subject := fun w (k, x, y) => (Teukbyeolhoegye w k)
    cond := fun w (k, x, y) => ((Ingyeogeum w x) ∧ (Gyeolsansang w x k) ∧ (Daeumhoegyeyeondo w y k))
    act := fun w (k, x, y) => (Seipiip w x y k) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014994.A10"
    kind := .permission
    subject := fun w (x, e, c, f) => (Teukbyeolhoegye w x)
    cond := fun w (x, e, c, f) => (OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산을 넘는 지출" "L014994.A10" w f)
    act := fun w (x, e, c, f) => (∃ e c : Entity, ((Yebibigyesang w e x c) ∧ (Sechulyesan w c) ∧ (Yebibi w c) ∧ (Chungdangmokjeok w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

end Lawlean.Sym.L014994
