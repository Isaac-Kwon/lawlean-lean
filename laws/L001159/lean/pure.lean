-- law: 5ㆍ18민주화운동 등에 관한 특별법 | 법령ID: 001159 | MST: 288581
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001159
open Lawlean Lawlean.Sym

opaque Gwanryeonhaengwi : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Simgeup : World → Entity → Prop
opaque Yujoehwakjeongpangyeol : World → Entity → Prop
opaque Jaesimgwanhalbeopwon : World → Entity → Prop
opaque Jaesimjeolcha : World → Entity → Prop
opaque Jaesimcheonggu : World → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop

opaque QJoe : Quantity.Value → World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Jeongjidaesangbeomjoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Prop

opaque Jaejeongsincheongganeung : World → Entity → Prop

opaque Gongsobuljegitongji : World → Entity → Entity → Prop

opaque Jaejeonggwanhalbeopwon : World → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Gongsobuljegigyeoljeong : World → Entity → Entity → Prop

opaque Jaejeongsincheonggyujeong : World → Entity → Prop

opaque Jaejeongsincheonggwanryeon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimcheonggugwon : World → Entity → Prop

opaque Jaesimgwanhal : World → Entity → Entity → Prop

opaque Wonpangyeolbeopwon : World → Entity → Prop

opaque Jusojibeopwon : World → Entity → Entity → Prop

opaque Gunbeophoeui : World → Entity → Prop

opaque Teukryejeokyongdaesang : World → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Entity → Prop

opaque Silchepangyeol : World → Entity → Entity → Prop

opaque Samyeonbateum : World → Entity → Prop

opaque Hyeongsilhyo : World → Entity → Prop

opaque Hyeongsasosongbeopjeokyong : World → Entity → Entity → Prop

opaque Gunsabeopwonbeopjeokyong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bosangdaesang : World → Entity → Prop

opaque Baesangeuroganju : World → Entity → Prop

opaque Heowisasilyupo : World → Entity → Entity → Entity → Prop

opaque T518heowisasil : World → Entity → Prop

opaque Heowiyuposudan : World → Entity → Entity → Prop

opaque Jeonsigesisangyeongsudan : World → Entity → Entity → Prop

opaque Gongyeonhijinhaengbaleonsudan : World → Entity → Entity → Prop

opaque Cheobeolmokjeokyeoe : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001159.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongjidaesangbeomjoe w x) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001159.A3.P1"
    kind := .power
    subject := fun w (x, c, e, f, y) => (Jaejeongsincheongganeung w x)
    cond := fun w (x, c, e, f, y) => ((QJoe (.ref "L001159.A2") w c) ∧ (∃ e : Entity, ((Gongsobuljegitongji w e c) ∧ Sym.Recipient w e x)))
    act := fun w (x, c, e, f, y) => (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Jaejeong w auto1) ∧ Sym.Object w f auto1)) ∧ (∃ y : Entity, ((Jaejeonggwanhalbeopwon w y) ∧ Sym.Recipient w f y)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001159.A3.P1"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((QJoe (.ref "L001159.A2") w c) ∧ (Gongsobuljegigyeoljeong w k c))
    act := fun w (c, k) => (Jaejeongsincheongganeung w c) }

def A3.N3 : NormB (Entity) :=
  { src := "L001159.A3.P2"
    kind := .declaration
    subject := fun w x => (Jaejeongsincheonggwanryeon w x)
    cond := fun w x => True
    act := fun w x => True }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001159.A4.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaesimcheonggugwon w x)
    cond := fun w (x, i) => ((Yujoehwakjeongpangyeol w x) ∧ (Gwanryeonhaengwi w x))
    act := fun w (x, i) => ((Cheonggu w i) ∧ Sym.Actor w i x ∧ (∃ auto2 : Entity, ((Jaesim w auto2) ∧ Sym.Object w i auto2)))
    exempt := fun w (x, i) => False }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001159.A4.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jaesimcheonggu w i)
    act := fun w (x, i) => (∃ c : Entity, ((Wonpangyeolbeopwon w c) ∧ (Jaesimgwanhal w c i)))
    alt := fun w (x, i) => ((Teukryejeokyongdaesang w x) ∧ (∃ auto3 : Entity, ((Wonpangyeolbeopwon w auto3) ∧ (Gunbeophoeui w auto3))) ∧ (∃ c : Entity, ((∃ auto4 : Entity, ((Simgeup w auto4) ∧ (Jusojibeopwon w c auto4))) ∧ (Jaesimgwanhal w c i)))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001159.A4.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaesimgwanhalbeopwon w x)
    cond := fun w (x, i, k, a) => ((QJoe (.ref "L001159.A2") w k) ∧ (Hyeonghwakjeong w i k))
    act := fun w (x, i, k, a) => (Jikgwonjosa w x i) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001159.A4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jaesimgwanhalbeopwon w x)
    cond := fun w (x, i) => ((Jaesimcheonggu w i) ∧ (((Samyeonbateum w i) ∧ (Cheongguin w i)) ∨ ((Hyeongsilhyo w i) ∧ (Cheongguin w i))))
    act := fun w (x, i) => (Silchepangyeol w x i)
    exempt := fun w (x, i) => False }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001159.A4.P5"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jaesimjeolcha w i) ∧ (OT.evaluative "그 재심의 성격에 저촉되지 아니하는 범위에서" "L001159.A4.P5" w i))
    act := fun w (x, i) => ((Hyeongsasosongbeopjeokyong w x i) ∧ (Gunsabeopwonbeopjeokyong w x i)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001159.A5"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "5ㆍ18민주화운동 정신을 계승하는 기념사업" "L001159.A5" w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001159.A8.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ (Cheobeolmokjeokyeoe w a a))
    act := fun w (x, a) => True }

def A6 : Deeming :=
  { src := "L001159"
    who := fun w x => (∀ x : Entity, ((Bosangdaesang w x) → (Baesangeuroganju w x)))
    scopeUids := ["L001234"] }

end Lawlean.Sym.L001159
