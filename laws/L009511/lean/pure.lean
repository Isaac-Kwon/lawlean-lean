-- law: 선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률 | 법령ID: 009511 | MST: 230155
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009511
open Lawlean Lawlean.Sym

opaque Gyujeong : World → Entity → Entity → Prop
opaque Mugi : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Samnyeonisangyugijingyeok : World → Entity → Prop
opaque Sipnyeonihajingyeok : World → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Chilnyeonisangjingyeok : World → Entity → Prop
opaque Haesanggujomul : World → Entity → Prop

opaque QQBeomjoe : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QQJoe : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBeomjoe : Quantity.Value → World → Entity → Prop
opaque QButeo : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Wihaehaengwibangji : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Yeongyeokbakbeomhaeng : World → Entity → Entity → Prop

opaque Daehanmingukseonbakdaesangjoe : World → Entity → Prop

opaque Haesanggujomuldaesangjoe : World → Entity → Prop

opaque Yeongyeokangeoju : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Salhae : World → Entity → Entity → Prop

opaque Cheobeolhyeong : World → Entity → Entity → Prop

opaque Wihaemokjeok : World → Entity → Entity → Prop

opaque Jangsosaram : World → Entity → Entity → Prop

opaque Sanghaepokhaenghyeopbak : World → Entity → Entity → Prop

opaque Yebieummo : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Jasusageon : World → Entity → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Myeonjehyeong : World → Entity → Entity → Prop

opaque Gangtal : World → Entity → Entity → Prop

opaque Gangjeunhang : World → Entity → Entity → Prop

opaque Yebieummomokjeok : World → Entity → Entity → Prop

opaque Jasusilhaengjeon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Unhangjung : World → Entity → Prop

opaque Pagoe : World → Entity → Entity → Prop

opaque Sonsang : World → Entity → Entity → Entity → Prop

opaque Seonbakttoneunhaesanggujomul : World → Entity → Prop

opaque Jeokjaehwamul : World → Entity → Entity → Prop

opaque Mokjeokdalseongwihaehaengwi : World → Entity → Prop

opaque Seonbakunhanggwanryeongigisiseol : World → Entity → Prop

opaque Pagoehaengwi : World → Entity → Entity → Prop

opaque Jungdaesonsanghaengwi : World → Entity → Entity → Prop

opaque Gineungjangaebalsaenghaengwi : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Wiheommulgeon : World → Entity → Prop

opaque Seolchittoneuntapjae : World → Entity → Entity → Entity → Prop

opaque Wiheommulgeonseolchitapjae : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Geojitjeongbo : World → Entity → Prop

opaque Jeongbojeondal : World → Entity → Entity → Prop

opaque Seonbakuianjeonunhang : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Salhaegyeolgwa : World → Entity → Entity → Prop

opaque Sanghaegyeolgwa : World → Entity → Entity → Prop

def Unhangjunginseonbakttoneunhaesanggujomul : World → Entity → Prop :=
  fun w x => ((Unhangjung w x) ∧ ((Seonbak w x) ∨ (Haesanggujomul w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L009511.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Beop w b) ∧ (x = b)))
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Wihaehaengwibangji w auto1) ∧ (Mokjeok w x auto1))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009511.A3"
    kind := .declaration
    subject := fun w (x, c) => (Oegukin w x)
    cond := fun w (x, c) => ((QQJoe (.ref "L009511.A5") (.ref "L009511.A13") w c) ∧ (((Yeongyeokbakbeomhaeng w x c) ∧ (Daehanmingukseonbakdaesangjoe w c)) ∨ ((Yeongyeokbakbeomhaeng w x c) ∧ (Haesanggujomuldaesangjoe w c)) ∨ ((Yeongyeokbakbeomhaeng w x c) ∧ (Yeongyeokangeoju w x))))
    act := fun w (x, c) => True }

