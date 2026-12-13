-- law: 소액사건심판법 | 법령ID: 001219 | MST: 284421
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001219
open Lawlean Lawlean.Sym

opaque Gakha3 : World → Entity → Entity → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gaejeong1 : World → Entity → Prop
opaque Gusuljinsul1 : World → Entity → Prop
opaque Gigak1 : World → Entity → Prop
opaque Gigandogwa : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dongsi : World → Entity → Entity → Prop
opaque Deungbon1 : World → Entity → Prop
opaque Byeonrongiiljijeong1 : World → Entity → Prop
opaque Byeonrongiiljijeong3 : World → Entity → Entity → Entity → Prop
opaque Sajeonalrim1 : World → Entity → Prop
opaque Sangsodaesang : World → Entity → Entity → Prop
opaque Somyeongseomyeon1 : World → Entity → Prop
opaque Sosongdaeri : World → Entity → Entity → Prop
opaque Sosongdaeriin1 : World → Entity → Prop
opaque Sojangmitsosonggirokgeungeo : World → Entity → Prop
opaque Songdal3 : World → Entity → Entity → Entity → Prop
opaque Sinmun1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaenggwongogyeoljeonggijae3 : World → Entity → Entity → Entity → Prop
opaque Imuichulseok1 : World → Entity → Prop
opaque Jeuksihanggoganeung1 : World → Entity → Prop
opaque Jeunggeosincheongyogu1 : World → Entity → Prop
opaque Cheongguchwijidaeroihaeng : World → Entity → Prop
opaque Chuhubowan1 : World → Entity → Prop
opaque Pangyeolseongo1 : World → Entity → Prop
opaque Pansa2 : World → Entity → Entity → Prop
opaque Pigo1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hancharyesimri1 : World → Entity → Prop
opaque Hyeong2 : World → Entity → Entity → Prop

opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QBonmunjeokyong : Quantity.Value → World → Entity → Prop
opaque QJehan : Quantity.Value → World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Soaekminsasageon : World → Entity → Prop

opaque Ganisinsokcheori : World → Entity → Entity → Prop

opaque Minsasosongbeopteukrye : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jibangbeopwongwanhalsageon : World → Entity → Prop

opaque Minsasageon : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001219.A2.P1", instrument := "대법원규칙", what := "소액사건으로 정하는 민사사건의 범위" }

opaque Ibeopteukbyeolgyujeong : World → Entity → Prop

opaque Teukbyeolgyujeongjeokyong : World → Entity → Entity → Prop

opaque Minsasosongbeopgyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jaehanggo : World → Entity → Prop

opaque Soaeksageon : World → Entity → Prop

opaque Je2simpangyeol : World → Entity → Prop

opaque Heonbeopwibanpandan : World → Entity → Prop

opaque Panryesangbanpandan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Gusuljegi : World → Entity → Entity → Prop

opaque Gusuljinsul : World → Entity → Entity → Prop

opaque Beopwonsamugwandeungap : World → Entity → Entity → Prop

opaque Jesojoseojakseong : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Jesojoseo : World → Entity → Prop

opaque Gusulrosojegi : World → Entity → Prop

opaque Imuichulseok : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Ilbucheonggu : World → Entity → Entity → Prop

opaque Bunhalcheonggu : World → Entity → Entity → Prop

opaque Iljeongsuryangjigeupcheonggu : World → Entity → Prop

opaque Soaeksageonjeokyong : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Dokchokjeolcha : World → Entity → Prop

opaque Sogajegi : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Ihaenggwongo : World → Entity → Prop

opaque Ihaenggwongobulgasayu : World → Entity → Entity → Prop

opaque Dokchokjojeongsosongihaeng : World → Entity → Entity → Prop

opaque Ihaenggwongogyeoljeonggijae : World → Entity → Entity → Prop

opaque Ihaenggwongogyeoljeongseo : World → Entity → Prop

opaque Deungbon : World → Entity → Entity → Prop

opaque Minsasongdalbangbeop : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheongin : World → Entity → Entity → Prop

