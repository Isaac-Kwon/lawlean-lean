-- law: 법률구조법 | 법령ID: 001270 | MST: 239375
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001270
open Lawlean Lawlean.Sym

opaque T4wolmal : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gyeomjikgeunmu1 : World → Entity → Prop
opaque Gongdanisajang : World → Entity → Prop
opaque Gwangyein1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Daeumsaeopyeondo : World → Entity → Entity → Prop
opaque Daehanbeopryulgujogongdan : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Baesangchaekim : World → Entity → Entity → Prop
opaque Beopryulgujo2 : World → Entity → Entity → Prop
opaque Beopryulgujoeopmu1 : World → Entity → Prop
opaque Beopryulbokjijeungjinmokjeok1 : World → Entity → Prop
opaque Byeongyeongeulsido : World → Entity → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopyeondo : World → Entity → Prop
opaque Saeopyeondosijak1 : World → Entity → Prop
opaque Saeopyeondojongryo : World → Entity → Prop
opaque Sejejiwon1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Ongho : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jecheong3 : World → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Junbeopjeongsin : World → Entity → Prop
opaque Jeungjin : World → Entity → Entity → Prop
opaque Jisimyeongryeong1 : World → Entity → Prop
opaque Jikwon : World → Entity → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Haeimsayu : World → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyoyuljeoksuhaeng : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Beopryulsangdam : World → Entity → Prop

opaque Sosongdaeri : World → Entity → Prop

opaque Beopryulsamujiwon : World → Entity → Prop

opaque Gongikbeopmugwan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Beopryulgujocheje : World → Entity → Prop

opaque Beopryulgujochejeguchukunyeong : World → Entity → Entity → Prop

opaque Beopryulbokjijeungjinmokjeok : World → Entity → Entity → Prop

opaque Beopryulgujojeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jaewonjodalchaekmu : World → Entity → Entity → Prop

opaque Beopryulgujosichaek : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Beopryulgujobeopin : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Beopinmyeongui : World → Entity → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Haengjeongcheobuncheonggu : World → Entity → Prop

opaque Beopryulsamuhaengwi : World → Entity → Prop

opaque Daerihaengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryulgujoeopmujongsa : World → Entity → Entity → Prop

opaque Eopmusuhaengbimil : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Beopryulgujogwanryeonja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Samusosojaeji : World → Entity → Entity → Prop

opaque Jibangbeopwonsojaeji : World → Entity → Prop

opaque Jibangbeopwonjiwonsojaeji : World → Entity → Prop

opaque Sigunbeopwonsojaeji : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Jiso : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Jikmudaeri : World → Entity → Entity → Entity → Prop

opaque Jikmusuhaengbulga : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Jeonggwansunwi : World → Entity → Entity → Prop
def Jeonggwansunwi.delegated : Delegated Unit :=
  { src := "L001270.A14.P2", instrument := "정관", what := "직무 대리의 순위" }

opaque Daehanmingukgukminanim : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Haeimganeung : World → Entity → Entity → Prop

opaque Immyeongwonja : World → Entity → Prop

opaque Sinchejangae : World → Entity → Prop

opaque Jeongsinjangae : World → Entity → Prop

opaque Gongdansonsil : World → Entity → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Entity → Prop

opaque Isahoeseolchi : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseokjinsul : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghaneunba : World → Entity → Prop
def Jeonggwaneurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001270.A18", instrument := "정관", what := "직원 임면의 구체적 방식" }

opaque Gongdansosokbyeonhosa : World → Entity → Entity → Prop

opaque Jeondam : World → Entity → Entity → Prop

opaque Gongdangyuchik : World → Entity → Prop

opaque Gyuchikjeongham : World → Entity → Entity → Prop
def Gyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001270.A19.P2", instrument := "공단규칙", what := "이 법에 규정되지 아니한 임면·운영 사항" }

opaque Sageon : World → Entity → Prop

opaque Beopryulgujosageon : World → Entity → Prop

opaque Sosongsuhaeng : World → Entity → Prop

opaque Beopryulgujowiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001270.A20", instrument := "공단의 규칙", what := "법률구조위원의 위촉과 그 밖의 운영에 관한 사항" }

