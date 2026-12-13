-- law: 의무소방대설치법 | 법령ID: 009231 | MST: 195287
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009231
open Lawlean Lawlean.Sym

opaque Gyoyukhunryeon1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jihwigwan : World → Entity → Prop
opaque Toejik1 : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Uimusobangdae : World → Entity → Prop

opaque Sobanggigwan : World → Entity → Prop

opaque Sobanggigwanjang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Sobangeopmubojo : World → Entity → Prop

opaque Sobanggigwanjojikjijeong : World → Entity → Prop
def Sobanggigwanjojikjijeong.delegated : Delegated Unit :=
  { src := "L009231.A1", instrument := "대통령령", what := "의무소방대를 둘 소방기관의 지정" }

opaque Uimusobangdaedaewon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Pyeonseongjojiksahang : World → Entity → Prop

opaque Pyeonseongjojikgyeoljeong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Uimusobangwon : World → Entity → Prop

opaque Jeonhwanbokmu : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Imyongyejeongja : World → Entity → Prop

opaque Man18seisang : World → Entity → Prop

opaque Hyeonyeokjingjipgyeoljeong : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Prop
def Sihaengbangbeop.delegated : Delegated Unit :=
  { src := "L009231.A3.P2", instrument := "대통령령", what := "추천의 방법 (대통령령이 정하는 바에 의하여)" }

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gipiham : World → Entity → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Jagyeokjeongjiisang : World → Entity → Prop

opaque Byeongyeokpanjeonggeomsa : World → Entity → Prop

opaque Ipyeong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009231.A4", instrument := "대통령령", what := "의무소방원의 임용·보수·복무·당연퇴직·직권면직 및 휴직 등에 관하여 필요한 사항" }

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Bogeonanjeongyoyuk : World → Entity → Prop

