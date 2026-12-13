-- law: 국군간호사관학교 설치법 | 법령ID: 000946 | MST: 231369
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000946
open Lawlean Lawlean.Sym

opaque Gwanryeon : World → Entity → Entity → Prop
opaque Guningunmuwon : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Sagwansaengdogunjeokpyeonip1 : World → Entity → Prop
opaque Sowiimyong2 : World → Entity → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeong3 : World → Entity → Entity → Entity → Prop
opaque Iphakhuimang : World → Entity → Prop
opaque Jecheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Teukjeongjikgongmuwon : World → Entity → Prop

opaque QEttareun : Quantity.Value → World → Entity → Prop

opaque Ganhojanggyo : World → Entity → Prop

opaque Gukgunganhosagwanhakgyo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Sueopyeonhan : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mihon : World → Entity → Prop

opaque Yeonryeong17isang21miman : World → Entity → Prop

opaque Jedaegunin : World → Entity → Prop

opaque Yeonryeongsanghanyeonjang : World → Entity → Entity → Prop
def Yeonryeongsanghanyeonjang.delegated : Delegated Unit :=
  { src := "L000946.A3.I1", instrument := "대통령령", what := "제대군인의 입학연령 상한 연장 방법과 기준" }

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Hakryeokiteum : World → Entity → Prop

opaque Sinchegijunjeokhap : World → Entity → Prop

opaque Iphak : World → Entity → Entity → Prop

opaque Sagwansaengdogunjeokpyeonip : World → Entity → Entity → Prop

opaque Gyogwa : World → Entity → Prop

opaque Gunsahakgwajeong : World → Entity → Prop

opaque Ilbanhakgwajeong : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gyogwagwajeong : World → Entity → Prop

opaque Hakwisuyeochungbun : World → Entity → Prop

opaque Ilbanhakgwajeongsiseol : World → Entity → Prop

opaque Godeunggyoyukbeopdaehakgyujeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyojang : World → Entity → Prop

opaque Pilyogongmuwon : World → Entity → Entity → Prop
def Pilyogongmuwon.delegated : Delegated Unit :=
  { src := "L000946.A6.P1", instrument := "대통령령", what := "간호사관학교에 교장 외에 필요한 공무원을 두는 바에 따라 정하는 사항" }

opaque Jangseonggeupjanggyo : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Bugyosu : World → Entity → Prop

opaque Jogyosu : World → Entity → Prop

opaque Jogyo : World → Entity → Prop

opaque Ilbanhakgwajeonggyoyukdamdang : World → Entity → Prop

opaque Immyeonggwon : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jikjongjagyeoksahang : World → Entity → Prop

opaque Daetongryeongryeongwiimjeongham : World → Entity → Prop
def Daetongryeongryeongwiimjeongham.delegated : Delegated Unit :=
  { src := "L000946.A7.P3", instrument := "대통령령", what := "임명권 위임의 바에 따른 방법" }

opaque Gigan : World → Entity → Prop

opaque Ilbanhakgwajeonggyoyukdamdang1 : World → Entity → Prop

opaque Guningunmuwon1 : World → Entity → Prop

opaque Teukjeongjikgongmuwon1 : World → Entity → Prop

opaque Imyonggiganjunyong2 : World → Entity → Entity → Prop

opaque Bosuyeonsusinbunjinggyesocheongjunyong2 : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Ganhosagwanhakgyojoleopja : World → Entity → Prop

opaque Ganhosagukgasiheomhapgyeokja : World → Entity → Prop

opaque Sowiimyongandoem : World → Entity → Prop

opaque Gunjeok : World → Entity → Prop

opaque Gunjeokjejeok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sowiimyong : World → Entity → Prop

opaque Ganhohaksahakwisuyeo : World → Entity → Entity → Prop

opaque Hakwisuyeojeolcha : World → Entity → Prop
def Hakwisuyeojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "고등교육법", what := "학위 수여의 절차와 등록" }

