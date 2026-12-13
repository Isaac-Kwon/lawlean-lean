-- law: 전기통신기본법 | 법령ID: 001734 | MST: 206003
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001734
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Songsinsusinbangsik : World → Entity → Prop
opaque Heowitongsinhaengwi : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Jeongitongsin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Songsin : World → Entity → Prop

opaque Gigyegiguseonroseolbi : World → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Tongsinroguseong : World → Entity → Prop

opaque Gyohwanseolbipoham : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jagaiyong : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Maegae : World → Entity → Prop

opaque Taintongsinyongjegong : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jeongitongsinsahang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Suriphagojaham : World → Entity → Entity → Prop

opaque Sahangbunryu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gigantongsinsaeopja : World → Entity → Prop

opaque Bugatongsinsaeopja : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jeongitongsinsaeopja : World → Entity → Prop

opaque Jeongitongsinsaeopbeopjeongham : World → Entity → Prop
def Jeongitongsinsaeopbeopjeongham.delegated : Delegated Unit :=
  { src := "L001734.A7", instrument := "전기통신사업법", what := "구분 기준과 방법은 전기통신사업법이 정한다" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwagibugwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangujeongcheongjang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001734.A46.P1", instrument := "대통령령", what := "권한 일부를 위임ㆍ위탁하는 바와 방법" }

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Heowitongsin : World → Entity → Entity → Prop

opaque Mokjeokiik : World → Entity → Entity → Prop

opaque Mokjeoksonhae : World → Entity → Entity → Prop

opaque Jeonsinhwanheowi : World → Entity → Prop

opaque Jeongitongsinjongsa : World → Entity → Prop

def Jeongitongsinseolbi : World → Entity → Prop :=
  fun w x => ((Gigyegiguseonroseolbi w x) ∧ (∃ auto1 : Entity, ((Jeongitongsin w auto1) ∧ (Pilyo w x auto1))))

def Jeongitongsinhoeseonseolbi : World → Entity → Prop :=
  fun w x => ((Jeongitongsinseolbi w x) ∧ (Tongsinroguseong w x) ∧ (Gyohwanseolbipoham w x))

def Jeongitongsinyeokmu : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jeongitongsinseolbi w y) ∧ (Iyong w x y) ∧ ((Maegae w x) ∨ (Taintongsinyongjegong w x))))

def Jeongitongsinsaeop : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jeongitongsinyeokmu w y) ∧ (Jegong w x y)))

def Saeopyongjeongitongsinseolbi : World → Entity → Prop :=
  fun w x => ((Jeongitongsinseolbi w x) ∧ (∃ auto2 : Entity, ((Jeongitongsinsaeop w auto2) ∧ (Jegong w x auto2))))

def Jagajeongitongsinseolbi : World → Entity → Prop :=
  fun w x => ((Jeongitongsinseolbi w x) ∧ ¬ (Saeopyongjeongitongsinseolbi w x) ∧ (Jagaiyong w x))

def Jeongitongsingijajae : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jeongitongsinseolbi w y) ∧ (Sayong w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L001734.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Gonggongbokrijeungjin w auto3) ∧ (Mokjeok w x auto3))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001734.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongitongsin w x) ↔ (Songsinsusinbangsik w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001734.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongitongsinseolbi w x) ↔ ((Gigyegiguseonroseolbi w x) ∧ (∃ auto4 : Entity, ((Jeongitongsin w auto4) ∧ (Pilyo w x auto4)))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001734.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongitongsinhoeseonseolbi w x) ↔ ((Jeongitongsinseolbi w x) ∧ (Tongsinroguseong w x) ∧ (Gyohwanseolbipoham w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001734.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saeopyongjeongitongsinseolbi w x) ↔ ((Jeongitongsinseolbi w x) ∧ (∃ auto5 : Entity, ((Jeongitongsinsaeop w auto5) ∧ (Jegong w x auto5)))))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001734.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jagajeongitongsinseolbi w x) ↔ ((Jeongitongsinseolbi w x) ∧ ¬ (Saeopyongjeongitongsinseolbi w x) ∧ (Jagaiyong w x)))) }

