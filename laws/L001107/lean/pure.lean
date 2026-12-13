-- law: 한국지방행정연구원 육성법 | 법령ID: 001107 | MST: 195120
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001107
open Lawlean Lawlean.Sym

opaque Gyehoekjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gigeumseolchi1 : World → Entity → Prop
opaque Gigeumjoseong1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bohoyukseong1 : World → Entity → Prop
opaque Eopmugeomsa1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Jaedanbeopinhangukjibanghaengjeongyeonguwon : World → Entity → Prop

opaque Yeongujosasilsi : World → Entity → Entity → Prop

opaque Bohoyukseong : World → Entity → Entity → Prop

opaque Jibangjachibaljeongiyeo : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Siseolunyeongjageum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gigeumjoseong : World → Entity → Entity → Prop

opaque Gigeumunyonggwanrisahang : World → Entity → Prop
def Gigeumunyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L001107.A2.P3", instrument := "대통령령", what := "기금의 운용 및 관리에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Siseolbiunyeongbichungdang : World → Entity → Entity → Prop

opaque Gigeumchungdang : World → Entity → Entity → Prop

opaque Chulyeongeumgwanrisahang : World → Entity → Prop
def Chulyeongeumgwanrisahang.delegated : Delegated Unit :=
  { src := "L001107.A3.P4", instrument := "대통령령", what := "제2항·제3항에 따른 출연금의 지급, 사용 및 관리 등에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Siseolunyeongpilyo : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Gongyujaesanmitmulpumgwanribeopjeokyong : World → Entity → Entity → Prop

opaque Gyehoekseojakseong : World → Entity → Entity → Prop

opaque Gyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Entity → Prop

opaque Byeongyeonggyehoek : World → Entity → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Saeopgyehoekseoyesanseo : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Gonginhoegyesajijeong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

def Jaejikja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Yeonguwon w b) ∧ (Imjikwon w x b)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001107.A1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Ibeop w x) ∧ (Jaedanbeopinhangukjibanghaengjeongyeonguwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bohoyukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, (Jibangjachibaljeongiyeo w e z)))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001107.A2.P1"
    kind := .declaration
    subject := fun w (x, e, g) => True
    cond := fun w (x, e, g) => ((Gigeum w g) ∧ (Yeonguwon w x) ∧ (Siseolunyeongjageum w g))
    act := fun w (x, e, g) => (∃ e : Entity, ((Gigeumseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001107.A2.P2"
    kind := .declaration
    subject := fun w (g, x, e) => (Gigeum w g)
    cond := fun w (g, x, e) => (Chulyeongeum w x)
    act := fun w (g, x, e) => (∃ e : Entity, ((Gigeumjoseong1 w e) ∧ Sym.Object w e g ∧ Sym.Content w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001107.A3.P1"
    kind := .declaration
    subject := fun w x => (Yeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Gukga w c) ∨ (Jibangjachidanche w c)) → (((Chulyeongeum w c) ∨ (Suipgeum w c)) → (Unyeong w c x)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001107.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Chulyeongeum w c) ∧ (Sym.evaluative2 "필요한" "L001107.A3.P2" w c x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Siseolbiunyeongbichungdang w c x) ∧ (Sym.evaluative2 "예산의 범위에서" "L001107.A3.P2" w e c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001107.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Chulyeongeum w c) ∧ (Sym.evaluative2 "필요한" "L001107.A3.P2" w c x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Siseolbiunyeongbichungdang w c x) ∧ (Gigeumchungdang w c x) ∧ (Sym.evaluative2 "예산의 범위에서" "L001107.A3.P2" w e c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001107.A4"
    kind := .permission
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => ((Siseolunyeongpilyo w x) ∧ ((Gukyujaesan w r) ∨ (Gongyujaesan w r)))
    act := fun w (x, r) => (∃ e : Entity, ((Daebu w e r) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Yeonguwon w auto1) ∧ Sym.Recipient w e auto1)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001107.A4"
    kind := .permission
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => ((Gongyujaesan w r) ∧ (∃ g : Entity, ((Musang w g) ∧ Sym.Actor w g x)))
    act := fun w (x, r) => (∃ e : Entity, ((Yangyeo w e r) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Yeonguwon w auto2) ∧ Sym.Recipient w e auto2))))
    exempt := fun w (x, r) => (∃ l : Entity, (Gongyujaesanmitmulpumgwanribeopjeokyong w l r)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001107.A6"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Yeonguwon w x)
    cond := fun w (x, i, e, y) => ((Saeopgyehoekseoyesanseo w i) ∧ (Gyehoekseojakseong w x i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ (Gyehoekjechul4 w e x i y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001107.A6"
    kind := .obligation
    subject := fun w (x, i, a) => (Yeonguwon w x)
    cond := fun w (x, i, a) => (Saeopgyehoekseoyesanseo w i)
    act := fun w (x, i, a) => (Seunginbateum w a x i) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001107.A6"
    kind := .declaration
    subject := fun w (x, i) => (Yeonguwon w x)
    cond := fun w (x, i) => (Byeongyeonggyehoek w x i)
    act := fun w (x, i) => True }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001107.A7"
    kind := .obligation
    subject := fun w (x, d, c, e) => (Yeonguwon w x)
    cond := fun w (x, d, c, e) => ((Gyeolsanseo w d) ∧ (Jakseong3 w e x d) ∧ (Gonginhoegyesajijeong w c))
    act := fun w (x, d, c, e) => (∃ e1 : Entity, ((Hoegyegamsabatda w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (∃ e2 : Entity, ((Jechul3 w e2 x d) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Haengjeonganjeonbujanggwan w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Object w e2 d)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001107.A8"
    kind := .permission
    subject := fun w (x, y, e, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e, z) => (OT.evaluative "감독상 필요할 때" "L001107.A8" w x)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e, z) => (∃ e z : Entity, ((Eopmugeomsa1 w e) ∧ Sym.Actor w e x ∧ (Sosokgongmuwon w z y) ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001107.A9"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jaejikja w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => ((Nuseol w e c) ∧ Sym.Actor w e x)
    alt := fun w (x, c, e) => False }

def A10 : SanctionB :=
  { src := "L001107", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L001107.A9") w x)
    trigger := fun w x => (QWiban (.ref "L001107.A9") w x)
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 2000000)) w x) → m ≤ 2000000)
    violates := [] }

end Lawlean.Sym.L001107
