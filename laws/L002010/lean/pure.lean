-- law: 폐교재산의 활용촉진을 위한 특별법 | 법령ID: 002010 | MST: 286103
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002010
open Lawlean Lawlean.Sym

opaque Gamaekdaebu1 : World → Entity → Prop
opaque Gaengsin : World → Entity → Entity → Prop
opaque Gaengsingigan : World → Entity → Prop
opaque Gaengsinhoetsu : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongwongwanricheong : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibujogeon1 : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Daebugigan : World → Entity → Prop
opaque Daebubateunja : World → Entity → Entity → Prop
opaque Deutda1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDogyoyukgam : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jajincheolgeojogeon1 : World → Entity → Prop
opaque Juminuigyeonsuryeom1 : World → Entity → Prop
opaque Chukjo1 : World → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsu : World → Entity → Prop
opaque Pyegyoangukyujaesan : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalyongmokjeoksiseol2 : World → Entity → Entity → Prop
opaque Hwalyongharyeoneun : World → Entity → Entity → Prop

opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QDaebugigan : Quantity.Value → World → Entity → Prop

opaque Pyegyojaesanhwalyongchokjin : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukbokjigihoehwakchung : World → Entity → Entity → Prop

opaque Jiyeoksahoebaljeongiyeo : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongriphakgyo : World → Entity → Prop

opaque Pyejidoem : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gyoyukhwaldongsayong : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Hakseupmokjeok : World → Entity → Prop

opaque Hakseupyongdojegong : World → Entity → Prop

opaque Sahoebokjisaeop : World → Entity → Prop

opaque Gongganttoneunsiseol : World → Entity → Prop

opaque Sahoebokjisaeopyongdojegong : World → Entity → Prop

opaque Munhwayesuljinheungbeopsiseol : World → Entity → Prop

opaque Cheyuksiseolbeop5to7siseol : World → Entity → Prop

opaque Nongeochonjeongbibeopsiseol : World → Entity → Prop

opaque Gwinongeogwichonsaeopyongdojegong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L002010.A2.I8", instrument := "대통령령", what := "귀농어·귀촌 지원시설에 해당하는 시설의 범위" }

opaque Tonghapjiwonjegong : World → Entity → Prop

opaque Daetongryeongryeongjeongham2 : World → Entity → Prop
def Daetongryeongryeongjeongham2.delegated : Delegated Unit :=
  { src := "L002010.A2.I9", instrument := "대통령령", what := "통합지원시설에 해당하는 시설의 범위" }

opaque Gongdongiyongsiseol : World → Entity → Prop

