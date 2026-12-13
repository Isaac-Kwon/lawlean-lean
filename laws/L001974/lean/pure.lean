-- law: 국방대학교 설치법 | 법령ID: 001974 | MST: 192435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001974
open Lawlean Lawlean.Sym

opaque Gun : World → Entity → Prop
opaque Gigwandancheimjikwon : World → Entity → Prop
opaque Domo : World → Entity → Prop
opaque Duda3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Immyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iphakja1 : World → Entity → Prop
opaque Jecheong3 : World → Entity → Entity → Entity → Prop
opaque Jingsugeumbatda1 : World → Entity → Prop
opaque Habujojik : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QJagyeok : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Anbojeongchaekgwanrihaksul : World → Entity → Prop

opaque Gukgaanjeonbojangeopmu : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Gukbangdaehakgyoseolchi : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daehakwon : World → Entity → Prop

opaque Jikmuyeonsubu : World → Entity → Prop

opaque Gyosubu : World → Entity → Prop

opaque Buseo : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001974.A3.P3", instrument := "대통령령", what := "각 대학원, 직무연수부 및 교수부 등의 조직ㆍ임무 및 운영 등에 필요한 사항" }

opaque Gukbangdaehakgyo : World → Entity → Prop

opaque Gibongwajeong : World → Entity → Prop

opaque Hakwigwajeong : World → Entity → Prop

opaque Teukbyeolgwajeong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sueopyeonhan : World → Entity → Entity → Prop

opaque Daetongryeongryeongsueopyeonhan : World → Entity → Prop
def Daetongryeongryeongsueopyeonhan.delegated : Delegated Unit :=
  { src := "L001974.A4.P2", instrument := "대통령령", what := "학위과정의 수업연한(고등교육법 제31조에 준하여)" }

opaque Gukbangbujanggwanjeongham : World → Entity → Prop
def Gukbangbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L001974.A4.P2", instrument := "국방부장관 결정", what := "특별과정의 수업연한" }

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001974.A4.P3", instrument := "대통령령", what := "기본과정 및 학위과정의 운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Iphakganeung : World → Entity → Prop

opaque Seonbaldoem : World → Entity → Entity → Prop

opaque Gibongwajeongjagyeok : World → Entity → Prop
def Gibongwajeongjagyeok.delegated : Delegated Unit :=
  { src := "L001974.A5.I1", instrument := "대통령령", what := "기본과정 입학 자격 요건" }

opaque Hakwigwajeongjagyeok : World → Entity → Prop
def Hakwigwajeongjagyeok.delegated : Delegated Unit :=
  { src := "L001974.A5.I2", instrument := "대통령령", what := "학위과정 입학 자격 요건(고등교육법 제33조 자격 충족을 전제)" }

opaque Teukbyeolgwajeongjagyeok : World → Entity → Prop
def Teukbyeolgwajeongjagyeok.delegated : Delegated Unit :=
  { src := "L001974.A5.I3", instrument := "국방부장관", what := "특별과정 입학 자격 요건" }

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "L001974.A5", instrument := "대통령령", what := "군·정부기관 외 입학 선발 기관 또는 단체의 지정" }

opaque Jiphaeng : World → Entity → Prop

opaque Gibongwajeonggyogwa : World → Entity → Prop

opaque Hakwigwajeonggyogwa : World → Entity → Prop

opaque Teukbyeolgwajeonggyogwa : World → Entity → Prop

opaque Gukgaanjeonbojangjeongchaek : World → Entity → Prop

opaque Gukgaanjeonbojangjeongchaeksuripjiphaengpilyo : World → Entity → Prop

opaque Hakmunjeokyeongupilyo : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyogwagyeoljeong : World → Entity → Entity → Prop

opaque Hakwigwajeongisu : World → Entity → Entity → Prop

opaque Hakwi : World → Entity → Prop

opaque Hakwisuyeo : World → Entity → Entity → Prop

opaque Hakwideungrok : World → Entity → Entity → Prop

opaque Hakwijongryugyeoljeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Jangseonggeupjanggyo : World → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Buchongjang : World → Entity → Prop

opaque Daehakwonjang : World → Entity → Prop

opaque Gyosubujang : World → Entity → Prop

opaque Jikmuyeonsubujang : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jangseonggeupimmyeongyeoe : World → Entity → Prop

opaque Bugyosu : World → Entity → Prop

opaque Jogyosu : World → Entity → Prop

opaque Pilyogongmuwon : World → Entity → Prop

