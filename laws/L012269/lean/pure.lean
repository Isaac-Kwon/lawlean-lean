-- law: 생활체육진흥법 | 법령ID: 012269 | MST: 272859
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012269
open Lawlean Lawlean.Sym

opaque Geomsageobu1 : World → Entity → Prop
opaque Geomsareulhaneun : World → Entity → Prop
opaque Gukyujaesanbeop : World → Entity → Prop
opaque Daehoegaechoe : World → Entity → Entity → Prop
opaque Bogohageham1 : World → Entity → Prop
opaque Saenghwalcheyukhwaldong1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Yesanjochinoryeok1 : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Jangaeincheyukdonghoinjojik : World → Entity → Prop
opaque Jeokyongbaeje : World → Entity → Entity → Prop
opaque Junggwasil : World → Entity → Entity → Prop
opaque Heowibogo1 : World → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Saenghwalcheyukjinheungmokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Cheyukjidoja : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Baechidoem : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Jongmokhwaldongsaeop : World → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Gukminsaenghwalcheyukhoe : World → Entity → Prop

opaque Hoewongaip : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Donghoinmoim : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saenghwalcheyukeuljeulgilgwonri : World → Entity → Prop

opaque Saenghwalcheyukchabyeolgeumji : World → Entity → Entity → Prop

opaque Saenghwalcheyukhyangyupyeongdeung : World → Entity → Prop

opaque Saenghwalcheyukgwonbojangnoryeok : World → Entity → Entity → Prop

opaque Saenghwalcheyukgwonbojangnoryeokuimu : World → Entity → Entity → Prop

opaque Saenghwalcheyukgwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saenghwalcheyukjinheung : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Saenghwalcheyukjinheungsichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Yesanjochinoryeok : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyangsahang : World → Entity → Prop

opaque Siseolseolchigwanrisahang : World → Entity → Prop

opaque Anjeongwanrisahang : World → Entity → Prop

opaque Daehoeyukseongsahang : World → Entity → Prop

opaque Gukjegyoryusahang : World → Entity → Prop

opaque Jaewonhwakbosahang : World → Entity → Prop

opaque Jeongbochegyesahang : World → Entity → Prop

opaque Jidojacheousahang : World → Entity → Prop

opaque Bangyeokgwanrisahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012269.A6.P2.I10", instrument := "대통령령", what := "생활체육 진흥을 위하여 필요한 사항 중 대통령령으로 정하는 사항" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Saenghwalcheyukhoe : World → Entity → Prop

opaque Saenghwalcheyukhoeseolrip : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Saeopmokjeokgyeongbi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012269.A7.P2", instrument := "대통령령", what := "수익사업의 방법" }

opaque Beopinseong : World → Entity → Prop

opaque Jibujihoe : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L012269.A7.P3", instrument := "정관", what := "지부ㆍ지회 설치, 회장 선출 방식" }

opaque Hoejang : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Minbeopsadanbeopinjunyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saenghwalcheyukbogeup : World → Entity → Entity → Prop

opaque Saenghwalcheyukgangjwajijeong : World → Entity → Entity → Prop

opaque Gangjwagyeongbijiwon : World → Entity → Entity → Prop

opaque Saenghwalcheyukgangjwa : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Saenghwalcheyuk : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gakgeuphakgyojang : World → Entity → Prop

opaque Hakgyocheyuksiseol : World → Entity → Prop

opaque Gaebang : World → Entity → Entity → Prop

opaque Sago : World → Entity → Entity → Prop

opaque Minsachaekim : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Entity → Prop

opaque Saenghwalcheyukhwaldong : World → Entity → Entity → Prop

opaque Cheyukdonghoinjojik : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Suik : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Daebusayongsuikmaegaknaeyongjogeon : World → Entity → Prop
def Daebusayongsuikmaegaknaeyongjogeon.delegated : Delegated Unit :=
  { src := "L012269.A11.P2", instrument := "국유재산법 또는 공유재산 및 물품 관리법", what := "대부·사용·수익·매각 등의 내용 및 조건" }

opaque Saenghwalcheyukdaehoegaechoe : World → Entity → Entity → Prop

