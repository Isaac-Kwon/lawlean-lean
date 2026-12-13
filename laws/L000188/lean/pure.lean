-- law: 보호시설에 있는 미성년자의 후견 직무에 관한 법률 | 법령ID: 000188 | MST: 249869
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000188
open Lawlean Lawlean.Sym

opaque Hugyeonin1 : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Adongbokjisiseol : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunadongbokjisiseol : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunadongbokjisiseol.delegated : Delegated Unit :=
  { src := "L000188.A2.I1.S1", instrument := "대통령령", what := "아동복지시설 중 보호시설로 볼 시설의 범위" }

opaque Jangaeingeojusiseol : World → Entity → Prop

opaque Jeongsinyoyangsiseol : World → Entity → Prop

opaque Jeongsinjaehwalsiseol : World → Entity → Prop

opaque Chulsanjiwonsiseol : World → Entity → Prop

opaque Nosukinjahwalsiseol : World → Entity → Prop

opaque Nosukinjaehwalsiseol : World → Entity → Prop

opaque Nosukinyoyangsiseol : World → Entity → Prop

opaque Cheongsonyeonswimteo : World → Entity → Prop

opaque Cheongsonyeonjaripjiwongwan : World → Entity → Prop

opaque Ilbanbohosiseol : World → Entity → Prop

opaque Jangaeinbohosiseol : World → Entity → Prop

opaque Teukbyeoljiwonbohosiseol : World → Entity → Prop

opaque Ilbanjiwonsiseol : World → Entity → Prop

opaque Cheongsonyeonjiwonsiseol : World → Entity → Prop

opaque Jaripjiwongongdongsaenghwalsiseol : World → Entity → Prop

opaque Bohosiseoleiteum : World → Entity → Prop

opaque Hugyeonganeung : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bohosiseoluijang : World → Entity → Prop

opaque Gukgajijacheseolchiunyeongbohosiseol : World → Entity → Prop

opaque Goa : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Geuoeseolchiunyeongbohosiseol : World → Entity → Prop

opaque Bohosiseolsojaegwanhaljang : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjijeongbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimjijeongbangbeop.delegated : Delegated Unit :=
  { src := "L000188.A3.P2", instrument := "대통령령", what := "후견인 지정 방법 및 절차" }

opaque Goaanimmiseongnyeonja : World → Entity → Prop

opaque Daetongryeongryeongwiimheogabangbeop : World → Entity → Prop
def Daetongryeongryeongwiimheogabangbeop.delegated : Delegated Unit :=
  { src := "L000188.A3.P3", instrument := "대통령령", what := "법원 허가 방법 및 절차" }

opaque Hugyeonsincheong : World → Entity → Entity → Prop

opaque Imsihugyeonyeokhal : World → Entity → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Uigyeonjonjung : World → Entity → Entity → Prop

opaque Heogaijeon : World → Entity → Prop

opaque Bohosiseoljang : World → Entity → Prop

opaque Buyanguimujahwakingonggouiroe : World → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Gonggouiroebateum : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gonggogigan : World → Entity → Entity → Prop

opaque Gihwakingonggouiroesasil : World → Entity → Prop

opaque Daetongryeongryeongwiimgonggogigan : World → Entity → Prop
def Daetongryeongryeongwiimgonggogigan.delegated : Delegated Unit :=
  { src := "L000188.A4.P2", instrument := "대통령령", what := "공고 기간" }

opaque Minbeopgyeolgyeok : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Pihugyeonin : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Ipyangjikmu : World → Entity → Entity → Prop

opaque Gonggogiganmanryo : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Minbeophugyeonimmugyujeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Immujongryo : World → Entity → Entity → Prop

opaque Bohosiseolgwanhal : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Heogachwisocheonggu : World → Entity → Entity → Prop

opaque Hugyeoninjijeong : World → Entity → Entity → Prop

def Bohosiseol : World → Entity → Prop :=
  fun w x => ((Adongbokjisiseol w x) ∨ (Jangaeingeojusiseol w x) ∨ (Jeongsinyoyangsiseol w x) ∨ (Jeongsinjaehwalsiseol w x) ∨ (Chulsanjiwonsiseol w x) ∨ (Nosukinjahwalsiseol w x) ∨ (Nosukinjaehwalsiseol w x) ∨ (Nosukinyoyangsiseol w x) ∨ (Cheongsonyeonswimteo w x) ∨ (Cheongsonyeonjaripjiwongwan w x) ∨ (Ilbanbohosiseol w x) ∨ (Jangaeinbohosiseol w x) ∨ (Teukbyeoljiwonbohosiseol w x) ∨ (Ilbanjiwonsiseol w x) ∨ (Cheongsonyeonjiwonsiseol w x) ∨ (Jaripjiwongongdongsaenghwalsiseol w x))

