-- law: 인신보호법 | 법령ID: 010591 | MST: 198482
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010591
open Lawlean Lawlean.Sym

opaque Gajokgwangye : World → Entity → Entity → Prop
opaque Gakhaganeung1 : World → Entity → Prop
opaque Gaesi1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gwanhalbeopwon : World → Entity → Prop
opaque Gujecheonggu1 : World → Entity → Prop
opaque Gujecheongguja1 : World → Entity → Prop
opaque Gigak1 : World → Entity → Prop
opaque Gibongwon : World → Entity → Prop
opaque Daerigwangye : World → Entity → Entity → Prop
opaque Donggeoin : World → Entity → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Boho : World → Entity → Entity → Prop
opaque Budam4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Suyonggaesi2 : World → Entity → Entity → Prop
opaque Simmungiiljeon1 : World → Entity → Prop
opaque Isongmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Jongsa : World → Entity → Entity → Prop
opaque Heumbojeongmyeongryeong1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jehandangham : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Gujejeolcha : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Suyongdoem : World → Entity → Prop

opaque Chepogusokja : World → Entity → Prop

opaque Suhyeongja : World → Entity → Prop

opaque Chulipgukbohoja : World → Entity → Prop

opaque Suyongsiseoljang : World → Entity → Prop

opaque Suyongsiseolunyeongja : World → Entity → Prop

opaque Uiryosiseol : World → Entity → Prop

opaque Bokjisiseol : World → Entity → Prop

opaque SuyongsiseolWon : World → Entity → Prop

opaque Bohosiseol : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Suyonggaesi : World → Entity → Prop

opaque Suyongjung : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Prop

opaque Gujecheonggu : World → Entity → Entity → Prop

opaque Dareungujejeolcha : World → Entity → Prop

opaque Guje : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Gujecheongguganeung : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gujecheonggusimri : World → Entity → Entity → Prop

opaque Hyeonjaeji : World → Entity → Entity → Prop

opaque Pisuyongjajusogeosohyeonjaeji : World → Entity → Entity → Prop

opaque Jibangbeopwonttoneunjiwon : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Yeolgeosahang : World → Entity → Prop

opaque Gakhaganeung : World → Entity → Entity → Prop

opaque Gujecheonggujaanim : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Gujejeolchaganeung : World → Entity → Prop

opaque Gigakhujaecheonggu : World → Entity → Prop

opaque Heumbojeonggigan : World → Entity → Entity → Prop

opaque Heumbojeongmyeongryeong : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Simridaesang : World → Entity → Entity → Prop

opaque Suyongjeokbeop : World → Entity → Prop

opaque Suyonggyesokpilyo : World → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Jindansogyeon : World → Entity → Prop

opaque Suyonguigyeon : World → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Imsihaejegyeoljeong : World → Entity → Entity → Entity → Prop

opaque Suyonggyesok : World → Entity → Entity → Prop

opaque Jikgwongyeoljeong : World → Entity → Entity → Prop

opaque Gujecheonggujasincheong : World → Entity → Entity → Prop

opaque Seoyakbateum : World → Entity → Entity → Entity → Prop

opaque Imsihaejejogeonbugwa : World → Entity → Entity → Entity → Prop

opaque Imsihaejejogeon : World → Entity → Prop

opaque Simmungiilbulchulseok : World → Entity → Entity → Prop

opaque Jogeonbuljunsu : World → Entity → Entity → Prop

opaque Imsihaejechwiso : World → Entity → Entity → Entity → Prop

opaque Guin : World → Entity → Entity → Entity → Prop

opaque Yuchi : World → Entity → Entity → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Simmungiil : World → Entity → Prop

opaque Sohwan : World → Entity → Entity → Prop

opaque Gakhagyeongu : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Simmungiiljeon : World → Entity → Entity → Prop

opaque Sohwaniteum : World → Entity → Prop

opaque Chulseoksikim : World → Entity → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Teukjeongsahang : World → Entity → Entity → Prop

