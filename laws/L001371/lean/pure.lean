-- law: 국가정보원법 | 법령ID: 001371 | MST: 290227
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001371
open Lawlean Lawlean.Sym

opaque Gyesang1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gigangap : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Misu1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Susagigwanuijang : World → Entity → Prop
opaque Sujipdoem : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Immyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongwonjeongham1 : World → Entity → Prop
opaque Jecheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jikmugamchal1 : World → Entity → Prop
opaque Jikwonjeongwon : World → Entity → Prop
opaque Jiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Hoegyegeomsa1 : World → Entity → Prop
opaque Hyudae3 : World → Entity → Entity → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQChanseong : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukjeongwon : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gamdokbatda : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongchijeokjungripseong : World → Entity → Prop

opaque Jungripseongyuji : World → Entity → Entity → Prop

opaque Gukminboho : World → Entity → Entity → Prop

opaque Gukjeongwonjikwonmokjeok : World → Entity → Entity → Prop

opaque Jikmuoesayong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongganeung : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Josaganeung : World → Entity → Entity → Prop

opaque Gongjochegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hyeopryeokuimu : World → Entity → Entity → Prop

opaque Choesojosa : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Gukjeongwonjikwon : World → Entity → Prop

opaque Gukjeongwonjang : World → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Sasiljohoe : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gukjeongwonjojik : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Jojikjeongham : World → Entity → Entity → Prop

opaque Jikmubeomwi : World → Entity → Prop

opaque Jeongchigwanyeouryeojeongbo : World → Entity → Prop

opaque Jeongbosujipbunseokjojik : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Gwangyeokhaengjeongguyeok : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Jeongwonjeongham : World → Entity → Entity → Prop

opaque Daetongryeongseungin : World → Entity → Entity → Prop

opaque Gukjeongwonjojikjeongbo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaegeobu : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Insacheongmun : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Wonjangjik : World → Entity → Prop

opaque Chajangjik : World → Entity → Prop

opaque Gihoekjojeongsiljangjik : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Jikwoninsabeopjeong : World → Entity → Prop
def Jikwoninsabeopjeong.delegated : Delegated Unit :=
  { src := "L001371.A9.P4", instrument := "법률", what := "원장ㆍ차장 및 기획조정실장 외의 직원 인사에 관한 사항" }

opaque Dareunjik : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongchihwaldonggwanyeo : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Jeongchidanche : World → Entity → Prop

opaque Wonjangchajanggihoekjojeongsiljang : World → Entity → Prop

opaque Jiwonbanghae : World → Entity → Entity → Prop

opaque Uigyeonsasilyupo : World → Entity → Entity → Prop

opaque Gibugeummojipjiwon : World → Entity → Entity → Prop

opaque Gongjeokjageumiyong : World → Entity → Entity → Prop

opaque Seongeoundonggwanyeo : World → Entity → Entity → Prop

opaque Jiphoesaju : World → Entity → Entity → Prop

opaque Jeongbotongsinmangjeongchihaengwi : World → Entity → Entity → Prop

opaque Buhayogu : World → Entity → Entity → Prop

opaque Bosangbobok : World → Entity → Entity → Prop

opaque Jiphaengjisibateum : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Jikmujiphaenggeobu : World → Entity → Entity → Prop

opaque Gongikmokjeoksingo : World → Entity → Entity → Prop

opaque Susagigwansingo : World → Entity → Entity → Prop

opaque Jeongbowibogo : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Singoiyu : World → Entity → Entity → Prop

opaque Gongiksingoja : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Chajang : World → Entity → Prop

opaque Gihoekjojeongsiljang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jikgwonnamyong : World → Entity → Entity → Prop

opaque Jeolchajunsu : World → Entity → Entity → Prop

opaque Chepogamgeum : World → Entity → Entity → Prop

opaque Uimueopneunilgangyo : World → Entity → Entity → Entity → Prop

opaque Gwonrihaengsabanghae : World → Entity → Entity → Prop

opaque Upyeonmulgeomyeol : World → Entity → Entity → Prop

opaque Jeongitongsingamcheong : World → Entity → Entity → Prop

