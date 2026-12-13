-- law: 특별감찰관법 | 법령ID: 012019 | MST: 288623
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012019
open Lawlean Lawlean.Sym

opaque Gamchal1 : World → Entity → Prop
opaque Gamchalchaksu2 : World → Entity → Entity → Prop
opaque Gyeolwondaesang : World → Entity → Entity → Prop
opaque Gyocheyocheong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Biwihaengwi2 : World → Entity → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Susauiroe1 : World → Entity → Prop
opaque Sigannae : World → Entity → Entity → Entity → Prop
opaque Yeobijigeup3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Immyeong2 : World → Entity → Entity → Prop
opaque Immyeonggwonja : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jilhwan : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Teukbyeolgamchalgwandeung : World → Entity → Prop

opaque QGyeolgyeok : Quantity.Value → World → Entity → Prop
opaque QYogu : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeolcha : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque DaetongryeongQChinjok : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JeongnyeonQ : Quantity.Value → World → Entity → Prop
opaque TanhaekpamyeonhuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Silmyeongoegyeyakgaeip : World → Entity → Prop

opaque Gongjikgwanryeongyeyakgaeip : World → Entity → Prop

opaque Bujeongcheongtakhaengwi : World → Entity → Prop

opaque Budanggeumpumhyangeungsusu : World → Entity → Prop

opaque Gonggeumhoengryeongyuyong : World → Entity → Prop

opaque Jiwi : World → Entity → Entity → Prop

opaque Dokripjiwi : World → Entity → Prop

opaque Gamchalgyeolgwa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jeongchijeokjungrip : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Daetongryeongbaeuja : World → Entity → Prop

opaque Suseokbiseogwanisang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Teukbyeolgamchalgwan : World → Entity → Prop

opaque Gamchaldaesangja : World → Entity → Prop

opaque Gamchal : World → Entity → Entity → Prop

opaque Gamchalchaksu : World → Entity → Entity → Entity → Prop

opaque Sinbunbalsaeng : World → Entity → Entity → Prop

opaque Gamchaljongryo : World → Entity → Entity → Prop

opaque Daetongryeongheoga : World → Entity → Entity → Prop

opaque Gamchalgiganyeonjang : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Gamchalbulgasahang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Teukbyeolgamchalgwanhuboja : World → Entity → Prop

opaque Chucheonseo : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Insacheongmun : World → Entity → Prop

opaque Chucheonseosuryeong : World → Entity → Entity → Prop

opaque Sabeopgyeongryeokbyeonhosa : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jungim : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Gyeolwonil : World → Entity → Entity → Prop

opaque Huimja : World → Entity → Prop

opaque Immyeong : World → Entity → Prop

opaque Teukbyeolgamchalgwanbo : World → Entity → Prop

opaque Gamchaldamdanggwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gamchalsamu : World → Entity → Prop

opaque Tonghal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Sogwansamucheori : World → Entity → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Jikmudaehaengsunseo : World → Entity → Entity → Prop
def Jikmudaehaengsunseo.delegated : Delegated Unit :=
  { src := "L012019.A11.P2", instrument := "대통령령", what := "특별감찰관보의 직무대행 순서" }

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Bosudaeuwiim : World → Entity → Prop
def Bosudaeuwiim.delegated : Delegated Unit :=
  { src := "L012019.A12.P3", instrument := "대통령령", what := "특별감찰관 등의 보수와 대우" }

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gyocheyocheong : World → Entity → Entity → Prop

opaque Immyeongganeung : World → Entity → Prop

opaque Teukbyeolgamchalgwantoejik : World → Entity → Entity → Prop

opaque Immyeongdaetongryeongimgijung : World → Entity → Entity → Prop

opaque Teukjeonggongjikja : World → Entity → Prop

opaque Chagwangeupisanggongjikja : World → Entity → Prop

opaque Gongjikyugwandancheimwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gamchalepilyo : World → Entity → Prop

opaque Chulseokdapbyeonyogu : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jeongbotongsinmangyogu : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gamchaldaesangjaioe : World → Entity → Prop

opaque Hyeopjonaeyongmyeongsi : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Jeonhwatongji : World → Entity → Entity → Entity → Prop

opaque Yeobijigeup : World → Entity → Entity → Prop

opaque Gwangyegyujeong : World → Entity → Prop
def Gwangyegyujeong.delegated : Delegated Unit :=
  { src := "L012019.A18.P3", instrument := "관계 규정", what := "여비 등 지급 기준" }

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jungdaebeomjoesusacheongjang : World → Entity → Prop

opaque Susauiroe : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Gobalhansageon : World → Entity → Prop

