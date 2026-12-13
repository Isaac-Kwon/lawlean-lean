-- law: 유실물법 | 법령ID: 001261 | MST: 149564
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001261
open Lawlean Lawlean.Sym

opaque Ganju : World → Entity → Entity → Prop
opaque Gwanrija : World → Entity → Prop
opaque Maegak : World → Entity → Prop
opaque Maegakdaegeum1 : World → Entity → Prop
opaque Maegakdaegeumjanaek1 : World → Entity → Prop
opaque Maegakbiyong1 : World → Entity → Prop
opaque Maeche : World → Entity → Entity → Prop
opaque Minbeop253jojeokyong : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwanbateulja1 : World → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Sasilsangseupdeukja : World → Entity → Prop
opaque Sangsil : World → Entity → Entity → Prop
opaque Suchwi1 : World → Entity → Prop
opaque Seupdeukja1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Jagigwanrijangso : World → Entity → Prop
opaque Jachigyeongchaldanseolchijisa : World → Entity → Prop
opaque Jangsoeseo : World → Entity → Entity → Prop
opaque Jeomyuja1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Chungdang : World → Entity → Entity → Prop
opaque Chwideuk : World → Entity → Prop
opaque Tainmulgeon : World → Entity → Prop
opaque Heogacheobun3 : World → Entity → Entity → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque BanhwanhuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seupdeuk : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hoebokcheonggugwonja : World → Entity → Entity → Prop

opaque Beopryulgeumjimulgeon : World → Entity → Prop

opaque Beomhaengsayongmulgeon : World → Entity → Prop

opaque Gyeongchalseo : World → Entity → Prop

opaque Jachigyeongchaldan : World → Entity → Prop

opaque Jejuteukbyeoljachidojisa : World → Entity → Prop

opaque Banhwanbateulja : World → Entity → Entity → Prop

opaque Seongmyeongjugeobulmyeong : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggobangbeop : World → Prop
def Daetongryeongryeonggonggobangbeop.delegated : Delegated Unit :=
  { src := "L001261.A1.P2", instrument := "대통령령", what := "반환받을 자를 알 수 없을 때의 공고 방법" }

opaque Sichaek : World → Entity → Entity → Prop

opaque Yusilmuljeongbotonghapgwanri : World → Entity → Prop

opaque Maegakganeung : World → Entity → Prop

opaque Maegakbangbeop : World → Entity → Entity → Prop
def Maegakbangbeop.delegated : Delegated Unit :=
  { src := "L001261.A2.P1", instrument := "대통령령", what := "매각의 방법" }

opaque Maegakbiyong : World → Entity → Entity → Prop

opaque Maegakdaegeumjanaek : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Seupdeukmulbogwanbiyong : World → Entity → Prop

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Banhwanbatneunja : World → Entity → Entity → Prop

opaque Indobatneunja : World → Entity → Entity → Prop

opaque Minbeop321to328jeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Banhwanbateum : World → Entity → Entity → Prop

opaque Seupdeukja : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop
def Gonggonggigwan.delegated : Delegated Unit :=
  { src := "L001261.A4", instrument := "대통령령", what := "보상금을 청구할 수 없는 공공기관의 범위" }

opaque Maegakmulgeon : World → Entity → Prop

opaque Maegakdaegeum : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Seupdeukmul : World → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Seupdeukmulgwonri : World → Entity → Entity → Prop

opaque Seupdeukmuluimu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Banhwanbateulgwonrija : World → Entity → Entity → Prop

opaque Jida : World → Entity → Entity → Prop

opaque Biyongbosanguimu : World → Entity → Entity → Prop

opaque Soyugwonchwideuk : World → Entity → Entity → Prop

opaque Chwideukgwon : World → Entity → Entity → Prop

opaque Geumjimulgeon : World → Entity → Prop

opaque Yeoeheoyongmulgeon : World → Entity → Prop

opaque Heogacheobun : World → Entity → Entity → Prop

opaque Cheobeolbateum : World → Entity → Prop

opaque Hoengryeongham : World → Entity → Entity → Prop

opaque Jeolchabulihaeng : World → Entity → Prop

opaque Biyongcheonggugwon : World → Entity → Entity → Prop

opaque Bosanggeumcheonggugwon : World → Entity → Entity → Prop