opaque Taingandaehwanokeumcheongchwi : World → Entity → Entity → Prop

opaque Wichijeongbosujip : World → Entity → Entity → Prop

opaque Tongsinsasilhwakinjaryosujip : World → Entity → Entity → Prop

opaque Wonjangchajanggihoekjojeongsiljangjikwon : World → Entity → Prop

opaque Gukgaanjeonjungdaesanghwang : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Jeongbowiwonhoe : World → Entity → Prop

opaque Teukjeongsaan : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Bogosanghwang : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Dokripgigwan : World → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Chongaek : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Prop

opaque Bimilhwaldongbi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Sebujaryo : World → Entity → Prop

opaque Siljilsimsa : World → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Jichulsasil : World → Entity → Entity → Prop

opaque Gimilyogu : World → Entity → Prop

opaque Yesanjiphaenghyeonhwang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Yesansimsa : World → Entity → Prop

opaque Yesannaeyeok : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Bungibyeol : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sogwanyesan : World → Entity → Entity → Prop

opaque Hoegyegeomsa : World → Entity → Entity → Prop

opaque Jikmugamchal : World → Entity → Entity → Prop

opaque Gamchalgyeolgwa : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jikmugwanryeonbeomjoehyeomui : World → Entity → Entity → Prop

opaque Dareungigwansusa : World → Entity → Entity → Prop

opaque Gimilnuseoluryeo : World → Entity → Prop

opaque Susajungjiyocheong : World → Entity → Entity → Prop

opaque Sayusomyeong : World → Entity → Entity → Prop

opaque Susajungji : World → Entity → Prop

opaque Jungjiyocheongsuryeong : World → Entity → Entity → Prop

opaque Hyudae : World → Entity → Entity → Prop

opaque Mugi : World → Entity → Prop

opaque Jeongchigwanyeohaengwi : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Tongsinsasilhwakinjaryosujipjoe : World → Entity → Prop

opaque Gamcheongdeungwiban : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Jeongchigwanyeojoe : World → Entity → Prop

opaque Wichijeongbosujipjoe : World → Entity → Prop

def Jeongchihwaldonggwanyeohaengwi : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((Jeongchihwaldonggwanyeo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))

def Teukryegongsosihyo : World → Entity → Entity → Prop :=
  fun w x t => ((Gongsosihyo w x) ∧ (Gigan w t) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 10 })) ∧ (Gigangap w t auto1))))

def A1.N1 : NormB (Entity) :=
  { src := "L001371.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001371.A2"
    kind := .declaration
    subject := fun w x => (Gukjeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Daetongryeong w p) ∧ (Sosok w x p))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001371.A2"
    kind := .declaration
    subject := fun w x => (Gukjeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Daetongryeong w p) ∧ (Gamdokbatda w x p))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001371.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukjeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Jeongchijeokjungripseong w auto2) ∧ (Jungripseongyuji w x auto2))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001371.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukjeongwon w x)
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => (Gukminboho w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001371.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukjeongwonjikwon w x)
    cond := fun w (x, c) => (Jeongbo w c)
    act := fun w (x, c) => (Gukjeongwonjikwonmokjeok w x c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001371.A3.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Gukjeongwonjikwon w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Sujipdoem w c))
    act := fun w (x, c) => (Jikmuoesayong w x c) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukjeongwonjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "직무 수행과 관련하여 필요한 경우" "L001371.A5.P1" w x) ∧ (Gukgagigwandeung w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasiljohoe w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A5.P1"
    kind := .obligation
    subject := fun w (y, x, e) => (Gukgagigwandeung w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Gukjeongwonjang w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001371.A5.P1" w e)))
    act := fun w (y, x, e) => (Ttareum w y e) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001371.A5.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukjeongwonjikwon w x)
    cond := fun w (x, i) => (OT.evaluative "직무수행을 위하여 필요한 경우" "L001371.A5.P2" w x)
    act := fun w (x, i) => (Josaganeung w x i) }

