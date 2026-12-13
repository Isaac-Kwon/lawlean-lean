-- law: 낙농진흥법 | 법령ID: 000409 | MST: 217991
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000409
open Lawlean Lawlean.Sym

opaque Gaebyeoltongji1 : World → Entity → Prop
opaque Geomsagyeolgwabujeokhap1 : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Naknongjigujijeong1 : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
opaque Donguibatgi1 : World → Entity → Prop
opaque Myeonghada1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sayuiteum : World → Entity → Entity → Prop
opaque Anjeongseonghwakbo : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Wonyugeomsa1 : World → Entity → Prop
opaque Wonyusaengsangyeyak1 : World → Entity → Prop
opaque Jeonggwaneurojeongham : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QE : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeotsosayuk : World → Entity → Prop

opaque Wonyu : World → Entity → Prop

opaque Yujepum : World → Entity → Prop

opaque Jipyu : World → Entity → Prop

opaque Jipyujohap : World → Entity → Prop

opaque Naknonggwanryeondanche : World → Entity → Prop
def Naknonggwanryeondanche.delegated : Delegated Unit :=
  { src := "L000409.A2.I6", instrument := "대통령령", what := "낙농업자 또는 유가공업자를 회원으로 하는 단체로서 요건을 충족하는 것" }

opaque Gukga : World → Entity → Prop

opaque Naknongjinheunggyehoeksurip : World → Entity → Prop

opaque Naknongjinheunggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Naknongjinheunggyehoekchujin : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000409.A3.P2", instrument := "대통령령", what := "낙농진흥계획의 수립과 그 시행에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Naknongjigu : World → Entity → Prop

opaque Choji : World → Entity → Prop

opaque Naknongjigujijeong : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Naknongjigugaebalgwanrisahang : World → Entity → Prop
def Naknongjigugaebalgwanrisahang.delegated : Delegated Unit :=
  { src := "L000409.A4.P3", instrument := "농림축산식품부령", what := "낙농지구의 개발과 자금 지원 및 관리에 필요한 사항" }

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sugeupgyehoeksurip : World → Entity → Prop

opaque Guippanmaeeopmu : World → Entity → Prop

opaque Pumjilhyangsangeopmu : World → Entity → Prop

opaque Sumaebichukpanmaesuchulipeopmu : World → Entity → Prop

opaque Sobichokjineopmu : World → Entity → Prop

opaque Jinheungpilyoeopmu : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sugeupgyehoek : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Sayukjeonmang : World → Entity → Prop

opaque Saengsanryang : World → Entity → Prop

opaque Saengsangyehoekryang : World → Entity → Prop

opaque Gonggeupgyehoek : World → Entity → Prop

opaque Sugeupanjeongsahang : World → Entity → Prop

opaque Buryeongsahang : World → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L000409.A8.P2.I6", instrument := "농림축산식품부령", what := "수급계획 등과 관련된 사항" }

opaque Sugeupgyehoeksayu : World → Entity → Prop
def Sugeupgyehoeksayu.delegated : Delegated Unit :=
  { src := "L000409.A8.P4", instrument := "농림축산식품부령", what := "자료 제출 의무 면제 사유" }

opaque Gigan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Naknongga : World → Entity → Prop

opaque Jinheunghoe : World → Entity → Prop

opaque Gyeyakgigan : World → Entity → Entity → Prop

opaque Gyeyaksaengsanryang : World → Entity → Entity → Prop

opaque Guipgagyeok : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000409.A9.P2", instrument := "대통령령", what := "원유생산계약에 포함되어야 할 그 밖의 사항" }

opaque Saengsanbi : World → Entity → Prop

opaque Yujepumsaengsanwonga : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Gyeyaknaeyong : World → Entity → Entity → Prop

opaque Gyeyaknaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Donguibatgi : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wonyusaengsangyeyakchegyeol : World → Entity → Prop

opaque Jeonryang : World → Entity → Entity → Prop

