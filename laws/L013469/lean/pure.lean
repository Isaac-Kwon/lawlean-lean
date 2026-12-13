-- law: 전사ㆍ순직한 진급예정자의 진급에 관한 특별법 | 법령ID: 013469 | MST: 283689
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013469
open Lawlean Lawlean.Sym

opaque Seomyeontongbo1 : World → Entity → Prop
opaque Sincheonggihannae1 : World → Entity → Prop
opaque Jaejingeup : World → Entity → Entity → Prop
opaque Jaejingeupdaesang : World → Entity → Prop
opaque Jeungbingcheombu1 : World → Entity → Prop
opaque Jingeupsincheong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingeupyejeongja : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Jeonsasunjikgubun : World → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jeonsasunjikjingeupyejeongja : World → Entity → Prop

opaque Jingeupbalryeong : World → Entity → Entity → Entity → Prop

opaque Jingeupyejeonggyegeup : World → Entity → Entity → Prop

opaque Jangseonggeupjanggyo : World → Entity → Prop

opaque Janggyojingeupseonbalwiwonhoesimsa : World → Entity → Entity → Prop

opaque Samangil : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Jingeupsincheong : World → Entity → Entity → Prop

opaque Jingeupdaesang : World → Entity → Prop

opaque Jeungbingcheombu : World → Entity → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Seomyeonjechul : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L013469.A4", instrument := "대통령령", what := "진급신청과 증빙서류 첨부의 방법" }

opaque Jingeupgyeoljeong : World → Entity → Entity → Prop

opaque Jingeupyeobutongbo : World → Entity → Entity → Prop

opaque Sincheongjeopsuil : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L013469.A5.P2", instrument := "대통령령", what := "제1항에 따른 결정 및 통보 절차에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Gyeoljeongtongbobateum : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Jaesimsa : World → Entity → Entity → Prop

opaque Seomyeontongbo : World → Entity → Entity → Prop

opaque Tongbogihannae : World → Entity → Entity → Prop

opaque Sincheonggihannae : World → Entity → Entity → Prop

def Yujok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jeonsasunjikjingeupyejeongja w y) ∧ ((Baeuja w x y) ∨ (Jikgyebisok w x y) ∨ (Jikgyejonsok w x y) ∨ (Hyeongjejamae w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L013469.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013469.A3.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeonsasunjikjingeupyejeongja w x)
    cond := fun w (x, c) => (Jingeupyejeonggyegeup w x c)
    act := fun w (x, c) => (Jaejingeup w x c) }

def A3.N3 : NormB (Entity) :=
  { src := "L013469.A3.P2"
    kind := .obligation
    subject := fun w x => (Jangseonggeupjanggyo w x)
    cond := fun w x => (Jaejingeupdaesang w x)
    act := fun w x => (∃ e : Entity, (Janggyojingeupseonbalwiwonhoesimsa w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013469.A4"
    kind := .permission
    subject := fun w (x, e, y, c) => (Sincheongja w x)
    cond := fun w (x, e, y, c) => ((Jingeupdaesang w c) ∧ (Daetongryeongryeongjeongba w e))
    act := fun w (x, e, y, c) => (∃ e c2 : Entity, ((Jeungbingcheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Jeungbingseoryu w c2) ∧ (∃ f : Entity, ((Jingeupsincheong w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gukbangbujanggwan w y) ∧ (Seomyeonjechul w f))))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013469.A5.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, k, a, e) => (∃ e0 y : Entity, ((Jingeupsincheong w e0 k) ∧ (Sincheongin w y k) ∧ (Sincheongjeopsuil w a k)))
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((Jingeupgyeoljeong w e k) ∧ Sym.Actor w e x ∧ (Tongbogihannae w a e) ∧ (∃ f : Entity, ((Jingeupyeobutongbo w f k) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Seomyeon w f))))))
    exempt := fun w (x, k, a, e) => False }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013469.A6.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Yujok w x)
    cond := fun w (x, d, e) => ((Gyeoljeong w d) ∧ (Gyeoljeongtongbobateum w x d) ∧ (Iuiiteum w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto1 : Entity, ((Gukbangbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Sincheonggihannae w e d))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013469.A6.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Iuisincheong w e) ∧ (Sincheongiteum w e) ∧ Sym.Actor w e y ∧ (Sincheongin w y e))
    act := fun w (x, e, y, c) => (∃ f c : Entity, ((Seomyeontongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Tongbogihannae w f e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013469.A7"
    kind := .obligation
    subject := fun w (x, e) => (Jingeupsincheong1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Sincheonggihannae1 w e)) }

end Lawlean.Sym.L013469