opaque Jikmuyeonsubujangimmyeongsahang : World → Entity → Prop
def Jikmuyeonsubujangimmyeongsahang.delegated : Delegated Unit :=
  { src := "L001974.A8.P5", instrument := "대통령령", what := "직무연수부장의 임명 및 임기 등에 관하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Doseogwan : World → Entity → Prop

opaque Jojikimmuunyeongsahang : World → Entity → Prop
def Jojikimmuunyeongsahang.delegated : Delegated Unit :=
  { src := "L001974.A10.P2", instrument := "대통령령", what := "국가안전보장문제 연구소 및 도서관의 조직·임무 및 운영 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Jingsugeumbatda : World → Entity → Entity → Prop

opaque Iphakja : World → Entity → Entity → Prop

opaque Sueopryo : World → Entity → Prop

opaque Jingsusahang : World → Entity → Prop
def Jingsusahang.delegated : Delegated Unit :=
  { src := "L001974.A11.P2", instrument := "국방부령", what := "수업료 및 그 밖의 징수금에 관하여 필요한 사항" }

def Gyosudeung : World → Entity → Prop :=
  fun w x => ((Gyosu w x) ∨ (Bugyosu w x) ∨ (Jogyosu w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001974.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Domo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ (Anbojeongchaekgwanrihaksul w x))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001974.A2"
    kind := .constitutive
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto1 : Entity, ((Gukbangdaehakgyo w auto1) ∧ (Gukbangdaehakgyoseolchi w e auto1))) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001974.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gukbangdaehakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ d : Entity, ((Daehakwon w d) ∧ Sym.Object w e d ∧ Sym.Actor w e x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001974.A3.P2"
    kind := .constitutive
    subject := fun w x => (Gukbangdaehakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ f : Entity, ((Gyosubu w f) ∧ Sym.Object w e f ∧ Sym.Actor w e x ∧ (Habujojik w f x)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001974.A4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L001974.A4.P1" w x)
    act := fun w (x, y) => ((Teukbyeolgwajeong w y) ∧ (Seolchi w x y)) }

def A4.N2 : NormB (Entity) :=
  { src := "L001974.A4.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Gibongwajeong w y)
    act := fun w y => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 1 })) ∧ (Sueopyeonhan w y auto2))) }

def A4.N4 : NormB (Entity) :=
  { src := "L001974.A4.P2"
    kind := .declaration
    subject := fun w y => (∃ x : Entity, (Gukbangbujanggwan w x))
    cond := fun w y => (Teukbyeolgwajeong w y)
    act := fun w y => (Gukbangbujanggwanjeongham w y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001974.A5"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Seonbaldoem w x y) ∧ ((Gun w y) ∨ (Gigwan w y) ∨ (Daetongryeongryeongwiimgigwan w y))))
    act := fun w (x, y) => ((Iphakganeung w x) ∧ ((Gibongwajeong w x) → (Gibongwajeongjagyeok w x)) ∧ ((Hakwigwajeong w x) → ((QJagyeok (.ref "L000899.A33") w x) ∧ (Hakwigwajeongjagyeok w x))) ∧ ((Teukbyeolgwajeong w x) → (Teukbyeolgwajeongjagyeok w x))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001974.A6.P1"
    kind := .constitutive
    subject := fun w c => (Gibongwajeonggyogwa w c)
    cond := fun w c => True
    act := fun w c => (Gukgaanjeonbojangjeongchaeksuripjiphaengpilyo w c) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001974.A6.P2"
    kind := .declaration
    subject := fun w (c, x, y) => (Hakwigwajeonggyogwa w c)
    cond := fun w (c, x, y) => True
    act := fun w (c, x, y) => ((Hakmunjeokyeongupilyo w c) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukbangbujanggwan w x) ∧ (Gyoyukbujanggwan w y) ∧ (Gyogwagyeoljeong w e c)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001974.A6.P3"
    kind := .declaration
    subject := fun w (c, x) => (Teukbyeolgwajeonggyogwa w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Gukbangbujanggwan w x) ∧ (Gyogwagyeoljeong w x c)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001974.A7"
    kind := .declaration
    subject := fun w (x, p, l, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, l, e) => (∃ p : Entity, ((Hakwigwajeongisu w p p) ∧ (Hakwi w l)))
    act := fun w (x, p, l, e) => (∃ e : Entity, ((Hakwisuyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (QJeokyong (.ref "L000899.A35") w e l))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001974.A8.P1"
    kind := .declaration
    subject := fun w (x, b) => (Chongjang w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e c : Entity, (Duda3 w e b c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001974.A8.P1"
    kind := .declaration
    subject := fun w (x, b) => (Chongjang w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e c : Entity, (Duda3 w e b c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001974.A8.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Chongjang w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e c : Entity, (Duda3 w e b c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001974.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jangseonggeupjanggyo w y) ∧ (Jecheong3 w e x y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto3 : Entity, ((Daetongryeong w auto3) ∧ (∃ auto4 : Entity, ((Chongjang w auto4) ∧ (Immyeong4 w e auto3 y auto4)))))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001974.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (((Jangseonggeupjanggyo w y) ∨ (Gyosu w y)) ∧ ¬ ((Gyosu w y) ∧ (Gyosubujang w y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto5 : Entity, ((Buchongjang w auto5) ∧ (Immyeong4 w e x y auto5))))
    exempt := fun w (x, y) => (¬ (Gyosu w y) ∨ True) }

def A8.N6 : NormB (Entity) :=
  { src := "L001974.A8.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 2 }) w x)
    exempt := fun w x => (Jangseonggeupimmyeongyeoe w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001974.A10.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukbangdaehakgyo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Buseolgigwan w y)))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001974.A11.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Chongjang w x)
    cond := fun w (x, y, e, c) => ((Gigwandancheimjikwon w y) ∧ (Iphakja1 w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jingsugeumbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sueopryo w c))) }

end Lawlean.Sym.L001974
