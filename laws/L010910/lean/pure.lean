-- law: 채권의 공정한 추심에 관한 법률 | 법령ID: 010910 | MST: 290797
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010910
open Lawlean Lawlean.Sym

opaque Goyong2 : World → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobuyocheong1 : World → Entity → Prop
opaque Gukgagigwanoinpyoji : World → Entity → Prop
opaque Dogeup2 : World → Entity → Entity → Prop
opaque Myeongchingmudansayong : World → Entity → Prop
opaque Muhyoigeonajonjaehajianneunchaegwon : World → Entity → Prop
opaque Banbokjeokbyeonjeyogu1 : World → Entity → Prop
opaque Beopryulgwonhangeojitpyosi : World → Entity → Prop
opaque Bohonoryeok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Biyongcheonggu1 : World → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Seongmyeongmyeongchingyeonrakcheo : World → Entity → Prop
opaque Sojaemunui1 : World → Entity → Prop
opaque Yeopseobyeonjeyogu1 : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Ibeopgyuyul1 : World → Entity → Prop
opaque Ipgeumgyejwa : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeolchamijinhaenggeojitpyosi : World → Entity → Prop
opaque Jinhaengjung : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaegwonchusimwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chaemusahang : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Chaemuhwakinseogyobu1 : World → Entity → Prop
opaque Chaemuhwakinseogyobuyocheong1 : World → Entity → Prop
opaque Chusimuisagonggae1 : World → Entity → Prop
opaque Chusimuisapyosi : World → Entity → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tongsinbiyongbalsaeng1 : World → Entity → Prop
opaque Pyojisayong : World → Entity → Entity → Prop

opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque SakjegihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gwonrinamyong : World → Entity → Prop

opaque Bangji : World → Entity → Prop

opaque Gongjeongchusimpungto : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jedoyeogeon : World → Entity → Prop

opaque Pungtojeongchak : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bohonoryeok : World → Entity → Entity → Entity → Prop

opaque Bohodaesang : World → Entity → Prop

opaque Namyongchaegwonchusim : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyuyul : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Chaemuhwakinseogyobuyocheong : World → Entity → Entity → Prop

opaque Chaemuhwakinseogyobu : World → Entity → Entity → Prop

opaque Chaemuhwakinseo : World → Entity → Prop

opaque Gyobubiyong : World → Entity → Entity → Prop

opaque Biyongcheonggu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L010910.A5.P2", instrument := "대통령령", what := "채무확인서 교부 비용 청구의 범위" }

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Sojaepaak : World → Entity → Prop

opaque Suim : World → Entity → Entity → Prop

opaque Tongjipilyomyeonjedongui : World → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Chaegwonchusimchaksu : World → Entity → Entity → Prop

opaque Gihaniiksangsil : World → Entity → Entity → Prop

opaque Gyesokjeokseobiseugyeyakhaeji : World → Entity → Entity → Prop

opaque Chaemubalsaenggyeyak : World → Entity → Entity → Prop

opaque Gihaniikgyujeong : World → Entity → Prop

opaque Gyesokjeokseobiseugonggeupgyeyak : World → Entity → Prop

opaque Chaegwonchusimwiim : World → Entity → Entity → Entity → Prop

opaque Dongilchaegwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Chaemubulihaengjadeungrok : World → Entity → Entity → Prop

opaque Chaemujonjaedatumsosong : World → Entity → Entity → Prop

opaque Deungroksakje : World → Entity → Entity → Prop

opaque Sosonginji : World → Entity → Entity → Prop

opaque Sinyongjeongbojeonsansiseutemdeungrok : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Bangmun : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Chaemugwanryeon : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jeoeja : World → Entity → Prop

opaque Byeonhosabeopdaeriin : World → Entity → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Chaegwonchusimgwanryeonsosong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chaegwonchusim : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Dareunbeopryulgeungeo : World → Entity → Entity → Prop

opaque Chaemujagwangyejeongbo : World → Entity → Prop

opaque Mokjeokoe : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Chusimuisagonggae : World → Entity → Entity → Prop

opaque Sojaemunui : World → Entity → Entity → Entity → Prop

opaque Tongsinbiyongbalsaeng : World → Entity → Entity → Entity → Prop

opaque Hoesaengpasanmyeonchaek : World → Entity → Entity → Prop

opaque Myeonchaekhwakjeong : World → Entity → Entity → Prop

opaque Banbokjeokbyeonjeyogu : World → Entity → Entity → Entity → Prop

opaque Yeopseobyeonjeyogu : World → Entity → Entity → Entity → Prop

