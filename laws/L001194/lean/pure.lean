-- law: 국제민사사법공조법 | 법령ID: 001194 | MST: 136693
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001194
open Lawlean Lawlean.Sym

opaque Gwanhalbeopwon1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daehanmingukbeopryul : World → Entity → Prop
opaque Bansong3 : World → Entity → Entity → Entity → Prop
opaque Beopwonsamugwandeung : World → Entity → Prop
opaque Beopwonhaengjeongcheojangjang : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Sabeopgongjojuche : World → Entity → Prop
opaque Seoryusongbu1 : World → Entity → Prop
opaque Sokham : World → Entity → Entity → Prop
opaque Songbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Susobeopwonjaepanjang : World → Entity → Prop
opaque Sutaksahang1 : World → Entity → Prop
opaque Yenap1 : World → Entity → Prop
opaque Oegukchoktak1 : World → Entity → Prop
opaque Oegukchoktak3 : World → Entity → Entity → Entity → Prop
opaque Yogeon : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Iyugijae3 : World → Entity → Entity → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jeopsu3 : World → Entity → Entity → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Minsasageon : World → Entity → Prop

opaque Sabeopgongjochoktakjeolcha : World → Entity → Prop

opaque Cheorijeolcha : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gongmuso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Sabeopgongjochoktak : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Sabeopgongjojeolcha : World → Entity → Prop

opaque Dareungyujeong : World → Entity → Entity → Prop

opaque Joyakbeopgyu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sabeopgongjojoyakchegyeol : World → Entity → Prop

opaque Oegukbeopwon : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Sabeopgongjojeokyong : World → Entity → Prop

opaque Sokhaneungukga : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Oegukchoktak : World → Entity → Entity → Prop

opaque Choktakdaesang : World → Entity → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Yeongsahyeopyakgaipgukgeoju : World → Entity → Entity → Prop

opaque Jujaegonggwanwon : World → Entity → Entity → Prop

opaque Myeongbaekseungin : World → Entity → Entity → Prop

opaque Silsigigwan : World → Entity → Prop

opaque Beopryeonguisawibae : World → Entity → Entity → Prop

opaque Beopwonjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Oegyosanggyeongro : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Daesagongsayeongsa : World → Entity → Prop

opaque Songdalsilsi : World → Entity → Entity → Prop

opaque Songdalseoryugyobu : World → Entity → Entity → Prop

opaque Upyeonbaedaljeungmyeong : World → Entity → Entity → Prop

opaque Songdalbateulja : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Songdalbiyong : World → Entity → Prop

opaque Jeunggeojosabiyong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gaesanaek : World → Entity → Prop

opaque Yenap : World → Entity → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Oeguksongdal : World → Entity → Prop

opaque Songdalseoryubogwan : World → Entity → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Gongsisayu : World → Entity → Entity → Prop

opaque Gongsigesi : World → Entity → Prop

opaque Junyongje6jo : World → Prop

opaque Jangso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Songdalchoktak : World → Entity → Prop

opaque Jeunggeojosachoktak : World → Entity → Prop

opaque Songdaljangso : World → Entity → Entity → Prop

opaque Jeunginjuso : World → Entity → Entity → Prop

opaque Geomjeunggamjeongmokjeokmulsojaeji : World → Entity → Entity → Prop

opaque Je1simbeopwon : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Choktakbeopwon : World → Entity → Prop

opaque Annyeongjilseohaeuryeo : World → Entity → Prop

opaque Oegyogyeongro : World → Entity → Prop

opaque Songdalseomyeon : World → Entity → Entity → Prop

opaque Jeunggeojosaseomyeon : World → Entity → Entity → Prop

opaque Beonyeokmuncheombu : World → Entity → Prop

opaque Biyongbudambojeung : World → Entity → Prop

opaque Sabeopgongjochoktakseo : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Choktakinjeongmibi : World → Entity → Entity → Prop

opaque Bansong : World → Entity → Entity → Prop

opaque Iyugijae : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sutaksahang : World → Entity → Entity → Prop

opaque Sutaksahanggwanhal : World → Entity → Entity → Prop

opaque Songbubateum : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jungeobeop : World → Entity → Entity → Prop

opaque Teukjeongbangsikyocheong : World → Entity → Entity → Prop

opaque Bangsikjeochok : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Sutakbeopwonjang : World → Entity → Prop

