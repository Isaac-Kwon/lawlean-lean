-- law: 직능인 경제활동 지원에 관한 법률 | 법령ID: 009638 | MST: 195116
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009638
open Lawlean Lawlean.Sym

opaque Seolchi1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Uisikgaehyeokchokjin : World → Entity → Prop

opaque Sinjisiksingisulhwalyong : World → Entity → Prop

opaque Bokjisahoeguhyeon : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jikmusuhaengneungryeok : World → Entity → Entity → Prop

opaque Jeonmunjikneungbunyagyeongjehwaldongchamyeo : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jikneungdanchegijunchungjok : World → Entity → Prop
def Jikneungdanchegijunchungjok.delegated : Delegated Unit :=
  { src := "L009638.A2.I2", instrument := "대통령령", what := "직능단체로 인정되는 기준" }

opaque Jeongbu : World → Entity → Prop

opaque Jikneunginuinal : World → Entity → Prop

opaque Naljijeong : World → Entity → Entity → Prop

opaque Jungyoseonginsik : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeonhaphoe : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gyoyukyeonsu : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Haeoeyeonsu : World → Entity → Prop

opaque Gongiksaeopjojeong : World → Entity → Prop

opaque Jeongchaekjiwon : World → Entity → Prop

opaque Oegukhyeopryeok : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Gyeongjechokjinsaeop : World → Entity → Prop

opaque Jikneunginjonghapjiwonsenteo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Beopgyujeongjunyong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

def Jikneungin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ c : Entity, ((Jikmusuhaengneungryeok w c x) ∧ (Jeonmunjikneungbunyagyeongjehwaldongchamyeo w x))))

def Jikneungdanche : World → Entity → Prop :=
  fun w x => ((Danche w x) ∧ (∃ y : Entity, ((Jikneungin w y) ∧ (Guseongwon w x y) ∧ (Jikneungdanchegijunchungjok w x))))

def A1.N1 : NormB (Entity) :=
  { src := "L009638.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Uisikgaehyeokchokjin w x) ∧ (Sinjisiksingisulhwalyong w x) ∧ (Bokjisahoeguhyeon w x) ∧ (Gukmingyeongjebaljeon w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009638.A3"
    kind := .permission
    subject := fun w (x, d, e) => (Jeongbu w x)
    cond := fun w (x, d, e) => True
    act := fun w (x, d, e) => (∃ d : Entity, ((Jikneunginuinal w d) ∧ (∃ e : Entity, ((Naljijeong w e d) ∧ Sym.Actor w e x)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I1"
    kind := .power
    subject := fun w (x, a) => (Yeonhaphoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gyoyukyeonsu w a))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I2"
    kind := .power
    subject := fun w (x, a) => (Yeonhaphoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jeongbojegong w a))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I3"
    kind := .power
    subject := fun w (x, a) => (Yeonhaphoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Siltaejosa w a))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I4"
    kind := .power
    subject := fun w (x, a) => (Yeonhaphoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Haeoeyeonsu w a))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I5"
    kind := .power
    subject := fun w (x, a) => (Yeonhaphoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gongiksaeopjojeong w a))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I6"
    kind := .power
    subject := fun w (x, a) => (Yeonhaphoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jeongchaekjiwon w a))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I7"
    kind := .power
    subject := fun w (x, a) => (Yeonhaphoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Oegukhyeopryeok w a))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I8"
    kind := .power
    subject := fun w (x, a) => (Yeonhaphoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Witaksaeop w a))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009638.A5.I9"
    kind := .power
    subject := fun w (x, a) => (Yeonhaphoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gyeongjechokjinsaeop w a))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009638.A6"
    kind := .permission
    subject := fun w (x, c) => (Yeonhaphoe w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jikneungin w p) ∧ (Jikneunginjonghapjiwonsenteo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L009638.A7"
    kind := .declaration
    subject := fun w x => (Yeonhaphoe w x)
    cond := fun w x => ¬ (∃ auto1 : Entity, ((Sadanbeopingyujeong w auto1) ∧ (Beopgyujeongjunyong w x auto1)))
    act := fun w x => (∀ y : Entity, ((Sadanbeopingyujeong w y) → (Beopgyujeongjunyong w x y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009638.A8"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jikneungin w y) ∧ (OT.evaluative "공로가 현저하거나 모범이 되는" "L009638.A8" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009638.A9.P1"
    kind := .permission
    subject := fun w (x, e, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, s) => (∃ y : Entity, ((Yeonhaphoe w y) ∧ (Samu w s y)))
    act := fun w (x, e, s) => (∃ e : Entity, ((Jidogamdok w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009638.A9.P2"
    kind := .permission
    subject := fun w (x, e, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, d) => (OT.evaluative "필요하다고 인정하면" "L009638.A9.P2" w x)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e : Entity, ((Seoryujechulyogu w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d))) }

end Lawlean.Sym.L009638