opaque Geomsagyeolgwabujeokhap : World → Entity → Entity → Prop

opaque Wonyugonggeupgyeyak : World → Entity → Prop

opaque Panmaeryang : World → Entity → Entity → Prop

opaque Panmaegagyeokpoham : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahangpoham : World → Entity → Entity → Prop
def Daetongryeongryeongsahangpoham.delegated : Delegated Unit :=
  { src := "L000409.A12.P2", instrument := "대통령령", what := "원유공급계약에 포함되어야 할 그 밖의 사항" }

opaque Jipyupanmaebiyong : World → Entity → Entity → Prop

opaque Panmaegagyeokjeonghada : World → Entity → Entity → Prop

opaque Gyeyakbojeunggeum : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongbangsik : World → Entity → Prop
def Nongrimchuksansikpumburyeongbangsik.delegated : Delegated Unit :=
  { src := "L000409.A12.P4", instrument := "농림축산식품부령", what := "계약보증금을 내도록 하는 방법" }

opaque Gyeoljeong : World → Entity → Prop

opaque Gyeyaknaknongga : World → Entity → Prop

opaque Witakjipyu : World → Entity → Entity → Entity → Prop

opaque Jipyugwonyeok : World → Entity → Entity → Prop

opaque Jipyugijun : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Wonyugeomsagigwan : World → Entity → Prop

opaque Wonyusuyoja : World → Entity → Prop

opaque Wonyugeomsagyeolgwa : World → Entity → Entity → Prop

opaque Gaebyeoltongji : World → Entity → Entity → Prop

opaque Wonyugeomsa : World → Entity → Entity → Prop

opaque Naknongsanghwang : World → Entity → Prop

opaque Paak : World → Entity → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Datum : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Geomto : World → Entity → Prop

opaque Jipyujohapwon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sahangbogo : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Yutongjilseoyujijochi : World → Entity → Prop

opaque Gongjeongseongyujijochi : World → Entity → Prop

opaque Indogongjeongseongjochi : World → Entity → Prop

opaque Wiimdoenjochisahang : World → Entity → Prop
def Wiimdoenjochisahang.delegated : Delegated Unit :=
  { src := "L000409.A17.P2.I4", instrument := "대통령령", what := "원유와 유제품의 수급 안정을 위한 그 밖의 조치 사항" }

opaque Geomsahage : World → Entity → Entity → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Wiimdoenbogosahang : World → Entity → Prop
def Wiimdoenbogosahang.delegated : Delegated Unit :=
  { src := "L000409.A17.P1", instrument := "농림축산식품부령", what := "보고할 필요한 사항과 방법" }

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Jinheunghoeeopmu : World → Entity → Prop

opaque Ilbueopmu : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Wonyusaengsangyeyakeopmu : World → Entity → Prop

opaque Gyeyaknaeyongbyeongyeongdonguieopmu : World → Entity → Prop

opaque Wonyuguipeopmu : World → Entity → Prop

opaque Wonyugonggeupgyeyakeopmu : World → Entity → Prop

opaque Jipyugwonyeokgyeoljeongeopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L000409.A18.P2.I6", instrument := "대통령령", what := "위탁 가능한 그 밖의 업무" }

opaque Gipi : World → Entity → Entity → Prop

opaque Bogogeobu : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Naknong : World → Entity → Prop :=
  fun w x => (Jeotsosayuk w x)