def Ganhosagwanhakgyo : World → Entity → Prop :=
  fun w x => (Gukgunganhosagwanhakgyo w x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000946.A1"
    kind := .constitutive
    subject := fun w (x, b, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, b, e) => True
    act := fun w (x, b, e) => (∃ e b : Entity, ((Seolchi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gukgunganhosagwanhakgyo w b) ∧ (∃ c : Entity, ((Gukbangbujanggwan w c) ∧ (Sosok w b c))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000946.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sueopyeonhan w x c) ∧ (∃ auto1 : Entity, ((Su4 w auto1) ∧ (Gigan2 w c auto1))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000946.A3"
    kind := .obligation
    subject := fun w x => (Iphakhuimang w x)
    cond := fun w x => True
    act := fun w x => ((((Yeonryeong17isang21miman w x) ∨ (∃ e : Entity, (Yeonryeongsanghanyeonjang w e x))) ∧ ¬ (Mihon w x)) → (False ∧ ¬ (Gyeolgyeoksayu w x) ∧ (Hakryeokiteum w x) ∧ (Sinchegijunjeokhap w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000946.A4"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Ganhosagwanhakgyo w y) ∧ (Iphak w x y)))
    act := fun w (x, e) => (∃ e : Entity, ((Sagwansaengdogunjeokpyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000946.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Gyogwa w c) ∧ (Ganhosagwanhakgyo w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sahangjeongham w e x c) ∧ (∃ auto2 : Entity, ((Gukbangbujanggwan w auto2) ∧ Sym.Actor w e auto2)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000946.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Gyogwa w c) ∧ (Ganhosagwanhakgyo w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e y : Entity, ((∃ auto3 : Entity, ((Gukbangbujanggwan w auto3) ∧ (Hyeopui w e auto3 y))) ∧ Sym.Actor w e y ∧ (Gyoyukbujanggwan w y) ∧ (∃ f : Entity, ((Sahangjeongham w f x c) ∧ (∃ auto4 : Entity, ((Gukbangbujanggwan w auto4) ∧ Sym.Actor w f auto4)))))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000946.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gyogwagwajeong w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hakwisuyeochungbun w c) }

def A6.N2 : NormB (Entity) :=
  { src := "L000946.A6.P1"
    kind := .constitutive
    subject := fun w x => (Ganhosagwanhakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pilyogongmuwon w c x))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000946.A6.P2"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Jangseonggeupjanggyo w y) ∧ ¬ (∃ z : Entity, ((Gyojang w z) ∧ (z = y))))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000946.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Ilbanhakgwajeonggyoyukdamdang w x)
    act := fun w (x, e) => (Junyong w e x) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000946.A7.P2"
    kind := .declaration
    subject := fun w (x, y, z, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Ilbanhakgwajeonggyoyukdamdang w y) ∧ ((Gyosu w y) ∨ (Bugyosu w y)))
    act := fun w (x, y, z, e) => ((Jecheong4 w e x y z) ∧ (Immyeong3 w e z y)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000946.A7.P2"
    kind := .declaration
    subject := fun w (x, y, z, e) => (Gyojang w x)
    cond := fun w (x, y, z, e) => ((Ilbanhakgwajeonggyoyukdamdang w y) ∧ (Jogyosu w y))
    act := fun w (x, y, z, e) => ((Jecheong4 w e x y z) ∧ (Immyeong3 w e z y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000946.A7.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gyojang w x)
    cond := fun w (x, y, e) => ((Ilbanhakgwajeonggyoyukdamdang w y) ∧ (Jogyo w y))
    act := fun w (x, y, e) => (Immyeong3 w e x y) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000946.A7.P3"
    kind := .power
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((QEttareun (.ref "L000946.A7.P2") w b) ∧ (Immyeonggwon w y) ∧ (Gwanryeon w y b)))
    act := fun w (x, y, e) => ((Wiim3 w e x y) ∧ (Daetongryeongryeongwiimjeongham w e)) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L000946.A7_2"
    kind := .constitutive
    subject := fun w x => ((Ilbanhakgwajeonggyoyukdamdang w x) ∧ ¬ (Guningunmuwon w x))
    cond := fun w x => True
    act := fun w x => (Teukjeongjikgongmuwon w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000946.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Ganhosagwanhakgyojoleopja w x) ∧ (Ganhosagukgasiheomhapgyeokja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sowiimyong2 w e x) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000946.A8.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sowiimyongandoem w x)
    cond := fun w (x, e) => (Sowiimyongandoem w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gunjeokjejeok w e x) ∧ (∃ auto5 : Entity, ((Gunjeok w auto5) ∧ Sym.Object w e auto5)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L000946.A9"
    kind := .declaration
    subject := fun w x => (Sowiimyong w x)
    cond := fun w x => (Sowiimyong w x)
    act := fun w x => (∃ e : Entity, (Ganhohaksahakwisuyeo w x e)) }

end Lawlean.Sym.L000946
