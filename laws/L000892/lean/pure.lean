-- law: 독학에 의한 학위취득에 관한 법률 | 법령ID: 000892 | MST: 169467
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000892
open Lawlean Lawlean.Sym

opaque T3nyeoninae : World → Entity → Prop
opaque Gwajeongbyeolsiheomgwamok : World → Entity → Prop
opaque Gukgapyeongsaenggyoyukjinheungwonjang : World → Entity → Prop
opaque Gigan : World → Entity → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop

opaque Dokhakja : World → Entity → Prop

opaque Haksahakwichwideukgihoe : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukinyeom : World → Entity → Prop

opaque Jaasilhyeon : World → Entity → Prop

opaque Gukgasahoebaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Hakwichwideuk : World → Entity → Entity → Prop

opaque Dokhakjahakwichwideuk : World → Entity → Entity → Prop

opaque Hakwichwideuksiheom : World → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Siheomsilsisahang : World → Entity → Prop
def Siheomsilsisahang.delegated : Delegated Unit :=
  { src := "L000892.A3.P2", instrument := "대통령령", what := "시험의 실시에 필요한 사항" }

opaque Eungsijagyeok : World → Entity → Prop

opaque Siheomeungsi : World → Entity → Entity → Prop

opaque Eungsijagyeokwiim : World → Prop
def Eungsijagyeokwiim.delegated : Delegated Unit :=
  { src := "L000892.A4.P2", instrument := "대통령령", what := "제5조제1항에 따른 과정별 인정시험의 응시자격" }

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gwajeongbyeolsiheom : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Hakwichwideukjonghapsiheom : World → Entity → Prop

opaque Eungsijagyeokja : World → Entity → Prop

opaque Siheomgwamokmyeonje : World → Entity → Entity → Entity → Prop

opaque Siheomgwamok : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gwajeongbyeolsiheomgwamokgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Eungsisaram : World → Entity → Prop

opaque Gyoyukburyeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000892.A5.P1", instrument := "대통령령", what := "제1항 단서 학력·자격 기준 및 면제 방법" }

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Eungsijeongji : World → Entity → Entity → Prop

opaque Eungsimuhyo : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Heowigijae : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Sebugijunjeolcha : World → Entity → Prop
def Sebugijunjeolcha.delegated : Delegated Unit :=
  { src := "L000892.A5_2.P3", instrument := "대통령령", what := "부정행위자 등에 대한 조치의 세부기준ㆍ절차" }

opaque Gukga : World → Entity → Prop

opaque Hapgyeokja : World → Entity → Prop

opaque Hakwi : World → Entity → Prop

opaque Suyeo : World → Entity → Entity → Prop

opaque Hakwijeungmyeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Balgeupsusuryo : World → Entity → Prop

opaque Haksagwanrisahang : World → Entity → Prop
def Haksagwanrisahang.delegated : Delegated Unit :=
  { src := "L000892.A6.P3", instrument := "대통령령", what := "학위 수여와 그 밖의 학사 관리에 필요한 사항" }

opaque Balgeupsahang : World → Entity → Prop
def Balgeupsahang.delegated : Delegated Unit :=
  { src := "L000892.A6.P2", instrument := "교육부령", what := "증명서 발급(발급수수료 포함)에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gukriphakgyojang : World → Entity → Prop

opaque Wiimbangsikjeolcha : World → Entity → Prop
def Wiimbangsikjeolcha.delegated : Delegated Unit :=
  { src := "L000892.A7", instrument := "대통령령", what := "업무 위임의 방식과 절차" }

def A1.N1 : NormB (Entity) :=
  { src := "L000892.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e x) ∧ Sym.Content w e c ∧ ((Jaasilhyeon w c) ∧ (Gukgasahoebaljeon w c)))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000892.A2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Dokhakja w y) ∧ (Haksahakwichwideukgihoe w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000892.A3.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Siheomsilsi w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000892.A4.P1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Eungsijagyeok w x) → (OT.evaluative "고등학교 졸업이나 이와 같은 수준 이상의 학력이 있다고 인정된" "L000892.A4.P1" w x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000892.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eungsisaram w x)
    cond := fun w (x, i) => ((Gwajeongbyeolsiheom w i) ∧ (Eungsi w x i))
    act := fun w (x, i) => (∀ j : Entity, ((Gwajeongbyeolsiheom w j) → (∃ e : Entity, ((Eungsi w e j) ∧ Sym.Actor w e x)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000892.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eungsisaram w x)
    cond := fun w (x, i) => ((Hakwichwideukjonghapsiheom w i) ∧ (Eungsi w x i) ∧ ¬ (Eungsijagyeokja w x))
    act := fun w (x, i) => (∀ j : Entity, ((Gwajeongbyeolsiheom w j) → (∃ e : Entity, ((Eungsi w e j) ∧ Sym.Actor w e x))))
    exempt := fun w (x, i) => (Eungsijagyeokja w x) }

def A5.N3 : NormB (Entity) :=
  { src := "L000892.A5.P2"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ j : Entity, ((Gwajeongbyeolsiheomgwamok w j) → (∃ e : Entity, (Gwajeongbyeolsiheomgwamokgyeoljeong w e x j)))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000892.A5.P3"
    kind := .obligation
    subject := fun w (x, k) => (Eungsisaram w x)
    cond := fun w (x, k) => (Susuryo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Napbu3 w e x k) ∧ Sym.Actor w e x)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000892.A5_2.P1"
    kind := .constitutive
    subject := fun w (x, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, a, e) => (∃ y : Entity, (((Bujeonghaengwi w a y) ∨ (Heowigijae w a y)) ∧ Sym.Actor w a y))
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, (((Eungsijeongji w e y) ∨ (Eungsimuhyo w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000892.A5_2.P1"
    kind := .permission
    subject := fun w (x, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, a, e) => (∃ y : Entity, (((Bujeonghaengwi w a y) ∨ (Heowigijae w a y)) ∧ Sym.Actor w a y ∧ (∃ d : Entity, (Cheobunil w d e))))
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((Eungsijagyeokjeongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((T3nyeoninae w auto1) ∧ (Gigan w e auto1)))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000892.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Hakwichwideukjonghapsiheom w y) ∧ (Hapgyeokja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Suyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000892.A6.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Gukgapyeongsaenggyoyukjinheungwonjang w x)
    cond := fun w (x, y, c) => ((Hakwichwideukjonghapsiheom w y) ∧ (Hapgyeokja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Balgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hakwijeungmyeongseo w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000892.A7"
    kind := .permission
    subject := fun w (x, u, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, u, y) => (Wiimbangsikjeolcha w u)
    act := fun w (x, u, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Gukriphakgyojang w y)))) }

end Lawlean.Sym.L000892