opaque Soyugwonchwideukgwon : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seupdeukjawichi : World → Entity → Entity → Prop

opaque Jeomyujawichi : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Sasilsangseupdeuk : World → Entity → Entity → Prop

opaque Gwanrijaitneunjangso : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Junyusilmul : World → Entity → Prop

opaque Chakojeomyu : World → Entity → Entity → Prop

opaque Biyongcheonggu : World → Entity → Entity → Prop

opaque Bosanggeumcheonggu : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jangmul : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Maejangmul : World → Entity → Prop

opaque Minbeop255mulgeon : World → Entity → Prop

opaque Balgyeontoji : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Entity → Prop

opaque Dongilin : World → Entity → Entity → Prop

opaque Maejangmulbalgyeonja : World → Entity → Entity → Prop

opaque Gaaeksangdanggeumaek : World → Entity → Entity → Prop

opaque Banbun : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Minsasosongjegi : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Soyugwonchwideukja : World → Entity → Prop

opaque Chwideukil : World → Entity → Entity → Prop

opaque Suchwi : World → Entity → Entity → Prop

opaque Soyugwonsangsil : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Suchwiineopeum : World → Entity → Prop

opaque Gukgogwisok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Yusilmul : World → Entity → Prop

opaque Yusilmuljeongbo : World → Entity → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Jachigyeongchaldanjang : World → Entity → Prop

opaque Inteonethompeiji : World → Entity → Prop

def Gaaek : World → Entity → Entity → Prop :=
  fun w x v => ((Maegakmulgeon w x) ∧ (∃ c : Entity, ((Maegakdaegeum w c x) ∧ (v = c))))

def Bogwanmul : World → Entity → Prop :=
  fun w i => ((Mulgeon w i) ∧ (∃ p : Entity, ((Gyeongchalseo w p) ∧ (Bogwan w p i))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A1.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Seupdeuk w x i) ∧ (Yusilmul w i))
    cond := fun w (x, i) => ((Seupdeuk w x i) ∧ (Yusilmul w i))
    act := fun w (x, i) => ((∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Hoebokcheonggugwonja w y i) ∧ Sym.Recipient w e y)))) ∨ (∃ e b : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b ∧ ((Gyeongchalseo w b) ∨ (Jachigyeongchaldan w b)))))
    exempt := fun w (x, i) => ((Beopryulgeumjimulgeon w i) ∨ (Beomhaengsayongmulgeon w i))
    alt := fun w (x, i) => (((Beopryulgeumjimulgeon w i) ∨ (Beomhaengsayongmulgeon w i)) → (∃ e b : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b ∧ ((Gyeongchalseo w b) ∨ (Jachigyeongchaldan w b))))) }

def A1.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001261.A1.P2"
    kind := .obligation
    subject := fun w (s, i, y) => ((Gyeongchalseojang w s) ∨ (Jejuteukbyeoljachidojisa w s))
    cond := fun w (s, i, y) => (∃ e b : Entity, ((Jechul1 w e) ∧ Sym.Object w e i ∧ Sym.Recipient w e b ∧ (((Gyeongchalseo w b) ∧ (Gyeongchalseojang w s)) ∨ ((Jachigyeongchaldan w b) ∧ (Jejuteukbyeoljachidojisa w s)))))
    act := fun w (s, i, y) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Banhwanbateulja w y i))) }

