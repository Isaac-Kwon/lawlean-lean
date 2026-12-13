-- law: 소방재정지원 및 시ㆍ도 소방특별회계 설치법 | 법령ID: 013623 | MST: 228561
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013623
open Lawlean Lawlean.Sym

opaque Gyeolsansang : World → Entity → Entity → Prop
opaque Damdang1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sobangjaejeonggwanryeonteukbyeolhoegye : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hwajaeyebangeopmu : World → Entity → Prop

opaque Sobanghwaldongeopmu : World → Entity → Prop

opaque Sobangjiwoneopmu : World → Entity → Prop

opaque Saenghwalanjeoneopmu : World → Entity → Prop

opaque Gujogugeupeopmu : World → Entity → Prop

opaque Sidojisasobangeopmu : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gongmuwonbosugyeongbi : World → Entity → Prop
def Gongmuwonbosugyeongbi.delegated : Delegated Unit :=
  { src := "L013623.A2.I2.S1", instrument := "대통령령", what := "공무원의 보수와 직무 수행에 필요한 실비 등 경비" }

opaque Sahoeboheombudamgyeongbi : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Ingeonbichungdang : World → Entity → Entity → Prop

opaque Sobangsamusuhaeng : World → Entity → Entity → Prop

opaque Seolchiunyong : World → Entity → Entity → Prop

opaque Sobanghoegyesamu : World → Entity → Prop

opaque Sobangbonbujang : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Ingeonbigyejeong : World → Entity → Prop

opaque Sobangjeongchaeksaeopbigyejeong : World → Entity → Prop

opaque Ingeonbigyejeongseip : World → Entity → Prop

opaque Ingeonbigyejeongsechul : World → Entity → Prop

opaque Sobanggongmuwoningeonbi : World → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Sobangsamugwanryeongeumaek : World → Entity → Prop

opaque Sidoilbanhoegye : World → Entity → Prop

opaque Sobangteukbyeolhoegye : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeonipgyumogijunjeolcha : World → Entity → Prop
def Jeonipgyumogijunjeolcha.delegated : Delegated Unit :=
  { src := "L013623.A7.P2", instrument := "대통령령", what := "전입 규모, 기준 및 절차" }

opaque Yebi : World → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Prop

opaque Yebibihando : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Seipiip : World → Entity → Entity → Prop

def Sobangsamu : World → Entity → Prop :=
  fun w x => ((Eopmu w x) ∧ ((Hwajaeyebangeopmu w x) ∨ (Sobanghwaldongeopmu w x) ∨ (Sobangjiwoneopmu w x) ∨ (Saenghwalanjeoneopmu w x) ∨ (Gujogugeupeopmu w x) ∨ (Sidojisasobangeopmu w x)))

def Ingeonbi : World → Entity → Prop :=
  fun w x => ((Gyeongbi w x) ∧ ((Gongmuwonbosugyeongbi w x) ∨ (Sahoeboheombudamgyeongbi w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L013623.A1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sobangjaejeonggwanryeonteukbyeolhoegye w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013623.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Sobanggongmuwon w e)
    act := fun w (x, e) => (Ingeonbichungdang w e x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013623.A3.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Sobangsamusuhaeng w k x)
    act := fun w (x, k) => (∃ f : Entity, ((Seolchiunyong w f x) ∧ Sym.Object w f k)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013623.A3.P2"
    kind := .declaration
    subject := fun w (x, k) => (Sobangbonbujang w x)
    cond := fun w (x, k) => (Sobanghoegyesamu w k)
    act := fun w (x, k) => (∃ f : Entity, ((Damdang1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013623.A4"
    kind := .declaration
    subject := fun w (x, c) => (Sobangteukbyeolhoegye w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (((Ingeonbigyejeong w c) ∨ (Sobangjeongchaeksaeopbigyejeong w c)) ∧ (Gubun w x c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L013623.A5.P2"
    kind := .constitutive
    subject := fun w x => (Ingeonbigyejeongsechul w x)
    cond := fun w x => True
    act := fun w x => (Sobanggongmuwoningeonbi w x) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013623.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Sidojisa w x)
    cond := fun w (x, e, c, t) => (Hoegyeyeondo w t)
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((Jeonip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ ((Sobanggongmuwoningeonbi w c) ∨ (Sobangsamugwanryeongeumaek w c)) ∧ (Sidoilbanhoegye w c) ∧ (Sobangteukbyeolhoegye w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013623.A8"
    kind := .permission
    subject := fun w (x, e, c) => (Sobangteukbyeolhoegye w x)
    cond := fun w (x, e, c) => (OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산 초과지출" "L013623.A8" w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yebibigyesang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yebibihando w c x))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013623.A9"
    kind := .declaration
    subject := fun w (x, y, e) => (Sobangteukbyeolhoegye w x)
    cond := fun w (x, y, e) => ((Ingyeogeum w y) ∧ (Sobangteukbyeolhoegye w x) ∧ (Gyeolsansang w y x))
    act := fun w (x, y, e) => (Seipiip w e y) }

end Lawlean.Sym.L013623