opaque Suyongilsijangso : World → Entity → Entity → Prop

opaque Suyongsayu : World → Entity → Entity → Prop

opaque Suyonggyesokpilyoseong : World → Entity → Entity → Prop

opaque Gitasuyongsahang : World → Entity → Entity → Prop

opaque SuyongjaWon : World → Entity → Prop

opaque PisuyongjaWon : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Isongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Hyeonjaesuyongsiseol : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gonggaebeopjeong : World → Entity → Prop

opaque Haenghada : World → Entity → Entity → Prop

opaque Gonggaehajianihalsuiteum : World → Entity → Entity → Prop

opaque Seonimganeung : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Suyonghaeje : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Sinbyeongindo : World → Entity → Entity → Prop

opaque Bohojung : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gujecheonggusageon : World → Entity → Prop

opaque Jaepanbiyong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Unyeongja : World → Entity → Prop

opaque Je13jogyeoljeong : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Jeuksihanggojegi : World → Entity → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Prop

opaque Jaesuyong : World → Entity → Entity → Prop

opaque Gujecheonggujeonjesayu : World → Entity → Entity → Prop

opaque Dongilsayu : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010591.A17", instrument := "대법원규칙", what := "구제청구사건의 심리 및 재판에 관하여 필요한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Dapbyeonseojakseonggeojit : World → Entity → Prop

opaque Dapbyeonseojechulgeobu : World → Entity → Prop

opaque Gujecheonggubanghae : World → Entity → Entity → Prop

opaque Je3joui2je2hangwiban : World → Entity → Prop

def Pisuyongja : World → Entity → Prop :=
  fun w x => ((Suyongdoem w x) ∧ ¬ (Chepogusokja w x) ∧ ¬ (Suhyeongja w x) ∧ ¬ (Chulipgukbohoja w x))

def Suyongsiseol : World → Entity → Prop :=
  fun w x => ((Uiryosiseol w x) ∨ (Bokjisiseol w x) ∨ (SuyongsiseolWon w x) ∨ (Bohosiseol w x))

def Suyongja : World → Entity → Prop :=
  fun w x => ((Suyongsiseoljang w x) ∨ (Suyongsiseolunyeongja w x))

def Gujecheongguja : World → Entity → Entity → Prop :=
  fun w y x => ((Gajokgwangye w x y) ∨ ((Goyong w x) ∧ (Daerigwangye w x y)) ∨ (Jongsa w x y) ∨ (Beopjeongdaeriin w x y) ∨ (Hugyeonin w x y) ∨ (Baeuja w x y) ∨ (Hyeoljok w x y) ∨ (Donggeoin w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L010591.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gibongwon w c) ∧ (Boho w x c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010591.A2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Pisuyongja w x) ↔ ((Suyongdoem w x) ∧ ¬ (Chepogusokja w x) ∧ ¬ (Suhyeongja w x) ∧ ¬ (Chulipgukbohoja w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010591.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Suyongja w x) ↔ ((Suyongsiseoljang w x) ∨ (Suyongsiseolunyeongja w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010591.A3"
    kind := .permission
    subject := fun w (x, y) => (Gujecheongguja w y x)
    cond := fun w (x, y) => ((Suyonggaesi w y) ∨ ((Suyongjung w y) ∧ (Sayusomyeol w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gujecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Guje w auto1) ∧ Sym.Object w e auto1))))
    exempt := fun w (x, y) => ((Dareungujejeolcha w y) ∧ ¬ (OT.evaluative "상당한 기간 내에 그 법률에 따른 구제를 받을 수 없음이 명백하다" "L010591.A3" w y)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A3_2.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Suyongja w x)
    cond := fun w (x, y, a) => ((Pisuyongja w y) ∧ (Suyonggaesi2 w a y) ∧ (Gujecheongguganeung w y y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gujecheongguganeung w c y) ∧ (Seonhaeng w e a))) }

