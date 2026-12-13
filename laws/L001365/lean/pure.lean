-- law: 행정대집행법 | 법령ID: 001365 | MST: 170996
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001365
open Lawlean Lawlean.Sym

opaque Gingeupjochi1 : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daejiphaengchaksu1 : World → Entity → Prop
opaque Jijeonggihangyeonggwa : World → Entity → Prop
opaque Jikjeopmyeongryeongdoeeotda : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pagyeon : World → Entity → Entity → Prop
opaque Hyeonjang : World → Entity → Prop

opaque Haengjeonguimuihaenghwakbo : World → Entity → Prop

opaque Bonbeopgyuyul : World → Entity → Prop

opaque Ttarobeopryulgyujeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jesamja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jikjeopmyeongryeong : World → Entity → Prop

opaque Haengjeongcheongmyeongryeong : World → Entity → Prop

opaque Daecheganeunghaengwi : World → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Entity → Prop

opaque Daejiphaengbiyong : World → Entity → Entity → Nat

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyego : World → Entity → Prop

opaque Ihaenggihanjeongham : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gyeonjeoktongji : World → Entity → Prop

opaque Susoksaengryak : World → Entity → Entity → Prop

opaque Haetteum : World → Entity → Prop

opaque Haejim : World → Entity → Prop

opaque Daejiphaengchaksu : World → Entity → Entity → Prop

opaque Uimujadongui : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulga : World → Entity → Entity → Prop

opaque Bisangttoneunwiheomjeolbak : World → Entity → Prop

opaque Gingeupjochi : World → Entity → Entity → Prop

opaque Jiphaengchaekimja : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Hyudae : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Biyongjingsu : World → Entity → Prop

opaque Biyongaek : World → Entity → Prop

opaque Napgiil : World → Entity → Prop

opaque Biyongnapbumyeongryeong : World → Entity → Prop

opaque Uimuja : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jingsuganeung : World → Entity → Prop

opaque Seonchwideukgwonja : World → Entity → Prop

opaque Jingsugeum : World → Entity → Entity → Prop

opaque Gukgosuip : World → Entity → Prop

opaque Jibangjachidanchesuip : World → Entity → Prop

opaque Samubisosok : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Haengjeongsimpanjegiganeung : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chulsogwonri : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Haengjeongsimpandaejiphaeng : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001365.A9", instrument := "대통령령", what := "본법 시행에 관하여 필요한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L001365.A1"
    kind := .declaration
    subject := fun w x => (Haengjeonguimuihaenghwakbo w x)
    cond := fun w x => ¬ (Ttarobeopryulgyujeong w x)
    act := fun w x => (Bonbeopgyuyul w x) }

def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A2"
    kind := .power
    subject := fun w (x, y, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, i, e) => ((Jikjeopmyeongryeongdoeeotda w y) ∨ ((Haengjeongcheongmyeongryeong w y) ∧ (Daecheganeunghaengwi w y) ∧ (Ihaengbulihaeng w i y) ∧ (Sym.evaluative2 "다른 수단으로써 그 이행을 확보하기 곤란하고" "L001365.A2" w i y) ∧ (OT.evaluative "그 불이행을 방치함이 심히 공익을 해할 것으로 인정될 때" "L001365.A2" w y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Daejiphaeng w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, i, e) => False }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, k, a) => (∃ d : Entity, ((Daejiphaeng w x i d) ∧ (Haengjeongcheongmyeongryeong w i)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyego w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, k, a) => (OT.evaluative "상당한 이행기한" "L001365.A3.P1" w i)
    act := fun w (x, i, k, a) => (OT.evaluative "사회통념상 해당 의무를 이행하는 데 필요한 기간" "L001365.A3.P1" w i) }

def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A3.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Uimuja w y)
    cond := fun w (x, y, k, e) => ((Gyego w k) ∧ Sym.Actor w k x ∧ (Jijeonggihangyeonggwa w y))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeonjeoktongji w c))) }

def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A3.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, k, a) => ((Bisangttoneunwiheomjeolbak w i) ∧ (OT.evaluative "전2항에 규정한 수속을 취할 여유가 없을 때" "L001365.A3.P3" w i))
    act := fun w (x, i, k, a) => (∃ d : Entity, (Daejiphaeng w x i d))
    exempt := fun w (x, i, k, a) => (Susoksaengryak w x i) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001365.A4.P1"
    kind := .prohibition
    subject := fun w (x, t, k) => (Haengjeongcheong w x)
    cond := fun w (x, t, k) => ((Haetteum w t) ∨ (Haejim w t))
    act := fun w (x, t, k) => (Daejiphaeng1 w k)
    exempt := fun w (x, t, k) => (∃ y : Entity, ((Uimujadongui w y k) ∨ ((Daejiphaengchaksu1 w k) ∧ (Haetteum w t)) ∨ ((Mokjeokdalseongbulga w k t) ∧ (Haetteum w t)) ∨ (Bisangttoneunwiheomjeolbak w t))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001365.A4.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Haengjeongcheong w x)
    cond := fun w (x, k, e) => ((Daejiphaeng1 w k) ∧ Sym.Actor w k x ∧ (Sym.evaluative2 "안전 확보를 위하여 필요하다고 인정하는 경우" "L001365.A4.P2" w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gingeupjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A4.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jiphaengchaekimja w x)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((Daejiphaeng1 w k) ∧ Sym.Actor w k x ∧ (∃ auto1 : Entity, ((Hyeonjang w auto1) ∧ (Pagyeon w x auto1)))))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeungpyo w c) ∧ (Hyudae w x c) ∧ (Ihaegwangyein w y))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A5"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, c, y) => ((Biyongjingsu w e) ∧ Sym.Actor w e x ∧ (Biyongaek w c) ∧ (Napgiil w c) ∧ (Uimuja w y))
    act := fun w (x, e, c, y) => (∃ e2 c2 : Entity, ((Biyongnapbumyeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Munseo w e2) ∧ Sym.Object w e2 c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001365.A6.P1"
    kind := .permission
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => (Biyong w c)
    act := fun w (x, c) => ((Jingsuganeung w c) ∧ (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001365.A6.P2"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => (Biyong w c)
    act := fun w (x, c) => (∃ b : Entity, ((Seonchwideukgwonja w x) ∧ (Samubisosok w c b))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001365.A6.P3"
    kind := .constitutive
    subject := fun w (c, b) => True
    cond := fun w (c, b) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Object w e c ∧ (Biyong w c)))
    act := fun w (c, b) => ((Samubisosok w c b) ∧ ((Gukgosuip w b) ∨ (Jibangjachidanchesuip w b))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001365.A7"
    kind := .permission
    subject := fun w (x, i) => (Daejiphaeng1 w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Haengjeongsimpanjegiganeung w x i) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001365.A8"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Haengjeongsimpandaejiphaeng w e)
    cond := fun w (x, e, y, c) => ((Chulsogwonri w c y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, c) => ¬ (Banghae w e c) }

end Lawlean.Sym.L001365
