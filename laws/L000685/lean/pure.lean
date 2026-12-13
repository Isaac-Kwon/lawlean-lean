-- law: 물품목록정보의 관리 및 이용에 관한 법률 | 법령ID: 000685 | MST: 276109
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000685
open Lawlean Lawlean.Sym

opaque Geomto2 : World → Entity → Entity → Prop
opaque Gwanrichegyeguchuk1 : World → Entity → Prop
opaque Gyoyukganeung1 : World → Entity → Prop
opaque Mokrok : World → Entity → Prop
opaque Mulpummokrokgwanri1 : World → Entity → Prop
opaque Mulpummokrokbeonhomaegim3 : World → Entity → Entity → Entity → Prop
opaque Mulpumegwanhan : World → Entity → Prop
opaque Buhomaegim1 : World → Entity → Prop
opaque Sikbyeolbeonhobuyeo1 : World → Entity → Prop
opaque Wiimganeungsangdae : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Pummyeongbuyeo1 : World → Entity → Prop
opaque Heoyong : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hwakrip : World → Entity → Prop

opaque Bunryuchegyetongil : World → Entity → Prop

opaque Mulpumjeongbo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Daetongryeongryeongdongsan : World → Entity → Prop
def Daetongryeongryeongdongsan.delegated : Delegated Unit :=
  { src := "L000685.A2.I1", instrument := "대통령령", what := "부동산 이외의 동산 중 물품에서 제외할 것" }

opaque Hyeongeum : World → Entity → Prop

opaque Bunryuchegye : World → Entity → Prop

opaque Pyojunhwadoenbunryupummyeong : World → Entity → Prop

opaque Mokrokhwajeonsanhwagyeolgwa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Soyoyesangmulpum : World → Entity → Prop

opaque Gunsupum : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jedojeongchaeksahang : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Mokrokgwanrisahang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Unyeongsanghwangjaryo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Jeokyongdaesangmulpum : World → Entity → Prop

opaque Pummyeongbuyeo : World → Entity → Entity → Prop

opaque Teukseongmyosa : World → Entity → Entity → Prop

opaque Sikbyeolbeonhobuyeo : World → Entity → Entity → Prop

opaque Danilsikbyeol : World → Entity → Prop

opaque Mokrokhwa : World → Entity → Entity → Prop

opaque Sikbyeoljaryomokrok : World → Entity → Prop

opaque Gwanrijaryomokrok : World → Entity → Prop

opaque Guseongdoem : World → Entity → Entity → Prop

opaque Mulpummokrokbeonhomaegim : World → Entity → Entity → Prop

opaque Mokrokhwatongilsayong : World → Entity → Entity → Entity → Prop

opaque Tongilpummyeongbeonho : World → Entity → Prop

opaque Beonhochegye : World → Entity → Prop
def Beonhochegye.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물품목록번호의 체계, 번호를 매기는 방법 등" }

opaque Buryeong : World → Entity → Prop

opaque Mokrokhwadoeeoiteum : World → Entity → Prop

opaque Mokrokhwadaesang : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Saerochwideuk : World → Entity → Entity → Prop

opaque Mokrokhwajaryo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Mokrokhwayocheong : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeongham : World → Entity → Entity → Prop
def Jaejeonggyeongjeburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000685.A9.P2", instrument := "재정경제부령", what := "목록화 자료의 종류·제출방법·제출절차 등" }

opaque Gigwanjang : World → Entity → Prop

opaque Mulpummokroknaeyong : World → Entity → Prop

opaque Sujeongpilyo : World → Entity → Entity → Prop

opaque Sujeongnaeyong : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Prop

opaque Sujeong : World → Entity → Prop

opaque Buhomaegim : World → Entity → Entity → Prop

opaque Gakgigwansayongmulpum : World → Entity → Prop

opaque Gakgigwanjang : World → Entity → Prop

opaque Saengsanjanappumeopja : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Hyoyuljeokgwanri : World → Entity → Entity → Prop

opaque Jonghapchegyejeokgwanri : World → Entity → Entity → Prop

opaque Gwanrichegyeguchuk : World → Entity → Entity → Prop

