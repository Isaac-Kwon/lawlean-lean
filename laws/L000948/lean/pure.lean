-- law: 사관학교 설치법 | 법령ID: 000948 | MST: 231325
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000948
open Lawlean Lawlean.Sym

opaque Godeunggyoyukbeop33jo2hanghakryeok : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Buseol1 : World → Entity → Prop
opaque Sagwanhakgyogyogwa : World → Entity → Prop
opaque Sagwanhakgyoiphakhuimangja : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Iphakjagyeokyogeon1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sagwanhakgyo : World → Entity → Prop

opaque Jeonggyujanggyo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Daehakwon : World → Entity → Prop

opaque Buseol : World → Entity → Entity → Prop

opaque Sueopyeonhan4nyeon : World → Entity → Prop

opaque Sueopyeonhan2nyeon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Iphakjagyeokyogeon : World → Entity → Entity → Prop

opaque Iphakyeonryeongsanghanyeonjang : World → Entity → Entity → Prop

opaque Jedaegunin : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Hakryeok : World → Entity → Entity → Prop

opaque Daehakwoniphakjagyeok : World → Entity → Prop

opaque Hyeonyeokjanggyo : World → Entity → Prop

opaque Jijeonggigwanjikwon : World → Entity → Prop
def Jijeonggigwanjikwon.delegated : Delegated Unit :=
  { src := "L000948.A3.P2.I2", instrument := "대통령령", what := "대통령령으로 정하는 기관 또는 단체의 직원" }

opaque Nanum : World → Entity → Prop

opaque Gunsahakgwajeong : World → Entity → Prop

opaque Ilbanhakgwajeong : World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Gyogwagwajeong : World → Entity → Prop

opaque Hakwisuyeochungbun : World → Entity → Prop

opaque Daehakwonseoksagwajeong : World → Entity → Prop

opaque Gunsagwahakgisulyeongu : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Godeunggyoyukbeopdaehakjunyong : World → Entity → Entity → Prop

opaque Daehakwonjang : World → Entity → Prop

opaque Gongmuwonguningunmuwon : World → Entity → Prop

opaque Jangseonggeupjanggyo : World → Entity → Prop

opaque Chammochongjang : World → Entity → Prop

opaque Jagyeokja : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjikwon : World → Entity → Prop
def Daetongryeongryeongwiimjikwon.delegated : Delegated Unit :=
  { src := "L000948.A5.P1", instrument := "대통령령", what := "교장 외에 필요한 공무원·군인·군무원의 범위와 임용 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Bugyosu : World → Entity → Prop

opaque Jogyosu : World → Entity → Prop

opaque Jogyo : World → Entity → Prop

opaque Gyoyukdamdang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gyojang : World → Entity → Prop

opaque Immyeonggwon : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Teukjeongjikgongmuwon : World → Entity → Prop

opaque Imyonggiganjunyong : World → Entity → Prop

opaque Bosudeungjunyong : World → Entity → Prop

opaque Guningunmuwon : World → Entity → Prop

opaque Jeongwajeongisujoleop : World → Entity → Prop

opaque Sowi : World → Entity → Prop

opaque Gakgunsowiimmyeong : World → Entity → Entity → Prop

opaque Haksahakwi : World → Entity → Prop

opaque Joleopja : World → Entity → Prop

opaque Hakwisuyeojagyeok : World → Entity → Entity → Prop

opaque Hakwijongryudeungsahang : World → Entity → Prop
def Hakwijongryudeungsahang.delegated : Delegated Unit :=
  { src := "L000948.A8.P1", instrument := "대통령령", what := "학사학위 수여에 필요한 학위의 종류 등 사항" }

opaque Seoksahakwi : World → Entity → Prop

opaque Daehakwonjeongwajeongisu : World → Entity → Entity → Prop

opaque Iljeongsiheomhapgyeok : World → Entity → Entity → Prop

opaque Godeunggyoyukbeopjeongham : World → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000948.A1.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jeonggyujanggyo w x)
    cond := fun w (x, i) => (Saram w x)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sagwanhakgyo w i))) }

def A1.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000948.A1.P2"
    kind := .permission
    subject := fun w (x, i, g) => (Sagwanhakgyo w i)
    cond := fun w (x, i, g) => ((Sagwanhakgyo w i) ∧ (Daehakwon w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Buseol1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e g)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000948.A2.P1"
    kind := .constitutive
    subject := fun w x => (Sagwanhakgyo w x)
    cond := fun w x => True
    act := fun w x => (Sueopyeonhan4nyeon w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L000948.A2.P2"
    kind := .constitutive
    subject := fun w x => (Daehakwon w x)
    cond := fun w x => True
    act := fun w x => (Sueopyeonhan2nyeon w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000948.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sagwanhakgyoiphakhuimangja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Iphakjagyeokyogeon1 w c) → (Chungjok w x c))) }

