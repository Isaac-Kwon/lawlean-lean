-- law: 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 | 법령ID: 013624 | MST: 260493
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013624
open Lawlean Lawlean.Sym

opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gukgayusancheong : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bokwonjeongbi1 : World → Entity → Prop
opaque Sanghohyeopryeok : World → Entity → Prop
opaque Surip : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeonnyeondosihaenggyehoek : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop

opaque Haeksimyujeok : World → Entity → Prop

opaque Minjokjeongcheseonghwakrip : World → Entity → Prop

opaque Yeoksamunhwadosi : World → Entity → Prop

opaque Sudo : World → Entity → Prop

opaque Sinratongilsinrasigi : World → Entity → Prop

opaque Gyeongjuingeun : World → Entity → Prop

opaque Sinrawanggyeongnaeyujeok : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013624.A2.I2", instrument := "대통령령", what := "신라왕경 핵심유적의 범위" }

opaque Sangho : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Sinrawanggyeonghaeksimyujeokbokwonjeongbi : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Jungeo : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Godobojonyukseongbeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Sinrawanggyeonghaeksimyujeok : World → Entity → Prop

opaque Bokwonjeongbi : World → Entity → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L013624.A5.P1", instrument := "대통령령", what := "종합계획 중 변경 시 협의·의견 절차가 필요한 중요사항" }

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gibonbanghyangmokpyo : World → Entity → Prop

opaque Gyehoekchujin : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013624.A5.P2.I5", instrument := "대통령령", what := "복원ㆍ정비에 필요한 사항으로 대통령령으로 정하는 사항" }

opaque Surippilyosahang : World → Entity → Prop
def Surippilyosahang.delegated : Delegated Unit :=
  { src := "L013624.A5.P3", instrument := "대통령령", what := "종합계획 수립에 필요한 사항" }

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Gyeongjusijang : World → Entity → Prop

opaque Gyeongsangbukdojisa : World → Entity → Prop

opaque Seunginsageon : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Pyeonggasageon : World → Entity → Entity → Prop

opaque Banyeongsageon : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Daeumyeondosihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksuripsahang : World → Entity → Prop
def Sihaenggyehoeksuripsahang.delegated : Delegated Unit :=
  { src := "L013624.A6.P3", instrument := "대통령령", what := "시행계획의 수립에 필요한 사항" }

opaque Hawibeopryeong : World → Entity → Prop

opaque Chujindanseolchi : World → Entity → Prop

opaque Chujindaneopmu : World → Entity → Prop

opaque Chujindanunyeongsahang : World → Entity → Prop
def Chujindanunyeongsahang.delegated : Delegated Unit :=
  { src := "L013624.A7.P2", instrument := "대통령령", what := "추진단의 업무, 구성 및 운영 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sinrawanggyeonghaeksimyujeokbokwonjeongbisaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopmyeong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sinrawanggyeongyujeok : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jeonggihoe : World → Entity → Prop

opaque Gaehoe : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

def Sinrawanggyeong : World → Entity → Prop :=
  fun w x => ((Sudo w x) ∧ (Sinratongilsinrasigi w x) ∧ (Gyeongjuingeun w x))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Yeondobyeolsihaenggyehoek w x)

def Chujindan : World → Entity → Prop :=
  fun w x => (Chujindanseolchi w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013624.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) → ((Haeksimyujeok w x) ∧ (Minjokjeongcheseonghwakrip w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013624.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sinrawanggyeong w x) ↔ ((Sudo w x) ∧ (Sinratongilsinrasigi w x) ∧ (Gyeongjuingeun w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013624.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "원활하고 효율적으로" "L013624.A3.P1" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bokwonjeongbi1 w c) ∧ (Sanghohyeopryeok w e) ∧ (Sym.evaluative2 "성공적 추진을 위하여 노력" "L013624.A3.P1" w e c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013624.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "안정적으로 추진될 수 있도록 재원조달계획 등을 수립" "L013624.A3.P2" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bokwonjeongbi1 w c) ∧ (Sym.evaluative2 "재정적 지원이 이루어지도록 노력" "L013624.A3.P2" w e c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013624.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => ((Sinrawanggyeonghaeksimyujeokbokwonjeongbi w y) ∧ (Dareunbeopryul w x))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013624.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sinrawanggyeonghaeksimyujeokbokwonjeongbi w y) ∧ ¬ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ibeopgyujeong w auto1 y))))
    act := fun w (x, y) => (∃ auto2 : Entity, ((Godobojonyukseongbeop w auto2) ∧ (Jungeo w auto2 y))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013624.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, a) => ((Sinrawanggyeonghaeksimyujeok w i) ∧ (Bokwonjeongbi w a i))
    act := fun w (x, i, a) => (∃ e : Entity, (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Jonghapgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013624.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jonghapgyehoek w c) ∧ (Jungyosahangbyeongyeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => True }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013624.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => (Gibonbanghyangmokpyo w k)
    act := fun w (c, k) => (Pohamsahang w k c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013624.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => (Gyehoekchujin w k)
    act := fun w (c, k) => (Pohamsahang w k c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013624.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => (Jaewonhwakbo w k)
    act := fun w (c, k) => (Pohamsahang w k c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013624.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => (Josayeongu w k)
    act := fun w (c, k) => (Pohamsahang w k c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013624.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => (Pilyosahang w k)
    act := fun w (c, k) => (Pohamsahang w k c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013624.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyeongjusijang w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Yeondobyeolsihaenggyehoek w i) ∧ (Jonghapgyehoek w p) ∧ (Surip w x i p)))
    act := fun w (x, i) => (∃ e c : Entity, ((Seunginsageon w e i) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukgayusancheongjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (∃ auto4 : Entity, ((Gyeongsangbukdojisa w auto4) ∧ (Gyeongyu w e auto4))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013624.A6.P2"
    kind := .declaration
    subject := fun w (x, r) => (Gyeongjusijang w x)
    cond := fun w (x, r) => ((Chujinsiljeok w r) ∧ (Jeonnyeondosihaenggyehoek w r))
    act := fun w (x, r) => (∃ e : Entity, ((Pyeonggasageon w e r) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013624.A6.P2"
    kind := .obligation
    subject := fun w (x, r, d) => (Gyeongjusijang w x)
    cond := fun w (x, r, d) => (∃ e0 : Entity, ((Chujinsiljeok w r) ∧ (Pyeonggagyeolgwa w d) ∧ (Pyeonggasageon w e0 r) ∧ Sym.Actor w e0 x ∧ (Gyeolgwa w d e0)))
    act := fun w (x, r, d) => (∃ e p : Entity, ((Banyeongsageon w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Daeumyeondosihaenggyehoek w p))) }

def A7.N1 : NormB (Entity) :=
  { src := "L013624.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gukgayusancheong w x)
    cond := fun w x => ((Chujindaneopmu w x) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L013624.A7.P1" w x))
    act := fun w x => (∃ z : Entity, (Chujindan w z)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013624.A8"
    kind := .obligation
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ j : Entity, ((Sinrawanggyeonghaeksimyujeokbokwonjeongbisaeop w j) ∧ (Chujin w e j) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013624.A9"
    kind := .obligation
    subject := fun w (x, i, e, c, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e, c, y) => ((Bogoseo w i) ∧ (Maenyeon w i) ∧ (Jeonggihoe w c) ∧ (Gaehoe w e c))
    act := fun w (x, i, e, c, y) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Jeon w e2 e))) }

end Lawlean.Sym.L013624