def A5.N4 : NormB (Entity) :=
  { src := "L001371.A5.P3"
    kind := .declaration
    subject := fun w x => (Gukjeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gongjochegye w c) ∧ (Guchuk w x c))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001371.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukjeongwon w x)
    cond := fun w (x, y) => ((Gongsocheong w y) ∨ (Susagigwan w y))
    act := fun w (x, y) => (Hyeopryeokuimu w x y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001371.A5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukjeongwonjikwon w x)
    cond := fun w (x, i) => (OT.evaluative "직무수행을 위하여 필요한 경우" "L001371.A5.P2" w x)
    act := fun w (x, i) => (Choesojosa w x i) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001371.A5.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gukjeongwonjikwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwonhannamyong w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Wonjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jojikjeongham w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seungin w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001371.A6.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Wonjang w x)
    cond := fun w (x, c) => ((Jikmubeomwi w c) ∧ ¬ (Jikmubeomwi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbosujipbunseokjojik w c) ∧ (Jeongchigwanyeouryeojeongbo w c)))
    exempt := fun w (x, c) => False }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001371.A6.P3"
    kind := .permission
    subject := fun w (x, b) => (Gukjeongwon w x)
    cond := fun w (x, b) => (OT.evaluative "직무 수행상 특히 필요한 경우" "L001371.A6.P3" w x)
    act := fun w (x, b) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jibu w b) ∧ (Gwangyeokhaengjeongguyeok w b))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A7.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukjeongwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikwon w y)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A7.P2"
    kind := .declaration
    subject := fun w (x, e, a) => (Wonjang w x)
    cond := fun w (x, e, a) => (∃ p z : Entity, ((Gukjeongwon w z) ∧ (Jikwonjeongwon w p) ∧ (OT.evaluative "예산의 범위에서" "" w p)))
    act := fun w (x, e, a) => (∃ p z : Entity, (∃ e : Entity, ((Jeongwonjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Daetongryeongseungin w a z)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A8"
    kind := .permission
    subject := fun w (x, c) => (Gukjeongwon w x)
    cond := fun w (x, c) => ((Gukjeongwonjojikjeongbo w c) ∧ (OT.evaluative "국가안전보장을 위하여 필요한 경우" "L001371.A8" w c))
    act := fun w (x, c) => ¬ (Gonggae w x c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wonjangjik w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Insacheongmun w e) ∧ Sym.Object w e x ∧ (∃ p : Entity, (Immyeong w p y x)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A9.P1"
    kind := .declaration
    subject := fun w (x, y, z) => ((Chajangjik w x) ∨ (Gihoekjojeongsiljangjik w x))
    cond := fun w (x, y, z) => (∃ c : Entity, ((Jecheong4 w c z x y) ∧ (Wonjangjik w z)))
    act := fun w (x, y, z) => (∃ p : Entity, (Immyeong4 w p y x y)) }

def A9.N3 : NormB (Entity) :=
  { src := "L001371.A9.P2"
    kind := .constitutive
    subject := fun w x => (Wonjangjik w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujik w x) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001371.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Wonjangjik w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001371.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Wonjangjik w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A9.N6 : NormB (Entity) :=
  { src := "L001371.A9.P3"
    kind := .declaration
    subject := fun w x => ((Chajangjik w x) ∨ (Gihoekjojeongsiljangjik w x))
    cond := fun w x => True
    act := fun w x => (Jeongmujik w x) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001371.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Chajangjik w x)
    cond := fun w (x, y) => ((Jikmusuhaengbulneung w x y) ∧ (OT.evaluative "부득이한 사유" "L001371.A9.P3" w y))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A9.N8 : NormB (Entity) :=
  { src := "L001371.A9.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jikwoninsabeopjeong w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A10"
    kind := .prohibition
    subject := fun w (x, d) => ((Wonjang w x) ∨ (Chajang w x) ∨ (Gihoekjojeongsiljang w x))
    cond := fun w (x, d) => (Dareunjik w d x)
    act := fun w (x, d) => ¬ (Gyeomjik w x d) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A11.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Jikwon w x) ∨ (Wonjangchajanggihoekjojeongsiljang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Gaip w c x) ∨ (Jeongchihwaldonggwanyeohaengwi w e x)) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A11.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jikwon w x)
    cond := fun w (x, i, e) => (Jiphaengjisibateum w x e)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Iuijegi w e2 x) ∧ Sym.Actor w e2 x)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001371.A11.P3"
    kind := .permission
    subject := fun w (x, e) => (Jikwon w x)
    cond := fun w (x, e) => ((Jiphaengjisibateum w x e) ∧ (OT.evaluative "시정되지 않을 경우" "L001371.A11.P3" w e))
    act := fun w (x, e) => (Jikmujiphaenggeobu w e x) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001371.A11.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Jikwon w x)
    cond := fun w (x, e) => ((Gongikmokjeoksingo w e x) ∧ (Susagigwansingo w e x))
    act := fun w (x, e) => ¬ (QJeokyong (.ref "L001351.A17") w x) }

