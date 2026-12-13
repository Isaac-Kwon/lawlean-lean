-- law: 영해 및 접속수역법 | 법령ID: 001438 | MST: 202628
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001438
open Lawlean Lawlean.Sym

opaque Giseon : World → Entity → Prop
opaque Deunggeori : World → Entity → Entity → Prop
opaque Byeoldohapui : World → Entity → Prop
opaque Seungseon : World → Entity → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Injeop1 : World → Entity → Prop
opaque Cheukjeong : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghangharyeoneun1 : World → Entity → Prop
opaque Toegeo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeonghae : World → Entity → Prop

opaque Giseoneurocheukjeong : World → Entity → Prop

opaque Iljeongsuyeok : World → Entity → Prop

opaque Yeonghaebeomwiseoljeong : World → Entity → Entity → Prop

opaque Yeonghaebeomwiwiim : World → Entity → Prop
def Yeonghaebeomwiwiim.delegated : Delegated Unit :=
  { src := "L001438.A1", instrument := "대통령령", what := "일정수역의 영해 범위 설정 방법과 조건" }

opaque Susa : World → Entity → Prop

opaque Yeonghaegiseon : World → Entity → Prop

opaque Gongsikhaedojeojoseon : World → Entity → Entity → Prop

opaque Jikseongiseon : World → Entity → Prop

opaque Gijeom : World → Entity → Prop
def Gijeom.delegated : Delegated Unit :=
  { src := "L001438.A2.P2", instrument := "대통령령", what := "연결하는 기점" }

opaque Giseonyukjijjoksuyeok : World → Entity → Prop

opaque Jeopsoksuyeok : World → Entity → Prop

opaque Jeopsoksuyeokbeomwi : World → Entity → Entity → Prop
def Jeopsoksuyeokbeomwi.delegated : Delegated Unit :=
  { src := "L001438.A3_2", instrument := "대통령령", what := "일정수역의 경우 기선으로부터 24해리 이내에서 접속수역의 범위를 따로 정하는 방법" }

opaque Gukga : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Injeop : World → Entity → Entity → Prop

opaque Gyeonggyeseon : World → Entity → Entity → Prop

opaque Giseonjijeom : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Muhaetonghang : World → Entity → Entity → Prop

opaque Oegukseonbak : World → Entity → Prop

opaque Oegukgunham : World → Entity → Prop

opaque Yeonghaetonghang : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyedangguk : World → Entity → Prop

opaque Daetongryeongryeongtongbobangsik : World → Entity → Prop
def Daetongryeongryeongtongbobangsik.delegated : Delegated Unit :=
  { src := "L001438.A5.P1", instrument := "대통령령", what := "관계 당국에 미리 알리는 방법" }

opaque Tonghangharyeoneun : World → Entity → Entity → Prop

opaque Tonghangjunghaengwi : World → Entity → Entity → Prop

opaque Gakhohaengwi : World → Entity → Entity → Prop

opaque Heogaseungindongui : World → Entity → Entity → Prop

opaque Pyeonghwagonggongjilseoanjeonbojanghaechim : World → Entity → Entity → Prop

opaque Oyeommuljilbaechulgijunchogwa : World → Entity → Prop
def Oyeommuljilbaechulgijunchogwa.delegated : Delegated Unit :=
  { src := "L001438.A5.P2.I9", instrument := "대통령령", what := "오염물질 배출 기준" }

opaque Tonghangmugwanhaengwi : World → Entity → Prop
def Tonghangmugwanhaengwi.delegated : Delegated Unit :=
  { src := "L001438.A5.P2.I13", instrument := "대통령령", what := "통항과 직접 관련 없는 행위" }

opaque Muhaetonghangjeongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongsuyeokbangsik : World → Entity → Prop
def Daetongryeongryeongsuyeokbangsik.delegated : Delegated Unit :=
  { src := "L001438.A5.P3", instrument := "대통령령", what := "일정수역 지정 방식" }

opaque Myeongryeong : World → Entity → Prop

opaque Wibanhyeomui : World → Entity → Entity → Prop

opaque Jeongseongeomsaeknapojochi : World → Entity → Entity → Prop

opaque Hyeomuiinjeong : World → Entity → Entity → Prop

opaque Oegukgunhambisangeopjeongbuseonbak : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeopsoksuyeokgwangyedanggukgwonhanhaengsa : World → Entity → Entity → Prop

opaque Jikmugwonhan : World → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "L001438.A6_2", instrument := "법령", what := "직무권한 행사의 방법과 조건" }

opaque Gwansejaejeongchulipgukbogeonwiban : World → Entity → Prop

opaque Wibanbangji : World → Entity → Entity → Prop

opaque Wibanjejae : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Ibeopgyujeongeopneunsahang : World → Entity → Prop

opaque Joyakttareum : World → Entity → Entity → Prop

opaque Ilbangukjebeopgyu : World → Entity → Prop