opaque Saeop : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Beopryulgujojedojosayeongu : World → Entity → Prop

opaque Junbeopgyemong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Bohojiwon : World → Entity → Entity → Prop

opaque Beopryulgujosaeopsuhaeng : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Beopryulgujoyogeonjeolcha : World → Entity → Entity → Prop
def Beopryulgujoyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001270.A22", instrument := "공단규칙", what := "법률구조의 요건, 절차 등" }

opaque Seungin : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Gibugeum : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Saeopsuipgeum : World → Entity → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukgongyujaesan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Musangdaebudeung : World → Entity → Entity → Entity → Prop

opaque Seolripunyeongpilyo : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Gongdansaeopyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Saeopyeondosijak : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeomjikgeunmu : World → Entity → Entity → Prop

opaque Isajangyocheong : World → Entity → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Jesamja : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Samujiphaeng : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Samujiphaenggwanryeon : World → Entity → Entity → Prop

opaque Wibeophaengwi : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Gusanggwonhaengsaganeung : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Beopryulgujoeopmujiwon : World → Entity → Entity → Prop

opaque Gongikbeopmugwangeunmu : World → Entity → Entity → Prop

opaque Gongikbeopmugwanbeopjeonggigwan : World → Entity → Prop

opaque Byeonhosajagyeokdeungrok : World → Entity → Entity → Prop

opaque Gongikbeopmugwanbyeonhosasuhaeng : World → Entity → Entity → Prop

opaque Byeonhosabeopuimu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Beopmuburyeongjeongham : World → Entity → Prop
def Beopmuburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001270.A33_3", instrument := "법무부령", what := "법률구조업무를 담당하는 공익법무관의 법률구조업무의 범위, 대상, 요건 등" }

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Jisimyeongryeong : World → Entity → Entity → Prop

opaque Guchejeoksageon : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Geomsareulhaneun : World → Entity → Entity → Prop

opaque Beopryulgujogongdan : World → Entity → Prop

opaque Beopryulgujobeopindeungrok : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

def Beopryulgujo : World → Entity → Prop :=
  fun w x => ((Beopryulsangdam w x) ∨ (Sosongdaeri w x) ∨ (Beopryulsamujiwon w x))

def Beopryulgujoeopmu : World → Entity → Entity → Prop :=
  fun w x e => ((Beopryulgujo w e) ∧ (Gwanryeon w x e))

def Gongdan : World → Entity → Prop :=
  fun w x => ((Beopryulgujo w x) ∧ False)

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Daehanmingukgukminanim w x) ∨ (Gukgagongmuwonbeopgyeolgyeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001270.A1"
    kind := .constitutive
    subject := fun w p => (Ibeop w p)
    cond := fun w p => True
    act := fun w p => (∃ e c : Entity, ((Beopryulgujo2 w e c) ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (∃ auto1 : Entity, ((OT.evaluative "기본적 인권" "L001270.A1" w auto1) ∧ (Ongho w e auto1))) ∧ (∃ auto2 : Entity, ((OT.evaluative "법률 복지" "L001270.A1" w auto2) ∧ (Jeungjin w e auto2))))) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A2_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Beopryulgujochejeguchukunyeong w e x) ∧ (Beopryulbokjijeungjinmokjeok1 w e) ∧ Sym.Actor w e x) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A2_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Beopryulgujojeongchaeksuripsihaeng w e x) ∧ Sym.Actor w e x) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L001270.A2_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jaewonjodalchaekmu w x e) ∧ Sym.Actor w e x) }

