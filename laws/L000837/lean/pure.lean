-- law: 영상진흥기본법 | 법령ID: 000837 | MST: 81895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000837
open Lawlean Lawlean.Sym

opaque Mokjeok : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Yeogeonjoseong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yeongsangmunhwa : World → Entity → Prop

opaque Sichaekgibonsahang : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Yeongsangjinheunggibonbeop : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Beopjesangjaejeongsanggeumyungsangjochi : World → Entity → Prop

opaque Yeongsangmulchangjakjejakjinheung : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Yeongsangjinheungsichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Yeongsangmulyutong : World → Entity → Prop

opaque Baegeupchokjinbanganganggu : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaejeonggibanhwakchung : World → Entity → Entity → Prop

opaque Unyongbanganganggu : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yeongsangjinheung : World → Entity → Prop

opaque Gyoryuhyeopryeok : World → Entity → Prop

opaque Jeongbogyoryu : World → Entity → Prop

opaque Gisulhyeopryeok : World → Entity → Prop

opaque Gongdongjejak : World → Entity → Prop

opaque Yeongsangmunhwabojonjinheungmokjeok : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Yeonsokyeongsanggojeongmul : World → Entity → Prop

def Yeongsangmul : World → Entity → Prop :=
  fun w x => True

def Yeongsangsaneop : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L000837.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongsangmunhwa w c) ∧ (Sichaekgibonsahang w c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000837.A3"
    kind := .declaration
    subject := fun w x => (Yeongsangjinheunggibonbeop w x)
    cond := fun w x => (∃ r : Entity, (Teukbyeolgyujeong w r))
    act := fun w x => ¬ (∃ r : Entity, ((Teukbyeolgyujeong w r) → (Jeokyong w x)))
    exempt := fun w x => (∃ r : Entity, (Teukbyeolgyujeong w r)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000837.A6"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Sichaeksihaeng w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ m : Entity, ((Beopjesangjaejeongsanggeumyungsangjochi w m) ∧ (OT.evaluative "필요한" "L000837.A6" w m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000837.A7"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Yeongsangmulchangjakjejakjinheung w c x) ∧ (Sym.evaluative2 "필요한 시책" "L000837.A7" w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000837.A8"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yeongsangjinheungsichaek w s))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000837.A9"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((OT.evaluative "영상산업의 현대화" "L000837.A9" w c) ∧ (OT.evaluative "국제경쟁력의 강화" "L000837.A9" w c) ∧ (OT.evaluative "영상물 제작기술의 개발" "L000837.A9" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000837.A10"
    kind := .obligation
    subject := fun w (x, v) => (Jeongbu w x)
    cond := fun w (x, v) => True
    act := fun w (x, v) => ((Yeongsangmulyutong w v) ∧ (Baegeupchokjinbanganganggu w x v)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000837.A11"
    kind := .obligation
    subject := fun w (x, c, p) => (Jeongbu w x)
    cond := fun w (x, c, p) => ((Sichaek1 w c) ∧ (Jeonmuninryeok w p) ∧ (Yangseong1 w p) ∧ (Sym.evaluative2 "필요한 시책" "L000837.A7" w c p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000837.A12"
    kind := .obligation
    subject := fun w (x, k, e) => (Jeongbu w x)
    cond := fun w (x, k, e) => ((OT.evaluative "진흥에 필요한" "L000837.A12" w k) ∧ (Jaewon w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Unyongbanganganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (OT.evaluative "효율적인" "L000837.A12" w c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000837.A13"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeogeonjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 여건" "L000837.A13" w c) ∧ (OT.evaluative "영상산업의 현대화" "L000837.A13" w c) ∧ (OT.evaluative "안정적인 제작기반" "L000837.A13" w c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000837.A14"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yeongsangjinheung w y) ∧ (∃ z : Entity, (Gyoryuhyeopryeok w z)))
    act := fun w (x, y) => (∃ s : Entity, ((Jiwon w x s) ∧ Sym.Object w s y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000837.A15"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Yeongsangmul w i) ∧ (Yeongsangmunhwabojonjinheungmokjeok w e))
    act := fun w (x, i, e) => (∃ e1 e2 e3 : Entity, ((Sujip w e1 i) ∧ (Bojon w e2 i) ∧ (Gwanri w e3 i) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ Sym.Actor w e3 x ∧ Sym.Object w e1 i ∧ Sym.Object w e2 i ∧ Sym.Object w e3 i)) }

end Lawlean.Sym.L000837
