-- law: 국립농업박물관법 | 법령ID: 014097 | MST: 232867
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014097
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gukripnongeopbakmulgwan : World → Entity → Prop
opaque Gwongomyeongryeong1 : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Budeukisayu : World → Entity → Prop
opaque Seolripdangsigwanri1 : World → Entity → Prop
opaque Suroedaesang : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda : World → Entity → Entity → Prop
opaque Seunginyogu : World → Entity → Prop
opaque Eopmuhoegyejaesangeomsa1 : World → Entity → Prop
opaque Eopmuhoegyejaesanbogo1 : World → Entity → Prop
opaque Unyeongpyeongga1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeonggwaneuro : World → Entity → Prop
opaque Jeonggwaneurojeonghaneunimwon : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop

opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Junyongminbeopjaedanbeopin : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Bakmulgwan : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Imgigigan : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Imgisaesijak : World → Entity → Entity → Prop

opaque Saimdeung : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hoeuibuchyeojinsahang : World → Entity → Prop

opaque Gamsaeopmu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Haeimgyeolgyeok : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chulyeongeumgibugeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jaewonchungdang : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gibuiteum : World → Entity → Prop

opaque Gibugeumpummojipbeop : World → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L014097.A11.P5", instrument := "대통령령", what := "제3항·제4항 기부 금품의 접수 절차 등 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014097.A13.P2", instrument := "대통령령", what := "사업계획서·예산서 작성 및 사업실적·회계감사·결산서 보고의 방법·절차" }

opaque Byeongyeongharyeoneungyeongu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Huwonhoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Huwongeum : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Huwongeumbatgi : World → Entity → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014097.A14.P4", instrument := "대통령령", what := "후원회의 구성 및 운영 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bakmulgwanjaryo : World → Entity → Prop

opaque Seolripdangsigwanri : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Mulpumgwanribeop : World → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Gwanriwitakbateum : World → Entity → Entity → Prop

opaque Gwanrieopmusuhaeng : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gwanribeopryeongjunsu : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Yeongudanche : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Nongeopjaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop

opaque Gongmuwondeung : World → Entity → Prop

opaque Gwanjang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gwongomyeongryeong : World → Entity → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagijunjeolcha : World → Entity → Prop
def Pyeonggagijunjeolcha.delegated : Delegated Unit :=
  { src := "L014097.A18.P2", instrument := "대통령령", what := "운영평가의 기준과 절차" }

opaque Jochi : World → Entity → Entity → Prop

opaque Eopmuhoegyejaesanbogo : World → Entity → Entity → Prop

opaque Eopmuhoegyejaesangeomsa : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bakmulgwanjubyeonjiyeok : World → Entity → Prop
def Bakmulgwanjubyeonjiyeok.delegated : Delegated Unit :=
  { src := "L014097.A19", instrument := "조례", what := "조례로 정하는 범위에 있는 박물관 주변지역" }

opaque Geonchukheoga : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Bakmulgwandeungrok : World → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bakmulgwanimjikwon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Nuseoldoyong : World → Entity → Prop

