-- law: 한국4에이치활동 지원법 | 법령ID: 010600 | MST: 285207
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010600
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Gwaseteukrye1 : World → Entity → Prop
opaque Gubi1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukyujaesanbeop : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Dancheechulyeongibu : World → Entity → Prop
opaque Mokjeokseoneon : World → Entity → Prop
opaque Musangsayong1 : World → Entity → Prop
opaque Baeje : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Yukseongmokjeok : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Josegammyeon1 : World → Entity → Prop
opaque Chulyeongibujaesan1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Baeyang : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Doya : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Nongeopnongchonjisokganeungseongjangjinheung : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Myeongseokhanmeori : World → Entity → Prop

opaque Chungseongmaeum : World → Entity → Prop

opaque Bujireonhanson : World → Entity → Prop

opaque Geonganghanmom : World → Entity → Prop

opaque Suryeonhwaldong : World → Entity → Prop

opaque Hongbochulpanyeonguhwaldong : World → Entity → Prop

opaque Gukjegyoryuhwaldong : World → Entity → Prop

opaque Inyeomganghwahwaldong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gubi : World → Entity → Entity → Prop

opaque Jugwandanche : World → Entity → Prop

opaque Yogeon1 : World → Entity → Prop

opaque Yogeon2 : World → Entity → Prop

opaque Yogeon3 : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque T4eichidanche : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyusiseol : World → Entity → Prop

opaque Gongyusiseol : World → Entity → Prop

opaque Musangsayong : World → Entity → Entity → Prop

opaque Sayonggiganhando : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque T4eichihwaldongdanche : World → Entity → Prop

opaque T4eichihwaldongyukseongmokjeok : World → Entity → Prop

opaque Chulyeongibujaesan : World → Entity → Entity → Prop

opaque Gwaseteukrye : World → Entity → Entity → Prop

opaque Joseteukryejehanbeopsangjose : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Suipjichulyesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hoegyeyeondogaesi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmubogo : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jugwandancheoinmyeongching : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Suyongpumpyojijejaksayong : World → Entity → Entity → Prop

opaque Suyongpumpyoji : World → Entity → Prop

opaque Jugwandanchejeongham : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bogottoneungeomsageobu : World → Entity → Prop

opaque Oinmyeongchingsayong : World → Entity → Entity → Prop

opaque Mudanjejaksayong : World → Entity → Entity → Prop

def T4eichi : World → Entity → Prop :=
  fun w x => ((Myeongseokhanmeori w x) ∨ (Chungseongmaeum w x) ∨ (Bujireonhanson w x) ∨ (Geonganghanmom w x))

