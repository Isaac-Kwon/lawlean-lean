-- law: 벌금 미납자의 사회봉사 집행에 관한 특례법 | 법령ID: 010944 | MST: 290699
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010944
open Lawlean Lawlean.Sym

opaque Geobu : World → Entity → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Gyeoljeonggoji1 : World → Entity → Prop
opaque Gigak : World → Entity → Prop
opaque Gigakgyeoljeong : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Noyeokjangyuchi2 : World → Entity → Entity → Prop
opaque Noyeokjangyuchigigan : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Daesangjanaeyonggoji3 : World → Entity → Entity → Entity → Prop
opaque Dongui : World → Entity → Entity → Prop
opaque Donguibateum : World → Entity → Prop
opaque Beolgeumnapbu : World → Entity → Prop
opaque Beolgeumnapbuuimu3 : World → Entity → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bohogwanchalso : World → Entity → Prop
opaque Bohogwanchalsoui : World → Entity → Prop
opaque Bohogwanchalsojang1 : World → Entity → Prop
opaque Sahoebongsabulheoga : World → Entity → Prop
opaque Sahoebongsawiban : World → Entity → Prop
opaque Sahoebongsajiphaeng : World → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Entity → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ilbunapip : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jangegetongji1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Cheongguyeobu : World → Entity → Prop
opaque Chulseokyogu : World → Entity → Prop
opaque Chwisogyeoljeong1 : World → Entity → Prop
opaque Chwisocheonggu : World → Entity → Prop
opaque Chwisotongji : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Hanggojegi1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogacheonggu1 : World → Entity → Prop

opaque QJiphaengjeoe : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque HeogagihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Pyeonikdomo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beolgeumseongohwakjeong : World → Entity → Prop

opaque Beolgeumminap : World → Entity → Entity → Prop

opaque Bohogwanchalgwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gongik : World → Entity → Prop

opaque Mubosugeunro : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Cheongguhada : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Heogacheonggu : World → Entity → Entity → Prop

opaque Heogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Chulseokjaryoyogugigan : World → Entity → Prop

opaque Heogabulga : World → Entity → Entity → Prop

opaque Sincheongchogwa : World → Entity → Entity → Prop

opaque Sincheongbulgasayu : World → Entity → Prop

opaque Yogugeobu : World → Entity → Entity → Prop

opaque Beolgeumnapbuneungryeok : World → Entity → Prop

opaque Chulseokjaryoyogu : World → Entity → Entity → Prop

opaque Je3jajaryoyogu : World → Entity → Entity → Entity → Prop

opaque Sigansanjeong : World → Entity → Entity → Prop

opaque Beolgeumnapbuuimu : World → Entity → Entity → Prop

opaque Beolgeumnapipgigangyeonggwa : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yaksikmyeongryeong : World → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Heogahwakjeong : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Jugeojigwanhal : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Singodaesangjeongbo : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Singojechul : World → Entity → Entity → Entity → Prop

opaque Heogagojibateum : World → Entity → Entity → Prop

opaque Singogihannae : World → Entity → Entity → Prop

opaque Jugeojigwanhalbohogwanchalsojang : World → Entity → Entity → Prop

opaque Daesangjanaeyonggoji : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Entity → Prop

opaque Sahoebongsanaeyong : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Sahoebongsajongryochwisosayu : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010944.A8.P1", instrument := "대통령령", what := "신고할 사항(주거·직업 외)" }

opaque Geomsagwan : World → Entity → Prop

opaque Hyeopryeokbateum : World → Entity → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sahoebongsaheoga : World → Entity → Prop

opaque Machim : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Beolgeumnapip : World → Entity → Prop

opaque Sahoebongsadaesangja : World → Entity → Prop

opaque Sahoebongsajiphaengjung : World → Entity → Entity → Prop

opaque Sahoebongsajiphaenghwakinseo : World → Entity → Entity → Prop

opaque Jibanggongsocheonggeomsa : World → Entity → Entity → Prop

