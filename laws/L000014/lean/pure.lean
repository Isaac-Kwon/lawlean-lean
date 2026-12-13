-- law: 대한민국 재외공관 설치법 | 법령ID: 000014 | MST: 286105
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000014
open Lawlean Lawlean.Sym

opaque Oegyobusogwansamu : World → Entity → Prop
opaque Oeguk : World → Entity → Prop
opaque Immyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chongyeongsagwanseolchi1 : World → Entity → Prop

opaque Jaeoegonggwanseolchi : World → Entity → Entity → Prop

opaque Oegyobujanggwansosok : World → Entity → Entity → Prop

opaque Oegyoyeongsasamubunjang : World → Entity → Entity → Prop

opaque Daesagwan : World → Entity → Prop

opaque Daepyobu : World → Entity → Prop

opaque Chongyeongsagwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jeongmugwangye : World → Entity → Entity → Prop

opaque Gyeongjegwangye : World → Entity → Entity → Prop

opaque Jaeoegukminbohosuyo : World → Entity → Entity → Prop

opaque Gukjegigueopmugwangye : World → Entity → Entity → Prop

opaque Oegyobujanggwanpandan : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bungwan : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Bungwanseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000014.A3", instrument := "대통령령", what := "분관 또는 출장소를 두는 방법과 절차" }

opaque Gonggwan : World → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Bungwanmyeongchingdeungwiim : World → Entity → Prop
def Bungwanmyeongchingdeungwiim.delegated : Delegated Unit :=
  { src := "L000014.A4", instrument := "대통령령", what := "분관 및 출장소의 명칭, 위치 및 관할 구역" }

opaque Duda : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Teukmyeongjeongwondaesa : World → Entity → Prop

opaque Chongyeongsa : World → Entity → Prop

opaque Myeongbatda : World → Entity → Entity → Entity → Prop

opaque Myeong : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000014.A6", instrument := "대통령령", what := "공관의 직제, 소속 공무원의 종류·정원·보수·직무·복무·소환 등에 필요한 사항" }

opaque Chongyeongsagwanseolchi : World → Entity → Entity → Prop

opaque Myeongyechongyeongsa : World → Entity → Prop

opaque Myeongyeyeongsa : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Gonggwanjang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Guseongunyeongepilyohansahang : World → Entity → Prop
def Guseongunyeongepilyohansahang.delegated : Delegated Unit :=
  { src := "L000014.A8.P2", instrument := "대통령령", what := "협의체의 구성 및 운영 등에 필요한 사항" }

def Jaeoegonggwan : World → Entity → Prop :=
  fun w x => ((Daesagwan w x) ∨ (Daepyobu w x) ∨ (Chongyeongsagwan w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000014.A1"
    kind := .constitutive
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => ((Oegyobusogwansamu w y) ∧ (Oeguk w y))
    act := fun w (x, y) => ((Jaeoegonggwanseolchi w x y) ∧ (Oegyoyeongsasamubunjang w y y) ∧ (Oegyobujanggwansosok w x y)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000014.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jaeoegonggwan w x) ↔ ((Daesagwan w x) ∨ (Daepyobu w x) ∨ (Chongyeongsagwan w x)))) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000014.A2_2.P1.I1"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gonggwan w k)
    act := fun w (x, k) => (∃ c : Entity, ((Goryeosahang w c k) ∧ (Jeongmugwangye w c k))) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000014.A2_2.P1.I2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gonggwan w k)
    act := fun w (x, k) => (∃ c : Entity, ((Goryeosahang w c k) ∧ (Gyeongjegwangye w c k))) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L000014.A2_2.P1.I3"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gonggwan w k)
    act := fun w (x, k) => (∃ c : Entity, ((Goryeosahang w c k) ∧ (Jaeoegukminbohosuyo w c k))) }

def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L000014.A2_2.P1.I4"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gonggwan w k)
    act := fun w (x, k) => (∃ c : Entity, ((Goryeosahang w c k) ∧ (Gukjegigueopmugwangye w c k))) }

def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L000014.A2_2.P1.I5"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gonggwan w k)
    act := fun w (x, k) => (∃ c : Entity, ((Goryeosahang w c k) ∧ (Oegyobujanggwanpandan w x c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000014.A3"
    kind := .permission
    subject := fun w (x, y) => (Gonggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요할 때" "L000014.A3" w x) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, y) => (∃ e : Entity, ((Bungwanseolchi w e x) ∧ ((Bungwan w y) ∨ (Chuljangso w y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000014.A5.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gonggwan w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ z : Entity, (Jang w z k)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000014.A5.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Gonggwan w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ z : Entity, ((∃ b : Entity, ((Daesagwan w b) ∧ (Duda w b k) ∧ (Jang w z k))) → (((Teukmyeongjeongwondaesa w z) ∧ (∃ t : Entity, ((Chongyeongsagwan w t) ∧ (Duda w t k) ∧ (Jang w z k)))) → (Chongyeongsa w z)))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000014.A5.P3"
    kind := .declaration
    subject := fun w (x, c, k, e, y) => (Teukmyeongjeongwondaesa w x)
    cond := fun w (x, c, k, e, y) => (∃ y : Entity, ((Oegyobujanggwan w y) ∧ (Myeongbatda w e x y) ∧ (Myeong w c)))
    act := fun w (x, c, k, e, y) => (∃ e2 c2 : Entity, ((Chonggwal w e2 x k) ∧ (Samu w c2 k) ∧ Sym.Content w e2 c2 ∧ (∃ z : Entity, ((Gongmuwon w z) ∧ (Jihwigamdok w e2 x z))))) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000014.A5.P4"
    kind := .declaration
    subject := fun w (x, c, k, e, y) => (Chongyeongsa w x)
    cond := fun w (x, c, k, e, y) => (∃ y : Entity, (((Oegyobujanggwan w y) ∨ (Teukmyeongjeongwondaesa w y)) ∧ (Myeongbatda w e x y) ∧ (Myeong w c)))
    act := fun w (x, c, k, e, y) => (∃ e2 c2 : Entity, ((Chonggwal w e2 x k) ∧ (Samu w c2 k) ∧ Sym.Content w e2 c2 ∧ (∃ z : Entity, ((Gongmuwon w z) ∧ (Jihwigamdok w e2 x z))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000014.A7"
    kind := .power
    subject := fun w (x, l, y) => (Oegyobujanggwan w x)
    cond := fun w (x, l, y) => ((Jaeoegonggwan w l) ∧ ¬ (Chongyeongsagwanseolchi1 w l) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000014" w x l))
    act := fun w (x, l, y) => (∃ e : Entity, ((Immyeong4 w e x l y) ∧ ((Myeongyechongyeongsa w y) ∨ (Myeongyeyeongsa w y)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000014.A8.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gonggwanjang w x)
    cond := fun w (x, y, c) => ((Hyeopuisahang w c x) ∧ (Gwanhalguyeok w x y))
    act := fun w (x, y, c) => (∃ z : Entity, ((Hyeopuiche w z) ∧ (Guseongunyeong w x z))) }

end Lawlean.Sym.L000014
