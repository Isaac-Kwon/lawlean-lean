-- law: 서울대학교치과병원 설치법 | 법령ID: 009506 | MST: 276179
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009506
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Bojoganeung : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Imgi : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Chonggwal : World → Entity → Entity → Prop
opaque Toejik3 : World → Entity → Entity → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop

opaque DaeumyeondoQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondosijakjeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque IsajeongsuQChanseong : Quantity.Value → World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Judoensamusosojae : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Bunwon : World → Entity → Entity → Prop

opaque Bunwonseolchi : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Prop
def Deunggisahang.delegated : Delegated Unit :=
  { src := "L009506.A3.P3", instrument := "대통령령", what := "설립등기와 그 밖의 등기에 필요한 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanhangmok : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Gyoyukbujanggwaninga : World → Entity → Entity → Prop

opaque Chigwabyeongwonseolchi : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Seouldaehakgyochigwabyeongwonmyeongching : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chigwabyeongwon : World → Entity → Prop

opaque Imsanggyoyuk : World → Entity → Prop

opaque Suryeonhunryeon : World → Entity → Prop

opaque Chiuihakyeongu : World → Entity → Prop

opaque Imsangyeongu : World → Entity → Prop

opaque Jinryosaeop : World → Entity → Prop

opaque Gonggongbogeonuiryosaeop : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryogigwan : World → Entity → Prop

opaque Gonggongbogeonuiryogigwanuimu : World → Entity → Prop

opaque Seongsilhiihaeng : World → Entity → Entity → Prop

opaque Yangjilgonggongbogeonuiryo : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Chigwabyeongwonjang : World → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Saeopyesangyeolsansahang : World → Entity → Prop

opaque Jaesancheobunsahang : World → Entity → Prop

opaque Gonggongbogeongyehoeksahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoeunyeongsahang : World → Entity → Prop
def Isahoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L009506.A9.P4", instrument := "대통령령", what := "이사회의 운영에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Haeimgeonui : World → Entity → Entity → Prop

opaque Hoegyebujeong : World → Entity → Prop

opaque Unyeongjijang : World → Entity → Entity → Prop

opaque Simsinjangaejikmubulneung : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Jungdaehangwasil : World → Entity → Prop

opaque Uiryoyowon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Immyeonjeolcha : World → Entity → Entity → Prop
def Immyeonjeolcha.delegated : Delegated Unit :=
  { src := "L009506.A11.P2", instrument := "정관", what := "의료 요원과 직원의 임면 방법과 절차" }

opaque Gigan : World → Entity → Prop

opaque Imsanggyosuyowon : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jikmyeongjagyeok : World → Entity → Prop
def Jikmyeongjagyeok.delegated : Delegated Unit :=
  { src := "L009506.A12.P2", instrument := "고등교육법 제16조", what := "임상교수요원의 직명 및 자격" }

opaque Imyonggiganjeolchabosu : World → Entity → Prop
def Imyonggiganjeolchabosu.delegated : Delegated Unit :=
  { src := "L009506.A12.P4", instrument := "정관", what := "임상교수요원의 임용기간, 임용절차 및 보수" }

opaque Chigwabyeongwongyeongryeok : World → Entity → Entity → Prop

opaque Gukriphakgyogyowonimyong : World → Entity → Entity → Prop

opaque Seouldaegyowongeunmu : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Gyeomjikganeung : World → Entity → Entity → Prop

opaque Jikmugyeomim : World → Entity → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Prop

opaque Gyeomjiksincheong : World → Entity → Prop

opaque Wonjangyocheong : World → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Jikmubosusahang : World → Entity → Prop
def Jikmubosusahang.delegated : Delegated Unit :=
  { src := "L009506.A13.P3", instrument := "대통령령", what := "겸직 교원의 직무 및 보수에 관한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Gibonsiseolseolbi : World → Entity → Prop

opaque Gyoyukyeongugyeongbi : World → Entity → Prop

opaque Unyeongsiseolgyeongbi : World → Entity → Prop

opaque Chagwanwonrigeumsanghwangyeongbi : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Byeongwonsuik : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Saeopyeondottareum : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L009506.A17", instrument := "정관", what := "회계 관리의 방식은 정관으로 정한다" }

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Byeongyeongharyeoneun : World → Entity → Prop

opaque Daetongryeongryeongeuihanba : World → Entity → Prop
def Daetongryeongryeongeuihanba.delegated : Delegated Unit :=
  { src := "L009506.A18", instrument := "대통령령", what := "사업계획서·예산서 작성 및 보고의 방법" }

opaque Saeopyeondo : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Bogoseoryujechulyogu : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Entity → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L009506.A22.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Judoensamusosojae w x y)
    act := fun w (x, y) => ((Seolripdeunggiwanryo w x y) → (Seongrip w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A3.P2"
    kind := .permission
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L009506.A3.P2" w x)
    act := fun w (x, y) => (∃ y : Entity, ((Bunwon w x y) ∧ (Bunwonseolchi w x y)))
    exempt := fun w (x, y) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Chigwabyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto1 : Entity, ((Jeonggwan1 w auto1) ∧ (Jeonggwanhangmok w c auto1))) ∧ (Jeonggwanpoham w x c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Chigwabyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto2 : Entity, ((Jeonggwan1 w auto2) ∧ (Jeonggwanhangmok w c auto2))) ∧ (Jeonggwanpoham w x c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Chigwabyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto3 : Entity, ((Jeonggwan1 w auto3) ∧ (Jeonggwanhangmok w c auto3))) ∧ (Jeonggwanpoham w x c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Chigwabyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto4 : Entity, ((Jeonggwan1 w auto4) ∧ (Jeonggwanhangmok w c auto4))) ∧ (Jeonggwanpoham w x c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Chigwabyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto5 : Entity, ((Jeonggwan1 w auto5) ∧ (Jeonggwanhangmok w c auto5))) ∧ (Jeonggwanpoham w x c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Chigwabyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto6 : Entity, ((Jeonggwan1 w auto6) ∧ (Jeonggwanhangmok w c auto6))) ∧ (Jeonggwanpoham w x c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Chigwabyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto7 : Entity, ((Jeonggwan1 w auto7) ∧ (Jeonggwanhangmok w c auto7))) ∧ (Jeonggwanpoham w x c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Chigwabyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto8 : Entity, ((Jeonggwan1 w auto8) ∧ (Jeonggwanhangmok w c auto8))) ∧ (Jeonggwanpoham w x c)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Chigwabyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto9 : Entity, ((Jeonggwan1 w auto9) ∧ (Jeonggwanhangmok w c auto9))) ∧ (Jeonggwanpoham w x c)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Chigwabyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto10 : Entity, ((Jeonggwan1 w auto10) ∧ (Jeonggwanhangmok w c auto10))) ∧ (Jeonggwanpoham w x c)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Chigwabyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto11 : Entity, ((Jeonggwan1 w auto11) ∧ (Jeonggwanhangmok w c auto11))) ∧ (Jeonggwanpoham w x c)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Chigwabyeongwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto12 : Entity, ((Jeonggwan1 w auto12) ∧ (Jeonggwanhangmok w c auto12))) ∧ (Jeonggwanpoham w x c)) }