opaque Deungbonsongdal : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Iuigigan : World → Entity → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Iuisincheongiteum : World → Entity → Entity → Prop

opaque Chwiha : World → Entity → Entity → Prop

opaque Je1simpangyeolseongojeon : World → Entity → Entity → Prop

opaque Datum : World → Entity → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Sayueopeojim : World → Entity → Entity → Prop

opaque Oegukcheryu : World → Entity → Entity → Prop

opaque Chuhubowan : World → Entity → Entity → Prop

opaque Somyeongseomyeon : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Hwakjeongpangyeolgwagateunhyoryeok : World → Entity → Prop

opaque Iuisincheonggigannaemijegi : World → Entity → Entity → Prop

opaque Iuisincheonggakhahwakjeong : World → Entity → Prop

opaque Iuisincheongchwiha : World → Entity → Prop

opaque Ihaenggwongogyeoljeong : World → Entity → Prop

opaque Jeongbon : World → Entity → Entity → Prop

opaque Je1simpangyeolseongo : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaengmun : World → Entity → Prop

opaque Gangjejiphaeng : World → Entity → Prop

opaque Jiphaengteukrye : World → Entity → Prop

opaque Jeongbonjiphaeng : World → Entity → Entity → Prop

opaque Jogeonbujiphaeng : World → Entity → Prop

opaque Seunggyeingangjejiphaeng : World → Entity → Entity → Prop

opaque Seunggyeindaesanggangjejiphaeng : World → Entity → Entity → Prop

opaque Yeoreotongsincheong : World → Entity → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Iuijujang : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Byeonrongiil : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sogajegidoem : World → Entity → Prop

opaque Byeonrongiiljijeong : World → Entity → Entity → Prop

opaque Hancharyesimri : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jeunggeosincheongyogu : World → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Pandancheori : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Geunmusiganoe : World → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Imuidaeriin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosongdaeriin : World → Entity → Entity → Prop

opaque Heogaeopisosongdaeri : World → Entity → Entity → Prop

opaque Sinbungwangye : World → Entity → Entity → Prop

opaque Sugwongwangye : World → Entity → Entity → Prop

opaque Seomyeonjeungmyeong : World → Entity → Entity → Prop

opaque Gusulseonim : World → Entity → Entity → Prop

opaque Joseogijae : World → Entity → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Pansagyoche : World → Entity → Entity → Prop

opaque Byeonrongaengsinsaengryak : World → Entity → Prop

opaque Pangyeolseongo : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Jeunggeojosa : World → Entity → Prop

opaque Jeunggeojosagyeolgwa : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Sajeonalrim : World → Entity → Entity → Prop

opaque Seomyeonsinmungaleum : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Joseogijaesahang : World → Entity → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Dangsajaiui : World → Entity → Entity → Prop

opaque Byeonronbangsikgyujeong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Hwahaeinnakpogichwihajabaek : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Gipanryeok : World → Entity → Prop

opaque Byeonronjonggyeol : World → Entity → Prop

opaque Jumun : World → Entity → Prop

opaque Iyuyoji : World → Entity → Entity → Prop

opaque Gusulseolmyeong : World → Entity → Entity → Prop

opaque Pangyeoliyusaengryakganeung : World → Entity → Prop

opaque Pangyeolseoiyugijae : World → Entity → Entity → Prop

opaque Gipanryeokgaekgwanjeokbeomwibyeondong : World → Entity → Prop

opaque Minsasosongpangyeolseogijaesahang : World → Entity → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L001219.A16", instrument := "대법원규칙", what := "이 법의 시행에 필요한 사항" }

def Wibanso : World → Entity → Prop :=
  fun w s => (∃ k : Entity, ((So w s) ∧ (Ilbucheonggu w k s)))

