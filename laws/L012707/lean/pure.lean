-- law: 중재산업 진흥에 관한 법률 | 법령ID: 012707 | MST: 188534
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012707
open Lawlean Lawlean.Sym

opaque Saeopchujin1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jinheungpilyosahang : World → Entity → Prop

opaque Bunjaenghaegyeolsudan : World → Entity → Prop

opaque Jungjaehwalseonghwa : World → Entity → Prop

opaque Jungjaejungsimji : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jungjaebeopsangjungjae : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Bunjaenghaegyeolsiseol : World → Entity → Prop
def Bunjaenghaegyeolsiseol.delegated : Delegated Unit :=
  { src := "L012707.A2.I3", instrument := "대통령령", what := "분쟁 해결을 위한 심리 진행·중재 유치·교육 등에 필요한 시설의 범위" }

opaque Jungjaehaegyeolsiseol : World → Entity → Prop

opaque Giban : World → Entity → Prop

opaque Jiwonchokjin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jungjaesaneopjinheunggibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jungjaesaneopjinheung : World → Entity → Prop

opaque Jungjaehwalseonghwayuchi : World → Entity → Prop

opaque Bunjaenghaegyeolsiseolunyeong : World → Entity → Prop

opaque Jungjaejeonmuninryeokyangseong : World → Entity → Prop

opaque Jungjaeyeonguhongbo : World → Entity → Prop

opaque Jinheunggibanjoseong : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L012707.A3.P3", instrument := "대통령령", what := "기본계획 수립ㆍ시행에 필요한 사항" }

opaque Beopmubujanggwan : World → Entity → Prop

opaque Jungjaesaneopjinheunggibanjoseong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Bunjaenghaegyeolsiseolseolchiunyeong : World → Entity → Prop

opaque Jungjaesaneopjinheunggibanjoseongyeongugukjehyeopryeok : World → Entity → Prop

opaque Gitajoseongsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L012707.A4.I3", instrument := "대통령령", what := "중재산업 진흥기반의 조성을 위하여 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque Beopin : World → Entity → Prop

opaque Joseongsaeop : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Gukjejungjae : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque SaeopSeolchichokjin : World → Entity → Prop

opaque SaeopGyoyukyangseong : World → Entity → Prop

opaque SaeopWitak : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Beopmubujanggwaneopmu : World → Entity → Prop

opaque Witakdaesangeopmu : World → Entity → Prop

opaque Witakbateuneopmusuhaengjiwon : World → Entity → Entity → Prop

opaque Witakbateungigwan : World → Entity → Prop

opaque Witakgigwanseonjeong : World → Entity → Prop
def Witakgigwanseonjeong.delegated : Delegated Unit :=
  { src := "L012707.A9.P1", instrument := "대통령령", what := "업무를 위탁받을 기관·법인·단체 선정" }

opaque Gukga : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Dokripseongjayulseongbojang : World → Entity → Prop

opaque Dokripunyeongnoryeok : World → Entity → Entity → Prop

opaque Dokripunyeongganeung : World → Entity → Prop

def Jungjae : World → Entity → Prop :=
  fun w x => (Jungjaebeopsangjungjae w x)

def Jungjaesaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ m : Entity, ((Jungjae w m) ∧ (Gwanryeon w x m))))

def Jungjaesaneopjinheunggiban : World → Entity → Prop :=
  fun w x => ((Giban w x) ∧ (Jiwonchokjin w x))

def Jaejeongjiwonsuryeong : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Gukga w g) ∧ (Jaejeongjiwon w g x)))

def Je1hanggigwan : World → Entity → Prop :=
  fun w y => (Jaejeongjiwonsuryeong w y)

def A1.N1 : NormB (Entity) :=
  { src := "L012707.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jinheungpilyosahang w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012707.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jungjae w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L012707.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jungjaesaneop w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L012707.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bunjaenghaegyeolsiseol w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L012707.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jungjaesaneopjinheunggiban w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012707.A3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => ((Jungjaesaneopjinheung w k) ∧ (Jungjaesaneopjinheunggibongyehoek w k))
    act := fun w (x, k) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012707.A3.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (OT.evaluative "효율적인 달성을 위하여 필요한" "L012707.A3.P2" w y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012707.A4"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (Jungjaesaneopjinheunggiban w e)
    act := fun w (x, e) => (∃ p : Entity, ((Saeop w p) ∧ (Jungjaesaneopjinheunggibanjoseong w p e) ∧ Sym.Actor w p x ∧ ((Bunjaenghaegyeolsiseolseolchiunyeong w p) ∨ (Jungjaesaneopjinheunggibanjoseongyeongugukjehyeopryeok w p) ∨ ((Gitajoseongsaeop w p) ∧ (Daetongryeongryeongsaeop w p))))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012707.A5"
    kind := .power
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, (((Gigwan w b) ∨ (Beopin w b)) ∧ (Witakbateum w e b) ∧ (Joseongsaeop w e y) ∧ (Chujin w e y)))
    act := fun w (x, e, y) => (∃ b : Entity, (∃ s : Entity, ((Jiwonsaeop w s y) ∧ Sym.Actor w s x ∧ Sym.Object w s b))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012707.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e, c) => (Gukjejungjae w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chokjin w c i))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012707.A7.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e, c) => (Gukjejungjae w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chokjin w c i) ∧ (Saeopjongryu w c))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012707.A8"
    kind := .permission
    subject := fun w (x, e, p, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, p, c) => ((Saeop w p) ∧ (Biyong w c) ∧ (Sym.evaluative2 "필요한" "L012707.A4.I3" w c p))
    act := fun w (x, e, p, c) => (∃ e : Entity, ((Jiwonganeung w e x) ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012707.A9.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => ((Beopmubujanggwaneopmu w y) ∧ (Witakdaesangeopmu w y))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Witakgigwanseonjeong w z)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012707.A9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => ((Witakbateungigwan w y) ∧ (Witakbateuneopmusuhaengjiwon w e y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Witakbateuneopmusuhaengjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "원활하게 수행할 수 있도록 필요한" "L012707.A9.P2" w e))) }

def A10.N1 : NormB (Entity) :=
  { src := "L012707.A10.P1"
    kind := .constitutive
    subject := fun w x => (Jaejeongjiwonsuryeong w x)
    cond := fun w x => True
    act := fun w x => (Dokripseongjayulseongbojang w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012707.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Je1hanggigwan w y)
    act := fun w (x, y) => (Dokripunyeongnoryeok w x y) }

end Lawlean.Sym.L012707
