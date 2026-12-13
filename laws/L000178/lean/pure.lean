-- law: 의사상자 등 예우 및 지원에 관한 법률 | 법령ID: 000178 | MST: 276679
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000178
open Lawlean Lawlean.Sym

opaque Gyeoljeongtongbobateum : World → Entity → Entity → Prop
opaque Gyeoljeonghada1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Geumaekdongil : World → Entity → Prop
opaque Muryoiyong1 : World → Entity → Prop
opaque Beolchikjeokyong1 : World → Entity → Prop
opaque Bogeonbokjiburyeongbangbeop : World → Entity → Prop
opaque Bohogigwan : World → Entity → Prop
opaque Bujeongsudan1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Wiwonhoesimsauigyeol : World → Entity → Prop
opaque Uisajayujok1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Jagihaengwiwihae1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupsujun1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Haengjeongsimpancheonggu1 : World → Entity → Prop
opaque Hwansudaesangja1 : World → Entity → Prop

opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Daetongryeongryeonghaedangbusang : World → Entity → Prop
def Daetongryeongryeonghaedangbusang.delegated : Delegated Unit :=
  { src := "L000178.A2.I3", instrument := "대통령령", what := "의상자로 인정될 신체상 부상의 범위 (L004490)" }

opaque Chepo : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Gangdojoe : World → Entity → Prop

opaque Gangdojoebeomhaengjeji : World → Entity → Prop

opaque Unsongsagogujo : World → Entity → Prop

opaque Jaehaegujo : World → Entity → Prop

opaque Bulteukjeongwihaebangji : World → Entity → Prop

opaque Yasaengdongmulgujo : World → Entity → Prop

opaque Mulnoligujo : World → Entity → Prop

opaque Yocheongidongjungsasang : World → Entity → Prop

opaque Yusahyeongtaegujo : World → Entity → Prop

opaque Jagihaengwiwihae : World → Entity → Entity → Prop

opaque Gujojungsasang : World → Entity → Entity → Prop

opaque Jungdaegwasilsasang : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gujohaengwija : World → Entity → Prop

opaque Busangakhwa : World → Entity → Entity → Prop

opaque Busangdeunggeupbyeongyeongwonham : World → Entity → Prop

opaque Busangdeunggeupgyeoljeong : World → Entity → Entity → Prop

opaque Jusoji : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Busangdeunggeupbyeongyeongsincheong : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L000178.A6", instrument := "대통령령", what := "변경신청 절차" }

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Iuisincheongin : World → Entity → Entity → Prop

opaque Simsauigyeol : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "이의신청 방법" }

opaque Yeongjeonsuyeojochi : World → Entity → Entity → Prop

opaque Sanghunbeopjeongham : World → Entity → Prop
def Sanghunbeopjeongham.delegated : Delegated Unit :=
  { src := "L000178.A7", instrument := "법률", what := "상훈법으로 정하는 바에 따른 영전 수여 방식" }

opaque Ginyeomsaeopsuhaeng : World → Entity → Entity → Prop

opaque Ginyeomsaeopsuhaengganeung : World → Entity → Prop

opaque Ginyeomsaeopbiyongbojo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Dareunbeopryulbosang : World → Entity → Prop

opaque Jigeupsujun : World → Entity → Entity → Prop

opaque Huisaengbusangjeongdo : World → Entity → Entity → Prop

opaque Tonggyegosi : World → Entity → Entity → Prop

opaque Jigeupaekbangbeop : World → Entity → Prop
def Jigeupaekbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상금의 지급액·지급방법 및 지급에 관한 필요 사항" }

opaque Ilsigeum : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Uisasangjagujohaengwi : World → Entity → Entity → Prop

opaque Myeolsilhweson : World → Entity → Entity → Prop

opaque Gujoroinhan : World → Entity → Entity → Prop

opaque Mulgeonsoyu : World → Entity → Entity → Prop

opaque Sonhaeaek : World → Entity → Entity → Prop

opaque Gyohwangagyeok : World → Entity → Entity → Prop

opaque Pilyosuribi : World → Entity → Entity → Prop

