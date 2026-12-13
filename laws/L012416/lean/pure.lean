-- law: 한국과학우주청소년단 육성에 관한 법률 | 법령ID: 012416 | MST: 259397
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012416
open Lawlean Lawlean.Sym

opaque Gaebaluijinopim : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gwahakcheongsonyeondanjiwondanche : World → Entity → Prop
opaque Gukgabaljeonibaji : World → Entity → Prop
opaque Geungeobeopjeong : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gibu2 : World → Entity → Entity → Prop
opaque Gibujaesan1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Saeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Sijakjeon : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Yukgaewolinae : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Hoegyeyeondo1 : World → Entity → Prop

opaque DaeumyeondoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gwahakcheongsonyeondan : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Siseolunyeongjiwon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Sodeukgyesanteukrye : World → Entity → Entity → Prop

opaque Gibujaesan : World → Entity → Entity → Prop

opaque Jiwondanche : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Ujuhanggongcheongjang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Suiksayong : World → Entity → Entity → Entity → Prop

opaque Jiwonoemokjeok : World → Entity → Prop

opaque Sayonguryeo : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukgwahakujucheongsonyeondanmyeongching : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Dongilmyeongchingwiban : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L012416.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Gaebaluijinopim w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Gukgabaljeonibaji w auto2) ∧ (Mokjeok w x auto2)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012416.A3.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Gwahakcheongsonyeondan w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongbi w c))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012416.A3.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, y, c, e) => ((Gwahakcheongsonyeondan w y) ∧ (Jaesan w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siseolunyeongjiwon w e y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012416.A4.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((Gwahakcheongsonyeondan w y) ∧ (Jose w c) ∧ (Josegammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geungeobeopjeong w e))))
    act := fun w (x, e) => (∃ c : Entity, (Josegammyeon w e c))
    exempt := fun w (x, e) => False }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012416.A4.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ True)
    cond := fun w (x, c, e) => (∃ e0 y : Entity, ((Gibujaesan1 w c) ∧ (Gibu2 w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Gwahakcheongsonyeondan w y)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sodeukgyesanteukrye w e c) ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012416.A5"
    kind := .permission
    subject := fun w (x, b, e) => (Jiwondanche w x)
    cond := fun w (x, b, e) => (∃ c : Entity, ((Ujuhanggongcheongjang w c) ∧ (Seunginbateum w x c) ∧ (Jiwonmokjeok w e x)))
    act := fun w (x, b, e) => (Suiksaeop w x e) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012416.A6"
    kind := .power
    subject := fun w (x, y, i, k) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, i, k) => ((Gwahakcheongsonyeondanjiwondanche w y) ∧ (Suiksaeop1 w i) ∧ (Silsi w y i) ∧ (((Suiksayong w y i k) ∧ (Jiwonoemokjeok w k)) ∨ (Sayonguryeo w y i)))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Saeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Yukgaewolinae w auto3) ∧ (Jeongjigigan w e auto3)))))
    alt := fun w (x, y, i, k) => (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L012416.A6" w c i) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012416.A7"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Gwahakcheongsonyeondan w x)
    cond := fun w (x, e, c, k) => ((Hoegyeyeondo1 w k) ∧ (Sijakjeon w k e))
    act := fun w (x, e, c, k) => (∃ y : Entity, (∃ c : Entity, (((Yesanseo w c) ∧ (Saeopgyehoekseo w c)) ∧ (Jakseong3 w e x c) ∧ (Jechul3 w e x y)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012416.A7"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakcheongsonyeondan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Byeongyeong3 w e x c))
    act := fun w (x, e) => True }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012416.A8"
    kind := .obligation
    subject := fun w (x, k, c, e1, e2, y) => (Gwahakcheongsonyeondan w x)
    cond := fun w (x, k, c, e1, e2, y) => ((Hoegyeyeondo1 w k) ∧ ((Gyeolsanbogoseo w c) ∨ (Saeopsiljeokbogoseo w c)))
    act := fun w (x, k, c, e1, e2, y) => (∃ e1 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Gigan2 w e1 k) ∧ (∃ e2 y : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Ujuhanggongcheongjang w y) ∧ Sym.Content w e2 c ∧ (DaeumyeondoQ (.dayOfYear 3 0) w e2 k))))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012416.A9"
    kind := .power
    subject := fun w (x, y, e, c) => ((Ujuhanggongcheongjang w x) ∧ (OT.evaluative "필요한 때에는" "L012416.A9" w x))
    cond := fun w (x, y, e, c) => (Gwahakcheongsonyeondan w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryojechulyogu w e x y) ∧ (Bogoseo w c) ∧ Sym.Content w e c ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012416.A10"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Gwahakcheongsonyeondan w x)
    cond := fun w (x, c) => (Hangukgwahakujucheongsonyeondanmyeongching w c)
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A11.P1 : SanctionB :=
  { src := "L012416.A11.P1", sort := "과태료", imposer := "우주항공청장", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A10.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L012416
