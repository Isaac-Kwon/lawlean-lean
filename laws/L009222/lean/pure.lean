-- law: 민주화운동기념사업회법 | 법령ID: 009222 | MST: 253951
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009222
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeolsanseojechul1 : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Minjuhwaundongginyeomsaeophoe : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Samnyeon : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Inyeon : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyongryobatgi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoebu : World → Entity → Entity → Prop

opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009222.A2", instrument := "대통령령", what := "민주화운동에 해당하는 활동의 범위" }

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopmokjeok : World → Entity → Entity → Prop

opaque Ginyeomgwan : World → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imgigigan : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Imgidongil : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Buisajang : World → Entity → Prop

opaque Ginyeomsaeophoeisa : World → Entity → Prop

opaque Ginyeomsaeophoegamsa : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gamsaja : World → Entity → Prop

opaque Jeonggwanjeongham2 : World → Entity → Entity → Prop
def Jeonggwanjeongham2.delegated : Delegated Unit :=
  { src := "L009222.A9.P2", instrument := "정관", what := "임원의 직무 대행 방법" }

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jeonggwaneseoimwongeumji : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Isahoeseolchi : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Prop

opaque Jeonggwanteukbyeolgyujeong : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Saeopgyehoekyesangyeolsansimui : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonguigyeol : World → Entity → Entity → Prop

opaque Haesanuigyeol : World → Entity → Entity → Prop

opaque Imwonimmyeonuigyeol : World → Entity → Entity → Prop

opaque Jaesancheobunuigyeol : World → Entity → Entity → Prop

opaque Jeonggwangwonhansahanguigyeol : World → Entity → Entity → Prop

opaque Unyeongjungyosahanguigyeol : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheoseolchi : World → Entity → Entity → Prop

opaque Samucheogwanryeonsahang : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009222.A13.P2", instrument := "정관", what := "사무처에 관한 사항을 정관으로 정한다" }

opaque Geumjeon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Saeopeopmugyeongbi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Entity → Prop

opaque Ginyeomsaeophoejaesan : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gwanramryo : World → Entity → Entity → Prop

opaque Iyongryo : World → Entity → Entity → Prop

opaque Iyongryobatgi : World → Entity → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Juyonaeyong : World → Entity → Prop

opaque Mokpyo : World → Entity → Prop

opaque Bangchim : World → Entity → Prop

opaque Juyosaeop : World → Entity → Prop

opaque Pilyoyesan : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Myeongbaekhwajaryo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Gyeolsanseogeomsa : World → Entity → Entity → Prop

opaque Gonginhoegyesageomsa : World → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Entity → Prop

opaque Ginyeomsaeophoeeopmu : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

def Minjuhwaundong : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (Daetongryeongryeongjeongham w x))

def Ginyeomsaeophoe : World → Entity → Prop :=
  fun w x => (Beopin w x)

def Imwongyeolgyeok : World → Entity → Prop :=
  fun w x => (((Gukmin w x) ∧ ¬ (Gukmin w x)) ∨ (OT.evaluative "「국가공무원법」 제33조 각 호의 결격사유에 해당하는 사람" "L001719.A33" w x) ∨ (∃ p : Entity, ((∃ auto1 : Entity, ((Ginyeomsaeophoe w auto1) ∧ (Jeonggwan w p auto1))) ∧ (Jeonggwaneseoimwongeumji w p x))))

def A1.N1 : NormB (Unit) :=
  { src := "L009222.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto2 : Entity, ((Minjuhwaundongginyeomsaeophoe w auto2) ∧ (Seolrip w auto2))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009222.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ginyeomsaeophoe w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009222.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w c x) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jeonggwan w z x) ∧ (Jeonggwanbyeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e2 b : Entity, ((Jeonggwanbyeongyeonginga w e2 b) ∧ (Haengjeonganjeonbujanggwan w b) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 z))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009222.A6"
    kind := .power
    subject := fun w (x, e) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e) => ((Saeop w e) ∧ (∃ auto3 : Entity, ((Mokjeok w auto3) ∧ (Saeopmokjeok w e auto3))))
    act := fun w (x, e) => (Suhaeng w x e) }

def A8.N1 : NormB (Entity) :=
  { src := "L009222.A8.P1"
    kind := .permission
    subject := fun w x => (Ginyeomsaeophoeisa w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto4 : Entity, ((Samnyeon w auto4) ∧ (Imgigigan w x auto4))) ∧ (Yeonimganeung w x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009222.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Isajang w x) ∨ (Buisajang w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imgidongil w x y) }

