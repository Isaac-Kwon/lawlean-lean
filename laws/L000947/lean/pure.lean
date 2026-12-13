-- law: 육군3사관학교 설치법 | 법령ID: 000947 | MST: 245999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000947
open Lawlean Lawlean.Sym

opaque Gyosudeunggongmuwon : World → Entity → Prop
opaque Nanuda : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Yukgun : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Joleop2 : World → Entity → Entity → Prop
opaque Haksahakwisuyeo1 : World → Entity → Prop

opaque SueopyeonhanQ : Quantity.Value → World → Entity → Prop

opaque Yukgun3sagwanhakgyo : World → Entity → Prop

opaque Janggyojagyeokja : World → Entity → Prop

opaque Gyoyukjegong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sueopyeonhan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hakgyoiphak : World → Entity → Entity → Prop

opaque Iphakyogeonchungjok : World → Entity → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Yeonryeongchungjok : World → Entity → Entity → Prop

opaque Mihonja : World → Entity → Prop

opaque Jedaegunin : World → Entity → Prop

opaque Iphakyeonryeongsanghanyeonjang : World → Entity → Prop
def Iphakyeonryeongsanghanyeonjang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제대군인의 입학연령 상한 연장 방법 및 범위" }

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Hakryeokchungjok : World → Entity → Entity → Prop

opaque Hakgyogyogwa : World → Entity → Prop

opaque Gunsahakgwajeong : World → Entity → Prop

opaque Ilbanhakgwajeong : World → Entity → Prop

opaque Gunsahakgwajeongsahang : World → Entity → Prop
def Gunsahakgwajeongsahang.delegated : Delegated Unit :=
  { src := "L000947.A4.P1", instrument := "국방부장관 고시", what := "군사학과정에 관한 사항" }

opaque Ilbanhakgwajeongsahang : World → Entity → Prop
def Ilbanhakgwajeongsahang.delegated : Delegated Unit :=
  { src := "L000947.A4.P1", instrument := "국방부장관 교육부장관 협의", what := "일반학과정에 관한 사항" }

opaque Gyogwagwajeong : World → Entity → Prop

opaque Hakwisuyeochungbun : World → Entity → Entity → Prop

opaque Hakwi : World → Entity → Prop

opaque Ilbanhakgwajeongsiseol : World → Entity → Prop

opaque Godeunggyoyukbeopdaehakgyujeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyojang : World → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Jangseonggeupjanggyo : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Yukgunchammochongjang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L000947.A5.P1", instrument := "대통령령", what := "교수 등 공무원을 두는 방식" }

opaque Wiim : World → Entity → Prop

opaque Ilbanhakgwajeonggyoyukdamdang : World → Entity → Prop

opaque Gyosubugyosu : World → Entity → Prop

opaque Jogyosu : World → Entity → Prop

opaque Jogyo : World → Entity → Prop

opaque Immyeonggwon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000947.A6.P3", instrument := "대통령령", what := "임명권 위임의 방법" }

opaque Gigan : World → Entity → Prop

opaque Guningunmuwon : World → Entity → Prop

opaque Teukjeongjikgongmuwon : World → Entity → Prop

opaque Imyonggiganjunyong : World → Entity → Prop

opaque Bosusinbunjinggyejunyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sowiimyong : World → Entity → Entity → Prop

opaque Joleop : World → Entity → Prop

opaque Haksahakwi : World → Entity → Prop

opaque Haksahakwisuyeo : World → Entity → Entity → Prop

opaque Hakwisuyeosahang : World → Entity → Prop
def Hakwisuyeosahang.delegated : Delegated Unit :=
  { src := "L000947.A8", instrument := "대통령령", what := "학위의 종류 등 학위의 수여에 필요한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L000947.A1"
    kind := .constitutive
    subject := fun w x => (Yukgun w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Yukgun3sagwanhakgyo w auto1) ∧ Sym.Object w e auto1)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000947.A2"
    kind := .constitutive
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => (SueopyeonhanQ (.period { years := 2 }) w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000947.A3"
    kind := .obligation
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Hakgyo w b) ∧ (Hakgyoiphak w e x)))
    act := fun w (x, b) => ((Iphakyogeonchungjok w x b) ∧ ((Yeonryeongchungjok w x b) ∧ (Mihonja w x)) ∧ ¬ (Gyeolgyeoksayuhaedang w x) ∧ (Hakryeokchungjok w x b) ∧ (Sym.evaluative2 "학칙으로 정하는 신체기준" "" w x b))
    exempt := fun w (x, b) => False }

