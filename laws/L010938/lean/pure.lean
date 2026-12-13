-- law: 남북 이산가족 생사확인 및 교류 촉진에 관한 법률 | 법령ID: 010938 | MST: 259607
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010938
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Prop
opaque Gyoryuchokjin1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Doyong1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sincheongannae1 : World → Entity → Prop
opaque Sincheongiteum1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakdae : World → Entity → Prop

opaque QChincheokincheokinabaeujaieotdeonja : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Incheok : World → Entity → Entity → Prop

opaque Heuteojim : World → Entity → Prop

opaque Jeopchok : World → Entity → Prop

opaque Yeongsangnokhwa : World → Entity → Prop

opaque Bukhanisangajok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopuseonjeokyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Beopjeokjedojangchi : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Hwakdaesudan : World → Entity → Prop

opaque Nambukhoedam : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Saengsahwakinbangan : World → Entity → Prop

opaque Mingangyoryujiwon : World → Entity → Prop

opaque Goryeonghwagingeupdaechaek : World → Entity → Prop

opaque Chokjinpilyosahang : World → Entity → Prop

opaque Yeondobyeoljinhaengbogo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Siltaejosasuhaeng : World → Entity → Entity → Prop

opaque Hyeonhwanggyoryudeungsiltae : World → Entity → Entity → Prop

opaque Jaryosujip : World → Entity → Entity → Prop

opaque Jeongbotonghapgwanrichegyeguchuk : World → Entity → Entity → Prop

opaque Jumindeungrokjeonsanjeongbojaryo : World → Entity → Prop

opaque Jumindeungroksamugamdokgigwanjang : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010938.A6.P5", instrument := "대통령령", what := "남북 이산가족 실태조사의 방법과 절차 및 이산가족정보 통합관리에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Isangajok : World → Entity → Prop

opaque Namhangeoju : World → Entity → Prop

opaque Bukhangajok : World → Entity → Entity → Prop

opaque Chatgihuimang : World → Entity → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Chatgisincheong : World → Entity → Prop

opaque Siltaejosahwakin : World → Entity → Prop

opaque Sincheongannae : World → Entity → Entity → Prop

opaque Sincheongpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이산가족 찾기 신청에 관하여 필요한 사항" }

opaque So : World → Entity → Prop

opaque Saengsahwakin : World → Entity → Entity → Prop

opaque Sojaepaak : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gyeolgwatongbonaeyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yujeonjageomsa : World → Entity → Prop

opaque Seomyeondonguibatda : World → Entity → Entity → Prop

opaque Gajokgwangyehwakin : World → Entity → Entity → Prop

opaque Incheyuraemuleunhaeng : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Gaeinsikbyeol : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Nambukisangajok : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010938.A8_2.P6", instrument := "대통령령", what := "유전자검사의 실시 및 신청절차, 자료의 보관ㆍ유지 등에 필요한 사항" }

opaque Gyoryuhwalseonghwa : World → Entity → Entity → Prop

opaque Yeongsangpyeonjideung : World → Entity → Prop

opaque Jejaksujip : World → Entity → Entity → Prop

opaque Saengaegirokbojonmokjeok : World → Entity → Entity → Prop

opaque Chegyejeokbogwanyuji : World → Entity → Entity → Prop

opaque Bogwanyujisahang : World → Entity → Prop
def Bogwanyujisahang.delegated : Delegated Unit :=
  { src := "L010938.A8_3.P3", instrument := "대통령령", what := "영상편지등의 제작ㆍ수집 및 신청ㆍ동의 절차와 보관ㆍ유지 등에 필요한 사항" }

opaque Saengaegirokmul : World → Entity → Prop
def Saengaegirokmul.delegated : Delegated Unit :=
  { src := "L010938.A8_3.P1.I2", instrument := "대통령령", what := "영상편지 외에 영상편지등에 포함되는 생애기록물의 종류" }

opaque Beopryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gyoryuchokjin : World → Entity → Entity → Prop

opaque Seosingyohwanheoyong : World → Entity → Prop

opaque Myeonhoeso : World → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Gingeupbangmun : World → Entity → Entity → Prop

opaque Gansohwa : World → Entity → Entity → Prop