opaque Minapbeolgeum : World → Entity → Entity → Prop

opaque Jiphaengsigan : World → Entity → Entity → Prop

opaque Nameunbeolgeum : World → Entity → Entity → Prop

opaque Gyeoljeongsigan : World → Entity → Entity → Prop

opaque Nameunsigan : World → Entity → Entity → Prop

opaque Bohogwanchalsojang : World → Entity → Entity → Prop

opaque Sahoebongsaihaeng : World → Entity → Prop

opaque Jiphaengbongsasigan : World → Entity → Entity → Prop

opaque Sangeungbeolgeumaek : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sahoebongsaheogachwisocheonggu : World → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Prop

opaque Gigannaesahoebongsawanryo : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Jiphaengbujeokhap : World → Entity → Prop

opaque Chwisosincheong : World → Entity → Prop

opaque Jiphaengjungji : World → Entity → Entity → Prop

opaque Jungjigigan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeonggoji : World → Entity → Entity → Prop

opaque Jangegetongji : World → Entity → Entity → Prop

opaque Minapbeolgeumnapbu : World → Entity → Entity → Prop

opaque Noyeokjangyuchi : World → Entity → Prop

opaque Chwisocheonggugigak : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Wannap : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jugeoji : World → Entity → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Hanggojegi : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop
def Junyongdaesang.delegated : Delegated Unit :=
  { src := "L010944.A17.P1", instrument := "법률", what := "준용 대상 조문 목록" }

opaque Junyonghyeongsasosong : World → Entity → Prop

opaque Sahoebongsadaesangjajunyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

def Beolgeumminapja : World → Entity → Prop :=
  fun w x => ((Beolgeumseongohwakjeong w x) ∧ (∃ y : Entity, ((Beolgeum w y) ∧ (Beolgeumminap w x y))))

def Sahoebongsa : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((Bohogwanchalgwan w x) ∧ (Jijeong w x e) ∧ (Gongik w e) ∧ (Mubosugeunro w e)))

