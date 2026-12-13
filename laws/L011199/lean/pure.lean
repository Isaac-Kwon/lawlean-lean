-- law: 범죄피해자보호기금법 | 법령ID: 011199 | MST: 276279
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011199
open Lawlean Lawlean.Sym

opaque Gwanrija : World → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Napip3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Yongdosayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Joseong3 : World → Entity → Entity → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Chulyeongibu3 : World → Entity → Entity → Entity → Prop
opaque Chungbun : World → Entity → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beomjoepihaeja : World → Entity → Prop

opaque Beomjoepihaejabohojiwon : World → Entity → Entity → Prop

opaque Beomjoepihaejajiwonbeopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Beomjoepihaejabohogigeum : World → Entity → Prop

opaque Seolchimokjeokdalseongsudan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Beolgeumsunapaek : World → Entity → Prop

opaque Jiphaengbeolgeum : World → Entity → Prop

opaque Biyul : World → Entity → Prop
def Biyul.delegated : Delegated Unit :=
  { src := "L011199.A4.P2", instrument := "대통령령", what := "벌금에 곱하는 100분의 6 이상의 비율" }

opaque Napip : World → Entity → Entity → Prop

opaque Gusanggeum : World → Entity → Prop

opaque Chulyeongibu : World → Entity → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeongbuoeuija : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumgwanriunyong : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011199.A5.P2", instrument := "대통령령", what := "기금의 관리ㆍ운용에 관하여 그 밖에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gigeumsayong : World → Entity → Entity → Prop

opaque Gujogeumjigeup : World → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Prop

opaque Bohojiwonsaeop : World → Entity → Prop
def Bohojiwonsaeop.delegated : Delegated Unit :=
  { src := "L011199.A6.I3", instrument := "대통령령", what := "다른 법률에 따른 범죄피해자 보호ㆍ지원 관련 사업 또는 활동" }

opaque Gigeumgyeongbijichul : World → Entity → Prop

opaque Geubakuibohojiwonsaeop : World → Entity → Prop
def Geubakuibohojiwonsaeop.delegated : Delegated Unit :=
  { src := "L011199.A6.I5", instrument := "대통령령", what := "범죄피해자 보호ㆍ지원을 목적으로 하는 사업이나 활동" }

opaque Gigeumgyejeong : World → Entity → Prop

opaque Gigeumsuipjichul : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gigeumsamu : World → Entity → Prop

opaque Gigeumhoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gieophoegyewonchik : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Gyeolsaniik : World → Entity → Prop

opaque Gyeolsansonsil : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

opaque Jiwonbatda : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bujeongjiwon : World → Entity → Entity → Prop

opaque Gigeumbanhwan : World → Entity → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Jiwonbateunja : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gigeumjiwonbateum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Sayonginjongeopwon : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L011199.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok1 w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011199.A3"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Beomjoepihaejabohogigeum w c) ∧ (Seolchimokjeokdalseongsudan w c x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011199.A4.P1"
    kind := .declaration
    subject := fun w (x, r) => (Gigeum w x)
    cond := fun w (x, r) => (Jaewon w r)
    act := fun w (x, r) => (∃ e : Entity, (Joseong3 w e x r)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011199.A4.P2"
    kind := .obligation
    subject := fun w (x, m) => (Jeongbu w x)
    cond := fun w (x, m) => (Jiphaengbeolgeum w m)
    act := fun w (x, m) => (∃ e : Entity, ((Napip3 w e x m) ∧ (∃ auto1 : Entity, ((Gigeum w auto1) ∧ Sym.Object w e auto1)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A4.P3"
    kind := .permission
    subject := fun w (x, r, u) => (Jeongbuoeuija w x)
    cond := fun w (x, r, u) => (∃ e : Entity, (Chulyeongibu3 w e x r))
    act := fun w (x, r, u) => (∃ e2 : Entity, (Jijeong3 w e2 x u)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011199.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Gigeumgwanriunyong w x i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011199.A6"
    kind := .declaration
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gigeumsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gujogeumjigeup w c) ∨ (Bojogeumgyobu w c) ∨ (Bohojiwonsaeop w c) ∨ (Gigeumgyeongbijichul w c) ∨ (Geubakuibohojiwonsaeop w c)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011199.A8"
    kind := .declaration
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (Gigeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigeumgyejeong w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A9"
    kind := .declaration
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => ((Gongmuwon w y) ∧ (Sosok w y x) ∧ (Gigeumsamu w e))
    act := fun w (x, e, y) => (∃ e : Entity, (((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Gigeumsuipjingsugwan w auto2) ∧ Sym.Content w e auto2))) ∨ ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Gigeumjaemugwan w auto3) ∧ Sym.Content w e auto3))) ∨ ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Gigeumjichulgwan w auto4) ∧ Sym.Content w e auto4))) ∨ ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Gigeumchulnapgongmuwon w auto5) ∧ Sym.Content w e auto5))))) }

