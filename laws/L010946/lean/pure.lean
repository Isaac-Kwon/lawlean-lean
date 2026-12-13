-- law: 자동차 등 특정동산 저당법 | 법령ID: 010946 | MST: 243145
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010946
open Lawlean Lawlean.Sym

opaque Gyobu1 : World → Entity → Prop
opaque Dambojegong3 : World → Entity → Entity → Entity → Prop
opaque Deuksilbyeongyeong : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokeulharyeoneunja : World → Entity → Prop
opaque Malsodeungrok1 : World → Entity → Prop
opaque Jeodanggwondeungrok : World → Entity → Prop
opaque Jeodanggwonjagwangye : World → Entity → Entity → Prop
opaque Jeodanghaengsa1 : World → Entity → Prop
opaque Jeodanghaengsauisa : World → Entity → Entity → Prop
opaque Jilgwonseoljeong : World → Entity → Entity → Prop
opaque Teukjeongdongsanjeodangdeungrok : World → Entity → Prop
opaque Haengsajeolchagaesi1 : World → Entity → Prop
opaque Hwanga1 : World → Entity → Prop

opaque QSeonbak : Quantity.Value → World → Entity → Prop

opaque Deungrokdaesangdongsan : World → Entity → Prop

opaque Jeodanggwongwanryeonsahang : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Jageumyungtong : World → Entity → Prop

opaque Gwonikgyunhyeongboho : World → Entity → Prop

opaque Deungrokeopmudamdang : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geonseolgigye : World → Entity → Prop

opaque Seonbakdeunggidaesang : World → Entity → Prop

opaque Seonbakbeopsohyeong : World → Entity → Prop

opaque Eoseonsohyeong : World → Entity → Prop

opaque Dongryeoksusangrejeogigu : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Jeodanggwonmokjeokmul : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Jeomyuijeoneopeum : World → Entity → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Entity → Prop

opaque Dareunchaegwonja : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeodanggwondeuksilbyeongyeong : World → Entity → Prop

opaque Dambomokjeokmul : World → Entity → Prop

opaque Deungrokwonbu : World → Entity → Entity → Prop

opaque Deungrokhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Deungrokjongryu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010946.A5.P3", instrument := "대통령령", what := "특정동산의 저당권에 관한 등록의 절차 및 방법" }

opaque Gigan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Deungrokgwancheong : World → Entity → Prop

opaque Jeodanggwonja : World → Entity → Prop

opaque Seoljeongdoenteukjeongdongsan : World → Entity → Entity → Prop

opaque Gyeongryanghanggonggi : World → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Deungrokmalsosayu : World → Entity → Entity → Prop

opaque Malsodongui : World → Entity → Entity → Prop

opaque Malsotongji : World → Entity → Prop

opaque Malsosincheongsuri : World → Entity → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Gigannaesincheongeopeum : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeodanghaengsa : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Haengsajeolchagaesi : World → Entity → Entity → Prop

opaque Malsodeungrok : World → Entity → Entity → Prop

opaque Jeodanggwonhaengsagaesigihan : World → Entity → Entity → Prop

opaque Gaesijeolchawanryo : World → Entity → Entity → Prop

opaque Maegakheogahwakjeong : World → Entity → Prop

opaque Maesusoyuchwideuk : World → Entity → Entity → Prop

opaque Hanggonggideung : World → Entity → Prop

opaque Deungrokmalsosincheongeopeumganju : World → Entity → Prop

opaque Malsosayumibalsaengganju : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gyeongmaejeolcha : World → Entity → Prop

opaque Maesusincheong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Yangdomyeongryeong : World → Entity → Prop

opaque Hwanga : World → Entity → Entity → Prop

opaque Yangdomyeongryeongjeolchasahang : World → Entity → Prop
def Yangdomyeongryeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L010946.A8.P2", instrument := "대법원규칙", what := "양도명령의 절차에 관하여 필요한 사항" }

opaque Jilgwon : World → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Entity → Prop

opaque Malsodeungroksayu : World → Entity → Prop

opaque Deungrokgwonrija : World → Entity → Entity → Prop

opaque Malsoijeondeungrokseoryu : World → Entity → Prop

opaque Jeodangchaemusomyeol : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryodaesang : World → Entity → Prop
def Susuryodaesang.delegated : Delegated Unit :=
  { src := "L010946.A11.P1", instrument := "대통령령", what := "수수료의 금액·납부 방법(바에 따라)" }

opaque Susuryobugwamyeonjegijun : World → Entity → Prop
def Susuryobugwamyeonjegijun.delegated : Delegated Unit :=
  { src := "L010946.A11.P2", instrument := "대통령령", what := "수수료의 부과 및 면제 기준" }

opaque Junyongdaesang : World → Entity → Prop

def Sohyeongseonbak : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ ¬ (Seonbakdeunggidaesang w x) ∧ (((Seonbakbeopsohyeong w x) ∧ ¬ (QSeonbak (.ref "L000068.A26") w x)) ∨ (Eoseonsohyeong w x) ∨ (Dongryeoksusangrejeogigu w x)))

