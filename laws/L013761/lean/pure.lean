-- law: 어린이안전관리에 관한 법률 | 법령ID: 013761 | MST: 261445
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013761
open Lawlean Lawlean.Sym

opaque Gongpyodaesangsasil1 : World → Entity → Prop
opaque Gwangyebucheochujingwaje : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Geubakuipilyosahang : World → Entity → Prop
opaque Gibanjoseongjedogaeseonpyeongga : World → Entity → Prop
opaque Gibonmokpyowachujinbanghyang : World → Entity → Prop
opaque Gichojosayeongugyehoek : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Donghaeng1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bowan1 : World → Entity → Prop
opaque Bowanyocheong1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bohoja : World → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripsihaeng : World → Entity → Entity → Prop
opaque Sihaenggyehoeksuripmokjeok : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Singojeopsu1 : World → Entity → Prop
opaque Singohaengwi : World → Entity → Prop
opaque Eorinianjeongyoyuksiseutempilyo : World → Entity → Prop
opaque Eoriniiyongsiseol : World → Entity → Prop
opaque Eoriniiyongsiseolgwanrijuche : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Wiheominji1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Jaryosujipgwanriboyu2 : World → Entity → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jachejeok : World → Entity → Prop
opaque Jaewongyumojodalbangan : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jongsaja : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Eorini : World → Entity → Prop

opaque Anjeonhagesaenghwalhagoseongjanghalgwonri : World → Entity → Prop

opaque Seuseurobohohalneungryeok : World → Entity → Prop

opaque Eorinianjeonjeongchaek : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Sihaengchaekim : World → Entity → Entity → Prop

opaque Anjeonsago : World → Entity → Prop

opaque Yebangjochi : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Pilyojaewon : World → Entity → Prop

opaque Jonghapgyehoekgoryeo : World → Entity → Prop

opaque Jungjanggigyehoeksurip : World → Entity → Prop

opaque Eorinianjeonjonghapgyehoek : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Eorinianjeon : World → Entity → Prop

opaque Useonchaekim : World → Entity → Entity → Prop

opaque Choeseondaham : World → Entity → Entity → Prop

opaque Anjeonhwangyeongseongjang : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Haengbokgeongangsam : World → Entity → Prop

opaque Jeongchaekchamyeo : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gukgasihaengjeongchaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jungangwiwonhoesimui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Suripjeolcha : World → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "L013761.A7.P3", instrument := "대통령령", what := "종합계획의 수립절차 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Sihaenggyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Bowanpilyoinjeong : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Jeonmungigwanttoneunjeonmunga : World → Entity → Prop

opaque Josabunseok : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013761.A8.P5", instrument := "대통령령", what := "시행계획의 수립ㆍ시행ㆍ점검ㆍ제출ㆍ보고 및 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Josapyeonggagijun : World → Entity → Prop
def Josapyeonggagijun.delegated : Delegated Unit :=
  { src := "L013761.A10.P3", instrument := "대통령령", what := "제1항에 따른 조사·평가 등의 시기·방법·절차 및 그 밖에 필요한 사항" }

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Hyeonjangjosagwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Ihaegwangyeinttoneunjeonmunga : World → Entity → Prop

opaque Donghaeng : World → Entity → Entity → Prop

opaque Hyeonjangjosabangbeopjeolcha : World → Entity → Prop
def Hyeonjangjosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013761.A11.P3", instrument := "대통령령", what := "현장조사의 방법·절차 및 그 밖에 필요한 사항" }

opaque Wiheombalsaenguryeo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Hyeonjangjosagyeolgwa : World → Entity → Entity → Prop

opaque Gwanrijuchedaesang : World → Entity → Prop

opaque Gongpyodaesangsasil : World → Entity → Entity → Prop

opaque Gongpyodeungpilyosahang : World → Entity → Prop
def Gongpyodeungpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 권고·시정명령 및 제2항에 따른 공표 등에 필요한 사항" }

opaque Isong : World → Entity → Prop

opaque Eunggeuphwanja : World → Entity → Prop