opaque Gyoyukhunryeonnaeyong : World → Entity → Entity → Prop
def Gyoyukhunryeonnaeyong.delegated : Delegated Unit :=
  { src := "L009231.A4_2.P2", instrument := "대통령령", what := "교육ㆍ훈련의 내용, 주기, 방법 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Socheong : World → Entity → Prop

opaque Socheongsimsa : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Cheobunttareum : World → Entity → Entity → Prop

opaque Gyeoljeongiteum : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jikmusuhaengjungsangi : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Sangiroinhansamang : World → Entity → Entity → Prop

opaque Gongmuwongeupyeogeum : World → Entity → Entity → Prop
def Gongmuwongeupyeogeum.delegated : Delegated Unit :=
  { src := "L009231.A7", instrument := "대통령령", what := "군인에 준하는 급여금의 종류와 액수" }

opaque Guninjunyong : World → Prop

opaque Gukga : World → Entity → Prop

opaque Bosangdaesangja : World → Entity → Prop

opaque Sangi : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Entity → Prop

opaque Busang : World → Entity → Entity → Prop

opaque Jilbyeong : World → Entity → Entity → Prop

opaque Uiryosiseol : World → Entity → Prop
def Uiryosiseol.delegated : Delegated Unit :=
  { src := "L009231.A8.P2", instrument := "대통령령", what := "무상 치료를 할 수 있는 의료시설의 범위 (법 제8조제2항)" }

opaque Musangchiryo : World → Entity → Entity → Prop

opaque Bosangbeomwigijun : World → Entity → Prop
def Bosangbeomwigijun.delegated : Delegated Unit :=
  { src := "L009231.A8.P1", instrument := "대통령령", what := "보상대상자의 범위 및 기준 등에 관한 사항 (법 제8조제1항)" }

opaque Gukgayugongjabeop : World → Prop

opaque Bohunbosangbeop : World → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Geunmugipiital : World → Entity → Prop

opaque Geunmujangsoital : World → Entity → Prop

opaque Jikmutaeman : World → Entity → Prop

opaque Geunmugipisanghae : World → Entity → Prop

opaque Geunmugipiwigye : World → Entity → Prop

opaque Heowitongbobogo : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gongsoganeung : World → Entity → Entity → Prop

opaque Jihwigwangobal : World → Entity → Entity → Prop

opaque Jihwigwanbeomwi : World → Entity → Prop
def Jihwigwanbeomwi.delegated : Delegated Unit :=
  { src := "L009231.A11.P2", instrument := "대통령령", what := "제1항의 지휘관의 범위와 고발에 관한 사항" }

def Jeonhwanbokmudaesangja : World → Entity → Prop :=
  fun w x => ((Imyongyejeongja w x) ∧ (Man18seisang w x) ∧ ¬ (Hyeonyeokjingjipgyeoljeong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009231.A1"
    kind := .constitutive
    subject := fun w x => (Sobanggigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Uimusobangdae w y) ∧ (Sosok w y x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009231.A2.P1"
    kind := .declaration
    subject := fun w x => (Uimusobangdaedaewon w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, (Guseong w x m)) }

def A2.N2 : NormB (Entity) :=
  { src := "L009231.A2.P2"
    kind := .declaration
    subject := fun w x => (Pyeonseongjojiksahang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Sobangcheongjang w b) ∧ (Pyeonseongjojikgyeoljeong w b x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009231.A3.P1"
    kind := .declaration
    subject := fun w x => (Uimusobangwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imyong w e x) ∧ (Jeonhwanbokmu w x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009231.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jeonhwanbokmudaesangja w y))
    act := fun w (x, e) => (∃ e y z : Entity, ((Chucheon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gukbangbujanggwan w z) ∧ Sym.Object w e y ∧ (Sihaengbangbeop w e))) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L009231.A3_2"
    kind := .declaration
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto1 : Entity, ((Uimusobangwon w auto1) ∧ (Imyong w x auto1))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009231.A4"
    kind := .prohibition
    subject := fun w (x, e) => ((Uimusobangwon w x) ∧ (Pasanbokgwonmipil w x))
    cond := fun w (x, e) => (OT.evaluative "이 경우" "L009231.A4" w e)
    act := fun w (x, e) => (∀ y : Entity, (Sym.Object w e y → (Buliikcheou w e y))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009231.A4_2.P1"
    kind := .obligation
    subject := fun w (x, b, y) => ((Sosokgigwanjang w x b) ∧ (Gigwan w b) ∧ (Uimusobangdae w b) ∧ (Sosok w y b) ∧ (Uimusobangwon w y))
    cond := fun w (x, b, y) => True
    act := fun w (x, b, y) => (∃ e c : Entity, ((Gyoyukhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009231.A6"
    kind := .declaration
    subject := fun w (x, e) => ((Uimusobangwon w x) ∧ (Socheong w e))
    cond := fun w (x, e) => (Socheong w e)
    act := fun w (x, e) => (∃ c : Entity, (Socheongsimsa w c e)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009231.A6"
    kind := .obligation
    subject := fun w (x, i, e) => (Uimusobangwon w x)
    cond := fun w (x, i, e) => ((Jinggyecheobun w i) ∧ Sym.Object w e i ∧ ¬ (Gyeoljeongiteum w e))
    act := fun w (x, i, e) => (Cheobunttareum w x i) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009231.A7"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Uimusobangwon w x)
    cond := fun w (x, i, e, c) => ((Jikmusuhaengjungsangi w x i) ∧ (Toejik w e x) ∧ ((Samangsageon w e x) ∨ (Sangiroinhansamang w e x)))
    act := fun w (x, i, e, c) => (∃ g : Entity, ((Gongmuwongeupyeogeum w c x) ∧ (Jigeup w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009231.A8.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Uimusobangwon w x)
    cond := fun w (x, e) => ((Jikmusuhaengjung w e x) ∧ (Sangi w e x) ∧ (Toejik1 w x))
    act := fun w (x, e) => (Bosangdaesangja w x)
    exempt := fun w (x, e) => False }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009231.A8.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Uimusobangwon w x)
    cond := fun w (x, e, y) => ((Jikmusuhaengjung w e x) ∧ ((Busang w e x) ∨ (Jilbyeong w e x)))
    act := fun w (x, e, y) => (∃ t : Entity, ((Uiryosiseol w t) ∧ (Musangchiryo w e t) ∧ Sym.Recipient w e x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L009231.A11.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Beomjoe w i)
    act := fun w i => (Jeokyongdaesang w i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009231.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Jihwigwan w x)
    cond := fun w (x, i) => ((Beomjoe w i) ∧ (Jihwigwangobal w x i))
    act := fun w (x, i) => (Gongsoganeung w x i) }

def A9.P1 : SanctionB :=
  { src := "L009231", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Uimusobangwon w b))
    trigger := fun w x => (Geunmugipiital w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A9.P2 : SanctionB :=
  { src := "L009231", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Uimusobangwon w b))
    trigger := fun w x => (Geunmujangsoital w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A9.P3 : SanctionB :=
  { src := "L009231", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Uimusobangwon w b))
    trigger := fun w x => (Jikmutaeman w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A9.P4 : SanctionB :=
  { src := "L009231", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Uimusobangwon w b))
    trigger := fun w x => (Geunmugipisanghae w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A9.P5 : SanctionB :=
  { src := "L009231", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Uimusobangwon w b))
    trigger := fun w x => (Geunmugipiwigye w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A9.P6 : SanctionB :=
  { src := "L009231", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Uimusobangwon w b))
    trigger := fun w x => (Heowitongbobogo w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

end Lawlean.Sym.L009231
