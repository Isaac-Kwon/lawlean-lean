-- law: 국회도서관법 | 법령ID: 001401 | MST: 279757
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001401
open Lawlean Lawlean.Sym

opaque Gukhoeuijang : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque DoseogwanbeopA3 : World → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Bosu : World → Entity → Entity → Prop
opaque Bungwanseolchi1 : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Siljang : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque InjeokjawongaebalgibonbeopA2 : World → Entity → Prop
opaque Ipbeophwaldongjiwon1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeongbomangguchukunyeong1 : World → Entity → Prop
opaque Jeongbosujipgwanrihwalyongmokjeok1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Chagwan : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Doseogwanseobiseujegong : World → Entity → Entity → Prop

opaque Doseogwanseobiseu : World → Entity → Prop

opaque Gongjung : World → Entity → Prop

opaque Gukhoeioegigwan : World → Entity → Prop

opaque Seobiseudaesangnaeyonggyuchik : World → Entity → Entity → Prop
def Seobiseudaesangnaeyonggyuchik.delegated : Delegated Unit :=
  { src := "L001401.A2.P2", instrument := "규칙", what := "도서관서비스의 대상과 내용" }

opaque Gukhoeuiipbeophwaldong : World → Entity → Prop

opaque Suhaengsamu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gukhoedoseogwanjang : World → Entity → Prop

opaque T5geupisanggongmuwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Imyonggwonilbu : World → Entity → Prop
def Imyonggwonilbu.delegated : Delegated Unit :=
  { src := "L001401.A3.P2", instrument := "규칙", what := "의장이 관장에게 위임할 임용권의 일부 범위" }

opaque Beopryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Dongaek : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Doseogwansamu : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gukhoesamucheogwonhansamu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Immyeongdonguiyocheong : World → Entity → Prop

opaque Jeungbingseoryucheombu : World → Entity → Entity → Prop

opaque Jeungbinghangmok : World → Entity → Prop

opaque Seoryuyogu : World → Entity → Entity → Prop

opaque Yogudaesangja : World → Entity → Prop

opaque Yugwangigwanjang : World → Entity → Prop

opaque Yogueungdapuimu : World → Entity → Entity → Prop

opaque Bojogigwan : World → Entity → Prop

opaque Siljanggukjanggwajang : World → Entity → Prop

opaque Myeongchingdalrijeongham : World → Entity → Entity → Prop

opaque Myeongchingdalrijeonghanbojogigwan : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Damdanggwan : World → Entity → Prop

opaque Silttoneunguk : World → Entity → Prop

opaque Gwa : World → Entity → Prop

opaque Siledogukedosokhajianneungwa : World → Entity → Prop

opaque Ilbanjikgukgagongmuwon : World → Entity → Prop

opaque Byeoljeongjikgukgagongmuwon : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Deunggeupboham : World → Entity → Entity → Prop

opaque Imgijeimyongganeung : World → Entity → Entity → Prop

opaque Jeongwonbaekbunuiisipinaejikwi : World → Entity → Prop

opaque Gongmuwonjeongwon : World → Entity → Prop

opaque Samubunjang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gyuchiksahang : World → Entity → Prop
def Gyuchiksahang.delegated : Delegated Unit :=
  { src := "L001401.A5.P4", instrument := "규칙", what := "보조기관 명칭, 공무원 정원, 실ㆍ국ㆍ과ㆍ담당관 설치, 사무분장, 그 밖에 필요한 사항" }

opaque Gwadamdanggwanseolchisamubunjang : World → Entity → Prop

opaque Bungwan : World → Entity → Prop

opaque Bungwanseolchi : World → Entity → Entity → Prop

opaque Jikmumokjeok : World → Entity → Entity → Prop

opaque Jaryobojongwanrimokjeok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwanjang : World → Entity → Prop

opaque Injeokjawonjeongbo : World → Entity → Prop

opaque Ipbeophwaldongjiwon : World → Entity → Entity → Prop

opaque Jeonmunseongboyuja : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jeongbomangguchukunyeong : World → Entity → Entity → Prop

opaque Jeongbosujipgwanrihwalyongmokjeok : World → Entity → Entity → Prop