def A4.N1 : NormB (Entity) :=
  { src := "L000947.A4.P1"
    kind := .declaration
    subject := fun w x => (Hakgyogyogwa w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Hakgyogyogwa w b) ∧ (Nanuda w b) ∧ (Gunsahakgwajeong w x) ∧ (Ilbanhakgwajeong w x))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000947.A4.P1"
    kind := .declaration
    subject := fun w x => (Hakgyogyogwa w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gunsahakgwajeongsahang w b) ∧ (Jeonghada w b))) }

def A4.N3 : NormB (Entity) :=
  { src := "L000947.A4.P2"
    kind := .obligation
    subject := fun w x => (Gyogwagwajeong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Hakwisuyeochungbun w x c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000947.A5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Hakgyo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((∃ auto2 : Entity, ((Gyosudeunggongmuwon w auto2) ∧ (Duda w e auto2))) ∧ Sym.Actor w e x) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000947.A5.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Gyojang w x)
    cond := fun w (x, e, y) => (Jangseonggeupjanggyo w x)
    act := fun w (x, e, y) => (∃ e3 : Entity, (∃ e2 y2 : Entity, ((Chucheon w e2 y2) ∧ (∃ auto3 : Entity, ((Yukgunchammochongjang w auto3) ∧ Sym.Actor w e2 auto3)) ∧ Sym.Recipient w e2 x ∧ (Immyeong w e x) ∧ (∃ auto4 : Entity, ((Daetongryeong w auto4) ∧ Sym.Actor w e auto4)) ∧ (Jecheong w e3 x) ∧ (∃ auto5 : Entity, ((Gukbangbujanggwan w auto5) ∧ Sym.Actor w e3 auto5))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000947.A6.P2"
    kind := .declaration
    subject := fun w (x, e, y) => ((Gukbangbujanggwan w x) ∧ (Gyosubugyosu w y))
    cond := fun w (x, e, y) => (Gyosubugyosu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Immyeong1 w e) ∧ (∃ auto6 : Entity, ((Daetongryeong w auto6) ∧ Sym.Actor w e auto6)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000947.A6.P2"
    kind := .declaration
    subject := fun w (x, e, y) => ((Gyojang w x) ∧ (Jogyosu w y))
    cond := fun w (x, e, y) => (Jogyosu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Immyeong1 w e) ∧ (∃ auto7 : Entity, ((Gukbangbujanggwan w auto7) ∧ Sym.Actor w e auto7)))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000947.A6.P2"
    kind := .declaration
    subject := fun w (x, e, y) => ((Gyojang w x) ∧ (Jogyo w y))
    cond := fun w (x, e, y) => (Jogyo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000947.A6.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => (Daetongryeong w x)
    cond := fun w (x, e, y, z) => ((Gyosubugyosu w y) ∧ (Immyeonggwon w z) ∧ Sym.Object w z y ∧ (∃ b : Entity, (Daetongryeongryeongwiim w b)))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukbangbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e z))
    alt := fun w (x, e, y, z) => False }

def A6_2.N1 : NormB (Entity) :=
  { src := "L000947.A6_2"
    kind := .constitutive
    subject := fun w x => (Ilbanhakgwajeonggyoyukdamdang w x)
    cond := fun w x => ¬ (Guningunmuwon w x)
    act := fun w x => (Teukjeongjikgongmuwon w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000947.A7"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Hakgyo w y) ∧ (Joleop2 w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Sowiimyong w e x) ∧ Sym.Object w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000947.A8"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Joleop w x)
    act := fun w x => (∃ e c : Entity, ((Haksahakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haksahakwi w c))) }

end Lawlean.Sym.L000947
