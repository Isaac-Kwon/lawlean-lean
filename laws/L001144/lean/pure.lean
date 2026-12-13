-- law: 보건범죄 단속에 관한 특별조치법 | 법령ID: 001144 | MST: 276281
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001144
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Sikpumuiyakpumanjeoncheo : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Jiphaengjongryo : World → Entity → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Hyeongbatda : World → Entity → Entity → Prop

opaque JingyeokQ : Quantity.Value → World → Entity → Prop
opaque ChwisoilbuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokjomun : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Mumyeonheouiryohaengwi : World → Entity → Prop

opaque Eopeuro : World → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Chigwauisa : World → Entity → Prop

opaque Hanuisa : World → Entity → Prop

opaque Uiryohaengwi : World → Entity → Prop

opaque Chigwauiryohaengwi : World → Entity → Prop

opaque Hanbanguiryohaengwi : World → Entity → Prop

opaque Beolgeumbyeonggwa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jongeopwongwangye : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheobeolbateum : World → Entity → Prop

opaque Gyugyeokwiban : World → Entity → Prop

opaque Incheyuhae : World → Entity → Prop

opaque Hyoneunghamryangbujok : World → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Heogadaesang : World → Entity → Entity → Prop

opaque Gwanhalheoga : World → Entity → Entity → Prop

opaque Yogugwonja : World → Entity → Prop

opaque Yeongeopchwiso : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Haedangeopmu : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeonjeoyuhaegijun : World → Entity → Prop
def Hyeonjeoyuhaegijun.delegated : Delegated Unit :=
  { src := "L001144.A8", instrument := "대통령령", what := "현저히 유해 및 현저히 부족의 기준" }

opaque Hyeonjeobujokgijun : World → Entity → Prop
def Hyeonjeobujokgijun.delegated : Delegated Unit :=
  { src := "L001144.A8", instrument := "대통령령", what := "현저히 유해 및 현저히 부족의 기준" }

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Beomjoetongbo : World → Entity → Entity → Prop

opaque Beomjoegeomgeo : World → Entity → Entity → Prop

opaque Teukbyeolbeopbeomjoe : World → Entity → Prop

opaque Balgakjeon : World → Entity → Entity → Prop

opaque Gamdokcheong : World → Entity → Prop

opaque Sanggeum : World → Entity → Prop

opaque Sanggeumjigeup : World → Entity → Entity → Prop

opaque Sanggeumjigeupbangbeop : World → Entity → Prop
def Sanggeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001144.A9.P1", instrument := "대통령령", what := "상금 지급의 방법과 절차" }

opaque Geojitjeongbojegong : World → Entity → Entity → Prop

opaque Taincheobunmokjeok : World → Entity → Entity → Prop

opaque Cheobeolttoneunhaengjeongcheobun : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Juryu : World → Entity → Prop

opaque Yudokseongnongyak : World → Entity → Prop

opaque Sikpumyejeokyong : World → Entity → Entity → Prop

opaque Yuhaehwahakmuljilyejeokyong : World → Entity → Entity → Prop

def Jaebeom : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Hyeongbatda w x e) ∧ (Jiphaengjongryo w x e)))

def A3_2.N1 : NormB (Entity) :=
  { src := "L001144.A3_2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jaebeom w x)
    act := fun w x => True }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001144.A5"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Sym.Actor w e x ∧ (Yeongrimokjeok w e) ∧ (Eopeuro w e) ∧ (((Uiryohaengwi w e) ∧ ¬ (Uisa w x)) ∨ ((Chigwauiryohaengwi w e) ∧ ¬ (Chigwauisa w x)) ∨ ((Hanbanguiryohaengwi w e) ∧ ¬ (Hanuisa w x))))
    act := fun w (x, e) => True }

