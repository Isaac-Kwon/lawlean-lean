-- law: 한국자유총연맹 육성에 관한 법률 | 법령ID: 000777 | MST: 195118
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000777
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Bohobaljeon : World → Entity → Entity → Prop
opaque Sodeukgyesanteukryejeokyong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josegammyeon1 : World → Entity → Prop
opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sadanbeopinhangukjayuchongyeonmaeng : World → Entity → Prop

opaque Jayuminjujuui : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Jaesansiseol : World → Entity → Prop

opaque Gyeyakjeongham : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Chongyeonmaeng : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Chulyeongeumjaesan : World → Entity → Prop

opaque Sodeukgyesanteukryejeokyong : World → Entity → Entity → Prop

opaque Sebeopjeongham : World → Entity → Prop
def Sebeopjeongham.delegated : Delegated Unit :=
  { src := "L000777.A4.P1", instrument := "세법", what := "조세특례제한법이나 그 밖의 세법에서 정하는 바에 따른 감면 및 특례 요건·범위" }

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Saeopsiljeokseo : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Byeongyeongsiedogatda : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yeonmaengmyeongching : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwanjingsu : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000777.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (∃ auto1 : Entity, ((Sadanbeopinhangukjayuchongyeonmaeng w auto1) ∧ (Jiwonyukseong w x auto1))) ∧ (∃ auto2 : Entity, ((Jayuminjujuui w auto2) ∧ (Bohobaljeon w x auto2)))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000777.A2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jaesansiseol w i) ∧ (OT.evaluative "총연맹을 육성하기 위하여 필요한 경우" "L000777.A2.P1" w x) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위에서" "L000777.A2.P1" w i x))
    act := fun w (x, i) => (Musangdaebu w x i)
    exempt := fun w (x, i) => False }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000777.A3.P1"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyeongbi w c) ∧ (Bojoganeung w e x) ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000777.A3.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, i, c) => (OT.evaluative "총연맹의 시설 및 운영을 지원하기 위하여" "L000777.A3.P2" w i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Jaesan w c) ∧ (Chulyeonganeung w i x) ∧ Sym.Object w i c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000777.A4.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jose w c) ∧ (Sebeopjeongham w e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000777.A4.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Chulyeongeumjaesan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sodeukgyesanteukryejeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sebeopjeongham w e))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000777.A5.P1"
    kind := .obligation
    subject := fun w (x, d, r, e) => (Chongyeonmaeng w x)
    cond := fun w (x, d, r, e) => ((Saeopgyehoekseo w d) ∧ (Sym.evaluative2 "해당 회계연도 개시 전에" "L000777.A5.P1" w e r))
    act := fun w (x, d, r, e) => (∃ e2 e3 : Entity, ((Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 d ∧ (Sym.evaluative2 "해당 회계연도 개시 전에" "L000777.A5.P1" w e2 r) ∧ (Jechul1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto3 : Entity, ((Haengjeonganjeonbujanggwan w auto3) ∧ Sym.Recipient w e3 auto3)) ∧ Sym.Content w e3 d)) }

def A5.N2 : NormB (Entity) :=
  { src := "L000777.A5.P1"
    kind := .declaration
    subject := fun w x => (Chongyeonmaeng w x)
    cond := fun w x => (Byeongyeongsiedogatda w x)
    act := fun w x => True }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000777.A5.P2"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Chongyeonmaeng w x)
    cond := fun w (x, d, a, e) => ((Saeopsiljeokseo w d) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 2 })) w a e))
    act := fun w (x, d, a, e) => (∃ e2 e3 : Entity, ((Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 d ∧ (Jechul1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto4 : Entity, ((Haengjeonganjeonbujanggwan w auto4) ∧ Sym.Recipient w e3 auto4)) ∧ Sym.Content w e3 d)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000777.A6.P1"
    kind := .prohibition
    subject := fun w (x, e, n) => (∃ b : Entity, ((Chongyeonmaeng w b) ∧ ¬ (x = b)))
    cond := fun w (x, e, n) => ((Yeonmaengmyeongching w n) ∨ (OT.evaluative "이와 유사한 명칭" "L000777.A6.P1" w n))
    act := fun w (x, e, n) => ((Myeongchingsayong w e n) ∧ Sym.Actor w e x) }

def A6.P2 : SanctionB :=
  { src := "L000777", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Chongyeonmaeng w b) ∧ ¬ (x = b)))
    trigger := fun w x => (∃ e n : Entity, (Sym.NormB.violatedBy A6.N1 w (x, e, n)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

end Lawlean.Sym.L000777