def A2.N6 : NormB (Entity) :=
  { src := "L001734.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongitongsingijajae w x) ↔ (∃ y : Entity, ((Jeongitongsinseolbi w y) ∧ (Sayong w x y))))) }

def A2.N7 : NormB (Entity) :=
  { src := "L001734.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongitongsinyeokmu w x) ↔ (∃ y : Entity, ((Jeongitongsinseolbi w y) ∧ (Iyong w x y) ∧ ((Maegae w x) ∨ (Taintongsinyongjegong w x)))))) }

def A2.N8 : NormB (Entity) :=
  { src := "L001734.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongitongsinsaeop w x) ↔ (∃ y : Entity, ((Jeongitongsinyeokmu w y) ∧ (Jegong w x y))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001734.A3"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Jeongitongsinsahang w e) ∧ ¬ (Teukbyeolgyujeong w e))
    act := fun w (x, e) => (Gwanjang w x e)
    exempt := fun w (x, e) => (Teukbyeolgyujeong w e) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001734.A4"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Sym.evaluative2 "이 법의 목적을 달성하기 위하여" "L001734.A4" w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001734.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ (Gibongyehoek w i) ∧ (∃ f : Entity, ((Gonggo w f i) ∧ Sym.Actor w f x)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001734.A5.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Gibongyehoek w i) ∧ (Pohamsahang w k i))
    act := fun w (x, i, k) => True }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001734.A5.P3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e, y) => (∃ k : Entity, ((Suriphagojaham w x i) ∧ (((Sahangbunryu w k i) ∧ (Quantity.denotes w k (.ref "L001734.A5.P2.I4"))) ∨ ((Sahangbunryu w k i) ∧ (Quantity.denotes w k (.ref "L001734.A5.P2.I5"))))))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwan w y) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "L001734.A5.P3" w e i))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001734.A7"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, y) => ((Jeongitongsinsaeopja w x) ∧ (Jeongitongsinsaeopbeopjeongham w x))
    act := fun w (x, y) => (((Gigantongsinsaeopja w x) ∨ (Bugatongsinsaeopja w x)) ∧ (Gubun w x y)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001734.A46.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gigwan w x) ∧ (Gwagibugwonhan w z))
    cond := fun w (x, y, z) => (Daetongryeongryeongjeongham w z x)
    act := fun w (x, y, z) => ((Wiimganeung w z y) ∧ ((Sosokgigwanjang w y) ∨ (Jibangujeongcheongjang w y))) }

def A47.P2 : SanctionB :=
  { src := "L001734.A47.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Heowitongsinhaengwi w x))
    trigger := fun w x => (∃ c : Entity, (((Heowitongsin w c x) ∧ (Mokjeokiik w c x)) ∨ (Mokjeoksonhae w c x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A47.P3 : SanctionB :=
  { src := "L001734.A47.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Heowitongsinhaengwi w x))
    trigger := fun w x => (∃ c : Entity, ((Heowitongsin w c x) ∧ (Jeonsinhwanheowi w c) ∧ ((Mokjeokiik w c x) ∨ (Mokjeoksonhae w c x))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A47.P4.a : SanctionB :=
  { src := "L001734.A47.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Jeongitongsinjongsa w x))
    trigger := fun w x => (∃ c : Entity, ((Heowitongsin w c x) ∧ (Jeonsinhwanheowi w c) ∧ ((Mokjeokiik w c x) ∨ (Mokjeoksonhae w c x))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 10 }))), ("징역", (.bound .le (.period { years := 5 })))] }

def A47.P4.b : SanctionB :=
  { src := "L001734.A47.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Jeongitongsinjongsa w x))
    trigger := fun w x => (∃ c : Entity, ((Heowitongsin w c x) ∧ ((Mokjeokiik w c x) ∨ (Mokjeoksonhae w c x))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 10 }))), ("징역", (.bound .le (.period { years := 5 })))] }

end Lawlean.Sym.L001734