def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L001270.A2_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Beopryulgujosichaek w e) ∧ (OT.evaluative "원활하게 시행될 수 있도록" "L001270.A2_2.P2" w e) ∧ (Gukga w y)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A5"
    kind := .prohibition
    subject := fun w (x, e, a) => (∃ y : Entity, (((Beopryulgujobeopin w x) ∨ ((Gongikbeopmugwan w x) ∧ (Geunmu w x y))) ∨ (Geunmu w x y)))
    cond := fun w (x, e, a) => ((Beopryulgujoeopmu w x a) ∧ (Beopinmyeongui w e x))
    act := fun w (x, e, a) => ((Sosonghaengwi w e) ∨ (Haengjeongcheobuncheonggu w e) ∨ ((Beopryulsamuhaengwi w e) ∧ (Daerihaengwi w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A6"
    kind := .prohibition
    subject := fun w (x, c) => (Beopryulgujogwanryeonja w x)
    cond := fun w (x, c) => (Eopmusuhaengbimil w c x)
    act := fun w (x, c) => (Bimilnuseol w x c) }

def A8.N1 : NormB (Entity) :=
  { src := "L001270.A8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongdan w x) }

def A10.N1 : NormB (Entity) :=
  { src := "L001270.A10.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Judoensamuso w s) ∧ (Samusosojaeji w s x) ∧ (Jeonggwanjeongham w x s))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A10.P2"
    kind := .permission
    subject := fun w (x, b) => (Gongdan w x)
    cond := fun w (x, b) => (Jibangbeopwonsojaeji w b)
    act := fun w (x, b) => (∃ e : Entity, ((Jibu w e) ∧ (Samusosojaeji w e b) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwangijae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwangijae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwangijae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwangijae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwangijae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwangijae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwangijae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwangijae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwangijae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwangijae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e) => (∃ y e2 : Entity, ((Beopmubujanggwan w y) ∧ (Inga w e2 y) ∧ Sym.Object w e2 e))
    alt := fun w (x, e) => False }

def A13.N1 : NormB (Entity) :=
  { src := "L001270.A13.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Gongdan w x) ∧ (Isajang w n) ∧ (Immyeong w n n n))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gongdan w x)
    act := fun w (x, y) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (∃ auto3 : Entity, ((Isajang w auto3) ∧ (Immyeong w auto3 b x))))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A13.P2"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (Gongdan w x)
    act := fun w (x, y, e) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (∃ auto4 : Entity, ((Isa1 w auto4) ∧ (Immyeong w auto4 b x))) ∧ (∃ auto5 : Entity, ((Isajang w auto5) ∧ (Jecheong3 w e auto5 b))))) }

def A13.N4 : NormB (Entity) :=
  { src := "L001270.A13.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gongdan w x)
    act := fun w x => ((∃ auto6 : Entity, ((Isajang w auto6) ∧ (∃ auto7 : Entity, ((Su3 w auto7) ∧ (Imgi w auto6 auto7))))) ∧ (∃ auto8 : Entity, ((Isa1 w auto8) ∧ (∃ auto9 : Entity, ((Su3 w auto9) ∧ (Imgi w auto8 auto9)))))) }

def A13.N5 : NormB (Entity) :=
  { src := "L001270.A13.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gongdan w x)
    act := fun w x => (∃ auto10 : Entity, ((Gamsa1 w auto10) ∧ (∃ auto11 : Entity, ((Su2 w auto11) ∧ (Imgi w auto10 auto11))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A14.P1"
    kind := .power
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Daepyo w e x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A14.P1"
    kind := .power
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Chonggwal w e x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A14.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Isa1 w x)
    cond := fun w (x, y, e) => (Isa w x y)
    act := fun w (x, y, e) => (∃ e : Entity, (Bunjang w e x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001270.A14.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gamsahada w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A15"
    kind := .prohibition
    subject := fun w (x, b) => (Gyeolgyeokja w x)
    cond := fun w (x, b) => (∃ b : Entity, (Gongdan w b))
    act := fun w (x, b) => (Imwon w x) }

def A16.N1 : NormB (Entity) :=
  { src := "L001270.A16.P1"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => (∃ y : Entity, (Gyeolgyeoksayu w x y))
    act := fun w x => (Toejik w x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A16.P2"
    kind := .power
    subject := fun w (y, x, c) => (Immyeongwonja w y)
    cond := fun w (y, x, c) => ((Imwon w x) ∧ (∃ i : Entity, (Haeimsayu w x i)))
    act := fun w (y, x, c) => (Haeimganeung w x y)
    alt := fun w (y, x, c) => False }

def A17.N1 : NormB (Entity) :=
  { src := "L001270.A17.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e b : Entity, ((Isahoeseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Isahoe1 w b) ∧ (Simuiuigyeol w e c) ∧ (Jungyosahang w c)))) }

def A17.N2 : NormB (Entity) :=
  { src := "L001270.A17.P2"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∀ y : Entity, ((Isahoeguseongwon w y b) → ((Isajang w y) ∨ (Isa1 w y)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001270.A17.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => ((Isahoe1 w b) ∧ (Isahoeguseongwon w x b))
    act := fun w (x, b) => (∃ e : Entity, ((Sojip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Uijang w x b))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001270.A17.P4"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e c : Entity, ((Chulseokjinsul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A18"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gongdan w z) ∧ (Jikwon w y z) ∧ (Jeonggwaneurojeonghaneunba w y)))
    act := fun w (x, y) => (Immyeon w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A19.P1"
    kind := .permission
    subject := fun w (x, b) => (Gongdan w b)
    cond := fun w (x, b) => (∃ z : Entity, ((Beopryulgujoeopmu1 w z) ∧ (Hyoyuljeoksuhaeng w b)))
    act := fun w (x, b) => (∃ z : Entity, (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Gongdansosokbyeonhosa w x b) ∧ (Jeondam w x z)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdanisajang w x)
    cond := fun w (x, y, e) => ((Beopryulgujosageon w e) ∧ (Sosongsuhaeng w e) ∧ (OT.evaluative "필요하면" "L001270.A20" w x))
    act := fun w (x, y, e) => (∃ z : Entity, ((Byeonhosa w z) ∧ (Wichok w e x) ∧ Sym.Object w e z)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A21"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => (Mokjeokdalseong w c x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Saeop w e c) ∧ Sym.Actor w e x ∧ ((Beopryulgujo w c) ∨ (Beopryulgujojedojosayeongu w c) ∨ (∃ auto12 : Entity, ((Junbeopjeongsin w auto12) ∧ (Junbeopgyemong w c auto12))) ∨ (OT.evaluative "공단의 목적 달성에 필요한" "L001270.A21" w c)))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A21_2"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Beopryulgujosaeopsuhaeng w x) ∧ (∃ auto13 : Entity, ((Beomjoe w auto13) ∧ (Pihaeja w y auto13))) ∧ (Sym.evaluative2 "범죄피해자의 권리가 적절히 보장되고 신속한 피해회복이 이루어질 수 있도록" "L001270.A21_2" w x y))
    act := fun w (x, y) => (Bohojiwon w x y) }

def A24.N1 : NormB (Entity) :=
  { src := "L001270.A24"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jaewon w c x) ∧ (Unyeong w x c))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001270.A26"
    kind := .power
    subject := fun w (x, e, c, s) => (Gongdan w x)
    cond := fun w (x, e, c, s) => ((Saeop1 w s) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001270.A26" w x s) ∧ (∃ y : Entity, ((Beopmubujanggwan w y) ∧ (Seungin3 w y x e))))
    act := fun w (x, e, c, s) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jageum w c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A28"
    kind := .power
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => ((Beopryulgujobeopin w k) ∧ (Seolripunyeongpilyo w x))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gukgongyujaesan w c) ∧ (Musangdaebudeung w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, k, e) => (¬ ((Gongdan w k) ∨ (Beopryulgujobeopin w k)) ∨ True)
    alt := fun w (x, k, e) => False }

def A29.N1 : NormB (Entity) :=
  { src := "L001270.A29.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gongdansaeopyeondo w y) → (Hoegyeyeondottareum w y y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A29.P2"
    kind := .obligation
    subject := fun w (x, p, j) => (Gongdan w x)
    cond := fun w (x, p, j) => (∃ y : Entity, ((Saeopgyehoek w p) ∧ (Yesanan w j) ∧ (Saeopyeondosijak1 w y)))
    act := fun w (x, p, j) => (∃ e2 : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Beopmubujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e p ∧ Sym.Content w e j ∧ (Seungin w e2 p) ∧ (∃ auto15 : Entity, ((Beopmubujanggwan w auto15) ∧ Sym.Actor w e2 auto15))))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001270.A29.P2"
    kind := .declaration
    subject := fun w (x, p) => (Gongdan w x)
    cond := fun w (x, p) => ((Saeopgyehoek w p) ∧ (Byeongyeongeulsido w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong w e p) ∧ Sym.Actor w e x)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A29.P3"
    kind := .obligation
    subject := fun w (x, r, k) => (Gongdan w x)
    cond := fun w (x, r, k) => (∃ y z : Entity, ((Saeopsiljeok w r) ∧ (Gyeolsanseo w k) ∧ (Saeopyeondojongryo w y) ∧ (Daeumsaeopyeondo w z y)))
    act := fun w (x, r, k) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Beopmubujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e k ∧ Sym.Content w e r ∧ (∃ auto17 : Entity, ((T4wolmal w auto17) ∧ (Gihan w e auto17))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A30"
    kind := .declaration
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => ((Saeopyeondo w k) ∧ (Gyeolsan w k x) ∧ (Iikgeum w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bojeon w e c) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A30"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => ((Saeopyeondo w k) ∧ (Gyeolsan w k x) ∧ (Iikgeum w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeokrip w e c) ∧ Sym.Actor w e x)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A31"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (Isajangyocheong w x e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeomjikgeunmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A32_2.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Imjikwon w y) ∧ (Samujiphaenggwanryeon w e y) ∧ (Wibeophaengwi w e y) ∧ ((Goui w e y) ∨ (Gwasil w e y)) ∧ (Sonhaebalsaeng w e z) ∧ (Jesamja w z e)))
    act := fun w (x, e, y) => (Baesangchaekim w x e) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A32_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Imjikwon w y) ∧ (Sonhaebalsaeng w e z) ∧ ((Goui w e y) ∨ (Sym.evaluative2 "중대한 과실" "L001270.A16.P2.I2" w e y))))
    act := fun w (x, y, e) => (Gusanggwonhaengsaganeung w x y) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A33_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => (Beopryulgujoeopmujiwon w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Gongikbeopmugwangeunmu w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Sym.evaluative2 "공익목적을 수행하기 위하여" "L001270.A33_2.P1" w f x) ∧ (Gongikbeopmugwanbeopjeonggigwan w y))) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A33_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongikbeopmugwan w x)
    cond := fun w (x, e) => (Gongikbeopmugwan w x)
    act := fun w (x, e) => (∃ g : Entity, ((Gongikbeopmugwanbyeonhosasuhaeng w g x) ∧ Sym.Actor w g x ∧ Sym.Object w g x))
    exempt := fun w (x, e) => (∃ f : Entity, (Byeonhosajagyeokdeungrok w f x)) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001270.A33_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongikbeopmugwan w x)
    cond := fun w (x, e) => ((Gongikbeopmugwan w x) ∧ ¬ (OT.evaluative "그 성질에 반하지 아니하는" "L001270.A33_2.P3" w x))
    act := fun w (x, e) => (∀ y : Entity, ((Byeonhosabeopuimu w y) → (∃ f : Entity, ((Sym.evaluative2 "성실히" "L001270.A33_2.P3" w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A34"
    kind := .power
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Beopryulgujoeopmu1 w e)
    act := fun w (x, e) => (∃ e : Entity, ((Sejejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A35.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Beopryulgujobeopin w i) ∧ (Jidogamdok w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jisimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i) => (∃ j : Entity, (Guchejeoksageon w j)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A35.P2"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Beopryulgujobeopin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001270.A35.P3"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Geomsareulhaneun w x k)
    cond := fun w (x, k, c, y) => ((Sosokgongmuwon w x y) ∧ (Gwonhanjeungpyo w c x))
    act := fun w (x, k, c, y) => (∀ z : Entity, ((Gwangyein1 w z) → (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A36.P1"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Beopryulgujogongdan w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Daehanbeopryulgujogongdan w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L001270.A36" w n n))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A36.P2"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Beopryulgujobeopindeungrok w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Beopryulgujobeopin w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L001270.A36" w n n))) }

def A32 : Deeming :=
  { src := "L001270.A32"
    who := fun w x => (Gongdanimjikwon w x)
    scopeAllPenal := true }

end Lawlean.Sym.L001270