def Buyanguimuja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Miseongnyeonja w y) ∧ (Bohosiseoleiteum w y) ∧ (Hugyeonganeung w x y)))

def Gyeolgyeoksayu : World → Entity → Prop :=
  fun w x => ((Minbeopgyeolgyeok w x) ∨ (OT.evaluative "후견인의 직무를 성실히 수행할 수 없거나" "L000188.A5.I2" w x) ∨ (OT.evaluative "아동복지를 위하여 부적당하다고 인정되는" "L000188.A5.I2" w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000188.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000188.A3.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Bohosiseoluijang w x)
    cond := fun w (x, i) => ((Gukgajijacheseolchiunyeongbohosiseol w i) ∧ (Bohosiseoleiteum w i) ∧ (Goa w i) ∧ (Sosok w x i))
    act := fun w (x, i) => (Hugyeonin w x i) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000188.A3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Bohosiseolsojaegwanhaljang w x i)
    cond := fun w (x, i) => ((Geuoeseolchiunyeongbohosiseol w i) ∧ (Bohosiseoleiteum w i) ∧ (Goa w i))
    act := fun w (x, i) => (∃ c : Entity, ((Daetongryeongryeongwiimjijeongbangbeop w c) ∧ (Jijeong w x i))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000188.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Goaanimmiseongnyeonja w x)
    cond := fun w (x, i) => (Bohosiseoleiteum w x)
    act := fun w (x, i) => (∃ j : Entity, ((Daetongryeongryeongwiimheogabangbeop w j) ∧ (Heogabateum w x i))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000188.A3.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Hugyeonsincheong w y i) ∧ (Heogaijeon w e)))
    act := fun w (x, y, i) => (∀ c : Entity, (Uigyeonjonjung w x c)) }

def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000188.A3.P4.I1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Beopwon w x)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((Hugyeonsincheong w y i) ∧ (Heogaijeon w e) ∧ (Sahang w c)))
    act := fun w (x, y, i, c) => (Imsihugyeonyeokhal w y i c) }

def A3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000188.A3.P4.I2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Beopwon w x)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((Hugyeonsincheong w y i) ∧ (Heogaijeon w e) ∧ (Sahang w c)))
    act := fun w (x, y, i, c) => (Imsihugyeonyeokhal w y i c) }

def A3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000188.A3.P4.I3"
    kind := .permission
    subject := fun w (x, y, i, c) => (Beopwon w x)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((Hugyeonsincheong w y i) ∧ (Heogaijeon w e) ∧ (Sahang w c)))
    act := fun w (x, y, i, c) => (Imsihugyeonyeokhal w y i c) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000188.A4.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Bohosiseoljang w x)
    cond := fun w (x, i, y, e) => ((Bohosiseol w i) ∧ (Gwanhaljang w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Buyanguimujahwakingonggouiroe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, e) => (Gihwakingonggouiroesasil w i) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000188.A4.P2"
    kind := .obligation
    subject := fun w (y, e, i, g) => (Gwanhaljang w y i)
    cond := fun w (y, e, i, g) => (Gonggouiroebateum w y e)
    act := fun w (y, e, i, g) => (∃ e2 : Entity, ((Gonggo w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i ∧ (Gonggogigan w e2 g) ∧ (Daetongryeongryeongwiimgonggogigan w g))) }

def A5.N1 : NormB (Entity) :=
  { src := "L000188.A5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Hugyeonin1 w x)
    exempt := fun w x => False }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000188.A6"
    kind := .declaration
    subject := fun w (x, c, r) => (Saram w x)
    cond := fun w (x, c, r) => ((Jikmu w x c) ∧ (Minbeophugyeonimmugyujeong w r))
    act := fun w (x, c, r) => (Junyongdoem w r c)
    exempt := fun w (x, c, r) => (∃ i : Entity, ((Pihugyeonin w i) ∧ (Ipyangjikmu w x c) ∧ ¬ (∃ b a : Entity, (Gonggogiganmanryo w a b)))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000188.A7"
    kind := .power
    subject := fun w (x, p, s, e) => (Bohosiseolgwanhal w x s)
    cond := fun w (x, p, s, e) => ((Hugyeoninjijeong w p s) ∧ ((Gyeolgyeokhaedang w p s) ∨ (Immujongryo w p s)))
    act := fun w (x, p, s, e) => (∃ e : Entity, ((Jijeongchwiso w e p) ∧ Sym.Actor w e x))
    alt := fun w (x, p, s, e) => (∃ c : Entity, ((Heogachwisocheonggu w c p) ∧ Sym.Actor w c x)) }

end Lawlean.Sym.L000188