opaque Saenghwalcheyukgangseupsilsi : World → Entity → Entity → Prop

opaque Saenghwalcheyukdanche : World → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Daehoe : World → Entity → Prop

opaque Gangseup : World → Entity → Prop

opaque Boheomgongje : World → Entity → Prop

opaque Gaipbangbeop : World → Entity → Entity → Prop
def Gaipbangbeop.delegated : Delegated Unit :=
  { src := "L012269.A12", instrument := "대통령령", what := "보험 또는 공제 가입의 방법과 절차" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyoboyeojum : World → Entity → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Bogoyogudaesang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Saenghwalcheyukjidoja : World → Entity → Prop :=
  fun w x => ((Cheyukjidoja w x) ∧ (∃ a : Entity, ((Hwaldong w a) ∧ (Jido w x a) ∧ (Baechidoem w x))))

def Saenghwalcheyukjongmokdanche : World → Entity → Prop :=
  fun w x => (((Beopin w x) ∨ (Danche w x)) ∧ (∃ auto1 : Entity, ((Jongmokhwaldongsaeop w auto1) ∧ (Mokjeok w x auto1))) ∧ (Seolripdoem w x) ∧ (∃ b : Entity, ((Gukminsaenghwalcheyukhoe w b) ∧ (Hoewongaip w x b))))

def A1.N1 : NormB (Entity) :=
  { src := "L012269.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Saenghwalcheyukjinheungmokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L012269.A3.P1"
    kind := .right
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Saenghwalcheyukeuljeulgilgwonri w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012269.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Saenghwalcheyuk w y)
    act := fun w (x, y) => (¬ (Saenghwalcheyukchabyeolgeumji w x y) ∧ (Saenghwalcheyukhyangyupyeongdeung w x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012269.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => (Saenghwalcheyukgwonbojangnoryeok w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L012269.A4"
    kind := .declaration
    subject := fun w x => (Saenghwalcheyukjinheung w x)
    cond := fun w x => ((Saenghwalcheyukjinheung w x) ∧ ¬ (Teukbyeolgyujeongiteum w x))
    act := fun w x => (Bonbeopjeokyong w x)
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012269.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Saenghwalcheyukjinheungsichaek w auto2) ∧ Sym.Object w e auto2)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012269.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yesanjochinoryeok1 w e) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A6.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, a) => ((Gibongyehoek w c) ∧ (QJugi (.period { years := 5 }) w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, a) => ((Gibongyehoek w c) ∧ (QJugi (.period { years := 5 }) w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibonbanghyangsahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Siseolseolchigwanrisahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Anjeongwanrisahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Daehoeyukseongsahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gukjegyoryusahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Jaewonhwakbosahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Jeongbochegyesahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Jidojacheousahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Bangyeokgwanrisahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Daetongryeongryeongsahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p))) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e p : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p))) }

def A7.N1 : NormB (Entity) :=
  { src := "L012269.A7.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Saenghwalcheyukhoeseolrip w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012269.A7.P2"
    kind := .permission
    subject := fun w (x, e) => (Saenghwalcheyukhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Saeopmokjeokgyeongbi w c x))
    act := fun w (x, e) => (Suiksaeop w e x) }