opaque Chaemusasilnochul : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jigeupuimueopeum : World → Entity → Entity → Prop

opaque Siljesayonggeumaek : World → Entity → Entity → Prop

opaque Chogwacheonggu : World → Entity → Entity → Prop

opaque Cheongguganeungbeomwi : World → Entity → Entity → Prop
def Cheongguganeungbeomwi.delegated : Delegated Unit :=
  { src := "L010910.A13.P2", instrument := "대통령령", what := "채무자 또는 관계인에게 청구할 수 있는 채권추심비용의 범위 등 제1항 관련 필요 사항" }

opaque Goyong : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Biyongmyeongseseo : World → Entity → Prop

opaque Chaegwonchusimbiyong : World → Entity → Entity → Prop

opaque Gyobuyocheong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gamgeum : World → Entity → Entity → Prop

opaque Wiryeoksayong : World → Entity → Entity → Prop

opaque Chaegwonchusimhaengwija : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gamdokgigwan : World → Entity → Entity → Prop

opaque Gwangyeokjijachejang : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010910.A18", instrument := "대통령령", what := "과태료 부과·징수 절차 및 권한 위임의 방법" }

def Byeonhosaanim : World → Entity → Prop :=
  fun w x => ¬ (Byeonhosa w x)

def Chaegwonchusimja : World → Entity → Prop :=
  fun w x => (Chaegwonchusim w x)

def Chaemujagwangyein : World → Entity → Prop :=
  fun w x => ((Chaemuja1 w x) ∨ (Gwangyein w x))

def Saeopja : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Chaegwonchusimja w x) ∧ ((Quantity.denotes w x (.ref "L010910.A2.I1.S1")) ∨ (Quantity.denotes w x (.ref "L010910.A2.I1.S4")) ∨ (Goyong2 w d x) ∨ (Dogeup2 w d x) ∨ (Wiim2 w d x))))