opaque Haengjeongjeolcha : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010938.A9.P6", instrument := "대통령령", what := "이산가족면회소 설치ㆍ운영에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Nambukisangajoksiltaejosa : World → Entity → Prop

opaque Bukhanjiwonmuljagyeongbi : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Jiwonbangbeopjeolchawiim : World → Entity → Prop
def Jiwonbangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L010938.A10.P2", instrument := "대통령령", what := "북한에 대한 지원의 방법과 절차 등 필요한 사항" }

opaque Sajeonttoneunsahubogobangbeopwiim : World → Entity → Prop
def Sajeonttoneunsahubogobangbeopwiim.delegated : Delegated Unit :=
  { src := "L010938.A10.P3", instrument := "대통령령", what := "제1항의 지원 시 사전 또는 사후 국회 보고 방법" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyoryuhwaldong : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Mingangyoryugyeongbijiwonyogeon : World → Entity → Prop
def Mingangyoryugyeongbijiwonyogeon.delegated : Delegated Unit :=
  { src := "L010938.A11.P2", instrument := "대통령령", what := "민간교류경비 지원의 요건, 절차, 금액, 그 밖에 필요한 사항" }

opaque Isangajokgyoryudanche : World → Entity → Prop

opaque Saeopbiunyeongbijiwon : World → Entity → Entity → Prop

opaque Jiwonyogeonjeolchageumaek : World → Entity → Prop
def Jiwonyogeonjeolchageumaek.delegated : Delegated Unit :=
  { src := "L010938.A12.P2", instrument := "대통령령", what := "이산가족 교류단체 지원에 대한 요건, 절차, 금액, 그 밖에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Isangajokuinal : World → Entity → Prop

opaque Saengsahwakingyoryuchokjin : World → Entity → Prop

opaque Ginyeomhaengsahongbo : World → Entity → Entity → Prop

opaque Nambukisangajokgwanryeondanche : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L010938.A13", instrument := "대통령령", what := "업무 위탁의 방법과 범위 (L011078 등)" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Yujeonjageomsajeonmungigwan : World → Entity → Prop

opaque Isangajokdanche : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyebucheojang : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bujeongsudanhaengwi : World → Entity → Prop

opaque Mingangyoryugyeongbijiwongeumsuryeong : World → Entity → Entity → Prop

opaque Isangajokgyoryudanchejiwongeumsuryeong : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Gaeinjeongbodeungbimil : World → Entity → Prop

opaque Yujeonjageomsajongsaja : World → Entity → Prop

def Nambukisangajokgyoryu : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((Nambukisangajok w x) ∧ (Nambukisangajok w y) ∧ (Jeopchok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))

def Namhanisangajok : World → Entity → Prop :=
  fun w x => ((Isangajok w x) ∧ (Namhangeoju w x))

def Yeongsangpyeonji : World → Entity → Prop :=
  fun w v => ((Yeongsangnokhwa w v) ∧ (∃ x y : Entity, ((Namhanisangajok w x) ∧ (Bukhanisangajok w y) ∧ Sym.Object w v y ∧ Sym.Actor w v x)))

def Mingangyoryugyeongbi : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((Gyoryuhwaldong w e) ∧ (Sayong w c e)))

def A1.N1 : NormB (Unit) :=
  { src := "L010938.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ b : Entity, (Mokjeokdalseong w b)) }

def A2.N1 : NormB (Unit) :=
  { src := "L010938.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Nambukisangajok w x) ↔ ((QChincheokincheokinabaeujaieotdeonja (.bound .le (.count 8 "촌")) w x) ∧ (Heuteojim w x)))) }

def A2.N2 : NormB (Unit) :=
  { src := "L010938.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Heuteojim w x) → ((Namhanisangajok w x) ∨ (Bukhanisangajok w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010938.A3"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Nambukisangajok w x)
    act := fun w (x, d) => (∀ y : Entity, ((Ibeopuseonjeokyong w d y) → ¬ (Teukbyeolgyujeongiteum w y)))
    exempt := fun w (x, d) => (∃ l : Entity, ((Teukbyeolgyujeongiteum w l) ∧ Sym.Object w l x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010938.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e2 e3 p z : Entity, (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Beopjeokjedojangchi w z) ∧ (Surip w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Jeongchaek w p) ∧ (OT.evaluative "필요한" "L010938.A4.P1" w p) ∧ (Jiphaeng w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010938.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ auto1 : Entity, ((Hwakdaesudan w auto1) ∧ (Sym.evaluative2 "신속하고 효과적인" "L010938.A4.P2" w e auto1))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010938.A4.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => (Hwakdaesudan w s)
    act := fun w (x, s) => (∃ e : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010938.A4.P3"
    kind := .obligation
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (Nambukhoedam w t)
    act := fun w (x, t) => (∃ e : Entity, ((OT.evaluative "이루어질 수 있도록 노력" "L010938.A8.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Hwakdae w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010938.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sym.evaluative2 "협의하여" "L010938.A5.P1" w x y)))
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Gibongyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010938.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sym.evaluative2 "협의하여" "L010938.A5.P1" w x y)))
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Sihaeng w e c) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L010938.A5.P2.I2"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∀ p : Entity, ((Gibongyehoekpoham w c p) → ((Siltaejosa w p) ∨ (Saengsahwakinbangan w p) ∨ (Mingangyoryujiwon w p) ∨ (Goryeonghwagingeupdaechaek w p) ∨ (Chokjinpilyosahang w p)))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010938.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sym.evaluative2 "협의하여" "L010938.A5.P1" w x y)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Yeondobyeoljinhaengbogo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gibongyehoek w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010938.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Tongilbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosasuhaeng w e x) ∧ (Hyeonhwanggyoryudeungsiltae w k x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010938.A6.P2"
    kind := .declaration
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jaryosujip w e x) ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010938.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbotonghapgwanrichegyeguchuk w e x) ∧ Sym.Object w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010938.A6.P3"
    kind := .permission
    subject := fun w (x, y, c, i) => (Tongilbujanggwan w x)
    cond := fun w (x, y, c, i) => (OT.evaluative "이산가족 찾기를 위하여 필요한 때에는" "L010938.A6.P3" w x)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Jegongyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jumindeungroksamugamdokgigwanjang w y) ∧ (Jumindeungrokjeonsanjeongbojaryo w c))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A6.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Jumindeungroksamugamdokgigwanjang w x)
    cond := fun w (x, y, c) => (¬ (OT.evaluative "정당한 사유" "L010938.A6.P4" w x) ∧ (Jumindeungrokjeonsanjeongbojaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => (OT.evaluative "정당한 사유" "L010938.A6.P4" w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010938.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Namhanisangajok w y) ∧ (Bukhangajok w z y) ∧ (Chatgihuimang w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Chatgisincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => (Siltaejosahwakin w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sincheongannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sincheongpilyosahang w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e) => (Isangajok w i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Sym.evaluative2 "이루어질 수 있도록 노력" "L010938.A8.P1" w e i) ∧ (Saengsahwakin w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010938.A8.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Sincheongiteum w e c) ∧ (Sincheongja w y c))
    act := fun w (x, c, y, e) => (∃ e2 d : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 d ∧ (Gyeolgwatongbonaeyong w d c))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A8_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Tongilbujanggwan w x)
    cond := fun w (x, i, a) => ((Nambukisangajok w i) ∧ (Gajokgwangyehwakin w a i) ∧ (Sincheongiteum1 w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yujeonjageomsa w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a) => ¬ (∃ y : Entity, ((Seomyeondonguibatda w y x) ∧ Sym.Recipient w y i)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A8_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e) => ((Yujeonjageomsa w e) ∧ Sym.Actor w e x ∧ (Jaryo w i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Incheyuraemuleunhaeng w b) ∧ Sym.Actor w b x ∧ (∃ f : Entity, ((Bogwan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A8_2.P3"
    kind := .prohibition
    subject := fun w (x, i, f) => (Tongilbujanggwan w x)
    cond := fun w (x, i, f) => ((Jaryo w i) ∧ (Bogwan w f x) ∧ Sym.Object w f i)
    act := fun w (x, i, f) => ((Injeoksahang w i) ∨ ¬ (Gaeinsikbyeol w i i)) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A8_2.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jongsaja w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Doyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L010938.A8_2.P5"
    kind := .permission
    subject := fun w (x, i) => (Tongilbujanggwan w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Jeonmungigwan w y) ∧ Sym.Recipient w e y)))) }

def A8_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010938.A8_3.P1"
    kind := .permission
    subject := fun w (x, e, i, a) => (Tongilbujanggwan w x)
    cond := fun w (x, e, i, a) => (∃ y : Entity, ((Nambukisangajok w y) ∧ (Gyoryuhwalseonghwa w e y) ∧ (Saengaegirokbojonmokjeok w a y) ∧ (Yeongsangpyeonjideung w i) ∧ Sym.Actor w a x))
    act := fun w (x, e, i, a) => ((Jejaksujip w e i) ∧ Sym.Actor w e x) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A8_3.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Tongilbujanggwan w x)
    cond := fun w (x, e, i) => ((Yeongsangpyeonjideung w i) ∧ Sym.Actor w i x)
    act := fun w (x, e, i) => (∃ e : Entity, ((Chegyejeokbogwanyuji w e i) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((OT.evaluative "협의하여" "L010938.A5.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Seosingyohwanheoyong w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((OT.evaluative "협의하여" "L010938.A5.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Gyoryuchokjin1 w c))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A9.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Tongilbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, (((Seolchi w e) ∨ (Unyeong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeonhoeso w y))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A9.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Tongilbujanggwan w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Samangsageon w y) ∨ (OT.evaluative "위독한 경우" "L010938.A9.P4" w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gingeupbangmun w e y) ∧ Sym.Actor w e x)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A9.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Tongilbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gansohwa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeongjeolcha w y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A10.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => ((Bukhanjiwonmuljagyeongbi w c) ∧ (Nambukisangajoksiltaejosa w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A10.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Jiwon3 w e0 x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((∃ auto2 : Entity, ((Gukhoe w auto2) ∧ (Bogo w e x auto2))) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A11.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Tongilbujanggwan w x)
    cond := fun w (x, c, e) => ((Mingangyoryugyeongbi w c) ∧ (Sayong w c e) ∧ (Gyoryuhwaldong w e))
    act := fun w (x, c, e) => (∃ y : Entity, ((Jiwon w e y) ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A12.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Tongilbujanggwan w x) ∧ (Isangajokgyoryudanche w y))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e c : Entity, ((Saeopbiunyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_2.N1 : NormB (Entity) :=
  { src := "L010938.A12_2.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Isangajokuinal w d) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L010938.A12_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ginyeomhaengsahongbo w e x) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010938.A13"
    kind := .power
    subject := fun w (x, u, e, b) => (Tongilbujanggwan w x)
    cond := fun w (x, u, e, b) => ((Eopmu w u) ∧ (Nambukisangajokgwanryeondanche w b) ∧ (Witakbangbeop w u b))
    act := fun w (x, u, e, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e u ∧ Sym.Content w e u)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A15"
    kind := .permission
    subject := fun w (x, e, y) => (Tongilbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L010938.A15" w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyebucheojang w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010938.A15"
    kind := .obligation
    subject := fun w (y, r, x) => (Gwangyebucheojang w y)
    cond := fun w (y, r, x) => (∃ r : Entity, ((Hyeopjoyocheong1 w r) ∧ Sym.Recipient w r y ∧ Sym.Actor w r x ∧ (Tongilbujanggwan w x)))
    act := fun w (y, r, x) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r))
    exempt := fun w (y, r, x) => (OT.evaluative "특별한 사유" "L010938.A15" w y) }

def A16 : SanctionB :=
  { src := "L010938.A16", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ i : Entity, ((Bujeongsudanhaengwi w x) ∧ ((Mingangyoryugyeongbijiwongeumsuryeong w x i) ∨ (Isangajokgyoryudanchejiwongeumsuryeong w x i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A17 : SanctionB :=
  { src := "L010938.A17", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yujeonjageomsajongsaja w x)
    trigger := fun w x => (∃ e : Entity, (∃ c : Entity, ((Gaeinjeongbodeungbimil w c) ∧ (Bimilnuseol w e x) ∧ Sym.Object w e c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A14.N1 : Deeming :=
  { src := "L010938.A14"
    who := fun w x => (∃ y : Entity, (((Yujeonjageomsajeonmungigwan w y) ∨ (Isangajokdanche w y)) ∧ (Imjikwon w x) ∧ (Witakeopmujongsa w x y)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010938
