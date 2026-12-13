-- law: 금융실명거래 및 비밀보장에 관한 법률 | 법령ID: 000549 | MST: 270423
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000549
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Georaejeongbodeungjegong : World → Entity → Prop
opaque Geumyungjasan : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Myeonguiin1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Bogwangigan : World → Entity → Entity → Prop
opaque Bunseok3 : World → Entity → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su90 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Teukbyeolbeopryulyoguja : World → Entity → Prop
opaque Paak3 : World → Entity → Entity → Entity → Prop

opaque QGirok : Quantity.Value → World → Entity → Prop
opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QYogu : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Geumyunggeorae : World → Entity → Prop

opaque Siljimyeongui : World → Entity → Prop

opaque Siljimyeonguigeorae : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Jeongsanghwa : World → Entity → Prop

opaque Gyeongjejeonguisilhyeon : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Georaejeongbojegong : World → Entity → Entity → Prop

opaque Jegongil : World → Entity → Entity → Prop

opaque Tongboyuyegiganjongryo : World → Entity → Entity → Prop

opaque Seomyeontongbo : World → Entity → Entity → Entity → Prop

opaque Tongboyuyeyocheong : World → Entity → Entity → Prop

opaque Tongboyuyesayu : World → Entity → Entity → Prop

opaque Banbokyocheong : World → Entity → Entity → Prop

opaque Sayujisok : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000549.A4_2.P4", instrument := "대통령령", what := "제공사실 통보 비용 부담 방법" }

opaque Teukbyeolbeopryulyogu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Georaejeongbodeung : World → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Pyojunyangsik : World → Entity → Prop

opaque Jegonggeobu : World → Entity → Prop

opaque Jegongyogu : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jeonggigukhoe : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Silmyeonggeorae : World → Entity → Prop

opaque Ijabaedangsodeuk : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Teukjeongchaegwonija : World → Entity → Prop

opaque Woncheonjingsuseyul : World → Entity → Entity → Prop

opaque Jonghapsodeukhapsan : World → Entity → Entity → Prop

opaque Jonghapsodeukgwasepyojun : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haengjeongcheobungwonhan : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Prop

opaque Gigwangyeonggo : World → Entity → Entity → Prop

opaque Gigwanjuui : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Geumyungwiwonhoebugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000549.A7.P2", instrument := "대통령령", what := "과태료 부과·징수 방법 등 절차 사항" }

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumbugwa : World → Entity → Entity → Prop

opaque Ilchi : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gingeupmyeongryeonguseonjeokyong : World → Entity → Entity → Prop

opaque Gingeupmyeongryeongsihaengdangsi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000549.A1"
    kind := .declaration
    subject := fun w (x, e) => (Beop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Silsi w x e) ∧ (Siljimyeonguigeorae w e e))) }

def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000549.A4_2.P1"
    kind := .obligation
    subject := fun w (x, y, k, d) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, k, d) => ((Georaejeongbojegong w k x) ∧ (Myeonguiin1 w y) ∧ (Jegongil w d k) ∧ (OT.evaluative "정당한 사유" "L000549.A5_2.P4" w x))
    act := fun w (x, y, k, d) => (∃ e : Entity, ((Seomyeontongbo w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Quantity.span .le ({ days := 10 }) w e d)))
    exempt := fun w (x, y, k, d) => (∃ z : Entity, (∃ e s : Entity, ((Tongboyuyeyocheong w e z) ∧ (Tongboyuyesayu w s e)))) }

def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000549.A4_2.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, k, e) => ((Tongboyuyeyocheong w e y) ∧ Sym.Object w e k ∧ (Tongboyuyesayu w e y))
    act := fun w (x, y, k, e) => (∃ f : Entity, (Sym.Actor w f x ∧ Sym.Object w f k ∧ (Quantity.denotes w e (.bound .ge (.period { months := 6 }))))) }

def A4_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000549.A4_2.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, k, e) => ((Banbokyocheong w e y) ∧ Sym.Object w e k ∧ (Sayujisok w e) ∧ (OT.evaluative "두 차례만" "L000549.A4_2.P3" w e))
    act := fun w (x, y, k, e) => (∃ f : Entity, (Sym.Actor w f x ∧ Sym.Object w f k ∧ (QBeomwi (.period { months := 3 }) w f)))
    alt := fun w (x, y, k, e) => (∃ e : Entity, ((QYogu (.ref "L000549.A4.P1.I2") w e y) ∧ (QBeomwi (.period { months := 6 }) w e))) }

def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000549.A4_2.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, e) => ((QYogu (.ref "L000549.A4.P1") w y x) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Biyongbudam w f y) ∧ Sym.Object w f x)) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L000549.A4_2.P5"
    kind := .declaration
    subject := fun w (y, x) => (Teukbyeolbeopryulyoguja w y)
    cond := fun w (y, x) => (Teukbyeolbeopryulyogu w y x)
    act := fun w (y, x) => True }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000549.A4_3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Geumyunghoesadeung w x)
    cond := fun w (x, k) => ((Georaejeongbodeungjegong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Girokgwanri w c k) ∧ (Pyojunyangsik w c) ∧ Sym.Actor w c x)) }

