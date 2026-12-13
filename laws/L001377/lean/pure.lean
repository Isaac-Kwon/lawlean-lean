-- law: 대통령 등의 경호에 관한 법률 | 법령ID: 001377 | MST: 290151
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001377
open Lawlean Lawlean.Sym

opaque Gyeonghocheo : World → Entity → Prop
opaque Gyegeupjeongnyeonsanjeong : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gukgagongmuwonbeopje17jojeokyong : World → Entity → Prop
opaque Gukgagongmuwonbeopje18jojeokyong : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Baechi : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Sabeopgyeongchalgwanjikmu1 : World → Entity → Prop
opaque Sabeopgyeongchalrijikmu1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Unyong : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyonggwonja : World → Entity → Prop
opaque Jeongui : World → Entity → Prop
opaque Jeonghada3 : World → Entity → Entity → Entity → Prop
opaque Je33joje5ho : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chajang2 : World → Entity → Entity → Prop
opaque Chajangsu : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeonghohwaldong : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Gyeonghocheojikwon : World → Entity → Prop

opaque Gyeonghocheopagyeonja : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Chajangboha : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque T1geupgyeonghogongmuwon : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Byeoljeongjikgukgagongmuwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Gyeonghoguyeok : World → Entity → Prop

opaque Jijeonggeungeo : World → Entity → Prop

opaque Anjeonhwaldong : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jiwongongmuwon : World → Entity → Prop

opaque Jeongsanghoeuichamseok : World → Entity → Prop

opaque Gyeonghoanjeondaechaekgigu : World → Entity → Prop

opaque Gyeonghoanjeondaechaekgigujang : World → Entity → Prop

opaque Gyeonghoanjeondaechaekgiguguseong : World → Entity → Prop

opaque Pilyoinryeok : World → Entity → Prop

opaque Gukgajungyosiseol : World → Entity → Prop

opaque Bulteukjeongdasuiyongsiseol : World → Entity → Prop

opaque Dajaganjeongsanghoeuigyeongho : World → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Guseongunyeongjeolcha : World → Entity → Prop
def Guseongunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001377.A5_2.P4", instrument := "대통령령", what := "경호ㆍ안전 대책기구의 구성시기, 구성 및 운영 절차, 그 밖에 필요한 사항" }

opaque Teukjeongjikgongmuwon : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Bohada : World → Entity → Entity → Prop

opaque Jeongwonilbu : World → Entity → Prop

opaque Jikmumyeongching : World → Entity → Entity → Prop
def Jikmumyeongching.delegated : Delegated Unit :=
  { src := "L001377.A6.P2", instrument := "대통령령", what := "경호공무원 각 계급의 직무의 종류별 명칭" }

opaque Haeje : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque T5geupisang : World → Entity → Prop

opaque T5geupsangdangisang : World → Entity → Prop

opaque Imyonggwon : World → Entity → Entity → Prop

opaque Je1hangoe : World → Entity → Prop

opaque Jeonbodeungsahang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Geongangham : World → Entity → Prop

opaque Sasanggeonjeon : World → Entity → Prop

opaque Pumhaengbareum : World → Entity → Prop

opaque Daehanmingukgukjeok : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Toejikja : World → Entity → Prop

opaque Bokgwija : World → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Jikmusahang : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Sayu1 : World → Entity → Prop

opaque Sayu2 : World → Entity → Prop

opaque Sayu3 : World → Entity → Prop

opaque Sayu4 : World → Entity → Prop

opaque Sayu5 : World → Entity → Prop

opaque Sayu6 : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Myeonjikgijun : World → Entity → Prop

opaque Gyeolwonbalsaeng : World → Entity → Prop

opaque Jaeimyong : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Entity → Prop

opaque Insawiwonhoe : World → Entity → Prop

opaque Myeonjikdaesangjagyeoljeong : World → Entity → Entity → Prop

opaque Yeonryeongjeongnyeon : World → Entity → Entity → Prop

opaque Gyegeupjeongnyeon : World → Entity → Entity → Prop

opaque Gangim : World → Entity → Entity → Prop

opaque Gangimjeonsangwigyegeupgeunmu : World → Entity → Entity → Prop

opaque Gangdeung : World → Entity → Entity → Prop

opaque Gangdeungjeonchoegogyegeup : World → Entity → Entity → Prop

opaque Geunmuyeonsuhapsan : World → Entity → Prop

opaque T1geupgangdeungteukrye : World → Entity → Prop