def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Chigwabyeongwon w x)
    cond := fun w (x, e, y) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Gyoyukbujanggwaninga w e2 y) ∧ (Gyoyukbujanggwan w y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A5"
    kind := .prohibition
    subject := fun w (x, n) => True
    cond := fun w (x, n) => (¬ (Chigwabyeongwon w x) ∧ (Seouldaehakgyochigwabyeongwonmyeongching w n))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A6.N1 : NormB (Entity) :=
  { src := "L009506.A6"
    kind := .declaration
    subject := fun w x => (Chigwabyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Saeop w z) → (Suhaeng w x z))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Chigwabyeongwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gonggongbogeonuiryogigwanuimu w b) ∧ (Seongsilhiihaeng w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chigwabyeongwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Yangjilgonggongbogeonuiryo w c) ∧ (OT.evaluative "노력하여야" "" w e) ∧ (OT.evaluative "국민보건 향상" "" w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A8.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Chigwabyeongwon w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ b : Entity, ((Isa1 w b) ∧ (Duda w x b))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A8.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Chigwabyeongwon w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Isajang w p) ∧ (Duda w x p)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009506.A8.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Chigwabyeongwon w x)
    cond := fun w (x, p) => (Dangyeonjikisa w p)
    act := fun w (x, p) => (∃ e : Entity, (Immyeong w e p)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009506.A8.P2"
    kind := .obligation
    subject := fun w (x, p) => (Chigwabyeongwon w x)
    cond := fun w (x, p) => (∃ b : Entity, ((Isa1 w b) ∧ (Duda w x b) ∧ ¬ (Dangyeonjikisa w p)))
    act := fun w (x, p) => (∃ q : Entity, ((OT.evaluative "외부 인사" "L009506.A8.P2" w q) ∧ (OT.evaluative "병원 경영에 관한 지식과 경험이 풍부한" "L009506.A8.P2" w q))) }