def A1_2.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A1_2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yusilmuljeongbotonghapgwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "쉽게 이루어질 수 있도록" "L001261.A1_2" w c))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gyeongchalseojang w x) ∨ (Jachigyeongchaldanseolchijisa w x))
    cond := fun w (x, i) => ((Bogwanmul w i) ∧ (Bogwan w x i) ∧ (Maegakganeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Maegak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Maegakbangbeop w e i))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001261.A2.P2"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (∃ i : Entity, ((Maegak w e) ∧ Sym.Object w e i))
    act := fun w (c, e) => (∃ c : Entity, ((Maegakbiyong1 w c) ∧ (∃ auto1 : Entity, ((Maegakdaegeum1 w auto1) ∧ (Chungdang w c auto1))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001261.A2.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Maegakdaegeumjanaek1 w c)
    act := fun w c => (∃ auto2 : Entity, ((Seupdeukmul w auto2) ∧ (Ganju w c auto2))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001261.A3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Seupdeukmulbogwanbiyong w c)
    act := fun w c => (∀ x : Entity, (((Banhwanbatneunja w x c) ∨ (Indobatneunja w x c)) → (Biyongbudamja w x c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001261.A4"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ z : Entity, ((Mulgeon w i) ∧ (Banhwanbateum w x i)))
    cond := fun w (x, i, y) => (∃ y : Entity, ((Seupdeukja w y i) ∧ (Mulgeon w i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosanggeum w c)))
    exempt := fun w (x, i, y) => (∃ g : Entity, (((Gukga w g) ∧ Sym.Actor w g x) ∨ ((Jibangjachidanche w g) ∧ Sym.Actor w g x) ∨ (Gonggonggigwan w x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A5"
    kind := .constitutive
    subject := fun w (x, v) => (Maegakmulgeon w x)
    cond := fun w (x, v) => True
    act := fun w (x, v) => (∃ c : Entity, ((Maegakdaegeum w c x) ∧ (Gaaek w x c))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001261.A6"
    kind := .prohibition
    subject := fun w (x, i, e, a) => ((Biyong w x) ∨ (Bosanggeum w x))
    cond := fun w (x, i, e, a) => ((Mulgeon w i) ∧ (∃ e : Entity, ((Banhwan w e i) ∧ Sym.Actor w e x ∧ (BanhwanhuQGyeonggwa (.period { months := 1 }) w a e))))
    act := fun w (x, i, e, a) => ¬ (Cheonggu w a) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001261.A7"
    kind := .permission
    subject := fun w (x, e, r, d) => (Seupdeukja1 w x)
    cond := fun w (x, e, r, d) => ((Singo w e x) ∧ Sym.Actor w e x ∧ (Pogi w e x))
    act := fun w (x, e, r, d) => (∀ r : Entity, ((Seupdeukmulgwonri w r x) → ((Pogi w e r) ∧ (∀ d : Entity, ((Seupdeukmuluimu w d x) → ¬ (Jida w d x)))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A8.P1"
    kind := .permission
    subject := fun w (x, d) => (Banhwanbateulja1 w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ r : Entity, ((Pogi w x r) ∧ ¬ (Jida w x d) ∧ (Biyongbosanguimu w d x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001261.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Seupdeukja1 w x)
    cond := fun w (x, y) => (∀ z : Entity, ((Banhwanbateulgwonrija w z y) → (∃ r : Entity, (Pogi w z r))))
    act := fun w (x, y) => (Soyugwonchwideuk w x y)
    exempt := fun w (x, y) => (∃ r : Entity, ((Chwideukgwon w r x) ∧ (Pogi w x r))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001261.A8.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Seupdeukja1 w x)
    cond := fun w (x, i) => (Geumjimulgeon w i)
    act := fun w (x, i) => ¬ (Soyugwonchwideuk w x i)
    exempt := fun w (x, i) => ((Yeoeheoyongmulgeon w i) ∧ (∃ e : Entity, ((Heogacheobun3 w e x i) ∧ (∃ a : Entity, (Sym.timely "제14조에 따른 기간 내" "L001261.A8.P3" w a e))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A9"
    kind := .declaration
    subject := fun w (x, i) => (Seupdeukja1 w x)
    cond := fun w (x, i) => ((Seupdeukja1 w x) ∧ (Seupdeukmul w i) ∧ ((Hoengryeongham w x i) ∨ (Jeolchabulihaeng w x)))
    act := fun w (x, i) => (((Sangsil w x i) ∧ (Biyongcheonggugwon w x i)) ∧ ((Sangsil w x i) ∧ (Bosanggeumcheonggugwon w x i)) ∧ ((Sangsil w x i) ∧ (Soyugwonchwideukgwon w x i))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001261.A10.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Seupdeukja1 w x)
    cond := fun w (x, i, p) => ((Mulgeon w i) ∧ (Gwanrijaitneunjangso w p) ∧ (Tainmulgeon w i) ∧ (Seupdeuk w x i) ∧ (Jangsoeseo w x p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Gwanrija w auto3) ∧ Sym.Recipient w e auto3)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001261.A10.P2"
    kind := .constitutive
    subject := fun w (y, p) => (Jeomyuja1 w y)
    cond := fun w (y, p) => ((Jangso w p) ∧ (Jeomyuja w y p) ∧ (QGyeongu (.ref "L001261.A10.P1") w p))
    act := fun w (y, p) => (Seupdeukjawichi w y p) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001261.A10.P2"
    kind := .declaration
    subject := fun w (x, i, p) => (Seupdeukja1 w x)
    cond := fun w (x, i, p) => ((Jagigwanrijangso w p) ∧ (Tainmulgeon w i) ∧ (Seupdeuk w x i))
    act := fun w (x, i, p) => True }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001261.A10.P3"
    kind := .obligation
    subject := fun w (x, y, i, m) => ((Jeomyuja1 w x) ∧ (Seupdeukja1 w y))
    cond := fun w (x, y, i, m) => ((Bosanggeumcheonggu w m i) ∧ (Seupdeukjawichi w x i) ∧ (Sasilsangseupdeuk w y i))
    act := fun w (x, y, i, m) => (∃ e : Entity, ((Banbun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001261.A10.P4"
    kind := .declaration
    subject := fun w (x, y, i) => ((Seupdeukja1 w x) ∧ (Sasilsangseupdeukja w y))
    cond := fun w (x, y, i) => ((Minbeop253jojeokyong w i) ∧ (Soyugwonchwideuk w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwideuk w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001261.A10.P4"
    kind := .declaration
    subject := fun w (x, i) => (Seupdeukja1 w x)
    cond := fun w (x, i) => (Igyeongu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001261.A12"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Junyusilmul w i)
    act := fun w (x, i) => (Junyong w i)
    exempt := fun w (x, i) => ¬ (Junyusilmul w i) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001261.A13.P2"
    kind := .obligation
    subject := fun w (x, i, t, y) => (Gukga w x)
    cond := fun w (x, i, t, y) => ((Maejangmul w i) ∧ (Minbeop255mulgeon w i) ∧ (Balgyeontoji w t i) ∧ (Tojisoyuja w y t) ∧ ¬ (Dongilin w y x))
    act := fun w (x, i, t, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Jigeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto4 : Entity, ((Gukgo w auto4) ∧ Sym.Content w e2 auto4)) ∧ (Banbun w e2))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001261.A13.P3"
    kind := .permission
    subject := fun w (x, e0) => (∃ i : Entity, ((Maejangmulbalgyeonja w x i) ∨ (∃ t : Entity, (Tojisoyuja w x t))))
    cond := fun w (x, e0) => (∃ i : Entity, (∃ e0 : Entity, ((Tongji w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, e0) => (∃ i : Entity, (∃ e : Entity, ((Minsasosongjegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "그 통지를 받은 날부터 6개월 이내" "L001261.A13.P3" w e0 e)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001261.A14"
    kind := .constitutive
    subject := fun w (x, i, a) => (Soyugwonchwideukja w x)
    cond := fun w (x, i, a) => ((Mulgeon w i) ∧ (Chwideukil w x a) ∧ ¬ (∃ e : Entity, ((Suchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "취득한 날부터 3개월 이내" "L001261.A14" w a e))))
    act := fun w (x, i, a) => (Soyugwonsangsil w x i) }

def A15.N1 : NormB (Entity) :=
  { src := "L001261.A15"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Bogwanmul w i) ∧ (Suchwiineopeum w i))
    act := fun w i => (Gukgogwisok w i) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001261.A16"
    kind := .obligation
    subject := fun w (x, e, c, y, u) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e, c, y, u) => (∃ g : Entity, (((Gyeongchalseojang w g) ∨ (Jachigyeongchaldanjang w g)) ∧ (Gwanri w g u) ∧ (Yusilmul w u) ∧ (Yusilmuljeongbo w c u)))
    act := fun w (x, e, c, y, u) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gukmin w y) ∧ (∃ auto5 : Entity, ((Inteonethompeiji w auto5) ∧ (Maeche w e auto5))))) }

def A2.P3 : Deeming :=
  { src := "L001261"
    who := fun w x => (Maegakdaegeumjanaek1 w x)
    scopeUids := ["L001261.A2.P3"] }

end Lawlean.Sym.L001261
