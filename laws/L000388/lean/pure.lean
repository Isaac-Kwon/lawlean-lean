-- law: 한국해양수산연수원법 | 법령ID: 000388 | MST: 169529
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000388
open Lawlean Lawlean.Sym

opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yeonsuwoneopmu : World → Entity → Prop
opaque Wonjang : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jikwon : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hangukhaeyangsusanyeonsuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopjongsajagyoyukhunryeon : World → Entity → Entity → Prop

opaque Haeyangsusan : World → Entity → Prop

opaque Gukjegyoryujeungjinsaeop : World → Entity → Entity → Prop

opaque Haegisasiheomgwanri : World → Entity → Entity → Prop

opaque Witakbateunsaeop : World → Entity → Entity → Prop

opaque Ttalrinsaeop : World → Entity → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Yeonsuwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghaneunba : World → Entity → Prop
def Jeonggwaneurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L000388.A8", instrument := "정관", what := "직원 임면의 방식과 절차" }

opaque Gyeongbi : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jeongbubojogeum : World → Entity → Prop

opaque Saeopsuipgeum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Yeonsuwonseolripunyeonggyeongbi : World → Entity → Prop

opaque Chungdangmokjeok : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Yeonsuwonunyeongpilyo : World → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Prop

opaque Daebusayonggigan : World → Entity → Prop
def Daebusayonggigan.delegated : Delegated Unit :=
  { src := "L000388.A11.P2", instrument := "대통령령", what := "제1항에 따른 대부 또는 사용ㆍ수익기간" }

opaque Beopryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jasanbyeondong : World → Entity → Prop

opaque Dareunbeopryeongjeongham : World → Entity → Prop
def Dareunbeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000388.A13", instrument := "다른 법령", what := "그 밖에 다른 법령에서 정하는 사항" }

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukhaeyangsusanyeonsuwonmyeongching : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Yeonsuwongyuyul : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopgyujeong : World → Entity → Prop

opaque Gyuyul : World → Entity → Entity → Prop

opaque Yeonsuwonbeopwiban : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gwataeryobugwajingsugyujeong : World → Entity → Prop
def Gwataeryobugwajingsugyujeong.delegated : Delegated Unit :=
  { src := "L000388.A19.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def A1.N1 : NormB (Entity) :=
  { src := "L000388.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((I w b) ∧ (Mokjeokseoneon w b))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000388.A2"
    kind := .constitutive
    subject := fun w x => (Hangukhaeyangsusanyeonsuwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L000388.A5.P1"
    kind := .declaration
    subject := fun w x => (Yeonsuwon w x)
    cond := fun w x => True
    act := fun w x => (∀ a : Entity, ((Saeop w a) → (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e a)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000388.A5.P2"
    kind := .permission
    subject := fun w (x, a, e) => (Yeonsuwon w x)
    cond := fun w (x, a, e) => ((Suiksaeop w a) ∧ (OT.evaluative "제1조의 목적을 달성하기 위하여 필요한" "L000388.A5.P2" w a))
    act := fun w (x, a, e) => (∃ e b : Entity, ((Seungin1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e a ∧ (Haeyangsusanbujanggwan w b)))
    exempt := fun w (x, a, e) => ¬ (Seungin1 w e) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000388.A8"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Yeonsuwon w y))
    act := fun w (x, y) => ((Jeonggwaneurojeonghaneunba w y) ∧ (Immyeon w x y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000388.A9"
    kind := .declaration
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (Gyeongbi w x)
    act := fun w (x, r) => (∃ r : Entity, ((Jaewon w r x) ∧ ((Jeongbubojogeum w r) ∨ (Saeopsuipgeum w r) ∨ (Gitasuipgeum w r)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000388.A10"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Yeonsuwon w y) ∧ (Yeonsuwonseolripunyeonggyeongbi w c) ∧ (Chungdangmokjeok w e c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000388.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gukyujaesan w i) ∧ (Yeonsuwonunyeongpilyo w i))
    act := fun w (x, i) => (Musangdaebu w x i)
    alt := fun w (x, i) => (Sayongsuikheoga w x i) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000388.A13.I1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Yeonsuwoneopmu w y))
    act := fun w (x, y) => ((Jidogamdok w x y) ∧ (OT.evaluative "적절한 수행" "L000388.A13" w y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000388.A13.I2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Yeonsuwoneopmu w y)
    act := fun w (x, y) => ((Jidogamdok w x y) ∧ (Jasanbyeondong w y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000388.A13.I3"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Yeonsuwoneopmu w y)
    act := fun w (x, y) => ((Jidogamdok w x y) ∧ (Dareunbeopryeongjeongham w y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000388.A14"
    kind := .prohibition
    subject := fun w (x, i) => (Imjikwon w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i) => ((Nuseol w x i) ∨ (Doyong w x i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000388.A15"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Yeonsuwon w x)
    cond := fun w (x, n) => (Hangukhaeyangsusanyeonsuwonmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A16.N1 : NormB (Entity) :=
  { src := "L000388.A16"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (Junyongdaesang w r)
    act := fun w r => (Yeonsuwongyuyul w r)
    exempt := fun w r => (∃ s : Entity, ((Ibeopgyujeong w s) ∧ (Gyuyul w s r))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000388.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gwataeryo w y) ∧ (Gwataeryobugwajingsugyujeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A19.P1 : SanctionB :=
  { src := "L000388.A19.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L000388