def A1.N1 : NormB (Entity) :=
  { src := "L010910.A1"
    kind := .declaration
    subject := fun w x => (Chaegwonchusimja w x)
    cond := fun w x => True
    act := fun w x => (Gwonrinamyong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010910.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jedoyeogeon w c) ∧ (Pungtojeongchak w c) ∧ Sym.Actor w e x ∧ (Maryeon w e c))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, z) => ((Bohodaesang w y) ∧ (Namyongchaegwonchusim w z y))
    act := fun w (x, e, y, z) => (Sym.Actor w e x ∧ (Bohonoryeok4 w e x y z)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010910.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Chaegwonchusim w x)
    act := fun w x => (¬ (Teukbyeolgyujeong w x) → (Ibeopgyuyul1 w x))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A5.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (Chaegwonchusimja w x)
    cond := fun w (x, y, d) => ((Chaemuhwakinseo w d) ∧ (Chaemuja1 w y) ∧ (∃ e : Entity, ((Chaemuhwakinseogyobuyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e d)))
    act := fun w (x, y, d) => (∃ f : Entity, ((Chaemuhwakinseogyobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f d))
    exempt := fun w (x, y, d) => (OT.evaluative "정당한 사유" "L010910.A5.P1" w d) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Chaegwonchusimja w x)
    cond := fun w (x, y, c) => ((Chaemuja1 w y) ∧ (Gyobubiyong w c y) ∧ (Daetongryeongryeongbeomwi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, y, a) => (Chaegwonchusimja w x)
    cond := fun w (x, y, a) => ((Chaegwonja1 w y) ∧ (Suim w x y) ∧ (Chaegwonchusimchaksu w a x))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Chaemuja1 w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (∃ auto2 : Entity, ((Seongmyeongmyeongchingyeonrakcheo w auto2) ∧ (Tongjisahang w c auto2))) ∧ (Jeon w a e)))
    exempt := fun w (x, y, a) => (∃ b : Entity, ((Tongjipilyomyeonjedongui w b) ∧ (∃ auto3 : Entity, ((Chaemuja1 w auto3) ∧ Sym.Actor w b auto3)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, y, a) => (Chaegwonchusimja w x)
    cond := fun w (x, y, a) => ((Chaegwonja1 w y) ∧ (Suim w x y) ∧ (Chaegwonchusimchaksu w a x))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Chaemuja1 w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (∃ auto5 : Entity, ((Chaemusahang w auto5) ∧ (Tongjisahang w c auto5))) ∧ (Jeon w a e)))
    exempt := fun w (x, y, a) => (∃ b : Entity, ((Tongjipilyomyeonjedongui w b) ∧ (∃ auto6 : Entity, ((Chaemuja1 w auto6) ∧ Sym.Actor w b auto6)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, y, a) => (Chaegwonchusimja w x)
    cond := fun w (x, y, a) => ((Chaegwonja1 w y) ∧ (Suim w x y) ∧ (Chaegwonchusimchaksu w a x))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Chaemuja1 w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (∃ auto8 : Entity, ((Ipgeumgyejwa w auto8) ∧ (Tongjisahang w c auto8))) ∧ (Jeon w a e)))
    exempt := fun w (x, y, a) => (∃ b : Entity, ((Tongjipilyomyeonjedongui w b) ∧ (∃ auto9 : Entity, ((Chaemuja1 w auto9) ∧ Sym.Actor w b auto9)))) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A6.P2"
    kind := .obligation
    subject := fun w (x, b, k, a) => (Chaegwonchusimja w x)
    cond := fun w (x, b, k, a) => ((Chaemubalsaenggyeyak w k b) ∧ (∃ r : Entity, ((Gihaniikgyujeong w r) ∧ Sym.Object w r k ∧ (Gihaniiksangsil w a b))))
    act := fun w (x, b, k, a) => (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sym.evaluative2 "즉시" "L010910.A6.P2" w a e))) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A6.P3"
    kind := .obligation
    subject := fun w (x, b, k, a) => (Chaegwonchusimja w x)
    cond := fun w (x, b, k, a) => ((Chaemubalsaenggyeyak w k b) ∧ (Gyesokjeokseobiseugonggeupgyeyak w k) ∧ (Gyesokjeokseobiseugyeyakhaeji w a k))
    act := fun w (x, b, k, a) => (∃ e c : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sym.evaluative2 "즉시" "L010910.A6.P2" w a e))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010910.A7"
    kind := .prohibition
    subject := fun w (x, c, y1, y2, a1, a2) => (Chaegwonchusimja w x)
    cond := fun w (x, c, y1, y2, a1, a2) => ((Chaegwon w c) ∧ (Ja w y1) ∧ (Ja w y2) ∧ (y1 ≠ y2) ∧ (∃ a1 a2 : Entity, ((Chaegwonchusimwiim4 w a1 x c y1) ∧ (Chaegwonchusimwiim4 w a2 x c y2) ∧ (a1 ≠ a2))))
    act := fun w (x, c, y1, y2, a1, a2) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A8"
    kind := .prohibition
    subject := fun w (x, y, k) => (Chaegwonchusimja w x)
    cond := fun w (x, y, k) => ((Chaemuja1 w y) ∧ (Chaemujonjaedatumsosong w k y) ∧ (Jinhaengjung w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chaemubulihaengjadeungrok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sinyongjeongbojeonsansiseutemdeungrok w e x y))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A8"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Chaegwonchusimja w x)
    cond := fun w (x, y, k, a) => (∃ e0 : Entity, ((Chaemuja1 w y) ∧ (Chaemubulihaengjadeungrok w e0 y) ∧ Sym.Actor w e0 x ∧ (Chaemujonjaedatumsosong w k y) ∧ (Sosonginji w a k) ∧ Sym.Actor w a x))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Deungroksakje w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (SakjegihanQ (.period { days := 30 }) w a e) ∧ (Sym.evaluative2 "지체 없이" "L010910.A8" w a e))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A8_2"
    kind := .prohibition
    subject := fun w (x, y, i, e) => ((Chaegwonchusimja w x) ∧ ¬ (Jeoeja w x))
    cond := fun w (x, y, i, e) => ((Chaemuja1 w y) ∧ (Byeonhosabeopdaeriin w i y) ∧ (Seonim w y i) ∧ (Seomyeontongji w i x) ∧ (Chaemugwanryeon w e y))
    act := fun w (x, y, i, e) => ((Bangmun w x y) ∨ (∃ m : Entity, ((Dodal w x m) ∧ Sym.Object w m y)))
    exempt := fun w (x, y, i, e) => ((Dongui w y i) ∨ (Sym.evaluative2 "대리인에게 연락할 수 없는 정당한 사유" "L010910.A8_2" w x i)) }