def Wonyusaengsangyeyak : World → Entity → Entity → Prop :=
  fun w e x => ((Gyeyak w e) ∧ Sym.Actor w e x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000409.A1"
    kind := .declaration
    subject := fun w (x, c) => (Beop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mokjeok w x c) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (Naknongjinheunggyehoekpohamsahang w c k) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (Naknongjinheunggyehoekpohamsahang w c k) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (Naknongjinheunggyehoekpohamsahang w c k) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (Naknongjinheunggyehoekpohamsahang w c k) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (Naknongjinheunggyehoekpohamsahang w c k) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I6"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (Naknongjinheunggyehoekpohamsahang w c k) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I7"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (Naknongjinheunggyehoekpohamsahang w c k) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I8"
    kind := .obligation
    subject := fun w (x, c, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (Naknongjinheunggyehoekpohamsahang w c k) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000409.A3.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Naknongjinheunggyehoekchujin w i)
    act := fun w (x, i) => (Saeopbijiwon w x i) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A4.P1"
    kind := .permission
    subject := fun w (x, y, l) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, l) => ((Choji w y) ∧ (OT.evaluative "낙농 경영에 적합하다고 인정되는" "" w l) ∧ Sym.Object w l y)
    act := fun w (x, y, l) => (∃ e : Entity, ((Naknongjigujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A4.P2"
    kind := .permission
    subject := fun w (x, f, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, f, c) => (∃ l : Entity, ((Naknongjigu w l) ∧ (∃ e0 : Entity, ((Naknongjigujijeong1 w e0) ∧ Sym.Object w e0 l ∧ (OT.evaluative "필요한" "" w f) ∧ Sym.Object w f l))))
    act := fun w (x, f, c) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000409.A6.I1"
    kind := .power
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sugeupgyehoeksurip w e) ∧ Sym.Actor w e x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000409.A6.I2"
    kind := .power
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Guippanmaeeopmu w e) ∧ Sym.Actor w e x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000409.A6.I3"
    kind := .power
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Pumjilhyangsangeopmu w e) ∧ Sym.Actor w e x) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000409.A6.I4"
    kind := .power
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sumaebichukpanmaesuchulipeopmu w e) ∧ Sym.Actor w e x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000409.A6.I5"
    kind := .power
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sobichokjineopmu w e) ∧ Sym.Actor w e x) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000409.A6.I6"
    kind := .power
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jinheungpilyoeopmu w e) ∧ Sym.Actor w e x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jinheunghoe w x)
    cond := fun w (x, k) => (Sugeupgyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x ∧ (Gihannae w e))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P2.I1"
    kind := .obligation
    subject := fun w (k, i) => (Sugeupgyehoek w k)
    cond := fun w (k, i) => (Sayukjeonmang w i)
    act := fun w (k, i) => (Poham w k i) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P2.I2"
    kind := .obligation
    subject := fun w (k, i) => (Sugeupgyehoek w k)
    cond := fun w (k, i) => (Saengsanryang w i)
    act := fun w (k, i) => (Poham w k i) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P2.I3"
    kind := .obligation
    subject := fun w (k, i) => (Sugeupgyehoek w k)
    cond := fun w (k, i) => (Saengsangyehoekryang w i)
    act := fun w (k, i) => (Poham w k i) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P2.I4"
    kind := .obligation
    subject := fun w (k, i) => (Sugeupgyehoek w k)
    cond := fun w (k, i) => (Gonggeupgyehoek w i)
    act := fun w (k, i) => (Poham w k i) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P2.I5"
    kind := .obligation
    subject := fun w (k, i) => (Sugeupgyehoek w k)
    cond := fun w (k, i) => (Sugeupanjeongsahang w i)
    act := fun w (k, i) => (Poham w k i) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P2.I6"
    kind := .obligation
    subject := fun w (k, i) => (Sugeupgyehoek w k)
    cond := fun w (k, i) => (Buryeongsahang w i)
    act := fun w (k, i) => (Poham w k i) }

