-- law: 조세범 처벌법 | 법령ID: 001583 | MST: 224875
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001583
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geojitsingo1 : World → Entity → Prop
opaque Gobalhaengwi1 : World → Entity → Prop
opaque Gongsojegi : World → Entity → Entity → Prop
opaque Napseuimujadaerisingo1 : World → Entity → Prop
opaque Mumyeonheojejopanmae2 : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Sogakpagieunnik3 : World → Entity → Entity → Entity → Prop
opaque Alseonjunggae1 : World → Entity → Prop
opaque Jagasobijejo1 : World → Entity → Prop
opaque Josebugwajingsuhoepimokjeok1 : World → Entity → Prop
opaque Chonggeupyeochongjigeupaek1 : World → Entity → Nat
opaque Tainjose1 : World → Entity → Prop
opaque Potalseaek1 : World → Entity → Nat

opaque BeomchikhaengwiQ : Quantity.Value → World → Entity → Prop
opaque BeopinQTeukrye : Quantity.Value → World → Entity → Prop
opaque BeopjeongsingogihangyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sebeop : World → Entity → Prop

opaque Sebeopwibanja : World → Entity → Prop

opaque Hyeongbeolsahanggyujeong : World → Entity → Prop

opaque Sebeopsilhyoseong : World → Entity → Prop

opaque Napseuisik : World → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Gwanse : World → Entity → Prop

opaque Myeonseyuguipkadeubujeongbalgeup : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Sageonhaengwi : World → Entity → Entity → Prop

opaque Gajjaseokyujepumpanmae : World → Entity → Entity → Prop

opaque Josepotal : World → Entity → Entity → Prop

opaque Potalseaek : World → Entity → Entity → Nat

opaque Jingyeokgigan : World → Entity → Nat

opaque Mumyeonheojejopanmae : World → Entity → Prop

opaque Juryu : World → Entity → Prop

opaque Mitsulsuldeot : World → Entity → Prop

opaque Jagasobijejo : World → Entity → Entity → Prop

opaque Jusesangdangaek : World → Entity → Entity → Nat

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jangbujeungbingseoryu : World → Entity → Prop

opaque Jeunggeoinmyeolmokjeok : World → Entity → Entity → Prop

opaque Sogakpagieunnik : World → Entity → Entity → Prop

opaque Jangbujeungbingcheobun : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Josebugwajingsuhoepimokjeok : World → Entity → Entity → Prop

opaque Tainjose : World → Entity → Entity → Prop

opaque Napseuimujadaerisingo : World → Entity → Entity → Prop

opaque Singobulihaenghageham : World → Entity → Entity → Entity → Prop

opaque Jingsunapbubulihaengseondonggyosa : World → Entity → Entity → Prop

opaque Woncheonjingsuuimuja : World → Entity → Prop

opaque Woncheonjingsusegeum : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geunrojangryeogeumsincheong : World → Entity → Prop

opaque Geunrojegong : World → Entity → Entity → Prop

opaque Woncheonjingsuyeongsujeunggijae : World → Entity → Entity → Prop

opaque Jigeupmyeongseseojechul : World → Entity → Entity → Prop

opaque Alseonjunggae : World → Entity → Entity → Prop

opaque Cheobeolhyeong : World → Entity → Entity → Prop

opaque Chonggeupyeochongjigeupaek : World → Entity → Entity → Nat

opaque Saram : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Jingyeokhyeongbeol : World → Entity → Prop

opaque Beolgeumhyeongbeol : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Singogihannaemisingo : World → Entity → Entity → Prop

opaque Gwasosingo : World → Entity → Entity → Prop

opaque Singowibangeumaek : World → Entity → Entity → Prop

opaque Singowibangeumaekchogwa : World → Entity → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beomchikhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumgyeonghapjehangajung : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gobaljuche : World → Entity → Entity → Prop

opaque Gobalhaengwi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Gongsosihyowanseong : World → Entity → Prop

opaque Teukjeonggajunghaengwija : World → Entity → Prop

def Jose : World → Entity → Prop :=
  fun w x => ((Gukse w x) ∧ ¬ (Gwanse w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001583.A1"
    kind := .declaration
    subject := fun w x => (Hyeongbeolsahanggyujeong w x)
    cond := fun w x => True
    act := fun w x => (Hyeongbeolsahanggyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001583.A5"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Josepotal w x e)
    act := fun w (x, e) => True }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001583.A6"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Mumyeonheojejopanmae2 w x e) ∧ ¬ (Jagasobijejo1 w e))
    act := fun w (x, e) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001583.A16.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Singouimuja w x)
    cond := fun w (x, k) => ((Singouimuja w x) ∧ ((Singogihannaemisingo w x k) ∨ (Gwasosingo w x k)) ∧ (Singowibangeumaekchogwa w k k))
    act := fun w (x, k) => True
    exempt := fun w (x, k) => (Sym.evaluative2 "정당한 사유가 있는 경우" "L001583.A16.P1" w x k) }

