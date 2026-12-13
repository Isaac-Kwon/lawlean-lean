-- law: 3ㆍ15의거 참여자의 명예회복 등에 관한 법률 | 법령ID: 014119 | MST: 233957
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014119
open Lawlean Lawlean.Sym

opaque Gunsabeopwonbeop : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Jaesimcheongguin : World → Entity → Prop
opaque Jongguksilchepangyeol1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jinsanggyumyeong2 : World → Entity → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeongsasosongbeop : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Myeongyehoebok : World → Entity → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Masanjiyeokminjuhwaundong : World → Entity → Prop

opaque Gwageosajeongrigibonbeopjeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jinsanggyumyeong : World → Entity → Prop

opaque Jinsilhwahaewiwonhoe : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Entity → Prop

opaque Wiimsageon : World → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gwageosajeongrigibonbeopjunyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Myeonsopangyeol : World → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Prop

opaque Myeonsohwakjeong : World → Entity → Prop

opaque Wonpangyeolbeopwon : World → Entity → Entity → Prop

opaque Jaesimgwanhal : World → Entity → Entity → Prop

opaque Samyeonbateum : World → Entity → Prop

opaque Hyeongsilhyo : World → Entity → Prop

opaque Jongguksilchepangyeol : World → Entity → Entity → Prop

opaque Gunbeophoeuigwanhal : World → Entity → Prop

opaque Jeokyongbatjianiham : World → Entity → Prop

opaque Jusojibeopwon : World → Entity → Entity → Prop

opaque Jaesimjeolchajunyong : World → Entity → Entity → Prop

opaque Jaesimjeolcha : World → Entity → Prop

opaque Jeongsin : World → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Gyeseung : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Prop

opaque T315uigeosaeop : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

def T315uigeo : World → Entity → Prop :=
  fun w x => (Masanjiyeokminjuhwaundong w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014119.A1"
    kind := .declaration
    subject := fun w (x, g) => (Ibeop w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => ((Mokjeok w x g) ∧ (Ibaji w x g)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014119.A3"
    kind := .power
    subject := fun w (x, e) => (Jinsilhwahaewiwonhoe w x)
    cond := fun w (x, e) => ((Jinsanggyumyeong w e) ∧ (Gwageosajeongrigibonbeopjeokyong w e))
    act := fun w (x, e) => (∃ c : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jinsanggyumyeong w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014119.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyegigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jinsanggyumyeong w i))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014119.A5.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jinsilhwahaewiwonhoe w x)
    cond := fun w (x, i, y) => ((OT.evaluative "업무 수행상 필요하다고 인정하는 경우" "L014119.A5.P2" w x) ∧ (Eopmuilbu w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wiimsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ z : Entity, ((Gwangyegigwan w z) ∧ Sym.Recipient w e z))))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Gongdongsuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014119.A6"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Jinsanggyumyeong2 w e c) ∧ ¬ (Ibeopgyujeong w c))
    act := fun w (e, c) => (Gwageosajeongrigibonbeopjunyong w e c) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014119.A7.P1"
    kind := .permission
    subject := fun w (x, i) => ((Yujoehwakjeong w x) ∨ (Myeonsohwakjeong w x))
    cond := fun w (x, i) => (Jaesimcheonggu w x i)
    act := fun w (x, i) => (Jaesimcheonggu w x i) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014119.A7.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Jaesimcheonggu w x i)
    cond := fun w (x, i, y) => (Wonpangyeolbeopwon w y i)
    act := fun w (x, i, y) => (Jaesimgwanhal w y i)
    exempt := fun w (x, i, y) => ((Gunbeophoeuigwanhal w y) ∧ (Jeokyongbatjianiham w x) ∧ (∃ z : Entity, ((Jusojibeopwon w z x) ∧ (Jaesimgwanhal w z i)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014119.A7.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Jaesimcheongguin w x) ∧ (Yujoehwakjeong w x))
    cond := fun w (x, i, y) => ((Jaesimcheonggu w x i) ∧ ((Samyeonbateum w x) ∨ (Hyeongsilhyo w x)) ∧ (Jaesimgwanhal w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jongguksilchepangyeol1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014119.A7.P3"
    kind := .declaration
    subject := fun w (x, i, y) => ((Jaesimcheongguin w x) ∧ (Myeonsohwakjeong w x))
    cond := fun w (x, i, y) => ((Jaesimcheonggu w x i) ∧ (Jaesimgwanhal w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jongguksilchepangyeol1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014119.A7.P4"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jaesimjeolcha w i) ∧ (OT.evaluative "재심의 성격에 어긋나지 아니하는 범위에서" "L014119.A7.P4" w x))
    act := fun w (x, i) => ((∃ auto1 : Entity, ((Hyeongsasosongbeop w auto1) ∧ (Jaesimjeolchajunyong w i auto1))) ∧ (∃ auto2 : Entity, ((Gunsabeopwonbeop w auto2) ∧ (Jaesimjeolchajunyong w i auto2)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014119.A8"
    kind := .obligation
    subject := fun w (x, m, p) => (Gukga w x)
    cond := fun w (x, m, p) => ((Jeongsin w p) ∧ (Ginyeomsaeop w m) ∧ (Gyeseung w m p))
    act := fun w (x, m, p) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014119.A9"
    kind := .permission
    subject := fun w (x, a, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, e, c) => ((T315uigeosaeop w a) ∧ (Saeopchujin w a) ∧ (OT.evaluative "예산의 범위에서" "L014119.A9" w a) ∧ (Saeopbiyong w c) ∧ Sym.Object w a c)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

end Lawlean.Sym.L014119