opaque Mulpummokrokgwanri : World → Entity → Entity → Prop

opaque Gwanrichegye : World → Entity → Prop

opaque Mulpummokrokjeongbojaryo : World → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Mulpummokrokjedo : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Mingangieopdeung : World → Entity → Prop

opaque Mulpummokrokjaryo : World → Entity → Prop

opaque Jegongpilyo : World → Entity → Prop

opaque Iyonghuimang : World → Entity → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Jaryonaeyongbeomwidaegabangbeop : World → Entity → Prop
def Jaryonaeyongbeomwidaegabangbeop.delegated : Delegated Unit :=
  { src := "L000685.A16.P3", instrument := "대통령령", what := "유상으로 하는 자료의 내용, 범위, 대가의 납부방법 등" }

opaque Balganbaepo : World → Entity → Entity → Entity → Prop

opaque Keompyuteotongsinbaepo : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyoyukganeung : World → Entity → Entity → Prop

opaque Mulpummokrokeopmudamdang : World → Entity → Entity → Prop

opaque Singisulpilyo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Mulpummokrokeopmu : World → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Ilbueopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Hyeongeumyugajeunggwon : World → Entity → Prop

opaque Jeokyongilbubaeje : World → Entity → Entity → Prop
def Jeokyongilbubaeje.delegated : Delegated Unit :=
  { src := "L000685.A22", instrument := "대통령령", what := "이 법의 일부 적용 배제의 방법과 범위" }

def Mulpum : World → Entity → Prop :=
  fun w x => ((Dongsan w x) ∧ ¬ (Hyeongeum w x) ∧ ¬ (Yugajeunggwon w x) ∧ ¬ (Daetongryeongryeongdongsan w x))

def Mulpummokrok : World → Entity → Prop :=
  fun w x => ((Mokrok w x) ∧ (Pyojunhwadoenbunryupummyeong w x))

def Mulpummokrokjeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Mulpumegwanhan w x) ∧ (Mokrokhwajeonsanhwagyeolgwa w x))

def Gakgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L000685.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bunryuchegyetongil w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L000685.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Bunryuchegye w e) → (Hwakrip w e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000685.A3"
    kind := .declaration
    subject := fun w (x, i) => (Gakgigwan w x)
    cond := fun w (x, i) => ((Boyu w x i) ∨ ((Soyoyesangmulpum w i) ∧ (Boyu w x i)))
    act := fun w (x, i) => (Jeokyongdaesang w i)
    exempt := fun w (x, i) => (Gunsupum w i) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000685.A4.P1"
    kind := .power
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gwanjang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jedojeongchaeksahang w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => ((Gigwan w y) ∧ (OT.evaluative "필요한 사항" "L000685.A4.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogoyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => True }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000685.A4.P2"
    kind := .power
    subject := fun w (x, c) => (Jodalcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gwanjang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mokrokgwanrisahang w c))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jodalcheongjang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정되면" "L000685.A21" w x) ∧ (Gigwan w y) ∧ (Unyeongsanghwangjaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000685.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mulpummokrokjedo w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Bonbeopgyujeong w x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000685.A6"
    kind := .declaration
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => (Jeokyongdaesangmulpum w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Pummyeongbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A6"
    kind := .obligation
    subject := fun w (x, i, e) => (Jodalcheongjang w x)
    cond := fun w (x, i, e) => (Jeokyongdaesangmulpum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sikbyeolbeonhobuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Danilsikbyeol w i))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000685.A7"
    kind := .constitutive
    subject := fun w (x, m, s, g) => (Jodalcheongjang w x)
    cond := fun w (x, m, s, g) => (Jeokyongdaesangmulpum w m)
    act := fun w (x, m, s, g) => (∃ e : Entity, ((Mokrokhwa w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e m)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A8.P1"
    kind := .obligation
    subject := fun w (x, i, n) => (∃ b : Entity, ((Jodalcheongjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, n) => ((Mulpum w i) ∧ (Sym.evaluative2 "중복되지 아니하도록" "" w n i))
    act := fun w (x, i, n) => (∃ e : Entity, ((Mulpummokrokbeonhomaegim3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e n)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A8.P1"
    kind := .obligation
    subject := fun w (x, a, t) => (∃ g : Entity, ((Gigwan w g) ∧ Sym.Actor w x g))
    cond := fun w (x, a, t) => (Tongilpummyeongbeonho w t)
    act := fun w (x, a, t) => (∃ e : Entity, ((Mokrokhwatongilsayong w e x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e t)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000685.A9.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Gigwan w x) ∧ (Jang w x))
    cond := fun w (x, i, c, e) => ((Mokrokhwadaesang w x i) ∧ (Mokrokhwajaryo w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jodalcheongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Mokrokhwayocheong w e))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000685.A11.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gigwanjang w x)
    cond := fun w (x, c, a, e) => ((Mulpummokroknaeyong w c) ∧ (Sujeongpilyo w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jodalcheongjang w y)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A11.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jodalcheongjang w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Tongbobateum w t x) ∧ Sym.Content w t c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A13.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jodalcheongjang w x)
    cond := fun w (x, y, c) => ((Gakgigwansayongmulpum w c) ∧ (Saengsanjanappumeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Buhomaegim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A13.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Jodalcheongjang w x) ∨ (Gakgigwanjang w x))
    cond := fun w (x, y, c) => ((Gakgigwansayongmulpum w c) ∧ (Saengsanjanappumeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000685.A14"
    kind := .obligation
    subject := fun w (x, k, i, s) => (Jodalcheongjang w x)
    cond := fun w (x, k, i, s) => ((Mulpummokrok w k) ∧ (Mulpummokrokjeongbo w i))
    act := fun w (x, k, i, s) => (∃ e : Entity, ((Mulpummokrokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hyoyuljeokgwanri w e k) ∧ (∃ f : Entity, ((Gwanrichegyeguchuk1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s ∧ (Gwanrichegye w s) ∧ (Jonghapchegyejeokgwanri w f i))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000685.A15"
    kind := .obligation
    subject := fun w (x, d) => (Jodalcheongjang w x)
    cond := fun w (x, d) => (Mulpummokrokjeongbojaryo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Geomto2 w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (OT.evaluative "정기 또는 수시로" "L000685" w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A16.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jodalcheongjang w x)
    cond := fun w (x, y, z) => ((Mulpummokrokjedo w y) ∧ (Jegongpilyo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A16.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jodalcheongjang w x)
    cond := fun w (x, y, z) => ((Mingangieopdeung w y) ∧ (Iyonghuimang w y z) ∧ (Mulpummokrokjaryo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Heoyong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A16.P3"
    kind := .permission
    subject := fun w (x, z, y) => (Jodalcheongjang w x)
    cond := fun w (x, z, y) => ((∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) ∨ (Heoyong w z))
    act := fun w (x, z, y) => (Yusang w y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A17"
    kind := .obligation
    subject := fun w (x, y, e) => (Jodalcheongjang w x)
    cond := fun w (x, y, e) => (Mulpummokrokjaryo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Balganbaepo w e x y) ∨ (Keompyuteotongsinbaepo w e x y))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000685.A20"
    kind := .power
    subject := fun w (x, y) => (Jodalcheongjang w x)
    cond := fun w (x, y) => ((Mulpummokrokeopmudamdang w x y) ∧ (Singisulpilyo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000685.A21"
    kind := .power
    subject := fun w (x, k, y, e) => (Jodalcheongjang w x)
    cond := fun w (x, k, y, e) => ((Mulpummokrokeopmu w k) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L000685.A21" w x k) ∧ (Ilbueopmu w y) ∧ (Wiimganeungsangdae w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, k, y, e) => False }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000685.A21"
    kind := .obligation
    subject := fun w (x, e, y) => (Jodalcheongjang w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakganeung w y)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jaejeonggyeongjebujanggwan w c) ∧ (Hyeopui w e c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000685.A22"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ ((Sym.evaluative2 "국가에 불이익을 초래할 우려가 있다" "L000685.A22" w i x) ∨ (OT.evaluative "목록화할 실익이 없다" "L000685.A22" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeokyongilbubaeje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

end Lawlean.Sym.L000685