opaque Bisangeopyongjeongbuseonbak : World → Entity → Prop

opaque Seungseonja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

def Naesu : World → Entity → Prop :=
  fun w x => (Giseonyukjijjoksuyeok w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001438.A1"
    kind := .constitutive
    subject := fun w s => True
    cond := fun w s => True
    act := fun w s => (∀ w' : Entity, ((Yeonghae w w') → (∃ z : Entity, ((Giseoneurocheukjeong w z) ∧ Sym.Object w s w' ∧ Sym.Content w s z))))
    exempt := fun w s => (∃ w' : Entity, ((Iljeongsuyeok w w') ∧ (Yeonghaebeomwiwiim w w'))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001438.A2.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Yeonghaegiseon w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Gongsikhaedojeojoseon w x b) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001438.A2.P2"
    kind := .permission
    subject := fun w (x, s) => True
    cond := fun w (x, s) => (OT.evaluative "지리적 특수사정이 있는 수역의 경우" "L001438.A2.P2" w s)
    act := fun w (x, s) => (∃ c : Entity, ((Jikseongiseon w c) ∧ Sym.Object w c s ∧ (Gijeom w c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001438.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Giseonyukjijjoksuyeok w x)
    act := fun w x => (Naesu w x) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L001438.A3_2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ y : Entity, ((Jeopsoksuyeok w y) → ((∃ b : Entity, ((Giseon w b) ∧ (Cheukjeong w e b))) ∧ Sym.Object w e y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001438.A4"
    kind := .constitutive
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Injeop1 w x) ∧ ¬ (Byeoldohapui w x))
    act := fun w (x, c) => ((Gyeonggyeseon w c x) ∧ (∀ p : Entity, ((Giseonjijeom w p x) → (Deunggeori w c p)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001438.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Oegukseonbak w x)
    cond := fun w (x, y) => ¬ (OT.evaluative "대한민국의 평화ㆍ공공질서 또는 안전보장을 해치지 아니하는 범위에서" "L001438.A5.P1" w x)
    act := fun w (x, y) => ((Muhaetonghang w x y) ∧ (Yeonghae w y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001438.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oegukgunham w x)
    cond := fun w (x, e) => ((Yeonghaetonghang w e x) ∧ (Tonghangharyeoneun1 w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyedangguk w y) ∧ Sym.Content w e2 c ∧ (Daetongryeongryeongtongbobangsik w e2)))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001438.A5.P3"
    kind := .power
    subject := fun w (x, z) => (Jeongbu w x)
    cond := fun w (x, z) => ((OT.evaluative "대한민국의 안전보장을 위하여 필요하다고 인정되는" "L001438.A5.P3" w x) ∧ (Iljeongsuyeok w z))
    act := fun w (x, z) => (∃ e : Entity, ((Muhaetonghangjeongji w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001438.A6"
    kind := .power
    subject := fun w (x, y, a, e) => (Gwangyedangguk w x)
    cond := fun w (x, y, a, e) => (∃ c : Entity, ((Oegukseonbak w y) ∧ ¬ (Oegukgunhambisangeopjeongbuseonbak w y) ∧ (Wibanhyeomui w c y) ∧ (Hyeomuiinjeong w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a c))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jeongseongeomsaeknapojochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001438.A6_2"
    kind := .power
    subject := fun w (x, e, i) => ((Gwangyedangguk w x) ∧ (Jeopsoksuyeok w i))
    cond := fun w (x, e, i) => (∃ m : Entity, (((Wibanbangji w m i) ∨ (Wibanjejae w m i)) ∧ (Sym.evaluative2 "각 호의 목적에 필요한 범위에서" "L001438.A6_2" w e m)))
    act := fun w (x, e, i) => ((Jeopsoksuyeokgwangyedanggukgwonhanhaengsa w e x) ∧ (Beopryeongjeongham w e)) }

def A7.N1 : NormB (Entity) :=
  { src := "L001438.A7"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Ibeopgyujeongeopneunsahang w c)
    act := fun w c => (∃ t : Entity, (((Joyak w t) ∧ (Joyakttareum w c t)) ∨ (∃ g : Entity, ((Ilbangukjebeopgyu w g) ∧ (Joyakttareum w c g))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001438.A9"
    kind := .permission
    subject := fun w (x, r, e) => ((Oegukgunham w x) ∨ (Bisangeopyongjeongbuseonbak w x) ∨ (∃ s : Entity, ((Seungseonja w s) ∧ (Seungseon w s x))))
    cond := fun w (x, r, e) => (∃ l : Entity, ((Beopryeong w l) ∧ (Wiban w x l)))
    act := fun w (x, r, e) => (∃ e c : Entity, (((Yogu1 w e) ∧ (∃ auto1 : Entity, ((Jeongbu w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sijeong w c)) ∨ (Toegeo w c))) }

end Lawlean.Sym.L001438
