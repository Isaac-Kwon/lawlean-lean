-- law: 국가를 당사자로 하는 소송에 관한 법률 | 법령ID: 001221 | MST: 290675
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001221
open Lawlean Lawlean.Sym

opaque Gongsocheongjang : World → Entity → Prop
opaque Daeriinseonim : World → Entity → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Sosongdaeriinseonim : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdaeriin : World → Entity → Prop
opaque Jihwi1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop

opaque Mokjeokdalseongdomo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chamgain : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Sain : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gonggongbokrigwangye : World → Entity → Entity → Prop

opaque Beopmubujikwon : World → Entity → Prop

opaque Gongikbeopmugwan : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongdaeriin : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Sanggeuphaengjeongcheong : World → Entity → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Haengjeongsosongsuhaengja : World → Entity → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Haengjeongsosongsuhaeng : World → Entity → Prop

opaque Haengjeongcheongjang : World → Entity → Prop

opaque Haengjeongcheongjangjihwibateum : World → Entity → Prop

opaque Suhaengjajijeong : World → Entity → Entity → Prop

opaque Gongikbeopmugwanjijeongdaesang : World → Entity → Prop

opaque Je5jojijeongseonim : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jijeonghan : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Entity → Prop

opaque Sosonggwanryeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sosongchonggwalgwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Sogwansosongsamu : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Sosongsuhaengja : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sogwansosong : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Beopmusongmudamdang : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L001221.A8.P1", instrument := "대통령령", what := "소송총괄관 임명 방법" }

opaque Songdal : World → Entity → Prop

opaque Songdaldaesanggukga : World → Entity → Prop

opaque Susobeopwondaeeunggongsocheong : World → Entity → Entity → Prop

opaque Gwangyeokgongsocheongsojaejisogajegi : World → Entity → Prop

opaque Sosongsuhaengjattoneundaeriiniteum : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Imuibyeonje : World → Entity → Entity → Prop

opaque Jigeupgigwan : World → Entity → Prop

opaque Jigeupjeolcha : World → Entity → Prop
def Jigeupjeolcha.delegated : Delegated Unit :=
  { src := "L001221.A10", instrument := "대통령령", what := "임의변제의 지급절차" }

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001221.A10", instrument := "대통령령", what := "임의변제의 지급방법" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001221.A10", instrument := "대통령령", what := "임의변제에 필요한 그 밖의 사항" }

opaque Gukgasosongbiyong : World → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Prop

opaque Teukbyeolhoegyesamu : World → Entity → Prop

opaque Seipjochi : World → Entity → Entity → Prop

opaque Gojiseo : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jojeongsageon : World → Entity → Prop

opaque Jungjaesageon : World → Entity → Prop

opaque Bisongsageon : World → Entity → Prop

opaque Je2jojunyong : World → Entity → Prop

opaque Je3jojunyong : World → Entity → Prop

opaque Je4jojunyong : World → Entity → Prop

opaque Je5jojunyong : World → Entity → Prop

opaque Je6jojunyong : World → Entity → Prop

opaque Je7jojunyong : World → Entity → Prop

opaque Je8jojunyong : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Wiimgeungeojohang : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L001221.A13", instrument := "대통령령", what := "권한 위임의 바에 따른 방식과 절차" }

def Gukgasosong : World → Entity → Prop :=
  fun w x => ((Sosong w x) ∧ (∃ y : Entity, ((Gukga w y) ∧ ((Dangsaja w y x) ∨ (Chamgain w y x)))))