def A3.N2 : NormB (Entity) :=
  { src := "L000948.A3.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((∃ auto1 : Entity, ((Godeunggyoyukbeop33jo2hanghakryeok w auto1) ∧ (Hakryeok w x auto1))) ∧ (Saram w x))
    act := fun w x => ((Daehakwoniphakjagyeok w x) ↔ ((Hyeonyeokjanggyo w x) ∨ (Jijeonggigwanjikwon w x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000948.A4.P1"
    kind := .declaration
    subject := fun w x => (Sagwanhakgyogyogwa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Nanum w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gunsahakgwajeong w c) ∧ (Ilbanhakgwajeong w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000948.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukbangbujanggwan w x) ∧ (Gyoyukbujanggwan w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongham w e) ∧ Sym.Content w e c ∧ (Ilbanhakgwajeong w c))) }

def A4.N3 : NormB (Entity) :=
  { src := "L000948.A4.P2"
    kind := .obligation
    subject := fun w x => (Gyogwagwajeong w x)
    cond := fun w x => True
    act := fun w x => (Hakwisuyeochungbun w x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000948.A4.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Gukbangbujanggwan w x) ∧ (Gyoyukbujanggwan w y))
    cond := fun w (x, y) => (Daehakwonseoksagwajeong w x)
    act := fun w (x, y) => (∃ e c : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongham w e) ∧ Sym.Content w e c ∧ (Gunsagwahakgisulyeongu w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000948.A5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ b : Entity, (Sagwanhakgyo w b))
    act := fun w (x, e) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Daetongryeongryeongwiimjikwon w auto2) ∧ Sym.Content w e auto2)))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000948.A5.P2"
    kind := .declaration
    subject := fun w (x, y, e, k) => (Daetongryeong w x)
    cond := fun w (x, y, e, k) => (∃ b : Entity, ((Sagwanhakgyo w b) ∧ (Gyojang w y) ∧ (Jangseonggeupjanggyo w y) ∧ (Chammochongjang w k)))
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jecheong w e k))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000948.A5.P3"
    kind := .declaration
    subject := fun w (x, y, e, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e, k) => (∃ b : Entity, ((Sagwanhakgyo w b) ∧ (Daehakwonjang w y) ∧ (Jagyeokja w y)))
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dongui w e k) ∧ (Gyoyukbujanggwan w k))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000948.A6.P1"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => (Gyoyukdamdang w x)
    act := fun w x => True }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000948.A6.P2"
    kind := .power
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Gyoyukdamdang w y) ∧ (Gyosu w y) ∧ (Jecheong w e y))
    act := fun w (x, y, e) => (Immyeong w e y) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000948.A6.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyukdamdang w y) ∧ (Jogyosu w y) ∧ (Jecheong w e y))
    act := fun w (x, y, e) => (Immyeong w e y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000948.A6.P2"
    kind := .power
    subject := fun w (x, y) => (Gyojang w x)
    cond := fun w (x, y) => ((Gyoyukdamdang w y) ∧ (Jogyo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e y) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000948.A6.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Daetongryeong w x)
    cond := fun w (x, y, z) => ((Wiimganeung w z) ∧ (Immyeonggwon w x y) ∧ (Gyosu w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimganeung w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukbangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A6_2.N1 : NormB (Entity) :=
  { src := "L000948.A6_2"
    kind := .constitutive
    subject := fun w x => ((Gyoyukdamdang w x) ∧ ¬ (Guningunmuwon w x))
    cond := fun w x => True
    act := fun w x => (Teukjeongjikgongmuwon w x) }

def A6_2.N2 : NormB (Entity) :=
  { src := "L000948.A6_2"
    kind := .obligation
    subject := fun w x => ((Gyoyukdamdang w x) ∧ ¬ (Guningunmuwon w x))
    cond := fun w x => (Teukjeongjikgongmuwon w x)
    act := fun w x => (Imyonggiganjunyong w x) }

def A6_2.N3 : NormB (Entity) :=
  { src := "L000948.A6_2"
    kind := .obligation
    subject := fun w x => ((Gyoyukdamdang w x) ∧ ¬ (Guningunmuwon w x))
    cond := fun w x => (Teukjeongjikgongmuwon w x)
    act := fun w x => (Bosudeungjunyong w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L000948.A7"
    kind := .declaration
    subject := fun w x => (Jeongwajeongisujoleop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gakgunsowiimmyeong w e x) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000948.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sagwanhakgyo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Joleopja w y) → (Haksahakwi w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000948.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Daehakwonjeongwajeongisu w x y) ∧ (Iljeongsiheomhapgyeok w x y))
    act := fun w (x, y) => ((Seoksahakwi w y) ∧ (Godeunggyoyukbeopjeongham w y)) }

end Lawlean.Sym.L000948
