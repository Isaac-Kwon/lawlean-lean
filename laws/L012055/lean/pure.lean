-- law: 항공안전기술원법 | 법령ID: 012055 | MST: 289903
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012055
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeolsanhwakjeong : World → Entity → Entity → Prop
opaque Gisulyongyeokwitak2 : World → Entity → Entity → Prop
opaque Gisuljehyu2 : World → Entity → Entity → Prop
opaque Gijae3 : World → Entity → Entity → Entity → Prop
opaque Gijaesahang2 : World → Entity → Entity → Prop
opaque Boksuchucheon3 : World → Entity → Entity → Entity → Prop
opaque Buseolgigwanjeongham : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoedugi3 : World → Entity → Entity → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Hoegyegamsabateum : World → Entity → Prop
opaque Hoeuisojip : World → Entity → Prop

opaque JaejeokisaQ : Quantity.Value → World → Entity → Entity → Prop

opaque Hanggonganjeongisulwonseolrip : World → Entity → Prop

opaque Hanggonganjeonhwakbo : World → Entity → Prop

opaque Hanggongsaneopbaljeonibaji : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hanggonganjeongisulwon : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L012055.A4.P1", instrument := "정관", what := "기술원의 주된 사무소의 소재지" }

opaque Buseolgigwan : World → Entity → Prop

opaque Buseolgigwanseolchijeongham : World → Entity → Prop
def Buseolgigwanseolchijeongham.delegated : Delegated Unit :=
  { src := "L012055.A4.P2", instrument := "정관", what := "부설기관의 설치 여부와 방법" }

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Jaejeongsahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Isahoeunyeongsahang : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gisulwon : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Hanggonganjeonhwakbomokjeoksaeop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gisuljehyu : World → Entity → Entity → Entity → Prop

opaque Gisulyongyeokwitak : World → Entity → Entity → Entity → Prop