def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001371.A11.P5"
    kind := .obligation
    subject := fun w (w', x, e, a) => (Wonjang w w')
    cond := fun w (w', x, e, a) => ((Jikwon w x) ∧ (Susagigwansingo w e x))
    act := fun w (w', x, e, a) => (∃ e2 : Entity, ((Jeongbowibogo w e2 w') ∧ Sym.Actor w e2 w' ∧ Sym.Content w e2 e ∧ (Sym.timely "지체 없이" "L001371.A11.P5" w a e2))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A11.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (Singoja w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Buliikjochi w e2 y) ∧ Sym.Actor w e2 x ∧ (Singoiyu w e2 y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A13"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Wonjang w x) ∨ (Chajang w x) ∨ (Gihoekjojeongsiljang w x) ∨ (Jikwon w x))
    cond := fun w (x, e, c) => (Jikgwonnamyong w x c)
    act := fun w (x, e, c) => (∃ y : Entity, ((Saram w y) ∧ (Chepogamgeum w x y) ∧ ¬ (Jeolchajunsu w e c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A14"
    kind := .prohibition
    subject := fun w (x, e, c) => (Wonjangchajanggihoekjojeongsiljangjikwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.Actor w e x ∧ ¬ (OT.evaluative "적법절차" "L001371.A14" w e) ∧ ((Upyeonmulgeomyeol w e c) ∨ (Jeongitongsingamcheong w e c) ∨ (Taingandaehwanokeumcheongchwi w e c) ∨ (Wichijeongbosujip w e c) ∨ (Tongsinsasilhwakinjaryosujip w e c))))
    exempt := fun w (x, e, c) => (OT.evaluative "적법절차" "L001371.A14" w e) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A15.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Wonjang w x)
    cond := fun w (x, s, e) => ((Gukgaanjeonjungdaesanghwang w s) ∧ (Balsaeng w s x))
    act := fun w (x, s, e) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001371.A11.P5" w s e)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A15.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Wonjang w x)
    cond := fun w (x, g, e) => ((Jeongbowiwonhoe w g) ∧ (JaejeokwiwonQChanseong (.ratio (mkRat 2 3)) w g) ∧ (Bogoyogu w e g))
    act := fun w (x, g, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ Sym.Content w e2 c ∧ (Bogosanghwang w c y) ∧ (Sym.timely "지체 없이" "L001371.A11.P5" w e e2)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001371.A16.P1"
    kind := .constitutive
    subject := fun w x => (Gukjeongwon w x)
    cond := fun w x => True
    act := fun w x => (Dokripgigwan w x) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001371.A16.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gukjeongwon w x)
    cond := fun w (x, i) => (Sechulyesan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chongaek w i))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001371.A16.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukjeongwon w x)
    cond := fun w (x, i) => (Cheombuseoryu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => True
    alt := fun w (x, i) => True }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001371.A16.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukjeongwon w x)
    cond := fun w (x, i) => (Bimilhwaldongbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chongaek w i))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001371.A16.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbowiwonhoe w x)
    cond := fun w (x, i) => (Yesan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A16.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukjeongwon w x)
    cond := fun w (x, i, k) => ((Yesan w i) ∧ (Siljilsimsa w k))
    act := fun w (x, i, k) => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sebujaryo w d) ∧ (∃ auto3 : Entity, ((Jeongbowiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e i)) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A16.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukjeongwon w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Yesan w i) ∧ (Jiphaeng3 w e0 x i)))
    act := fun w (x, i, k) => (∃ e d : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeungbingseoryu w d) ∧ (Jichulsasil w d i)))
    exempt := fun w (x, i, k) => (Gimilyogu w k) }

