-- law: 공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 | 법령ID: 013986 | MST: 228479
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013986
open Lawlean Lawlean.Sym

opaque Geomjeungjosa1 : World → Entity → Prop
opaque Gyeoljeongnaeyong1 : World → Entity → Prop
opaque Gyeongryeoksahang1 : World → Entity → Prop
opaque Gyeongryeokinjeong3 : World → Entity → Entity → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Gigannae2 : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Malso2 : World → Entity → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Bokjikhan : World → Entity → Prop
opaque Sosokgigwanuijang : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Simuigyeoljeong1 : World → Entity → Prop
opaque Yeonjanggyeoljeong1 : World → Entity → Prop
opaque Insagirok1 : World → Entity → Prop
opaque Insaposanggwanryeon1 : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Jaesimuisincheong1 : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Toejikgeupyeochugajaewonpilyo : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop

opaque Haejik : World → Entity → Prop

opaque Maryeon : World → Entity → Prop

opaque Myeongyehoebok : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pamyeonhaeimdeung : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Prop

opaque Jipdanhaengwiwiban : World → Entity → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Wiwonhoedugi : World → Entity → Prop

opaque Haejikgongmuwondeunghaedangyeobu : World → Entity → Prop

opaque Bokjikdaesangjagyeoljeongtongbo : World → Entity → Prop

opaque Gyeongryeokinjeongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013986.A3.P2.I4", instrument := "대통령령", what := "해직공무원등의 복직 및 명예회복 등과 관련하여 위원회가 심의·결정하는 사항" }

opaque Insawiwonhoegaleum : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseongwonsujeokhap : World → Entity → Prop

opaque Oebuwiwon : World → Entity → Prop

opaque Oebuwiwonbiyulchungjok : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Beolchikjeokyonggongmuwonganju : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Wiwonimgiunyeonghoeuijeolchasahang : World → Entity → Prop
def Wiwonimgiunyeonghoeuijeolchasahang.delegated : Delegated Unit :=
  { src := "L013986.A4.P4", instrument := "대통령령", what := "위원의 임기, 위원회의 운영과 회의절차 등에 필요한 사항" }

opaque Sosokgigwanjang : World → Entity → Prop

opaque Hyeongbeopjeokyongbeolchik : World → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sincheonggihan : World → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Sincheongbulga : World → Entity → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haejikgongmuwondeung : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Simuigyeoljeongsahang : World → Entity → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Entity → Prop

opaque Yeonjanggyeoljeong : World → Entity → Entity → Prop

opaque Simuigyeoljeonggigan : World → Entity → Entity → Prop

opaque Jeolchagigansahang : World → Entity → Prop
def Jeolchagigansahang.delegated : Delegated Unit :=
  { src := "L013986.A6.P2", instrument := "대통령령", what := "심의·결정의 절차 및 기간연장 등에 필요한 사항" }

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Gyeoljeongil : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Wiwonhoesimuigyeoljeong : World → Entity → Entity → Prop

opaque Sincheongsageon : World → Entity → Prop

opaque Minsasongdalgyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeongiui : World → Entity → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Entity → Prop

opaque Jaesimuisincheongjeopsu : World → Entity → Entity → Prop

opaque Jaesimuigyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeonggiganyeonjang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sahangsimuigyeoljeong : World → Entity → Entity → Prop

opaque Jeungeonjinsul : World → Entity → Entity → Prop

opaque Sincheonginjeunginchamgoin : World → Entity → Prop

opaque Geomjeungjosa : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjottareum : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gyeoljeongnaeyong : World → Entity → Entity → Prop

opaque Gyeongryeoksahang : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Entity → Prop

opaque Insagirok : World → Entity → Entity → Prop

opaque Haejikgongmuwondeunggyeoljeong : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Bokjikdaesangja : World → Entity → Prop

opaque Bokjiksikida : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Entity → Prop

opaque Bokjikdaesangjagyeoljeong : World → Entity → Prop

opaque Gyeolgyeoksayuhaeso : World → Entity → Entity → Prop

opaque Chaeyonghada : World → Entity → Entity → Entity → Prop

