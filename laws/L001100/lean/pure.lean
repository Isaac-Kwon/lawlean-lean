-- law: 서울특별시 행정특례에 관한 법률 | 법령ID: 001100 | MST: 228553
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001100
open Lawlean Lawlean.Sym

opaque Geochida : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Jikhal : World → Entity → Entity → Prop

opaque Sudojiwi : World → Entity → Prop

opaque Ibeopjeongbeomwi : World → Entity → Prop
def Ibeopjeongbeomwi.delegated : Delegated Unit :=
  { src := "L001100.A2", instrument := "법률", what := "이 법에서 정하는 특수한 지위의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jibangchaebalhaengseungingyeoljeong : World → Entity → Prop

opaque Jachisamugamsa : World → Entity → Prop

opaque Seoulteukbyeolsijang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Seoulteukbyeolsisosokgukgagongmuwon : World → Entity → Prop

opaque Imyongsahang : World → Entity → Prop
def Imyongsahang.delegated : Delegated Unit :=
  { src := "L001100.A4.P5", instrument := "대통령령", what := "서울특별시장이 행사하는 소속 장관·중앙행정기관장의 임용 등 권한 사항" }

opaque Haengjeongsosongpigo : World → Entity → Entity → Prop

opaque Seohunchucheon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Suripganeunggyehoek : World → Entity → Prop

opaque Uigyeonbulilchi : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Jojeongpilyosahang : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001100.A5.P2", instrument := "대통령령", what := "제1항의 조정에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001100.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Teukryegyujeong w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001100.A2"
    kind := .declaration
    subject := fun w x => (Seoulteukbyeolsi w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jeongbu w g) ∧ (Jikhal w x g) ∧ ((Sudojiwi w x) ∧ (Ibeopjeongbeomwi w x)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001100.A4.P1"
    kind := .obligation
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => ((Haengjeonganjeonbujanggwan w x) ∧ (Jibangchaebalhaengseungingyeoljeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ e b : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gukmuchongri w b) ∧ Sym.Object w e d)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001100.A4.P2"
    kind := .obligation
    subject := fun w (x, g) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, g) => ((Haengjeonganjeonbujanggwan w x) ∧ (Jachisamugamsa w g) ∧ Sym.Actor w g x)
    act := fun w (x, g) => (∃ e b : Entity, ((Geochida w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gukmuchongri w b) ∧ Sym.Object w e g)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001100.A4.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Seoulteukbyeolsijang w x)
    cond := fun w (x, y) => ((Haengjeongsosongpigo w x y) ∧ (Sosong w y))
    act := fun w (x, y) => (Haengjeongsosongpigo w x y) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001100.A4.P7"
    kind := .declaration
    subject := fun w (x, r) => (Seoulteukbyeolsijang w x)
    cond := fun w (x, r) => (Seohunchucheon w r)
    act := fun w (x, r) => (Haengsa w x r) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001100.A5.P1"
    kind := .declaration
    subject := fun w (x, e, b, c) => (Gukmuchongri w x)
    cond := fun w (x, e, b, c) => ((Suripganeunggyehoek w e) ∧ (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (Uigyeonbulilchi w e b) ∧ ¬ (∃ d : Entity, ((Dareunbeopryulteukbyeolgyujeong w d) ∧ Sym.Object w e d)))))
    act := fun w (x, e, b, c) => (∃ c : Entity, ((Jojeong w e c) ∧ Sym.Actor w e x)) }

end Lawlean.Sym.L001100