def A5.N1 : NormB (Entity) :=
  { src := "L009511.A5.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e s : Entity, ((Unhangjung w s) ∧ (Seonbakttoneunhaesanggujomul w s) ∧ (Wihaemokjeok w e s) ∧ (Salhae w e x)))
    act := fun w x => ((∃ auto2 : Entity, ((Sahyeong w auto2) ∧ (Cheobeolhyeong w x auto2))) ∨ (∃ auto3 : Entity, ((Mugi w auto3) ∧ (Cheobeolhyeong w x auto3))) ∨ (∃ auto4 : Entity, ((Chilnyeonisangjingyeok w auto4) ∧ (Cheobeolhyeong w x auto4)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L009511.A5.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e s : Entity, ((Unhangjung w s) ∧ (Seonbakttoneunhaesanggujomul w s) ∧ (Wihaemokjeok w e s) ∧ (Sanghaepokhaenghyeopbak w e x)))
    act := fun w x => (∃ auto5 : Entity, ((Samnyeonisangyugijingyeok w auto5) ∧ (Cheobeolhyeong w x auto5))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009511.A5.P3"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((QJoe (.ref "L009511.A5.P1") w c) ∧ (Yebieummo w x c))
    act := fun w (x, c) => (∃ auto6 : Entity, ((Sipnyeonihajingyeok w auto6) ∧ (Cheobeolhyeong w x auto6)))
    exempt := fun w (x, c) => (∃ e : Entity, ((Chaksu w e c) ∧ (Jasusageon w x e)))
    alt := fun w (x, c) => ((∃ auto7 : Entity, ((Hyeong w auto7) ∧ (Gamgyeong w x auto7))) ∨ (∃ auto8 : Entity, ((Hyeong w auto8) ∧ (Myeonjehyeong w x auto8)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009511.A6.P1"
    kind := .prohibition
    subject := fun w (x, s, e) => (Saram w x)
    cond := fun w (x, s, e) => ((Unhangjunginseonbakttoneunhaesanggujomul w s) ∧ (Gangtal w e s) ∧ Sym.Actor w e x)
    act := fun w (x, s, e) => True }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009511.A6.P2"
    kind := .prohibition
    subject := fun w (x, v, e) => (Saram w x)
    cond := fun w (x, v, e) => ((Seonbak w v) ∧ (Gangjeunhang w e v) ∧ Sym.Actor w e x)
    act := fun w (x, v, e) => True }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009511.A7"
    kind := .prohibition
    subject := fun w (x, s, e) => (Saram w x)
    cond := fun w (x, s, e) => ((Seonbakttoneunhaesanggujomul w s) ∧ (Unhangjung w s) ∧ (Pagoe w e s) ∧ Sym.Actor w e x)
    act := fun w (x, s, e) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009511.A8"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Seonbakunhanggwanryeongigisiseol w i) ∧ (Mokjeokdalseongwihaehaengwi w x) ∧ ((Pagoehaengwi w e i) ∨ (Jungdaesonsanghaengwi w e i) ∨ (Gineungjangaebalsaenghaengwi w e i)))
    act := fun w (x, i, e) => False }

def A12.N7 : NormB (Entity) :=
  { src := "L009511.A12.P4"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((QButeo (.ref "L009511.A12.P1") w b) ∧ (Misubeom w x) ∧ (Gyujeong w b x)))
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A6.P2 : SanctionB :=
  { src := "L009511.A6.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Yebieummomokjeok w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A8.N1_2 : SanctionB :=
  { src := "L009511.A8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A9.N1 : SanctionB :=
  { src := "L009511.A9", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ g s : Entity, ((Wiheommulgeon w g) ∧ (Unhangjung w s) ∧ (Seonbakttoneunhaesanggujomul w s) ∧ (Jeokjaehwamul w s g) ∧ (Seolchittoneuntapjae w x g s)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

def A10.S1 : SanctionB :=
  { src := "L009511.A10", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → (Saram w x)))
    trigger := fun w x => (∃ e c s : Entity, ((Jeongbojeondal w e c) ∧ Sym.Actor w e x ∧ (Geojitjeongbo w c) ∧ (Sym.evaluative2 "선박의 안전운항을 위험하게 한" "L009511.A10" w e s)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A12.P1.I1 : SanctionB :=
  { src := "L009511", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, ((Salhaegyeolgwa w e y) ∧ Sym.Actor w e x ∧ (QBeomjoe (.ref "L009511.A6.P1") w x)))
    capOk := fun w x m => True
    violates := [] }

def A12.P1.I2 : SanctionB :=
  { src := "L009511", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, ((Sanghaegyeolgwa w e y) ∧ Sym.Actor w e x ∧ (QBeomjoe (.ref "L009511.A6.P1") w x)))
    capOk := fun w x m => True
    violates := [] }

def A12.P2.I1 : SanctionB :=
  { src := "L009511", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, ((Salhaegyeolgwa w e y) ∧ Sym.Actor w e x ∧ (QQBeomjoe (.ref "L009511.A5") (.ref "L009511.A7") w x)))
    capOk := fun w x m => True
    violates := [] }

def A12.P2.I2 : SanctionB :=
  { src := "L009511", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, ((Sanghaegyeolgwa w e y) ∧ Sym.Actor w e x ∧ (QQBeomjoe (.ref "L009511.A5") (.ref "L009511.A7") w x)))
    capOk := fun w x m => True
    violates := [] }

def A12.P3.I1 : SanctionB :=
  { src := "L009511", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, ((Salhaegyeolgwa w e y) ∧ Sym.Actor w e x ∧ (QQBeomjoe (.ref "L009511.A8") (.ref "L009511.A10") w x)))
    capOk := fun w x m => True
    violates := [] }

def A12.P3.I2 : SanctionB :=
  { src := "L009511", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, ((Sanghaegyeolgwa w e y) ∧ Sym.Actor w e x ∧ (QQBeomjoe (.ref "L009511.A8") (.ref "L009511.A10") w x)))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L009511