opaque Gijunbeomwi : World → Entity → Entity → Prop
def Gijunbeomwi.delegated : Delegated Unit :=
  { src := "L001401.A8.P3", instrument := "규칙", what := "인적자원 정보의 기준과 범위에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sojangjaryo : World → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop

opaque Doseogwan : World → Entity → Prop

opaque Gyohwanhalsuitda : World → Entity → Entity → Prop

opaque Jejeokhalsuitda : World → Entity → Entity → Prop

opaque Gijunbeomwigyuchik : World → Entity → Prop
def Gijunbeomwigyuchik.delegated : Delegated Unit :=
  { src := "L001401.A9.P3", instrument := "규칙", what := "교환·이관·폐기·제적의 기준과 범위" }

opaque Gukhoedoseogwanbaljeonjamunwiwonhoe : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001401.A10.P2", instrument := "규칙", what := "국회도서관발전자문위원회의 구성과 운영에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gibugeumpumbeopje5jo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Gukhoeunyeongwiwonhoedongui : World → Entity → Entity → Prop

opaque Gyuchikjeonghamsahang : World → Entity → Prop
def Gyuchikjeonghamsahang.delegated : Delegated Unit :=
  { src := "L001401.A12", instrument := "규칙", what := "이 법에서 규칙으로 정하도록 한 사항" }

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001401.A12", instrument := "규칙", what := "이 법 시행에 필요한 사항" }

opaque Jeonghajianiham : World → Entity → Entity → Prop

opaque Doseogwanjaryogaenyeom : World → Entity → Prop

opaque Doseogwanseobiseugaenyeom : World → Entity → Prop

opaque Onrainjaryogaenyeom : World → Entity → Prop

opaque Injeokjawongaenyeom : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001401.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A2.P1.I1"
    kind := .declaration
    subject := fun w (x, e) => (Doseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaengsamu w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Ipbeophwaldongjiwon1 w auto1) ∧ Sym.Content w e auto1)))) }

