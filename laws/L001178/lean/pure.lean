-- law: 부동산 실권리자명의 등기에 관한 법률 | 법령ID: 001178 | MST: 215759
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001178
open Lawlean Lawlean.Sym

opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumpyeonggail2 : World → Entity → Entity → Prop
opaque Gwanhalcheong1 : World → Entity → Prop
opaque Gihanjicheeopeum1 : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Deunggihada1 : World → Entity → Prop
opaque Myeonguisintakja1 : World → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Seyul : World → Entity → Prop
opaque Silmyeongdeunggi1 : World → Entity → Prop
opaque Silmyeongdeunggija : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josadaesangwiban1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque QDanseohaedang : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque GaaekQ : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque BudongsanQ : Quantity.Value → World → Entity → Prop
opaque SihaengilhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Silgwonrijamyeonguideunggi : World → Entity → Entity → Prop

opaque Budongsandeunggijedoakyonghaengwi : World → Entity → Prop

opaque Budongsangeoraejeongsanghwa : World → Entity → Prop

opaque Budongsangagyeokanjeong : World → Entity → Prop

opaque Gukmingyeongjegeonjeonbaljeon : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Myeonguisintakyakjeongyuhyo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Budongsanmulgwon : World → Entity → Prop

opaque Myeonguisintakyakjeong : World → Entity → Entity → Prop

opaque Myeonguisutakjamyeongui : World → Entity → Entity → Prop

opaque Deunggihada : World → Entity → Entity → Prop

opaque Myeonguisintakja : World → Entity → Entity → Prop

opaque Chaemubyeonjedambo : World → Entity → Entity → Prop

opaque Damboseomyeon : World → Entity → Entity → Prop

opaque Mulgwonijeonbatda : World → Entity → Entity → Prop

opaque Deunggigwan : World → Entity → Prop

opaque Gwajinggeumbugwabateum : World → Entity → Prop

opaque Mulgwonbyeondongdeunggi : World → Entity → Entity → Prop

opaque Sayusomyeolsi : World → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumbugwail : World → Entity → Entity → Prop

opaque Budongsanpyeonggaaek : World → Entity → Nat

opaque Gihan : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Myeonguisintakjawiban : World → Entity → Prop

opaque Chaegwonjawiban : World → Entity → Prop

opaque Gijungaaek : World → Entity → Entity → Prop

opaque Gwajinggeumpyeonggail : World → Entity → Prop

opaque Pyeonggabangbeopwiim : World → Entity → Prop
def Pyeonggabangbeopwiim.delegated : Delegated Unit :=
  { src := "L001178.A5.P2.I2", instrument := "대통령령", what := "소유권 외 물권의 평가 방법" }

opaque Myeonguisintakgwangyejongryo : World → Entity → Prop

opaque Silmyeongdeunggiwanryo : World → Entity → Prop

opaque Gwajinggeumbugwagijun : World → Entity → Prop
def Gwajinggeumbugwagijun.delegated : Delegated Unit :=
  { src := "L001178.A5.P3", instrument := "대통령령", what := "부과 기준: 평가액, 위반기간, 포탈·회피 목적 여부 등" }

opaque Mulnapheoyong : World → Entity → Entity → Prop

opaque Gwajinggeumgijunchogwa : World → Entity → Prop
def Gwajinggeumgijunchogwa.delegated : Delegated Unit :=
  { src := "L001178.A5.P4", instrument := "대통령령", what := "물납 대상이 되는 과징금 금액 기준" }

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Chenapjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwajingsusahangwiim : World → Entity → Prop
def Gwajinggeumbugwajingsusahangwiim.delegated : Delegated Unit :=
  { src := "L001178.A5.P7", instrument := "대통령령", what := "과징금 부과 및 징수 등에 필요한 사항" }

opaque Silchaemuja : World → Entity → Prop

opaque Seomyeongeojitjechul : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Josepotal : World → Entity → Prop

opaque Gangjejiphaengmyeontal : World → Entity → Prop

opaque Beopryeongjehanhoepi : World → Entity → Prop

opaque Jongjung : World → Entity → Prop

opaque Jongjungwon : World → Entity → Entity → Prop

opaque Jongjungdaepyoja : World → Entity → Entity → Prop

opaque Jonggyodanche : World → Entity → Prop

opaque Sanhajojik : World → Entity → Entity → Prop

opaque Myeonguideunggi : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sasilalgedoem : World → Entity → Entity → Prop

