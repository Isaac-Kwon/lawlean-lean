-- law: 한국공항공사법 | 법령ID: 009283 | MST: 273393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009283
open Lawlean Lawlean.Sym

opaque Nuseol1 : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Daebu3 : World → Entity → Entity → Entity → Prop
opaque Deunggidaesangsahang : World → Entity → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Sayongsuikhageham3 : World → Entity → Entity → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Seunginja : World → Entity → Prop
opaque Siseolgibujogeon1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Insu1 : World → Entity → Prop
opaque Jogeonbuyeo : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chukjo1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Sangbeopje292jo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gonghang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Samusosojaejijeonggwanjeongham : World → Entity → Prop
def Samusosojaejijeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009283.A3.P1", instrument := "정관", what := "공사의 주된 사무소 소재지" }

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Bunsamusoseolchi : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jabon : World → Entity → Prop

opaque Jusikbunhal : World → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Entity → Entity → Prop

opaque Gonghangsiseolgwanrigwon : World → Entity → Prop

opaque Gonghangsiseolgwanrigwonchulja : World → Entity → Entity → Prop

opaque Chuljayogeon : World → Entity → Entity → Prop
def Chuljayogeon.delegated : Delegated Unit :=
  { src := "L009283.A4.P3", instrument := "대통령령", what := "공항시설관리권 출자의 방법에 관한 사항" }

opaque Gukyujaesanbeopjeokyong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongsaseolrip : World → Entity → Prop

opaque Judoensamusodeunggi : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Deunggihu : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Gongsadeunggisahang : World → Entity → Prop
def Gongsadeunggisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공사의 설립등기·분사무소 설치등기·이전등기·변경등기 및 그 밖의 등기에 관하여 필요한 사항" }

opaque Myeongching : World → Entity → Entity → Prop

opaque Hangukgonghanggongsamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Gwonhanbuyeo : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009283.A7", instrument := "정관", what := "대리인 선임의 방법과 절차" }

opaque Gongsaimwonjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Gonghangsaeop : World → Entity → Prop

opaque Gyoyukhunryeonsaeop : World → Entity → Prop

opaque Gonghangsiseolsaeop : World → Entity → Prop

opaque Gonghanggaebalsaeopjungsiseol : World → Entity → Prop

opaque Hanggonggichwigeupjeongbisaeop : World → Entity → Prop

opaque Bihaengjanggaebalsaeopjungsiseol : World → Entity → Prop

opaque Bokhapgyotongsiseolsaeop : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Jangbijejakpanmaesuchulsaeop : World → Entity → Prop

opaque Bususaeop : World → Entity → Prop
def Bususaeop.delegated : Delegated Unit :=
  { src := "L009283.A9.P1.I7", instrument := "대통령령", what := "제1호 등에 딸린 사업의 범위" }

opaque Gonghangsoeumdaechaeksaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Gungonghangijeonsaeop : World → Entity → Prop

opaque Gukoesihaeng : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Prop

opaque Guktogyotongbuseungin : World → Entity → Entity → Prop

opaque Seungindaesangsaeop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Musangdaebuganeung : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Yeonggusiseolchukjo : World → Entity → Entity → Prop

opaque Siseolgibujogeon : World → Entity → Entity → Prop

opaque Jeondaebateum : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gonghanggaebalsaeop : World → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Prop

opaque Daebubateum : World → Entity → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayongsuikhageham : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Gukgagwisokjeonje : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Tujaheogabateum : World → Entity → Entity → Prop

opaque Jaewonbudam : World → Entity → Entity → Prop

opaque Joseongseolchi : World → Entity → Entity → Prop

opaque Jaewonsangdang : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Jikjeopgwanri : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Gonghangsiseolheoga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jaejeongjageum : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Isahoeuigyeolsachae : World → Entity → Entity → Prop

opaque Balhaengaek : World → Entity → Entity → Prop

opaque Jabongeumjeokripgeumhapgye : World → Entity → Entity → Prop

opaque Wonrigeumbojeung : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Wongeumsihyo : World → Entity → Prop

opaque Ijasihyo : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Jingsusayongryo : World → Entity → Entity → Prop

opaque Guknaeyeogaekgonghangiyongryo : World → Entity → Prop

opaque Suipgwisok : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gonghangunyeonggonggongseong : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Boanhanggonganjeonsahang : World → Entity → Prop

opaque Iyongjapyeonikanjeonsahang : World → Entity → Prop

opaque Gwanryeoneopmu : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Juyosaeopsahang : World → Entity → Prop

opaque Bogosageon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Jusikhoesagyujeong : World → Entity → Prop

opaque Gonggieopgyujeong : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopgyujeong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Gongsaanim : World → Entity → Prop :=
  fun w x => ¬ (Gongsa w x)