opaque Sutakpansa : World → Entity → Prop

opaque Songdalgyeolgwajeungmyeongseo : World → Entity → Prop

opaque Jeunggeojosagyeolgwajoseo : World → Entity → Entity → Prop

opaque Jeunggeojosabulneungseomyeon : World → Entity → Entity → Prop

opaque Hoesinbangsikyocheong : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001194.A17", instrument := "대법원규칙", what := "사법공조에 소요되는 비용의 지출, 상환 기타 이 법의 집행에 관하여 필요한 사항" }

def Sabeopgongjo : World → Entity → Prop :=
  fun w x => (Hyeopjo w x)

def Oegukeurouichoktak : World → Entity → Prop :=
  fun w x => (Sabeopgongjochoktak w x)

def Oegukeurobuteouichoktak : World → Entity → Prop :=
  fun w x => (Sabeopgongjochoktak w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001194.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Minsasageon w x) ∧ (Sabeopgongjochoktakjeolcha w x) ∧ (Cheorijeolcha w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001194.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sabeopgongjo w x) ↔ (Hyeopjo w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001194.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Oegukeurouichoktak w x) ↔ (Sabeopgongjochoktak w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001194.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Oegukeurobuteouichoktak w x) ↔ (Sabeopgongjochoktak w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001194.A3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Sabeopgongjojeolcha w x) ∧ (Joyakbeopgyu w c) ∧ (Dareungyujeong w c x))
    act := fun w (x, c) => (Ttareuda w x c) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A4"
    kind := .declaration
    subject := fun w (x, e, k) => (Oegukbeopwon w x)
    cond := fun w (x, e, k) => (¬ (Sabeopgongjojoyakchegyeol w e) ∧ (∃ y : Entity, ((Sokhaneungukga w x y) ∧ (Gukga w y) ∧ (Choktak w k x) ∧ (Beopwon w k))))
    act := fun w (x, e, k) => (∃ y : Entity, (∃ g : Entity, ((Bojeung1 w g) ∧ Sym.Actor w g y ∧ Sym.Object w g k ∧ (Sym.evaluative2 "동일 또는 유사한 사항에 관하여" "L001194.A4" w g e) ∧ (Sabeopgongjojeokyong w e)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001194.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Susobeopwonjaepanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Oegukchoktak3 w e x y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001194.A5.P2"
    kind := .permission
    subject := fun w (x, e) => (Susobeopwonjaepanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Oegukchoktak3 w e x y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001194.A5.P2.I1"
    kind := .declaration
    subject := fun w (x, y) => (Susobeopwonjaepanjang w x)
    cond := fun w (x, y) => ((Choktakdaesang w y x) ∧ (Daehanmingukgukmin w y) ∧ (Yeongsahyeopyakgaipgukgeoju w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Oegukchoktak3 w e x y) ∧ (Jujaegonggwanwon w y x))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001194.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Susobeopwonjaepanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Oegukchoktak3 w e x y) ∧ ¬ (Beopryeonguisawibae w e x))))
    act := fun w (x, e) => True }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001194.A5.P2.I2"
    kind := .declaration
    subject := fun w (x, y) => (Susobeopwonjaepanjang w x)
    cond := fun w (x, y) => (Myeongbaekseungin w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Oegukchoktak3 w e x y) ∧ (Silsigigwan w y))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A6.P1"
    kind := .obligation
    subject := fun w (x, t, e) => ((Beopwonjang w x) ∧ (∃ j : Entity, ((Jaepanjang1 w j) ∧ (Choktak1 w t) ∧ (Sokham w j x))))
    cond := fun w (x, t, e) => (Choktak1 w t)
    act := fun w (x, t, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopwonhaengjeongcheojangjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Gwangyeseoryu w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, c, e) => ((Gwangyeseoryu w c) ∧ (Oegyosanggyeongro w c))
    act := fun w (x, c, e) => (∃ e d : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Oegyobujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e d ∧ (Songbu w d c) ∧ (Sutakgigwan w d))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A8"
    kind := .obligation
    subject := fun w (x, i, e) => (Daesagongsayeongsa w x)
    cond := fun w (x, i, e) => ((Songdalsilsi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, (((Songdalseoryugyobu w f i) ∨ (Upyeonbaedaljeungmyeong w f i)) ∧ Sym.Actor w f x ∧ (∀ y : Entity, ((Songdalbateulja w y i) → Sym.Recipient w f y)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A9"
    kind := .obligation
    subject := fun w (x, b, e) => (Dangsaja1 w x)
    cond := fun w (x, b, e) => (((Songdalbiyong w b) ∨ (Jeunggeojosabiyong w b)) ∧ (Biyongbudam w x b) ∧ (Sym.evaluative2 "부담하여야 할 경우" "L001194.A9" w x b))
    act := fun w (x, b, e) => (∃ e c : Entity, ((Yenap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Gaesanaek w c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001194.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Beopwon w x) ∧ (Beopwonsamugwandeung w x))
    cond := fun w (x, i) => ((Oeguksongdal w i) ∧ (Songdalseoryubogwan w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsigesi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (∃ b : Entity, ((Jaeoegonggwan w b) ∧ Sym.Recipient w e b)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A11"
    kind := .declaration
    subject := fun w (k, c, x) => True
    cond := fun w (k, c, x) => ((Oegukchoktak1 w k) ∧ ((Songdalchoktak w k) → (Songdaljangso w k c)) ∧ ((Jeunggeojosachoktak w k) → ((Jeunginjuso w k c) ∨ (Geomjeunggamjeongmokjeokmulsojaeji w k c))))
    act := fun w (k, c, x) => ((Je1simbeopwon w x) ∧ (Gwanhalbeopwon w x c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001194.A12"
    kind := .permission
    subject := fun w (x, c) => (Sabeopgongjojuche w x)
    cond := fun w (x, c) => ((Choktak1 w c) ∧ (Oegukchoktak1 w c) ∧ (∀ y : Entity, ((Yogeon w y c) → (Chungjok w y c))))
    act := fun w (x, c) => (Sabeopgongjo w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A13.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, z) => (Sabeopgongjochoktakseo w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeopsu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Gwanhalbeopwon w z y) ∧ (Songbu4 w e x y z))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, e) => ((Sabeopgongjochoktakseo w y) ∧ (Choktakinjeongmibi w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Iyugijae3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bansong3 w e x y))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001194.A14"
    kind := .declaration
    subject := fun w (x, d, c, e) => (Beopwon w x)
    cond := fun w (x, d, c, e) => ((Sabeopgongjochoktakseo w d) ∧ (Songbubateum w x d) ∧ (Sutaksahang w c x) ∧ ¬ (Sutaksahanggwanhal w x c))
    act := fun w (x, d, c, e) => (∃ f : Entity, ((Gwanhalbeopwon1 w f) ∧ (Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e f ∧ Sym.Content w e c ∧ (Gyeoljeong w e))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001194.A14"
    kind := .obligation
    subject := fun w (x, d, c, e, g) => (Beopwon w x)
    cond := fun w (x, d, c, e, g) => ((Sabeopgongjochoktakseo w d) ∧ (Songbubateum w x d) ∧ (Sutaksahang w c x) ∧ ¬ (Sutaksahanggwanhal w x c) ∧ (Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, d, c, e, g) => (∃ g s : Entity, ((Beopwonhaengjeongcheojang w g) ∧ (Sasil w s e) ∧ (∃ n : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n g ∧ Sym.Object w n s)))) }

def A15.N1 : NormB (Entity) :=
  { src := "L001194.A15"
    kind := .declaration
    subject := fun w x => (Sutaksahang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silsi w e x) ∧ (∃ auto3 : Entity, ((Daehanmingukbeopryul w auto3) ∧ (Jungeobeop w x auto3)))))
    exempt := fun w x => (∃ y : Entity, ((Oegukbeopwon w y) ∧ (Teukjeongbangsikyocheong w x y) ∧ ¬ (Bangsikjeochok w x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A16.P1"
    kind := .obligation
    subject := fun w (x, t, d) => ((Sutakbeopwonjang w x) ∨ (Sutakpansa w x))
    cond := fun w (x, t, d) => ((Oegukchoktak1 w t) ∧ ((Songdalchoktak w t) ∨ (Jeunggeojosachoktak w t)))
    act := fun w (x, t, d) => (∃ y : Entity, (∃ e : Entity, ((Seoryusongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y ∧ (Oegukbeopwon w y))))
    exempt := fun w (x, t, d) => (∃ y : Entity, ((Hoesinbangsikyocheong w y t) ∧ ¬ (Bangsikjeochok w t))) }

end Lawlean.Sym.L001194
