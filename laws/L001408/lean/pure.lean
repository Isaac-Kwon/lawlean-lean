-- law: 국회의원의 보좌직원과 수당 등에 관한 법률 | 법령ID: 001408 | MST: 238915
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001408
open Lawlean Lawlean.Sym

opaque Gukhoegyuchik : World → Entity → Prop
opaque Gukhoegyuchikjeongham : World → Entity → Prop
opaque Myeonjikyego1 : World → Entity → Prop
opaque Myeonjikyegoseomyeon1 : World → Entity → Prop
opaque Myeonjikyocheongseojechul1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Sanghaedangsaja : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sudang2 : World → Entity → Entity → Prop
opaque Sudang1nyeonbun1 : World → Entity → Prop
opaque Sudang6gaewolbun1 : World → Entity → Prop
opaque Sudangjojeong : World → Entity → Prop
opaque Sudangjigeup1 : World → Entity → Prop
opaque Singodaesang : World → Entity → Prop
opaque Singobateum1 : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupbatda : World → Entity → Entity → Prop
opaque Jikgwonmyeonjikyocheongseosuryeong : World → Entity → Entity → Prop
opaque Chiryobijigeup1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoegijung : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jikmuhwaldongjiwon : World → Entity → Entity → Prop

opaque Silbibojeon : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Bojwajikwon : World → Entity → Prop

opaque Ipbeophwaldongjiwon : World → Entity → Entity → Prop

opaque Jeongwon : World → Entity → Entity → Prop
def Jeongwon.delegated : Delegated Unit :=
  { src := "L001408.A2.P2", instrument := "별표", what := "보좌직원 정원의 범위" }

opaque Bosu : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Incheok : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Gukhoebeopjoebeolgeumhwakjeong : World → Entity → Prop

opaque Hwakjeonghu5nyeonmigyeonggwa : World → Entity → Prop

opaque Chinjokgyeolgyeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Gongmuwonbeop69josayu : World → Entity → Prop

opaque Gukhoebeop166jobeomjoehwakjeongbeolgeum : World → Entity → Prop

opaque Gukhoeuiwonbaeujachinjok : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Myeonjikyocheong : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Myeonjikyocheongseojechul : World → Entity → Entity → Prop

opaque Ipbeophwaldongbulneung : World → Entity → Entity → Prop

opaque Gouijijang : World → Entity → Entity → Prop

opaque Gukhoegyuchiksayu : World → Entity → Prop
def Gukhoegyuchiksayu.delegated : Delegated Unit :=
  { src := "L001408.A5.P1.I2", instrument := "국회규칙", what := "고의지장 중 해당 사유의 범위" }

opaque Myeonjikyegoseomyeon : World → Entity → Entity → Prop

opaque Myeonjikyego : World → Entity → Entity → Prop

opaque Gukhoesamuchongjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Prop

opaque Imyongyocheong : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Singobateumyocheong : World → Entity → Prop

opaque Hwakindaesangsasil : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Byeolpyo2sudang : World → Entity → Prop

opaque Maewol : World → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Maewol20iljigeup : World → Entity → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Jigeupil : World → Entity → Entity → Prop

opaque Imgigaesi : World → Entity → Entity → Prop

opaque Jiksangsil : World → Entity → Entity → Prop

opaque Jaejikwol : World → Entity → Entity → Prop

opaque Jaejikilsu : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeomjikuiwon : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gyeomjikbosu : World → Entity → Prop

opaque Ipbeophwaldongbi : World → Entity → Prop

opaque Teukbyeolhwaldongbi : World → Entity → Prop

opaque Ipbeophwaldong : World → Entity → Prop

opaque Ipbeophwaldongbijojeong : World → Entity → Prop

opaque Jigeupilgyesan : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Hoegiilsu : World → Entity → Prop

opaque Jigeupaek : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Sanchul : World → Entity → Entity → Prop

opaque Ipbeopjeongchaekgaebalhwaldong : World → Entity → Prop

opaque Ipbeopjeongchaekgaebalbijigeup : World → Entity → Entity → Prop

opaque Jigeupgijunjeolchajeongham : World → Entity → Prop
def Jigeupgijunjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국회의장과 교섭단체대표의원 협의", what := "입법 및 정책개발비의 지급기준·지급절차 등에 관하여 필요한 사항" }

opaque Yeohaeng : World → Entity → Entity → Prop

opaque Gongmuyeohaeng : World → Entity → Entity → Prop