opaque Chaeyongjeolchajeongwonsahang : World → Entity → Prop
def Chaeyongjeolchajeongwonsahang.delegated : Delegated Unit :=
  { src := "L013986.A11.P3", instrument := "대통령령", what := "제2항에 따른 해직공무원의 채용 절차, 정원, 그 밖에 필요한 사항" }

opaque Iyu : World → Entity → Entity → Prop

opaque Insaposanggwanryeon : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haejikgongmuwongyeoljeong : World → Entity → Prop

opaque Jeongnyeondogwa : World → Entity → Prop

opaque Gamaektoejikgeupyeosuryeong : World → Entity → Prop

opaque Jeonaekjigeup : World → Entity → Entity → Prop

opaque Gamaekbunilsigeumjigeup : World → Entity → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Toejikgeupyeojigeupbangbeopwiim : World → Entity → Prop
def Toejikgeupyeojigeupbangbeopwiim.delegated : Delegated Unit :=
  { src := "L013986.A13.P3", instrument := "대통령령", what := "퇴직급여 지급방법, 절차 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Imyongdoeda : World → Entity → Prop

opaque Nojohwaldong : World → Entity → Entity → Prop

opaque Hwaldonggigan : World → Entity → Entity → Prop

opaque Haejikdangsijikgeup : World → Entity → Entity → Prop

opaque Gyeongryeokbanyeongjeolcha : World → Entity → Prop
def Gyeongryeokbanyeongjeolcha.delegated : Delegated Unit :=
  { src := "L013986.A14.P2", instrument := "대통령령", what := "제1항에 따라 인정하는 경력의 반영을 위한 절차 등 필요한 사항" }

opaque Ija : World → Entity → Entity → Prop

opaque Jaejikgiganhapsansincheong : World → Entity → Entity → Prop

opaque Jaejikgiganhapsan : World → Entity → Entity → Prop

opaque Toejikgeupyeoaek : World → Entity → Entity → Prop

opaque Ijagasan : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Gyeongryeokinjeong : World → Entity → Entity → Prop

opaque Jaejikgigansanip : World → Entity → Entity → Prop

opaque Sanipseungin : World → Entity → Entity → Prop

opaque Sogeupgiyeogeum : World → Entity → Entity → Prop

opaque Toejiksudang : World → Entity → Prop

opaque Yeongeumaeksanjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재직기간 합산·산입의 방법, 신청 절차, 퇴직급여 산정 등에 필요한 사항" }

def Haejikgongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ e : Entity, ((Pamyeonhaeimdeung w e x) ∧ (Gigannae w e))))

def Jinggyegongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ e : Entity, ((Jinggyecheobun w e x) ∧ (Gigannae w e))))

def A1.N1 : NormB (Entity) :=
  { src := "L013986.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L013986.A3.P1"
    kind := .constitutive
    subject := fun w x => (∃ y : Entity, (Sosokgigwan w x y))
    cond := fun w x => (∃ y : Entity, (Haejikgongmuwondeung w y))
    act := fun w x => (Wiwonhoedugi w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L013986.A3.P2.I1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuigyeoljeongsahang w x c) ∧ (Haejikgongmuwondeunghaedangyeobu w c))) }

