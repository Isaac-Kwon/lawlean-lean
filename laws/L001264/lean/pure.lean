-- law: 부재선고에 관한 특별조치법 | 법령ID: 001264 | MST: 97990
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001264
open Lawlean Lawlean.Sym

opaque Balgeupbatda3 : World → Entity → Entity → Entity → Prop
opaque Bujaeseongo1 : World → Entity → Prop
opaque Bujaeseongocheongguseo : World → Entity → Prop
opaque Biibukgeojujeungmyeong1 : World → Entity → Prop
opaque Samangjeungmyeong1 : World → Entity → Prop
opaque Wonbonjeokji : World → Entity → Prop
opaque Ibukgeoju1 : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Cheongguja : World → Entity → Prop
opaque Haengsa3 : World → Entity → Entity → Entity → Prop
opaque Hyoryeokyeonghyang : World → Entity → Prop

opaque Ibukinamijeon : World → Entity → Prop

opaque Janryujateukrye : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gajokgwangyedeungrokbu : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Ibukgeoju : World → Prop

opaque Beopwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gajokcheonggu : World → Entity → Entity → Prop

opaque Geomsacheonggu : World → Entity → Entity → Prop

opaque Bujaeseongo : World → Entity → Entity → Prop

opaque Siljongseongo : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Bujaeseongobateum : World → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Bujaeseongohyogwajeokyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seongochwiso : World → Entity → Entity → Prop

opaque Chwisocheonggu : World → Entity → Entity → Prop

opaque Seonuihaengwi : World → Entity → Entity → Prop

opaque Samangjeungmyeong : World → Entity → Entity → Prop

opaque Biibukgeojujeungmyeong : World → Entity → Entity → Prop

opaque Ibukpyeonip : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Bujaeseongosageon : World → Entity → Prop

opaque Deungrokgijunji : World → Entity → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Cheongguseo : World → Entity → Prop

opaque Gajokgwangyejeungmyeongseo : World → Entity → Prop

opaque Janryujahwakinseo : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Bujaeseongosimpanjeolcha : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bujaeseongosingo : World → Entity → Prop

opaque Siljongsingogyujeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Balgeupbatda : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Prop

opaque Wijobyeonjo : World → Entity → Entity → Prop

opaque Geojitjakseongbyeonjak : World → Entity → Entity → Prop

opaque Haengsamokjeok : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

def Janryuja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ r : Entity, ((Gajokgwangyedeungrokbu w r) ∧ (∃ auto1 : Entity, ((Ibukgeoju1 w auto1) ∧ (Pyosi w r x auto1))))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001264.A1"
    kind := .constitutive
    subject := fun w (x, y) => ((Saram w x) ∧ (Ibukinamijeon w x))
    cond := fun w (x, y) => (Janryuja w y)
    act := fun w (x, y) => (Janryujateukrye w x y) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001264.A3"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Janryuja w y) ∧ (OT.evaluative "분명한" "L001264.A3" w y) ∧ (∃ c : Entity, (((Gajokcheonggu w c x) ∨ (Geomsacheonggu w c x)) ∧ Sym.Object w c y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bujaeseongo w e y) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001264.A4"
    kind := .declaration
    subject := fun w (x, y) => (Bujaeseongobateum w x)
    cond := fun w (x, y) => (Gajokgwangyedeungrokbu w y)
    act := fun w (x, y) => (Pyeswae w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001264.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Bujaeseongo1 w y) ∧ ((Samangjeungmyeong1 w y) ∨ (Biibukgeojujeungmyeong1 w y) ∨ ((Janryuja w x) ∧ (Ibukpyeonip w y))) ∧ (∃ p : Entity, (((Bonin w p y) ∨ (Gajok w p y) ∨ (Geomsa w p)) ∧ (Chwisocheonggu w e p) ∧ Sym.Object w e y)))
    act := fun w (x, e, y) => ((Seongochwiso w e y) ∧ Sym.Actor w e x) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001264.A5.P1"
    kind := .constitutive
    subject := fun w (e, y, z) => True
    cond := fun w (e, y, z) => ((Seongochwiso w e y) ∧ (Seonuihaengwi w z y))
    act := fun w (e, y, z) => ¬ (Hyoryeokyeonghyang w z) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001264.A6"
    kind := .declaration
    subject := fun w (e, x, y) => (Bujaeseongosageon w e)
    cond := fun w (e, x, y) => (∃ z : Entity, ((Janryuja w z) ∧ Sym.Object w e z))
    act := fun w (e, x, y) => (∃ z : Entity, (∃ f : Entity, ((Gajeongbeopwon w f) ∧ (Deungrokgijunji w z f) ∧ (Gwanhal w f e)))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001264.A7"
    kind := .obligation
    subject := fun w (x, c, d, r) => (Cheongguja w x)
    cond := fun w (x, c, d, r) => ((Bujaeseongocheongguseo w c) ∧ (Jechul w x c))
    act := fun w (x, c, d, r) => ((Cheombu w c d) ∧ (Gajokgwangyejeungmyeongseo w d) ∧ (Cheombu w c r) ∧ (Janryujahwakinseo w r) ∧ (∃ g : Entity, ((Dojisa w g) ∧ (Balhaeng w g r) ∧ (∃ auto2 : Entity, ((Wonbonjeokji w auto2) ∧ (Gwanhal w g auto2)))))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001264.A9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bujaeseongosimpanjeolcha w x)
    act := fun w x => (Junyongdaesanggyujeong w x) }

def A10.N1 : NormB (Entity) :=
  { src := "L001264.A10"
    kind := .declaration
    subject := fun w x => (Bujaeseongosingo w x)
    cond := fun w x => True
    act := fun w x => (Siljongsingogyujeong w x) }

def A15.N1 : NormB (Entity) :=
  { src := "L001264.A15"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A15 : SanctionB :=
  { src := "L001264.A15", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (((Balgeupbatda3 w e x i) ∧ (Geojitbujeongbangbeop w e)) ∨ (∃ k : Entity, (((Haengsamokjeok w k x) ∧ (Wijobyeonjo w x i)) ∨ ((Haengsamokjeok w k x) ∧ (Geojitjakseongbyeonjak w x i)) ∨ (Haengsa3 w e x i)))))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A4.P1 : Deeming :=
  { src := "L001264.A4"
    who := fun w x => (Bujaeseongobateum w x)
    scopeUids := ["L001706.A997", "L001706.A807"] }

end Lawlean.Sym.L001264