opaque Jeongnyeondorae : World → Entity → Entity → Prop

opaque Jinggyesahang : World → Entity → Prop

opaque Godeungjinggyewiwonhoe : World → Entity → Prop

opaque Botongjinggyewiwonhoe : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque T5geupisangjikwon : World → Entity → Prop

opaque Pamyeonhaeim : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001377.A12.P4", instrument := "대통령령", what := "징계위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gajok : World → Entity → Entity → Prop

opaque Sangiipeum : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gyeonghojikwon : World → Entity → Prop

opaque Bosangdaesang : World → Entity → Prop

opaque Bosangsageon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Singyuchaeyongsahang : World → Entity → Prop
def Singyuchaeyongsahang.delegated : Delegated Unit :=
  { src := "L001377.A14.P1", instrument := "대통령령", what := "직원의 신규채용, 시험의 실시, 승진, 근무성적평정, 보수 및 교육훈련에 관한 사항" }

opaque Gukgagongmuwonbeopjunyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gukgagongmuwonbeopje17jojeokyongbaeje : World → Entity → Prop

opaque Gukgagongmuwonbeopje18jojeokyongbaeje : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gukgagigwanjang : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gyeonghodaesang : World → Entity → Prop

opaque Gyeonghoeopmusuhaeng : World → Entity → Entity → Prop

opaque Chaekimmyeonghwak : World → Entity → Prop

opaque Hyeopjowonhwal : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Chajang : World → Entity → Prop

opaque Gwangyegigwangongmuwon : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Anjeondaechaekeopmuhyeopui : World → Entity → Prop

opaque Cheopbojeongbogyohwanbunseok : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001377.A16.P5", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Gwangyegigwangongmuwongyujeong : World → Entity → Prop
def Gwangyegigwangongmuwongyujeong.delegated : Delegated Unit :=
  { src := "L001377.A16.P3", instrument := "대통령령", what := "위원을 충당할 관계기관의 범위" }

opaque Beomjoe : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalri : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gyeonghogongmuwon : World → Entity → Prop

opaque Gyeonghodaesangeopmujunginjibeomjoe : World → Entity → Entity → Prop

opaque T7geupisang : World → Entity → Prop

opaque T8geupiha : World → Entity → Prop

opaque Sabeopgyeongchalgwanjikmu : World → Entity → Entity → Prop

opaque Sabeopgyeongchalrijikmu : World → Entity → Entity → Prop

opaque Je1hangyogeonchungjok : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Wiban2 : World → Entity → Prop

opaque Jingyeokgeumgobeolgeum : World → Entity → Prop

def Gyeongho : World → Entity → Prop :=
  fun w x => (Gyeonghohwaldong w x)

def Gwangyegigwan : World → Entity → Prop :=
  fun w x => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A1"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Mokjeok w x c) ∧ (Sym.evaluative2 "효율적으로" "L001377.A1" w x c)) }