def A8.N5 : NormB (Entity) :=
  { src := "L009506.A8.P3"
    kind := .permission
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yeonim w e x)) }

def A8.N6 : NormB (Entity) :=
  { src := "L009506.A8.P4"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (Gamsahada w x x) }

def A8.N7 : NormB (Entity) :=
  { src := "L009506.A8.P4"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Immyeong w e x)) }

def A8.N8 : NormB (Entity) :=
  { src := "L009506.A8.P5"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => False }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L009506.A8.P6"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Gyeolgyeoksayu w x) ∧ (∃ b : Entity, (((Isa1 w b) ∧ (Duda w y b)) ∧ (Isa1 w x))))
    act := fun w (x, y) => (∃ e : Entity, (Toejik3 w e x y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L009506.A9.P1"
    kind := .constitutive
    subject := fun w x => (Chigwabyeongwon w x)
    cond := fun w x => True
    act := fun w x => (Isahoedugi w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jojiksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Saeopyesangyeolsansahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jaesancheobunsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Gonggongbogeongyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Isahoeguseong w x y) }

def A10.N1 : NormB (Entity) :=
  { src := "L009506.A10.P1"
    kind := .constitutive
    subject := fun w x => (Chigwabyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wonjang w p) ∧ (Duda w x p))) }

def A10.N2 : NormB (Entity) :=
  { src := "L009506.A10.P2"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Chigwabyeongwon w auto13) ∧ (Daepyo w x auto13))) }

def A10.N3 : NormB (Entity) :=
  { src := "L009506.A10.P2"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Eopmu w u) ∧ (Chonggwal w x u))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A10.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Wonjang w x)
    cond := fun w (x, e, y) => (∃ e1 : Entity, ((Chucheonbateum w e1 x) ∧ (∃ auto14 : Entity, ((Isahoe1 w auto14) ∧ Sym.Actor w e1 auto14))))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((∃ auto15 : Entity, ((Gyoyukbujanggwan w auto15) ∧ (Jecheong w e2 auto15))) ∧ (Immyeong w e2 x) ∧ (∃ auto16 : Entity, ((Daetongryeong w auto16) ∧ Sym.Actor w e2 auto16)))) }

