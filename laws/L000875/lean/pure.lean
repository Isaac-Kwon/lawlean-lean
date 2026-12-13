-- law: 서울대학교병원 설치법 | 법령ID: 000875 | MST: 276177
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000875
open Lawlean Lawlean.Sym

opaque Geonui1 : World → Entity → Prop
opaque Gyowongeunmu : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Musangyangyeo1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojo : World → Entity → Entity → Prop
opaque Bojoganeung : World → Entity → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Suik : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeonggwanpoham1 : World → Entity → Prop
opaque Chungdang : World → Entity → Entity → Prop
opaque Heoga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hoegyegwanri1 : World → Entity → Prop

opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque ChanseongjeongsuQ : Quantity.Value → World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Seouldaehakgyobyeongwon : World → Entity → Prop

opaque Uihakbaljeon : World → Entity → Prop

opaque Gukminbogeonhyangsang : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Uihakgyegyoyukyeongusahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Gyoyukbujanggwaninga : World → Entity → Prop

opaque Daehakbyeongwonjijeong : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Seouldaehakgyobyeongwonmyeongching : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Daehakbyeongwon : World → Entity → Prop

opaque Imsanggyoyuk : World → Entity → Prop

opaque Suryeonhunryeon : World → Entity → Prop

opaque Uihakgyeyeongu : World → Entity → Prop

opaque Yunghapuihakgyoyukyeongu : World → Entity → Prop

opaque Imsangyeongu : World → Entity → Prop

opaque Jinryo : World → Entity → Prop

opaque Gonggongbogeonuiryosaeop : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryogigwanuimu : World → Entity → Prop

opaque Gonggongbogeonuiryo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Yangseongjiwonchokjin : World → Entity → Entity → Prop

opaque Yunghapuihak : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Duda : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Saeopyesangyeolsan : World → Entity → Prop

opaque Jaesancheobun : World → Entity → Prop

opaque Gonggongbogeongyehoeksahang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000875.A9.P4", instrument := "대통령령", what := "이사회의 운영에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000875.A10.P5", instrument := "대통령령", what := "직무 대행자의 순서" }

opaque Boninuisabandae : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Beopmyeongryeongjeonggwanwiban : World → Entity → Entity → Prop

opaque Hoegyebujeong : World → Entity → Prop

opaque Unyeongjijang : World → Entity → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imsanggyosuyowon : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Gukriphakgyogyowon : World → Entity → Prop

opaque Geunmugyeongryeok : World → Entity → Entity → Prop

opaque Jikmyeongjagyeok : World → Entity → Prop
def Jikmyeongjagyeok.delegated : Delegated Unit :=
  { src := "L000875.A11_2.P2", instrument := "고등교육법 제16조", what := "임상교수요원의 직명 및 자격" }

opaque Jeonggwansahang : World → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L000875.A11_2.P4", instrument := "정관", what := "임용기간, 임용절차 및 보수" }

opaque Gyeomjikganeung : World → Entity → Entity → Prop

opaque Seouldaegyowon : World → Entity → Prop

opaque Daehakbyeongwonjikmu : World → Entity → Prop

opaque Saeoppilyo : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Jikmubosusahang : World → Entity → Entity → Prop
def Jikmubosusahang.delegated : Delegated Unit :=
  { src := "L000875.A12.P3", instrument := "대통령령", what := "서울대학교 교원의 겸직 직무 및 보수에 관한 사항" }

opaque Gukyujaesan : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Entity → Prop

opaque Daehakbyeongwonunyeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gibonsiseolseolbi : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Uihakgyegyoyukyeongugyeongbi : World → Entity → Prop

opaque Unyeongsiseolgyeongbi : World → Entity → Prop

opaque Chagwanwonrigeumsanghwangyeongbi : World → Entity → Prop