def A1.N1 : NormB (Entity) :=
  { src := "L001219.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokgyujeong w x) ∧ (∃ c : Entity, ((Minsasosongbeopteukrye w c) ∧ (∃ e : Entity, (Ganisinsokcheori w e x))))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A2.P1"
    kind := .declaration
    subject := fun w (x, b) => (Ibeop w x)
    cond := fun w (x, b) => ((Jibangbeopwongwanhalsageon w b) ∧ (Minsasageon w b) ∧ (Daebeopwongyuchikjeongham w b))
    act := fun w (x, b) => (∀ y : Entity, ((Soaeksageon w y) → (Jeokyong w x y))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001219.A2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Soaeksageon w x)
    cond := fun w (x, y) => ¬ (∃ z : Entity, ((Ibeopteukbyeolgyujeong w z) ∧ (Teukbyeolgyujeongjeokyong w z x)))
    act := fun w (x, y) => ((Jeokyong w x y) ∧ (Minsasosongbeopgyujeong w y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Ibeopteukbyeolgyujeong w z) ∧ (Teukbyeolgyujeongjeokyong w z x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A3"
    kind := .permission
    subject := fun w (x, j) => (Dangsaja1 w x)
    cond := fun w (x, j) => ((Je2simpangyeol w j) ∧ (Soaeksageon w j) ∧ (Sangsodaesang w x j) ∧ ((Heonbeopwibanpandan w j) ∨ (Panryesangbanpandan w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Sanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A4.P1"
    kind := .permission
    subject := fun w (x, e) => (So w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gusuljegi w x e)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (So w x)
    cond := fun w (x, y, e) => ((Gusulrosojegi w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ y : Entity, ((Beopwonsamugwandeung w y) ∧ (Beopwonsamugwandeungap w e y) ∧ (Gusuljinsul w e x))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A4.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Beopwonsamugwandeung w y)
    cond := fun w (y, c, e) => ((Gusulrosojegi w e) ∧ (Jesojoseo w c))
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Jesojoseojakseong w e2 y) ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, ((Gimyeongnalin w e3 y) ∧ Sym.Object w e3 c)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A5.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, (Dangsaja w x y))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Imuichulseok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopwon w auto1) ∧ Sym.Object w e auto1)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001219.A5.P2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ s : Entity, ((Imuichulseok1 w s) ∧ Sym.Actor w s x))
    act := fun w (x, e) => (∃ e : Entity, ((Gusuljinsul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((So w auto2) ∧ Sym.Object w e auto2)))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_2.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Chaegwonja w x c)
    cond := fun w (x, c, e) => (Iljeongsuryangjigeupcheonggu w c)
    act := fun w (x, c, e) => (Bunhalcheonggu w x c) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001219.A5_2.P2"
    kind := .obligation
    subject := fun w (s, k) => (Wibanso w s)
    cond := fun w (s, k) => (Wibanso w s)
    act := fun w (s, k) => (Gakha w s) }

def A5_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A5_3.P1"
    kind := .permission
    subject := fun w (x, k, d, z) => (Beopwon w x)
    cond := fun w (x, k, d, z) => ((Sogajegi w k) ∧ (Pigo w z k))
    act := fun w (x, k, d, z) => (∃ e : Entity, ((Gwongo w x d z) ∧ (Cheongguchwijidaeroihaeng w d)))
    exempt := fun w (x, k, d, z) => ((Dokchokjojeongsosongihaeng w k x) ∨ (OT.evaluative "청구취지나 청구원인이 분명하지 아니한 경우" "L001219.A5_3.P1" w k) ∨ (Sym.evaluative2 "그 밖에 이행권고를 하는 것이 적절하지 아니하다고 인정하는 경우" "L001219.A5_3.P1" w x k)) }

def A5_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A5_3.P2"
    kind := .obligation
    subject := fun w (x, r, p, t) => (Beopwon w x)
    cond := fun w (x, r, p, t) => ((Ihaenggwongo w r) ∧ (Gyeoljeong w r) ∧ (Ihaenggwongogyeoljeong w r))
    act := fun w (x, r, p, t) => ((Ihaenggwongogyeoljeonggijae3 w x r p) ∧ (Ihaenggwongogyeoljeonggijae3 w x r t)) }