def A3.N3 : NormB (Entity) :=
  { src := "L013986.A3.P2.I2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuigyeoljeongsahang w x c) ∧ (Bokjikdaesangjagyeoljeongtongbo w c))) }

def A3.N4 : NormB (Entity) :=
  { src := "L013986.A3.P2.I3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuigyeoljeongsahang w x c) ∧ (Gyeongryeokinjeongsahang w c))) }

def A3.N5 : NormB (Entity) :=
  { src := "L013986.A3.P2.I4"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuigyeoljeongsahang w x c) ∧ (Daetongryeongryeongsahang w c))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L013986.A3.P3"
    kind := .permission
    subject := fun w (x, y) => (Sosokgigwan w x y)
    cond := fun w (x, y) => (Jibangjachidanche w x)
    act := fun w (x, y) => (Insawiwonhoegaleum w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L013986.A4.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Guseongwonsujeokhap w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013986.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sosokgigwanjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Wiwon w y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jagyeokyogeonchungjok w y) ∧ (Oebuwiwonbiyulchungjok w z)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A5.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Haejikgongmuwondeung w x)
    cond := fun w (x, i, c) => ((Sincheongin1 w x) ∧ (Sincheong w i) ∧ (Sincheongja w i x) ∧ (Jeungbingseoryu w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Seomyeon w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A5.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Haejikgongmuwondeung w x)
    cond := fun w (x, i, p) => ((Sincheong w i) ∧ (Sincheongja w i x) ∧ (Sincheonggihan w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sigi w e p)))
    exempt := fun w (x, i, p) => (∃ s : Entity, ((OT.evaluative "신청기간 이내에 신청할 수 없는 특별한 사정" "L013986.A5.P2" w s) ∧ (Sincheongbulga w s x i) ∧ (∃ e2 : Entity, (Giganyeonjang w e2 p))))
    alt := fun w (x, i, p) => (∃ e2 : Entity, (Giganyeonjang w e2 p)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013986.A6.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Wiwonhoe w x)
    cond := fun w (x, k, c, a) => ((Sincheongjeopsu w a k) ∧ (Simuigyeoljeongsahang w c k))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Simuigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gigannae2 w e a)))
    exempt := fun w (x, k, c, a) => (∃ e : Entity, ((Yeonjanggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "정당한 사유" "L013986.A6.P1" w e))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013986.A7.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, y) => (Wiwonhoe w x)
    cond := fun w (x, k, a, e, y) => (∃ c : Entity, ((Sincheongsageon w k) ∧ (Wiwonhoesimuigyeoljeong w x k) ∧ (Gyeoljeongil w a k) ∧ (Gyeoljeongseojeongbon w c) ∧ (Sincheongin w y k)))
    act := fun w (x, k, a, e, y) => (∃ c : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013986.A8.P1"
    kind := .obligation
    subject := fun w (x, d, t, e) => ((Sincheongin1 w x) ∧ (Wiwonhoegyeoljeongiui w x d))
    cond := fun w (x, d, t, e) => ((Gyeoljeongseojeongbon w d) ∧ (Songdalbateum w x d t) ∧ (Quantity.span .le ({ days := 30 }) w t e))
    act := fun w (x, d, t, e) => (∃ e2 c : Entity, ((Jaesimuisincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Content w e2 c ∧ Sym.Object w e2 d)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013986.A8.P2"
    kind := .obligation
    subject := fun w (x, a, t, e, k) => (∃ w' : Entity, (Wiwonhoe w w'))
    cond := fun w (x, a, t, e, k) => ((Jaesimuisincheong1 w a) ∧ (Jaesimuisincheongjeopsu w t a) ∧ (Quantity.span .le ({ days := 30 }) w t e) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013986.A8.P2" w k a))
    act := fun w (x, a, t, e, k) => (∃ e2 c : Entity, ((Jaesimuigyeoljeong w e2 a) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a ∧ Sym.Content w e2 c))
    exempt := fun w (x, a, t, e, k) => ((Sym.evaluative2 "정당한 사유" "L013986.A8.P2" w k a) ∧ (∃ e3 : Entity, ((Gyeoljeonggiganyeonjang w e3 a) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 a))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A9.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Wiwonhoe w x)
    cond := fun w (x, y, s) => ((Sahangsimuigyeoljeong w s x) ∧ (Sincheonginjeunginchamgoin w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Jeungeonjinsul w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y, s) => ((OT.evaluative "필요하다고 인정하는 경우" "L013986.A9.P1" w x) ∧ (∃ e : Entity, ((Geomjeungjosa1 w e) ∧ Sym.Actor w e x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A9.P1"
    kind := .permission
    subject := fun w (x, z, e0) => (Wiwonhoe w x)
    cond := fun w (x, z, e0) => (OT.evaluative "필요하다고 인정하는 경우" "L013986.A9.P1" w x)
    act := fun w (x, z, e0) => (∃ e : Entity, ((Hyeopjoyocheong w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyegigwanjang w z))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013986.A9.P2"
    kind := .obligation
    subject := fun w (z, e0) => (Gwangyegigwanjang w z)
    cond := fun w (z, e0) => (∃ e0 : Entity, (Hyeopjoyocheong w e0 z))
    act := fun w (z, e0) => (∃ e : Entity, (Hyeopjottareum w e z))
    exempt := fun w (z, e0) => (OT.evaluative "특별한 사유가 없으면" "L013986.A9.P2" w z) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013986.A10.P1"
    kind := .obligation
    subject := fun w (x, k, d, e) => (Wiwonhoe w x)
    cond := fun w (x, k, d, e) => ((Wiwonhoegyeoljeong w x d) ∧ (QSahang (.ref "L013986.A3.P2") w d) ∧ (Gyeoljeongil w d k))
    act := fun w (x, k, d, e) => (∃ y : Entity, (∃ c : Entity, ((Gyeoljeongnaeyong1 w c) ∧ (Tongbo2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 30 })) ∧ (Gihan w e k auto3)))))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013986.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Tongbo2 w x c) ∧ (Gyeoljeongnaeyong1 w c))
    act := fun w (x, c) => (∃ l : Entity, ((Gyeongryeoksahang1 w l) ∧ (Poham w c l))) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013986.A10.P2"
    kind := .obligation
    subject := fun w (x, i, r, e) => (Sosokgigwanuijang w x)
    cond := fun w (x, i, r, e) => ((Haejikgongmuwondeunggyeoljeong w x i) ∧ (Insagirok1 w r) ∧ (Bogwan w x r))
    act := fun w (x, i, r, e) => (∃ e2 : Entity, ((Malso2 w e2 r) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Gubun w e2 i))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sosokgigwanjang w x)
    cond := fun w (x, i, a) => ((Tongbobateum w x i a) ∧ (Bokjikdaesangjagyeoljeong w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bokjiksikida w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "3개월 이내" "L013986.A11.P1" w a e)))
    exempt := fun w (x, i, a) => (∃ k : Entity, ¬ (Gyeolgyeoksayuhaeso w k i))
    alt := fun w (x, i, a) => False }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A11.P2"
    kind := .declaration
    subject := fun w (x, i, g) => (∃ b : Entity, ((Bokjikhan w b) ∧ (Haejikgongmuwon w x) ∧ (Daesangja w x b)))
    cond := fun w (x, i, g) => True
    act := fun w (x, i, g) => (∃ e : Entity, ((Chaeyonghada w e x g) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Haejikdangsijikgeup w g x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A12"
    kind := .prohibition
    subject := fun w (x, e, c) => (Haejikgongmuwondeung w x)
    cond := fun w (x, e, c) => ((Gongmuwon w x) ∧ (Nojohwaldong w c x) ∧ (Iyu w e c) ∧ (Insaposanggwanryeon1 w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Buliikcheobun w e x) ∧ Sym.Object w e x ∧ (Iyu w e c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013986.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Haejikgongmuwongyeoljeong w i) ∧ (Jeongnyeondogwa w i) ∧ (Gamaektoejikgeupyeosuryeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonaekjigeup w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013986.A13.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∧ (Jibangjachidanche w i))
    cond := fun w (x, i) => (Toejikgeupyeochugajaewonpilyo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaewonjiwon w e i) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A14.P1"
    kind := .declaration
    subject := fun w (x, p, g) => ((Haejikgongmuwon w x) ∧ (Imyongdoeda w x))
    cond := fun w (x, p, g) => ((Hwaldonggigan w x p) ∧ (Haejikdangsijikgeup w x g))
    act := fun w (x, p, g) => (∃ e : Entity, (Gyeongryeokinjeong3 w e p g)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A15.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Haejikgongmuwon w x)
    cond := fun w (x, i, c) => (Jaejikgiganhapsansincheong w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ijagasan w c i))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013986.A15.P2"
    kind := .permission
    subject := fun w (x, i) => ((Haejikgongmuwon w x) ∧ (Gyeongryeokinjeong w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jaejikgigansanip w i x) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013986.A15.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaejikgigansanip w i x)
    cond := fun w (x, i, c) => (Sanipseungin w i x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sogeupgiyeogeum w c i))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013986.A15.P3"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jaejikgigansanip w i x) ∧ (Toejiksudang w i))
    act := fun w (x, i) => ¬ (Jaejikgigansanip w i x) }

def A4.P3 : Deeming :=
  { src := "L013986"
    who := fun w x => (Wiwon w x)
    scopeUids := ["L001692"] }

end Lawlean.Sym.L013986
