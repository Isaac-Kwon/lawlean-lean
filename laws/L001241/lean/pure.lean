-- law: 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 민사특별법 | 법령ID: 001241 | MST: 91501
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001241
open Lawlean Lawlean.Sym

opaque Baesang : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop

opaque QJeokyongdaesang : Quantity.Value → World → Entity → Prop
opaque HyeopjeongQPihaejasinbun : Quantity.Value → World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Goyongwon : World → Entity → Entity → Prop

opaque Jeungwongundaeguseongwon : World → Entity → Entity → Prop

opaque Judungundae : World → Entity → Prop

opaque Sonhaebaesangcheonggusahang : World → Entity → Entity → Prop

opaque Hyeopjeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hapjunggukgundaeguseongwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Je3jasonhae : World → Entity → Entity → Prop

opaque Gukgabaesangdaesang : World → Entity → Prop

opaque Hajagwanrisiseol : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Hapjunggukgunmuwon : World → Entity → Prop

opaque Hapjunggukgundaegajok : World → Entity → Entity → Prop

opaque Sonhaebaesanggeumsajeong : World → Entity → Prop

opaque Baesangsimuihoesimui : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Cheongguingukmin : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001241.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ibeop w x)
    act := fun w x => (∃ s : Entity, ((Mokjeokgyujeong w s) ∧ Sym.Object w s x)) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001241.A2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Hapjunggukgundaeguseongwon w x) ∧ (Jikmusuhaeng w e x) ∧ (Je3jasonhae w e y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Baesang w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001241.A3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Pihaeja w y x) ∧ (QJeokyongdaesang (.ref "L001241.A2") w x))
    act := fun w (x, y) => (∀ z : Entity, ((HyeopjeongQPihaejasinbun (.ref "L001241.A1") w z y) → ¬ (Jeokyong w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001241.A4"
    kind := .declaration
    subject := fun w (x, s) => (Beopmubujanggwan w x)
    cond := fun w (x, s) => ((Sonhaebaesanggeumsajeong w s) ∧ (Baesangsimuihoesimui w s))
    act := fun w (x, s) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001241.A5.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Cheongguingukmin w y) ∧ (Sonhaebaesangcheonggu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, y, c) => (∃ e s : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

end Lawlean.Sym.L001241