def A1.N1 : NormB (Entity) :=
  { src := "L001221.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseongdomo w x x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001221.A2"
    kind := .power
    subject := fun w (x, s) => (Beopmubujanggwan w x)
    cond := fun w (x, s) => (Gukgasosong w s)
    act := fun w (x, s) => (∃ auto1 : Entity, ((Gukga w auto1) ∧ (Daepyo w x auto1))) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L001221.A2_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haengjeongcheong w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A4"
    kind := .permission
    subject := fun w (x, s, e) => (Beopmubujanggwan w x)
    cond := fun w (x, s, e) => ((Gukgasosong w s) ∨ (Haengjeongsosong w s))
    act := fun w (x, s, e) => ((Gonggongbokrigwangye w s x) → (∃ e0 y : Entity, ((Heoga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Beopwon w y)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A5.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeongcheong w x)
    cond := fun w (x, y, z) => ((Haengjeongcheong w x) ∧ (Sanggeuphaengjeongcheong w y x) ∧ (Jikwon w z y))
    act := fun w (x, y, z) => (∃ a : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Haengjeongsosongsuhaengja w z a))))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => False }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001221.A5.P2"
    kind := .permission
    subject := fun w (x, b) => (Haengjeongcheong w x)
    cond := fun w (x, b) => (Haengjeongcheong w x)
    act := fun w (x, b) => (∃ e b : Entity, ((Seonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Byeonhosa w b) ∧ (Sosongdaeriinseonim w e b))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001221.A6.P1"
    kind := .obligation
    subject := fun w (x, a) => (Haengjeongcheongjang w x)
    cond := fun w (x, a) => ((Haengjeongsosongsuhaeng w a) ∧ (Haengjeongcheongjang w x) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e b : Entity, ((Jihwi w e b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e a)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A6.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Beopmubujanggwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정되면" "L001221.A6.P2" w k) ∧ (Haengwi w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Suhaengjajijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A6.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z) => (Je5jojijeongseonim w z y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Haeim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A7"
    kind := .power
    subject := fun w (x, y, s) => (Jijeongdaeriin w x)
    cond := fun w (x, y, s) => ((∃ auto2 : Entity, ((Beopmubujanggwan w auto2) ∧ (Jijeonghan w auto2 x))) ∨ (∃ auto3 : Entity, ((Gongsocheongjang w auto3) ∧ (Jijeonghan w auto3 x))) ∨ (∃ auto4 : Entity, ((Haengjeongcheongjang w auto4) ∧ (Jijeonghan w auto4 x))))
    act := fun w (x, y, s) => ((Jaepansanghaengwi w x s) ∧ (Sosonggwanryeon w s y) ∧ ¬ (Daeriinseonim w x s))
    exempt := fun w (x, y, s) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A8.P1"
    kind := .obligation
    subject := fun w (x, y, s) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, s) => ((Sogwansosongsamu w x s) ∧ (Beopmusongmudamdang w y) ∧ (Sosokjikwon w x y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Daetongryeongryeongettara w e x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A8.P2"
    kind := .obligation
    subject := fun w (x, y, s) => (Sosongchonggwalgwan w x)
    cond := fun w (x, y, s) => ((Sogwansosongsamu w y s) ∧ (Sosongchonggwalgwan w x))
    act := fun w (x, y, s) => (∃ e : Entity, ((Jihwi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e s ∧ (Beopmubujanggwan w y))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A8.P3"
    kind := .declaration
    subject := fun w (x, y, k) => (Sosongchonggwalgwan w x)
    cond := fun w (x, y, k) => ((Sogwansosong w x k) ∧ (Sosongsuhaengja w y) ∧ (Sosokjikwon w x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A9.P1"
    kind := .declaration
    subject := fun w (x, s, k) => (Beopwon w x)
    cond := fun w (x, s, k) => ((Gukgasosong w s) ∧ Sym.Object w s x)
    act := fun w (x, s, k) => (∃ e y : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Jang w y) ∧ (Susobeopwondaeeunggongsocheong w x y)))
    exempt := fun w (x, s, k) => (Sosongsuhaengjattoneundaeriiniteum w s)
    alt := fun w (x, s, k) => ((Gwangyeokgongsocheongsojaejisogajegi w s) → (∃ e y : Entity, ((Songdal w e) ∧ Sym.Recipient w e y ∧ (Jang w y)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A9.P2"
    kind := .declaration
    subject := fun w (x, s, m) => (Beopwon w x)
    cond := fun w (x, s, m) => ((Gukgasosong w s) ∧ (Sosongsuhaengjattoneundaeriiniteum w s) ∧ (Daeri w m) ∧ (Sosongdaeriin w m s))
    act := fun w (x, s, m) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Content w e s)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001221.A11.P1"
    kind := .declaration
    subject := fun w c => (Gukgasosongbiyong w c)
    cond := fun w c => (Gukgasosongbiyong w c)
    act := fun w c => (∃ e : Entity, (Yesangyesang w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001221.A11.P2"
    kind := .declaration
    subject := fun w (c, e) => (Gukgasosongbiyong w c)
    cond := fun w (c, e) => ((Gukgasosongbiyong w c) ∧ (Teukbyeolhoegyesamu w c))
    act := fun w (c, e) => (Seipjochi w e c) }

def A12.N1 : NormB (Entity) :=
  { src := "L001221.A12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jojeongsageon w x) ∨ (Jungjaesageon w x) ∨ (Bisongsageon w x))
    act := fun w x => ((Je2jojunyong w x) ∧ (Je3jojunyong w x) ∧ (Je4jojunyong w x) ∧ (Je5jojunyong w x) ∧ (Je6jojunyong w x) ∧ (Je7jojunyong w x) ∧ (Je8jojunyong w x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001221.A13"
    kind := .permission
    subject := fun w (x, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Wiimgeungeojohang w y y) ∧ (Wiimbangsik w y) ∧ (Wiimdaesanggigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwonhanwiim w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

end Lawlean.Sym.L001221