opaque Bonhoeuiuigyeol : World → Entity → Entity → Prop

opaque Yeobi : World → Entity → Prop

opaque Gukoeyeobi : World → Entity → Prop

opaque Gukoegongsikhwaldong : World → Entity → Prop

opaque Yeohaengmokjeok : World → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop

opaque Gukhoegyuchikjeonghagi : World → Entity → Prop
def Gukhoegyuchikjeonghagi.delegated : Delegated Unit :=
  { src := "L001408.A14.P2", instrument := "국회규칙", what := "여비의 지급기준" }

opaque Samang : World → Entity → Prop

opaque Sanghae : World → Entity → Prop

opaque Chiryobijigeup : World → Entity → Entity → Prop

opaque Sudang6gaewolbun : World → Entity → Entity → Prop

opaque Sudang1nyeonbun : World → Entity → Entity → Prop

opaque Jikmusangsanghae : World → Entity → Prop

opaque Sinchejangaein : World → Entity → Prop

opaque Jikmusangjilbyeongsamang : World → Entity → Prop

def Je3jo1hang3hohaedang : World → Entity → Prop :=
  fun w x => (Gukhoeuiwonbaeujachinjok w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001408.A1"
    kind := .declaration
    subject := fun w (x, e) => (Beop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Mokjeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001408.A2.P1"
    kind := .constitutive
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojwajikwon w c))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukhoe w x)
    cond := fun w (x, y, c) => ((Bojwajikwon w y) ∧ (Jeongwon w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001408.A3.P1"
    kind := .prohibition
    subject := fun w (y, x) => (Saram w x)
    cond := fun w (y, x) => (Gyeolgyeoksayu w x)
    act := fun w (y, x) => (Imyong w y x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001408.A3.P2"
    kind := .permission
    subject := fun w (y, x) => (Gukhoeuiwon w y)
    cond := fun w (y, x) => (Sym.evaluative2 "보좌가 필요하다고 인정되는 경우" "L001408.A3.P2" w y x)
    act := fun w (y, x) => True
    exempt := fun w (y, x) => (Sym.evaluative2 "보좌가 필요하다고 인정되는 경우" "L001408.A3.P2" w y x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001408.A4"
    kind := .declaration
    subject := fun w x => (Bojwajikwon w x)
    cond := fun w x => ((Gongmuwonbeop69josayu w x) ∨ (Gukhoebeop166jobeomjoehwakjeongbeolgeum w x) ∨ (Je3jo1hang3hohaedang w x))
    act := fun w x => (Dangyeontoejik w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukhoeuiwon w x) ∧ (Bojwajikwon w y))
    cond := fun w (x, y, e) => ((Myeonjikyocheong w x y) ∧ (Uisabandae w x y) ∧ ¬ (∃ s : Entity, (Ipbeophwaldongbulneung w x s)) ∧ ¬ (∃ z : Entity, ((Gouijijang w y z) ∧ (Gukhoegyuchiksayu w z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonjikyocheongseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoesamuchongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "그 면직일 30일 전까지" "L001408.A5.P1" w e y)))
    exempt := fun w (x, y, e) => (∃ s : Entity, ((Ipbeophwaldongbulneung w x s) ∨ (∃ z : Entity, ((Gouijijang w y z) ∧ (Gukhoegyuchiksayu w z))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukhoesamuchongjang w x) ∧ (Jikgwonmyeonjikyocheongseosuryeong w x y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonjikyego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Myeonjikyegoseomyeon1 w e) ∧ (Sym.evaluative2 "받는 즉시" "L001408.A5.P2" w e y))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001408.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukhoeuiwon w x)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((Saram w y) ∧ (Imyongyocheong w x y) ∧ (Singodaesang w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Singobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosasil w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001408.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukhoesamuchongjang w x)
    cond := fun w (x, c) => (Singosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001408.A6.P3"
    kind := .permission
    subject := fun w (x, y, a, c) => (Gukhoesamuchongjang w x)
    cond := fun w (x, y, a, c) => ((Singobateumyocheong w a) ∧ Sym.Actor w a x ∧ (Hwakindaesangsasil w c a))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A6.P3"
    kind := .obligation
    subject := fun w (y, e, a) => (∃ b : Entity, ((Beopwonhaengjeongcheojang w b) ∧ (Gwangyegigwanjang w y)))
    cond := fun w (y, e, a) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001408.A6.P3" w a)))
    act := fun w (y, e, a) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A7"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukhoeuiwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeolpyo2sudang w c) ∧ (Maewol w e)))
    exempt := fun w (x, e, c) => (∃ r : Entity, ((Sudangjojeong w r) ∧ (Gukhoegyuchikjeongham w r))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001408.A8"
    kind := .obligation
    subject := fun w (x, i) => (Gukhoe w x)
    cond := fun w (x, i) => ((Gukhoeuiwon w x) ∧ (Sudang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Maewol20iljigeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ d : Entity, ((Jigeupil w d i) ∧ (Gonghyuil w d)))
    alt := fun w (x, i) => True }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A9"
    kind := .obligation
    subject := fun w (x, m, c) => (Gukhoeuiwon w x)
    cond := fun w (x, m, c) => (∃ a : Entity, (((Imgigaesi w a x) ∨ (Jiksangsil w a x)) ∧ (Jaejikwol w m x) ∧ (∃ d : Entity, ((Sudang2 w d x) ∧ (Jaejikilsu w c m x)))))
    act := fun w (x, m, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001408.A10"
    kind := .declaration
    subject := fun w (x, m) => (Gyeomjikuiwon w x)
    cond := fun w (x, m) => (∃ y : Entity, ((Gyeomjik w x y) ∧ (Sudang w m) ∧ (Gyeomjikbosu w m)))
    act := fun w (x, m) => (Jigeupbatda w x m) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001408.A10"
    kind := .constitutive
    subject := fun w (x, b) => (Gyeomjikuiwon w x)
    cond := fun w (x, b) => (∃ y : Entity, (((Gyeomjik w x y) ∧ (Ipbeophwaldongbi w b)) ∨ (Teukbyeolhwaldongbi w b)))
    act := fun w (x, b) => ¬ (Jigeupbatda w x b)
    exempt := fun w (x, b) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001408.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukhoeuiwon w x)
    cond := fun w (x, e) => (Ipbeophwaldong w e)
    act := fun w (x, e) => (∃ b : Entity, ((Ipbeophwaldongbi w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, e) => (∃ r : Entity, ((Ipbeophwaldongbijojeong w e) ∧ (Gukhoegyuchik w r))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001408.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => ((Ipbeophwaldong w e) ∧ (Hoegijung w e))
    act := fun w (x, e) => (∃ p : Entity, ((Teukbyeolhwaldongbi w p) ∧ (Jigeup w e p))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A12.P2"
    kind := .obligation
    subject := fun w (x, p, d) => (Gukhoe w x)
    cond := fun w (x, p, d) => ((Teukbyeolhwaldongbi w p) ∧ (Hoegiilsu w d) ∧ (Jigeupaek w d))
    act := fun w (x, p, d) => (∃ e : Entity, ((Sanchul w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jigeup w e p) ∧ (Hoegijung w e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A13.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukhoeuiwon w x)
    cond := fun w (x, e, y) => ((Ipbeopjeongchaekgaebalhwaldong w x) ∧ (Yesanbeomwinae w x))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Ipbeopjeongchaekgaebalbijigeup w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A14.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Gukhoeuiwon w x)
    cond := fun w (x, e, a) => ((Gongmuyeohaeng w e x) ∧ (Bonhoeuiuigyeol w a x))
    act := fun w (x, e, a) => (∃ p : Entity, ((Yeobi w p) ∧ (Jigeup w p x))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A14.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukhoeuiwon w x)
    cond := fun w (x, e, p) => ((Gukoeyeobi w p) ∧ (Yeohaeng w e x) ∧ (Gukoegongsikhwaldong w e))
    act := fun w (x, e, p) => ((Jigeup1 w p) ∧ (Sym.evaluative2 "국외공식활동에 필요한 최소한도의 범위" "L001408.A14.P3" w p e)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A15"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukhoeuiwon w x)
    cond := fun w (x, i, e) => ((Jikmusangsanghae w i) ∧ (Sanghaedangsaja w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chiryobijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001408.A15"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukhoeuiwon w x)
    cond := fun w (x, i, e) => ((Jikmusangsanghae w i) ∧ (Sanghaedangsaja w i x))
    act := fun w (x, i, e) => (((Sinchejangaein w x) → (∃ e : Entity, ((Sudang6gaewolbun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) ∧ ((Jikmusangjilbyeongsamang w x) → (∃ e : Entity, ((Sudang1nyeonbun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

end Lawlean.Sym.L001408
