-- law: 사할린동포 지원에 관한 특별법 | 법령ID: 013759 | MST: 283853
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013759
open Lawlean Lawlean.Sym

opaque Guknaeyeongjugwiguk : World → Entity → Prop
opaque Dongbangajok1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Ijusahalrin : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jorye : World → Entity → Prop
opaque Chulsaengsahalrin : World → Entity → Prop
opaque Tongji : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Hanin : World → Entity → Prop

opaque Sahalrinchulsaengttoneuniju1945 : World → Entity → Prop

opaque Sahalrindongpobaeujajanyeo : World → Entity → Entity → Prop

opaque Samangsahalrindongpobaeujajanyeo : World → Entity → Entity → Prop

opaque Jikgyebisokgajok : World → Entity → Entity → Prop

opaque Guknaeyeongjumokjeokgwiguk : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Oegyojeoknoryeok : World → Entity → Prop

opaque Noryeokdaham : World → Entity → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yeongjugwiguksahalrindongpo : World → Entity → Prop

opaque Saenghwalyeogeon : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosajugi : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Yeongjugwigukjeongchaksaenghwalanjeong : World → Entity → Prop

opaque Jiwondaesangjijeongsahang : World → Entity → Prop
def Jiwondaesangjijeongsahang.delegated : Delegated Unit :=
  { src := "L013759.A5", instrument := "대통령령", what := "영주귀국·정착 및 생활안정을 지원하기 위한 그 밖의 사항" }

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Guknaeyeongjumokjeok : World → Entity → Prop

opaque Yeongjugwigukjiwon : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Jiwongyeoljeong : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Gyeoljeonggyeolgwa : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Sincheongjeolchagijun : World → Entity → Prop
def Sincheongjeolchagijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 신청 절차 및 제2항 지원 여부 결정기준과 심사 방법·절차" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaeoedongpocheongjangeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jaeoedongpocheongjang : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Witakdaesangsamu : World → Entity → Prop
def Witakdaesangsamu.delegated : Delegated Unit :=
  { src := "L013759.A7", instrument := "대통령령", what := "위탁 가능한 업무의 일부 범위와 방식" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeongchaksaenghwalanjeongjiwon : World → Entity → Entity → Prop

def Sahalrindongpo : World → Entity → Prop :=
  fun w x => ((Chulsaengsahalrin w x) ∨ (Ijusahalrin w x))

def Dongbangajok : World → Entity → Entity → Prop :=
  fun w y x => ((Gajok w y x) ∧ (Guknaeyeongjugwiguk w y))

def Dongbangajokja : World → Entity → Prop :=
  fun w x => (Dongbangajok1 w x)

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Jeongchaek w c)
    act := fun w (x, e, c) => (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Surip w e c) ∧ (Sihaeng w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Oegyojeoknoryeok w c)
    act := fun w (x, e, c) => (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Noryeokdaham w e c)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Ginyeomsaeop w c)
    act := fun w (x, e, c) => (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chujin w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013759.A4"
    kind := .declaration
    subject := fun w x => ((Sahalrindongpo w x) ∨ (∃ y : Entity, ((Sahalrindongpo w y) ∧ (Dongbangajok w x y))))
    cond := fun w x => ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013759.A4" w x)
    act := fun w x => (Jiwon w x x) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A4_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Yeongjugwiguksahalrindongpo w y) ∧ (Saenghwalyeogeon w c y)))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ Sym.Content w e c2 ∧ (Saenghwalyeogeon w c2 c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A5.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Sahalrindongpo w y) ∧ (Yeongjugwigukjeongchaksaenghwalanjeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongjugwigukjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013759.A5.P2"
    kind := .permission
    subject := fun w (x, y, z, c) => (Jeongbu w x)
    cond := fun w (x, y, z, c) => ((Sahalrindongpo w y) ∧ (Dongbangajok w z y) ∧ (Yeongjugwigukjeongchaksaenghwalanjeong w c))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Yeongjugwigukjiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013759.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Sahalrindongpo w x) ∨ (∃ p : Entity, (Dongbangajok w x p)))
    cond := fun w (x, k) => ((Guknaeyeongjumokjeok w x) ∧ (Yeongjugwigukjiwon w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Sincheongjeopsu w e k) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jaeoedongpocheongjang w auto1) ∧ Sym.Recipient w e auto1)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013759.A6.P2"
    kind := .declaration
    subject := fun w (y, k) => (Jaeoedongpocheongjang w y)
    cond := fun w (y, k) => (Sincheongiteum w k)
    act := fun w (y, k) => (∃ e c : Entity, ((Jiwongyeoljeong w e k) ∧ Sym.Actor w e y ∧ (Gyeoljeonggyeolgwa w c k))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A6.P2"
    kind := .obligation
    subject := fun w (y, k, c) => (Jaeoedongpocheongjang w y)
    cond := fun w (y, k, c) => ((Sincheongiteum w k) ∧ (Gyeoljeonggyeolgwa w c k) ∧ (∃ p : Entity, (Sincheongin w p k)))
    act := fun w (y, k, c) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e y ∧ (∀ p : Entity, ((Sincheongin w p k) → (Sym.Recipient w e p ∧ Sym.Content w e c))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A7"
    kind := .permission
    subject := fun w (x, e, y) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, e, y) => ((Jaeoedongpocheongjangeopmu w x) ∧ (Witakdaesangsamu w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Witak w e x y) ∧ Sym.Actor w e x ∧ ((Haengjeonggigwanjang w y) ∨ (Gwanryeonbeopindanche w y)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013759.A8"
    kind := .permission
    subject := fun w (x, k) => (Jibangjachidanche w x)
    cond := fun w (x, k) => ((Jorye w k) ∧ (Jeongchaksaenghwalanjeongjiwon w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

end Lawlean.Sym.L013759