opaque Daetongryeongryeongjeongham3 : World → Entity → Prop
def Daetongryeongryeongjeongham3.delegated : Delegated Unit :=
  { src := "L002010.A2.I10", instrument := "대통령령", what := "주민공동이용시설에 해당하는 시설의 범위" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Pyegyojaesangwangyebeop : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hwalyonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Entity → Prop

opaque Hwalyonggyehoekhangmok : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Deutda : World → Entity → Entity → Prop

opaque Gwangyejibangjachidanche : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Juminuigyeonsuryeom : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L002010.A4.P2", instrument := "조례", what := "주민 의견 수렴 방법" }

opaque Ihaenghangeoteurobom : World → Entity → Entity → Prop

opaque Ingugamsojiyeok : World → Entity → Prop

opaque Ingugamsogwansimjiyeok : World → Entity → Prop

opaque Dosigungwanrigyehoekbyeongyeong : World → Entity → Prop

opaque Haengjeongjaesanyongdopyeji : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Gamaekdaebu : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop
def Jiyeokjumin.delegated : Delegated Unit :=
  { src := "L002010.A5.P1.I1", instrument := "대통령령", what := "지역주민의 범위" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Nongeopeoeopbeopin : World → Entity → Prop

opaque Johapeochongye : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Hakeopgonranhaksaenggyoyukgigwan : World → Entity → Prop

opaque Daeangyoyukgigwan : World → Entity → Prop

opaque Tonghapjiwongwanryeongigwan : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Mihwalyong : World → Entity → Entity → Prop

opaque Maesujabujae : World → Entity → Prop

opaque Jeonbugibuja : World → Entity → Entity → Prop

opaque Ilbusoyuja : World → Entity → Entity → Prop

opaque Gongdongsayong : World → Entity → Entity → Prop

opaque Jiyeokjumin100bunui50isang : World → Entity → Nat

opaque Sayongryo : World → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Daebubateun : World → Entity → Entity → Prop

opaque Gibujogeon : World → Entity → Entity → Prop

opaque Jajincheolgeojogeon : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Gibujogeonchukjo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettara : World → Entity → Prop
def Daetongryeongryeongjeongbaettara.delegated : Delegated Unit :=
  { src := "L002010.A6.P2", instrument := "대통령령", what := "무상 대부의 방법" }

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Maesuttoneundaebubateum : World → Entity → Entity → Prop

opaque Yongdojijeongmaegak : World → Entity → Entity → Prop

opaque Jijeongilgyeonggwa : World → Entity → Prop

opaque Jijeongyongdosayong : World → Entity → Entity → Prop

opaque Yongdojegonghupyeji : World → Entity → Entity → Prop

opaque Gwanrisohol : World → Entity → Entity → Prop

opaque Mokjeokwibansayong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Gyeyakhaejettoneunhaeji : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Pyegyojaesandaebumaegak : World → Entity → Entity → Prop

opaque Gongyujaesansimuihoe : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Daebuhalsuitda : World → Entity → Entity → Prop

opaque Chukjohalsuitda : World → Entity → Entity → Prop

opaque Gaengsinhalsuitda : World → Entity → Prop

opaque Gaengsingiganchogwabulga : World → Entity → Entity → Prop

opaque Gukyujaesanjijeong : World → Entity → Prop

opaque Hwalyongmokjeoksiseol : World → Entity → Prop

opaque Sangsuwonbohoguyeok : World → Entity → Prop

opaque Yongdobyeongyeongheogasageon : World → Entity → Entity → Prop

opaque Heogagyeongu : World → Entity → Prop
def Heogagyeongu.delegated : Delegated Unit :=
  { src := "L002010.A10", instrument := "대통령령", what := "용도변경을 허가할 수 있는 경우" }

opaque Sincheong : World → Entity → Prop

opaque Gongwongyehoekbyeongyeong : World → Entity → Prop

opaque Gongwonguyeokpyegyojaesan : World → Entity → Prop

opaque Hwalyongja : World → Entity → Entity → Prop

opaque Hwalyongyongdo : World → Entity → Entity → Prop

opaque Jayeongongwonbeopjeolcha : World → Entity → Prop

opaque Gongwonsaeopsihaengheoga : World → Entity → Entity → Prop

opaque Geonchukgaechukbosu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Daebubateum : World → Entity → Entity → Prop

opaque Maesuham : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Nongeochonjuminbokjisiseolhwalyong : World → Entity → Entity → Prop

opaque Daebubatahwalyong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

def Pyegyo : World → Entity → Prop :=
  fun w x => ((Gongriphakgyo w x) ∧ (Pyejidoem w x))

def Pyegyojaesan : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Pyegyo w y) ∧ (Gyoyukhwaldongsayong w x y) ∧ (Gongyujaesan w x)))

def Gyoyukyongsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Hakseupmokjeok w x) ∧ (Hakseupyongdojegong w x))

def Sahoebokjisiseol : World → Entity → Prop :=
  fun w x => ((Gongganttoneunsiseol w x) ∧ (Sahoebokjisaeopyongdojegong w x))

def Munhwasiseol : World → Entity → Prop :=
  fun w x => (Munhwayesuljinheungbeopsiseol w x)

def Gonggongcheyuksiseol : World → Entity → Prop :=
  fun w x => (Cheyuksiseolbeop5to7siseol w x)