def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L000549.A4_3.P2"
    kind := .obligation
    subject := fun w (x, k) => (Geumyunghoesadeung w x)
    cond := fun w (x, k) => ((QGirok (.ref "L000549.A4_3.P1") w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ t : Entity, ((Gigan w t) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ (Bogwangigan w t auto1))) ∧ (Bogwan w x k))) }

def A4_4.N1 : NormB (Entity × Entity) :=
  { src := "L000549.A4_4"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Paak3 w e x y) ∧ (Bunseok3 w e x y))) }

def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000549.A4_4"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Gyeolgwa w y) ∧ (Paak3 w e x y))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Bogo3 w e2 x y) ∧ (Jeonggigukhoe w b) ∧ Sym.Recipient w e2 b)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000549.A5"
    kind := .constitutive
    subject := fun w (f, s) => True
    cond := fun w (f, s) => ((Silmyeonggeorae w f) ∧ (Geumyungjasan w f) ∧ (Balsaeng w f s) ∧ (Ijabaedangsodeuk w s))
    act := fun w (f, s) => ((¬ (Teukjeongchaegwonija w s) → (∃ auto2 : Entity, ((Su90 w auto2) ∧ (Woncheonjingsuseyul w s auto2)))) ∧ ((Teukjeongchaegwonija w s) → (∃ auto3 : Entity, ((Su20 w auto3) ∧ (Woncheonjingsuseyul w s auto3))))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000549.A5"
    kind := .constitutive
    subject := fun w s => True
    cond := fun w s => (∃ f : Entity, ((Silmyeonggeorae w f) ∧ (Geumyungjasan w f) ∧ (Balsaeng w f s) ∧ (Ijabaedangsodeuk w s)))
    act := fun w s => ¬ (∃ auto4 : Entity, ((Jonghapsodeukgwasepyojun w auto4) ∧ (Jonghapsodeukhapsan w s auto4))) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000549.A5_2.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e, c) => (∃ z : Entity, ((Geumyunghoesadeung w z) ∧ (Wiban w z i) ∧ (Balgyeon w x i)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Haengjeongcheobungwonhan w e) ∧ (Jochiyogu w e c))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000549.A5_2.P2"
    kind := .permission
    subject := fun w (x, z, t) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z, t) => ((Geumyunghoesadeung w z) ∧ (Wiban w z t))
    act := fun w (x, z, t) => (∃ c : Entity, (Eopmujeongji w c z t)) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000549.A5_2.P3"
    kind := .permission
    subject := fun w (x, z, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z, i) => ((Geumyunghoesadeung w z) ∧ (Wiban w z i))
    act := fun w (x, z, i) => (∃ c : Entity, (Jochiyogu w c z)) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000549.A5_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheobungwonhan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jochiyogu w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L000549.A5_2.P4" w e)))
    act := fun w (x, e) => True }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000549.A6.P2"
    kind := .permission
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => (∃ c : Entity, ((Jingyeokhyeong w c) ∧ (Beolgeumhyeong w c)))
    act := fun w (x, e) => (Byeonggwaganeung w e x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000549.A8"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ z : Entity, (((Daepyoja w z x) ∨ (Daeriin w z x) ∨ (Sayongin w z x)) ∧ (Haengwi w e) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, y, e) => (∃ f c : Entity, ((Beolgeumbugwa w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c))
    exempt := fun w (x, y, e) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000549.A8" w x) ∧ ¬ (Wibanhaengwi w e)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000549.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Dareunbeopryul w y) ∧ (Ilchi w x y) ∧ ¬ (Ilchi w x y))
    act := fun w (x, y) => (Ibeop w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000549.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Dareunbeopryul w y) ∧ (Gingeupmyeongryeongsihaengdangsi w x) ∧ (Gingeupmyeongryeonguseonjeokyong w y x))
    act := fun w (x, y) => (∀ z : Entity, ((Ibeop w z) → (Gingeupmyeongryeonguseonjeokyong w y z))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000549.A10"
    kind := .permission
    subject := fun w (x, p, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, p, y) => ((Gwonhan w p) ∧ (Geumyunggamdokwonjang w y))
    act := fun w (x, p, y) => (∃ e : Entity, (Witak4 w e x p y)) }

def A7.P1 : SanctionB :=
  { src := "L000549.A7.P1", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Imwonttoneunjikwon w x)
    trigger := fun w x => (∃ i : Entity, ((QWiban (.ref "L000549.A3") w x i) ∨ (QWiban (.ref "L000549.A4_2.P1") w x i) ∨ (QWiban (.ref "L000549.A4_3") w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

end Lawlean.Sym.L000549