def A5.N2 : NormB (Entity) :=
  { src := "L001144.A5"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (Yeongrimokjeok w e)))
    act := fun w x => (∃ f : Entity, ((Beolgeumbyeonggwa w f) ∧ Sym.Object w f x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001144.A6"
    kind := .obligation
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Jongeopwongwangye w y x) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))
    act := fun w (x, y, e) => (Cheobeol w x)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001144.A6" w x e) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001144.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Gwanhalheoga w b i) ∧ (Gigwan w b)))
    cond := fun w (x, i, e) => (∃ y : Entity, ((∃ auto1 : Entity, ((Yeongeop1 w auto1) ∧ (Heogadaesang w i auto1))) ∧ ((∃ auto2 : Entity, ((Yeongeop1 w auto2) ∧ (Cheobeolbateum w auto2))) ∨ ((∃ auto3 : Entity, ((Yeongeop1 w auto3) ∧ (Gyugyeokwiban w auto3))) ∧ (∃ auto4 : Entity, ((Yeongeop1 w auto4) ∧ (Incheyuhae w auto4)))) ∨ (∃ auto5 : Entity, ((Yeongeop1 w auto5) ∧ (Hyoneunghamryangbujok w auto5)))) ∧ (∃ auto6 : Entity, ((Sikpumuiyakpumanjeoncheo w auto6) ∧ (∃ auto7 : Entity, ((Yeongeop1 w auto7) ∧ (Geomjeong w auto6 auto7))))) ∧ (Yogugwonja w y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001144.A7.P2"
    kind := .prohibition
    subject := fun w (x, e, a) => (∃ e : Entity, (Yeongeopchwiso w x e))
    cond := fun w (x, e, a) => ((Yeongeopchwiso w x e) ∧ ((Hyeongjiphaengjongryo w x) ∨ ¬ (Cheobeolbateum w x)))
    act := fun w (x, e, a) => ¬ (∃ a : Entity, ((Jongsa w x a) ∧ (ChwisoilbuteoQ (.period { years := 5 }) w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001144.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamdokcheong w x)
    cond := fun w (x, i, e) => ((Teukbyeolbeopbeomjoe w i) ∧ (Balgakjeon w e i) ∧ (Beomjoetongbo w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sanggeum w c) ∧ (Sanggeumjigeup w e c)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001144.A9.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Cheobeolttoneunhaengjeongcheobun w y) ∧ (Taincheobunmokjeok w e y) ∧ (Geojitjeongbojegong w e i)))
    act := fun w (x, i, e) => False }

def A10.N1 : NormB (Entity) :=
  { src := "L001144.A10"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (∃ x : Entity, ((Myeonheobatda w x i) ∧ ((Chuksanmul w i) ∨ (Juryu w i) ∨ (Yudokseongnongyak w i))))
    act := fun w i => (((Chuksanmul w i) → (∃ auto8 : Entity, ((Chuksanmul w auto8) ∧ (Sikpumyejeokyong w i auto8)))) ∧ ((Juryu w i) → (∃ auto9 : Entity, ((Juryu w auto9) ∧ (Sikpumyejeokyong w i auto9)))) ∧ ((Yudokseongnongyak w i) → (∃ auto10 : Entity, ((Yudokseongnongyak w auto10) ∧ (Yuhaehwahakmuljilyejeokyong w i auto10))))) }

def A3_2 : SanctionB :=
  { src := "L001144.A3_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Jaebeom w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A5.N1_2 : SanctionB :=
  { src := "L001144", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A5.N1 w (x, e)))
    capOk := fun w x m => ((∃ b : Entity, ((JingyeokQ (.bound .ge (.period { years := 2 })) w b) ∧ Sym.Object w b x)) → m ≤ 0)
    violates := [] }

def A5.N2_2 : SanctionB :=
  { src := "L001144", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A5.N1 w (x, e)))
    capOk := fun w x m => ((∃ b : Entity, ((Beolgeumbyeonggwa w b) ∧ Sym.Object w b x)) → m ≤ 10000000)
    violates := [] }

def A6.N1_2 : SanctionB :=
  { src := "L001144.A6", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A6.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A9.P2 : SanctionB :=
  { src := "L001144", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, ((Geojitjeongbojegong w e i) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Cheobeolttoneunhaengjeongcheobun w y) ∧ (Taincheobunmokjeok w e y)))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L001144
