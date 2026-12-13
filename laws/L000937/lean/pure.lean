-- law: 군인복지기금법 | 법령ID: 000937 | MST: 206020
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000937
open Lawlean Lawlean.Sym

opaque Mokjeok1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop

opaque QUi : Quantity.Value → World → Entity → Prop

opaque Je2joje3hoettareum : World → Entity → Entity → Prop

opaque Je2joje4hoettareum : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Guninbokjigibonbeop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Guninbokjigigeum : World → Entity → Prop

opaque Gubungyejeong : World → Entity → Entity → Prop

opaque Bokjigyejeong : World → Entity → Prop

opaque Jugeojiwongyejeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Bokjigyejeongjaewon : World → Entity → Entity → Prop

opaque Bokjigyejeongyongdo : World → Entity → Entity → Prop

opaque Bokjisiseoldeungunyeongsuip : World → Entity → Prop

opaque Sayongryonapbu : World → Entity → Prop

opaque Gigeumjeungsiksuip : World → Entity → Prop

opaque Gigeumjaesanmaegakdaegeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Bokjisiseoldeungyujigwanri : World → Entity → Prop

opaque Bokjisiseoldeungsinseoljeungseol : World → Entity → Prop

opaque Sagijinjaksaeop : World → Entity → Prop

opaque Sagijinjaksaeopjijeong : World → Entity → Prop
def Sagijinjaksaeopjijeong.delegated : Delegated Unit :=
  { src := "L000937.A4.P2.I3", instrument := "대통령령", what := "사기 진작에 필요한 사업의 범위를 정한다" }

opaque Janghakjiwon : World → Entity → Prop

opaque Gunsayeongujiwon : World → Entity → Prop

opaque Chaipwonrigeumsanghwan : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Hakjageumdaebugyejeong : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Guninboninjanyeohakjageumdaebu : World → Entity → Prop

opaque Jugeojiwongyejeongjaewon : World → Entity → Prop

opaque Jugeojiwongyejeongyongdo : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Hoegyeyeondonae : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gukgahoegyebeopettara : World → Entity → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Guninbokjigigeumsuipjichulsamu : World → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Prop

opaque Jikwijijeong : World → Entity → Prop

opaque Immyeonggaleum : World → Entity → Entity → Prop

opaque Seolchijikwi : World → Entity → Prop

opaque Sosokgwanseo : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Guninbokjigigeumgyejeong : World → Entity → Prop

opaque Gyejeongseolchi : World → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Guninbokjigigeumgwanrisamu : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L003025", instrument := "대통령령", what := "위임의 바에 따른 일부 위임 방식" }

opaque Chammochongjang : World → Entity → Prop

opaque Jikhalbudaejang : World → Entity → Prop

def Bokjisiseol : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Guninbokjigibonbeop w b) ∧ (Je2joje3hoettareum w b x)))

def Cheyuksiseol : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Guninbokjigibonbeop w b) ∧ (Je2joje4hoettareum w b x)))

def Mokjeokdalseong : World → Entity → Prop :=
  fun w e => (∃ a : Entity, ((Mokjeok1 w a) ∧ Sym.Object w e a))

def A3.N1 : NormB (Entity) :=
  { src := "L000937.A3"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guninbokjigigeum w c))) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L000937.A3_2"
    kind := .declaration
    subject := fun w f => (Guninbokjigigeum w f)
    cond := fun w f => True
    act := fun w f => (∃ c : Entity, ((Gubungyejeong w c f) ∧ (Bokjigyejeong w c) ∧ (∃ c2 : Entity, ((Gubungyejeong w c2 f) ∧ (Hakjageumdaebugyejeong w c2) ∧ (∃ c3 : Entity, ((Gubungyejeong w c3 f) ∧ (Jugeojiwongyejeong w c3))))))) }

def A4.N1 : NormB (Unit) :=
  { src := "L000937.A4.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ c : Entity, ((∃ auto1 : Entity, ((Bokjigyejeong w auto1) ∧ (Bokjigyejeongjaewon w c auto1))) → ((Unyongsuik w c) ∨ (Jeonipgeum w c) ∨ (Chaipgeum w c) ∨ (Yesugeum w c) ∨ (Gigeumjeungsiksuip w c) ∨ (Gigeumjaesanmaegakdaegeum w c) ∨ (Sayongryonapbu w c) ∨ (Bokjisiseoldeungunyeongsuip w c)))) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L000937.A4_2.P2"
    kind := .declaration
    subject := fun w x => (Hakjageumdaebugyejeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Unyong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guninboninjanyeohakjageumdaebu w c))) }

def A4_3.N1 : NormB (Entity) :=
  { src := "L000937.A4_3.P2"
    kind := .declaration
    subject := fun w x => (Jugeojiwongyejeong w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jugeojiwongyejeongyongdo w c) → (Unyong w x c))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000937.A5.P1"
    kind := .permission
    subject := fun w (x, g, b, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, g, b, e) => ((Guninbokjigigeum w g) ∧ (OT.evaluative "필요한 경우" "L000937.A5.P1" w g))
    act := fun w (x, g, b, e) => (∃ e : Entity, ((Chaip w e g b) ∧ (Gigeumbudam w e g) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000937.A5.P2"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, k, e) => ((Ilsichaipgeum w c) ∧ (Hoegyeyeondo w k) ∧ (Hoegyeyeondonae w k c))
    act := fun w (x, c, k, e) => (∃ e : Entity, ((Sanghwan w e c) ∧ Sym.Actor w e x ∧ (Hoegyeyeondonae w e k))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000937.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Guninbokjigigeum w y)
    act := fun w (x, y) => (Gwanriunyong w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000937.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Guninbokjigigeum w x)
    cond := fun w (x, y) => ((Guninbokjigigeum w x) ∧ (Gukga w y))
    act := fun w (x, y) => ((Hoegyecheori w x y) ∧ (Gukgahoegyebeopettara w x y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000937.A8"
    kind := .declaration
    subject := fun w x => (Hoegyeyeondo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeongbuhoegyeyeondo w y) ∧ (Ttareum w x y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000937.A9.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => ((Gongmuwon w y) ∧ (Sosok w y x) ∧ (Guninbokjigigeumsuipjichulsamu w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gigeumsuipjingsugwan w c) ∨ (Gigeumjaemugwan w c) ∨ (Gigeumjichulgwan w c) ∨ (Gigeumchulnapgongmuwon w c)))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000937.A9.P2"
    kind := .permission
    subject := fun w (x, e, f, d) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, f, d) => (∃ g : Entity, ((Immyeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ (QUi (.ref "L000937.A9.P1") w f)))
    act := fun w (x, e, f, d) => (∃ e d : Entity, ((Jikwijijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Seolchijikwi w d) ∧ (Sosokgwanseo w d x) ∧ (Immyeonggaleum w e f)))
    alt := fun w (x, e, f, d) => True }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000937.A10"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c b : Entity, ((Gyejeongseolchi w e c) ∧ (Guninbokjigigeumgyejeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Hangukeunhaeng w b))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000937.A11"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Guninbokjigigeumgwanrisamu w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Ilbuwiim w f e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ Sym.Content w f e))) }

end Lawlean.Sym.L000937
