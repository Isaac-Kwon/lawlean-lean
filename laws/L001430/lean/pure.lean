-- law: 법령 등 공포에 관한 법률 | 법령ID: 001430 | MST: 204777
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001430
open Lawlean Lawlean.Sym

opaque Gongpo1 : World → Entity → Prop
opaque Gongpoil2 : World → Entity → Entity → Prop
opaque Naeyonghaeseokjeokyongsigi : World → Entity → Prop
opaque Dulisang : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryeongdeunggejae : World → Entity → Prop
opaque Beopryeongjejeongja : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seoulteukbyeolsibalhaeng : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Iljamyeonggi1 : World → Entity → Prop
opaque Jeonmuncheombu1 : World → Entity → Prop
opaque Jeonja : World → Entity → Prop
opaque Jongi : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop

opaque QBeonho : Quantity.Value → World → Entity → Prop
opaque QJeondan : Quantity.Value → World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Heonbeopgaejeong : World → Entity → Prop

opaque Yesanoegukgobudamgyeyak : World → Entity → Prop

opaque Gonggomun : World → Entity → Prop

opaque Gongpomun : World → Entity → Prop

opaque Jeonmuncheombu : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gukmuwiwon : World → Entity → Prop

opaque Heonbeopgaejeongangonggomun : World → Entity → Prop

opaque Heonbeopgaejeonganbalui : World → Entity → Entity → Prop

opaque Jaejeokuiwongwabansu : World → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Daetongryeongin : World → Entity → Prop

opaque Gonggoil : World → Entity → Prop

opaque Myeonggi : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Buseo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Gukmintupyo : World → Entity → Prop

opaque Gongpomunjeonmun : World → Entity → Prop

opaque Balui : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Tupyo : World → Entity → Entity → Prop

opaque Seongeogwonjagwabansu : World → Entity → Prop

opaque Tupyojagwabansuchanseong : World → Entity → Prop

opaque Sasilgijae : World → Entity → Entity → Prop

opaque Guksaenalin : World → Entity → Entity → Prop

opaque Daetongryeonginnalin : World → Entity → Entity → Prop

opaque Gongpoilmyeonggi : World → Entity → Entity → Prop

opaque Beopryulgongpomun : World → Entity → Prop

opaque Uigyeolsasilgijae : World → Entity → Entity → Prop

opaque Heonbeopgongpojohangjeokyong : World → Entity → Prop

opaque Gukhoeuijanginnalin : World → Entity → Entity → Prop

opaque Gongpotteutgijae : World → Entity → Entity → Prop

opaque Gwangyegukmuwiwon : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Joyakgongpomun : World → Entity → Prop

opaque Donguisasilgijae : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Yesangonggomun : World → Entity → Prop

opaque Uigyeolbateum : World → Entity → Entity → Prop

opaque Gonggoilmyeonggi : World → Entity → Entity → Prop

opaque Iljamyeonggi : World → Entity → Entity → Prop

opaque Chongriin : World → Entity → Prop

opaque Janggwanin : World → Entity → Prop

opaque Haedangbujanggwan : World → Entity → Entity → Prop

opaque Beonhobutim : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Gukhoeuijanggongpo : World → Entity → Prop

opaque Pyoji : World → Entity → Entity → Prop

opaque Gukhoegyuchik : World → Entity → Prop
def Gukhoegyuchik.delegated : Delegated Unit :=
  { src := "L001430.A10.P2", instrument := "국회규칙", what := "국회의장 공포 법률 번호의 따로 표시 방식" }

opaque Joyak : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongpo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gejae : World → Entity → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Heonbeopgaejeongan : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Ilgansinmun : World → Entity → Prop

opaque Balhaenghyeongtae : World → Entity → Entity → Prop

opaque Dongilhyoryeok : World → Entity → Entity → Prop

opaque Gongpoil : World → Entity → Prop

opaque Gwanbosinmunbalhaengil : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwonrijehanbugwagwanryeon : World → Entity → Prop

opaque Sihaengil : World → Entity → Entity → Prop

opaque Gyeonggwailsu : World → Entity → Entity → Entity → Prop

