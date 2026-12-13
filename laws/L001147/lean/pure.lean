-- law: 밀항단속법 | 법령ID: 001147 | MST: 214319
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001147
open Lawlean Lawlean.Sym

opaque Ttareum : World → Entity → Entity → Prop
opaque Beomin1 : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yeongrimokjeok1 : World → Entity → Prop
opaque Igi : World → Entity → Prop
opaque Iseon : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Tongbo : World → Entity → Prop

opaque QHaengwi : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeokbeopjeolcha : World → Entity → Prop

opaque Dohang : World → Entity → Entity → Prop

opaque Dohangbangjimokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Dohangttoneungukgyeongtonggwa : World → Entity → Prop

opaque Chulgukjeungmyeong : World → Entity → Entity → Prop

opaque Mudanitalttoneunmigwihwan : World → Entity → Prop

opaque Chaekimjajijeongsigan : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Misubeomdo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jegongdoeeotda : World → Entity → Entity → Prop

opaque Dogu : World → Entity → Prop

opaque Beominioesoyuanim : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Bateum : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

opaque Molsubulga : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Joebeom : World → Entity → Entity → Prop

opaque Gajunghyeong : World → Entity → Entity → Prop

opaque Jeonghanhyeong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Wibansageon : World → Entity → Prop

opaque Wibansusa : World → Entity → Entity → Prop

opaque Gwanhaloegukingwanseo : World → Entity → Entity → Prop

opaque Chulipgukjaryo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

def Milhang : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Dohangttoneungukgyeongtonggwa w e) ∧ Sym.Actor w e x))

def Iseonigi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Mudanitalttoneunmigwihwan w e) ∧ Sym.Actor w e x))

def Je3jojoe : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Milhang w x) ∨ (Iseon w x) ∨ (Igi w x)))

def Je4jojoe : World → Entity → Prop :=
  fun w c => (∃ x : Entity, (Alseon1 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001147.A1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N2 : NormB (Entity) :=
  { src := "L001147.A3.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (QHaengwi (.ref "L001147.A3.P1") w x)
    act := fun w x => ((Cheobeol w x) ∧ (Misubeomdo w x)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001147.A4_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Beomin1 w x)
    cond := fun w (x, y, c) => (∃ y : Entity, ((Beomjoe w y) ∧ (Jegongdoeeotda w c y) ∧ (Dogu w c) ∧ (Beominioesoyuanim w c x)))
    act := fun w (x, y, c) => (Molsu w c) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001147.A4_2.P2"
    kind := .obligation
    subject := fun w (x, b) => (Beomin1 w x)
    cond := fun w (x, b) => ((Bosu w b) ∧ (Bateum w b x))
    act := fun w (x, b) => (Molsu w b) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001147.A4_2.P2"
    kind := .obligation
    subject := fun w (b, v) => True
    cond := fun w (b, v) => ((Molsubulga w b) ∧ (Gaaek w v b))
    act := fun w (b, v) => (Chujing w v) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001147.A5"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((OT.evaluative "상습적으로" "L001147.A5" w x) ∧ (Joebeom w x c) ∧ ((Je3jojoe w c) ∨ (Je4jojoe w c)))
    act := fun w (x, c) => (∀ f : Entity, ((Jeonghanhyeong w f c) → (Gajunghyeong w f c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001147.A7.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, k, e) => ((Wibansageon w k) ∧ (Wibansusa w x k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Gwanhaloegukingwanseo w y k) ∧ (Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jicheeopi w e))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001147.A7.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Susagigwan w x)
    cond := fun w (x, y, c, e) => (∃ k : Entity, ((Wibansageon w k) ∧ (Wibansusa w x k) ∧ (Gwanhaloegukingwanseo w y k) ∧ (Jaryojechulyogu w e y c) ∧ (Chulipgukjaryo w c k)))
    act := fun w (x, y, c, e) => ((Jaryojechulyogu w e y c) → (Ttareum w x e)) }

def A3.P3 : SanctionB :=
  { src := "L001147.A3.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Yebi w x) ∨ (Eummo w x))
    capOk := fun w x m => ((Jingyeokhyeong w x) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A4.P1 : SanctionB :=
  { src := "L001147.A4.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, ((Saram w a) ∧ (Alseon1 w a)))
    trigger := fun w x => (∃ b : Entity, (∃ e a : Entity, ((Alseon1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e b ∧ (Haengwi w b))))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A4.P2 : SanctionB :=
  { src := "L001147.A4.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, ((Saram w a) ∧ (Yeongrimokjeok1 w a)))
    trigger := fun w x => (∃ b : Entity, (∃ e a : Entity, ((Alseon1 w e) ∧ Sym.Actor w e a ∧ (Yeongrimokjeok w e a) ∧ Sym.Object w e b ∧ (Haengwi w b))))
    capOk := fun w x m => (True → m ≤ 5000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

end Lawlean.Sym.L001147