opaque Dareunbeopryulsonhaebaesang : World → Entity → Entity → Prop

opaque Jigeupbeomwijeolcha : World → Entity → Prop
def Jigeupbeomwijeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상금의 지급범위·지급절차 등 필요한 사항" }

opaque Uisasangja : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jigeupsunwidongil : World → Entity → Entity → Prop

opaque Taea : World → Entity → Prop

opaque Chulsaeng : World → Entity → Prop

opaque Uiryogeupyeosincheong : World → Entity → Entity → Prop

opaque Uiryogeupyeosilsi : World → Entity → Entity → Prop

opaque Gyeongmibusang : World → Entity → Prop
def Gyeongmibusang.delegated : Delegated Unit :=
  { src := "L000178.A11.P1", instrument := "대통령령", what := "경미한 신체상의 부상의 범위" }

opaque Gujohaengwi : World → Entity → Entity → Prop

opaque Uiryobijigeup : World → Entity → Entity → Prop

opaque Banhwanjeolcha : World → Entity → Prop
def Banhwanjeolcha.delegated : Delegated Unit :=
  { src := "L000178.A11.P2", instrument := "보건복지부령", what := "의료비 반환금액 및 절차 등 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Uisajajanyeo : World → Entity → Prop

opaque Uisangjajanyeo : World → Entity → Prop

opaque Gyoyukgeupyeo : World → Entity → Prop

opaque Sincheongettara : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Uisangja : World → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Chwieopboho : World → Entity → Prop

opaque Chwieopbohodaesang : World → Entity → Entity → Prop
def Chwieopbohodaesang.delegated : Delegated Unit :=
  { src := "L000178.A13", instrument := "대통령령", what := "의상자 및 그 가족에 대한 취업보호 실시 방법과 범위" }

opaque Jangjegeupyeosilsi : World → Entity → Entity → Prop

opaque Jangjegeupyeo : World → Entity → Prop

opaque Uisajajagyeok : World → Entity → Prop

opaque Uisaja : World → Entity → Prop

opaque Baeujattoneungajok : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaedangja : World → Entity → Prop
def Daetongryeongryeonghaedangja.delegated : Delegated Unit :=
  { src := "L000178.A15", instrument := "대통령령", what := "의상자ㆍ의사자유족 및 의상자가족 중 해당자 범위" }

opaque Muryoiyong : World → Entity → Entity → Prop

opaque Yogeumhalin : World → Entity → Entity → Prop

opaque Iyongjegong : World → Entity → Entity → Prop

opaque Bohosilsi : World → Entity → Entity → Prop

opaque Bohodaesangsageon : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Bosanggeumjigeupgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Boho : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Hwansudaesangja : World → Entity → Entity → Prop

opaque Sugeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Banhwandaesanggeumaek : World → Entity → Entity → Prop

opaque Banhwangihan : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop
def Chenapcheobun.delegated : Delegated Unit :=
  { src := "L000178.A19.P2", instrument := "국세 또는 지방세 체납처분", what := "징수 절차 준용" }

opaque Jingsu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Sugeupja : World → Entity → Entity → Prop

opaque Sugeupyudo : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

def Jusojigwanhal : World → Entity → Entity → Prop :=
  fun w x y => (Gwanhal w x y)

def Bosanggeumgeumaek : World → Entity → Entity → Prop :=
  fun w c m => ((Gyohwangagyeok w c m) ∨ (Pilyosuribi w c m))

def Uisajayujok : World → Entity → Entity → Prop :=
  fun w y x => ((Gajok w y x) ∧ (∃ w' : Entity, ((Uisaja w w') ∧ (Baeuja w x w'))))

def Uisangjagajok : World → Entity → Entity → Prop :=
  fun w y x => ((Gajok w y x) ∧ (Uisangja w y))

def A3.N1 : NormB (Entity) :=
  { src := "L000178.A3.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => ((Gangdojoebeomhaengjeji w x) ∨ (Unsongsagogujo w x) ∨ (Jaehaegujo w x) ∨ (Bulteukjeongwihaebangji w x) ∨ (Yasaengdongmulgujo w x) ∨ (Mulnoligujo w x) ∨ (Yocheongidongjungsasang w x) ∨ (Yusahyeongtaegujo w x))
    act := fun w x => (Jeokyongdaesang w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000178.A3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (((Jagihaengwiwihae1 w y) ∧ (Gujojungsasang w x y)) ∨ (Jungdaegwasilsasang w x))
    act := fun w (x, y) => ¬ (Jeokyongdaesang w x) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000178.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gujohaengwija w x) ∧ (Uisangja w x))
    cond := fun w (x, i, k, a) => ((Busangakhwa w k x) ∧ (Busangdeunggeupgyeoljeong w x i) ∧ (Busangdeunggeupbyeongyeongwonham w x) ∧ (Daetongryeongryeongjeolcha w i k) ∧ (Jusoji w x i) ∧ ((Jusojigwanhal w a x) ∧ (Sijanggunsugucheongjang w a)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Busangdeunggeupbyeongyeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A6_2.P1"
    kind := .permission
    subject := fun w (x, d) => (Iuisincheongin w x d)
    cond := fun w (x, d) => ((Gyeoljeongtongbobateum w x d) ∧ (Quantity.span .le ({ days := 30 }) w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Bogeonbokjiburyeongbangbeop w e))) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A6_2.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, a) => ((Iuisincheong1 w y) ∧ (Wiwonhoesimsauigyeol w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (GihanQ (.bound .le (.period { days := 60 })) w e))) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A6_2.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e0) => ((Iuisincheong1 w y) ∧ (Gyeoljeong w e0) ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e0) => (OT.evaluative "그 기간 내에 결정할 수 없는 부득이한 사유" "L000178.A6_2.P2" w x) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000178.A6_2.P3"
    kind := .permission
    subject := fun w (x, d) => (Iuisincheongin w x d)
    cond := fun w (x, d) => (Iuisincheong1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Haengjeongsimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A7"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Uisasangja w i) ∧ (Sanghunbeopjeongham w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yeongjeonsuyeojochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A7_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Ginyeomsaeopsuhaengganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ginyeomsaeopsuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A7_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Jibangjachidanche w y) ∧ (∃ e0 : Entity, (Ginyeomsaeopsuhaeng w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ginyeomsaeopbiyongbojo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e ∧ (OT.evaluative "예산의 범위에서" "L000178.A7_2.P2" w e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A8.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Uisangja w y) ∨ (Uisajayujok1 w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Bosanggeum w k)))
    exempt := fun w (x, y, k) => (∃ g : Entity, ((Dareunbeopryulbosang w y) ∧ Sym.Object w g y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000178.A8.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Bosanggeum w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jigeupsujun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Huisaengbusangjeongdo w c k) ∧ (Tonggyegosi w c k))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000178.A9.P1"
    kind := .obligation
    subject := fun w (x, i, a, e, m, c, y) => (Gukga w x)
    cond := fun w (x, i, a, e, m, c, y) => ((Uisasangja w i) ∧ (Uisasangjagujohaengwi w e i) ∧ (Myeolsilhweson w a m) ∧ (Gujoroinhan w a e) ∧ (Mulgeonsoyu w i m))
    act := fun w (x, i, a, e, m, c, y) => (∃ e2 : Entity, (∃ y : Entity, (((Uisangja w y) ∨ (Uisajayujok1 w y)) ∧ (Sonhaeaek w c a) ∧ (Bosanggeum w c) ∧ (Jigeup4 w e2 x y c))))
    exempt := fun w (x, i, a, e, m, c, y) => (∃ y : Entity, (Dareunbeopryulsonhaebaesang w y a)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A9.P2"
    kind := .constitutive
    subject := fun w (x, m, c) => (Gukga w x)
    cond := fun w (x, m, c) => (Mulgeon w m)
    act := fun w (x, m, c) => (Bosanggeumgeumaek w c m) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000178.A9.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Bosanggeum w c)
    act := fun w (x, c) => (Ilsigeum w c) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Bosanggeum w i) ∧ (Uisangja w y) ∧ (Bonin w y i)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A10.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => (∃ z : Entity, ((Bosanggeum w i) ∧ (Jigeupsunwidongil w y z) ∧ (Uisajayujok1 w y) ∧ (Uisajayujok1 w z)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Geumaekdongil w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A11.P1"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Uisasangja w x) ∨ (Uisajayujok1 w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uiryogeupyeosilsi w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => (Gyeongmibusang w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000178.A11.P2"
    kind := .declaration
    subject := fun w (k, i) => True
    cond := fun w (k, i) => (Gujohaengwi w k i)
    act := fun w (k, i) => (∃ e : Entity, ((Uiryogeupyeosilsi w e i) ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A12"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∀ z : Entity, (((Uisajajanyeo w z) ∨ (Uisangja w z) ∨ (Uisangjajanyeo w z)) → (Sincheongettara w e z)))
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((Gyoyukgeupyeo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e z)))
    exempt := fun w (x, e) => (∃ z : Entity, (Gyeongmibusang w z)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A13"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Uisangja w i) ∨ (Uisajayujok w x i))
    act := fun w (x, i) => ((Saenghwalanjeong w x) ∧ (Chwieopboho w x))
    exempt := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 경미한 신체상의 부상" "L000178.A13" w i) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A14"
    kind := .declaration
    subject := fun w (e, y) => (Gukga w e)
    cond := fun w (e, y) => (Uisajajagyeok w y)
    act := fun w (e, y) => (Jangjegeupyeosilsi w e y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A15"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Daetongryeongryeonghaedangja w y) ∧ (OT.evaluative "고궁과 공원 등의 시설" "L000178.A15" w z) ∧ (Gwanri w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Muryoiyong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A16"
    kind := .declaration
    subject := fun w (x, e) => ((Gwanhalsidojisa w x) ∨ (Gwanhalsijanggunsugucheongjang w x))
    cond := fun w (x, e) => (Bohodaesangsageon w e)
    act := fun w (x, e) => (Bohosilsi w x e) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A17"
    kind := .prohibition
    subject := fun w (x, e) => (Bosanggeumjigeupgwonri w x)
    cond := fun w (x, e) => (Bosanggeumjigeupgwonri w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yangdo w e x) ∨ (Dambojegong w e x) ∨ (Apryu w e x))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A18"
    kind := .prohibition
    subject := fun w (x, e) => (Sincheongja w x)
    cond := fun w (x, e) => ((Tongbobateum w x e) ∧ (Sym.evaluative2 "3년이 지남" "L000178.A18" w e x))
    act := fun w (x, e) => ¬ (Sincheong w x) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000178.A19.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Bohogigwan w x))
    cond := fun w (x, y, e) => ((Hwansudaesangja1 w y) ∧ (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L000178.A19.P1" w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwansu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000178.A19.P2"
    kind := .obligation
    subject := fun w (x, y, c, a) => ((Bogeonbokjibujanggwan w x) ∨ (Bohogigwan w x))
    cond := fun w (x, y, c, a) => (∃ e : Entity, ((Banhwandaesanggeumaek w c y) ∧ (Sym.evaluative2 "그 기한 내에 반환하지 아니 한 때" "L000178.A19.P2" w a y) ∧ (Hwansu w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chenapcheobun w e c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000178.A21.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Bujeongsudan1 w e) ∧ ((Sugeupja w e x) ∨ (∃ y : Entity, ((Sugeupyudo w e y) ∧ Sym.Actor w e y))))
    act := fun w (x, e) => False }

def A21.P1 : SanctionB :=
  { src := "L000178.A21.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A21.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A10.P2 : Deeming :=
  { src := "L000178"
    who := fun w x => (Taea w x)
    scopeUids := ["L000178.A10.P1"] }

def A20 : Deeming :=
  { src := "L000178.A20"
    who := fun w x => (∀ x : Entity, (((Wiwon w x) ∧ ¬ (Gongmuwon w x)) → (Beolchikjeokyong1 w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000178