def A16.N2 : NormB (Entity) :=
  { src := "L001583.A16.P2"
    kind := .power
    subject := fun w x => (Singouimuja w x)
    cond := fun w x => True
    act := fun w x => True }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001583.A18"
    kind := .declaration
    subject := fun w (x, y, z) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, z) => ((Yangbeoldaesanghaengwi w z x) ∧ (Eopmugwanryeon w z x))
    act := fun w (x, y, z) => (Beolgeumhyeong w x)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001583.A18" w x z) }

def A20.N1 : NormB (Entity) :=
  { src := "L001583.A20"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (Beomchikhaengwi w a)
    act := fun w a => ¬ (∃ r : Entity, ((Beolgeumgyeonghapjehangajung w r) ∧ (Jeokyong w r a))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001583.A21"
    kind := .prohibition
    subject := fun w (x, k, e) => (Geomsa w x)
    cond := fun w (x, k, e) => ((Beomchikhaengwi w k) ∧ ¬ (∃ e : Entity, ((Gobalhaengwi1 w e) ∧ Sym.Object w e k)))
    act := fun w (x, k, e) => (Gongsojegi w x k) }

def A22.N1 : NormB (Entity) :=
  { src := "L001583.A22"
    kind := .constitutive
    subject := fun w k => (BeomchikhaengwiQ (.period { years := 7 }) w k)
    cond := fun w k => True
    act := fun w k => (Gongsosihyowanseong w k)
    exempt := fun w k => ((Teukjeonggajunghaengwija w k) ∧ (BeopinQTeukrye (.period { years := 10 }) w k)) }

def A5.N1_2 : SanctionB :=
  { src := "L001583.A5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Gajjaseokyujepumpanmae w x e) ∧ (Josepotal w x e)))
    capOk := fun w x m => (True → m ≤ 0) ∧ (True → m * 1 ≤ 5 * Potalseaek1 w x)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 }))), ("형벌", (.bound .le (.times (mkRat 5 1))))] }

def A6.N1_2 : SanctionB :=
  { src := "L001583.A6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A6.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.money 30000000)), ("징역", (.bound .le (.period { years := 3 }))), ("형벌", (.times (mkRat 3 1)))] }

def A8.N1 : SanctionB :=
  { src := "L001583.A8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Haengwi w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ e i : Entity, ((Jangbujeungbingseoryu w i) ∧ (Sogakpagieunnik3 w e x i) ∧ (Jeunggeoinmyeolmokjeok w e x) ∧ (BeopjeongsingogihangyeonggwahuQ (.bound .le (.period { years := 5 })) w e i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A9.P1 : SanctionB :=
  { src := "L001583.A9.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Napseuimujadaerisingo1 w x)
    trigger := fun w x => (∃ e : Entity, ((Geojitsingo1 w e) ∧ Sym.Actor w e x ∧ (Josebugwajingsuhoepimokjeok1 w e) ∧ (Tainjose1 w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A9.P2 : SanctionB :=
  { src := "L001583.A9.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e y : Entity, ((Singobulihaenghageham w x y e) ∨ (Jingsunapbubulihaengseondonggyosa w x e)))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A13.P1 : SanctionB :=
  { src := "L001583.A13.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Woncheonjingsuuimuja w b) ∧ (Woncheonjingsuuimuja w b)))
    trigger := fun w x => (∀ x : Entity, (∀ i : Entity, ((Woncheonjingsuuimuja w x) ∧ (Woncheonjingsusegeum w i x) ∧ ¬ (Jingsu w x i) ∧ ¬ (Jeongdang w x))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A13.P2 : SanctionB :=
  { src := "L001583.A13.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Woncheonjingsuuimuja w b) ∧ (Woncheonjingsuuimuja w b)))
    trigger := fun w x => (∀ x : Entity, (∀ i : Entity, ((Woncheonjingsuuimuja w x) ∧ (Woncheonjingsusegeum w i x) ∧ (Jingsu w x i) ∧ ¬ (Napbu w x i) ∧ ¬ (Jeongdang w x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A14.P1 : SanctionB :=
  { src := "L001583", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (x = x))
    trigger := fun w x => (∃ e : Entity, ((Geunrojangryeogeumsincheong w e) ∧ Sym.Actor w e x ∧ (Woncheonjingsuyeongsujeunggijae w e x)))
    capOk := fun w x m => (True → m ≤ 2) ∧ (True → m * 100 ≤ 20 * Chonggeupyeochongjigeupaek1 w x)
    violates := [] }

def A14.P2 : SanctionB :=
  { src := "L001583", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (x = x))
    trigger := fun w x => (∃ e : Entity, ((Alseonjunggae1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := [] }

def A15.P1 : SanctionB :=
  { src := "L001583.A15.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Wiban w x) → (∃ c : Entity, ((Jingyeokhyeongbeol w c) ∧ (Beolgeumhyeongbeol w c)))))
    trigger := fun w x => (Wiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A16.P1 : SanctionB :=
  { src := "L001583", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Singouimuja w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A16.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A6.P1 : Deeming :=
  { src := "L001583.A6"
    who := fun w x => (Mitsulsuldeot w x)
    scopeUids := ["L001583.A6"] }

end Lawlean.Sym.L001583
