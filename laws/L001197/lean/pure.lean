-- law: 민사소송비용법 | 법령ID: 001197 | MST: 130808
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001197
open Lawlean Lawlean.Sym

opaque Beopwonseogi : World → Entity → Prop
opaque Sosongbiyong1 : World → Entity → Prop
opaque Subong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Je1simsusobeopwongyeoljeong1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Pilyohanhando : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Sosongbiyongsanjeong : World → Entity → Prop

opaque Sosongbiyongmokjeok : World → Entity → Entity → Prop

opaque Injiaekjeongaek : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Seogiryo : World → Entity → Prop

opaque Jakseongryo : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jeonghangeumaek : World → Entity → Entity → Prop
def Jeonghangeumaek.delegated : Delegated Unit :=
  { src := "L001197.A3", instrument := "대법원규칙", what := "서기료 및 도면 작성료의 금액 (대법원규칙이 정한다)" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Ildanghando : World → Entity → Prop
def Ildanghando.delegated : Delegated Unit :=
  { src := "L001197.A4", instrument := "법원 또는 수탁판사", what := "당사자·증인·감정인·통역인·번역인의 1일 일당 한도(70원 이내)를 정함" }

opaque Yeobihando : World → Entity → Prop
def Yeobihando.delegated : Delegated Unit :=
  { src := "L001197.A4", instrument := "법원 또는 수탁판사", what := "기차·선박 2등 이하 차임 또는 선임, 기차없는 육로 4km당 5원 이내의 여비 한도를 정함" }

opaque Sukbakryohando : World → Entity → Prop
def Sukbakryohando.delegated : Delegated Unit :=
  { src := "L001197.A4", instrument := "법원 또는 수탁판사", what := "1박 240원 이내의 숙박료 한도를 정함" }

opaque Ildangdaesang : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Ildangyeobisukbakryo : World → Entity → Prop

opaque Silbiaeksanjeong : World → Entity → Entity → Prop

opaque Jeunggeojosa : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001197.A5.P2", instrument := "대법원규칙", what := "실비액의 시행에 필요한 사항" }

opaque Teukbyeolyogeum : World → Entity → Prop

opaque Beopwonjeonggeumaek : World → Entity → Prop

opaque Gamjeongteukbyeolyogeum : World → Entity → Prop

opaque Tongsinbi : World → Entity → Prop

opaque Silbisanjeong : World → Entity → Entity → Prop

opaque Gonggobiyong : World → Entity → Prop

opaque Jeongaek : World → Entity → Prop

opaque Gyujeongoebiyong : World → Entity → Prop

opaque Silbiaek : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Bogwaningwanriinimmyeong : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Ildang : World → Entity → Prop

opaque Biyongjigeupcheonggu : World → Entity → Entity → Prop

opaque Jigeupsageon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yenapbiyong : World → Entity → Prop

opaque Subong : World → Entity → Entity → Prop

opaque Biyongbudamdangsaja : World → Entity → Entity → Prop

opaque Je1simsusobeopwongyeoljeong : World → Entity → Entity → Prop

opaque Jiphaengryeokchaemumyeonguihyoryeok : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jiphaenggwansusuryo : World → Entity → Prop

opaque Susuryogeumaek : World → Entity → Entity → Prop
def Susuryogeumaek.delegated : Delegated Unit :=
  { src := "L001197.A13", instrument := "대법원규칙", what := "집행관 수수료의 금액" }

def A1.N1 : NormB (Entity) :=
  { src := "L001197.A1"
    kind := .declaration
    subject := fun w x => (Sosongbiyong1 w x)
    cond := fun w x => True
    act := fun w x => ((Sosonghaengwi w x) → (Pilyohanhando w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001197.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Injiaekjeongaek w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001197.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seoryu w x)
    act := fun w x => (∃ f : Entity, (Jeonghangeumaek w f x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001197.A4"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ildanghando w y) ∧ (Yeobihando w y) ∧ (Sukbakryohando w y))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001197.A5.P1"
    kind := .declaration
    subject := fun w x => ((Beopgwan w x) ∨ (Beopwonseogi w x))
    cond := fun w x => (∃ e y : Entity, ((Jeunggeojosa w e y) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e y : Entity, ((Silbiaeksanjeong w e y) ∧ (Ildangyeobisukbakryo w y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001197.A6"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (∀ f : Entity, ((Teukbyeolyogeum w f) → (Beopwonjeonggeumaek w f))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001197.A7"
    kind := .declaration
    subject := fun w (x, m) => True
    cond := fun w (x, m) => (Tongsinbi w x)
    act := fun w (x, m) => (Silbisanjeong w x m) }

def A8.N1 : NormB (Entity) :=
  { src := "L001197.A8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gonggobiyong w x)
    act := fun w x => (Jeongaek w x) }

def A9.N1 : NormB (Entity) :=
  { src := "L001197.A9"
    kind := .declaration
    subject := fun w x => (Gyujeongoebiyong w x)
    cond := fun w x => True
    act := fun w x => (Silbiaek w x x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001197.A10.P1"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Biyong w c)
    act := fun w (x, c) => (Sanjeong w x c) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001197.A10.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => ((Bogwaningwanriinimmyeong w x i) ∧ (Biyong w c))
    act := fun w (x, i, c) => (Sym.evaluative2 "법원의 정하는 바에 의한다" "L001197.A10.P2" w x c) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001197.A11"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Beopwon w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Ildang w y) ∧ (Biyongjigeupcheonggu w e c) ∧ (Cheonggu w c)))
    act := fun w (x, y, e, c) => (∃ p : Entity, ((Jigeup w p) ∧ Sym.Actor w p x ∧ Sym.Object w p y ∧ Sym.Content w p c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001197.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Yenapbiyong w e) ∧ (Jigeup2 w x e) ∧ (Je1simsusobeopwongyeoljeong1 w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Subong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ Sym.Recipient w e2 y)) }

def A12.N2 : NormB (Entity) :=
  { src := "L001197.A12.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jiphaengryeokchaemumyeonguihyoryeok w x) }

def A13.N1 : NormB (Entity) :=
  { src := "L001197.A13"
    kind := .constitutive
    subject := fun w x => (Jiphaenggwansusuryo w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, (Susuryogeumaek w x m)) }

end Lawlean.Sym.L001197