def A2.N1 : NormB (Unit) :=
  { src := "L001377.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Gyeongho w auto1) ∧ (Jeongui w auto1))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Immyeong w x y) ∧ (Cheojang w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001377.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => (Gyeonghocheo w y)
    act := fun w (x, y) => ((Eopmuchonggwal w x y) ∧ (Jihwigamdok w x y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001377.A3.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gyeonghocheo w y)
    act := fun w (x, y) => ((Chajang2 w x y) ∧ (∃ auto2 : Entity, ((Su1 w auto2) ∧ (Chajangsu w x auto2)))) }

def A3.N4 : NormB (Entity) :=
  { src := "L001377.A3.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Chajang2 w x y))
    act := fun w x => (∃ y : Entity, ((Chajangboha w x y) ∧ ((T1geupgyeonghogongmuwon w y) ∨ ((Gowigongmuwondan w y) ∧ (Byeoljeongjikgukgagongmuwon w y))))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001377.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Chajang w x)
    cond := fun w (x, y) => (Cheojang w y)
    act := fun w (x, y) => (Bojwa w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A5.P1"
    kind := .power
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => (Sym.evaluative2 "경호업무의 수행에 필요하다고 판단되는 경우" "L001377.A5.P1" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeonghoguyeok w y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001377.A5.P2"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Jijeonggeungeo w c)
    act := fun w (e, c) => (Sym.evaluative2 "경호 목적 달성을 위한 최소한의 범위" "L001377.A5.P2" w e c) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A5.P3"
    kind := .power
    subject := fun w (x, i, a) => ((Sosokgongmuwon w x) ∨ (Jiwongongmuwon w x))
    cond := fun w (x, i, a) => ((Sym.evaluative2 "경호 목적상 불가피하다고 인정되는 상당한 이유가 있는 경우" "L001377.A5.P3" w a x) ∧ (∃ z : Entity, (Gyeonghoguyeok w z)))
    act := fun w (x, i, a) => (∃ z : Entity, (∃ e : Entity, ((Anjeonhwaldong w e z) ∧ Sym.Actor w e x))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A5_2.P1"
    kind := .power
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Jeongsanghoeuichamseok w y) ∧ (Gyeonghoanjeondaechaekgigu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L001377.A5_2.P2"
    kind := .constitutive
    subject := fun w x => (Gyeonghoanjeondaechaekgigu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gyeonghoanjeondaechaekgigujang w y) ∧ (Cheojang w y))) }

def A5_2.N3 : NormB (Entity) :=
  { src := "L001377.A5_2.P3"
    kind := .declaration
    subject := fun w x => (Gyeonghoanjeondaechaekgigu w x)
    cond := fun w x => True
    act := fun w x => (Gyeonghoanjeondaechaekgiguguseong w x) }

def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A5_2.P5"
    kind := .power
    subject := fun w (x, i, y) => (Gyeonghoanjeondaechaekgigujang w x)
    cond := fun w (x, i, y) => ((Dajaganjeongsanghoeuigyeongho w i) ∧ (OT.evaluative "필요하면" "L001377.A5_2.P5" w i) ∧ ((Gukgajungyosiseol w y) ∨ (Bulteukjeongdasuiyongsiseol w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Baechi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Pilyoinryeok w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Jangbi w auto4) ∧ (Unyong w e auto4)))))
    alt := fun w (x, i, y) => False }

