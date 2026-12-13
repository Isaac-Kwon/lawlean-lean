-- law: 한국교육학술정보원법 | 법령ID: 002012 | MST: 230419
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002012
open Lawlean Lawlean.Sym

opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoyukjeongbowonjegong1 : World → Entity → Prop
opaque Nuseoldaesang : World → Entity → Entity → Prop
opaque Daeum : World → Entity → Prop
opaque Daegajigeup1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Buliikbateum1 : World → Entity → Prop
opaque Saeopmokjeokoesayong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Imwonchucheonwiwonhoeguseong : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hangukgyoyukhaksuljeongbowon : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Cheje : World → Entity → Prop

opaque Gyoyukjeongbowon : World → Entity → Prop

opaque Suyoja : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gyoyukjeongbosuhaeng : World → Entity → Entity → Prop

opaque Gyoyukjeongbojegongchejesuhaeng : World → Entity → Entity → Prop

opaque Jeongbochegyehwasuhaeng : World → Entity → Entity → Prop

opaque Meoltimidieojaryosuhaeng : World → Entity → Entity → Prop

opaque Doseogwanjeonsanhwajiwon : World → Entity → Entity → Prop

opaque Gyoyukjeongbohwajiwon : World → Entity → Entity → Prop

opaque Wongyeokgyoyukjiwon : World → Entity → Entity → Prop

opaque Gukjegyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Boksuchucheon : World → Entity → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jeonggwanjeolcha : World → Entity → Entity → Prop
def Jeonggwanjeolcha.delegated : Delegated Unit :=
  { src := "L002012.A10.P2", instrument := "정관", what := "임원추천위원회의 구성 등 절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jiyeokgyoyukjeongbosenteo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L002012.A11.P2", instrument := "대통령령", what := "지역교육정보센터의 설치ㆍ운영에 필요한 사항" }

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L002012.A12", instrument := "정관", what := "직원 임면의 방법과 절차" }

opaque Jaewonunyeong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Iyongryo : World → Entity → Prop

opaque Gyoyukjeongbojegongchejeiyongja : World → Entity → Prop

opaque Jeongboseobiseususinja : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gyoyukjeongbowonsaeop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Buliikbateum : World → Entity → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop

opaque Pagyeondoenja : World → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop

opaque Gonggonggigwandeunguijang : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Prop

opaque Ganhaengmuljaryo : World → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Prop

opaque Jegongyogu : World → Entity → Entity → Prop

opaque Saeopmokjeokoesayong : World → Entity → Entity → Prop

opaque Gyoyukjeongbowonjegong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gyoyukjeongbowoneopmuhoegye : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukgyoyukhaksuljeongbowonmyeongching : World → Entity → Prop

opaque Gyoyukjeongbowonimjikwon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Hyeongbeoljingyeok : World → Entity → Prop

opaque Hyeongbeolbeolgeum : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gyoyukjeongbowonanim : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L002012", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법 (대통령령으로 정하는 바에 따라)" }

def Gyoyukjeongbojegongcheje : World → Entity → Prop :=
  fun w x => ((Cheje w x) ∧ (∃ e : Entity, ((Jegong w e) ∧ Sym.Object w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L002012.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∃ o : Entity, ((Hangukgyoyukhaksuljeongbowon w o) ∧ (Seolrip w o))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002012.A6"
    kind := .power
    subject := fun w (x, e) => (Gyoyukjeongbowon w x)
    cond := fun w (x, e) => (Saeop w e)
    act := fun w (x, e) => (Saeopsuhaeng w x e) }

def A8.N1 : NormB (Entity) :=
  { src := "L002012.A8"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Imwon w x) }

def A10.N1 : NormB (Entity) :=
  { src := "L002012.A10.P1"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((Gyoyukjeongbowon w auto1) ∧ (Daepyo w x auto1))) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gyoyukjeongbowon w auto2) ∧ Sym.Object w e auto2)))) }

def A10.N2 : NormB (Entity) :=
  { src := "L002012.A10.P1"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto3 : Entity, ((Eopmu w auto3) ∧ (Chonggwal w x auto3))) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Eopmu w auto4) ∧ Sym.Object w e auto4)))) }

