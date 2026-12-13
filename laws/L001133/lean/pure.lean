-- law: 특정강력범죄의 처벌에 관한 특례법 | 법령ID: 001133 | MST: 290179
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001133
open Lawlean Lawlean.Sym

opaque T15nyeon : World → Entity → Prop
opaque T20nyeon : World → Entity → Prop
opaque T7nyeon : World → Entity → Prop
opaque Gaejeong1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Sosonggwangyein : World → Entity → Prop
opaque Sinbyeonanjeonjochi1 : World → Entity → Prop
opaque Yocheonghada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaebeom2 : World → Entity → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jipjungsimri3 : World → Entity → Entity → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Cheongguhada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbohada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Teukjeonggangryeokbeomjoemokrok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seongobatda : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Hyeongmyeonje : World → Entity → Prop

opaque Jaebeom : World → Entity → Entity → Entity → Prop

opaque Hyeongbeop337jojoe : World → Entity → Prop

opaque Gajungcheobeoljoe : World → Entity → Prop

opaque Nubeomgajung : World → Entity → Entity → Prop

opaque Janggi : World → Entity → Entity → Nat

opaque Dangi : World → Entity → Entity → Nat

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Sonyeon : World → Entity → Prop

opaque Sahyeongseongoganeung : World → Entity → Prop

opaque Sonyeonbeop59jojeokyong : World → Entity → Prop

opaque Bujeonggihyeongseongo : World → Entity → Entity → Prop

opaque Sonyeonbeop60jo1hangdanseojeokyong : World → Entity → Entity → Prop

opaque Janggisanghan : World → Entity → Entity → Prop

opaque Dangisanghan : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Jiphaengkkeutnam : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Boseok : World → Entity → Prop

opaque Boseokchwiso : World → Entity → Prop

opaque Teukjeonggangryeokbeomjoepigoin : World → Entity → Prop

opaque Jaepanpilyosasilinji : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Sinbyeonanjeonjochi : World → Entity → Entity → Prop

opaque Yocheonghada : World → Entity → Entity → Entity → Prop

opaque Cheongguhada : World → Entity → Entity → Entity → Prop

opaque Gwanhalgyeongchalseojang : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Tongbohada : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeunggeobojeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Gongpanjunbi : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Sasilgwangyehwakin : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Gusokjeonpiuijasimmun : World → Entity → Prop

opaque Jeunggeobojeonjeolcha : World → Entity → Prop

opaque Gongpanjunbigiil : World → Entity → Prop

opaque Gongpanjeolcha : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001133.A8_2.P3", instrument := "대법원규칙", what := "구속 전 피의자심문 등 절차에 관한 구체적 사항" }

opaque Pogwaldaerigwon : World → Entity → Prop

opaque Gukseonbyeonhosaseonjeong : World → Entity → Entity → Prop

opaque Byeonhosaeopeum : World → Entity → Prop

opaque Pihaegwonikboho : World → Entity → Prop

opaque Miseongnyeonpihaeja : World → Entity → Prop

opaque Uisagyeoljeongneungryeokmiyak : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Hyeopuiganeung : World → Entity → Entity → Prop

opaque Hyeopuichoesobeomwi : World → Entity → Entity → Prop

opaque Pangyeolyeonghyang : World → Entity → Entity → Prop

opaque Josacheonggu : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Yeolramgihoe : World → Entity → Entity → Prop

opaque Jeunggeojosa : World → Entity → Prop

opaque Teukjeonggangryeokbeomjoehyeopui : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Jipjungsimri : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jikjeongongpangiil : World → Entity → Entity → Prop

opaque T2ilisangsimri : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosasil : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpanjeong : World → Entity → Prop

opaque Jabaekhada : World → Entity → Entity → Prop

opaque Ganigongpanjeolchagyeoljeong : World → Entity → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Teukjeonggangryeokbeomjoesageon : World → Entity → Prop

opaque Byeonronjonggyeol : World → Entity → Entity → Prop

opaque Pangyeolseongo : World → Entity → Entity → Entity → Prop

opaque Byeonronjonggyeolil : World → Entity → Entity → Prop

opaque Seongoil : World → Entity → Entity → Prop

opaque T14ilchogwa : World → Entity → Entity → Prop

def Teukjeonggangryeokbeomjoe : World → Entity → Prop :=
  fun w x => ((Beomjoe w x) ∧ True)

