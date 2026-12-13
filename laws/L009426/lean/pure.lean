-- law: 대통령직 인수에 관한 법률 | 법령ID: 009426 | MST: 195072
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009426
open Lawlean Lawlean.Sym

opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gukhoeuijang : World → Entity → Prop
opaque Daetongryeongimgisijakjeon : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Yeu1 : World → Entity → Prop
opaque Yocheongjunsu : World → Entity → Prop
opaque Wiwonhoeeopmu1 : World → Entity → Prop
opaque Wiwonhoejikwon1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Insacheongmunjeolcha : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop

opaque Dangseonin : World → Entity → Prop

opaque Jikmubuyeo : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukjeongunyeonganjeong : World → Entity → Prop

opaque Buyeojikmu : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiwiboyugigan : World → Entity → Entity → Prop

opaque Insugwonhan : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Yeu : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Gyotongtongsinsamusiljiwon : World → Entity → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gukmuwiwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Gukmuchongrihuboja : World → Entity → Prop

opaque Gukmuwiwonhuboja : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Insacheongmunsilsi : World → Entity → Entity → Prop

opaque Insacheongmunyocheong : World → Entity → Prop

opaque Insagirokyeolramyocheong : World → Entity → Prop

opaque Junganginsagwanjanggigwanjang : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Jimyeongpilyo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Daetongryeongimgisijakil : World → Entity → Prop

opaque Jonsokgihan : World → Entity → Entity → Nat

opaque Jeongbu : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeongchaekgijo : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jojikgineungyesanhyeonhwang : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Chwiimhaengsaeopmu : World → Entity → Prop

opaque Junbi : World → Entity → Entity → Prop

opaque Hubojageomjeung : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Insupilyosahang : World → Entity → Prop

opaque Geomjeunghada : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjikwon : World → Entity → Entity → Prop

opaque Sosokgigwanjangdongui : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Wiwonhoewiwonjang : World → Entity → Prop