def A5_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A5_3.P3"
    kind := .obligation
    subject := fun w (x, d, z, k) => (Beopwonsamugwandeung w x)
    cond := fun w (x, d, z, k) => ((Ihaenggwongogyeoljeongseo w d) ∧ (Deungbon1 w d))
    act := fun w (x, d, z, k) => (∃ e : Entity, (Songdal3 w e d z))
    exempt := fun w (x, d, z, k) => (∃ e : Entity, (Minsasongdalbangbeop w e k)) }

def A5_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A5_3.P4"
    kind := .obligation
    subject := fun w (x, d, z, g) => (Beopwon w x)
    cond := fun w (x, d, z, g) => (∃ e k : Entity, ((Minsasongdalbangbeop w e k) ∧ (Ihaenggwongogyeoljeongseo w d) ∧ (Deungbon1 w d)))
    act := fun w (x, d, z, g) => (∃ a : Entity, (∃ g : Entity, ((Byeonrongiiljijeong w x g) ∧ (Sym.timely "지체 없이" "L001219.A5_3.P4" w a g)))) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_4.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Pigo1 w x)
    cond := fun w (x, d, e) => ((Ihaenggwongogyeoljeong w d) ∧ (Deungbonsongdal w e x))
    act := fun w (x, d, e) => (∃ a : Entity, ((Iuisincheong w a) ∧ (Iuisincheongin w a x) ∧ (Seomyeon w a) ∧ (Iuigigan w e x)))
    exempt := fun w (x, d, e) => False
    alt := fun w (x, d, e) => False }

def A5_4.N2 : NormB (Entity) :=
  { src := "L001219.A5_4.P2"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => True
    act := fun w p => (Bulbyeongigan w p) }

def A5_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_4.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (Iuisincheongiteum w i e)
    act := fun w (x, i, e) => (∃ g : Entity, ((Byeonrongiiljijeong3 w g x e) ∧ (Sym.timely "지체 없이" "L001219.A5_3.P4" w i g))) }

def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_4.P4"
    kind := .permission
    subject := fun w (x, a, j) => (Iuisincheongin w x j)
    cond := fun w (x, a, j) => (∃ e : Entity, ((Iuisincheong w a) ∧ (Iuisincheongin w a x) ∧ (Je1simpangyeolseongojeon w e j)))
    act := fun w (x, a, j) => (Chwiha w x a) }

def A5_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A5_5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => ((Iuisincheong w i) ∧ (OT.evaluative "적법하지 아니하다고 인정되는 경우" "L001219.A5_5.P1" w i) ∧ (Sym.evaluative2 "그 흠을 보정할 수 없으면" "L001219.A5_5.P1" w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gakha3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A5_5.N2 : NormB (Entity × Entity) :=
  { src := "L001219.A5_5.P2"
    kind := .permission
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (∃ a : Entity, ((Gyeoljeong w k) ∧ (∃ i : Entity, ((Gakha3 w a x i) ∧ Sym.Content w a k))))
    act := fun w (x, k) => (Jeuksihanggoganeung w x k) }

def A5_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_6.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Pigo1 w x)
    cond := fun w (x, e, a) => (∃ c y : Entity, ((Iuisincheong w y) ∧ (Sayu w c y) ∧ (Sayueopeojim w a c) ∧ (Gigandogwa w c)))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((Chuhubowan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { weeks := 2 })) ∧ (Gihannae w e a auto3))))))
    exempt := fun w (x, e, a) => ((Oegukcheryu w x a) ∧ True)
    alt := fun w (x, e, a) => False }

def A5_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_6.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Pigo1 w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Iuisincheong w y) ∧ (Chuhubowan1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e c : Entity, ((Somyeongseomyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Dongsi w e e0)))) }

def A5_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_6.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Iuisincheong w y) ∧ (Sayu w c y) ∧ (OT.evaluative "이유 없다고 인정" "L001219.A5_6.P3" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gakha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Gyeoljeong w auto4) ∧ Sym.Content w e auto4)))) }

