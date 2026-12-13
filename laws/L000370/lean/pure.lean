-- law: 대한무역투자진흥공사법 | 법령ID: 000370 | MST: 276493
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000370
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gongsaeopmuhaengwi1 : World → Entity → Prop
opaque Gwataeryo1 : World → Entity → Prop
opaque Bangsansenteoseolchi1 : World → Entity → Prop
opaque Bojogeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Su3000000000000 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000370.A3.P1", instrument := "정관", what := "공사의 주된 사무소의 소재지를 정관으로 정함" }

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Jisamuyeokgwansamusojujaewon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jabongeumaek : World → Entity → Entity → Prop

opaque Chuljageumguseong : World → Entity → Entity → Prop

opaque Jeokripgeumjeonipguseong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Beopettareungongsa : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sangbansahang : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Gongsadaepyo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongsaeopmuhaengwi : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Nuseol2 : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopmokrok : World → Entity → Entity → Prop

opaque Bangsansenteoseolchi : World → Entity → Entity → Prop

opaque Bangsanmuljagyoyeokjiwonsenteo : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Jaemugeonjeonseong : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gongsasaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Bogojaryo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gongsajojikgyeongyeongsahang : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopjeokyong : World → Entity → Prop

opaque Myeongchingwiban : World → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gwataeryobugwagwonhan : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000370.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seolrip w x) ∧ (Mokjeok w x) ∧ (Gukmingyeongjebaljeon w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000370.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jeonggwanjeongham w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000370.A3.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => ((OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L000370.A3.P2" w x) ∧ (∃ e0 : Entity, ((Isahoeuigyeol1 w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, y) => (∃ z : Entity, ((Jisamuyeokgwansamusojujaewon w z) ∧ (Seolchi w e z) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000370.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Su3000000000000 w auto1) ∧ (Jabongeumaek w x auto1))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000370.A4.P2"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jabongeum w y x) → ((Chuljageumguseong w x y) ∨ (Jeokripgeumjeonipguseong w x y)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000370.A6"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Beopettareungongsa w x)
    cond := fun w (x, n) => (Yusamyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000370.A7"
    kind := .prohibition
    subject := fun w (x, s) => (Sajang w x)
    cond := fun w (x, s) => (Sangbansahang w s)
    act := fun w (x, s) => ¬ (Gongsadaepyo w x s) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000370.A7"
    kind := .power
    subject := fun w (y, s) => (Gamsa1 w y)
    cond := fun w (y, s) => (Sangbansahang w s)
    act := fun w (y, s) => (Gongsadaepyo w y s) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000370.A8"
    kind := .permission
    subject := fun w (x, y, a) => (Sajang w x)
    cond := fun w (x, y, a) => ((OT.evaluative "정관으로 정하는 바에 따라" "L000370.A8" w x) ∧ (Jikwon w y) ∧ (Gongsaeopmuhaengwi1 w a) ∧ (Gwonhan w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity) :=
  { src := "L000370.A10.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ (Saeopmokrok w e x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000370.A10.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Bangsanmuljagyoyeokjiwonsenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bangsansenteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000370.A11"
    kind := .permission
    subject := fun w (x, k, c, y) => (Gongsa w x)
    cond := fun w (x, k, c, y) => ((Saeop w k) ∧ ((Gyeongbi w c k) ∨ (Susuryo w c k)) ∧ (Suikja w y k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_2.N1 : NormB (Entity) :=
  { src := "L000370.A12_2"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sym.evaluative2 "재무건전성을 유지하기 위하여 노력" "L000370.A12_2" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000370.A13"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => ((Gongsa w y) ∧ (Saeop w c) ∧ (OT.evaluative "예산의 범위에서" "" w e))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Bojogeumjigeup4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000370.A14.P1"
    kind := .declaration
    subject := fun w (x, u) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ ((Gongsasaeop w u) ∨ (Witaksaeop w u)))
    act := fun w (x, u) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000370.A14.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, d) => ((Gongsa w y) ∧ (Bogojaryo w d) ∧ (OT.evaluative "통상정책의 수립에 필요한 최소한의 범위" "L000370.A14.P2" w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A15.N1 : NormB (Entity) :=
  { src := "L000370.A15"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongsajojikgyeongyeongsahang w x)
    act := fun w x => (Gonggonggigwanunyeongbeopjeokyong w x) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000370.A17.P2"
    kind := .power
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Gwataeryo1 w c) ∧ (Gwataeryobugwagwonhan w x c))
    act := fun w (x, e, c) => (∃ e y : Entity, ((Gwataeryobugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A17.P1 : SanctionB :=
  { src := "L000370.A17.P1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (Myeongchingwiban w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A6.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

end Lawlean.Sym.L000370