def A6.N1 : NormB (Entity) :=
  { src := "L001377.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gyeonghocheo w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Teukjeongjikgongmuwon w c) → ((Duda w x c) ∧ (∀ g : Entity, ((Ilbanjikgongmuwon w g) → (Duda w x g))))))
    exempt := fun w x => (OT.evaluative "필요하다고 인정할 때" "L001377.A6.P1" w x)
    alt := fun w x => (∃ p : Entity, ((Jeongwonilbu w p) ∧ (∃ g : Entity, ((Ilbanjikgongmuwon w g) ∧ (Bohada w x g))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gyeonghogongmuwon w x) ∨ (Byeoljeongjikgukgagongmuwon w x))
    cond := fun w (x, e) => ((T5geupisang w x) ∨ (T5geupsangdangisang w x))
    act := fun w (x, e) => (∃ e : Entity, ((Imyong1 w e) ∧ (∃ auto5 : Entity, ((Daetongryeong w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e x ∧ (∃ auto6 : Entity, ((Cheojang w auto6) ∧ (Jecheong w e auto6)))))
    exempt := fun w (x, e) => (∃ e : Entity, ((Jeonbodeungsahang w e) ∧ (∃ auto7 : Entity, ((Cheojang w auto7) ∧ Sym.Actor w e auto7)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001377.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => ((Gyeonghogongmuwon w y) ∨ (Byeoljeongjikgukgagongmuwon w y))
    act := fun w (x, y) => ((Imyonggwon w x y) ∧ ¬ (Je1hangoe w x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001377.A8.P1"
    kind := .declaration
    subject := fun w x => (Gyeonghocheojikwon w x)
    cond := fun w x => True
    act := fun w x => ((Geongangham w x) ∧ (Sasanggeonjeon w x) ∧ (Pumhaengbareum w x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L001377.A8.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Daehanmingukgukjeok w x) ∨ (Gukgagongmuwongyeolgyeok w x))
    act := fun w x => False }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001377.A8.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gyeonghocheojikwon w x)
    cond := fun w (x, e) => ((Gukgagongmuwongyeolgyeok w x) ∧ ¬ (Je33joje5ho w x))
    act := fun w (x, e) => (∃ e : Entity, (Dangyeontoejik w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A9.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Sosokgongmuwon w x)
    cond := fun w (x, c, e) => ((Jikmubimil w c) ∧ (Algedoem w x c))
    act := fun w (x, c, e) => ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001377.A9.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Sosokgongmuwon w x)
    cond := fun w (x, c, y, e) => (Jikmusahang w c)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, y, e) => (∃ z : Entity, ((Cheojang w z) ∧ (Heoga w z x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ ((Sayu1 w y) ∨ (Sayu2 w y) ∨ (Sayu3 w y) ∨ (Sayu4 w y) ∨ (Sayu5 w y) ∨ (Sayu6 w y)))
    act := fun w (x, y) => (Myeonjik w x y) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A10.P2"
    kind := .obligation
    subject := fun w (x, y, w') => (Imyonggwonja w x)
    cond := fun w (x, y, w') => ((Myeonjik w x y) ∧ ((Sayu2 w y) ∨ (Sayu5 w y)) ∧ (Godeungjinggyewiwonhoe w w'))
    act := fun w (x, y, w') => ((Dongui w x y) ∧ Sym.Object w x w') }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001377.A10.P3"
    kind := .obligation
    subject := fun w (x, c) => (Imyonggwonja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Myeonjik w x y) ∧ (Sayu3 w y)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada3 w e x c) ∧ (Myeonjikgijun w c))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001377.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Myeonjik w x y) ∧ (Sayu3 w y) ∧ (Gyeolwonbalsaeng w y))
    act := fun w (x, y) => (Jaeimyong w x y) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A10.P4"
    kind := .obligation
    subject := fun w (x, y, w') => (Imyonggwonja w x)
    cond := fun w (x, y, w') => ((Myeonjikdaesangjagyeoljeong w x y) ∧ (Sayu3 w y) ∧ (Insawiwonhoe w w'))
    act := fun w (x, y, w') => (∃ e : Entity, (Simuiuigyeol w e w' y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001377.A11.P1"
    kind := .declaration
    subject := fun w x => (Gyeonghogongmuwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A11.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gyeonghogongmuwon w x)
    cond := fun w (x, e, c) => ((Gangim w e x) ∧ (Gangimjeonsangwigyegeupgeunmu w x c))
    act := fun w (x, e, c) => True }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001377.A11.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gyeonghogongmuwon w x)
    cond := fun w (x, e) => (Gangdeung w e x)
    act := fun w (x, e) => True }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A11.P3.I1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gyeonghogongmuwon w x)
    cond := fun w (x, e, c) => ((Gangdeung w e x) ∧ (Gangdeungjeonchoegogyegeup w x c))
    act := fun w (x, e, c) => (Gyegeupjeongnyeon w x c)
    exempt := fun w (x, e, c) => (T1geupgangdeungteukrye w x) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001377.A11.P3.I2"
    kind := .declaration
    subject := fun w (x, e) => (Gyeonghogongmuwon w x)
    cond := fun w (x, e) => ((Gyegeupjeongnyeonsanjeong w x) ∧ (Gangdeung w e x))
    act := fun w (x, e) => (Geunmuyeonsuhapsan w x) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A11.P4"
    kind := .declaration
    subject := fun w (x, d, e) => (Gyeonghogongmuwon w x)
    cond := fun w (x, d, e) => (Jeongnyeondorae w x d)
    act := fun w (x, d, e) => (Dangyeontoejik w e x) }

def A12.N1 : NormB (Entity) :=
  { src := "L001377.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gyeonghocheo w x)
    cond := fun w x => (∃ c : Entity, (Jinggyesahang w c))
    act := fun w x => (∃ e w' : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Godeungjinggyewiwonhoe w w'))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001377.A12.P2"
    kind := .declaration
    subject := fun w (x, w') => (Jinggyewiwonhoe w w')
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ p q : Entity, ((Wiwonjang w p w') ∧ (Wiwon w q w'))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001377.A12.P3"
    kind := .declaration
    subject := fun w (x, e) => (Cheojang w x)
    cond := fun w (x, e) => (∃ w' y : Entity, ((Jinggyeuigyeol w e w') ∧ (Jikwon w y)))
    act := fun w (x, e) => (∃ y : Entity, ((Cheojang w x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e) => (∃ y : Entity, ((T5geupisangjikwon w y) ∧ (Pamyeonhaeim w e y)))
    alt := fun w (x, e) => (∃ z : Entity, (∃ g : Entity, ((Godeungjinggyewiwonhoe w g) ∧ (Jinggyeuigyeol w e g) ∧ (Daetongryeong w z) ∧ Sym.Actor w e z))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001377.A13"
    kind := .declaration
    subject := fun w (x, e) => (Gyeonghojikwon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Sangiipeum w x e) ∧ (Toejik w x)))
    act := fun w (x, e) => (Bosangsageon w e x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A14.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jikwon w x)
    cond := fun w (x, k, c) => ¬ (∃ c : Entity, (Teukbyeolgyujeong w c))
    act := fun w (x, k, c) => (Gukgagongmuwonbeopjunyong w k x)
    exempt := fun w (x, k, c) => (∃ c : Entity, (Teukbyeolgyujeong w c)) }