def A5_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_6.P4"
    kind := .permission
    subject := fun w (x, e, d) => (Dangsaja1 w x)
    cond := fun w (x, e, d) => ((Gyeoljeong w d) ∧ (QGyeoljeong (.ref "L001219.A5_6.P3") w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Jeuksihanggoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A5_7.N1 : NormB (Entity) :=
  { src := "L001219.A5_7.P1"
    kind := .declaration
    subject := fun w x => (Ihaenggwongogyeoljeong w x)
    cond := fun w x => ((Ihaenggwongogyeoljeong w x) ∧ ((Iuisincheonggigannaemijegi w x x) ∨ (Iuisincheonggakhahwakjeong w x) ∨ (Iuisincheongchwiha w x)))
    act := fun w x => (Hwakjeongpangyeolgwagateunhyoryeok w x) }

def A5_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_7.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c, y) => ((Hwakjeongpangyeolgwagateunhyoryeok w y) ∧ (Jeongbon w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A5_7.N3 : NormB (Entity × Entity) :=
  { src := "L001219.A5_7.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Ihaenggwongogyeoljeong w x)
    cond := fun w (x, a) => ((Ihaenggwongogyeoljeong w x) ∧ ¬ (Hwakjeongpangyeolgwagateunhyoryeok w x) ∧ (Je1simpangyeolseongo w a x))
    act := fun w (x, a) => ¬ (Hyoryeok w x) }

def A5_8.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A5_8.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gangjejiphaeng w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Ihaenggwongogyeoljeong w b) ∧ (Gangjejiphaeng w x) ∧ Sym.Object w x b))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => ((Jogeonbujiphaeng w x) ∨ (Seunggyeingangjejiphaeng w x i) ∨ (Seunggyeindaesanggangjejiphaeng w x i)) }