opaque Eunggeupuiryogigwandeung : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Eunggeupsangtaebalsaeng : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Isongjochi : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Eunggeupjochisuchik : World → Entity → Prop

opaque Sukji : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Singojabuliikjochi : World → Entity → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Anjeonsagowiheom : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Wiheominji : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Prop

opaque Eorinianjeongyoyukgwanrisiseutem : World → Entity → Prop

opaque Jaryosujipgwanriboyu : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Goyusikbyeoljeongbopohamjaryo : World → Entity → Prop

opaque Boho : World → Entity → Prop

opaque Yeongyehwalyong : World → Entity → Prop

opaque Eorinianjeongwanridamdangja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eunggeupjochisuchiksuripgyoyuk : World → Entity → Prop

opaque Dareunbeopryulanjeongwanrigyoyuk : World → Entity → Prop

def Gwanrijuche : World → Entity → Prop :=
  fun w x => (Eoriniiyongsiseol w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013761.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Mokjeok w x y)) }

def A2.N1 : NormB (Entity) :=
  { src := "L013761.A2"
    kind := .obligation
    subject := fun w x => (Eorini w x)
    cond := fun w x => True
    act := fun w x => ((Anjeonhagesaenghwalhagoseongjanghalgwonri w x) ∧ ¬ (Seuseurobohohalneungryeok w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013761.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eorinianjeonjeongchaek w c) ∧ (Sihaengchaekim w x c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013761.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Anjeonsago w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yebangjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A4.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Bohoja w y) ∨ (Eoriniiyongsiseolgwanrijuche w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyosahang w c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013761.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Pilyojaewon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaewonhwakbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "노력하여야" "L013761.A4.P2" w e))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A4.P3"
    kind := .obligation
    subject := fun w (x, e1, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e1, c) => ((Jungjanggigyehoeksurip w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1, c) => (∃ e : Entity, ((Jonghapgyehoekgoryeo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eorinianjeonjonghapgyehoek w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013761.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bohoja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Useonchaekim w x y) ∧ (Eorinianjeon w y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013761.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bohoja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Choeseondaham w x y) ∧ (Anjeonhwangyeongseongjang w y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013761.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hwakbo w x y) ∧ (Eorinianjeon w y) ∧ (Haengbokgeongangsam w y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A5.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukmin w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ c : Entity, ((Sym.evaluative2 "노력하여야" "L013761.A4.P2" w x c) ∧ (Haengbokgeongangsam w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Jonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013761.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e, f) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e, f) => (Jonghapgyehoek w c)
    act := fun w (x, c, e, f) => (∃ e : Entity, ((Jungangwiwonhoesimui w e c) ∧ (∃ f : Entity, ((Hwakjeong w f x) ∧ Sym.Object w f c)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Jonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeong w e x) ∧ Sym.Object w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013761.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto1 : Entity, ((Gibonmokpyowachujinbanghyang w auto1) ∧ (Poham w c auto1))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013761.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto2 : Entity, ((Gwangyebucheochujingwaje w auto2) ∧ (Poham w c auto2))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013761.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Gichojosayeongugyehoek w auto3) ∧ (Poham w c auto3))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013761.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto4 : Entity, ((Jaewongyumojodalbangan w auto4) ∧ (Poham w c auto4))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013761.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Gibanjoseongjedogaeseonpyeongga w auto5) ∧ (Poham w c auto5))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L013761.A7.P3"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Geubakuipilyosahang w auto6) ∧ (Poham w c auto6))) }

def A8.N1 : NormB (Entity) :=
  { src := "L013761.A8.P1"
    kind := .declaration
    subject := fun w x => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Suripsihaeng w x p))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013761.A8.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, r) => (Sihaenggyeolgwa w r)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Content w e r))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013761.A8.P2"
    kind := .obligation
    subject := fun w (x, r) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, r) => (Sihaenggyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Gukhoesangimwiwonhoe w c) ∧ Sym.Content w e2 r)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A8.P3"
    kind := .power
    subject := fun w (x, y, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, p) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Bowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p)))
    exempt := fun w (x, y, p) => ¬ (Bowanpilyoinjeong w p) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013761.A8.P3"
    kind := .obligation
    subject := fun w (y, p) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, p) => ((Sihaenggyehoek w p) ∧ (Bowanpilyoinjeong w p) ∧ ¬ (OT.evaluative "정당한 사유" "L013761.A8.P3" w y))
    act := fun w (y, p) => (∃ e : Entity, ((Bowan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 p)))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013761.A8.P4"
    kind := .power
    subject := fun w (x, s) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, s) => ((Josabunseok w s) ∧ (Sihaenggyehoeksuripmokjeok w s))
    act := fun w (x, s) => (∃ e y : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwanttoneunjeonmunga w y) ∧ Sym.Object w e s)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Jonghapgyehoeksurip w x)
    act := fun w (x, y, e) => ((∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegongmuwon w y))) ∨ (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ (Jaryojeongbo w y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013761.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, (Hyeopjoyocheongbateum w x y))
    cond := fun w (x, e) => (∃ y : Entity, (Hyeopjoyocheongbateum w x y))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L013761.A8.P3" w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013761.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A10.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y, i) => ((Siltaejosa w i) ∧ (OT.evaluative "필요한 경우" "L013761.A10.P2" w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013761.A10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L013761.A8.P3" w y)
    act := fun w (y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013761.A8.P3" w y) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013761.A11.P1"
    kind := .permission
    subject := fun w (x, k, a, z, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, a, z, y) => ((Wiheominji w a k) ∧ Sym.Actor w a x ∧ (Wiheombalsaenguryeo w k))
    act := fun w (x, k, a, z, y) => (∃ e : Entity, (((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Jaryo w y)) ∨ (∃ e2 : Entity, ((Chulip1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 y ∧ (Gwangyegongmuwon w z) ∧ (Eoriniiyongsiseol w y) ∧ (∃ e3 : Entity, ((Josa1 w e3) ∧ Sym.Actor w e3 z ∧ Sym.Object w e3 y)))))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013761.A11.P2"
    kind := .obligation
    subject := fun w (z, e, w', i) => (Gwangyegongmuwon w z)
    cond := fun w (z, e, w', i) => (∃ e0 : Entity, ((Chulip1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 i ∧ (Eoriniiyongsiseol w i)))
    act := fun w (z, e, w', i) => (∃ y : Entity, (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e w' ∧ (Hyeonjangjosagwonhanjeungpyo w w') ∧ (Gwangyein w y)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A11.P2"
    kind := .permission
    subject := fun w (z, i, y) => (Gwangyegongmuwon w z)
    cond := fun w (z, i, y) => (∃ e0 : Entity, ((Chulip1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 i ∧ (Eoriniiyongsiseol w i)))
    act := fun w (z, i, y) => (∃ e : Entity, ((Donghaeng1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (Ihaegwangyeinttoneunjeonmunga w y))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013761.A12.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c, e) => ((Hyeonjangjosagyeolgwa w c x) ∧ Sym.Actor w e x ∧ (Gwanrijuchedaesang w y))
    act := fun w (x, y, c, e) => ((Gaeseongwongo w e y) ∨ ((Sijeongmyeongryeong w e y) ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A12.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => ((Gongpyodaesangsasil1 w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Gongpyo w e c) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013761.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, y, e) => ((Gwanrijuche w x) ∨ (Jongsaja w x))
    cond := fun w (x, i, k, y, e) => ((Eoriniiyongsiseol w i) ∧ (Iyong w y i) ∧ (Eorini w y) ∧ (Eunggeupsangtaebalsaeng w k y) ∧ (Eunggeuphwanja w y))
    act := fun w (x, i, k, y, e) => (∃ e1 e2 : Entity, ((Singo w e1 x y) ∧ (Isongjochi w e2 y) ∧ (Pilyojochi w e2 y) ∧ (Sym.evaluative2 "즉시" "" w k e1) ∧ (Sym.evaluative2 "즉시" "" w k e2))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A13.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Gwanrijuche w x)
    cond := fun w (x, i, s) => ((Eoriniiyongsiseol w i) ∧ (Gwanrijuche w x) ∧ (Eunggeupjochisuchik w s) ∧ (Gwanri w x i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Surip3 w e x s) ∧ (Jachejeok w e) ∧ (∃ z : Entity, ((Jongsaja w z) ∧ (Sukji w e z s))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013761.A14.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, i) => ((Eoriniiyongsiseolgwanrijuche w x) ∨ (Jongsaja w x))
    cond := fun w (x, k, a, e, i) => (∃ c : Entity, ((Anjeonsagowiheom w c k) ∧ (Wiheominji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, k, a, e, i) => (∃ e2 : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "즉시" "" w a e) ∧ (Bohojochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A14.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Singoja w z) ∧ (Singohaengwi w z)))
    act := fun w (x, e, y) => (Singojabuliikjochi w e x y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A15.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Nugudeunji w x)
    cond := fun w (x, k, a) => ((Eorini w x) ∧ (Anjeonsagowiheom w k x) ∧ (Wiheominji w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e y : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A15.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Nugudeunji w x)
    cond := fun w (x, k, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013761.A15.P2"
    kind := .obligation
    subject := fun w (x, a) => (∃ b : Entity, ((Singojeopsu1 w b) ∧ Sym.Actor w b x))
    cond := fun w (x, a) => (∃ e2 : Entity, ((Singojeopsu w e2 a) ∧ Sym.Actor w e2 x))
    act := fun w (x, a) => (∃ e c z : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e a ∧ (Gwangyegigwan w z) ∧ (Sym.evaluative2 "적절한 조치" "L013761.A15.P2" w c e))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L013761.A16_2.P1"
    kind := .permission
    subject := fun w (x, t) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, t) => (Eorinianjeongyoyuksiseutempilyo w t)
    act := fun w (x, t) => (Guchukunyeong w x) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L013761.A16_2.P2"
    kind := .permission
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => ((Guchukunyeong w x) ∧ (Jaryo w d) ∧ (Pilyo w d))
    act := fun w (x, d) => (Jaryosujipgwanriboyu2 w x d) }

def A16_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013761.A16_2.P2"
    kind := .permission
    subject := fun w (x, e, y, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y, d) => ((Jaryo w d) ∧ (Boyu w x d))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ y : Entity, ((Yocheongbateunja w y) ∧ Sym.Recipient w e y)))) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L013761.A16_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => ((Jegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L013761.A8.P3" w y))
    act := fun w (y, e) => (Ttareum w y)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013761.A8.P3" w y) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L013761.A16_2.P3"
    kind := .permission
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => ((OT.evaluative "불가피한 경우" "L013761.A16_2.P3" w x) ∧ (Goyusikbyeoljeongbopohamjaryo w d))
    act := fun w (x, d) => (Cheori w x) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L013761.A16_2.P3"
    kind := .obligation
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => ((Cheori w x) ∧ (Goyusikbyeoljeongbopohamjaryo w d))
    act := fun w (x, d) => (Boho w x) }

def A16_2.N7 : NormB (Entity) :=
  { src := "L013761.A16_2.P4"
    kind := .permission
    subject := fun w z => (Eorinianjeongyoyukgwanrisiseutem w z)
    cond := fun w z => True
    act := fun w z => (Yeongyehwalyong w z) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A17.I1"
    kind := .obligation
    subject := fun w (x, k, z) => (Eoriniiyongsiseolgwanrijuche w x)
    cond := fun w (x, k, z) => (Eunggeupjochisuchiksuripgyoyuk w k)
    act := fun w (x, k, z) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e z ∧ (Eorinianjeongwanridamdangja w z) ∧ Sym.Content w e k)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013761.A17.I2"
    kind := .obligation
    subject := fun w (x, k, z) => (Eoriniiyongsiseolgwanrijuche w x)
    cond := fun w (x, k, z) => (Dareunbeopryulanjeongwanrigyoyuk w k)
    act := fun w (x, k, z) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e z ∧ (Eorinianjeongwanridamdangja w z) ∧ Sym.Content w e k)) }

end Lawlean.Sym.L013761
