-- law: 재외국민의 가족관계등록 창설, 가족관계등록부 정정 및 가족관계등록부 정리에 관한 특례법 | 법령ID: 001170 | MST: 167953
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001170
open Lawlean Lawlean.Sym

opaque Gajokgwangyedeungrokbujeongrisincheongseo : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Deungbonsongbu1 : World → Entity → Prop
opaque Sayuseodeungbonsongbu1 : World → Entity → Prop
opaque Seoryusongbujuche : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Sigueupmyeonuijang : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Jaeoegukmindeungrok : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Choktakbateum : World → Entity → Entity → Prop
opaque Heoga : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque JaeoegukmindeungrokbeopeTtareunDeungrok : World → Entity → Entity → Prop

opaque Jaeoegukmindeungrokbu : World → Entity → Prop

opaque JaeoegukmindeungrokbuDeungbon : World → Entity → Prop

opaque Deungrokdaesang : World → Entity → Entity → Prop

opaque Oegukindeungrok : World → Entity → Prop

opaque Yeongjugwon : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Changseolheogasincheong : World → Entity → Prop

opaque Jeongjeongheogasincheong : World → Entity → Prop

opaque Jeongrisincheong : World → Entity → Prop

opaque Sinbunpyo : World → Entity → Prop

opaque Deungrokbudeungbon : World → Entity → Prop

opaque Yeongjugwonsabon : World → Entity → Prop

opaque Oegukindeungrokbudeungbon : World → Entity → Prop

opaque Yeongjugwonja : World → Entity → Prop

opaque Sayuseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Deungrokgijunjigwanhal : World → Entity → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Gajokgwangyedeungrokgwan : World → Entity → Prop

opaque Josahwakinseo : World → Entity → Prop

opaque Chakottoneunnurakhwakin : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Deungbonsongbu : World → Entity → Entity → Prop

opaque Sayuseodeungbonsongbu : World → Entity → Entity → Prop

opaque Jeonsancheoriiyong : World → Entity → Prop

opaque Seoryusongbu : World → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001170.A5.P6", instrument := "대법원규칙", what := "서류 송부 방법, 원본 보존, 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Changseolheoga : World → Entity → Prop

opaque Jeongjeongheoga : World → Entity → Prop

opaque Jeongri : World → Entity → Prop

opaque Jakseongjeongjeongjeongri : World → Entity → Entity → Prop

opaque Songdalbiyong : World → Entity → Prop

def Jaeoegukmin : World → Entity → Prop :=
  fun w x => ((Gukmin w x) ∧ (∃ r : Entity, ((Jaeoegukmindeungrok w r) ∧ (Deungrokdaesang w r x))))

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001170.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja w x)
    cond := fun w (x, s) => ((Changseolheogasincheong w s) ∧ (Jechul w x s))
    act := fun w (x, s) => (∃ d : Entity, ((Cheombu w s d) ∧ (Sinbunpyo w d))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001170.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja w x)
    cond := fun w (x, s) => ((Changseolheogasincheong w s) ∧ (Jechul w x s))
    act := fun w (x, s) => (∃ d : Entity, ((Cheombu w s d) ∧ (Deungrokbudeungbon w d))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001170.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja w x)
    cond := fun w (x, s) => ((Changseolheogasincheong w s) ∧ (Jechul w x s))
    act := fun w (x, s) => (∃ d : Entity, ((Cheombu w s d) ∧ ((Yeongjugwonja w x) → ((Yeongjugwonsabon w d) ∨ (Oegukindeungrokbudeungbon w d))))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001170.A4.P3.I1"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja w x)
    cond := fun w (x, s) => (((Jeongjeongheogasincheong w s) ∨ (Jeongrisincheong w s)) ∧ (Jechul w x s))
    act := fun w (x, s) => (∃ d : Entity, ((Cheombu w s d) ∧ (Deungrokbudeungbon w d))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001170.A4.P3.I2"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja w x)
    cond := fun w (x, s) => (((Jeongjeongheogasincheong w s) ∨ (Jeongrisincheong w s)) ∧ (Jechul w x s))
    act := fun w (x, s) => (∃ d : Entity, ((Cheombu w s d) ∧ ((Yeongjugwonja w x) → ((Yeongjugwonsabon w d) ∨ (Oegukindeungrokbudeungbon w d))))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001170.A4.P3.I3"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja w x)
    cond := fun w (x, s) => ((Jeongjeongheogasincheong w s) ∧ (Jechul w x s))
    act := fun w (x, s) => (∃ d : Entity, ((Cheombu w s d) ∧ (Sayuseo w d))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001170.A5.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, y, e) => ((Jeopsu w x i) ∧ (Sincheongseo w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Deungrokgijunjigwanhal w y i) ∧ (OT.evaluative "지체 없이" "L001170.A5" w e)))
    exempt := fun w (x, i, y, e) => False }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001170.A5.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gajeongbeopwon w x)
    cond := fun w (x, i, y) => ((Gajeongbeopwon w x) ∧ (Jeopsu w x i) ∧ (Sincheongseo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Deungrokgijunjigwanhal w y i))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001170.A5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sigueupmyeonuijang w x)
    cond := fun w (x, i, e) => (Choktakbateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "지체 없이" "L001170.A5" w e) ∧ (∃ f : Entity, ((Gyeolgwatongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f i)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001170.A5.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Gajeongbeopwon w x)
    cond := fun w (x, i, y) => (Heoga w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Deungbonsongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Deungrokgijunjigwanhal w y i)))
    alt := fun w (x, i, y) => (∃ e : Entity, (Sayuseodeungbonsongbu1 w e)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001170.A5.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, y) => ((Jeopsu w x i) ∧ (Gajokgwangyedeungrokbujeongrisincheongseo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gajokgwangyedeungrokgwan w y) ∧ (OT.evaluative "지체 없이" "L001170.A5" w e))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001170.A5.P6"
    kind := .permission
    subject := fun w (x, i) => (Seoryusongbujuche w x)
    cond := fun w (x, i) => (Seoryusongbu w i)
    act := fun w (x, i) => (Jeonsancheoriiyong w i) }

def A7.N1 : NormB (Entity) :=
  { src := "L001170.A7"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ f : Entity, (((Changseolheoga w f) ∨ (Jeongjeongheoga w f) ∨ (Jeongri w f)) ∧ (Jakseongjeongjeongjeongri w e f)))
    act := fun w e => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Biyongbudam w b e))) }

end Lawlean.Sym.L001170