def A7.N3 : NormB (Entity) :=
  { src := "L012269.A7.P3"
    kind := .constitutive
    subject := fun w x => (Saenghwalcheyukhoe w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012269.A7.P3"
    kind := .permission
    subject := fun w (x, u) => (Saenghwalcheyukhoe w x)
    cond := fun w (x, u) => (Jeonggwanjeongham w x u)
    act := fun w (x, u) => (Jibujihoe w x u) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012269.A7.P4"
    kind := .declaration
    subject := fun w (x, e) => (Hoejang w x)
    cond := fun w (x, e) => (∃ auto3 : Entity, ((Seonchul1 w auto3) ∧ (Jeonggwanjeongham w x auto3)))
    act := fun w (x, e) => ((Seonchul w e x) ∧ (Janggwanseungin w e x) ∧ (Chwiim w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A8.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gigwan w x) ∨ ((Jibangjachidanche w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x))))
    cond := fun w (x, y, i) => ((Gukmin w i) ∧ (Saenghwalcheyuk w i))
    act := fun w (x, y, i) => ((Saenghwalcheyukgangjwajijeong w x y) ∧ (Saenghwalcheyukbogeup w x i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012269.A8.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Saenghwalcheyukgangjwa w i) ∧ (Gyeongbi w i))
    act := fun w (x, i) => (Gangjwagyeongbijiwon w x i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012269.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Gakgeuphakgyojang w x)
    cond := fun w (x, i) => ((Hakgyocheyuksiseol w i) ∧ (Sym.evaluative2 "학교교육에 지장이 없는 범위에서" "L000900.A11" w x i))
    act := fun w (x, i) => (Gaebang w x i) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A9.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gakgeuphakgyojang w x)
    cond := fun w (x, i, e) => ((Hakgyocheyuksiseol w i) ∧ (Gaebang w x i) ∧ (Sago w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ¬ (Minsachaekim w x e)
    exempt := fun w (x, i, e) => ((Goui w x e) ∨ (Junggwasil w x e)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A9.P3"
    kind := .power
    subject := fun w (x, i, k) => (Gukgajijache w x)
    cond := fun w (x, i, k) => ((Hakgyocheyuksiseol w i) ∧ (Gaebang w k i))
    act := fun w (x, i, k) => (Jiwon w x i) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A10.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jibangjachidanche w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Jiyeokjumin w y x) ∧ (Saenghwalcheyukhwaldong1 w a)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yukseong w x c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A10.P2"
    kind := .permission
    subject := fun w (x, o, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, o, e) => ((Cheyukdonghoinjojik w o) ∨ (Jangaeincheyukdonghoinjojik w o))
    act := fun w (x, o, e) => (∃ c : Entity, ((Gyeongbijiwon w e x o) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L012269.A10.P2" w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((OT.evaluative "생활체육의 진흥을 위하여 필요하다고 인정하는 경우" "L012269.A11.P1" w e) ∧ (Gukyugongyujaesan w y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Suuigyeyak w e) ∧ ((Daebu w x y) ∨ (Sayong w x y) ∨ (Suik w x y) ∨ (Maegak w x y))))
    exempt := fun w (x, y, e) => (∃ b : Entity, ((Gukyujaesanbeop w b) ∧ (Jeokyongbaeje w b e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012269.A12"
    kind := .obligation
    subject := fun w (x, e) => (Saenghwalcheyukdanche w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Daehoe w g) ∧ (Daehoegaechoe w x g)))
    act := fun w (x, e) => (∃ e : Entity, ((Boheomgongje w e) ∧ (Boheomgongjegaip w x e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012269.A13"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Saenghwalcheyukhoe w x)
    cond := fun w (x, n) => (Yusamyeongching1 w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A14.N1 : NormB (Entity) :=
  { src := "L012269.A14"
    kind := .declaration
    subject := fun w y => (Saenghwalcheyukhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, ((Munhwacheyukgwangwangbujanggwan w z) ∧ (Gamdok w z y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하는 경우" "L012269.A15.P1" w x) ∧ (Saenghwalcheyukhoe w i) ∧ (Gwangyein w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogohageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A15.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gongmuwon w x) ∧ (Geomsareulhaneun w x))
    cond := fun w (x, y, z) => ((Geomsareulhaneun w x) ∧ (Jeungpyojinim w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeungpyoboyeojum w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyein w z))) }

def A16.P1.I1 : SanctionB :=
  { src := "L012269", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Yusamyeongchingsayong w x) ∧ Sym.Actor w x x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A16.P1.I2 : SanctionB :=
  { src := "L012269", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    subject := fun w x => (Bogoyogudaesang w x)
    trigger := fun w x => (∃ e : Entity, ((Heowibogo1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A16.P1.I3 : SanctionB :=
  { src := "L012269", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    subject := fun w x => (Bogoyogudaesang w x)
    trigger := fun w x => (∃ e : Entity, ((Geomsageobu1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L012269