def Teukjeongdongsan : World → Entity → Prop :=
  fun w x => ((Geonseolgigye w x) ∨ (Sohyeongseonbak w x) ∨ (Jadongcha w x) ∨ (Hanggonggi w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010946.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Deungrokdaesangdongsan w x) ∧ (Jeodanggwongwanryeonsahang w c x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010946.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Teukjeongdongsan w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L010946.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Deungrokgwancheong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010946.A3"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Teukjeongdongsan w x)
    act := fun w x => (Jeodanggwonmokjeokmul w x) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010946.A4"
    kind := .right
    subject := fun w (x, y, c, d) => (Jeodanggwonja w x)
    cond := fun w (x, y, c, d) => (∃ z : Entity, ((Teukjeongdongsan w c) ∧ (Chaegwon w y) ∧ (Dambojegong3 w d y c) ∧ (Jeomyuijeoneopeum w d c) ∧ (Dareunchaegwonja w z y)))
    act := fun w (x, y, c, d) => (Useonbyeonjegwon w x c y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A5.P1"
    kind := .declaration
    subject := fun w (x, d, r) => True
    cond := fun w (x, d, r) => ((Deuksilbyeongyeong w x) ∧ (Dambomokjeokmul w d) ∧ (Jeodanggwondeuksilbyeongyeong w x) ∧ (Deungrokwonbu w r d))
    act := fun w (x, d, r) => (Deungrokhyoryeokbalsaeng w x r) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010946.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukjeongdongsanjeodangdeungrok w x)
    act := fun w (x, c) => (∃ c : Entity, (Deungrokjongryu w c x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A6"
    kind := .obligation
    subject := fun w (x, i, k) => (Deungrokgwancheong w x)
    cond := fun w (x, i, k) => ((Seoljeongdoenteukjeongdongsan w i k) ∧ ((Geonseolgigye w i) ∨ (Sohyeongseonbak w i) ∨ (Jadongcha w i) ∨ (Hanggonggi w i) ∨ (Gyeongryanghanggonggi w i)) ∧ (Deungrokmalsosayu w k i))
    act := fun w (x, i, k) => (∀ y : Entity, (((Jeodanggwonja w y) ∧ (Jeodanggwonjagwangye w y i)) → (∃ e c : Entity, ((Malsotongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Deungrokmalso w c i) ∧ (Sym.evaluative2 "미리" "L010946.A6" w e k)))))
    exempt := fun w (x, i, k) => (∃ y : Entity, ((Jeodanggwonja w y) ∧ (Malsodongui w y i))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeodanggwonja w x)
    cond := fun w (x, i, e) => (Tongjibateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeodanghaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "즉시" "" w e e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeodanggwonja w x)
    cond := fun w (x, i, e) => ((Tongjibateum w x i) ∧ (Jeodanghaengsauisa w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haengsajeolchagaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "기간 내에" "" w e e))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A7.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Deungrokgwancheong w x)
    cond := fun w (x, i, a) => (¬ (Haengsajeolchagaesi1 w a) ∧ (Jeodanggwonhaengsagaesigihan w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Malsodeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ b : Entity, ((Haengsajeolchagaesi1 w b) ∧ Sym.Object w b i ∧ (Sym.timely "기간 내에" "" w b a))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A7.P4"
    kind := .prohibition
    subject := fun w (x, i, b) => (Deungrokgwancheong w x)
    cond := fun w (x, i, b) => ((Maesusoyuchwideuk w b i) ∧ Sym.Actor w b x)
    act := fun w (x, i, b) => (∃ e : Entity, ((Malsodeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N5 : NormB (Entity) :=
  { src := "L010946.A7.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Maegakheogahwakjeong w x)
    act := fun w x => (Deungrokmalsosincheongeopeumganju w x) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010946.A8.P1"
    kind := .permission
    subject := fun w (x, i, k, y) => (Beopwon w x)
    cond := fun w (x, i, k, y) => ((Dambomokjeokmul w i) ∧ (Gyeongmaejeolcha w k) ∧ (Jeodanggwonja w y) ∧ (OT.evaluative "상당하다고 인정하는 때" "L010946.A8.P1" w x) ∧ (Maesusincheong w k y) ∧ (Apryu w i y))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Hwanga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Yangdomyeongryeong w e)))
    exempt := fun w (x, i, k, y) => ((Hanggonggi w i) ∨ (Gyeongryanghanggonggi w i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010946.A9"
    kind := .prohibition
    subject := fun w (x, e) => (Teukjeongdongsan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jilgwonseoljeong w e c) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010946.A10"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Jeodanggwonja w x)
    cond := fun w (x, i, y, a) => ((Malsoijeondeungrokseoryu w i) ∧ (Jeodangchaemusomyeol w a i) ∧ (Malsodeungroksayu w i) ∧ (Deungrokgwonrija w y i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010946.A10" w a e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010946.A11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungrokeulharyeoneunja w x)
    cond := fun w (x, e, c) => ((Jeodanggwondeungrok w x) ∧ (Susuryodaesang w c))
    act := fun w (x, e, c) => (∃ e b : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Deungrokgwancheong w b) ∧ Sym.Content w e c ∧ (Susuryo w c))) }

end Lawlean.Sym.L010946