def A10.N3 : NormB (Entity) :=
  { src := "L002012.A10.P2"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => (∃ y : Entity, (∃ z : Entity, (∃ auto5 : Entity, ((Gyoyukjeongbowon w auto5) ∧ (Boksuchucheon w z y auto5)))))
    act := fun w x => (∃ y : Entity, ((Saram w y) ∧ (∃ auto6 : Entity, ((Wonjang w auto6) ∧ (Immyeong w x y auto6))) ∧ (∃ auto7 : Entity, ((Imwonchucheonwiwonhoeguseong w auto7) ∧ (∃ auto8 : Entity, ((Jeonggwan1 w auto8) ∧ (Jeonggwanjeolcha w auto7 auto8))))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A11.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gyoyukjeongbowon w x)
    cond := fun w (x, y, k) => ((Saeop w k) ∧ (Saeopsuhaeng w x k) ∧ (Pilyo w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiyeokgyoyukjeongbosenteo w y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002012.A12"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Jeonggwaneurojeongham w x y))
    act := fun w (x, y) => (Immyeon w x y) }

def A13.N1 : NormB (Entity) :=
  { src := "L002012.A13"
    kind := .declaration
    subject := fun w x => (Gyoyukjeongbowon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002012.A14.P1"
    kind := .permission
    subject := fun w (x, e, y, f) => (Gyoyukjeongbowon w x)
    cond := fun w (x, e, y, f) => (((Gyoyukjeongbojegongchejeiyongja w y) ∨ (Jeongboseobiseususinja w y)) ∧ (Iyongryo w f) ∧ Sym.Object w e f)
    act := fun w (x, e, y, f) => ((Jingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002012.A14.P2"
    kind := .permission
    subject := fun w (x, e, y, f) => (Gyoyukjeongbowon w x)
    cond := fun w (x, e, y, f) => ((Gyoyukjeongbowonsaeop w y) ∧ (Susuryo w f) ∧ Sym.Object w e f ∧ (Gwanryeon w f y))
    act := fun w (x, e, y, f) => ((Jingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e f) }

def A15.N1 : NormB (Entity) :=
  { src := "L002012.A15"
    kind := .declaration
    subject := fun w x => (Gyoyukjeongbowon w x)
    cond := fun w x => True
    act := fun w x => ((Saeopyeondo w x) → (Hoegyeyeondottareum w x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukjeongbowon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "특별히 필요한 경우" "L002012.A17.P1" w x) ∧ (Gonggonggigwandeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gonggonggigwandeunguijang w x) ∧ (Pagyeonyocheongbateum w x e)))
    cond := fun w (x, y, e) => (Pagyeonyocheongbateum w x e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Pagyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L002012.A17.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Pagyeondoenja w x)
    cond := fun w (x, e) => (∃ e : Entity, (Pagyeon1 w e))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Buliikbateum1 w e) ∧ Sym.Recipient w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukjeongbowon w x)
    cond := fun w (x, y, c) => ((Gonggonggigwandeung w y) ∧ (Ganhaengmuljaryo w c) ∧ (Eopmusuhaengpilyo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A18.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyoyukjeongbowon w x)
    cond := fun w (x, y, c) => ((Ganhaengmuljaryo w c) ∧ (Jegongyogu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daegajigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002012.A18.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Gyoyukjeongbowon w x)
    cond := fun w (x, c) => (Gyoyukjeongbowonjegong1 w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Saeopmokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A19.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하면" "L002012.A19.P1" w x) ∧ (Gyoyukjeongbowon w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geomsahagehada w x y c) ∧ (Gyoyukjeongbowoneopmuhoegye w c) ∧ (Jaryojechulyogu w x y c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002012.A19.P2"
    kind := .power
    subject := fun w (x, i, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, y, c) => (∃ b : Entity, ((Daeum w b) ∧ (Haedang w b i) ∧ (Gyoyukjeongbowon w y) ∧ (Wonin w y i)))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Sijeongyogu w x y c) ∨ (∃ e : Entity, (Pilyojochi w x e)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002012.A20"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Nuseoldaesang w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002012.A21"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gyoyukjeongbowon w x)
    cond := fun w (x, n) => (Hangukgyoyukhaksuljeongbowonmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A24 : SanctionB :=
  { src := "L002012.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Imjikwon w b) ∧ Sym.Actor w b b))
    trigger := fun w x => (∃ e : Entity, ((Bimilnuseol w e x) ∧ (QWiban (.ref "L002012.A20") w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A25.P1 : SanctionB :=
  { src := "L002012", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Yusamyeongchingsayong w b)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A21.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A22 : Deeming :=
  { src := "L002012.A22"
    who := fun w x => (∀ x : Entity, ((Gyoyukjeongbowonimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002012