def A1.N1 : NormB (Entity) :=
  { src := "L010944.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Beop w b) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010944.A3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Sichaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sichaeksurip w e y) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "적극적으로" "L010944.A3" w e x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => ((Sincheong w k) ∧ (Sincheongja w k i) ∧ (Sincheongjeopsu w k i x) ∧ ¬ (Yogeonchungjok w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Heoga w c i))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A5.P2"
    kind := .power
    subject := fun w (x, i, c) => (Geomsa w x)
    cond := fun w (x, i, c) => ((Pilyo w x x) ∧ (Gyeoljeong w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jaryojechul w c)))
    alt := fun w (x, i, c) => (∃ e : Entity, ((Donguibateum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A5.P3"
    kind := .power
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => ((Sincheong w k) ∧ (Sincheongja w k i) ∧ (∃ auto1 : Entity, ((Yogu1 w auto1) ∧ (Geobu w i auto1))) ∧ ¬ (∃ auto2 : Entity, ((Geobu1 w auto2) ∧ (Jeongdang w auto2))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gigak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A5.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Geomsa w x)
    cond := fun w (x, k, a) => ((Sincheong w k) ∧ (Jeopsu w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheongguyeobu w c) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 7 })) ∧ (Gigannae w a e auto3)))))
    exempt := fun w (x, k, a) => (∃ e : Entity, ((Chulseokyogu w e) ∨ (Jaryojechulyogu1 w e))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A5.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => ((Gigak w k) ∧ (Sincheongja w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gigakgyeoljeong w c k) ∧ (Sym.timely "지체 없이" "L010944.A12.P4" w k e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A6.P1"
    kind := .declaration
    subject := fun w (x, a, e) => (Beopwon w x)
    cond := fun w (x, a, e) => ((Heogacheonggu1 w a) ∧ (∃ auto4 : Entity, ((Geomsa w auto4) ∧ Sym.Actor w a auto4)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Heogayeobugyeoljeong w e x) ∧ Sym.Object w e a ∧ (HeogagihanQ (.period { days := 14 }) w a e) ∧ (Sym.evaluative2 "경제적 능력" "L010944.A6.P1" w e x) ∧ (Sym.evaluative2 "신체적 능력" "L010944.A6.P1" w e x) ∧ (Sym.evaluative2 "주거의 안정성 등" "L010944.A6.P1" w e x)))
    exempt := fun w (x, a, e) => (Chulseokjaryoyogugigan w e) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010944.A6.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ e : Entity, ((Heogabulga w e x) → True)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A6.P3"
    kind := .power
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Heogayeobugyeoljeong w i x) ∧ (Pilyo1 w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chulseokjaryoyogu w e x) ∧ Sym.Recipient w e i ∧ Sym.Object w e i))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Je3jajaryoyogu w e x y) ∧ (Dongui w i y))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010944.A6.P4"
    kind := .obligation
    subject := fun w (x, t) => (Beopwon w x)
    cond := fun w (x, t) => ((Heoga1 w x) ∧ (Noyeokjangyuchigigan w x))
    act := fun w (x, t) => (∃ t : Entity, ((Sigansanjeong w t x) ∧ (Sangeungbeolgeumaek w t x)))
    exempt := fun w (x, t) => (QJiphaengjeoe (.bound .lt (.period { hours := 1 })) w t) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A6.P5"
    kind := .obligation
    subject := fun w (x, b, e) => ((Beolgeumminapja w x) ∧ (Sahoebongsabulheoga w x))
    cond := fun w (x, b, e) => (Goji w e x)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Beolgeumnapbuuimu3 w e2 x b) ∧ (Quantity.span .le ({ days := 15 }) w e e2))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010944.A6.P5"
    kind := .declaration
    subject := fun w (x, e) => (Beolgeumminapja w x)
    cond := fun w (x, e) => (¬ (Beolgeumnapbuuimu w e x) ∧ (GiganQ (.bound .le (.period { days := 15 })) w e))
    act := fun w (x, e) => (∃ e2 : Entity, (Noyeokjangyuchi2 w e2 x))
    exempt := fun w (x, e) => (Beolgeumnapipgigangyeonggwa w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A7.P1"
    kind := .obligation
    subject := fun w (x, d, y) => (Beopwon w x)
    cond := fun w (x, d, y) => ((Gyeoljeong w d) ∧ (Heogagyeoljeong w d))
    act := fun w (x, d, y) => (∀ y : Entity, (((Geomsa w y) ∨ (Sincheongin w y)) → (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e d)))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010944.A7.P2"
    kind := .obligation
    subject := fun w (x, a, i, k, e) => (Beopwon w x)
    cond := fun w (x, a, i, k, e) => ((Heogahwakjeong w a i) ∧ (Heoga w x i))
    act := fun w (x, a, i, k, e) => (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Seoryu w c) ∧ (Jugeojigwanhal w k i) ∧ (Quantity.span .le ({ days := 3 }) w a e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010944.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sahoebongsadaesangja w x)
    cond := fun w (x, i, k, a) => ((Sahoebongsadaesangja w x) ∧ (Heogagojibateum w x a))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Singojechul w e x c) ∧ (Singogihannae w e a) ∧ (Jugeojigwanhalbohogwanchalsojang w y x) ∧ (Singodaesangjeongbo w c x)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A8.P2"
    kind := .obligation
    subject := fun w (y, x, e0) => (Bohogwanchalsojang1 w y)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, (Singobateum w e0 y x))
    act := fun w (y, x, e0) => (∃ e c : Entity, ((Daesangjanaeyonggoji3 w e y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ ((Sahoebongsanaeyong w c) ∨ (Junsusahang w c) ∨ (Sahoebongsajongryochwisosayu w c)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L010944.A9.P1"
    kind := .declaration
    subject := fun w x => (Bohogwanchalgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahoebongsa w c)))
    exempt := fun w x => (∃ e y : Entity, ((Hyeopryeokbateum w e x y) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A9.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Geomsagwan w x)
    cond := fun w (x, y, c) => (∃ b : Entity, (Bohogwanchalgwan w b))
    act := fun w (x, y, c) => (∃ b : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Jaryo w c)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A9.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Geomsagwan w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Bohogwanchalgwan w b) ∧ (OT.evaluative "부적당하다고 인정하는 경우" "L010944.A9.P2" w c)))
    act := fun w (x, y, c) => (∃ b : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Byeongyeong1 w c)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010944.A9.P3"
    kind := .obligation
    subject := fun w (x, c) => (Bohogwanchalgwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ f d : Entity, ((Byeongyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ Sym.Content w f c ∧ (Jiphaeng w d) ∧ (Sahoebongsa w d))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A11"
    kind := .obligation
    subject := fun w (x, s, a) => (Jiphaeng w x)
    cond := fun w (x, s, a) => ((Sahoebongsaheoga w s) ∧ Sym.Actor w a x ∧ Sym.Object w a s)
    act := fun w (x, s, a) => (∃ e : Entity, ((Machim w e s) ∧ (Quantity.span .le ({ months := 6 }) w s e)))
    exempt := fun w (x, s, a) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010944.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Sahoebongsadaesangja w x)
    cond := fun w (x, i) => (Sahoebongsajiphaengjung w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Beolgeumnapip w e) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010944.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Sahoebongsadaesangja w x)
    cond := fun w (x, i, k, y) => ((Sahoebongsajiphaengjung w x i) ∧ (Beolgeumnapip w i))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Sahoebongsajiphaenghwakinseo w e k) ∧ Sym.Actor w e x ∧ (Jibanggongsocheonggeomsa w y x) ∧ Sym.Recipient w e y)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010944.A12.P3"
    kind := .declaration
    subject := fun w (y, x, b, t) => (Geomsa w y)
    cond := fun w (y, x, b, t) => (∃ e k : Entity, ((Sahoebongsajiphaenghwakinseo w e k) ∧ Sym.Recipient w e y ∧ (Minapbeolgeum w b x) ∧ (Jiphaengsigan w t x)))
    act := fun w (y, x, b, t) => (∃ e c : Entity, ((Nameunbeolgeum w c x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010944.A12.P4"
    kind := .obligation
    subject := fun w (y, x, i, e0) => (Geomsa w y)
    cond := fun w (y, x, i, e0) => ((Beolgeumnapip w e0) ∧ Sym.Actor w e0 x)
    act := fun w (y, x, i, e0) => (∃ z : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Bohogwanchalsojang w z i) ∧ (Sym.timely "지체 없이" "L010944.A12.P4" w e0 e)))) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010944.A12.P5"
    kind := .obligation
    subject := fun w (y, x, i, k, t) => (Geomsa w y)
    cond := fun w (y, x, i, k, t) => ((Beolgeumnapip w k) ∧ Sym.Actor w k x ∧ (Ilbunapip w k) ∧ (Gyeoljeongsigan w t x))
    act := fun w (y, x, i, k, t) => (∃ z : Entity, (∃ e s : Entity, ((Nameunsigan w s x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e s ∧ (∃ f : Entity, (Sym.Recipient w f z ∧ (Bohogwanchalsojang w z i) ∧ Sym.Actor w f y ∧ Sym.Object w f s))))) }