opaque Gisulyongyeok : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Imwonjikmujeongham : World → Entity → Entity → Prop
def Imwonjikmujeongham.delegated : Delegated Unit :=
  { src := "L012055.A9", instrument := "정관", what := "임원의 직무 등에 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Boksuchucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopjeongham : World → Entity → Entity → Prop
def Gonggonggigwanunyeongbeopjeongham.delegated : Delegated Unit :=
  { src := "L012055.A11.P3", instrument := "법률", what := "공공기관의 운영에 관한 법률 및 정관으로 정하는 임원 선임 절차" }

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Prop

opaque Gyeongbichungdangmokjeok : World → Entity → Entity → Prop

opaque Bihaengjonghapsiheomsiseolguchuk : World → Entity → Entity → Prop

opaque Gukgagonginbihaengsiheomjiwon : World → Entity → Prop

opaque Chulyeongeumunyongsahang : World → Entity → Prop
def Chulyeongeumunyongsahang.delegated : Delegated Unit :=
  { src := "L012055.A13", instrument := "대통령령", what := "출연금의 지급·사용 및 관리에 필요한 사항" }

opaque Saeop : World → Entity → Prop

opaque Chaipseungin : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Biyongbudamganeung : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Saeopsuhaengttareumbiyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyegamsain : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Gukgagimileopmu : World → Entity → Prop

opaque Seunginsahang : World → Entity → Prop

opaque Hoegyegamsadaesang : World → Entity → Entity → Prop

opaque Gamsawongyuchikjeonghaneungigan : World → Entity → Entity → Prop
def Gamsawongyuchikjeonghaneungigan.delegated : Delegated Unit :=
  { src := "L012055.A16.P1", instrument := "감사원규칙", what := "회계연도 종료 후 결산서 제출 기간" }

opaque Gamsawongyuchikjeonghaneunba : World → Entity → Entity → Prop
def Gamsawongyuchikjeonghaneunba.delegated : Delegated Unit :=
  { src := "L012055.A16.P1", instrument := "감사원규칙", what := "회계감사인 선임 및 회계감사를 받는 방법" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gisulwonjagyeok : World → Entity → Prop

opaque Sayongmyeongching : World → Entity → Entity → Prop

opaque Hanggonganjeongisulwonmyeongching : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gisulwonimjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimilyongdosayong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongbeop129jo132jojeokyong : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopgyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Junyongdoelgyujeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Bimildareunyongdosayong : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gisulwonanim : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwawiim : World → Entity → Prop
def Gwataeryobugwawiim.delegated : Delegated Unit :=
  { src := "L012055.A23.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법 (국토교통부장관이 부과ㆍ징수)" }

def A1.N1 : NormB (Entity) :=
  { src := "L012055.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hanggonganjeongisulwonseolrip w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012055.A2"
    kind := .constitutive
    subject := fun w x => (Hanggonganjeongisulwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012055.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gisulwon w x)
    cond := fun w (x, e) => (Seolripdeunggiwanryo w e x)
    act := fun w (x, e) => (Seongrip w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L012055.A4.P1"
    kind := .declaration
    subject := fun w x => (Gisulwon w x)
    cond := fun w x => True
    act := fun w x => (Judoensamusosojaeji w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012055.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Gisulwon w x)
    cond := fun w (x, y) => ((Buseolgigwanjeongham w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Buseolgigwan w auto1) ∧ Sym.Content w e auto1)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, j) => (Gisulwon w x)
    cond := fun w (x, j) => (Mokjeoksahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Gijae3 w e x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, j) => (Gisulwon w x)
    cond := fun w (x, j) => (Myeongchingsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Gijae3 w e x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, j) => (Gisulwon w x)
    cond := fun w (x, j) => (Sojaejisahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Gijae3 w e x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, j) => (Gisulwon w x)
    cond := fun w (x, j) => (Jaejeongsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Gijae3 w e x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, j) => (Gisulwon w x)
    cond := fun w (x, j) => (Imjikwonsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Gijae3 w e x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, j) => (Gisulwon w x)
    cond := fun w (x, j) => (Isahoeunyeongsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Gijae3 w e x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, j) => (Gisulwon w x)
    cond := fun w (x, j) => (Byeongyeongsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Gijae3 w e x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, j) => (Gisulwon w x)
    cond := fun w (x, j) => (Gonggobangbeopsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Gijae3 w e x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012055.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, j) => (Gisulwon w x)
    cond := fun w (x, j) => (Jojikunyeongsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Gijae3 w e x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A5.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Gisulwon w x)
    cond := fun w (x, j, e) => ((Gijaesahang w j) ∧ (Byeongyeong w e j) ∧ Sym.Actor w e x)
    act := fun w (x, j, e) => (∃ a : Entity, ((Inga w a j) ∧ Sym.Actor w a x ∧ Sym.Object w a j)) }

def A6.N1 : NormB (Entity) :=
  { src := "L012055.A6"
    kind := .declaration
    subject := fun w x => (Gisulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ (Hanggonganjeonhwakbomokjeoksaeop w e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A7"
    kind := .power
    subject := fun w (x, i, e) => (Gisulwon w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정되는 경우" "L012055.A7" w x)
    act := fun w (x, i, e) => (∃ e y : Entity, (((Gisuljehyu2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongugigwan w y)) ∨ ((Gisulyongyeokwitak2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A8.N1 : NormB (Entity) :=
  { src := "L012055.A8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saeopyeondo w x)
    act := fun w x => (∃ y : Entity, ((Hoegyeyeondo w y) ∧ (Ttareum w x y))) }

def A9.N1 : NormB (Entity) :=
  { src := "L012055.A9.P1"
    kind := .constitutive
    subject := fun w x => (Gisulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wonjang w p) ∧ (Imwon w p) ∧ (Dunda w x p))) }

def A9.N2 : NormB (Entity) :=
  { src := "L012055.A9.P2"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Su3 w auto2) ∧ (Imgi w x auto2))) }

def A9.N3 : NormB (Entity) :=
  { src := "L012055.A9.P2"
    kind := .permission
    subject := fun w x => (Isa1 w x)
    cond := fun w x => (∃ auto3 : Entity, ((Su2 w auto3) ∧ (Imgi w x auto3)))
    act := fun w x => (Yeonimganeung w x) }

def A9.N4 : NormB (Entity) :=
  { src := "L012055.A9.P3"
    kind := .constitutive
    subject := fun w x => (Isa1 w x)
    cond := fun w x => (Wonjang w x)
    act := fun w x => (Sangim w x) }

def A9.N5 : NormB (Entity) :=
  { src := "L012055.A9.P3"
    kind := .constitutive
    subject := fun w x => (Isa1 w x)
    cond := fun w x => ¬ (Wonjang w x)
    act := fun w x => (Bisangim w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A10.P1"
    kind := .constitutive
    subject := fun w (x, b, u) => (Gisulwon w x)
    cond := fun w (x, b, u) => (Jungyosahang w u)
    act := fun w (x, b, u) => (Isahoedugi3 w b u x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012055.A10.P2"
    kind := .constitutive
    subject := fun w (b, y) => (Isahoe1 w b)
    cond := fun w (b, y) => True
    act := fun w (b, y) => (Isahoeguseong w b y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012055.A10.P2"
    kind := .constitutive
    subject := fun w (b, y) => (Isahoe1 w b)
    cond := fun w (b, y) => (Wonjang w y)
    act := fun w (b, y) => (∃ z : Entity, ((Uijang w z b) ∧ (z = y))) }

def A10.N4 : NormB (Entity) :=
  { src := "L012055.A10.P3"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => (∃ z : Entity, ((Uijang w z b) ∨ (∃ x : Entity, ((Sojipyogu w x b) ∧ (JaejeokisaQ (.ratio (mkRat 1 3)) w x b)))))
    act := fun w b => (Hoeuisojip w b) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012055.A10.P4"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => ((Chulseok w x b) ∧ (∃ e : Entity, ((Uigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A10.N6 : NormB (Entity) :=
  { src := "L012055.A10.P5"
    kind := .declaration
    subject := fun w u => True
    cond := fun w u => (∃ b : Entity, (Unyeongpilyosahang w u b))
    act := fun w u => (Jeonggwanjeongham w u)
    exempt := fun w u => (∃ n : Entity, ((n ≠ n) ∧ (Quantity.denotes w n (.ref "L012055.A10.P1")) ∧ (Quantity.denotes w n (.ref "L012055.A10.P4")))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A11.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Imwonchucheonwiwonhoe w z) ∧ (Boksuchucheon3 w e z y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Immyeong w e2 x) ∧ Sym.Object w e2 y ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Actor w e2 auto4)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012055.A11.P2"
    kind := .power
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 y : Entity, ((Daepyo w e2 x) ∧ Sym.Object w e2 y ∧ (Gisulwon w y))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012055.A11.P2"
    kind := .power
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 y : Entity, ((Chonggwal w e2 x) ∧ Sym.Object w e2 y ∧ (Eopmu w y))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012055.A11.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Imwon w x) ∧ ¬ (Wonjang w x))
    cond := fun w (x, e) => (Gonggonggigwanunyeongbeopjeongham w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Seonim w e2 y) ∧ Sym.Object w e2 x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012055.A12"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Gisulwon w k)
    act := fun w (c, k) => (Jaewonjodal w c k) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012055.A13.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∧ (Guktogyotongbujanggwan w x))
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L012055.A13" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Chulyeongeumjigeup w e x) ∧ (Gyeongbichungdangmokjeok w e c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012055.A13.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∧ (Guktogyotongbujanggwan w x))
    cond := fun w (x, e) => (Gukgagonginbihaengsiheomjiwon w e)
    act := fun w (x, e) => (∃ f : Entity, ((Bihaengjonghapsiheomsiseolguchuk w f x) ∧ (Chulyeon w f))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A13_2"
    kind := .permission
    subject := fun w (x, p, c) => (Gisulwon w x)
    cond := fun w (x, p, c) => ((Saeop w p) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L012055.A7" w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Chaipseungin w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Jageumchaip w c x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A14"
    kind := .permission
    subject := fun w (x, y, e) => (Gisulwon w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ a : Entity, ((Hanggonganjeongisulwon w x) ∧ (Seunginbateum w a x) ∧ (Suikja w y) ∧ (Saeopsuhaengttareumbiyong w c y))))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Biyongbudamganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012055.A16.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gisulwon w x)
    cond := fun w (x, a) => (Saeopyeondojongryo w x a)
    act := fun w (x, a) => (∃ c : Entity, ((Gyeolsanseo w c) ∧ (Jakseong w x c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A16.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gisulwon w x)
    cond := fun w (x, c, y) => ((Gyeolsanseo w c) ∧ (Jakseong w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hoegyegamsabateum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012055.A16.P1"
    kind := .obligation
    subject := fun w (x, c, y, a) => (Gisulwon w x)
    cond := fun w (x, c, y, a) => ((Hoegyeyeondojongryo w x a) ∧ (Hoegyegamsain w y))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gamsawongyuchikjeonghaneungigan w a e))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A16.P2"
    kind := .declaration
    subject := fun w (x, c, a) => (Gisulwon w x)
    cond := fun w (x, c, a) => ((Gyeolsanseo w c) ∧ (Jakseong w x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A16.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gisulwon w x)
    cond := fun w (x, c, a) => ((Gyeolsanseo w c) ∧ (Jechul2 w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Seunginbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeolsanhwakjeong w x c))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012055.A16.P3"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Gyeolsanseo w c) ∧ (Gijaesahang2 w c k) ∧ (Gukgagimileopmu w k) ∧ (Seunginsahang w k)))
    act := fun w (x, c) => (∃ k : Entity, ¬ (Hoegyegamsadaesang w c k))
    exempt := fun w (x, c) => True }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012055.A17"
    kind := .power
    subject := fun w (x, e, c, y) => (Gisulwon w x)
    cond := fun w (x, e, c, y) => ((Saeopsuhaeng w x) ∧ (Pilyojaryo w c x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyegigwan w y))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A18"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Gisulwonjagyeok w x)
    cond := fun w (x, e, c) => ((OT.evaluative "이와 유사한 명칭" "L012055.A18" w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sayongmyeongching w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012055.A19"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gisulwonimjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Algedoem w x i))
    act := fun w (x, i, e) => ((Bimilnuseol w e i) ∧ Sym.Actor w e x) }

def A21.N1 : NormB (Entity) :=
  { src := "L012055.A21"
    kind := .obligation
    subject := fun w x => (Gisulwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Junyongdaesanggyujeong w y) ∧ ¬ ((Bonbeopgyujeong w y) ∨ (Gonggonggigwanunyeongbeopgyujeong w y))) → (Junyongdoelgyujeong w x y))) }

def A22.N1 : SanctionB :=
  { src := "L012055.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gisulwonimjikwon w x)
    trigger := fun w x => (∃ i k : Entity, ((Sym.NormB.violatedBy A19.N1 w (x, i, k)) ∧ ((Bimilnuseol w k x) ∨ (Bimildareunyongdosayong w k x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A23.P1 : SanctionB :=
  { src := "L012055", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gisulwonanim w b))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A20 : Deeming :=
  { src := "L012055.A20"
    who := fun w x => (Gisulwonimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012055