opaque Wiwonhoebuwiwonjang : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiwonhoeyesanunyeongsahang : World → Entity → Prop
def Wiwonhoeyesanunyeongsahang.delegated : Delegated Unit :=
  { src := "L009426.A11", instrument := "대통령령", what := "위원회의 예산·직원 및 운영 등에 필요한 사항 (이 법에 규정된 사항 외)" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gwangyegigwanuijang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Entity → Prop

opaque Jeonnyeom : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Insueopmumokjeokiyong : World → Entity → Entity → Prop

opaque Jikgwonnamyong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Jikeiteotdeonsaram : World → Entity → Prop

opaque Wiwonhoeeopmugwanryeon : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Baekseojeongri : World → Entity → Entity → Prop

opaque Baekseogonggae : World → Entity → Entity → Prop

opaque Hwaldongjongryo : World → Entity → Prop

opaque Myeongse : World → Entity → Prop

opaque Baekseo : World → Entity → Prop

def Daetongryeongjik : World → Entity → Prop :=
  fun w x => (Jikmubuyeo w x)

def Daetongryeongdangseonin : World → Entity → Prop :=
  fun w x => (Daetongryeong w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009426.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Gukjeongunyeonganjeong w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009426.A3.P1"
    kind := .declaration
    subject := fun w x => (Daetongryeongdangseonin w x)
    cond := fun w x => True
    act := fun w x => (Jiwiboyugigan w x x) }

def A3.N2 : NormB (Entity) :=
  { src := "L009426.A3.P2"
    kind := .declaration
    subject := fun w x => (Daetongryeongdangseonin w x)
    cond := fun w x => (Ibeop w x)
    act := fun w x => (Insugwonhan w x x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009426.A4"
    kind := .permission
    subject := fun w (x, y) => ((Daetongryeongdangseonin w x) ∨ (∃ s : Entity, ((Daetongryeongdangseonin w s) ∧ (Baeujagwangye w x s))))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yeu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009426.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Daetongryeongdangseonin w x)
    cond := fun w (x, y) => ((Daetongryeongimgisijakjeon w x) ∧ (Insacheongmunjeolcha w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gukmuchongrihuboja w y) ∨ (Gukmuwiwonhuboja w y)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009426.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeongdangseonin w x)
    cond := fun w (x, y) => ((Gukmuwiwonhuboja w y) ∧ (Jimyeong w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Gukmuchongrihuboja w z) ∧ (Chucheon w z y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009426.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeongdangseonin w x)
    cond := fun w (x, e) => (∃ y : Entity, (((Gukmuchongrihuboja w y) ∨ (Gukmuwiwonhuboja w y)) ∧ (Jimyeong w x y)))
    act := fun w (x, e) => (∃ e : Entity, ((Insacheongmunyocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoeuijang w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ (Insacheongmunsilsi w e auto2))))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009426.A5.P3"
    kind := .permission
    subject := fun w (x, e) => (Daetongryeongdangseonin w x)
    cond := fun w (x, e) => (Jimyeongpilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Insagirokyeolramyocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Junganginsagwanjanggigwanjang w auto3) ∧ Sym.Recipient w e auto3)))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009426.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Junganginsagwanjanggigwanjang w x)
    cond := fun w (x, e) => ((Insagirokyeolramyocheong w e) ∧ (∃ auto4 : Entity, ((Daetongryeongdangseonin w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Recipient w e x ∧ ¬ (Teukbyeolgyujeongjonjae w x))
    act := fun w (x, e) => (∃ f : Entity, ((Yocheongjunsu w f) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => (Teukbyeolgyujeongjonjae w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L009426.A6.P1"
    kind := .declaration
    subject := fun w x => (Daetongryeongdangseonin w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Wiwonhoe w u) ∧ (Seolchi w x u))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009426.A6.P2"
    kind := .declaration
    subject := fun w (u, d) => (Wiwonhoe w u)
    cond := fun w (u, d) => (Daetongryeongimgisijakil w d)
    act := fun w (u, d) => (Jonsok w u d) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009426.A7.I1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Jojikgineungyesanhyeonhwang w y))
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Paak w x y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009426.A7.I2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Jeongchaekgijo w y))
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Junbi w x y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009426.A7.I3"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Chwiimhaengsaeopmu w y))
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Junbi w x y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009426.A7.I4"
    kind := .power
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Hubojageomjeung w y) ∧ (Yocheong w z y) ∧ (Daetongryeongdangseonin w z))
    act := fun w (x, y, z) => ((Suhaeng w x y) ∧ (Geomjeunghada w x y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009426.A7.I5"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Insupilyosahang w y))
    act := fun w (x, y) => (Suhaeng w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009426.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonhoejikwon w y x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009426.A9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonjang w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L009426.A9.P2" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ z : Entity, ((Pagyeonyocheong w e z) ∧ (Gwangyegigwanjikwon w y z) ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => False }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009426.A9.P2"
    kind := .obligation
    subject := fun w (z, e, y) => (Gwangyegigwanjang w z)
    cond := fun w (z, e, y) => ((Pagyeonyocheong w e z) ∧ ¬ (OT.evaluative "특별한 사유" "L009426.A9.P2" w e))
    act := fun w (z, e, y) => (∃ a : Entity, ((Sosokgigwanjangdongui w a y) ∧ Sym.Actor w a z)) }

def A10.N1 : NormB (Entity) :=
  { src := "L009426.A10"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeoksayu w x)
    cond := fun w x => True
    act := fun w x => ((Wiwonhoewiwonjang w x) ∨ (Wiwonhoebuwiwonjang w x) ∨ (Wiwonhoewiwon w x) ∨ (Wiwonhoejikwon1 w x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009426.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => ((Jiwon w x y) ∧ (OT.evaluative "원활하게 운영될 수 있도록" "" w y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009426.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyegigwanuijang w x)
    cond := fun w (x, y) => ((Wiwonhoe w y) ∧ (OT.evaluative "효율적인 운영을 위하여" "" w y))
    act := fun w (x, y) => (Hyeopjo w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009426.A13"
    kind := .obligation
    subject := fun w (x, e) => ((Jikwon w x) ∧ (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Sosok w x w'))))
    cond := fun w (x, e) => (Wiwonhoeeopmu1 w e)
    act := fun w (x, e) => (Jeonnyeom w x e) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009426.A14"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Wiwonhoewiwon w x)
    cond := fun w (x, e, c, y) => ((Bimil w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y)
    act := fun w (x, e, c, y) => (Nuseol w e x y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009426.A14"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwonhoewiwon w x)
    cond := fun w (x, e) => (Jikgwon w e)
    act := fun w (x, e) => (Jikgwonnamyong w e x) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009426.A16"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Wiwonhoe w x)
    cond := fun w (x, c, a, e) => ((Myeongse w c) ∧ (Hwaldongjongryo w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ b : Entity, ((Baekseo w b) ∧ (Baekseojeongri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e b ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ (Baekseogonggae w e b))) }

def A15.P1 : Deeming :=
  { src := "L009426.A15"
    who := fun w x => (∀ x : Entity, ((((Wiwonjang w x) ∨ (Buwiwonjang w x) ∨ (Wiwon w x) ∨ (Jikwon w x) ∨ (Jikeiteotdeonsaram w x)) ∧ ¬ (Gongmuwon w x)) → (∀ e : Entity, (((Beolchikjeokyong w e x) ∧ (Wiwonhoeeopmugwanryeon w e x)) → (Gongmuwon w x)))))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L009426