def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L010910.A8_4"
    kind := .prohibition
    subject := fun w (x, e) => ((Chaegwonchusimja w x) ∧ (Byeonhosaanim w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Chaegwonchusim w y) ∧ (Chaegwonchusimgwanryeonsosong w e y)))
    act := fun w (x, e) => ((Sosonghaengwi w e) ∧ Sym.Actor w e x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A10.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Chaegwonchusimja w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Chaemujagwangyejeongbo w i) ∧ (Chwideuk w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol w e i) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A11"
    kind := .prohibition
    subject := fun w (x, y, e) => (Chaegwonchusimja w x)
    cond := fun w (x, y, e) => (((Chaegwonchusim w e) ∧ Sym.Actor w e x ∧ (Chaemujagwangyein w y) ∧ Sym.Recipient w e y ∧ (∃ c : Entity, ((Muhyoigeonajonjaehajianneunchaegwon w c) ∧ (Chusimuisapyosi w e c)))) ∨ (∃ t : Entity, ((Gukgagigwanoinpyoji w t) ∧ (Pyojisayong w e t))) ∨ (Beopryulgwonhangeojitpyosi w e) ∨ (Jeolchamijinhaenggeojitpyosi w e) ∨ (Myeongchingmudansayong w e))
    act := fun w (x, y, e) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010910.A12"
    kind := .prohibition
    subject := fun w (x, e) => (Chaegwonchusimja w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Chaegwonchusim w e))
    act := fun w (x, e) => (∃ e1 : Entity, (((Chusimuisagonggae1 w e1) ∧ Sym.Actor w e1 x ∧ (OT.evaluative "혼인, 장례 등 채무자가 채권추심에 응하기 곤란한 사정" "L010910.A12.I1" w e1)) ∨ ((Sojaemunui1 w e1) ∧ Sym.Actor w e1 x ∧ ¬ (OT.evaluative "연락두절 등 소재파악이 곤란한 경우" "L010910.A12.I2" w e1)) ∨ ((Tongsinbiyongbalsaeng1 w e1) ∧ Sym.Actor w e1 x ∧ ¬ (OT.evaluative "정당한 사유" "L010910.A5.P1" w e1)) ∨ ((Banbokjeokbyeonjeyogu1 w e1) ∧ Sym.Actor w e1 x ∧ (Hoesaengpasanmyeonchaek w e1 e1) ∧ ¬ (OT.evaluative "법령으로 정한 절차" "L010910.A12.I3_2" w e1)) ∨ ((Banbokjeokbyeonjeyogu1 w e1) ∧ Sym.Actor w e1 x ∧ (Myeonchaekhwakjeong w e1 e1) ∧ ¬ (OT.evaluative "법령으로 정한 절차" "L010910.A12.I3_2" w e1)) ∨ ((Yeopseobyeonjeyogu1 w e1) ∧ Sym.Actor w e1 x ∧ (Chaemusasilnochul w e1 e1) ∧ ¬ (QHaengwi (.ref "L010910.A9.I7") w e1)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A13.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Chaegwonchusimja w x)
    cond := fun w (x, e, y) => (∃ c k : Entity, ((Gwangyein w y) ∧ (Jigeupuimueopeum w y c) ∧ (Chaegwonchusimbiyong w c k)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Biyongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chogwacheonggu w e c)))) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A13_2.P1"
    kind := .permission
    subject := fun w (x, y, d, k) => ((Chaemuja1 w x) ∨ (Gwangyein w x))
    cond := fun w (x, y, d, k) => ((Saeopja w y) ∧ (Biyongmyeongseseo w d) ∧ (Chaegwonchusimbiyong w d k))
    act := fun w (x, y, d, k) => (∃ e : Entity, ((Gyobuyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A13_2.P2"
    kind := .obligation
    subject := fun w (y, x, d, a) => (Chaegwonchusimja w y)
    cond := fun w (y, x, d, a) => (∃ a : Entity, ((Gyobuyocheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Biyongmyeongseseo w d) ∧ Sym.Object w a d))
    act := fun w (y, x, d, a) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "지체 없이" "L010910.A8" w a e)))
    exempt := fun w (y, x, d, a) => (OT.evaluative "정당한 사유" "L010910.A5.P1" w y) }

def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010910.A13_2.P2"
    kind := .prohibition
    subject := fun w (y, x, c, k) => (Chaegwonchusimja w y)
    cond := fun w (y, x, c, k) => (∃ a : Entity, ((Gyobuyocheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ ((Chaemuja1 w x) ∨ (Gwangyein w x)) ∧ (Gyobubiyong w c k)))
    act := fun w (y, x, c, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010910.A18.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gamdokgigwan w x y)
    cond := fun w (x, y) => ((Gwataeryobugwadaesang w y) ∧ (Gamdokgigwan w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010910.A18.P2"
    kind := .permission
    subject := fun w (x, z, w') => (Gamdokgigwan w x w')
    cond := fun w (x, z, w') => (∃ y : Entity, ((Gwonhanilbu w z) ∧ (Sigungujang w y)))
    act := fun w (x, z, w') => (∃ y : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

end Lawlean.Sym.L010910