def A1.N1 : NormB (Unit) :=
  { src := "L009283.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N1 : NormB (Entity) :=
  { src := "L009283.A2"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L009283.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Judoensamuso w x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A3.P2"
    kind := .permission
    subject := fun w (x, c, a) => (Gongsa w x)
    cond := fun w (x, c, a) => ((Saeopsuhaeng w x a) ∧ (OT.evaluative "필요한 경우" "L009283.A3.P2" w a) ∧ (Isahoeuigyeol w x))
    act := fun w (x, c, a) => ((Bunsamuso w c) ∧ (Bunsamusoseolchi w x c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009283.A4.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => ((Jabon w x) → (Jusikbunhal w x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A4.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Dongsan w i) ∨ (Budongsan w i))
    act := fun w (x, i, y) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeonmulchulja w c i y)))
    exempt := fun w (x, i, y) => False }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A4.P3"
    kind := .permission
    subject := fun w (x, r, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, y) => ((Gonghangsiseolgwanrigwon w r) ∧ (Chuljayogeon w x r))
    act := fun w (x, r, y) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonghangsiseolgwanrigwonchulja w c r))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009283.A5.P1"
    kind := .declaration
    subject := fun w (x, m) => (Gongsa w x)
    cond := fun w (x, m) => (Judoensamusodeunggi w m x)
    act := fun w (x, m) => (Gongsaseolrip w x) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A5.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Deunggidaesangsahang w i x) ∧ ¬ (∃ r : Entity, (Deunggihu w r i)))
    act := fun w (x, i, e) => ¬ (∃ y : Entity, ((Je3ja w y) ∧ (Daehang w x y)))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Je3ja w y) ∧ (Daehang w x y))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A5_2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongsaanim w x)
    cond := fun w (x, e, c) => ((Myeongching1 w c) ∧ (Hangukgonghanggongsamyeongching w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009283.A7"
    kind := .permission
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => ((Jeonggwanjeongham w x) ∧ (Jikwon w y) ∧ (∃ z : Entity, ((Jaepansanghaengwi w z) ∧ (Gwonhanbuyeo w z y))))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A8"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gongsaimwonjikwon w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009283.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Saeop w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009283.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Saeop w x y)
    act := fun w (x, y) => (Gukoesihaeng w x y) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A9.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Gongsa w x)
    cond := fun w (x, y, a) => ((Isahoeuigyeol w a) ∧ Sym.Actor w a x ∧ (Saeop w x y))
    act := fun w (x, y, a) => (Tuja w x y) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A9.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ((Saeopsilsi w x y) ∧ (Seungindaesangsaeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Guktogyotongbuseungin w e y) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A10.P1"
    kind := .power
    subject := fun w (x, u, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, u, p) => ((Gonghanggaebalsaeop w p) ∧ (Pilyoinjeong w p) ∧ (Saeopsihaeng w u p))
    act := fun w (x, u, p) => (∃ e : Entity, ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ auto1 : Entity, ((Musangdaebuganeung w auto1) ∧ Sym.Content w e auto1))))
    exempt := fun w (x, u, p) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A10.P2"
    kind := .permission
    subject := fun w (x, u, r) => (Gongsa w x)
    cond := fun w (x, u, r) => ((Heogabateum w x r) ∨ (Heogabateum w x r))
    act := fun w (x, u, r) => (∃ e : Entity, ((Chukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A10.P2"
    kind := .power
    subject := fun w (x, s, r) => (Gukga w x)
    cond := fun w (x, s, r) => (Yeonggusiseolchukjo w x s)
    act := fun w (x, s, r) => (∃ e : Entity, ((Jogeonbuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto2 : Entity, ((Siseolgibujogeon1 w auto2) ∧ Sym.Content w e auto2)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009283.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((∃ auto3 : Entity, ((Gonghanggaebalsaeop w auto3) ∧ (Sym.evaluative2 "필요한 경우" "" w x auto3))) ∧ (Sayongsuikheoga w x y) ∧ (Gukyujaesan w y))
    act := fun w (x, y) => (Jeondae w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009283.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Jeondae w x y) ∧ (Gukyujaesan w y))
    act := fun w (x, y) => (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Seungin w x y) ∧ (Seunginja w z))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A11.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Jeondaebateum w x y)
    cond := fun w (x, y, z) => (Gukyujaesan w y)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Daebu3 w x y z) ∨ (Sayongsuikhageham3 w x y z))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009283.A11.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Jeondaebateum w x y)
    cond := fun w (x, y) => (Gukyujaesan w y)
    act := fun w (x, y) => ¬ (Chukjo w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Sym.evaluative2 "행정목적 또는 업무수행에 필요하다고 인정하는" "" w z y) ∧ (Gukgagwisokjeonje w y))) }