def A8.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000409.A8.P3"
    kind := .permission
    subject := fun w (x, y, k, e) => (Jinheunghoe w x)
    cond := fun w (x, y, k, e) => ((OT.evaluative "필요하다고 인정하면" "L000409.A8.P3" w x) ∧ (Sugeupgyehoek w k) ∧ (Wonyusuyoja w y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Yogu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Jipyujohap w x) ∨ (Wonyusuyoja w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Jinheunghoe w y) ∧ (Yogubateum w e x y)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareuda w f e) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => (∃ d : Entity, ((Sugeupgyehoeksayu w d) ∧ (Sayuiteum w x d))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A9.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jinheunghoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Wonyu w c) ∧ (Naknongga w y) ∧ (Gyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Anjeongseonghwakbo w e)))
    act := fun w (x, e, c) => ((Saengsan w e c) ∨ (Guip w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jinheunghoe w x)
    cond := fun w (x, e, c) => (Wonyusaengsangyeyak w e x)
    act := fun w (x, e, c) => ((Gyeyakgigan w e c) ∧ (Gyeyaksaengsanryang w e c) ∧ (Guipgagyeok w e c) ∧ (Poham w e c))
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => False }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jinheunghoe w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Naknongga w y) ∧ (Saengsanbi w y) ∧ (Wonyusuyoja w z) ∧ (Yujepumsaengsanwonga w z) ∧ (Goryeo w e y) ∧ (Goryeo w e z)))
    act := fun w (x, e, c) => ((Jeonghada w e c) ∧ (Guipgagyeok w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A10.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gyeyaknaknongga w x) ∧ (Wonyusaengsangyeyak1 w k) ∧ (Gyeyakdangsaja w x k))
    cond := fun w (x, k, e) => ((Gyeyaknaeyongbyeongyeong w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ t : Entity, ((Jinheunghoe w t) ∧ (∃ c : Entity, ((Tongji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c t ∧ Sym.Content w c k ∧ (∃ d : Entity, ((Donguibatgi1 w d) ∧ Sym.Recipient w d x ∧ Sym.Actor w d t))))))
    exempt := fun w (x, k, e) => ((OT.evaluative "천재지변이나 그 밖에 대통령령으로 정하는 부득이한 사유" "L000409.A10.P1" w k) ∧ (OT.evaluative "계약을 이행할 수 없을 때" "L000409.A10.P1" w k)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000409.A10.P2"
    kind := .permission
    subject := fun w (x, k, y, e) => ((Gyeyaknaknongga w x) ∧ (Wonyusaengsangyeyak1 w k) ∧ (Gyeyakdangsaja w x k))
    cond := fun w (x, k, y, e) => (∃ d : Entity, ((OT.evaluative "낙농을 폐업하거나 축소하려는 등의 경우" "L000409.A10.P2" w x) ∧ (∃ t : Entity, ((Jinheunghoe w t) ∧ (Donguibatgi1 w d) ∧ Sym.Recipient w d x ∧ Sym.Actor w d t))))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Seunggye w e k y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Naknongga w y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000409.A11"
    kind := .obligation
    subject := fun w (x, i) => (Jinheunghoe w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Naknongga w y) ∧ (Wonyusaengsangyeyakchegyeol w y) ∧ (Saengsan w y i) ∧ (Wonyu w i) ∧ (Jeonryang w i y) ∧ ¬ (Geomsagyeolgwabujeokhap1 w i)))
    act := fun w (x, i) => (Guip w x i)
    exempt := fun w (x, i) => (Geomsagyeolgwabujeokhap1 w i) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A12.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jinheunghoe w x)
    cond := fun w (x, y, k) => ((Gyeyaknaknongga w x) ∧ (Wonyu w k) ∧ (Wonyusuyoja w y) ∧ (Sym.evaluative2 "계속적ㆍ안정적" "L000409.A12.P1" w x k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Wonyugonggeupgyeyak w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000409.A12.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => ((Wonyugonggeupgyeyak w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ g p q : Entity, ((Gyeyakgigan w g c) ∧ (Panmaeryang w p c) ∧ (Panmaegagyeokpoham w q c) ∧ (Daetongryeongryeongsahangpoham w c c))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000409.A12.P3"
    kind := .obligation
    subject := fun w (x, k, c, d) => (Jinheunghoe w x)
    cond := fun w (x, k, c, d) => ((Guipgagyeok w c k) ∧ (Jipyupanmaebiyong w d k) ∧ (Wonyu w k))
    act := fun w (x, k, c, d) => (∃ e q : Entity, ((Panmaegagyeokjeonghada w e q) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Goryeo w e c) ∧ (Goryeo w e d))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A12.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jinheunghoe w x)
    cond := fun w (x, y, c) => ((Wonyugonggeupgyeyak w c) ∧ Sym.Actor w c x)
    act := fun w (x, y, c) => (∃ e b : Entity, (Sym.Recipient w e y ∧ (Wonyusuyoja w y) ∧ Sym.Object w e b ∧ (Gyeyakbojeunggeum w b y) ∧ (Nongrimchuksansikpumburyeongbangsik w e)))
    alt := fun w (x, y, c) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A13"
    kind := .permission
    subject := fun w (x, i, y) => (Jinheunghoe w x)
    cond := fun w (x, i, y) => (∃ z : Entity, ((Gyeyaknaknongga w z) ∧ (Wonyu w i) ∧ (Guip w x i) ∧ (Jipyujohap w y)))
    act := fun w (x, i, y) => (Witakjipyu w x i y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000409.A13"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunghoe w x)
    cond := fun w (x, c) => (∃ i y : Entity, ((Witakjipyu w x i y) ∧ (OT.evaluative "필요에 따른 기준" "L000409.A13" w c)))
    act := fun w (x, c) => ((Jipyugijun w c) ∧ Sym.Actor w c x) }

def A14.N1 : NormB (Entity) :=
  { src := "L000409.A14.P1"
    kind := .declaration
    subject := fun w x => (Wonyugeomsagigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, ((Wonyugeomsa1 w k) ∧ Sym.Actor w k x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A14.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Wonyugeomsagigwan w x)
    cond := fun w (x, c, e) => (Wonyugeomsagyeolgwa w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jipyujohap w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A14.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Jipyujohap w x)
    cond := fun w (x, c, e) => (Wonyugeomsagyeolgwa w c x)
    act := fun w (x, c, e) => (∀ y : Entity, ((Gyeyaknaknongga w y) → (∃ e : Entity, ((Gaebyeoltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000409.A15"
    kind := .power
    subject := fun w (x, k, c, s, e) => (Jinheunghoe w x)
    cond := fun w (x, k, c, s, e) => ((Wonyusaengsangyeyak1 w c) ∧ (Jipyujohap w k) ∧ (Jipyugwonyeok w c k) ∧ (Naknongsanghwang w s))
    act := fun w (x, k, c, s, e) => (∃ e : Entity, ((Paak w e x k s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000409.A16"
    kind := .permission
    subject := fun w (x, i) => ((Naknongga w x) ∨ (Wonyusuyoja w x) ∨ (Jipyujohapwon w x))
    cond := fun w (x, i) => ((QSahang (.ref "L000409.A13") w i) ∧ (Datum w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Iuisincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000409.A16"
    kind := .declaration
    subject := fun w (x, a) => (Jinheunghoe w x)
    cond := fun w (x, a) => (∃ c e y : Entity, ((Iuisincheong w e c) ∧ Sym.Actor w e y))
    act := fun w (x, a) => (∃ e : Entity, ((Geomto w a) ∧ Sym.Actor w a x ∧ (Sym.timely "지체 없이" "L000409.A16" w e a))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000409.A16"
    kind := .obligation
    subject := fun w (x, e) => (Jinheunghoe w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Geomto w a) ∧ Sym.Actor w a x))
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A17.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ z : Entity, ((Jinheunghoe w z) ∧ Sym.Object w e z)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sahangbogo w c y))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A17.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "원유와 유제품의 수급 안정 등을 위하여 필요하다고 인정되면" "L000409.A17.P2" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yutongjilseoyujijochi w c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A17.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((QE (.ref "L000409.A17.P3") w b) ∧ (Sosokgongmuwon w b)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geomsahage w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ihaengsanghwang w c))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000409.A17.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sosokgongmuwon w x)
    cond := fun w (x, c) => (Jeungpyojinim w x c)
    act := fun w (x, c) => (∀ y : Entity, ((OT.evaluative "관계인" "L000409.A17.P4" w y) → (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000409.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwonhan w x)
    cond := fun w (x, y) => (Wiimdaesanggigwan w y)
    act := fun w (x, y) => (∃ s : Entity, ((Wiimganeung w x y) ∧ (Daetongryeongryeongeurojeongham w s))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A18.P2.I1"
    kind := .permission
    subject := fun w (x, y, u) => (Jinheunghoe w x)
    cond := fun w (x, y, u) => ((Jinheunghoeeopmu w u) ∧ (Wonyusaengsangyeyakeopmu w u) ∧ (Pilyo w x u) ∧ (Jeonggwaneurojeongham w x))
    act := fun w (x, y, u) => ((Witakganeungeopmu w u y) ∧ (Witakdaesanggigwan w y)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A18.P2.I2"
    kind := .permission
    subject := fun w (x, y, u) => (Jinheunghoe w x)
    cond := fun w (x, y, u) => ((Jinheunghoeeopmu w u) ∧ (Gyeyaknaeyongbyeongyeongdonguieopmu w u) ∧ (Pilyo w x u) ∧ (Jeonggwaneurojeongham w x))
    act := fun w (x, y, u) => ((Witakganeungeopmu w u y) ∧ (Witakdaesanggigwan w y)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A18.P2.I3"
    kind := .permission
    subject := fun w (x, y, u) => (Jinheunghoe w x)
    cond := fun w (x, y, u) => ((Jinheunghoeeopmu w u) ∧ (Wonyuguipeopmu w u) ∧ (Pilyo w x u) ∧ (Jeonggwaneurojeongham w x))
    act := fun w (x, y, u) => ((Witakganeungeopmu w u y) ∧ (Witakdaesanggigwan w y)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A18.P2.I4"
    kind := .permission
    subject := fun w (x, y, u) => (Jinheunghoe w x)
    cond := fun w (x, y, u) => ((Jinheunghoeeopmu w u) ∧ (Wonyugonggeupgyeyakeopmu w u) ∧ (Pilyo w x u) ∧ (Jeonggwaneurojeongham w x))
    act := fun w (x, y, u) => ((Witakganeungeopmu w u y) ∧ (Witakdaesanggigwan w y)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A18.P2.I5"
    kind := .permission
    subject := fun w (x, y, u) => (Jinheunghoe w x)
    cond := fun w (x, y, u) => ((Jinheunghoeeopmu w u) ∧ (Jipyugwonyeokgyeoljeongeopmu w u) ∧ (Pilyo w x u) ∧ (Jeonggwaneurojeongham w x))
    act := fun w (x, y, u) => ((Witakganeungeopmu w u y) ∧ (Witakdaesanggigwan w y)) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A18.P2.I6"
    kind := .permission
    subject := fun w (x, y, u) => (Jinheunghoe w x)
    cond := fun w (x, y, u) => ((Jinheunghoeeopmu w u) ∧ (Daetongryeongryeongeopmu w u) ∧ (Pilyo w x u) ∧ (Jeonggwaneurojeongham w x))
    act := fun w (x, y, u) => ((Witakganeungeopmu w u y) ∧ (Witakdaesanggigwan w y)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A19.P2"
    kind := .power
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Gwataeryo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bugwajingsu w e c) ∧ Sym.Actor w e x)) }

def A19.P1.I1 : SanctionB :=
  { src := "L000409.A19.P1.I1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Bogogeobu w x) → True))
    trigger := fun w x => (Bogogeobu w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A19.P1.I2 : SanctionB :=
  { src := "L000409.A19.P1.I2", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Myeongryeongwiban w x) → True))
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A19.P1.I3 : SanctionB :=
  { src := "L000409.A19.P1.I3", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Geomsabanghae w x) → True))
    trigger := fun w x => (Geomsabanghae w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000409