def A10.N1 : NormB (Entity) :=
  { src := "L011199.A10"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeongbuhoegyeyeondo w y) → (Hoegyeyeondottareum w x y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011199.A11"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gieophoegyewonchik w c))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011199.A12"
    kind := .power
    subject := fun w (x, i, e, c, y) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e, c, y) => ((Gigeum w i) ∧ (OT.evaluative "기금의 운용상 필요한 때" "L011199.A12" w i))
    act := fun w (x, i, e, c, y) => (∃ e c : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jageum w c) ∧ Sym.Recipient w e y ∧ (Geumyunggigwan w y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A13.P1"
    kind := .obligation
    subject := fun w (x, c, g) => ((Gigeum w g) ∧ (Gwanrija w x g))
    cond := fun w (x, c, g) => ((Gigeum w g) ∧ (Gyeolsaniik w c) ∧ (Gwisok w c g))
    act := fun w (x, c, g) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A13.P2"
    kind := .declaration
    subject := fun w (x, c, g) => ((Gigeum w g) ∧ (Gwanrija w x g))
    cond := fun w (x, c, g) => ((Gigeum w g) ∧ (Gyeolsansonsil w c) ∧ (Gwisok w c g))
    act := fun w (x, c, g) => (∃ e k : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ (Jeokripgeum w k) ∧ (Sudan w e k))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A13.P2"
    kind := .power
    subject := fun w (x, c, g) => (Jeongbu w x)
    cond := fun w (x, c, g) => ((Gigeum w g) ∧ (Gyeolsansonsil w c) ∧ (Gwisok w c g) ∧ ¬ (∃ k : Entity, ((Jeokripgeum w k) ∧ (Chungbun w k c))))
    act := fun w (x, c, g) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L011199.A13.P2" w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A14.P1"
    kind := .prohibition
    subject := fun w (x, i, u) => (∃ e : Entity, ((Gigeum w i) ∧ (Jiwonbatda w e i)))
    cond := fun w (x, i, u) => (∃ e e2 : Entity, ((Jiwonbatda w e i) ∧ (Mokjeok w u i) ∧ (Yongdosayong4 w e2 x i u)))
    act := fun w (x, i, u) => (∃ e2 u2 : Entity, (¬ (Yongdosayong4 w e2 x i u2) ∧ (Mokjeok w u2 i) ∧ (u2 ≠ u))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A14.P2"
    kind := .power
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Bujeongjiwon w e i) ∨ (∃ e2 u : Entity, ((Jiwonbatda w e2 i) ∧ (Yongdosayong4 w e2 x i u) ∧ ¬ (Mokjeok w u i))))
    act := fun w (x, i, e) => (∃ e3 p : Entity, ((Gigeumbanhwan w e3 i p) ∧ Sym.Actor w e3 x)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011199.A15"
    kind := .permission
    subject := fun w (x, e, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ i : Entity, ((OT.evaluative "필요하다고 인정하면" "L011199.A15" w x) ∧ (Jiwonbateunja w y) ∧ (Gigeum w i) ∧ (Jiwonbatda w y i)))
    act := fun w (x, e, y, c) => ((Bogoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A17"
    kind := .constitutive
    subject := fun w (e, x, y) => (Beopinttoneungaein w y)
    cond := fun w (e, x, y) => ((Wibanhaengwi w e) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => (Beolgeumhyeong w y)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011199.A17" w y e) }

def A16.N1 : SanctionB :=
  { src := "L011199.A16", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ e i : Entity, ((Bujeongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigeum w i) ∧ (Bujeongbangbeop w e)))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 1826) ∧ ((Beolgeum w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A17.P1 : SanctionB :=
  { src := "L011199.A17", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopinttoneungaein w y))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Haengwi w e) ∧ (Eopmugwanryeon w e y))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

end Lawlean.Sym.L011199