def A10.N5 : NormB (Entity) :=
  { src := "L009506.A10.P4"
    kind := .permission
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => ((Yeonimganeung w x) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { years := 3 })) ∧ (Imgi w x auto17)))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A10.P5"
    kind := .constitutive
    subject := fun w (x, p, c) => (Saram w p)
    cond := fun w (x, p, c) => ((Budeukisayu w x) ∧ (Wonjang w x))
    act := fun w (x, p, c) => (∃ c : Entity, (Jikmudaehaeng w p x c)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A10.P6"
    kind := .constitutive
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (Wonjang w y)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Haeim3 w e x y) ∧ ¬ (∃ c : Entity, (Haeimsayu w c y))))
    exempt := fun w (x, y, e) => (∃ c : Entity, (Haeimsayu w c y)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A10.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Isahoe1 w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Haeimsayu w c y) ∧ (Wonjang w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((IsajeongsuQChanseong (.ratio (mkRat 2 3)) w e x) ∧ (Haeimgeonui w e y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A11.P1"
    kind := .constitutive
    subject := fun w (b, y) => (Chigwabyeongwon w b)
    cond := fun w (b, y) => ((Uiryoyowon w y) ∨ (Jikwon w y))
    act := fun w (b, y) => (Dunda w b y) }

def A11.N2 : NormB (Unit) :=
  { src := "L009506.A11.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A12.N1 : NormB (Entity) :=
  { src := "L009506.A12.P1"
    kind := .constitutive
    subject := fun w x => (Chigwabyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Imsanggyosuyowon w p) ∧ (Saeopsuhaeng w p x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyowon w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Chigwabyeongwon w b) ∧ (OT.evaluative "치과병원이 제6조의 사업을 하기 위하여 필요한 경우" "L009506.A13.P1" w b) ∧ (Jikmugyeomim w e x)))
    act := fun w (x, e) => (Gyeomjikganeung w x e) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A13.P2"
    kind := .declaration
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => ((Gyeomjiksincheong w c) ∧ (Wonjangyocheong w c) ∧ (Gyowon w x))
    act := fun w (x, c) => (Gyeomjikheoga w x c) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009506.A14"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jeongbu w x)
    cond := fun w (x, i, y, e) => ((Chigwabyeongwon w y) ∧ (Gukyujaesan w i) ∧ (OT.evaluative "필요한 경우" "L009506.A3.P2" w x))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Musangyangyeo w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((Daebu w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A15.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (∃ h : Entity, ((Chigwabyeongwon w h) ∧ (Gibonsiseolseolbi w i) ∧ Sym.Object w i h))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chulyeongeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A15.P2"
    kind := .declaration
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => (∃ h : Entity, ((Chigwabyeongwon w h) ∧ (Gyoyukyeongugyeongbi w g) ∧ Sym.Object w g h ∧ (OT.evaluative "예산의 범위에서" "L009506.A15.P2" w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009506.A15.P3"
    kind := .declaration
    subject := fun w (h, g) => (Chigwabyeongwon w h)
    cond := fun w (h, g) => (((Unyeongsiseolgyeongbi w g) ∨ (Chagwanwonrigeumsanghwangyeongbi w g)) ∧ Sym.Object w g h)
    act := fun w (h, g) => (∃ e : Entity, ((∃ auto18 : Entity, ((Byeongwonsuik w auto18) ∧ (Chungdang w e g auto18))) ∧ Sym.Actor w e h ∧ Sym.Object w e g))
    exempt := fun w (h, g) => (∃ x : Entity, (OT.evaluative "부족한 경우에는" "L009506.A15.P3" w x))
    alt := fun w (h, g) => (∃ x : Entity, ((Jeongbu w x) ∧ (Bojoganeung w x))) }

def A16.N1 : NormB (Entity) :=
  { src := "L009506.A16"
    kind := .declaration
    subject := fun w x => (Chigwabyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Jeongbu w auto19) ∧ (Saeopyeondottareum w x auto19))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A17"
    kind := .declaration
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => ((Chigwabyeongwon w y) ∧ (Hoegye w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwaneurojeongham w e y))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009506.A18"
    kind := .obligation
    subject := fun w (x, d, e, y) => (Wonjang w x)
    cond := fun w (x, d, e, y) => ((Saeopyeondo w y) ∧ ((Saeopgyehoekseo w d) ∨ (Yesanseo w d)))
    act := fun w (x, d, e, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gyoyukbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e d ∧ (SaeopyeondosijakjeonQ (.period { days := 20 }) w e y))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A18"
    kind := .declaration
    subject := fun w (x, d) => (Wonjang w x)
    cond := fun w (x, d) => (Byeongyeongharyeoneun w d)
    act := fun w (x, d) => ((Byeongyeong w d) ∧ Sym.Actor w d x) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009506.A19"
    kind := .obligation
    subject := fun w (x, i, e, a, k) => (Wonjang w x)
    cond := fun w (x, i, e, a, k) => ((Saeopyeondo w a) ∧ (Gyeolsanseo w i) ∧ (Jakseong w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x)
    act := fun w (x, i, e, a, k) => (∃ f : Entity, ((Jechul w f x) ∧ Sym.Object w f i ∧ (∃ m : Entity, ((Gyoyukbujanggwan w m) ∧ Sym.Recipient w f m ∧ (DaeumyeondoQ (.bound .le (.dayOfYear 2 0)) w a f))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A20"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Chigwabyeongwon w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A20"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Wonjang w y) ∧ (Chigwabyeongwon w z) ∧ (Wonjang w y)))
    act := fun w (x, y, c) => (Bogoseoryujechulyogu w x y c) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A21"
    kind := .declaration
    subject := fun w (x, r) => (Chigwabyeongwon w x)
    cond := fun w (x, r) => ((Minbeopjaedanbeopingyujeong w r) ∧ ¬ (Bonbeopgyujeong w r))
    act := fun w (x, r) => (Junyongjeokyong w r x) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009506.A22.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, (Gwataeryobugwajingsubangbeop w z))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gwataeryojingsu w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.P1 : SanctionB :=
  { src := "L009506", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∃ n : Entity, (∀ x : Entity, (((Myeongchingsayong w x n) ∧ ¬ (Chigwabyeongwonseolchi w x)) → (Seouldaehakgyochigwabyeongwonmyeongching w n))))
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A5.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L009506