def T4eichihwaldong : World → Entity → Prop :=
  fun w x => ((Suryeonhwaldong w x) ∨ (Hongbochulpanyeonguhwaldong w x) ∨ (Gukjegyoryuhwaldong w x) ∨ (Inyeomganghwahwaldong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010600.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeokseoneon w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Nongeopnongchonjisokganeungseongjangjinheung w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010600.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Sym.evaluative2 "체계적이고 효율적으로 추진" "L010600.A3.P1" w e e))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010600.A3.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, a, e, c) => (Sichaek w c)
    act := fun w (x, a, e, c) => (∃ e a : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "미리" "L010600.A3.P2" w a e) ∧ (Gwangyejunganghaengjeonggigwanjang w a))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010600.A4"
    kind := .power
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => ((Biyeongribeopin w y) ∧ (Gubi1 w y) ∧ (Yogeon1 w y) ∧ (Yogeon2 w y) ∧ (Yogeon3 w y))
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Jugwandanche w y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010600.A5.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (T4eichidanche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w x y) ∧ (Gyeongbi w y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010600.A5.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, y) => (T4eichidanche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulyeon w x y) ∨ (Gibu w x y))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L010600.A5_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i) => (∃ g : Entity, ((T4eichihwaldongdanche w g) ∧ (OT.evaluative "필요한 경우" "L010600.A5_2.P1" w g) ∧ ((Gukyusiseol w i) ∨ (Gongyusiseol w i))))
    act := fun w (x, i) => (∃ g : Entity, (∃ e : Entity, ((Musangsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e i)))
    exempt := fun w (x, i) => (∃ l : Entity, ((Gukyujaesanbeop w l) ∧ (Jeokyong w l i) ∧ (Baeje w l))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010600.A5_2.P2"
    kind := .permission
    subject := fun w (x, i, t) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, t) => (∃ e0 : Entity, ((Musangsayong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Sayonggiganhando w t i) ∧ (Quantity.denotes w t (.bound .le (.period { years := 10 })))))
    act := fun w (x, i, t) => (Sayonggiganhando w t i)
    exempt := fun w (x, i, t) => (∃ l : Entity, ((Gukyujaesanbeop w l) ∧ (Jeokyong w l i) ∧ (Baeje w l))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L010600.A5_2.P2"
    kind := .permission
    subject := fun w (x, t) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, t) => (∃ i : Entity, ((Sayonggiganhando w t i) ∧ (Quantity.denotes w t (.bound .le (.period { years := 10 })))))
    act := fun w (x, t) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010600.A5_3.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((T4eichihwaldongdanche w y) ∧ (Yukseongmokjeok w k) ∧ (Joseteukryejehanbeopsangjose w c)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Josegammyeon1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010600.A5_3.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Chulyeongibujaesan1 w i) ∧ (Dancheechulyeongibu w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwaseteukrye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010600.A6"
    kind := .obligation
    subject := fun w (x, y, e) => (Jugwandanche w x)
    cond := fun w (x, y, e) => ((Saeopgyehoekseo w y) ∨ (Suipjichulyesanseo w y))
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "회계연도 개시 전까지" "L010600.A6" w e a) ∧ (∃ z : Entity, ((Nongchonjinheungcheongjang w z) ∧ Sym.Recipient w e z))))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010600.A7"
    kind := .obligation
    subject := fun w (x, d, r, a) => (Jugwandanche w x)
    cond := fun w (x, d, r, a) => (∃ d : Entity, ((Gyeolsanseo w d) ∧ (Jakseong w a d) ∧ Sym.Actor w a x ∧ Sym.Object w a d))
    act := fun w (x, d, r, a) => (∃ e r : Entity, ((Geomsabatda w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gonginhoegyesa w r) ∧ Sym.Recipient w e r ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w a e) ∧ (∃ f : Entity, ((Bogo w f d) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (∃ g : Entity, ((Nongchonjinheungcheongjang w g) ∧ Sym.Recipient w f g)))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010600.A8"
    kind := .permission
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => (OT.evaluative "감독을 위하여 필요한 때에는" "L010600.A8" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Eopmubogo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jugwandanche w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010600.A9"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jugwandancheoinmyeongching w i)
    act := fun w (x, i) => (Myeongchingsayong w x i) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010600.A9"
    kind := .prohibition
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Suyongpumpyoji w i) ∧ (Jugwandanche w y) ∧ (Jugwandanchejeongham w y i) ∧ ¬ (Dongui w y x))
    act := fun w (x, i, y) => (Suyongpumpyojijejaksayong w x i) }

def A10.P1.I1 : SanctionB :=
  { src := "L010600.A10.I1", sort := "과태료", imposer := "농촌진흥청장", mandatory := true
    subject := fun w x => (Bogottoneungeomsageobu w x)
    trigger := fun w x => (Bogottoneungeomsageobu w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A10.P1.I2 : SanctionB :=
  { src := "L010600.A10.I2", sort := "과태료", imposer := "농촌진흥청장", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Oinmyeongchingsayong w x y) ∨ (∃ y : Entity, (Mudanjejaksayong w x y))))
    trigger := fun w x => (∃ y : Entity, ((Oinmyeongchingsayong w x y) ∨ (∃ y : Entity, (Mudanjejaksayong w x y))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L010600