def A3_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A3_2.P2"
    kind := .prohibition
    subject := fun w (x, w', y, z) => (((Suyongja w x) ∨ (Gujecheongguja1 w x)) ∧ ¬ (Pisuyongja w x))
    cond := fun w (x, w', y, z) => ((Pisuyongja w y) ∧ (Gujecheonggu1 w z) ∧ (Gujecheongguja1 w w'))
    act := fun w (x, w', y, z) => (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A4"
    kind := .constitutive
    subject := fun w (x, k, i) => ((Beopwon w x) ∧ (Gwanhalbeopwon w x))
    cond := fun w (x, k, i) => ((Gujecheonggu1 w k) ∧ (Gujecheonggusimri w x k) ∧ (Pisuyongjajusogeosohyeonjaeji w i k))
    act := fun w (x, k, i) => (Jibangbeopwonttoneunjiwon w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A5"
    kind := .obligation
    subject := fun w (x, d, s) => (Gujecheongguja1 w x)
    cond := fun w (x, d, s) => (∃ c : Entity, ((Gujecheonggu w c x) ∧ (Seomyeon w d) ∧ Sym.Actor w c x ∧ (Yeolgeosahang w s) ∧ (Gijae w d s)))
    act := fun w (x, d, s) => (∀ s : Entity, ((Yeolgeosahang w s) → (Gijae w d s))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A6.P1"
    kind := .power
    subject := fun w (x, k, j) => (Beopwon w x)
    cond := fun w (x, k, j) => ((Gujecheonggu1 w k) ∧ ((Gujecheonggujaanim w j k) ∨ ¬ (Yogeonchungjok w k) ∨ (Gujejeolchaganeung w k) ∨ (Gigakhujaecheonggu w k)))
    act := fun w (x, k, j) => (∃ e : Entity, ((Gakhaganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A6.P2"
    kind := .power
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => (∃ j : Entity, ((Gujecheonggu1 w k) ∧ ((Gujecheonggujaanim w j k) ∨ ¬ (Yogeonchungjok w k) ∨ (Gujejeolchaganeung w k) ∨ (Gigakhujaecheonggu w k))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Heumbojeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Heumbojeonggigan w a k) ∧ (OT.evaluative "상당한 기간" "L010591.A6.P2" w a))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A8.P1"
    kind := .obligation
    subject := fun w (x, g, a) => (Beopwon w x)
    cond := fun w (x, g, a) => ((Gujecheonggu1 w g) ∧ ¬ (Gakha w g) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a g)
    act := fun w (x, g, a) => (∃ e c : Entity, ((Gaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c ∧ (∃ auto2 : Entity, ((Suyongjeokbeop w auto2) ∧ (Simridaesang w c auto2))) ∧ (Sym.timely "지체 없이" "L010591.A8.P1" w a e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A8.P2"
    kind := .power
    subject := fun w (x, g, y, c) => (Beopwon w x)
    cond := fun w (x, g, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L010591.A8.P2" w x) ∧ (Jeonmunga w y) ∧ (Jindansogyeon w c))
    act := fun w (x, g, y, c) => (∃ e : Entity, ((Johoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Suyonggyesok w x i) ∧ (Sym.evaluative2 "긴급한 필요가 있다고 인정하는 때" "L010591.A9.P1" w x e) ∧ (Sym.evaluative2 "신체의 위해 등을 예방하기 위하여" "L010591.A9.P1" w e i))
    act := fun w (x, i, e) => (∃ e : Entity, (Imsihaejegyeoljeong w e x i))
    exempt := fun w (x, i, e) => ¬ ((Jikgwongyeoljeong w e x) ∨ (Gujecheonggujasincheong w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ d : Entity, (Imsihaejegyeoljeong w d x i))
    act := fun w (x, i, e) => (∃ e : Entity, (Seoyakbateum w e x i)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A9.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Beopwon w x)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((OT.evaluative "필요한 경우" "L010591.A9.P2" w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Imsihaejejogeonbugwa w e x i) ∧ (Imsihaejejogeon w c) ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A9.P3"
    kind := .permission
    subject := fun w (x, i, d) => (Beopwon w x)
    cond := fun w (x, i, d) => ((Simmungiilbulchulseok w i d) ∨ (Jogeonbuljunsu w i d))
    act := fun w (x, i, d) => (∃ e : Entity, (Imsihaejechwiso w e x d)) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A9.P3"
    kind := .permission
    subject := fun w (x, i, s, e) => (Beopwon w x)
    cond := fun w (x, i, s, e) => ((Sym.evaluative2 "종전의 수용시설에 수용하는 것이 상당하지 아니하다고 인정하는 때" "L010591.A9.P3" w x i) ∧ (OT.evaluative "동종 또는 유사한 수용시설" "L010591.A9.P3" w s))
    act := fun w (x, i, s, e) => (∃ e1 e2 : Entity, ((Guin w e1 x i) ∧ (Yuchi w e2 x i s))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A10.P1"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Beopwon w x)
    cond := fun w (x, k, y, e) => (∃ i : Entity, ((Gujecheonggu w k i) ∧ ¬ (Gakhagyeongu w k)))
    act := fun w (x, k, y, e) => (∃ i : Entity, (∃ e s : Entity, ((Jijeong w e x) ∧ (Simmungiil w s) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (∀ w' : Entity, (((Gujecheongguja1 w w') ∧ (Gujecheonggu w w' i)) → (∃ f : Entity, ((Sohwan w f x) ∧ Sym.Recipient w f w' ∧ Sym.Object w f s ∧ (∀ v : Entity, ((SuyongjaWon w v) → (∃ g : Entity, ((Sohwan w g x) ∧ Sym.Recipient w g v ∧ Sym.Object w g s)))))))))))
    exempt := fun w (x, k, y, e) => (Gakhagyeongu w k) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A10.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Beopwon w x)
    cond := fun w (x, y, s) => (OT.evaluative "필요하다고 인정한 때" "L010591.A10.P2" w x)
    act := fun w (x, y, s) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Chulseok w e y) ∧ Sym.Object w e s ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A10.P3"
    kind := .obligation
    subject := fun w (x, s, k) => (SuyongjaWon w x)
    cond := fun w (x, s, k) => ((Simmungiiljeon1 w s) ∧ (Dapbyeonseo w k))
    act := fun w (x, s, k) => (∃ i : Entity, (∃ e : Entity, ((Jechul w e x k) ∧ Sym.Actor w e x ∧ (∀ j : Entity, ((Gijaesahang w j k) → ((Seongmyeong w j) ∨ (Teukjeongsahang w j i) ∨ (Suyongilsijangso w j i) ∨ (Suyongsayu w j i) ∨ (Suyonggyesokpilyoseong w j i) ∨ (Gitasuyongsahang w j i))))))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A10.P3"
    kind := .obligation
    subject := fun w (x, i, s) => (SuyongjaWon w x)
    cond := fun w (x, i, s) => ((Sohwaniteum w x) ∧ (PisuyongjaWon w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Chulseoksikim w e x i) ∧ Sym.Object w e s ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010591.A11"
    kind := .power
    subject := fun w (x, i, z, y, e) => (Beopwon w x)
    cond := fun w (x, i, z, y, e) => (∃ y0 : Entity, ((Pisuyongja w i) ∧ (OT.evaluative "필요하다고 인정하는 때에는" "L010591.A11" w x) ∧ (Hyeonjaesuyongsiseol w i y0) ∧ (Sym.evaluative2 "적당하다고 인정되는 동종 또는 유사한" "L010591.A11" w y0 y)))
    act := fun w (x, i, z, y, e) => (∃ e c : Entity, ((Isongmyeongryeong4 w e i y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity) :=
  { src := "L010591.A12.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (∃ e : Entity, (Simri w e i))
    act := fun w i => (∃ e : Entity, (∃ auto3 : Entity, ((Gonggaebeopjeong w auto3) ∧ (Haenghada w e auto3))))
    exempt := fun w i => (∃ x k : Entity, ((Gonggaehajianihalsuiteum w x i) ∧ (Sym.evaluative2 "피수용자의 보호를 위하여 필요하다고 인정되는 때" "L010591.A12.P1" w x k))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010591.A12.P2"
    kind := .permission
    subject := fun w (x, y) => ((Pisuyongja w x) ∨ (Gujecheongguja1 w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seonimganeung w x y) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A12.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Gujecheongguja1 w z) ∧ (Sym.evaluative2 "빈곤이나 그 밖의 사유로 변호인을 선임할 수 없는 경우" "L010591.A12.P2" w z k) ∧ ¬ (Sym.evaluative2 "구제청구자 등의 명시적 의사에 반하지 아니하는" "L010591.A12.P2" w z k)))
    act := fun w (x, y, k) => ((Seonjeong w x y) ∧ (Jikgwon w x))
    exempt := fun w (x, y, k) => (OT.evaluative "구제청구가 명백하게 이유 없는 때" "L010591.A12.P2" w k) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A13.P1"
    kind := .obligation
    subject := fun w (x, k, i, a) => (Beopwon w x)
    cond := fun w (x, k, i, a) => ((Gujecheonggu1 w k) ∧ (Simri w x k) ∧ (OT.evaluative "그 청구가 이유가 있다고 인정되는 때" "L010591.A13.P1" w k) ∧ (Pisuyongja w i))
    act := fun w (x, k, i, a) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Suyonghaeje w c i) ∧ (Sym.timely "즉시" "L010591.A13.P1" w k e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010591.A13.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Gujecheonggu1 w k) ∧ (OT.evaluative "구제청구가 이유 없다고 인정하는 때" "L010591.A13.P2" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A13.P2"
    kind := .obligation
    subject := fun w (x, k, i, y) => (Beopwon w x)
    cond := fun w (x, k, i, y) => ((Gujecheonggu1 w k) ∧ (OT.evaluative "구제청구가 이유 없다고 인정하는 때" "L010591.A13.P2" w k) ∧ (Pisuyongja w i) ∧ (Bohojung w y i))
    act := fun w (x, k, i, y) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sinbyeongindo w c i))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010591.A14"
    kind := .permission
    subject := fun w (x, k, c, y) => (Beopwon w x)
    cond := fun w (x, k, c, y) => ((Gujecheonggusageon w k) ∧ (Jaepanbiyong w c k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Budam4 w e x c y) ∧ ((Gujecheongguja1 w y) ∨ (Suyongja w y)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010591.A15"
    kind := .permission
    subject := fun w (x, d) => (((Gujecheongguja1 w x) ∨ (Suyongja w x)) ∧ (Je13jogyeoljeong w d))
    cond := fun w (x, d) => ((Bulbok w x d) ∧ (Sym.evaluative2 "7일 이내" "L010591.A15" w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggojegi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010591.A16"
    kind := .prohibition
    subject := fun w (x, c, d) => ((Suyonghaeje w x d) ∧ (Gujecheonggujeonjesayu w d x))
    cond := fun w (x, c, d) => ((Gujecheonggujeonjesayu w d x) ∧ (Dongilsayu w c d))
    act := fun w (x, c, d) => ¬ (Jaesuyong w x c) }

def A18.P1 : SanctionB :=
  { src := "L010591", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Suyongja w x)
    trigger := fun w x => (∃ d : Entity, ((Dapbyeonseojakseonggeojit w x) ∨ (Dapbyeonseojechulgeobu w x)))
    capOk := fun w x m => True
    violates := [] }

def A18.P2 : SanctionB :=
  { src := "L010591", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Gujecheonggubanghae w x y))
    trigger := fun w x => (∃ y : Entity, (Gujecheonggubanghae w x y))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L010591