def Hyeongbeop129jojeokyong : World → Entity → Prop :=
  fun w x => (Suroedaesang w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014097.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A3.P1"
    kind := .declaration
    subject := fun w (x, l, e) => (Bakmulgwan w x)
    cond := fun w (x, l, e) => (Judoensamusosojaeji w x l)
    act := fun w (x, l, e) => (∃ e : Entity, ((Seolripdeunggiwanryo w x l) ∧ Sym.Actor w e x ∧ (Seongrip w x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014097.A5.P1"
    kind := .power
    subject := fun w (x, c) => (Bakmulgwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Saeopsuhaeng w e x) ∧ Sym.Object w e c ∧ (Saeop w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A5.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Bakmulgwan w x)
    cond := fun w (x, e, b) => (∃ f : Entity, ((Suiksaeop w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    act := fun w (x, e, b) => (∃ g : Entity, ((Seungin1 w g) ∧ Sym.Actor w g b ∧ Sym.Object w g e ∧ (Nongrimchuksansikpumbujanggwan w b))) }

def A7.N1 : NormB (Entity) :=
  { src := "L014097.A7.P1"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Imgigigan w c x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014097.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeonimganeung w c) ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014097.A7.P2"
    kind := .declaration
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Saimdeung w e) ∧ (Seonim w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Imgisaesijak w c x) ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014097.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014097.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014097.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014097.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Jeonggwaneuro w b) ∧ (Jeonggwaneurojeonghaneunimwon w x)))
    cond := fun w (x, y) => ((Jikmusuhaengbulneung w y) ∧ (Budeukisayu w y))
    act := fun w (x, y) => (Daehaeng w x y) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014097.A8.P3"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chulseok w x e) ∧ (Simui w x y) ∧ (Hoeuibuchyeojinsahang w y))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014097.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsaeopmu w x y) }

def A9.N1 : NormB (Entity) :=
  { src := "L014097.A9.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => ¬ (∃ e : Entity, ((Imwon w e) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014097.A9.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Imwon w x) ∧ (Gyeolgyeok w x))
    act := fun w (x, e) => (Dangyeontoejik w x e) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014097.A11.P1"
    kind := .declaration
    subject := fun w (x, c) => (Bakmulgwan w x)
    cond := fun w (x, c) => (Gyeongbi w c)
    act := fun w (x, c) => (∀ r : Entity, (((Chulyeongeum w r) ∨ (Chulyeongeumgibugeum w r) ∨ (Chaipgeum w r) ∨ (Suipgeum w r)) → (Jaewonchungdang w c r))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A11.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Bakmulgwan w y) ∧ (Gyeongbi w c))
    act := fun w (x, y, c) => (Chulyeon w x c) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014097.A11.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, y) => (Bakmulgwan w y)
    act := fun w (x, y) => (∃ e : Entity, (((Chulyeon1 w e) ∨ (Gibu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014097.A11.P4"
    kind := .permission
    subject := fun w (x, e) => (Bakmulgwan w x)
    cond := fun w (x, e) => ((Gibuiteum w e) ∧ (Gibugeumpummojipbeop w e))
    act := fun w (x, e) => (Jeopsu w x e) }

def A13.N1 : NormB (Entity) :=
  { src := "L014097.A13.P1"
    kind := .declaration
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => ((Saeopyeondo w x) → (∃ auto1 : Entity, ((Hoegyeyeondo w auto1) ∧ (Ttareuda w x auto1)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanjang w x)
    cond := fun w (x, i, a) => (Sym.evaluative2 "매 사업연도가 시작되기 전까지" "L014097.A13.P2" w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Saeopgyehoekseo w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Yesanseo w auto3) ∧ Sym.Object w e auto3)) ∧ (Seungin w a e) ∧ (Daetongryeongryeongwiim w e))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014097.A13.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gwanjang w x)
    cond := fun w (x, i) => (Byeongyeongharyeoneungyeongu w i)
    act := fun w (x, i) => ((∃ auto4 : Entity, ((Saeopgyehoekseo w auto4) ∧ (Byeongyeong w i auto4))) ∧ (Seunginyogu w i)) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014097.A13.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Gwanjang w x)
    cond := fun w (x, e, c, a) => ((∃ auto5 : Entity, ((Saeopsiljeokbogoseo w auto5) ∧ (Hoegyegamsa w a auto5))) ∧ (Isahoeuigyeol w c))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Nongrimchuksansikpumbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Gyeolsanseo w auto7) ∧ Sym.Content w e auto7)) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 2 })) w a e) ∧ (Daetongryeongryeongwiim w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014097.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Bakmulgwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Unyeong w y) ∧ (∃ auto8 : Entity, ((Huwonhoe w auto8) ∧ (Dum w x auto8)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A14.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Huwonhoe w x)
    cond := fun w (x, y, c) => (Hoewon w y)
    act := fun w (x, y, c) => ((Huwongeumbatgi w x y c) ∧ (Huwongeum w c))
    alt := fun w (x, y, c) => (∃ m : Entity, ((Mojip w x m) ∧ (Mulpum w m))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A14.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Huwonhoe w x)
    cond := fun w (x, c, y) => ((∃ c : Entity, ((Huwongeum w c) ∧ (Huwongeumbatgi w x y c))) ∨ (∃ m : Entity, ((Mulpum w m) ∧ (Mojip w x m))))
    act := fun w (x, c, y) => (∃ c : Entity, ((∃ auto9 : Entity, ((Bakmulgwan w auto9) ∧ (Ingye w x c auto9))) ∧ ((Huwongeum w c) ∨ (Mulpum w c)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A15.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (∃ m : Entity, ((Bakmulgwan w m) ∧ (Seolripdangsigwanri1 w y) ∧ (Bakmulgwanjaryo w y) ∧ (Witak w x y z)))
    act := fun w (x, y, z) => (Witak w x y z)
    exempt := fun w (x, y, z) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A15.P2"
    kind := .obligation
    subject := fun w (x, y, m) => ((Imjikwon w x) ∧ (Bakmulgwan w m))
    cond := fun w (x, y, m) => ((Soyu w m y) ∧ (Bakmulgwanjaryo w y) ∧ (Gwanrieopmusuhaeng w x y))
    act := fun w (x, y, m) => ((Gwanribeopryeongjunsu w x y) ∧ (Sym.evaluative2 "선량한 관리자의 주의" "L014097.A15.P2" w x y)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014097.A16"
    kind := .power
    subject := fun w (x, e, y, d) => (Gwanjang w x)
    cond := fun w (x, e, y, d) => (∃ z : Entity, (((Gwangyehaengjeonggigwan w z) ∨ (Gyoyukgigwan w z) ∨ (Yeongudanche w z) ∨ (Gwangyein w z)) ∧ Sym.Recipient w e z ∧ (Nongeopjaryo w d)))
    act := fun w (x, e, y, d) => ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014097.A17.P1"
    kind := .power
    subject := fun w (x, e, y, c) => (Gwanjang w x)
    cond := fun w (x, e, y, c) => ((Sym.evaluative2 "그 업무를 수행하기 위하여 특히 필요한 때" "L014097.A17.P1" w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, c) => (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a x ∧ (Seunginbatda w e a) ∧ (∃ z : Entity, ((Nongrimchuksansikpumbujanggwan w z) ∧ Sym.Recipient w a z ∧ (∃ d : Entity, ((Pagyeonyocheong w d y) ∧ (Gwangyegigwanjang w y) ∧ Sym.Recipient w d y ∧ Sym.Content w d c ∧ (Gongmuwondeung w c))))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A17.P2"
    kind := .power
    subject := fun w (y, d, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, d, c) => (∃ x : Entity, ((Gwanjang w x) ∧ (Pagyeonyocheongbateum w d y) ∧ Sym.Recipient w d y ∧ Sym.Actor w d x ∧ (∃ p : Entity, ((Pagyeonyocheong w p y) ∧ Sym.Content w p c))))
    act := fun w (y, d, c) => (∃ f : Entity, ((Pagyeon1 w f) ∧ Sym.Actor w f y ∧ Sym.Content w f c ∧ (∃ auto10 : Entity, ((Bakmulgwan w auto10) ∧ Sym.Object w f auto10)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014097.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Bakmulgwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Bakmulgwan w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L014097.A18.P1" w x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gwongomyeongryeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Bakmulgwan w y) ∧ (Unyeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jochi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ Sym.Content w c e)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A18.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Bakmulgwan w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L014097.A18.P1" w x))
    act := fun w (x, y, e) => (∃ c : Entity, (((Eopmuhoegyejaesanbogo1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e) ∨ ((Eopmuhoegyejaesangeomsa1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A19"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => ((Bakmulgwanjubyeonjiyeok w i) ∧ (∃ p : Entity, ((Geonchukheoga w p i) ∧ Sym.Actor w p x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sym.evaluative2 "적절한 조치" "L014097.A19" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "주변 경관 보존을 위하여 적절한" "L014097.A19" w c i))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014097.A20"
    kind := .prohibition
    subject := fun w (x, c) => (Imjikwon w x)
    cond := fun w (x, c) => ((OT.evaluative "직무상 알게 된 비밀" "L014097.A20" w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014097.A21"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Bakmulgwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((∃ auto11 : Entity, ((Gukripnongeopbakmulgwan w auto11) ∧ (Myeongching w c auto11))) ∨ (∃ auto12 : Entity, ((Gukripnongeopbakmulgwan w auto12) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L014097.A21" w c auto12)))))) }

def A24.P1 : SanctionB :=
  { src := "L014097.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A23 : Deeming :=
  { src := "L014097.A23"
    who := fun w x => (Bakmulgwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014097
