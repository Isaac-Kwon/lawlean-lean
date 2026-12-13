-- law: 도서ㆍ벽지 교육진흥법 | 법령ID: 000868 | MST: 137358
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000868
open Lawlean Lawlean.Sym

opaque Jigeup1 : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gyoyukburyeongjiyeok : World → Entity → Entity → Prop
def Gyoyukburyeongjiyeok.delegated : Delegated Unit :=
  { src := "L000868.A2", instrument := "교육부령", what := "도서ㆍ벽지로 정할 지역 지정" }

opaque Sanganjiyeok : World → Entity → Prop

opaque Nakdo : World → Entity → Prop

opaque Subokjigu : World → Entity → Prop

opaque Jeopjeokjigu : World → Entity → Prop

opaque Gwangsanjigu : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Doseobyeokjiuimugyoyuk : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Entity → Prop

opaque Siseolhwakbo : World → Entity → Prop

opaque Gyojaegyogujeongbi : World → Entity → Prop

opaque Gyogwaseomusanggonggeup : World → Entity → Prop

opaque Tonghakjochi : World → Entity → Prop

opaque Gyowonjutaekjegong : World → Entity → Prop

opaque Gyowonjeokjeolbaechi : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jinheungjochi : World → Entity → Entity → Prop

opaque Jaryojeongbi : World → Entity → Entity → Prop

opaque Yeonsugihoeuseonbuyeo : World → Entity → Entity → Prop

opaque Yeonsugyeongbijigeup : World → Entity → Entity → Prop

opaque Doseobyeokjijiyeok : World → Entity → Prop
def Doseobyeokjijiyeok.delegated : Delegated Unit :=
  { src := "L000868.A2", instrument := "교육부령", what := "지리적ㆍ경제적ㆍ문화적ㆍ사회적 혜택을 받지 못하는 지역" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Doseobyeokjihakgyo : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Doseobyeokjisudang : World → Entity → Prop

opaque Geupji : World → Entity → Entity → Prop

def Doseobyeokji : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (OT.evaluative "지리적ㆍ경제적ㆍ문화적ㆍ사회적 혜택을 받지 못하는" "L000868.A2" w x) ∧ (∃ z : Entity, (Gyoyukburyeongjiyeok w x z)))

def A1.N1 : NormB (Entity) :=
  { src := "L000868.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Mokjeokseoneon w x) ∧ Sym.Object w x b)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000868.A3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Doseobyeokjiuimugyoyuk w c) ∧ (Jochi w e c))
    act := fun w (x, e, c) => (Useon w e c) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000868.A3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Gyeongbi w c) ∧ (Pilyogyeongbi w c e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jigeup w e2 c) ∧ (Useon w e2 c) ∧ Sym.Actor w e2 x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000868.A4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Doseobyeokjiuimugyoyuk w x)
    act := fun w (x, c) => (∃ c : Entity, ((Jinheungjochi w c x) ∧ (Jaryojeongbi w c x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000868.A4.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Doseobyeokjiuimugyoyuk w x)
    act := fun w (x, c) => (∃ c : Entity, ((Jinheungjochi w c x) ∧ ((Yeonsugihoeuseonbuyeo w c x) ∧ (Yeonsugyeongbijigeup w c x)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000868.A5"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ k z : Entity, ((Doseobyeokjihakgyo w y) ∧ (Geunmu w z y) ∧ (Gyowon w z) ∧ (Doseobyeokjisudang w c) ∧ (Geupji w c k)))
    act := fun w (x, y, c) => (∃ k z : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ Sym.Content w e k))) }

end Lawlean.Sym.L000868