opaque Hoegyeyeondojeokyong : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Hoegyegwanri : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daehakbyeongwonwonjang : World → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Bogoseoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Wibanhanja : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgwataeryo : World → Entity → Prop
def Daetongryeongryeongwiimgwataeryo.delegated : Delegated Unit :=
  { src := "L000875.A21.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Yunghapuihakjeonmuninryeok : World → Entity → Prop :=
  fun w x => ((Yunghapuihak w x) ∧ (Jeonmuninryeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000875.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Seouldaehakgyobyeongwon w b) ∧ (Seolchi w x b))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Jeonggwanpoham1 w c)
    act := fun w (x, c) => (Mokjeok w c) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Jeonggwanpoham1 w c)
    act := fun w (x, c) => (Myeongching w c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Jeonggwanpoham1 w c)
    act := fun w (x, c) => (Sojaejisahang w c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Jeonggwanpoham1 w c)
    act := fun w (x, c) => (Saeopsahang w c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Jeonggwanpoham1 w c)
    act := fun w (x, c) => (Uihakgyegyoyukyeongusahang w c) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Jeonggwanpoham1 w c)
    act := fun w (x, c) => (Isahoesahang w c) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Jeonggwanpoham1 w c)
    act := fun w (x, c) => (Imjikwonsahang w c) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Jeonggwanpoham1 w c)
    act := fun w (x, c) => (Jojiksahang w c) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Jeonggwanpoham1 w c)
    act := fun w (x, c) => (Jasanhoegyesahang w c) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Jeonggwanpoham1 w c)
    act := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Jeonggwanpoham1 w c)
    act := fun w (x, c) => (Gonggosahang w c) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Daehakbyeongwon w x)
    cond := fun w (x, c) => (Jeonggwanpoham1 w c)
    act := fun w (x, c) => (Haesansahang w c) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000875.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daehakbyeongwon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ Sym.Actor w e b ∧ (Gyoyukbujanggwaninga w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A5"
    kind := .prohibition
    subject := fun w (x, c) => (∃ z : Entity, ((Daehakbyeongwon w z) ∧ (z = x)))
    cond := fun w (x, c) => ((Myeongching w c) ∧ (Seouldaehakgyobyeongwonmyeongching w c))
    act := fun w (x, c) => (Sayong w x c)
    exempt := fun w (x, c) => (Daehakbyeongwonjijeong w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L000875.A6"
    kind := .declaration
    subject := fun w x => (Daehakbyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop w y) → (Saeop w y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daehakbyeongwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Ihaeng w e x) ∧ (Gonggongbogeonuiryogigwanuimu w e)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A7.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Daehakbyeongwon w x)
    cond := fun w (x, c, y) => (Gukmin w y)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggongbogeonuiryo w c) ∧ (OT.evaluative "양질의" "L000875.A7.P2" w c))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A7_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yangseongjiwonchokjin w e c) ∧ (Sichaekchujin w e c) ∧ Sym.Actor w e x)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A7_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Daehakbyeongwon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jeonmuninryeokyangseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yunghapuihakjeonmuninryeok w y))) }

def A9.N1 : NormB (Entity) :=
  { src := "L000875.A9.P1"
    kind := .constitutive
    subject := fun w x => (Daehakbyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Duda w b))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jojiksahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Saeopyesangyeolsan w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jaesancheobun w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Gonggongbogeongyehoeksahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (OT.evaluative "그 밖의 중요한 사항" "L000875.A9.P2.I6" w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L000875.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guseong w x y) ↔ ((Isajang w y) ∨ (Isa1 w y))) }

def A10.N1 : NormB (Entity) :=
  { src := "L000875.A10.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ x : Entity, ((Wonjang w x) ∧ (∃ auto1 : Entity, ((Daehakbyeongwon w auto1) ∧ (Duda2 w auto1 x))))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000875.A10.P2"
    kind := .power
    subject := fun w (x, b) => (Wonjang w x)
    cond := fun w (x, b) => (Daehakbyeongwon w b)
    act := fun w (x, b) => (Daepyo w x b) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000875.A10.P2"
    kind := .power
    subject := fun w (x, b) => (Wonjang w x)
    cond := fun w (x, b) => (Daehakbyeongwon w b)
    act := fun w (x, b) => (Chonggwal w x b) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A10.P3"
    kind := .declaration
    subject := fun w (x, b, c) => (Wonjang w x)
    cond := fun w (x, b, c) => ((Chucheonbatda w b x) ∧ (Jecheong w c x))
    act := fun w (x, b, c) => (∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ (Immyeong w auto2 x))) }