def A2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Doseogwan w x)
    cond := fun w (x, y, e) => ((Gukhoeioegigwan w y) ∨ (Gongjung w y))
    act := fun w (x, y, e) => ((Doseogwanseobiseujegong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Doseogwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gukhoedoseogwanjang w y) ∧ (Duda w x y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001401.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoeuijang w x)
    cond := fun w (x, y) => (T5geupisanggongmuwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001401.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoedoseogwanjang w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ ¬ (T5geupisanggongmuwon w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoedoseogwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dongui w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A4.N2 : NormB (Entity) :=
  { src := "L001401.A4.P2"
    kind := .constitutive
    subject := fun w x => (Gukhoedoseogwanjang w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujik w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001401.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukhoedoseogwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ p q : Entity, ((Bosu w p x) ∧ (Bosu w q y) ∧ (Chagwan w y) ∧ (Dongaek w p q))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001401.A4.P3"
    kind := .power
    subject := fun w (x, y) => (Gukhoedoseogwanjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Uijang w z) ∧ (Gamdok w z x)))
    act := fun w (x, y) => (∀ w' : Entity, ((Doseogwansamu w w') → (Chonggwal w x w'))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001401.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoedoseogwanjang w x)
    cond := fun w (x, y) => (∀ y : Entity, ((Sosokgongmuwon w y x) → (Gongmuwon w y)))
    act := fun w (x, y) => (∀ y : Entity, ((Sosokgongmuwon w y x) → (Jihwigamdok w x y)))
    exempt := fun w (x, y) => (∃ w' : Entity, ((Doseogwansamu w w') ∧ (Gukhoesamucheogwonhansamu w w'))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A4_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Immyeongdonguiyocheong w x)
    cond := fun w (x, i) => (Jeungbinghangmok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeungbingseoryucheombu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A4_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Yogudaesangja w y)
    cond := fun w (x, y, i) => (OT.evaluative "필요한 경우" "L001401.A4_2.P2" w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Seoryuyogu w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Jeungbinghangmok w i))) }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A4_2.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Yugwangigwanjang w x)
    cond := fun w (x, k, y) => (∃ y : Entity, ((Seoryuyogu w k y) ∧ Sym.Recipient w k x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Yogueungdapuimu w e k) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001401.A5.P1"
    kind := .constitutive
    subject := fun w x => (Doseogwan w x)
    cond := fun w x => True
    act := fun w x => ((Bojogigwan w x) → (Siljanggukjanggwajang w x))
    exempt := fun w x => ((Myeongchingdalrijeonghanbojogigwan w x) ∧ (OT.evaluative "소관 업무의 특성상 실장ㆍ국장 또는 과장의 명칭이 적당하지 아니한 경우" "L001401.A5.P1" w x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001401.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => ((Siljanggukjanggwajang w y) ∨ (Silttoneunguk w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bojwa w e y) ∧ (Damdanggwan w y) ∧ (Seolchi w e y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001401.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => (Siledogukedosokhajianneungwa w y)
    act := fun w (x, y) => (∃ e : Entity, (Seolchi w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001401.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Siljang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Deunggeupboham w x y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001401.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Damdanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Deunggeupboham w x y)
    exempt := fun w (x, y) => (Imgijegongmuwon w y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001401.A5.P4"
    kind := .permission
    subject := fun w (x, y) => (Doseogwan w x)
    cond := fun w (x, y) => ((OT.evaluative "소관 업무의 성질상 전문성이 특히 필요하다고 인정되는 경우" "L001401.A5.P3" w x) ∧ (Jeongwonbaekbunuiisipinaejikwi w y))
    act := fun w (x, y) => (Imgijeimyongganeung w y x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A6"
    kind := .permission
    subject := fun w (x, e) => (Doseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Bungwanseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Bungwan w y) ∧ ((Jikmumokjeok w e x) ∨ (Jaryobojongwanrimokjeok w e x))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A8.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gwanjang w x)
    cond := fun w (x, i, k) => (∃ p : Entity, ((Ipbeophwaldongjiwon1 w k) ∧ (Jeonmunseongboyuja w p) ∧ (Injeokjawonjeongbo w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeok2 w e k))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A8.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Gwanjang w x)
    cond := fun w (x, e, k) => (Jeongbosujipgwanrihwalyongmokjeok1 w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Jeongbomangguchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (Mokjeok2 w e k))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A9.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gwanjang w x)
    cond := fun w (x, i, y) => ((Sojangjaryo w i) ∧ Sym.Actor w x i ∧ (OT.evaluative "도서관자료로서 적합하지 아니하다고 판단되는" "L001401.A9.P1" w i) ∧ (Gonggonggigwandeung w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001401.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwanjang w x)
    cond := fun w (x, i) => ((Sojangjaryo w i) ∧ Sym.Actor w x i ∧ (OT.evaluative "이용가치가 상실되거나 오손된" "L001401.A9.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jejeokhalsuitda w e x) ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A10.P1"
    kind := .permission
    subject := fun w (x, o) => (Gwanjang w x)
    cond := fun w (x, o) => ((Doseogwan w o) ∧ (Gwanjang w x))
    act := fun w (x, o) => (∃ w' : Entity, ((Gukhoedoseogwanbaljeonjamunwiwonhoe w w') ∧ (Duda w x w'))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A11.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Nugudeunji w x)
    cond := fun w (x, e, i) => (Sym.evaluative2 "도서관의 시설ㆍ도서관자료ㆍ운영을 지원하기 위하여" "L001401.A11.P1" w e i)
    act := fun w (x, e, i) => (∃ c : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Geumpum w c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A11.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Doseogwan w x)
    cond := fun w (x, e, c) => (Gibugeumpumbeopje5jo w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumpum w c))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A11_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "직무수행에 필요한" "L001401.A11_2" w e) ∧ (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Actor w h y ∧ Sym.Object w h x ∧ (Uijang w y))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaryoyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f e ∧ Sym.Content w f e)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001401.A11_2"
    kind := .obligation
    subject := fun w (z, f) => (Yocheongbateunja w z)
    cond := fun w (z, f) => (∃ x : Entity, (∃ g : Entity, ((Jaryoyocheong1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g z ∧ ¬ (OT.evaluative "특별한 사유" "L001401.A11_2" w g))))
    act := fun w (z, f) => (∃ x : Entity, (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e f)))
    exempt := fun w (z, f) => (∃ g : Entity, (OT.evaluative "특별한 사유" "L001401.A11_2" w g)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A12"
    kind := .declaration
    subject := fun w (x, k) => (Uijang w x)
    cond := fun w (x, k) => ((Gyuchikjeonghamsahang w k) ∨ (Sihaengpilyosahang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gukhoeunyeongwiwonhoedongui w e k))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001401.A13.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Jeonghajianiham w auto2 c))) ∧ ((Doseogwanjaryogaenyeom w c) ∨ (Doseogwanseobiseugaenyeom w c) ∨ (Onrainjaryogaenyeom w c)))
    act := fun w c => (∃ auto3 : Entity, ((DoseogwanbeopA3 w auto3) ∧ (Junyong w auto3 c))) }

def A13.N2 : NormB (Entity) :=
  { src := "L001401.A13.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((∃ auto4 : Entity, ((Ibeop w auto4) ∧ (Jeonghajianiham w auto4 c))) ∧ (Injeokjawongaenyeom w c))
    act := fun w c => (∃ auto5 : Entity, ((InjeokjawongaebalgibonbeopA2 w auto5) ∧ (Junyong w auto5 c))) }

end Lawlean.Sym.L001401