opaque Josadaesangwiban : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Sojaegwanhal : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Teukbyeoljachidojisadeung : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Myeonguisutakja : World → Entity → Prop

opaque Silmyeongdeunggi : World → Entity → Entity → Prop

opaque Myeonguisintakdeunggi : World → Entity → Entity → Prop

opaque Gongyongjingsu : World → Entity → Prop

opaque Gyeongmaeijeon : World → Entity → Prop

opaque Pangyeolijeon : World → Entity → Prop

opaque Beopjeongijeon : World → Entity → Prop

opaque Sangsokijeon : World → Entity → Prop

opaque Jonggyodanchehyanggyodeung : World → Entity → Prop

opaque Myeontalmokjeokanim : World → Entity → Prop

opaque Myeonguisintakbudongsan : World → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Cheobunchwideukjajikjeopijeon : World → Entity → Entity → Prop

opaque Maegakwitak : World → Entity → Entity → Prop

opaque Maegakuiroe : World → Entity → Entity → Prop

opaque Maegakwitakcheolhoe : World → Entity → Prop

opaque Gwichaeksayueopeum : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Jaengsongjegi : World → Entity → Entity → Prop

opaque Hwakjeongpangyeoliteum : World → Entity → Entity → Prop

opaque Maegakcheobun : World → Entity → Prop

opaque Myeonguisintakjajiwi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Silmyeongdeunggihyoryeokgigangyeonggwa : World → Entity → Prop

opaque Myeonguisintakyakjeonghyoryeokjeokyong : World → Entity → Prop

opaque Silmyeongdeunggigajang : World → Entity → Entity → Prop

opaque Myeonguisintakdeunggiiryeokeopeum : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopinttoneundanchedaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Myeonjettoneunjeokgebugwa : World → Entity → Entity → Prop

opaque Bugwadoejianihanjose : World → Entity → Prop

opaque Bieopmuyongbudongsan : World → Entity → Prop

opaque Goyueopmujikjeopsayong : World → Entity → Entity → Prop

opaque Yuyegiganjongryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwigyesan : World → Entity → Prop
def Daetongryeongryeongbeomwigyesan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실명등기 부동산의 범위 및 가액 계산" }

opaque Wiban : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Damboseomyeonnaeyong : World → Entity → Entity → Prop

opaque Sihaengjeondamboijeon : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Geojitgijaeseomyeonjechul : World → Entity → Entity → Prop

opaque Pyeonggaaekbiyul30 : World → Entity → Nat

opaque Bugwagijunjeongham : World → Entity → Prop
def Bugwagijunjeongham.delegated : Delegated Unit :=
  { src := "L001178.A14.P3", instrument := "대통령령", what := "과징금 부과기준 (부동산평가액, 위반기간, 포탈·회피 목적 여부 등)" }

opaque Junyongdaesang : World → Entity → Prop

def Budongsangaaek : World → Entity → Entity → Prop :=
  fun w x y => (∃ g : Entity, ((Gijungaaek w g x) ∧ (Gwajinggeumpyeonggail2 w g y)))

def Gijonmyeonguisintakja : World → Entity → Prop :=
  fun w x => (Myeonguisintakja1 w x)