def A5_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_8.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Beopwonsamugwandeung w x)
    cond := fun w (x, c, k) => ((Yeoreotongsincheong w k c) ∨ (Jaesincheong w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Sayugijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5_8.N3 : NormB (Entity × Entity) :=
  { src := "L001219.A5_8.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Iuijujang w x i)
    cond := fun w (x, i) => (Iuijujang w x i)
    act := fun w (x, i) => ¬ (QJehan (.ref "L009290.A44.P2") w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A7.P1"
    kind := .permission
    subject := fun w (x, k) => (Pansa w x)
    cond := fun w (x, k) => (Sogajegidoem w k)
    act := fun w (x, k) => (∃ e : Entity, ((Byeonrongiiljijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001219.A7.P2"
    kind := .obligation
    subject := fun w (x, k) => (Pansa w x)
    cond := fun w (x, k) => ((Sogajegidoem w k) ∧ Sym.Actor w x k)
    act := fun w (x, k) => (Hancharyesimri1 w k) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A7.P3"
    kind := .permission
    subject := fun w (x, y, k, e) => (Pansa w x)
    cond := fun w (x, y, k, e) => (∃ e0 : Entity, ((Hancharyesimri1 w k) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Sogajegidoem w k)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ z : Entity, ((Jeunggeosincheongyogu1 w z) ∧ Sym.Actor w z x ∧ Sym.Recipient w z y ∧ Sym.Object w z k)))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A7_2"
    kind := .permission
    subject := fun w (x, e, t) => (Pansa w x)
    cond := fun w (x, e, t) => (OT.evaluative "필요한 경우" "L001219" w x)
    act := fun w (x, e, t) => (∃ e : Entity, ((Gaejeong1 w e) ∧ Sym.Actor w e x ∧ ((Geunmusiganoe w t) ∨ (Gonghyuil w t)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A8.P1"
    kind := .permission
    subject := fun w (x, y) => ((Baeuja w x y) ∨ (Hyeoljok w x y) ∨ (Hyeong2 w x y))
    cond := fun w (x, y) => (Dangsaja1 w y)
    act := fun w (x, y) => (Sosongdaeri w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001219.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sosongdaeriin1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Imuidaeriin w x z) ∧ (Dangsaja1 w z) ∧ (Sinbungwangye w x y)))
    act := fun w (x, y) => ((Sugwongwangye w x y) ∧ (∃ d : Entity, (Seomyeonjeungmyeong w x d)))
    exempt := fun w (x, y) => (∃ e c : Entity, ((Gusulseonim w e x) ∧ (Joseogijae w c e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A9.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Soaeksageon w k) ∧ (Sym.evaluative2 "청구가 이유 없음이 명백한 경우" "L001219.A9.P1" w a k) ∧ (Sojangmitsosonggirokgeungeo w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A9.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Pansa2 w x k)
    cond := fun w (x, k, e) => (Pansagyoche w e k)
    act := fun w (x, k, e) => (∃ f : Entity, ((Pangyeolseongo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Byeonrongaengsinsaengryak w f))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A10.P1"
    kind := .power
    subject := fun w (x, i) => (Pansa w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하는 경우" "L001219.A10.P1" w i)
    act := fun w (x, i) => ((Jeunggeojosa w i) ∧ (Jikgwon w i) ∧ Sym.Actor w i x) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A10.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Pansa w x)
    cond := fun w (x, i, c) => ((Jeunggeojosa w i) ∧ (Jeunggeojosagyeolgwa w c) ∧ Sym.Actor w i x)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Uigyeonjinsul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001219.A10.P2"
    kind := .declaration
    subject := fun w (x, i) => (Pansa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ i : Entity, ((Jeunginsinmun w i) → ((Sinmun1 w i) ∧ Sym.Actor w i x)))
    alt := fun w (x, i) => (∃ y : Entity, ((Dangsaja w y x) ∧ (Sajeonalrim1 w y) ∧ (Sinmun1 w i))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A10.P3"
    kind := .power
    subject := fun w (x, y, i) => (Pansa w x)
    cond := fun w (x, y, i) => ((OT.evaluative "상당하다고 인정하는 경우" "L001219.A10.P3" w i) ∧ ((Jeungin w y i) ∨ (Gamjeongin w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seomyeonsinmungaleum w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A11.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Pansa w x)
    cond := fun w (x, i, c) => ((Heoga w x i) ∧ (Joseogijaesahang w c i) ∧ ¬ (∃ y : Entity, (Dangsajaiui w y i)))
    act := fun w (x, i, c) => (Saengryak w x c)
    exempt := fun w (x, i, c) => (∃ y : Entity, (Dangsajaiui w y i)) }

def A11.N2 : NormB (Entity) :=
  { src := "L001219.A11.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ r : Entity, (((Byeonronbangsikgyujeong w r) ∧ (Junsu w e r)) ∨ (Hwahaeinnakpogichwihajabaek w e)))
    act := fun w e => ¬ (QBonmunjeokyong (.ref "L001219.A11.P1") w e) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A11_2.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Pangyeol w k) ∧ (Sageon w k) ∧ (Byeonronjonggyeol w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Pangyeolseongo w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L001219.A11_2.P1" w a e))) }

def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A11_2.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Beopwon w x)
    cond := fun w (x, k, c, e) => ((Pangyeol w k) ∧ (Pangyeolseongo w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, c, e) => (∃ e1 e2 c : Entity, ((Jumun w c) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Gusulseolmyeong w e2 k) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "그 주문의 정당성이 인정될 수 있는 범위에서" "L001219.A11_2.P2" w c k) ∧ (Iyuyoji w c k))) }

def A11_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A11_2.P3"
    kind := .permission
    subject := fun w (x, k, c, e) => (Beopwon w x)
    cond := fun w (x, k, c, e) => ((Pangyeol w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Pangyeolseoiyugijae w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (Minsasosongpangyeolseogijaesahang w k c)))
    exempt := fun w (x, k, c, e) => (∃ e c : Entity, ((Pangyeolseoiyugijae w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gipanryeokgaekgwanjeokbeomwibyeondong w k) ∨ (OT.evaluative "계산의 근거를 명확하게 제시할 필요가 있는 경우" "L001219.A11_2.P3.I2" w k) ∨ (OT.evaluative "당사자에 대한 설명이 필요한 경우" "L001219.A11_2.P3.I3" w k)))) }

def A5_4.P5 : Deeming :=
  { src := "L001219"
    who := fun w x => (Pigo1 w x)
    scopeUids := ["L001219.A5_4"] }

end Lawlean.Sym.L001219