def A14.N3 : NormB (Entity) :=
  { src := "L001377.A14.P3"
    kind := .constitutive
    subject := fun w x => (Jikwon w x)
    cond := fun w x => True
    act := fun w x => (¬ (Gukgagongmuwonbeopje17jojeokyong w x) ∧ ¬ (Gukgagongmuwonbeopje18jojeokyong w x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A15"
    kind := .power
    subject := fun w (x, e, y) => ((Cheojang w x) ∧ (OT.evaluative "직무상 필요하다고 인정할 때" "L001377.A15" w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gukgagigwanjang w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e y)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001377.A16.P1"
    kind := .declaration
    subject := fun w x => (Gyeonghocheo w x)
    cond := fun w x => (∃ c : Entity, ((Gyeonghodaesang w c) ∧ (Gyeonghoeopmusuhaeng w x c)))
    act := fun w x => (∃ c : Entity, (Chaekimmyeonghwak w c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Gyeonghocheo w x)
    cond := fun w (x, w') => (∃ c : Entity, ((Gyeonghodaesang w c) ∧ (Gyeonghoeopmusuhaeng w x c)))
    act := fun w (x, w') => ((Wiwonhoe w w') ∧ (Seolchi2 w x w')) }

def A16.N3 : NormB (Entity) :=
  { src := "L001377.A16.P2"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ p : Entity, ((Wiwonjang w p w') ∧ (Buwiwonjang w p w') ∧ (Wiwon w p w'))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P3"
    kind := .constitutive
    subject := fun w (w', x) => (Wiwonhoe w w')
    cond := fun w (w', x) => (Wiwonjang w x w')
    act := fun w (w', x) => (Cheojang w x) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P3"
    kind := .constitutive
    subject := fun w (w', x) => (Wiwonhoe w w')
    cond := fun w (w', x) => (Buwiwonjang w x w')
    act := fun w (w', x) => (Chajang w x) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P3"
    kind := .constitutive
    subject := fun w (w', x) => (Wiwonhoe w w')
    cond := fun w (w', x) => (Wiwon w x w')
    act := fun w (w', x) => (Gwangyegigwangongmuwongyujeong w x) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P4.I1"
    kind := .power
    subject := fun w (w', s) => (Wiwonhoe w w')
    cond := fun w (w', s) => True
    act := fun w (w', s) => ((Gwanjang w w' s) ∧ (Anjeondaechaekeopmuhyeopui w s)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P4.I2"
    kind := .power
    subject := fun w (w', s) => (Wiwonhoe w w')
    cond := fun w (w', s) => True
    act := fun w (w', s) => ((Gwanjang w w' s) ∧ (Cheopbojeongbogyohwanbunseok w s)) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001377.A16.P4.I3"
    kind := .power
    subject := fun w (w', s) => (Wiwonhoe w w')
    cond := fun w (w', s) => True
    act := fun w (w', s) => (∃ c : Entity, ((Gwanjang w w' s) ∧ (Sym.evaluative2 "경호에 필요하다고 인정되는" "L001377.A16.P4.I3" w s c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001377.A17.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Gyeonghogongmuwon w x)
    cond := fun w (x, c, k) => (Gyeonghodaesangeopmujunginjibeomjoe w k c)
    act := fun w (x, c, k) => (∃ e : Entity, ((Sabeopgyeongchalgwanjikmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "직무상 또는 수사상 긴급을 요하는 한도 내에서" "L001377.A17.P1" w e k))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001377.A17.P2"
    kind := .power
    subject := fun w (x, c) => (T7geupisang w x)
    cond := fun w (x, c) => (Je1hangyogeonchungjok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sabeopgyeongchalgwanjikmu1 w e) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001377.A17.P2"
    kind := .power
    subject := fun w (x, c) => (T8geupiha w x)
    cond := fun w (x, c) => (Je1hangyogeonchungjok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sabeopgyeongchalrijikmu1 w e) ∧ Sym.Actor w e x)) }

end Lawlean.Sym.L001377