def A1.N1 : NormB (Entity) :=
  { src := "L001133.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001133.A3"
    kind := .declaration
    subject := fun w (x, i, k, e, a) => True
    cond := fun w (x, i, k, e, a) => ((Teukjeonggangryeokbeomjoe w i) ∧ (Seongobatda w x i) ∧ (Jiphaengjongryo w i) ∧ (Hyeongmyeonje w i) ∧ (Jaebeom w a k e) ∧ (Sym.evaluative2 "3년 이내에" "L001133.A3" w a e) ∧ (Teukjeonggangryeokbeomjoe w k) ∧ ¬ ((Hyeongbeop337jojoe w k) ∧ (Gajungcheobeoljoe w k)))
    act := fun w (x, i, k, e, a) => (Nubeomgajung w i k) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001133.A4.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Saram w i) ∧ (Sonyeon w i) ∧ (Sahyeongseongoganeung w i) ∧ (Sonyeonbeop59jojeokyong w i))
    act := fun w (x, i) => (∃ f : Entity, ((Yugijingyeok w f) ∧ Sym.Object w f i ∧ (∃ auto1 : Entity, ((T20nyeon w auto1) ∧ (Gihan w f auto1))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A4.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Saram w i) ∧ (Sonyeon w i) ∧ (Bujeonggihyeongseongo w x i) ∧ (Sonyeonbeop60jo1hangdanseojeokyong w x i))
    act := fun w (x, i, k) => ¬ ((∃ auto2 : Entity, ((T15nyeon w auto2) ∧ (Janggisanghan w k auto2))) ∧ (∃ auto3 : Entity, ((T7nyeon w auto3) ∧ (Dangisanghan w k auto3)))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001133.A5"
    kind := .prohibition
    subject := fun w (x, y, e, f) => (Saram w x)
    cond := fun w (x, y, e, f) => ((Saram w y) ∧ (Seongobateum w y f) ∧ (Teukjeonggangryeokbeomjoe w f) ∧ (Jiphaengkkeutnam w f) ∧ (Sym.evaluative2 "10년이 지나지 아니한" "L001133.A5" w y f) ∧ (Jaebeom2 w y e) ∧ (Teukjeonggangryeokbeomjoe w e))
    act := fun w (x, y, e, f) => ¬ (Jiphaengyuye w x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A6"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Teukjeonggangryeokbeomjoepigoin w y) ∧ (∃ z : Entity, ((Jaepanpilyosasilinji w z y) ∧ ((z = y) ∨ (Chinjokgwangye w z y)))) ∧ (Sym.evaluative2 "생명ㆍ신체나 재산에 해를 끼칠 염려가 있다고 믿을 만한 충분한 이유" "L001133.A6" w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Boseokchwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001133.A7.P1"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Geomsa w x)
    cond := fun w (x, k, i, e) => ((Teukjeonggangryeokbeomjoesageon w k) ∧ (Jeungin w i k) ∧ (Sym.evaluative2 "생명ㆍ신체에 해를 입을 염려가 있다고 인정될 때" "L001133.A7.P1" w k i))
    act := fun w (x, k, i, e) => (∃ y : Entity, ((Gwanhalgyeongchalseojang w y k) ∧ (∃ e : Entity, (∃ auto4 : Entity, ((Sinbyeonanjeonjochi1 w auto4) ∧ (Yocheonghada4 w e x y auto4)))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A7.P2"
    kind := .permission
    subject := fun w (i, k, x) => (Jeungin w i k)
    cond := fun w (i, k, x) => ((Teukjeonggangryeokbeomjoesageon w k) ∧ (Jeungin w i k))
    act := fun w (i, k, x) => (∃ e : Entity, (∃ auto5 : Entity, ((Sinbyeonanjeonjochi1 w auto5) ∧ (Cheongguhada4 w e i x auto5)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A7.P3"
    kind := .permission
    subject := fun w (y, k, x) => (Jaepanjang w y k)
    cond := fun w (y, k, x) => (Teukjeonggangryeokbeomjoesageon w k)
    act := fun w (y, k, x) => (∃ e : Entity, (∃ auto6 : Entity, ((Sinbyeonanjeonjochi1 w auto6) ∧ (Yocheonghada4 w e y x auto6)))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001133.A7.P4"
    kind := .obligation
    subject := fun w (x, e0, k, i, a) => (Gwanhalgyeongchalseojang w x k)
    cond := fun w (x, e0, k, i, a) => (∃ y : Entity, ((Geomsa w y) ∧ (∃ e0 : Entity, ((Yocheongbateum w e0 x) ∧ (∃ auto7 : Entity, ((Sinbyeonanjeonjochi1 w auto7) ∧ (Yocheonghada4 w e0 y x auto7)))))))
    act := fun w (x, e0, k, i, a) => (∃ y : Entity, (∃ e : Entity, ((Sinbyeonanjeonjochi w e i) ∧ (Sym.timely "즉시" "L001133.A7.P4" w e0 e) ∧ (∃ f : Entity, (Tongbohada4 w f x y e))))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001133.A8_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Pihaeja w x i) ∨ (Beopjeongdaeriin w x i))
    cond := fun w (x, i) => (Teukjeonggangryeokbeomjoesageon w i)
    act := fun w (x, i) => (∃ b : Entity, ((Byeonhosa w b) ∧ (Seonim w x b))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A8_2.P2"
    kind := .permission
    subject := fun w (x, e, b) => (Byeonhosa w x)
    cond := fun w (x, e, b) => (∃ i : Entity, ((Teukjeonggangryeokbeomjoesageon w i) ∧ (Seonim w x i)))
    act := fun w (x, e, b) => (∃ e : Entity, ((Uigyeonjinsul w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, b) => ¬ ((Sasilgwangyehwakin w e) ∨ (Josa w e)) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001133.A8_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Byeonhosa w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Teukjeonggangryeokbeomjoesageon w i) ∧ (Seonim w x i)))
    act := fun w (x, e) => (∃ p : Entity, (((Gusokjeonpiuijasimmun w p) ∨ (Jeunggeobojeonjeolcha w p) ∨ (Gongpanjunbigiil w p) ∨ (Gongpanjeolcha w p)) ∧ (Chulseok w x p) ∧ (Uigyeonjinsul w e) ∧ Sym.Actor w e x)) }

def A8_2.N5 : NormB (Entity) :=
  { src := "L001133.A8_2.P4"
    kind := .declaration
    subject := fun w x => (Byeonhosa w x)
    cond := fun w x => (∃ i : Entity, ((Teukjeonggangryeokbeomjoesageon w i) ∧ (Seonim w x i)))
    act := fun w x => (Pogwaldaerigwon w x) }

def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A8_2.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Geomsa w x)
    cond := fun w (x, y, i) => ((Teukjeonggangryeokbeomjoesageon w i) ∧ (Pihaeja w y i) ∧ (Byeonhosaeopeum w y))
    act := fun w (x, y, i) => (∃ c : Entity, ((Gukseonbyeonhosaseonjeong w c y) ∧ Sym.Actor w c x))
    exempt := fun w (x, y, i) => ((Miseongnyeonpihaeja w y) ∨ (Uisagyeoljeongneungryeokmiyak w y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A9.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (Teukjeonggangryeokbeomjoe w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopuiganeung w c e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001133.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Hyeopui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Hyeopuichoesobeomwi w e e) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001133.A9.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Hyeopui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Pangyeolyeonghyang w e e) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001133.A9.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Cheongguin w x)
    cond := fun w (x, y, i, e) => ((Josacheonggu w e i) ∧ Sym.Actor w e x ∧ (Jeunggeojosa w i) ∧ Sym.Recipient w e y ∧ ¬ (Iuijegi w e y))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Yeolramgihoe w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    exempt := fun w (x, y, i, e) => (Iuijegi w e y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Teukjeonggangryeokbeomjoesageon w i) ∧ (T2ilisangsimri w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jipjungsimri3 w e x i)))
    exempt := fun w (x, i, e) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A10.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jaepanjang1 w x)
    cond := fun w (x, y, z) => ((Gongpangiil w y) ∧ (Jikjeongongpangiil w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sym.evaluative2 "7일 이내로" "L001133.A10.P2" w z y)))
    exempt := fun w (x, y, z) => (OT.evaluative "특별한 사정이 있는 경우" "L001133.A13" w y) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A10.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jaepanjang1 w x)
    cond := fun w (x, i, y) => ((Sosonggwangyein w y) ∧ (Gongpangiil w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Junsu w y i))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001133.A10.P3"
    kind := .permission
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "이에 필요한 조치" "L001133.A10.P3" w e x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A12.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (∃ p y : Entity, ((Teukjeonggangryeokbeomjoe w i) ∧ (Pigoin w y k) ∧ (Gongpanjeong w p) ∧ (Jabaekhada w y k) ∧ Sym.Object w p k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Ganigongpanjeolchagyeoljeong w e k) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity) :=
  { src := "L001133.A12.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Byeonghap w x y))
    act := fun w x => True }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001133.A13"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Teukjeonggangryeokbeomjoesageon w k) ∧ (Byeonronjonggyeol w x k) ∧ (Byeonronjonggyeol w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Pangyeolseongo w x k e) ∧ (Sym.timely "신속하게" "L001133.A13" w a e))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001133.A13"
    kind := .prohibition
    subject := fun w (x, k, d1, d2) => (Beopwon w x)
    cond := fun w (x, k, d1, d2) => ((Teukjeonggangryeokbeomjoesageon w k) ∧ (Byeonronjonggyeolil w k d1))
    act := fun w (x, k, d1, d2) => (∃ e : Entity, ((Pangyeolseongo w x k e) ∧ (Seongoil w e d2) ∧ ¬ (T14ilchogwa w d1 d2)))
    exempt := fun w (x, k, d1, d2) => False
    alt := fun w (x, k, d1, d2) => False }

end Lawlean.Sym.L001133