def A14.N1 : NormB (Entity) :=
  { src := "L010944.A14.P1"
    kind := .declaration
    subject := fun w x => ((Geomsa w x) ∧ (∃ auto5 : Entity, ((Bohogwanchalso w auto5) ∧ (Gwanhal w x auto5))))
    cond := fun w x => (∃ y : Entity, ((Sahoebongsadaesangja w y) ∧ (Sahoebongsawiban w y)))
    act := fun w x => (∃ e : Entity, ((Sahoebongsaheogachwisocheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Beopwon w auto6) ∧ Sym.Recipient w e auto6)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010944.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bohogwanchalgwan w x)
    cond := fun w (x, e) => (∃ e : Entity, (Chwisosincheong w e))
    act := fun w (x, e) => (∃ f : Entity, ((Jiphaengjungji w f e) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => False }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010944.A14.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chwisocheonggu w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010944.A14.P4"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Chwisocheonggu w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e2 : Entity, ((Chwisogyeoljeong w e2 k) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "14일 이내" "L010944.A14.P4" w e2 k)))
    exempt := fun w (x, k) => False }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010944.A14.P5"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ e : Entity, (Chwisogyeoljeong1 w e))
    act := fun w (x, e) => (∃ f : Entity, ((Gyeoljeonggoji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Geomsa w auto7) ∧ Sym.Recipient w f auto7)) ∧ (∃ auto8 : Entity, ((Daesangja w auto8) ∧ Sym.Recipient w f auto8)))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010944.A14.P6"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gyeoljeonggoji1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Jangegetongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Bohogwanchalsojang1 w auto9) ∧ Sym.Recipient w f auto9)) ∧ (Sym.timely "지체 없이" "L010944.A12.P4" w e f))) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010944.A14.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Sahoebongsadaesangja w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Chwisotongji w e) ∧ Sym.Recipient w e x))
    act := fun w (x, i, e) => (∃ f : Entity, ((Minapbeolgeumnapbu w f x) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.period { days := 7 }))) ∧ (Gihan w f auto10))))) }

