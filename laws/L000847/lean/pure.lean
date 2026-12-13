-- law: 한국청소년연맹 육성에 관한 법률 | 법령ID: 000847 | MST: 276913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000847
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Maehoegyeyeondo : World → Entity → Prop
opaque Musang1 : World → Entity → Prop
opaque Beonyeonggiyeo1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Eopmugeomsa1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Hwaldongjojeong1 : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Hangukcheongsonyeonyeonmaeng : World → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Beonyeonggiyeo : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Hwaldongjojeong : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Musang : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Prop

opaque Yangyeo : World → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Siseolbi : World → Entity → Prop

opaque Haengsagyeongbi : World → Entity → Prop

opaque Yeonmaeng : World → Entity → Prop

opaque Siseolmitunyeongjiwon : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Josegammyeon : World → Entity → Prop

opaque Gammyeongwonhan : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

opaque Teukryedaesanggibu : World → Entity → Entity → Prop

opaque Joseteukryebeopjeong : World → Entity → Prop
def Joseteukryebeopjeong.delegated : Delegated Unit :=
  { src := "L000847.A6.P1", instrument := "법률", what := "「조세특례제한법」에서 정하는 감면 요건과 방법" }

opaque Yesanseojakseong : World → Entity → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Daeumyeondo : World → Entity → Prop

opaque Hoegyeyeondosijakjeon : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwanjijeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Entity → Prop

opaque Jaryomitbogoseo : World → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hangukcheongsonyeonyeonmaengmyeongching : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

def Naeyongjogeongyeyakttareum : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((Gyeyak w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e))

def A1.N1 : NormB (Entity) :=
  { src := "L000847.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Beonyeonggiyeo1 w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000847.A2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Hangukcheongsonyeonyeonmaeng w b) ∧ (Hyeopjojiwon w e x) ∧ Sym.Object w e b)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000847.A3"
    kind := .power
    subject := fun w (x, e, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정할 때" "L000847" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hwaldongjojeong1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000847.A4.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((OT.evaluative "한국청소년연맹의 육성을 위하여 필요한 경우" "L000847.A4.P1" w x) ∧ (Jaesan w i) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위" "L000847.A4.P1" w i e))
    act := fun w (x, i, e) => (∃ e : Entity, (((Daebu w e) ∨ (Yangyeo w e) ∨ (Sayongsuikheoga w e)) ∧ (Musang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A4.N2 : NormB (Entity) :=
  { src := "L000847.A4.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ i : Entity, ((Jaesan w i) ∧ (Musang1 w e) ∧ Sym.Object w e i))
    act := fun w e => (∃ c : Entity, ((Gyeyak w c) ∧ (Naeyongjogeongyeyakttareum w e c))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000847.A5.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => (Yeonmaeng w y)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Unyeonggyeongbi w c) ∨ (Siseolbi w c) ∨ (Haengsagyeongbi w c)))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000847.A5.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, e, c, y) => ((Yeonmaeng w y) ∧ (∃ e0 : Entity, (Siseolmitunyeongjiwon w e0 y)))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaesan w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000847.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Josegammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c ∧ (Joseteukryebeopjeong w e))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000847.A6.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (∃ d : Entity, ((Teukryedaesanggibu w c d) ∧ (Gibu w d x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Teukryejeokyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Joseteukryebeopjeong w e))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000847.A7"
    kind := .obligation
    subject := fun w (x, c, e, a, y) => (Hangukcheongsonyeonyeonmaeng w x)
    cond := fun w (x, c, e, a, y) => ((Yesanseo w c) ∧ (Saeopgyehoekseo w c) ∧ (Daeumyeondo w c))
    act := fun w (x, c, e, a, y) => (∃ e : Entity, ((Yesanseojakseong w e x) ∧ Sym.Object w e c ∧ (Hoegyeyeondosijakjeon w e) ∧ (∃ b : Entity, ((Bogo w b) ∧ Sym.Actor w b x ∧ Sym.Recipient w b y ∧ Sym.Object w b c ∧ (Seongpyeongdeunggajokbujanggwan w y))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000847.A7"
    kind := .declaration
    subject := fun w (x, c, e) => (Hangukcheongsonyeonyeonmaeng w x)
    cond := fun w (x, c, e) => ((Yesanseo w c) ∧ (Saeopgyehoekseo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeong w e x) ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000847.A8.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Hangukcheongsonyeonyeonmaeng w x)
    cond := fun w (x, d, e) => ((Gyeolsanbogoseo w d) ∧ (Saeopsiljeokbogoseo w d) ∧ (Maehoegyeyeondo w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Bogo w e) ∧ (∃ auto2 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000847.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyeolsanbogoseo w x)
    cond := fun w (x, y) => (∃ auto3 : Entity, ((Gamsabogoseo w auto3) ∧ (Seongpyeongdeunggajokbujanggwanjijeong w y auto3)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000847.A9"
    kind := .permission
    subject := fun w (x, y, e, z, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e, z, c) => ((OT.evaluative "감독에 필요한 경우" "L000847.A9" w x) ∧ (Hangukcheongsonyeonyeonmaeng w y))
    act := fun w (x, y, e, z, c) => (∃ e c : Entity, (((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryomitbogoseo w c) ∧ (Eopmusahang w c)) ∨ (∃ e z : Entity, ((Eopmugeomsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (Gongmuwon w z) ∧ Sym.Object w e y)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000847.A10"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Myeongching w y) ∧ (Hangukcheongsonyeonyeonmaengmyeongching w y))
    act := fun w (x, y) => (Sayong w x y) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000847.A11.P2"
    kind := .power
    subject := fun w (x, e, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, c) => (Gwataeryo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwataeryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.P1 : SanctionB :=
  { src := "L000847.A11.P1", sort := "과태료", imposer := "성평등가족부장관", mandatory := true
    subject := fun w x => (∀ y : Entity, Sym.Actor w x y)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L000847