opaque Cheobunirueojim : World → Entity → Prop

opaque Bulgisocheobunirueojim : World → Entity → Prop

opaque Hanggojegiganeung : World → Entity → Prop

opaque Hanggosageon : World → Entity → Prop

opaque Dasibulgiso : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Beopjesabeopwiwonhoe : World → Entity → Prop

opaque Bigonggaejeolcha : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012019.A24", instrument := "대통령령", what := "특별감찰관의 조직, 운영, 감찰방법 및 절차 등 이 법 시행에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jikmusuhaengbanghae : World → Entity → Entity → Prop

opaque Wigyewiryeok : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Prop

opaque Gangjebangbeopgamchal : World → Entity → Prop

opaque Uimueopneunilgangyo : World → Entity → Prop

opaque Gwonrihaengsabanghae : World → Entity → Prop

def Biwihaengwi : World → Entity → Prop :=
  fun w x => ((Silmyeongoegyeyakgaeip w x) ∨ (Gongjikgwanryeongyeyakgaeip w x) ∨ (Bujeongcheongtakhaengwi w x) ∨ (Budanggeumpumhyangeungsusu w x) ∨ (Gonggeumhoengryeongyuyong w x))

def A2.N1 : NormB (Entity) :=
  { src := "L012019.A2"
    kind := .declaration
    subject := fun w x => (Haengwi w x)
    cond := fun w x => True
    act := fun w x => ((Biwihaengwi w x) ↔ ((Silmyeongoegyeyakgaeip w x) ∨ (Gongjikgwanryeongyeyakgaeip w x) ∨ (Bujeongcheongtakhaengwi w x) ∨ (Budanggeumpumhyangeungsusu w x) ∨ (Gonggeumhoengryeongyuyong w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012019.A3.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolgamchalgwan w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ (Sosok w x auto1))) ∧ (Dokripjiwi w x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A3.P2"
    kind := .declaration
    subject := fun w (x, c, r) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, c, r) => ((Gamchal w c x) ∧ (Gamchalgyeolgwa w r c))
    act := fun w (x, c, r) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e r ∧ (Jeuksi w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012019.A4"
    kind := .declaration
    subject := fun w x => (Teukbyeolgamchalgwan w x)
    cond := fun w x => (Jikmusuhaeng w x)
    act := fun w x => (Jeongchijeokjungrip w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L012019.A5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gamchaldaesangja w x) ↔ ((Daetongryeongbaeuja w x) ∨ (DaetongryeongQChinjok (.bound .le (.count 4 "촌")) w x) ∨ (Suseokbiseogwanisang w x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A6.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Gamchaldaesangja w y) ∧ (Biwihaengwi2 w i y)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gamchal w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012019.A6.P2"
    kind := .declaration
    subject := fun w (x, i, k, a) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Gamchaldaesangja w y) ∧ (Biwihaengwi2 w i y) ∧ (OT.evaluative "신빙성이 있고 구체적으로 특정되는" "L012019.A6" w i) ∧ (Sinbunbalsaeng w y i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gamchalchaksu2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ¬ (Sinbunbalsaeng w y i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A6.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, k, a) => ((Gamchal1 w k) ∧ (Gamchalchaksu2 w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Gamchaljongryo w e k) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { months := 1 })) ∧ (Sigannae w a e auto3)))))
    exempt := fun w (x, k, a) => (∃ y : Entity, ((OT.evaluative "감찰을 계속할 필요가 있는 경우" "L012019.A6" w k) ∧ (∃ e : Entity, ((Daetongryeongheoga w e y) ∧ Sym.Object w e k)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012019.A6.P4"
    kind := .prohibition
    subject := fun w (x, p) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, p) => (Gamchalbulgasahang w p)
    act := fun w (x, p) => ¬ (∃ e : Entity, ((Gamchal w e p) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A7.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukhoe w x)
    cond := fun w (x, y, e) => ((Sabeopgyeongryeokbyeonhosa w y) ∧ (Teukbyeolgamchalgwanhuboja w y))
    act := fun w (x, y, e) => ((Chucheon w e y) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Daetongryeong w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Seomyeon w e)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012019.A7.P2"
    kind := .declaration
    subject := fun w (x, a, e, c) => (Daetongryeong w x)
    cond := fun w (x, a, e, c) => ((Chucheonseo w c) ∧ (Chucheonseosuryeong w a x))
    act := fun w (x, a, e, c) => (∃ e2 : Entity, ((Jimyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sym.evaluative2 "3일 이내" "L012019.A7.P2" w e2 a))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A7.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Daetongryeong w x)
    cond := fun w (x, a, e) => ((Chucheonseosuryeong w a x) ∧ (Jimyeong w e x))
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Insacheongmun w e2) ∧ (∃ auto5 : Entity, ((Gukhoe w auto5) ∧ Sym.Actor w e2 auto5)) ∧ (Immyeong2 w e x))) }