def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009283.A11_2"
    kind := .constitutive
    subject := fun w (x, y, z, a) => (Gongsa w x)
    cond := fun w (x, y, z, a) => ((Gonghangsiseolheoga w a) ∧ (Heogabateum w x a) ∧ (Gaebalsaeopsihaeng w x y) ∧ (Joseongseolchi w z y) ∧ (Jaewonbudam w x y) ∧ (Jaewonsangdang w z y))
    act := fun w (x, y, z, a) => (Gwisok w z x)
    exempt := fun w (x, y, z, a) => (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (Jikjeopgwanri w g z))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A12"
    kind := .declaration
    subject := fun w (x, c, b) => (Jeongbu w x)
    cond := fun w (x, c, b) => (∃ z : Entity, ((Saeop1 w c) ∧ (Gongsa w z) ∧ Sym.Actor w c z ∧ (Biyong w b c)))
    act := fun w (x, c, b) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (OT.evaluative "예산의 범위에서" "L009283.A12" w e))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009283.A12"
    kind := .permission
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Sachae1 w s)
    act := fun w (x, s) => (∃ e : Entity, ((Insu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A13.P1"
    kind := .permission
    subject := fun w (x, i, b) => (Gongsa w x)
    cond := fun w (x, i, b) => ((Sachae1 w i) ∧ (Gongsa w x) ∧ (∃ b : Entity, ((Isahoe1 w b) ∧ (Isahoeuigyeolsachae w b i))))
    act := fun w (x, i, b) => (Sachaebalhaeng w x i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A13.P2"
    kind := .prohibition
    subject := fun w (x, i, m) => (Gongsa w x)
    cond := fun w (x, i, m) => ((Sachae1 w i) ∧ (Balhaengaek w i m) ∧ (Jabongeumjeokripgeumhapgye w x m))
    act := fun w (x, i, m) => ¬ (Balhaengaek w i m)
    exempt := fun w (x, i, m) => False }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009283.A13.P3"
    kind := .permission
    subject := fun w (g, i) => (Jeongbu w g)
    cond := fun w (g, i) => (Sachae1 w i)
    act := fun w (g, i) => (Wonrigeumbojeung w g i) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009283.A13.P4"
    kind := .declaration
    subject := fun w (i, c) => (Sachae1 w i)
    cond := fun w (i, c) => ((Sachae1 w i) ∧ (Wongeumsihyo w c))
    act := fun w (i, c) => (Somyeolsihyowanseong w i c) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A14"
    kind := .permission
    subject := fun w (x, k, e) => (Gongsa w x)
    cond := fun w (x, k, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Sosok w b x) ∧ (Uigyeol w k b) ∧ (OT.evaluative "필요한" "L009283.A14" w k)))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity) :=
  { src := "L009283.A15"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Gongsa w x))
    cond := fun w c => (∃ k : Entity, ((Jingsusayongryo w c k) ∧ (Guknaeyeogaekgonghangiyongryo w c)))
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((Suipgwisok w e c) ∧ Sym.Actor w e x))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009283.A16"
    kind := .declaration
    subject := fun w (x, e, c, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, b) => (Gonghangunyeonggonggongseong w c)
    act := fun w (x, e, c, b) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ ((Boanhanggonganjeonsahang w b) ∨ (Iyongjapyeonikanjeonsahang w b) ∨ (∃ a : Entity, ((Eopmu w a) ∧ (Gwanryeoneopmu w b a)))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A17"
    kind := .obligation
    subject := fun w (x, s, e) => (Gongsa w x)
    cond := fun w (x, s, e) => ((Juyosaeopsahang w s) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))
    act := fun w (x, s, e) => (∃ b : Entity, ((Gukhoe w b) ∧ (Bogosageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e s)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009283.A19"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Gongsa w x)
    act := fun w (x, c) => (∀ c : Entity, (((Jusikhoesagyujeong w c) ∧ ¬ (Sangbeopje292jo w c) ∧ ¬ (Gonggonggigwanunyeongbeopgyujeong w c)) → (Jeokyongdaesang w c x)))
    exempt := fun w (x, c) => (Gonggonggigwanunyeongbeopgyujeong w c) }

def A20.P1 : SanctionB :=
  { src := "L009283.A20", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L009283.A8") w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A21.P1 : SanctionB :=
  { src := "L009283.A21.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((QWiban (.ref "L009283.A5_2") w x) → True))
    trigger := fun w x => (∀ x : Entity, ((QWiban (.ref "L009283.A5_2") w x) → (Sym.NormB.violatedBy A5_2.N1 w (x, x, x))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009283
