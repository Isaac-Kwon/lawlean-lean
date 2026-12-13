-- law: 기능성 양잠산업 육성 및 지원에 관한 법률 | 법령ID: 011007 | MST: 246625
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011007
open Lawlean Lawlean.Sym

opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Sihaenggyehoek1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Yangseonggigwan : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Wiimwitak3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jeongchakpilyo : World → Entity → Prop
opaque Jeongchaeksurip1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jonghapgyehoek1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongcheolhoe1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gineungseongyangjamsaneopyukseong : World → Entity → Prop

opaque Nonggasodeukjeungdae : World → Entity → Prop

opaque Gukmingeonganggiyeo : World → Entity → Prop

opaque Gyeongjebaljeongiyeo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sikpumsojae : World → Entity → Prop

opaque Yangjamsanmul : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Nongga : World → Entity → Prop

opaque Daetongryeongryeongsanmul : World → Entity → Prop
def Daetongryeongryeongsanmul.delegated : Delegated Unit :=
  { src := "L011007.A2.I1.S1", instrument := "대통령령", what := "누에, 뽕나무 등 외에 기능성 양잠산업의 대상이 되는 산물" }

opaque Daetongryeongryeongsaneop : World → Entity → Prop
def Daetongryeongryeongsaneop.delegated : Delegated Unit :=
  { src := "L011007.A2.I1.S4", instrument := "대통령령", what := "양잠산물등과 관련하여 기능성 양잠산업에 포함되는 산업" }

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Chinhwangyeongnuejaebaejakmulyukseong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gineungseongyangjamyukseongjiwon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopttareum : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011007.A5.P9", instrument := "대통령령", what := "종합계획 및 시행계획의 수립·시행, 추진실적 평가 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Yeongugigwandanche : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L011007.A6.P4", instrument := "대통령령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque Jaripgibanjoseong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gisulbogeup : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gisulgaebalnoryeok : World → Entity → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Prop

opaque Gisulyeongugaebalsaneophwaja : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Siseolgijajae : World → Entity → Prop

opaque Haeoesaengsangiji : World → Entity → Prop

opaque Jeontongsaneopmaek : World → Entity → Prop

opaque Suchulnonggasaengsanjadanchegagongeopche : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Yangjamsaneopjinheung : World → Entity → Prop

opaque Daetongryeongryeongwiimjeongchaek : World → Entity → Prop
def Daetongryeongryeongwiimjeongchaek.delegated : Delegated Unit :=
  { src := "L011007.A9_2", instrument := "대통령령", what := "정책 수립·시행의 방법(바에 따라)" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbiyongjiwon : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L011007.A9_3.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정기준, 운영 및 지정철회 등에 필요한 사항" }

opaque Jijeongcheolhoe : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Yangjaminuinal : World → Entity → Prop

opaque Gineungseongyangjamsaneopjongsaja : World → Entity → Prop

opaque Haengsagyoyukhongbo : World → Entity → Entity → Prop

opaque Yukseongjiwonjeongchaek : World → Entity → Prop

opaque Gineungseongyangjamgyeongyeongjeongbo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L011007.A11", instrument := "대통령령", what := "권한 위임ㆍ위탁의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Witakbateungigwandanche : World → Entity → Prop

def Gineungseongyangjamsaneop : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Saneop w s) ∧ Sym.Actor w s x))

def Yangjamsanmuldeung : World → Entity → Prop :=
  fun w x => (Sikpumsojae w x)

def Gineungseongyangjamnongga : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Gineungseongyangjamsaneop w s) ∧ Sym.Actor w s x ∧ (Nongga w x)))

def Yangjamin : World → Entity → Prop :=
  fun w x => (Gineungseongyangjamsaneopjongsaja w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011007.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gineungseongyangjamsaneopyukseong w x) ∧ (Nonggasodeukjeungdae w x) ∧ (Gukmingeonganggiyeo w x) ∧ (Gyeongjebaljeongiyeo w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L011007.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gineungseongyangjamsaneop w x) ↔ ((∃ p : Entity, ((Yangjamsanmul w p) ∧ (Saengsan w x p) ∧ (Saneop w x))) ∨ (∃ p : Entity, ((Sikpumsojae w p) ∧ (Saengsan w x p) ∧ (Saneop w x))) ∨ (∃ p : Entity, ((Yangjamsanmuldeung w p) ∧ Sym.Actor w x p ∧ (Saneop w x))) ∨ (Daetongryeongryeongsaneop w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011007.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gineungseongyangjamnongga w x) ↔ (Nongga w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gineungseongyangjamsaneop w c) ∧ (Sichaek w c) ∧ (Jeongchakpilyo w c))
    act := fun w (x, e, c) => ((Sichaeksuripsihaeng w e x) ∧ Sym.Object w e c) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Sichaek w c) ∧ (Jeongchakpilyo w c))
    act := fun w (x, e, c) => ((Jiwonbanganmaryeon w e x) ∧ Sym.Object w e c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011007.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gineungseongyangjamnongga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Chinhwangyeongnuejaebaejakmulyukseong w e x) }

