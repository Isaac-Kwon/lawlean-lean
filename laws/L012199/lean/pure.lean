-- law: 경찰제복 및 경찰장비의 규제에 관한 법률 | 법령ID: 012199 | MST: 224455
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012199
open Lawlean Lawlean.Sym

opaque Gyeongchalgongmuwon : World → Entity → Prop
opaque Gyeongchalcheongjangdeung : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokbyeongyeong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bichi : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jangbu1 : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyuje : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeongchalgongmuwonjebok : World → Entity → Prop

opaque Jikmusuhaengjangbi : World → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012199", instrument := "행정안전부령", what := "경찰장비 해당 물품의 지정" }

opaque Gyeongchaljebokgwayusa : World → Entity → Prop

opaque Gyeongchaljangbiwayusa : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Siseolgubi : World → Entity → Entity → Prop
def Siseolgubi.delegated : Delegated Unit :=
  { src := "L012199.A3.P1", instrument := "대통령령", what := "제조·판매업자가 갖추어야 할 시설의 기준" }

opaque Gyeongchaljebokjejopanmae : World → Entity → Prop

opaque Deungrokdaesangjongryu : World → Entity → Entity → Prop

opaque Deungrokcheongjang : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Deungrokbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L012199.A3.P2", instrument := "대통령령", what := "제조·판매업 등록에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeonggijun : World → Prop
def Haengjeonganjeonburyeonggijun.delegated : Delegated Unit :=
  { src := "L012199.A5.P1", instrument := "행정안전부령", what := "등록 취소 또는 영업 정지의 기준" }

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jejopanmaeeopja : World → Entity → Prop

opaque Saeopjang : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Jejopanmaeyeonwolil : World → Entity → Prop

opaque Jejopanmaepummoksuryang : World → Entity → Prop

opaque Gumaejainjeoksahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012199.A6.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012199.A6.P2", instrument := "행정안전부령", what := "장부의 기재ㆍ비치 등에 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopmyeongui : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Entity → Prop

opaque Chakyong : World → Entity → Entity → Prop

opaque Hyudae : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoyoguganeung : World → Entity → Entity → Prop

opaque Jaryojechulyoguganeung : World → Entity → Entity → Prop

opaque Chulipgeomsaganeung : World → Entity → Entity → Prop

opaque Jilmunganeung : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012199.A10.P4", instrument := "대통령령", what := "보고·자료제출 및 검사·질문 실시에 필요한 세부적 사항" }

opaque Beopin : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

def Gyeongchaljebok : World → Entity → Prop :=
  fun w x => (Gyeongchalgongmuwonjebok w x)

def Gyeongchaljangbi : World → Entity → Prop :=
  fun w x => ((Jikmusuhaengjangbi w x) ∧ (Haengjeonganjeonburyeongjeongham w x))

def Yusagyeongchaljebok : World → Entity → Prop :=
  fun w x => ((Gyeongchaljebokgwayusa w x) ∧ (OT.evaluative "외관상으로는 식별이 곤란한" "L012199" w x))

def Yusagyeongchaljangbi : World → Entity → Prop :=
  fun w x => ((Gyeongchaljangbiwayusa w x) ∧ (OT.evaluative "외관상으로는 식별이 곤란한" "L012199" w x))

