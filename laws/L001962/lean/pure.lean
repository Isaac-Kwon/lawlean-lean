-- law: 건전가정의례의 정착 및 지원에 관한 법률 | 법령ID: 001962 | MST: 276871
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001962
open Lawlean Lawlean.Sym

opaque Gaebang1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Junchikjunsu3 : World → Entity → Entity → Entity → Prop

opaque Mokjeokchwiji : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Seongnyeonrye : World → Entity → Prop

opaque Honrye : World → Entity → Prop

opaque Sangrye : World → Entity → Prop

opaque Jerye : World → Entity → Prop

opaque Hoegapyeon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Geonjeonuiryesahang : World → Entity → Prop

opaque Yeongusahang : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geonjeongajeonguiryejunchik : World → Entity → Prop

opaque Junchikjeongham : World → Entity → Prop

opaque Junchikjunsu : World → Entity → Entity → Prop

opaque Gonggonggigwanimjikwon : World → Entity → Prop

opaque Sahoejidocheung : World → Entity → Prop

opaque Sihaengjichim : World → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Junchiknaeyong : World → Entity → Entity → Prop
def Junchiknaeyong.delegated : Delegated Unit :=
  { src := "L001962.A5.P4", instrument := "대통령령", what := "건전가정의례준칙의 내용과 그 보급 및 실천에 필요한 사항" }

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Saeophwaldong : World → Entity → Prop

opaque Mingandanchegaein : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Honinyesikjangso : World → Entity → Prop

opaque Gaebang : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Myeongyegajeonguiryejidowon : World → Entity → Prop

opaque Gajeonguiryesahang : World → Entity → Prop

opaque Sidodanchejang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001962.A8.P2", instrument := "대통령령", what := "명예가정의례지도원의 위촉방법·업무범위 및 그 밖에 필요한 사항" }

def Gajeonguirye : World → Entity → Prop :=
  fun w x => ((Seongnyeonrye w x) ∨ (Honrye w x) ∨ (Sangrye w x) ∨ (Jerye w x) ∨ (Hoegapyeon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001962.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokchwiji w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001962.A3"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => ((Sichaek w c) ∧ (Mokjeokdalseong w c x) ∧ (∀ y : Entity, ((Pohamsahang w c y) → ((Geonjeonuiryesahang w y) ∨ (Yeongusahang w y)))))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001962.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Junchikjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geonjeongajeonguiryejunchik w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001962.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gongmuwon w x) ∨ (Gonggonggigwanimjikwon w x) ∨ (Sahoejidocheung w x))
    cond := fun w (x, c) => (Geonjeongajeonguiryejunchik w c)
    act := fun w (x, c) => (∃ e : Entity, (Junchikjunsu3 w e x c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001962.A5.P3"
    kind := .power
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => ((Gigwanjang w y) ∧ (Sihaengjichim w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001962.A6"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Mingandanchegaein w y) ∧ (∃ p : Entity, ((Saeophwaldong w p) ∧ Sym.Actor w p y ∧ (Pilyogyeongbi w c p))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001962.A7"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwanjang w x)
    cond := fun w (x, i, e) => ((Siseol w i) ∧ (OT.evaluative "업무수행에 지장이 없는 범위에서" "L001962.A7" w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gaebang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001962.A8.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sidodanchejang w x)
    cond := fun w (x, y, z) => (Gajeonguiryesahang w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Wichok w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Myeongyegajeonguiryejidowon w z) ∧ (Mokjeok w e y))) }

end Lawlean.Sym.L001962