def Yuyegigan : World → Entity → Prop :=
  fun w x => (Gigan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001178.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ i : Entity, ((Mulgwon w i) → (Silgwonrijamyeonguideunggi w x i))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A3.P1"
    kind := .prohibition
    subject := fun w (x, m, s) => True
    cond := fun w (x, m, s) => ((Budongsanmulgwon w m) ∧ (Myeonguisintakyakjeong w x s))
    act := fun w (x, m, s) => (∃ e : Entity, ((Deunggihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Myeonguisutakjamyeongui w e s))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001178.A3.P2"
    kind := .obligation
    subject := fun w (x, y, m, c, k) => ((Chaegwonja w x k) ∧ (Chaemuja w y k))
    cond := fun w (x, y, m, c, k) => ((Chaemubyeonjedambo w x m) ∧ (Mulgwonijeonbatda w x m) ∧ (Budongsanmulgwon w m))
    act := fun w (x, y, m, c, k) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Deunggigwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Damboseomyeon w c k))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001178.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gwajinggeumbugwabateum w x)
    cond := fun w (x, i, e, c) => ((Gwajinggeumbugwabateum w x) ∧ (Budongsanmulgwon w c) ∧ (Mulgwon w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Mulgwonbyeondongdeunggi w e x) ∧ Sym.Object w e c ∧ (Gihanjicheeopeum1 w e)))
    exempt := fun w (x, i, e, c) => (QDanseohaedang (.ref "L001178.A4.P2") w x)
    alt := fun w (x, i, e, c) => ((OT.evaluative "자신의 명의로 등기할 수 없는 정당한 사유가 있는 경우" "L001178.A6.P1" w x) ∧ (∃ t : Entity, ((Sayusomyeolsi w t x) ∧ (Mulgwonbyeondongdeunggi w e x)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A4.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Gwajinggeumbugwabateum w x)
    cond := fun w (x, i, t) => (∃ t1 : Entity, ((Gwajinggeumbugwail w t1 i) ∧ (Quantity.span .ge ({ years := 1 }) w t t1)))
    act := fun w (x, i, t) => (∃ e : Entity, ((Ihaenggangjegeumbugwa w e x) ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001178.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gwajinggeum w x) ∧ (Gwajinggeumpyeonggail w y))
    act := fun w (x, y) => (Budongsangaaek w x y)
    exempt := fun w (x, y) => (∃ c : Entity, ((Myeonguisintakgwangyejongryo w c) ∧ (Gwajinggeumbugwa1 w c))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A5.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, y) => ((Gwajinggeum w y) ∧ (Gwajinggeumgijunchogwa w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Mulnapheoyong w e y) ∧ Sym.Actor w e x)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A5.P5"
    kind := .power
    subject := fun w (x, y, e) => (Gwanhalcheong1 w x)
    cond := fun w (x, y, e) => ((Gwajinggeum w y) ∧ ((Gwanhalcheong w x y) ∧ (Budongsan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bugwajingsu w e y) ∧ Sym.Actor w e x)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A5.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanhalcheong1 w x)
    cond := fun w (x, e, y) => (OT.evaluative "위반사실이 확인된 때" "L001178.A5.P5" w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bugwajingsu w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001178.A5.P5" w y e))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001178.A5.P6"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Gwajinggeum w y) ∧ (Napbugihan w x y) ∧ ¬ (Napbu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Chenapjingsu w e y) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001178.A8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => ((∃ j : Entity, (((Jongjung w j) ∧ (Josepotal w x)) ∨ (Gangjejiphaengmyeontal w x) ∨ (Beopryeongjehanhoepi w x))) ∨ False) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001178.A9.P1"
    kind := .permission
    subject := fun w (x, k) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, k) => ((OT.evaluative "필요하다고 인정하는 경우" "L001178.A9.P1" w x) ∧ (Josadaesangwiban1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001178.A9.P2"
    kind := .permission
    subject := fun w (x, k) => (Guksecheongjang w x)
    cond := fun w (x, k) => ((OT.evaluative "탈세 혐의가 있다고 인정하는 경우" "L001178.A9.P2" w x) ∧ (Josadaesangwiban1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001178.A9.P3"
    kind := .obligation
    subject := fun w (x, k, y, z) => (Gongmuwon w x)
    cond := fun w (x, k, y, z) => ((Sasilalgedoem w x k) ∧ (Wibansasil w k z))
    act := fun w (x, k, y, z) => (∃ e : Entity, ((Sasiltongbo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ ((Guksecheongjang w y) ∨ ((Teukbyeoljachidojisadeung w y) ∧ (∃ p : Entity, ((Budongsan w p) ∧ (Sojaegwanhal w y p))))))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001178.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e, g) => (Gijonmyeonguisintakja w x)
    cond := fun w (x, i, e, g) => ((Myeonguisintakyakjeong w x i) ∧ (Myeonguisintakbudongsan w i) ∧ (Myeonguisintakdeunggi w x i) ∧ ¬ (Myeontalmokjeokanim w x) ∧ ¬ (Jonggyodanchehyanggyodeung w x) ∧ ¬ (Gongyongjingsu w i) ∧ ¬ (Gyeongmaeijeon w i) ∧ ¬ (Pangyeolijeon w i) ∧ ¬ (Beopjeongijeon w i) ∧ ¬ (Sangsokijeon w i))
    act := fun w (x, i, e, g) => (∃ e : Entity, ((Silmyeongdeunggi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "유예기간 이내에" "L001178.A11.P1" w e g)))
    exempt := fun w (x, i, e, g) => ((Gongyongjingsu w i) ∨ (Gyeongmaeijeon w i) ∨ (Pangyeolijeon w i) ∨ (Beopjeongijeon w i) ∨ (Sangsokijeon w i) ∨ ((Jonggyodanchehyanggyodeung w x) ∧ (Myeontalmokjeokanim w x) ∧ (Myeonguisintakbudongsan w i))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001178.A11.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gijonmyeonguisintakja w x)
    cond := fun w (x, i, a, e) => ((Myeonguisintakbudongsan w i) ∧ (Gwichaeksayueopeum w x) ∧ (Sayusomyeol w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, (((Silmyeongdeunggi w e i) ∨ (Maegakcheobun w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "유예기간 이내에" "L001178.A11.P1" w e a))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001178.A11.P4"
    kind := .obligation
    subject := fun w (x, i, e, k) => (Gijonmyeonguisintakja w x)
    cond := fun w (x, i, e, k) => ((Myeonguisintakbudongsan w i) ∧ (Jaengsongjegi w k i) ∧ (Hwakjeongpangyeoliteum w e k))
    act := fun w (x, i, e, k) => (∃ e c : Entity, ((Silmyeongdeunggi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001178.A12.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Silmyeongdeunggihyoryeokgigangyeonggwa w x)
    act := fun w x => (Myeonguisintakyakjeonghyoryeokjeokyong w x) }

def A12.N2 : NormB (Entity) :=
  { src := "L001178.A12.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (QWiban (.ref "L001178.A11") w x)
    act := fun w x => True }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A12_2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Beopinttoneundanchedaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x y))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Wibanhaengwi w e y) ∧ (Eopmugwanryeon w e y)))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w e y)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001178.A12_2" w y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001178.A13.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Silmyeongdeunggija w x)
    cond := fun w (x, i) => (∃ c e : Entity, ((Silmyeongdeunggi1 w i) ∧ Sym.Actor w x i ∧ (BudongsanQ (.count 1 "건") w i) ∧ (GaaekQ (.bound .le (.money 50000000)) w i) ∧ ((Myeonjettoneunjeokgebugwa w e c) ∨ (Bugwadoejianihanjose w c))))
    act := fun w (x, i) => (∃ c : Entity, ¬ (Chujing w c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A13.P2"
    kind := .constitutive
    subject := fun w (x, i, t) => (Beopin w x)
    cond := fun w (x, i, t) => ((Bieopmuyongbudongsan w i) ∧ (Silmyeongdeunggi1 w i) ∧ Sym.Actor w x i ∧ (Yuyegiganjongryo w t i) ∧ (Goyueopmujikjeopsayong w i x))
    act := fun w (x, i, t) => ¬ (∃ auto2 : Entity, ((Seyul w auto2) ∧ (Jeokyong w auto2 i))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001178.A14.P1"
    kind := .obligation
    subject := fun w (x, y, a, c) => (Chaegwonja1 w x)
    cond := fun w (x, y, a, c) => ((Sihaengjeondamboijeon w x y) ∧ (SihaengilhuQ (.bound .le (.period { years := 1 })) w a y))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Seomyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Damboseomyeonnaeyong w c y))) }

def A12.P3 : SanctionB :=
  { src := "L001178", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ y : Entity, ((Silmyeongdeunggigajang w x y) → (Myeonguisintakdeunggiiryeokeopeum w x)))
    trigger := fun w x => (∃ y : Entity, (Silmyeongdeunggigajang w x y))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 5 })) w x) → m ≤ 1826) ∧ ((BeolgeumQ (.bound .le (.money 200000000)) w x) → m ≤ 200000000)
    violates := [] }

def A14.P2 : SanctionB :=
  { src := "L001178.A14.P2", sort := "과징금", imposer := "기관", mandatory := true
    subject := fun w x => (Chaegwonja1 w x)
    trigger := fun w x => (∃ a c y : Entity, (Sym.NormB.violatedBy A14.N1 w (x, y, a, c)))
    capOk := fun w x m => (True → m * 100 ≤ 30 * Pyeonggaaekbiyul30 w x)
    violates := []
    ceilings := [("과징금", (.ratio (mkRat 30 100)))] }

def A11.P2 : Deeming :=
  { src := "L001178"
    who := fun w x => (Gijonmyeonguisintakja w x)
    scopeUids := ["L001178.A11.P2.I1", "L001178.A11.P2.I2"] }

end Lawlean.Sym.L001178