def A16.N8 : NormB (Entity) :=
  { src := "L001371.A16.P6"
    kind := .obligation
    subject := fun w x => (Wonjang w x)
    cond := fun w x => (∃ i : Entity, (Yesanjiphaenghyeonhwang w i))
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bungibyeol w e) ∧ (∃ auto4 : Entity, ((Jeongbowiwonhoe w auto4) ∧ Sym.Recipient w e auto4))))) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001371.A16.P7"
    kind := .constitutive
    subject := fun w (x, i) => (Jeongbowiwonhoe w x)
    cond := fun w (x, i) => (Yesansimsa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Gonggae1 w e))) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L001371.A16.P7"
    kind := .prohibition
    subject := fun w (x, i) => (Jeongbowiwonhoe w x)
    cond := fun w (x, i) => (Yesannaeyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A18"
    kind := .declaration
    subject := fun w (x, k) => (Wonjang w x)
    cond := fun w (x, k) => (Sogwanyesan w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Hoegyegeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, ((Jikwon w y) ∧ (Jikmugamchal1 w e) ∧ Sym.Actor w e x)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001371.A18"
    kind := .obligation
    subject := fun w (x, c) => (Wonjang w x)
    cond := fun w (x, c) => (Gamchalgyeolgwa w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Daetongryeong w y) ∧ Sym.Recipient w e y)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A19.P1"
    kind := .power
    subject := fun w (x, i, e) => (Wonjang w x)
    cond := fun w (x, i, e) => ((Jikwon w i) ∧ (Jikmugwanryeonbeomjoehyeomui w e i) ∧ (Dareungigwansusa w e i) ∧ (Gimilnuseoluryeo w i))
    act := fun w (x, i, e) => (∃ y s : Entity, ((Susagigwan w y) ∧ (Sayusomyeong w s x) ∧ Sym.Recipient w s y ∧ (Susajungjiyocheong w e x) ∧ Sym.Recipient w e y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001371.A19.P2"
    kind := .power
    subject := fun w (x, e) => (Susagigwanuijang w x)
    cond := fun w (x, e) => ((Jungjiyocheongsuryeong w x e) ∧ (OT.evaluative "정당한 사유" "L001371.A5.P1" w e))
    act := fun w (x, e) => (∃ s : Entity, ((Susajungji w s) ∧ Sym.Actor w s x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A20.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Wonjang w x)
    cond := fun w (x, y, i) => ((Jikwon w y) ∧ (Mugi w i) ∧ (Sym.evaluative2 "직무를 수행하기 위하여 필요하다고 인정할 때" "L001371.A20.P1" w x i))
    act := fun w (x, y, i) => (Hyudae3 w x y i) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001371.A22.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jikgwonnamyong w c x) ∧ Sym.Actor w c x ∧ (Misu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Cheobeol w e2) ∧ Sym.Actor w e2 x)) }

def A23.N3 : NormB (Entity) :=
  { src := "L001371.A23.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gamcheongdeungwiban w x) ∨ (Tongsinsasilhwakinjaryosujipjoe w x))
    act := fun w x => (Misubeomcheobeol w x) }

def A24.N1 : NormB (Entity) :=
  { src := "L001371.A24"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Jeongchigwanyeojoe w c) ∨ (Wichijeongbosujipjoe w c))
    act := fun w c => (∃ t : Entity, (Teukryegongsosihyo w c t)) }

def A21.P1 : SanctionB :=
  { src := "L001371.A21.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Jeongchigwanyeohaengwi w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

def A22.P1 : SanctionB :=
  { src := "L001371", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Saram w x))
    trigger := fun w x => (∃ e : Entity, ((Wiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := [] }

def A23.P1 : SanctionB :=
  { src := "L001371.A23.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gamcheongdeungwiban w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A14.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A23.P2 : SanctionB :=
  { src := "L001371.A23.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Tongsinsasilhwakinjaryosujipjoe w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A14.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

end Lawlean.Sym.L001371
