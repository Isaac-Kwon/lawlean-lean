-- law: 보건환경연구원법 | 법령ID: 000235 | MST: 277215
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000235
open Lawlean Lawlean.Sym

opaque Myeongching : World → Entity → Prop
opaque Bateum : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Seolchijuche : World → Entity → Entity → Prop
opaque Siseoliyong1 : World → Entity → Prop
opaque Yeonguwonseolchi : World → Entity → Prop
opaque Yeonguwoneopmu1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bogeonhwangyeongyeonguwon : World → Entity → Prop

opaque Jiwonseolchi : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Joryeseolchisudan : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Gamyeombyeonggeomsa : World → Entity → Prop

opaque Uiyakpumgeomsa : World → Entity → Prop

opaque Hwangyeonggeomsa : World → Entity → Prop

opaque Jaenanyebangjosa : World → Entity → Prop

opaque Gisuljidojeomgeom : World → Entity → Prop

opaque Geomsayowonhunryeon : World → Entity → Prop

opaque Janggwanjijeonggeomsa : World → Entity → Prop

opaque Siryochaechwibeomwi : World → Entity → Prop
def Siryochaechwibeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "제1항 각 호 업무 수행 시 시료 채취 등의 범위와 절차, 관할구역 보건·환경 관련 기관의 범위" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Bogeonhwangyeongyeongu : World → Entity → Prop

opaque Hyeopuihoeguseong : World → Entity → Entity → Prop

opaque Hyeopuihoeunyeong : World → Entity → Entity → Prop

opaque Bogeonhwangyeongyeonguhyeopuihoe : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Joryewiim : World → Entity → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L000235.A5_2.P2", instrument := "조례", what := "협의회의 구성 및 운영 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Jiwonjang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanryeonin : World → Entity → Prop

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Silheomgeomsa : World → Entity → Prop

opaque Siseoliyongja : World → Entity → Prop

opaque Geomsauiroeja : World → Entity → Prop

opaque Susuryosilbi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yeonguwonjiwon : World → Entity → Prop

opaque Yeongusaeop : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Yeonguwoneopmu : World → Entity → Entity → Prop

opaque Gisuljido : World → Entity → Entity → Prop

opaque Gisuljidobateum : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheo : World → Entity → Prop

opaque Jilbyeonggwanricheong : World → Entity → Prop

opaque Gukriphwangyeongyeonguwon : World → Entity → Prop

opaque Gisuljidosahang : World → Entity → Prop
def Gisuljidosahang.delegated : Delegated Unit :=
  { src := "L000235.A10.P2", instrument := "기후에너지환경부장관·식품의약품안전처장·질병관리청장 정함", what := "제1항 기술지도에 관하여 필요한 사항" }

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Joje : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Yeonguwon : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Yeonguwonseolchi w d) ∧ (Seolchijuche w d x)))

def Hyeopuihoe : World → Entity → Prop :=
  fun w y => (Bogeonhwangyeongyeonguhyeopuihoe w y)

def A1.N1 : NormB (Entity) :=
  { src := "L000235.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bogeonhwangyeongyeonguwon w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000235.A3"
    kind := .permission
    subject := fun w (x, j, e) => (Sidojisa w x)
    cond := fun w (x, j, e) => ((Gwanhalguyeok w x j) ∧ (OT.evaluative "필요하다고 인정하면" "L000235.A3" w x))
    act := fun w (x, j, e) => (∃ e y : Entity, ((Jiwonseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Joryeseolchisudan w e j) ∧ (Jiwon w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000235.A4"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Yeonguwon w x)
    cond := fun w (x, c) => ((Myeongching w c) ∧ (Myeongchingsayong w c x))
    act := fun w (x, c) => False }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Yeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gamyeombyeonggeomsa w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Yeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Uiyakpumgeomsa w e) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Yeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hwangyeonggeomsa w e) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Yeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaenanyebangjosa w e) ∧ Sym.Actor w e x)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Yeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gisuljidojeomgeom w e) ∧ Sym.Actor w e x)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Yeonguwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geomsayowonhunryeon w e) ∧ Sym.Actor w e x)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I7"
    kind := .power
    subject := fun w (x, e) => (Yeonguwon w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Janggwanjijeonggeomsa w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Janggwanjijeonggeomsa w e) ∧ Sym.Actor w e x)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000235.A5_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Yeonguwon w x)
    cond := fun w (x, e) => (Bogeonhwangyeongyeongu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopuihoeguseong w e x) ∨ (Hyeopuihoeunyeong w e x))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000235.A6.P1"
    kind := .constitutive
    subject := fun w x => (Yeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (((Wonjang w p) ∧ (Sosok w p x) ∧ (Gongmuwon w p)) → True)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000235.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (OT.evaluative "보건ㆍ환경 분야에 관한 학식과 경험이 풍부한 사람" "L000235.A6.P2" w y)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Wonjang w auto1) ∧ (Immyeong w x y auto1))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000235.A6.P3"
    kind := .power
    subject := fun w (p, x) => (Wonjang w p)
    cond := fun w (p, x) => (∃ s : Entity, ((Sidojisa w s) ∧ (Myeongbateum w p s)))
    act := fun w (p, x) => (∀ y : Entity, ((Yeonguwoneopmu1 w y) → (Eopmuchonggwal w p y))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000235.A6.P3"
    kind := .declaration
    subject := fun w (p, y) => (Wonjang w p)
    cond := fun w (p, y) => ((∃ auto2 : Entity, ((Yeonguwon w auto2) ∧ (Sosok w y auto2))) ∧ (Gongmuwon w y))
    act := fun w (p, y) => (Jihwigamdok w p y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000235.A6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (OT.evaluative "보건ㆍ환경 분야에 관한 학식과 경험이 풍부한 사람" "L000235.A6.P2" w y)
    act := fun w (x, y) => (∃ auto3 : Entity, ((Jiwonjang w auto3) ∧ (Immyeong w x y auto3))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000235.A7"
    kind := .permission
    subject := fun w (x, e, y) => (Yeonguwon w x)
    cond := fun w (x, e, y) => (∃ p : Entity, ((Silheomgeomsa w p) ∧ (Gwanryeonin w y)))
    act := fun w (x, e, y) => (∃ p : Entity, ((Siseoliyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000235.A8.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Yeonguwon w x)
    cond := fun w (x, y, c) => (((Siseoliyongja w y) ∨ (Geomsauiroeja w y)) ∧ (Susuryosilbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bateum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000235.A9"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Yeonguwonjiwon w y) ∧ (Pilyobiyong w c y) ∧ (Sym.evaluative2 "예산의 범위에서" "L000235.A9" w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000235.A10.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Yeonguwon w x)
    cond := fun w (x, k, e) => (Yeonguwoneopmu w e k)
    act := fun w (x, k, e) => (∃ a b : Entity, ((Sikpumuiyakpumanjeoncheo w a) ∧ (Jilbyeonggwanricheong w b) ∧ (Gisuljidobateum w e x) ∧ Sym.Actor w e a ∧ Sym.Actor w e b)) }

def A10.N2 : NormB (Entity) :=
  { src := "L000235.A10.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gisuljidosahang w e) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000235.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 y : Entity, ((Gwataeryo w y) ∧ (Gwataeryojingsu w e2 y) ∧ Sym.Actor w e2 x)) }

def A11.P1 : SanctionB :=
  { src := "L000235", sort := "과태료", imposer := "시도지사", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A4.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L000235