def A8.N1 : NormB (Entity) :=
  { src := "L012019.A8.P1"
    kind := .constitutive
    subject := fun w x => (Teukbyeolgamchalgwan w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012019.A8.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, e) => (Imgi w e x)
    act := fun w (x, e) => (Jungim w e x) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012019.A8.P2"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Immyeonggwonja w x)
    cond := fun w (x, a, e, y) => (∃ d z : Entity, ((Gyeolwon w a) ∧ (Gyeolwonil w a d) ∧ (Teukbyeolgamchalgwan w z) ∧ (Gyeolwondaesang w a z)))
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Huimja w y) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012019.A9"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, e) => (OT.evaluative "그 직무수행에 필요한 범위에서" "L012019" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Teukbyeolgamchalgwanbo w auto6) ∧ Sym.Content w e auto6)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012019.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gamchalsamu w y) ∧ (Tonghal w x y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012019.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Teukbyeolgamchalgwanbo w y) ∧ (Jihwigamdok w x y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A11.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Teukbyeolgamchalgwanbo w x)
    cond := fun w (x, y, z) => ((Jikmusuhaengbulneung w y) ∧ (OT.evaluative "사고" "L012019.A11.P2" w y) ∧ (Teukbyeolgamchalgwan w y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Jikmudaehaengsunseo w w' x) ∧ (Jikmudaehaeng w x y))) }

def A12.N1 : NormB (Entity) :=
  { src := "L012019.A12.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgamchalgwan w x)
    act := fun w x => (Jeongmujikgongmuwon w x) }

def A12.N2 : NormB (Entity) :=
  { src := "L012019.A12.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Teukbyeolgamchalgwanbo w x) ∨ (Gamchaldamdanggwan w x))
    act := fun w x => (Byeoljeongjikgongmuwon w x) }

def A12.N3 : NormB (Entity) :=
  { src := "L012019.A12.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgamchalgwan w x)
    act := fun w x => (JeongnyeonQ (.age 65) w x) }

def A13.N1 : NormB (Entity) :=
  { src := "L012019.A13"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (¬ (Gukmin w x) ∨ (QGyeolgyeok (.ref "L001719.A33") w x) ∨ (Geumgoisanghyeongseongo w x) ∨ (TanhaekpamyeonhuQMigyeonggwa (.period { years := 5 }) w x))
    act := fun w x => (Teukbyeolgamchalgwandeung w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A14.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (So w x)
    cond := fun w (x, y, i) => ((Daetongryeong w x) ∧ (Teukbyeolgamchalgwan w y) ∧ ¬ ((OT.evaluative "결격사유" "L012019.A14.P1.I1" w y) ∨ (Jilhwan w y)))
    act := fun w (x, y, i) => False
    exempt := fun w (x, y, i) => ((OT.evaluative "결격사유" "L012019.A14.P1.I1" w y) ∨ (Jilhwan w y)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012019.A14.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Daetongryeong w x)
    cond := fun w (x, y, a, e) => ((Teukbyeolgamchalgwan w y) ∧ (∃ a : Entity, ((Haeim w a y) ∧ Sym.Actor w a x)))
    act := fun w (x, y, a, e) => (∃ e z : Entity, ((Immyeong2 w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Teukbyeolgamchalgwan w z) ∧ (Sym.timely "지체 없이" "L012019.A14.P2" w a e))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A14.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, y, z) => ((Teukbyeolgamchalgwanbo w y) ∨ (Gamchaldamdanggwan w y) ∨ ((Pagyeongongmuwon w y) ∧ (Gongmuwon w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyocheyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gigwan w z))) }

def A15.N1 : NormB (Entity) :=
  { src := "L012019.A15"
    kind := .declaration
    subject := fun w x => (Teukbyeolgamchalgwan w x)
    cond := fun w x => (∃ k y : Entity, ((Teukbyeolgamchalgwantoejik w k x) ∧ (Immyeongdaetongryeongimgijung w k y)))
    act := fun w x => ¬ (Immyeongganeung w x) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A16"
    kind := .permission
    subject := fun w (x, e, y) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L012019.A16" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggonggigwanjang w y) ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A16"
    kind := .permission
    subject := fun w (x, e, y) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L012019.A16" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggonggigwanjang w y) ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A17.I1"
    kind := .permission
    subject := fun w (x, e, y) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, e, y) => ((Gamchalepilyo w x) ∧ (Gamchaldaesangja w y))
    act := fun w (x, e, y) => (Chulseokdapbyeonyogu w e x y)
    exempt := fun w (x, e, y) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A17.I2"
    kind := .permission
    subject := fun w (x, e, y) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, e, y) => ((Gamchalepilyo w x) ∧ (Gamchaldaesangja w y))
    act := fun w (x, e, y) => (Jaryojechulyogu w e x y)
    exempt := fun w (x, e, y) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A18.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "감찰대상자의 비위행위를 감찰하기 위하여 필요한 경우" "L012019.A18.P1" w i) ∧ (Gamchaldaesangjaioe w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulseokdapbyeonyogu w e x y) ∨ (∃ e : Entity, (Jaryojechulyogu w e x y)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A18.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, y, c) => (∃ r : Entity, (QYogu (.ref "L012019.A18.P1") w r x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjonaeyongmyeongsi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (OT.evaluative "긴급한 경우" "L012019.A18.P2" w c)
    alt := fun w (x, y, c) => (∃ e : Entity, (Jeonhwatongji w e x y)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A18.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Chulseokdapbyeonyogu w e x y) ∨ (∃ e : Entity, (Jaryojechulyogu w e x y))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Yeobijigeup3 w f x y) ∧ (Gwangyegyujeong w f))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A19"
    kind := .obligation
    subject := fun w (x, i, k) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, i, k) => ((Gamchaldaesangja w k) ∧ (Gamchalgyeolgwa w x k) ∧ (((Sym.evaluative2 "범죄혐의가 명백" "L012019.A19" w k i) ∧ (OT.evaluative "형사처벌이 필요하다고 인정한 때" "L012019.A19" w i)) ∨ ((Sym.evaluative2 "범죄행위에 해당한다고 믿을 만한 상당한 이유" "L012019.A19" w k i) ∧ (Sym.evaluative2 "도주 또는 증거인멸 등을 방지하거나 증거확보를 위하여 필요하다고 인정한 때" "L012019.A19" w k i))))
    act := fun w (x, i, k) => (∃ e : Entity, (((Sym.evaluative2 "범죄혐의가 명백" "L012019.A19" w k i) ∧ (OT.evaluative "형사처벌이 필요하다고 인정한 때" "L012019.A19" w i) ∧ (Gobal w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jungdaebeomjoesusacheongjang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) ∨ ((Sym.evaluative2 "범죄행위에 해당한다고 믿을 만한 상당한 이유" "L012019.A19" w k i) ∧ (Sym.evaluative2 "도주 또는 증거인멸 등을 방지하거나 증거확보를 위하여 필요하다고 인정한 때" "L012019.A19" w k i) ∧ (Susauiroe1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jungdaebeomjoesusacheongjang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e i))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012019.A20"
    kind := .permission
    subject := fun w (x, k, e) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, k, e) => ((Gobalhansageon w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Cheobunirueojim w k) → False) ∧ ((GyeonggwaQ (.period { days := 90 }) w k) ∨ (Bulgisocheobunirueojim w k)))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Hanggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Content w e2 c ∧ (Hanggojegiganeung w k))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012019.A21.P1"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Teukbyeolgamchalgwan w x)
    cond := fun w (x, k, e, a) => ((Hanggosageon w k) ∧ (Dasibulgiso w k) ∧ (Chulseokyogu w a k))
    act := fun w (x, k, e, a) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Uigyeonjinsul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A21.N2 : NormB (Entity) :=
  { src := "L012019.A21.P2"
    kind := .declaration
    subject := fun w e => (QJeolcha (.ref "L012019.A21.P1") w e)
    cond := fun w e => True
    act := fun w e => (Bigonggaejeolcha w e) }

def A25.P1 : SanctionB :=
  { src := "L012019.A25.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Jikmusuhaengbanghae w e x))
    trigger := fun w x => (∃ e : Entity, ((Jikmusuhaengbanghae w e x) ∧ (Wigyewiryeok w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A25.P2 : SanctionB :=
  { src := "L012019.A25.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L012019.A22") w x)
    trigger := fun w x => (QWiban (.ref "L012019.A22") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A25.P3 : SanctionB :=
  { src := "L012019.A25.P3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L012019.A23") w x)
    trigger := fun w x => ((QWiban (.ref "L012019.A23") w x) ∧ ((Gangjebangbeopgamchal w x) ∨ (Uimueopneunilgangyo w x) ∨ (Gwonrihaengsabanghae w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

end Lawlean.Sym.L012019