def A8.N3 : NormB (Entity) :=
  { src := "L009222.A8.P2"
    kind := .constitutive
    subject := fun w x => (Ginyeomsaeophoegamsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Inyeon w auto5) ∧ (Imgigigan w x auto5))) }

def A8.N4 : NormB (Entity) :=
  { src := "L009222.A8.P2"
    kind := .permission
    subject := fun w x => (Ginyeomsaeophoegamsa w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009222.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009222.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009222.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A9.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Imwon w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Isajang w w') ∧ (OT.evaluative "부득이한 사유" "L009222.A9.P2" w w') ∧ (Jikmu w y) ∧ (Jeonggwanjeongham2 w z y)))
    act := fun w (x, y, z) => (Daehaeng w x y) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009222.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (OT.evaluative "중요 사항" "L009222.A9.P3" w y)
    act := fun w (x, y) => (∃ m : Entity, ((Isahoe1 w m) ∧ (Chulseok w x m) ∧ (Simuiuigyeol w x y))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009222.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Cheori w x y) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009222.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsaja w x)
    cond := fun w (x, y) => (Sahang w y)
    act := fun w (x, y) => (Gamsa w x y) }

def A10.N1 : NormB (Entity) :=
  { src := "L009222.A10"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Imwongyeolgyeok w x)
    act := fun w x => ¬ (∃ e : Entity, ((Imwon w x) ∧ (Ginyeomsaeophoe w e))) }

def A11.N1 : NormB (Entity) :=
  { src := "L009222.A11.P1"
    kind := .constitutive
    subject := fun w x => (Ginyeomsaeophoe w x)
    cond := fun w x => (Simuiuigyeolsahang w x)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Isahoeseolchi w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A11.N2 : NormB (Entity) :=
  { src := "L009222.A11.P2"
    kind := .declaration
    subject := fun w y => (Isahoe1 w y)
    cond := fun w y => True
    act := fun w y => (∀ z : Entity, ((Isahoeguseong w z y) → ((Isa1 w z) ∨ (Isajang w z) ∨ (Buisajang w z)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A11.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Isajang w x)
    cond := fun w (x, y, e) => ((Sojipyogu w e y) ∨ True)
    act := fun w (x, y, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w e b ∧ Sym.Actor w e x ∧ (Uijang w x b)))
    exempt := fun w (x, y, e) => ((Sojipyogu w e y) ∧ ¬ (Sym.timely "지체 없이" "L009222.A11.P3" w e e))
    alt := fun w (x, y, e) => False }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009222.A11.P4"
    kind := .power
    subject := fun w (y, e) => (Isahoe1 w y)
    cond := fun w (y, e) => ¬ (Jeonggwanteukbyeolgyujeong w y)
    act := fun w (y, e) => ((Jaejeokgwaban w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A11.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsa1 w x)
    cond := fun w (x, y, e) => (Isahoe1 w y)
    act := fun w (x, y, e) => ((Chulseok w e y) ∧ Sym.Actor w e x ∧ (Jinsul w e) ∧ Sym.Content w e x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A12.I1"
    kind := .power
    subject := fun w (x, k, c) => (Isahoe1 w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopgyehoekyesangyeolsansimui w c k))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A12.I2"
    kind := .power
    subject := fun w (x, k, c) => (Isahoe1 w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwanbyeongyeonguigyeol w c k))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A12.I3"
    kind := .power
    subject := fun w (x, k, c) => (Isahoe1 w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haesanuigyeol w c k))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A12.I4"
    kind := .power
    subject := fun w (x, k, c) => (Isahoe1 w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Imwonimmyeonuigyeol w c k))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A12.I5"
    kind := .power
    subject := fun w (x, k, c) => (Isahoe1 w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaesancheobunuigyeol w c k))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A12.I6"
    kind := .power
    subject := fun w (x, k, c) => (Isahoe1 w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangwonhansahanguigyeol w c k))) }