def Gyeongchalgongmuwonanim : World → Entity → Prop :=
  fun w x => ¬ (Gyeongchalgongmuwon w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012199.A1"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Mokjeok w g x) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A2.N1 : NormB (Entity) :=
  { src := "L012199.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gyeongchaljebok w x) ↔ (Gyeongchalgongmuwonjebok w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012199.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gyeongchaljangbi w x) ↔ ((Jikmusuhaengjangbi w x) ∧ (Haengjeonganjeonburyeongjeongham w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L012199.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((Yusagyeongchaljebok w x) ∨ (Yusagyeongchaljangbi w x)) ↔ (((Gyeongchaljebokgwayusa w x) ∨ (Gyeongchaljangbiwayusa w x)) ∧ (OT.evaluative "외관상으로는 식별이 곤란한" "L012199" w x)))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012199.A3.P1"
    kind := .obligation
    subject := fun w (x, c, b, e) => (Gyeongchaljebokjejopanmae w x)
    cond := fun w (x, c, b, e) => (∃ s : Entity, ((Siseol w s) ∧ (Siseolgubi w x s) ∧ (Deungrokdaesangjongryu w c x) ∧ (Deungrokcheongjang w b c)))
    act := fun w (x, c, b, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012199.A3.P1"
    kind := .declaration
    subject := fun w (x, c, b, e) => (Gyeongchaljebokjejopanmae w x)
    cond := fun w (x, c, b, e) => ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b)
    act := fun w (x, c, b, e) => (∃ e2 : Entity, ((Deungrokbyeongyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 b)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A5.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, i, e) => ((Jejopanmaeeopja w i) ∧ (∃ j : Entity, (Chwisosayu w i j)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Deungrokchwiso w e i) ∨ (Yeongeopjeongji w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Yeongeopjeongji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, i, e) => ((Jejopanmaeeopja w i) ∧ ((∃ auto1 : Entity, ((Su1 w auto1) ∧ (Jungdaewiban w i auto1))) ∨ (∃ auto2 : Entity, ((Su2 w auto2) ∧ (Jungdaewiban w i auto2))) ∨ (∃ auto3 : Entity, ((Su3 w auto3) ∧ (Jungdaewiban w i auto3))) ∨ (∃ auto4 : Entity, ((Su4 w auto4) ∧ (Jungdaewiban w i auto4)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrokchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A6.P1"
    kind := .obligation
    subject := fun w (x, l, d) => (Jejopanmaeeopja w x)
    cond := fun w (x, l, d) => ((Saeopjang w l x) ∧ (Jangbu1 w d))
    act := fun w (x, l, d) => (∀ c : Entity, ((Gijaesahang w c d) → (∃ e : Entity, ((Bichi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A7"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jejopanmaeeopja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∀ e y : Entity, ((Myeonguidaeyeo w e x y) → False)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012199.A9.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gyeongchalgongmuwonanim w x)
    cond := fun w (x, i) => (((Gyeongchaljebok w i) ∨ (Gyeongchaljangbi w i)) ∧ ¬ (QHaedang (.ref "L012199.A8.P3") w x))
    act := fun w (x, i) => ¬ ((Chakyong w x i) ∨ (Sayong w x i) ∨ (Hyudae w x i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012199.A9.P2"
    kind := .prohibition
    subject := fun w (x, i) => (∃ b : Entity, ((Nugudeunji w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i) => ((Yusagyeongchaljebok w i) ∧ (Chakyong w x i) ∧ ¬ (QHaedang (.ref "L012199.A8.P3") w x))
    act := fun w (x, i) => ¬ (Sym.evaluative2 "식별이 곤란하도록" "L012199.A9.P2" w x i) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012199.A9.P3"
    kind := .prohibition
    subject := fun w (x, i) => (∃ b : Entity, ((Nugudeunji w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i) => ((Yusagyeongchaljangbi w i) ∧ ¬ (QHaedang (.ref "L012199.A8.P3") w x))
    act := fun w (x, i) => ¬ ((Chakyong w x i) ∨ (Sayong w x i) ∨ (Hyudae w x i)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012199.A9.P4"
    kind := .constitutive
    subject := fun w (r, s) => True
    cond := fun w (r, s) => (QHaedang (.ref "L012199.A8.P3") w s)
    act := fun w (r, s) => ¬ (Jeokyong w r s) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, y, e) => ((Jejopanmaeeopja w y) ∧ (OT.evaluative "필요하다고 인정하면" "L012199.A10.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogoyoguganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyoguganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, y, e) => ((Jejopanmaeeopja w y) ∧ (OT.evaluative "필요하다고 인정하면" "L012199.A10.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulipgeomsaganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Jilmunganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A10.P3"
    kind := .obligation
    subject := fun w (x, c, z) => (Gongmuwon w x)
    cond := fun w (x, c, z) => (∃ e : Entity, ((Chulipgeomsaganeung w x e) ∧ Sym.Actor w e x))
    act := fun w (x, c, z) => ((Jeungpyojinim w x c) ∧ (Jeungpyo w c) ∧ (∃ e : Entity, (Sym.Object w e c ∧ Sym.Recipient w e z ∧ (Gwangyein w z)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012199.A13"
    kind := .declaration
    subject := fun w (e, x, y) => (Beopinttoneungaein w y)
    cond := fun w (e, x, y) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y) ∧ ((Daepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x) ∨ (Jongeopwon w x)))
    act := fun w (e, x, y) => (Beolgeumhyeonggwa w y)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L012199.A13" w y) }

def A11_2 : Deeming :=
  { src := "L012199"
    who := fun w x => ((Imjikwon w x) ∧ (Gwanryeonbeopindanche w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012199