def Jongigwanbo : World → Entity → Prop :=
  fun w x => ((Gwanbo w x) ∧ (∃ auto1 : Entity, ((Jongi w auto1) ∧ (Balhaenghyeongtae w x auto1))))

def Jeonjagwanbo : World → Entity → Prop :=
  fun w x => ((Gwanbo w x) ∧ (∃ auto2 : Entity, ((Jeonja w auto2) ∧ (Balhaenghyeongtae w x auto2))))

def A1.N1 : NormB (Entity) :=
  { src := "L001430.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001430.A2"
    kind := .obligation
    subject := fun w (x, d) => ((Gongpomun w d) ∨ (Gonggomun w d))
    cond := fun w (x, d) => (((Heonbeopgaejeong w x) ∨ (Beopryul w x) ∨ (Joyak w x) ∨ (Daetongryeongryeong w x) ∨ (Heonbeopgaejeongan w x) ∨ (Yesan w x) ∨ (Yesanoegukgobudamgyeyak w x)) ∧ Sym.Object w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Jeonmuncheombu1 w e) ∧ Sym.Object w e d)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001430.A3"
    kind := .declaration
    subject := fun w (x, e, c) => ((Gonggomun w e) ∧ (Heonbeopgaejeongangonggomun w e))
    cond := fun w (x, e, c) => (((Heonbeopgaejeonganbalui w c e) ∧ (Daetongryeong w x)) ∨ (Jaejeokuiwongwabansu w x))
    act := fun w (x, e, c) => ((Myeonggi w x e) ∧ (Seomyeong w x e) ∧ (Nalin w x e) ∧ (Buseo w x e)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001430.A4"
    kind := .declaration
    subject := fun w x => (Heonbeopgaejeongan w x)
    cond := fun w x => True
    act := fun w x => True }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001430.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => (Beopryulgongpomun w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Buseo w e2 x) ∧ Sym.Object w e2 e)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001430.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukhoeuijang w x) ∧ (Heonbeopgongpojohangjeokyong w e))
    cond := fun w (x, e) => (Beopryulgongpomun w e)
    act := fun w (x, e) => (∃ e1 e2 e3 : Entity, ((Uigyeolsasilgijae w e1 e) ∧ (Gongpotteutgijae w e2 e) ∧ (Seomyeong w e3 x) ∧ Sym.Object w e3 e ∧ (Gukhoeuijanginnalin w e3 e) ∧ (Gongpoilmyeonggi w e3 e))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001430.A6"
    kind := .declaration
    subject := fun w x => (Joyakgongpomun w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Donguisasilgijae w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001430.A7"
    kind := .declaration
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (Gongpomun w x)
    act := fun w (x, e) => (∃ c : Entity, ((Simuigeochim w e x) ∧ (Seomyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001430.A8"
    kind := .obligation
    subject := fun w (x, y, e1, e2, e3, e4, e5) => (Daetongryeong w x)
    cond := fun w (x, y, e1, e2, e3, e4, e5) => (∃ z : Entity, ((Yesangonggomun w y) ∧ (Uigyeolbateum w e1 y) ∧ (Gukhoe w z) ∧ Sym.Actor w e1 z))
    act := fun w (x, y, e1, e2, e3, e4, e5) => (∃ e2 : Entity, ((Seomyeong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ e3 : Entity, ((Daetongryeonginnalin w e3 y) ∧ Sym.Object w e3 y ∧ Sym.Actor w e3 x ∧ (∃ e4 : Entity, ((Gonggoilmyeonggi w e4 y) ∧ Sym.Object w e4 y ∧ Sym.Actor w e4 x)))))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001430.A9.P1"
    kind := .obligation
    subject := fun w (x, v, e, c) => (Gukmuchongri w x)
    cond := fun w (x, v, e, c) => ((Chongriryeong w v) ∧ (Gongpo w x v))
    act := fun w (x, v, e, c) => (∃ e c : Entity, ((Iljamyeonggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001430.A9.P1"
    kind := .obligation
    subject := fun w (x, v, e) => (Gukmuchongri w x)
    cond := fun w (x, v, e) => ((Chongriryeong w v) ∧ (Gongpo w x v))
    act := fun w (x, v, e) => (∃ e : Entity, ((Seomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001430.A9.P2"
    kind := .obligation
    subject := fun w (x, v, e, c) => (Haedangbujanggwan w x v)
    cond := fun w (x, v, e, c) => ((Buryeong w v) ∧ (Gongpo w x v))
    act := fun w (x, v, e, c) => (∃ e c : Entity, ((Iljamyeonggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001430.A9.P2"
    kind := .obligation
    subject := fun w (x, v, e) => (Haedangbujanggwan w x v)
    cond := fun w (x, v, e) => ((Buryeong w v) ∧ (Gongpo w x v))
    act := fun w (x, v, e) => (∃ e : Entity, ((Seomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Janggwanin w x))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001430.A10.P1"
    kind := .declaration
    subject := fun w (x, k, c) => ((Beopryul w x) ∨ (Daetongryeongryeong w x) ∨ (Chongriryeong w x) ∨ (Buryeong w x))
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongpo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Beonhobutim w c k))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001430.A10.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Beopryul w x) ∨ (Daetongryeongryeong w x) ∨ (Chongriryeong w x) ∨ (Buryeong w x))
    cond := fun w (x, c) => (QBeonho (.ref "L001430.A10.P1") w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((Gukhoeuijanggongpo w y) ∧ Sym.Object w e y))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001430.A11.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Heonbeopgaejeong w c) ∨ (Beopryul w c) ∨ (Joyak w c) ∨ (Daetongryeongryeong w c) ∨ (Chongriryeong w c) ∨ (Buryeong w c))
    act := fun w c => (∃ e m : Entity, ((Gongpo1 w e) ∧ Sym.Content w e c ∧ (Gwanbo w m) ∧ (Gejae w e c m))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001430.A11.P2"
    kind := .declaration
    subject := fun w (e, m) => (∃ x : Entity, (Gukhoeuijang w x))
    cond := fun w (e, m) => (∃ c x : Entity, ((QJeondan (.ref "L001416.A98.P3") w e) ∧ Sym.Actor w e x ∧ (Beopryul w c) ∧ Sym.Content w e c))
    act := fun w (e, m) => (∃ c : Entity, (∃ n : Entity, ((Ilgansinmun w n) ∧ (Seoulteukbyeolsibalhaeng w n) ∧ (Dulisang w n) ∧ (Gejae w e c n)))) }

def A11.N3 : NormB (Entity) :=
  { src := "L001430.A11.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwanbo w x)
    act := fun w x => (∃ j k : Entity, ((Jongigwanbo w j) ∧ (Jeonjagwanbo w k) ∧ (Unyeong w x j) ∧ (Unyeong w x k))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001430.A11.P4"
    kind := .declaration
    subject := fun w (j, k) => True
    cond := fun w (j, k) => ((Jongigwanbo w j) ∧ (Jeonjagwanbo w k))
    act := fun w (j, k) => (∀ t : Entity, ((Naeyonghaeseokjeokyongsigi w t) → ((Dongilhyoryeok w j t) ∧ (Dongilhyoryeok w k t)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001430.A12"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Beopryeongdeunggejae w c) ∧ (Gwanbosinmunbalhaengil w x c))
    act := fun w (x, c) => (Gongpoil w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001430.A13"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (∃ r : Entity, (((Daetongryeongryeong w x) ∨ (Chongriryeong w x) ∨ (Buryeong w x)) ∧ (Gongpoil2 w x d) ∧ ¬ (OT.evaluative "특별한 규정이 없으면" "L001430.A13" w x)))
    act := fun w (x, d) => (Hyoryeokbalsaeng w x d) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001430.A13_2"
    kind := .obligation
    subject := fun w (x, d) => (Beopryeongjejeongja w x)
    cond := fun w (x, d) => ((Gwonrijehanbugwagwanryeon w x) ∧ ¬ (OT.evaluative "긴급히 시행하여야 할 특별한 사유" "L001430.A13_2" w x))
    act := fun w (x, d) => (∀ y : Entity, ((Sihaengil w y d) → ((∃ auto3 : Entity, ((Su30 w auto3) ∧ (Gyeonggwailsu w x d auto3))) ∧ (Gongpoil w x)))) }

end Lawlean.Sym.L001430