def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009222.A12.I7"
    kind := .power
    subject := fun w (x, k, c, p) => (Isahoe1 w x)
    cond := fun w (x, k, c, p) => (∃ p : Entity, ((Isajang w p) ∧ (Hoebu w p c)))
    act := fun w (x, k, c, p) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unyeongjungyosahanguigyeol w c k))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009222.A13.P1"
    kind := .constitutive
    subject := fun w (e, b) => (Ginyeomsaeophoe w b)
    cond := fun w (e, b) => True
    act := fun w (e, b) => (∃ e : Entity, ((Samucheoseolchi w e b) ∧ Sym.Actor w e b)) }

def A13.N2 : NormB (Entity) :=
  { src := "L009222.A13.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, (Samucheogwanryeonsahang w c x))
    act := fun w x => True }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Saeopeopmugyeongbi w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L009222.A14.P1" w e))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009222.A14.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, c) => (Ginyeomsaeophoejaesan w c)
    act := fun w (x, c) => (∃ e : Entity, (((Chulyeon1 w e) ∨ (Gibu1 w e)) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Ginyeomsaeophoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A15"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((OT.evaluative "기념사업회의 설립과 운영을 위하여 필요한 경우" "L009222.A15" w x) ∧ ((Gukyujaesan w y) ∨ (Gongyujaesan w y)) ∧ (Ginyeomsaeophoe w z))
    act := fun w (x, y, z) => (Musangdaebu w x y)
    exempt := fun w (x, y, z) => False }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009222.A16"
    kind := .permission
    subject := fun w (x, e, c, k) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, c, k) => (Ginyeomgwan w k)
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((Iyongryobatgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ ((Gwanramryo w c k) ∨ (Iyongryo w c k)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009222.A17"
    kind := .declaration
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (Jeongbuhoegyeyeondo w c)
    act := fun w (x, c) => (Hoegyeyeondottareum w x c) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009222.A18.P1"
    kind := .obligation
    subject := fun w (x, d, e, f) => (Ginyeomsaeophoe w x)
    cond := fun w (x, d, e, f) => (((Hoegyeyeondo w f) ∧ (Sym.evaluative2 "해당 회계연도가 시작되기 전까지" "" w e f) ∧ (Saeopgyehoekseo w d)) ∨ (Yesanseo w d))
    act := fun w (x, d, e, f) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Haengjeonganjeonbujanggwan w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ Sym.Object w e2 d ∧ (Sym.evaluative2 "해당 회계연도가 시작되기 전까지" "" w e2 f))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009222.A18.P1"
    kind := .declaration
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (∃ e e2 : Entity, ((Juyonaeyong w c) ∧ (Seungin1 w e) ∧ Sym.Object w e c ∧ (Byeongyeong1 w e2) ∧ Sym.Object w e2 c))
    act := fun w (x, c) => True }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009222.A18.P2"
    kind := .obligation
    subject := fun w (x, d) => (Ginyeomsaeophoe w x)
    cond := fun w (x, d) => (Saeopgyehoekseo w d)
    act := fun w (x, d) => (∃ e g h j k : Entity, ((Pyosi w e d) ∧ (Mokpyo w g) ∧ (Bangchim w h) ∧ (Juyosaeop w j) ∧ (Pilyoyesan w k) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A18.P2"
    kind := .obligation
    subject := fun w (x, d, m) => (Ginyeomsaeophoe w x)
    cond := fun w (x, d, m) => ((Saeopgyehoekseo w d) ∧ (Myeongbaekhwajaryo w m))
    act := fun w (x, d, m) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e d)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009222.A18.P2"
    kind := .declaration
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => True }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009222.A19"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Ginyeomsaeophoe w x)
    cond := fun w (x, i, k, a) => ((Seipsechulgyeolsanseo w i) ∧ (Gyeolsanseojakseong w x i) ∧ (Gonginhoegyesageomsa w k) ∧ (Gyeolsanseogeomsa w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gyeolsanseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Haengjeonganjeonbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e i ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { days := 60 })) w a e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009222.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gwangyein w y) ∧ (Jaryojegong w c y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009222.A20.P2"
    kind := .obligation
    subject := fun w (y, a, e, c) => (Yocheongbateum w a y)
    cond := fun w (y, a, e, c) => ¬ (OT.evaluative "특별한 사유" "L009222.A20.P2" w a)
    act := fun w (y, a, e, c) => (∃ e c : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))
    exempt := fun w (y, a, e, c) => (OT.evaluative "특별한 사유" "L009222.A20.P2" w a) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009222.A21"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Ginyeomsaeophoeeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, (Jidogamdok w e x y)) }

end Lawlean.Sym.L009222
