-- law: 천문법 | 법령ID: 011179 | MST: 259395
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011179
open Lawlean Lawlean.Sym

opaque Noryeok1 : World → Entity → Prop
opaque Bujeong : World → Entity → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sichaekhyeopryeok1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeokgeuk : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwancheukeopmu : World → Entity → Prop

opaque Budaeeopmu : World → Entity → Prop

opaque Cheoncheunhaenggyesanbangbeop : World → Entity → Prop

opaque Bojeong : World → Entity → Prop

opaque Yeokbeopchegye : World → Entity → Prop

opaque Yangryeok : World → Entity → Prop

opaque Hae : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jibanggonghyuil : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yeongusuhaengja : World → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Sichaekgubun : World → Entity → Entity → Prop

opaque Eumryeokbyeonghaeng : World → Entity → Prop

opaque Cheonmunyeokbeopnaljja : World → Entity → Prop

opaque Yunchobalpyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L011179.A5.P2", instrument := "대통령령", what := "윤초 발표 및 월력요항 작성의 방법" }

opaque Gwangongseogonghyuilpyogi : World → Entity → Entity → Prop

opaque Jibanggonghyuilgubunpyogi : World → Entity → Entity → Prop

opaque Wolryeokyohangjakseong : World → Entity → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Cheonchegwancheukjangbi : World → Entity → Prop

opaque Cheonmunhyeonsangyeongu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011179.A6.P1", instrument := "대통령령", what := "천체관측장비 설치ㆍ운용의 바에 따른 세부 방식" }

opaque Noryeok : World → Entity → Entity → Prop

opaque Gwansimjego : World → Entity → Entity → Prop

opaque Jisikbogeup : World → Entity → Entity → Prop

opaque Cheonmunyeongu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ujuhanggongcheongjang : World → Entity → Prop

opaque Cheonmuneopmujongsaja : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukhunryeondaesangbangbeop : World → Entity → Prop
def Gyoyukhunryeondaesangbangbeop.delegated : Delegated Unit :=
  { src := "L011179.A8.P2", instrument := "대통령령", what := "교육ㆍ훈련의 대상과 방법 등에 관하여 필요한 사항" }

def Cheonmunyeokbeop : World → Entity → Prop :=
  fun w x => (Cheoncheunhaenggyesanbangbeop w x)

def Yuncho : World → Entity → Prop :=
  fun w x => (Bojeong w x)

def Geuregoriryeok : World → Entity → Prop :=
  fun w x => ((Yeokbeopchegye w x) ∧ (Yangryeok w x))

def Yunnyeon : World → Entity → Prop :=
  fun w x => (Hae w x)

def Wolryeokyohang : World → Entity → Prop :=
  fun w x => (Jaryo w x)

def Cheonmuneopmu : World → Entity → Prop :=
  fun w x => ((Gwancheukeopmu w x) ∨ (Budaeeopmu w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011179.A1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N1 : NormB (Entity) :=
  { src := "L011179.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Cheonmuneopmu w x) ↔ ((Gwancheukeopmu w x) ∨ (Budaeeopmu w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011179.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Cheonmunyeokbeop w x) ↔ (Cheoncheunhaenggyesanbangbeop w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011179.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yuncho w x) ↔ (Bojeong w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L011179.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geuregoriryeok w x) ↔ ((Yeokbeopchegye w x) ∧ (Yangryeok w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L011179.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yunnyeon w x) ↔ (Hae w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L011179.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Wolryeokyohang w x) ↔ (Jaryo w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011179.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Cheonmuneopmu w x) ∧ ¬ (∃ y : Entity, ((Beopryul w y) ∧ (Dareunbeopryulgyujeong w y x))))
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ibeopjeokyong w auto1 x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011179.A4.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Cheonmuneopmu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ e2 : Entity, ((Sichaekchujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011179.A4.P2"
    kind := .obligation
    subject := fun w (x, s, e0) => (Yeongusuhaengja w x)
    cond := fun w (x, s, e0) => (∃ s : Entity, ((Sichaek w s) ∧ Sym.Object w e0 s))
    act := fun w (x, s, e0) => (∃ e : Entity, ((Sichaekhyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto2 : Entity, ((Jeokgeuk w auto2) ∧ (Bujeong w e0 auto2))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011179.A5.P1"
    kind := .permission
    subject := fun w x => (∃ e : Entity, (Cheonmunyeokbeopnaljja w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Eumryeokbyeonghaeng w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011179.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Ujuhanggongcheongjang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, c, e) => (∃ c : Entity, ((Yuncho w c) ∧ (Daetongryeongryeongjeongba w x c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yunchobalpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011179.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Ujuhanggongcheongjang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, c, e) => (∃ c : Entity, ((Wolryeokyohang w c) ∧ (Daetongryeongryeongjeongba w x c) ∧ (Gwangongseogonghyuilpyogi w e c) ∧ (Jibanggonghyuilgubunpyogi w e c) ∧ (Sym.evaluative2 "국민이 명확하게 인식할 수 있도록" "L011179.A5.P3" w e x)))
    act := fun w (x, c, e) => (∃ e2 c2 : Entity, ((Wolryeokyohangjakseong w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (Gwanbogejae w e2 c2))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011179.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, y) => ((Cheonmunhyeonsangyeongu w y) ∧ (Cheonchegwancheukjangbi w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011179.A6.P2"
    kind := .permission
    subject := fun w (x, e, y, c, z) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, y, c, z) => (∃ z : Entity, (∃ b : Entity, (((Yeonguso w y) ∨ (Daehak w y)) ∧ (Cheonmuneopmu w z) ∧ (OT.evaluative "예산의 범위에서" "L011179.A6.P2" w b) ∧ (Gyeongbi w c))))
    act := fun w (x, e, y, c, z) => (∃ e : Entity, ((Jiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011179.A7"
    kind := .obligation
    subject := fun w (x, e, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwansimjego w c e) ∧ (Jisikbogeup w c e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011179.A8.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, k) => ((Cheonmuneopmujongsaja w k) ∨ (Gukmin w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Gyoyukhunryeon w e k) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyoyukhunryeongigwan w auto3) ∧ Sym.Object w e auto3)))) }

end Lawlean.Sym.L011179