def Sodeukjeungdaesiseol : World → Entity → Prop :=
  fun w x => (Nongeochonjeongbibeopsiseol w x)

def Gwinongeogwichonjiwonsiseol : World → Entity → Prop :=
  fun w x => ((Gwinongeogwichonsaeopyongdojegong w x) ∧ (Daetongryeongryeongjeongham w x))

def Tonghapjiwonsiseol : World → Entity → Prop :=
  fun w x => ((Tonghapjiwonjegong w x) ∧ (Daetongryeongryeongjeongham2 w x))

def Jumingongdongiyongsiseol : World → Entity → Prop :=
  fun w x => ((Gongdongiyongsiseol w x) ∧ (Daetongryeongryeongjeongham3 w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L002010.A1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Mokjeok w z) → ((Pyegyojaesanhwalyongchokjin w x y) ∧ (Pyeongsaenggyoyukbokjigihoehwakchung w x y) ∧ (Jiyeoksahoebaljeongiyeo w x y)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002010.A3"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (x = b)))
    cond := fun w (x, y) => (Pyegyojaesangwangyebeop w y)
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A4.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gyoyukgam w x)
    cond := fun w (x, c, k) => ((Pyegyojaesan w k) ∧ (Hwalyonggyehoek w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A4.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gyoyukgam w x)
    cond := fun w (x, c, y) => ((Hwalyonggyehoek w c) ∧ (Surip1 w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Deutda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejibangjachidanche w y))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002010.A4.P2"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => (∃ b : Entity, ((OT.evaluative "주민 의견 수렴이 필요한 경우" "L002010.A4.P2" w b) ∧ (Hwalyonggyehoek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Juminuigyeonsuryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jorye w c))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A4.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gyoyukgam w x)
    cond := fun w (x, c, y) => ((Hwalyonggyehoek w c) ∧ (OT.evaluative "각 호의 어느 하나에 해당하는 사항이 포함되어 있는 경우" "L002010.A4.P4" w c) ∧ (Gosi1 w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A5.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sidogyoyukgam w x)
    cond := fun w (x, y, z) => (∃ s : Entity, ((Ja w s) ∧ (Hwalyongharyeoneun w s y) ∧ (Pyegyojaesan w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e z ∧ (Suuigyeyak w e))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L002010.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidogyoyukgam w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Sayongryo w s) ∧ Sym.Object w s y))
    act := fun w (x, y) => (∃ e : Entity, ((Gamaekdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002010.A5.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sidogyoyukgam w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeonbugibuja w z y) ∨ (Ilbusoyuja w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002010.A5.P5"
    kind := .permission
    subject := fun w (x, y) => (Sidogyoyukgam w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Mihwalyong w y s) ∧ (Maesujabujae w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A6.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sidogyoyukgam w x)
    cond := fun w (x, i, y) => ((Pyegyojaesan w i) ∧ (Daebubateun w y i) ∧ ((Gibujogeon1 w y) ∨ (Jajincheolgeojogeon1 w y)) ∧ (Sym.evaluative2 "효율적으로 활용하기 위하여 필요한 경우" "L002010.A6.P1" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002010.A6.P2"
    kind := .permission
    subject := fun w (x, y, z, s) => (Sidogyoyukgam w x)
    cond := fun w (x, y, z, s) => ((Gibujogeonchukjo w z s) ∧ (Yeonggusiseolmul w s))
    act := fun w (x, y, z, s) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e s ∧ (Daetongryeongryeongjeongbaettara w e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A7.P1"
    kind := .permission
    subject := fun w (x, i, t) => (SiDogyoyukgam w x)
    cond := fun w (x, i, t) => ((Pyegyojaesan w i) ∧ (Maesuttoneundaebubateum w x i) ∧ (((Yongdojijeongmaegak w x i) ∧ (Jijeongilgyeonggwa w x) ∧ ¬ (Jijeongyongdosayong w x i)) ∨ (Gwanrisohol w x i) ∨ (Mokjeokwibansayong w x i)))
    act := fun w (x, i, t) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigan2 w e t))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A7.P2"
    kind := .permission
    subject := fun w (x, e0, c) => (SiDogyoyukgam w x)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((Sijeongmyeongryeongbateum w c e0) ∧ ¬ (Sijeongihaeng w c e0)))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Gyeyakhaejettoneunhaeji w e c) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002010.A8"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sidogyoyukgam w x)
    cond := fun w (x, i, e, c) => ((Pyegyojaesan w i) ∧ (Pyegyojaesandaebumaegak w x i) ∧ (Gongyujaesansimuihoe w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A9.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sidogyoyukgam w x)
    cond := fun w (x, i, y) => ((Pyegyoangukyujaesan w i) ∧ (Gukyujaesanjijeong w i) ∧ (Hwalyongmokjeoksiseol w y) ∧ (Hwalyongja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daebuhalsuitda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Daebugigan w auto1) ∧ Sym.Content w e auto1)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A9.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sidogyoyukgam w x)
    cond := fun w (x, i, y) => ((Pyegyoangukyujaesan w i) ∧ (Gukyujaesanjijeong w i) ∧ (Daebubateunja w y i) ∧ (Jajincheolgeojogeon w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chukjohalsuitda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Yeonggusiseolmul w auto2) ∧ Sym.Content w e auto2)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002010.A9.P2"
    kind := .permission
    subject := fun w (x, d) => (Daebugigan w d)
    cond := fun w (x, d) => (QDaebugigan (.ref "L002010.A9.P1") w d)
    act := fun w (x, d) => (Gaengsinhalsuitda w d) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L002010.A9.P2"
    kind := .prohibition
    subject := fun w (d, g) => (Gaengsingigan w g)
    cond := fun w (d, g) => ((Gaengsin w d g) ∧ (Gaengsinhoetsu w g))
    act := fun w (d, g) => ¬ (∃ auto3 : Entity, ((QGigan (.ref "L002010.A9.P1") w auto3) ∧ (Gaengsingiganchogwabulga w g auto3))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A10"
    kind := .permission
    subject := fun w (x, i, e) => (TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsu w x)
    cond := fun w (x, i, e) => ((Pyegyojaesan w i) ∧ (Sangsuwonbohoguyeok w i) ∧ ((Gyoyukyongsiseol w i) ∨ (Sahoebokjisiseol w i) ∨ (Gwinongeogwichonjiwonsiseol w i)) ∧ (∃ y : Entity, (Daebubateun w y i)) ∧ (Heogagyeongu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yongdobyeongyeongheogasageon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002010.A11.P1"
    kind := .permission
    subject := fun w (x, p, b, e) => (Gongwongwanricheong w x)
    cond := fun w (x, p, b, e) => ((Gongwonguyeokpyegyojaesan w p) ∧ (Daebubateum w x p) ∧ (Hwalyongja w b p) ∧ (Hwalyongyongdo w b p))
    act := fun w (x, p, b, e) => ((Gongwongyehoekbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ¬ (Jayeongongwonbeopjeolcha w e)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A12.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Pyegyojaesan w i) ∧ (Hwalyongmokjeoksiseol2 w y i) ∧ ((Daebubateum w y i) ∨ (Maesuham w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "예산의 범위에서" "L002010.A12.P1" w e e))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A12.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, y) => ((Pyegyojaesan w i) ∧ (Nongeochonjuminbokjisiseolhwalyong w y i) ∧ (Daebubatahwalyong w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A4.P3 : Deeming :=
  { src := "L002010"
    who := fun w x => (Hwalyonggyehoek w x)
    scopeUids := ["L002010.A4.P3.I1", "L002010.A4.P3.I2"] }

def A11.P2 : Deeming :=
  { src := "L002010"
    who := fun w x => (∃ e : Entity, (Gongwongyehoekbyeongyeong w e))
    scopeUids := ["L001837.A20"] }

end Lawlean.Sym.L002010
