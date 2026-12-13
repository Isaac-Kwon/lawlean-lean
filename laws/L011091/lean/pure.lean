-- law: 축사의 부동산등기에 관한 특례법 | 법령ID: 011091 | MST: 210145
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011091
open Lawlean Lawlean.Sym

opaque Jaesangwon : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gaebanghyeongchuksa : World → Entity → Prop

opaque Jaesangwonbojang : World → Entity → Prop

opaque Georaeanjeon : World → Entity → Prop

opaque Chuksabudongsandeunggiteukrye : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yogeon : World → Entity → Entity → Prop

opaque Jeongchak : World → Entity → Entity → Prop

opaque Sayukganeung : World → Entity → Entity → Prop

opaque Gujogubi : World → Entity → Prop

opaque Chuksadeungrok : World → Entity → Prop

opaque Yeonmyeonjeokchogwa : World → Entity → Prop

opaque Byeokgubi : World → Entity → Prop

opaque Tojijeongchak : World → Entity → Prop

opaque Sayukyongdogyesok : World → Entity → Prop

opaque Jibunggujo : World → Entity → Prop

opaque Yeonmyeonjeokchogwa100 : World → Entity → Prop

opaque Budongsandeunggibeopjeolcha : World → Entity → Entity → Prop
def Budongsandeunggibeopjeolcha.delegated : Delegated Unit :=
  { src := "L011091.A4", instrument := "부동산등기법", what := "건물등기부 등기 절차 (참조 L001697)" }

opaque Geonmuldeunggibudeunggi : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L011091.A5", instrument := "대법원규칙", what := "이 법의 시행에 필요한 사항" }

def Deunggiyogeonchungjok : World → Entity → Prop :=
  fun w x => ((Gaebanghyeongchuksa w x) ∧ (Tojijeongchak w x) ∧ (Sayukyongdogyesok w x) ∧ (Jibunggujo w x) ∧ (Chuksadeungrok w x) ∧ (Yeonmyeonjeokchogwa100 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011091.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Chuksabudongsandeunggiteukrye w c) ∧ Sym.Object w x c ∧ (Gaebanghyeongchuksa w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011091.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∀ c : Entity, ((Yogeon w c x) → ((Jeongchak w c x) ∧ (Sayukganeung w c x) ∧ (Gujogubi w x) ∧ (Chuksadeungrok w x) ∧ (Yeonmyeonjeokchogwa w x))))
    act := fun w x => (Geonmul w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011091.A4"
    kind := .permission
    subject := fun w (x, i) => (Gaebanghyeongchuksa w x)
    cond := fun w (x, i) => ((Deunggiyogeonchungjok w x) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Geonmuldeunggibudeunggi w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Budongsandeunggibeopjeolcha w c i))) }

end Lawlean.Sym.L011091