def A4.N1 : NormB (Entity) :=
  { src := "L011007.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gineungseongyangjamyukseongjiwon w x) ∧ ¬ (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w y x)))
    act := fun w x => (Bonbeopttareum w x)
    exempt := fun w x => (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w y x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gineungseongyangjamsaneop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgyehoek w e c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity) :=
  { src := "L011007.A5.P2"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Jonghapgyehoek1 w c)
    act := fun w c => True }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jonghapgyehoek1 w c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ d : Entity, ((Simui1 w d) ∧ Sym.Object w d e)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaenggyehoek w e c) ∧ Sym.Actor w e x)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P5"
    kind := .obligation
    subject := fun w (x, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, c) => (Sihaenggyehoek1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujinsiljeok w e c) ∧ Sym.Actor w e x)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P6"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Sihaenggyehoek1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujinsiljeokpyeongga w e c) ∧ Sym.Actor w e x)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P7"
    kind := .obligation
    subject := fun w (x, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Chujinsiljeokpyeongga w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Nongrimchuksansikpumbujanggwan w auto1) ∧ Sym.Recipient w f auto1)))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A5.P8"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (Sym.evaluative2 "필요한 경우" "L011007.A5.P8" w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P8"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jechulyogu1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L011007.A5.P8" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Jaryojechul1 w f) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011007.A5.P8" w y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011007.A6.P1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Gineungseongyangjamsaneop w i) ∧ (Jonghapgyehoek1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A6.P2"
    kind := .power
    subject := fun w (x, e1, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e1, y) => ((Siltaejosa w e1) ∧ Sym.Actor w e1 x ∧ (Yeongugigwandanche w y) ∧ (Pilyo w e1))
    act := fun w (x, e1, y) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e1)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011007.A6.P3"
    kind := .obligation
    subject := fun w (y, e2) => (Yeongugigwandanche w y)
    cond := fun w (y, e2) => ((Jaryojechulyocheong w e2) ∧ Sym.Recipient w e2 y ∧ ¬ (OT.evaluative "특별한 사유" "L011007.A6.P3" w e2))
    act := fun w (y, e2) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e2))
    exempt := fun w (y, e2) => (OT.evaluative "특별한 사유" "L011007.A6.P3" w e2) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A7.P1"
    kind := .power
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Gisulbogeup w y) ∧ (Gineungseongyangjamnongga w y) ∧ (Pilyo w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jijachejang w z) ∧ (∃ j : Entity, ((Saeop w j) ∧ (Suhaeng w e z) ∧ Sym.Recipient w e z ∧ Sym.Object w e j)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A7.P2"
    kind := .permission
    subject := fun w (x, s, j) => (Gukga w x)
    cond := fun w (x, s, j) => ((Saeop w j) ∧ (Yesanbeomwi w s))
    act := fun w (x, s, j) => (∃ f : Entity, ((Jageumjiwon w f) ∧ Sym.Object w f j ∧ (OT.evaluative "효율적으로" "L011007.A7.P2" w j))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gisulgaebalnoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, e) => ((Gisulgaebalchokjin w e) ∧ (Gisulyeongugaebalsaneophwaja w y))
    act := fun w (x, y, e) => ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011007.A9"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gineungseongyangjamsaneop w y) ∧ (Jinheung w y) ∧ ((Siseolgijajae w y) ∨ (Haeoesaengsangiji w y) ∨ (Jeontongsaneopmaek w y) ∨ (Suchulnonggasaengsanjadanchegagongeopche w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A9_2"
    kind := .power
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((Yangjamsaneopjinheung w c) ∧ (Daetongryeongryeongwiimjeongchaek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L011007.A9_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => (Jeonmuninryeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A9_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgajijache w x)
    cond := fun w (x, y, z) => (Godeunggyoyukgigwan w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L011007.A9_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => ((Yangseonggigwan w y) ∧ (OT.evaluative "지정기준에 적합하지 아니하게 된 경우" "L011007.A9_3.P4" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongcheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A9_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgajijache w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jijeongcheolhoe1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x)) }

def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L011007.A9_4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Haengsagyoyukhongbo w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "양잠인의 날의 취지에 맞는" "L011007.A9_4.P2" w e c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A10"
    kind := .permission
    subject := fun w (x, y, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, p) => ((Gineungseongyangjamnongga w y) ∧ (Yukseongjiwonjeongchaek w p) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011007.A10" w x p))
    act := fun w (x, y, p) => (∃ e c : Entity, ((Deungrok w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gineungseongyangjamgyeongyeongjeongbo w c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011007.A11"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Nongrimchuksansikpumbujanggwangwonhan w y) ∧ (Wiimbangbeop w y))
    act := fun w (x, y) => (∃ z : Entity, ((Wiimdaesanggigwan w z) ∧ (Wiimwitak3 w x y z))) }

def A12 : Deeming :=
  { src := "L011007.A12"
    who := fun w x => (∃ z : Entity, (∀ x : Entity, (((Witakbateungigwandanche w z) ∧ (Witakeopmujongsa w x z)) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011007