def A14.N8 : NormB (Entity) :=
  { src := "L010944.A14.P7"
    kind := .declaration
    subject := fun w x => (Sahoebongsadaesangja w x)
    cond := fun w x => ¬ (∃ f : Entity, (Minapbeolgeumnapbu w f x))
    act := fun w x => (Noyeokjangyuchi w x) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L010944.A14.P8"
    kind := .obligation
    subject := fun w (x, e) => (Bohogwanchalgwan w x)
    cond := fun w (x, e) => (Chwisocheonggugigak w e)
    act := fun w (x, e) => (∃ f : Entity, ((Sahoebongsajiphaeng w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L010944.A12.P4" w e f))) }

def A15.N1 : NormB (Entity) :=
  { src := "L010944.A15.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Sahoebongsa w e)
    act := fun w e => (∃ f : Entity, ((Jongryo w f) ∧ Sym.Object w f e ∧ ((Jiphaeng w e) ∨ (∃ d : Entity, ((Wannap w d e) ∨ (∃ g : Entity, (Heogachwiso w g e)))) ∨ (Samang w e)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010944.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e, k) => (∃ b : Entity, ((Bohogwanchalsoui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e, k) => ((Sahoebongsadaesangja w i) ∧ ((Jiphaeng w e) ∨ (Samang w e)))
    act := fun w (x, i, e, k) => (∃ f c : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f k ∧ Sym.Content w f c ∧ (Jugeoji w i c) ∧ (Gwanhal w k c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010944.A16"
    kind := .permission
    subject := fun w (x, d) => ((Sincheongin w x) ∨ (Geomsa w x))
    cond := fun w (x, d) => ((Jeuksihanggoganeung w d) ∧ ((Heogagyeoljeong w d) ∨ (Chwisogyeoljeong1 w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Hanggojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010944.A17.P1"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Sahoebongsadaesangjajunyong w y)
    act := fun w (x, y) => (Junyongdaesang w y) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010944.A17.P2"
    kind := .power
    subject := fun w (x, d) => (Gukga w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ ¬ (∃ s : Entity, (Teukbyeolgyujeong w s d)))
    act := fun w (x, d) => (Junyonghyeongsasosong w d)
    exempt := fun w (x, d) => (∃ s : Entity, (Teukbyeolgyujeong w s d)) }

def A13 : Deeming :=
  { src := "L010944.A13"
    who := fun w x => (∀ x : Entity, ((Sahoebongsaihaeng w x) → (Beolgeumnapbu w x)))
    scopeUids := ["L010944.A13"] }

end Lawlean.Sym.L010944