def A10.N5 : NormB (Entity) :=
  { src := "L000875.A10.P4"
    kind := .permission
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000875.A10.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "" w y) ∧ (Wonjang w y))
    act := fun w (x, y) => (Jikmudaehaeng w x y)
    alt := fun w (x, y) => (Daetongryeongryeongwiim w x) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000875.A10.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Boninuisabandae w y x)
    act := fun w (x, y) => ¬ (Haeim w y x)
    exempt := fun w (x, y) => (∃ k : Entity, ((Haeimsayu w k x) ∧ ((Beopmyeongryeongjeonggwanwiban w x k) ∨ ((Hoegyebujeong w k) ∧ (Unyeongjijang w k x) ∧ ((Goui w x k) ∨ ((OT.evaluative "중대한" "" w k) ∧ (Gwasil w x k)))) ∨ (OT.evaluative "직무수행이 매우 곤란하게 되거나 불가능하게 된" "" w x)))) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A10.P7"
    kind := .obligation
    subject := fun w (x, b, k) => (Isahoe1 w b)
    cond := fun w (x, b, k) => ((Haeimsayu w k x) ∧ (Wonjang w x) ∧ (Uigyeol w b k) ∧ (ChanseongjeongsuQ (.ratio (mkRat 2 3)) w b))
    act := fun w (x, b, k) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A11.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Daehakbyeongwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Jikwon w z) ∧ (Dum w x z))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000875.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanjeongham w x y) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A11_2.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Daehakbyeongwon w x)
    cond := fun w (x, i) => (Saeop2 w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Imsanggyosuyowon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Seouldaegyowon w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Saeoppilyo w b) ∧ (Daehakbyeongwonjikmu w i)))
    act := fun w (x, i) => (Gyeomjikganeung w x i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A12.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Chongjang w x)
    cond := fun w (x, y, i) => (∃ c : Entity, ((Wonjang w c) ∧ (Gyeomjik w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, (Heoga4 w e x y i)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000875.A13"
    kind := .permission
    subject := fun w (x, y, c, k) => (Jeongbu w x)
    cond := fun w (x, y, c, k) => ((OT.evaluative "필요하면" "L000875.A13" w k) ∧ (Daehakbyeongwonunyeong w k) ∧ (Gukyujaesan w c) ∧ Sym.Object w k c)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Musangyangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e k))
    alt := fun w (x, y, c, k) => (∃ e : Entity, ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A14.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Daehakbyeongwon w i) ∧ (Gibonsiseolseolbi w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chulyeongeumjigeup w e x i) ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A14.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Daehakbyeongwon w i)
    cond := fun w (x, i, c) => ((Uihakgyegyoyukyeongugyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L000875.A14.P2" w c))
    act := fun w (x, i, c) => ((Jeongbu w x) ∧ (Bojo w x c)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000875.A14.P3"
    kind := .declaration
    subject := fun w (x, i, c, d) => (Daehakbyeongwon w i)
    cond := fun w (x, i, c, d) => ((Unyeongsiseolgyeongbi w c) ∨ (Chagwanwonrigeumsanghwangyeongbi w d))
    act := fun w (x, i, c, d) => ((∃ auto3 : Entity, ((Suik w auto3) ∧ (Chungdang w c auto3))) ∧ (∃ auto4 : Entity, ((Suik w auto4) ∧ (Chungdang w d auto4))))
    exempt := fun w (x, i, c, d) => ((OT.evaluative "부족한 경우" "L000875.A14.P3" w c) ∧ (Jeongbu w x) ∧ (Bojoganeung w x c)) }

def A15.N1 : NormB (Entity) :=
  { src := "L000875.A15"
    kind := .declaration
    subject := fun w x => (Daehakbyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Jeongbu w auto5) ∧ (Hoegyeyeondojeokyong w x auto5))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A16"
    kind := .declaration
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => ((Daehakbyeongwon w y) ∧ (Jeonggwanjeongham w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoegyegwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000875.A17"
    kind := .obligation
    subject := fun w (x, d, s, e) => (Daehakbyeongwonwonjang w x)
    cond := fun w (x, d, s, e) => (Saeopyeondo w d)
    act := fun w (x, d, s, e) => (∃ h : Entity, (∃ e2 g : Entity, ((Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (Saeopgyehoekseo w g) ∧ (Sigi w e2 d) ∧ (∃ auto6 : Entity, ((Daetongryeongryeong w auto6) ∧ (Bangbeop w e2 auto6))) ∧ (Yesanseo w h) ∧ Sym.Content w e2 h ∧ (∃ e3 : Entity, ((Bogo w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto7 : Entity, ((Gyoyukbujanggwan w auto7) ∧ Sym.Recipient w e3 auto7)) ∧ Sym.Object w e3 g ∧ Sym.Object w e3 h))))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000875.A17"
    kind := .declaration
    subject := fun w (x, e) => (Daehakbyeongwonwonjang w x)
    cond := fun w (x, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000875.A18"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Wonjang w x)
    cond := fun w (x, c, e, y) => ((Saeopyeondo w e) ∧ (Seipsechulgyeolsanseo w c))
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((Jakseong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jechul w e2 c) ∧ (DaeumyeondoQ (.bound .le (.dayOfYear 2 0)) w e2) ∧ (Gyoyukbujanggwan w y) ∧ Sym.Recipient w e2 y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000875.A19"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Daehakbyeongwon w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000875.A19"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Daehakbyeongwon w y)
    act := fun w (x, y) => (Bogoseoryujechulmyeongryeong w x y) }

def A20.N1 : NormB (Entity) :=
  { src := "L000875.A20"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Daehakbyeongwon w y)
    act := fun w y => (∀ r : Entity, (((Minbeopjaedanbeopingyujeong w r) ∧ ¬ (Teukbyeolgyujeong w r)) → (Junyongdaesang w r y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000875.A21.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e) => (Gwataeryo w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Bugwajingsu w e x c)) }

def A21.P1 : SanctionB :=
  { src := "L000875.A21.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Wibanhanja w x) → True))
    trigger := fun w x => (∀ x i k a : Entity, (Sym.NormB.violatedBy A5.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A11_2.P3 : Deeming :=
  { src := "L000875"
    who := fun w x => (∀ y : Entity, ((Geunmugyeongryeok w y x) → (Gyowongeunmu w y)))
    scopeUids := ["L000875.A11_2.P1"] }

end Lawlean.Sym.L000875
