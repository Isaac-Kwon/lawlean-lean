-- law: 일제강점하 반민족행위 진상규명에 관한 특별법 | 법령ID: 009676 | MST: 129307
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009676
open Lawlean Lawlean.Sym

opaque Gongdongsuhaeng1 : World → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeonhoinseonim1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bimiljunsuuimu : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Eopmusanghaengwi : World → Entity → Prop
opaque Eopmusuhaengjinsul : World → Entity → Prop
opaque Yeolramcheonggu1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque WiwonJikwonGamjeongin : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiimwitak1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeonjinsulgihoebuyeo1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ilbonjegukjuuihyeopryeokhaengwijosa : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Josagwajeong : World → Entity → Entity → Prop
opaque Jeunggeojaryo1 : World → Entity → Prop
opaque Jihwi1 : World → Entity → Prop
opaque Toejik1 : World → Entity → Prop
opaque Pyeonchan1 : World → Entity → Prop
opaque Hwaldonggiganyeonjang1 : World → Entity → Prop

opaque QGigannaewanryogonran : Quantity.Value → World → Entity → Prop
opaque YeonjangQHanjeong : Quantity.Value → World → Entity → Prop
opaque YeonjanggiganQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQChanseong : Quantity.Value → World → Entity → Entity → Prop

opaque Jinsanggyumyeong : World → Entity → Entity → Prop

opaque Yeoksajinsilhwakin : World → Entity → Entity → Prop

opaque Minjokjeongtongseonghwakin : World → Entity → Entity → Prop

opaque Sahoejeonguiguhyeonibaji : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Josadaesangjaseonjeong : World → Entity → Entity → Prop

opaque Chinilhaengwijosa : World → Entity → Entity → Prop

opaque Jaryosujipbunseok : World → Entity → Entity → Prop

opaque Bogoseosaryojakseong : World → Entity → Entity → Prop

opaque Chinilhaengwigyeoljeong : World → Entity → Entity → Prop

opaque Jinsanggyumyeongpilyosahang : World → Entity → Entity → Prop
def Jinsanggyumyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009676.A4.I6", instrument := "대통령령", what := "진상규명을 위하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Yeonguhwaldongjongsa : World → Entity → Entity → Prop

opaque Jeonimgyosujaejik : World → Entity → Entity → Prop

opaque Beopjojaejik : World → Entity → Entity → Prop

opaque Gowigongmuwonjaejik : World → Entity → Entity → Prop

opaque Gukhoeseonchul : World → Entity → Entity → Prop

opaque Daebeopwonjangjimyeong : World → Entity → Entity → Prop

opaque Chinilhaengwibujonjae : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Janyeoimgi : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Guseongwanryo : World → Entity → Entity → Prop

opaque Hwaldongwanryo : World → Entity → Entity → Prop

opaque Hwaldonggiganyeonjang : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Hubojadeungrok : World → Entity → Prop

opaque Chinilbanminjokhaengwi : World → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Gukgagongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Oebujisibatda : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Prop

opaque Eopmugonran : World → Entity → Entity → Prop

opaque Uisaebanhaemyeonjik : World → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gowigongmuwondansosokilbanjik : World → Entity → Prop

opaque Wiwonhoesosokjikwon : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Wiwonhoegyujeongsayu : World → Entity → Entity → Prop

opaque Uisaebanhada : World → Entity → Entity → Prop

opaque Toejikhyujikgangimmyeonjik : World → Entity → Entity → Prop

opaque Jamunwiwonhoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009676.A15", instrument := "대통령령", what := "위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Bimiljeongbo : World → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Eopmuoeiyong : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Jamunwiwon : World → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Prop

opaque Gamjeonginja : World → Entity → Prop

opaque Witaksuhaengja : World → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Jamunwiwonhoewiwon : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiwonhoesosok : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Chinilwiwonhoemyeongching : World → Entity → Prop

opaque Josagaesi : World → Entity → Entity → Prop

opaque Gukgwonbandae : World → Entity → Entity → Prop

opaque Dokripundongchamyeojiwon : World → Entity → Entity → Prop

opaque Josasasil : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Jeongbojegongiyu : World → Entity → Entity → Prop

opaque Jeunggeojechulja : World → Entity → Prop

opaque Bosangjiwon : World → Entity → Entity → Prop

opaque Bosangjiwonnaeyongjeolcha : World → Entity → Prop
def Bosangjiwonnaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L009676.A22.P4", instrument := "대통령령", what := "보상 또는 지원의 내용·절차 등 필요한 사항" }

opaque Jaejik : World → Entity → Entity → Prop

opaque Gonggodaesang : World → Entity → Prop

opaque Saryopyeonchanjeon : World → Entity → Prop

opaque Josanaeyong : World → Entity → Entity → Prop

opaque Sasaenghwalmyeongyeboho : World → Entity → Entity → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Seonjeongdoem : World → Entity → Entity → Prop

opaque Baeujajikgyebisokihaegwangyein : World → Entity → Entity → Prop

opaque Jeunggeojaryo : World → Entity → Entity → Prop

opaque Yeolramcheonggu : World → Entity → Entity → Prop

opaque Byeonhoinseonim : World → Entity → Entity → Prop

opaque Uigyeonjinsulja : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Josabogoseo : World → Entity → Prop

opaque Wiwonhoehwaldong : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Jeonggigukhoegigan : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Pyeonchan : World → Entity → Entity → Prop

opaque Saryo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Chaekimjida : World → Entity → Entity → Prop

opaque Jakseonggonggae : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saryogwangeonrip : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bojonhwalyong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ilbueopmu : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Wiwonhoegyujeong : World → Entity → Prop
def Wiwonhoegyujeong.delegated : Delegated Unit :=
  { src := "L009676.A31.P2", instrument := "위원회 규정", what := "제1항의 업무에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Wiwonhoewiwonttoneunjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Mohaemokjeok : World → Entity → Entity → Prop

opaque Heowijinsul : World → Entity → Entity → Prop

opaque Myeongyehweson : World → Entity → Entity → Prop

opaque Bimiljunsuuimuwiban : World → Entity → Prop

opaque Jagyeoksachinggwonhanhaengsa : World → Entity → Entity → Prop

def Jecheoksayu : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((Baeuja w x y) ∧ (Josadaesangja w i) ∧ ((Chinjok w x i) ∨ (Chinjok w y i))))

def Je16jodaesangja : World → Entity → Prop :=
  fun w x => (Bimiljunsuuimu w x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A1"
    kind := .constitutive
    subject := fun w (x, e, y) => (∃ b : Entity, ((I w b) ∧ (Beop w x) ∧ (Sosok w x b)))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jinsanggyumyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chinilbanminjokhaengwi w y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A3"
    kind := .constitutive
    subject := fun w (b, w') => (Daetongryeong w b)
    cond := fun w (b, w') => (Eopmu w w')
    act := fun w (b, w') => (∃ e : Entity, ((Wiwonhoeseolchi w e w') ∧ Sym.Actor w e b ∧ (Wiwonhoe w w') ∧ (Sosok w w' b))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ ((Josadaesangjaseonjeong w x c) ∨ (Chinilhaengwijosa w x c) ∨ (Jaryosujipbunseok w x c) ∨ (Bogoseosaryojakseong w x c) ∨ (Chinilhaengwigyeoljeong w x c) ∨ (Jinsanggyumyeongpilyosahang w x c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L009676.A5.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w x y) ∧ (Sangimwiwon w x y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => (Immyeong w x y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Gukhoeseonchul w x y) ∨ (Daebeopwonjangjimyeong w x y))
    act := fun w (x, y) => (Chinilhaengwibujonjae w y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w x y)
    act := fun w (x, y) => (Jeongmujik w y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P5"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sangimwiwon w x y)
    act := fun w (x, y) => (Jeongmujik w y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => (ImgiQ (.period { years := 4 }) w y)
    exempt := fun w (x, y) => (Hwaldonggiganyeonjang1 w x) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P7"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gyeolwon w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Wiwon w x z) ∧ (Immyeong w x z))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009676.A5.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gyeolwon w x y)
    act := fun w (x, y) => (Janyeoimgi w y x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A7"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((OT.evaluative "이 법에 특별한 규정이 없는 한" "L009676.A7" w x) ∧ (OT.evaluative "재적위원 과반수의 찬성" "L009676.A7" w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Uigyeol w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (OT.evaluative "이 법에 특별한 규정이 없는 한" "L009676.A7" w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A8.P1"
    kind := .obligation
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Guseongwanryo w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Hwaldongwanryo w e x) ∧ (Sigi w e a) ∧ (Gigan w e) ∧ (Quantity.denotes w e (.bound .le (.period { years := 4 }))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A8.P2"
    kind := .permission
    subject := fun w (x, e, b) => (Wiwonhoe w x)
    cond := fun w (x, e, b) => ((QGigannaewanryogonran (.ref "L009676.A8.P1") w x) ∧ (JaejeokwiwonQChanseong (.ratio (mkRat 2 3)) w e b) ∧ Sym.Actor w e x)
    act := fun w (x, e, b) => ((Hwaldonggiganyeonjang w e x) ∧ (YeonjangQHanjeong (.count 1 "회") w e) ∧ (YeonjanggiganQ (.period { months := 6 }) w e)) }

def A9.N1 : NormB (Entity) :=
  { src := "L009676.A9.P1"
    kind := .declaration
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (¬ (Wiwon1 w x) ∨ ¬ (Gyeolgyeoksayu w x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009676.A9.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => (Gyeolgyeoksayu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Toejik1 w e) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L009676.A10.P1"
    kind := .power
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => ((Dokripsuhaeng w x) ∧ ¬ (∃ e : Entity, ((Oebujisibatda w x) ∧ Sym.Actor w e x))) }

def A10.N2 : NormB (Entity) :=
  { src := "L009676.A10.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (Uisaebanhaemyeonjik w x)
    exempt := fun w x => (∃ i : Entity, ((Eopmugonran w x i) ∨ (Hyeonghwakjeong w x))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A11.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Wiwon1 w x)
    cond := fun w (x, i) => ((Jecheoksayu w x i) ∧ (Josadaesangja w i))
    act := fun w (x, i) => (Jecheok w x i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Josadaesangja w x) ∨ (∃ y : Entity, ((Baeuja w x y) ∨ (Jikgyejonsok w x y) ∨ (Jikgyebisok w x y))))
    cond := fun w (x, i, e) => (Sayuhaedang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gipisincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009676.A11.P2"
    kind := .declaration
    subject := fun w (c, e) => (Wiwonhoe w c)
    cond := fun w (c, e) => (∃ i : Entity, ((Gipisincheong w e i) ∧ (OT.evaluative "타당하다고 인정하는 때" "L009676.A11.P2" w e)))
    act := fun w (c, e) => (∃ b : Entity, ((Gipigyeoljeong w b) ∧ Sym.Object w e b)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009676.A11.P3"
    kind := .permission
    subject := fun w (x, i) => (Wiwon1 w x)
    cond := fun w (x, i) => ((Jecheoksayu w x i) ∨ (Sayuhaedang w x))
    act := fun w (x, i) => (Hoepi w x i) }

def A12.N1 : NormB (Entity) :=
  { src := "L009676.A12.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Samucheo w auto1) ∧ Sym.Object w e auto1)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009676.A12.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Samucheo w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jikwon w auto2) ∧ Sym.Object w e auto2)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009676.A12.P3"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Samucheojang w y) ∧ (∃ e : Entity, ((Dongui1 w e) ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Object w e auto3)))))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009676.A12.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (∃ e : Entity, ((Jecheong1 w e) ∧ (∃ auto4 : Entity, ((Samucheojang w auto4) ∧ Sym.Actor w e auto4)))))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009676.A12.P5"
    kind := .power
    subject := fun w (x, y) => (Samucheojang w x)
    cond := fun w (x, y) => ((Wiwonjang1 w y) ∧ (∃ e : Entity, ((Jihwi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Samucheo w auto5) ∧ Sym.Object w e auto5)))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009676.A12.P5"
    kind := .declaration
    subject := fun w (x, y) => (Samucheojang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A13"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwonhoesosokjikwon w x)
    cond := fun w (x, e) => (¬ (Hyeonghwakjeong w x) ∧ ¬ (Jinggyecheobun w x) ∧ ¬ (∃ r : Entity, (Wiwonhoegyujeongsayu w r x)))
    act := fun w (x, e) => (∃ e : Entity, ((Toejikhyujikgangimmyeonjik w e x) ∧ (Uisaebanhada w e x))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jamunwiwonhoe w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A14.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Wiwonjang1 w x)
    cond := fun w (x, y, e) => ((Jamunwiwonhoe w y) ∧ (Uigyeol1 w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Wichok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (OT.evaluative "친일반민족행위의 진상규명에 관한 전문적인 지식과 경험을 가진 자" "L009676.A14.P2" w y))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009676.A14.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jamunwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "자문위원회의 구성ㆍ운영 등에 관하여 필요한 사항" "L009676.A14.P3" w y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A16"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Wiwonhoewiwon w x) ∨ (Jamunwiwon w x) ∨ (Wiwonhoejikwon w x) ∨ (Gamjeonginja w x) ∨ (Witaksuhaengja w x))
    cond := fun w (x, e, c) => (Bimiljeongbo w c)
    act := fun w (x, e, c) => ((Jegongnuseol w e c) ∨ (Eopmuoeiyong w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A17"
    kind := .prohibition
    subject := fun w (x, y, p) => (Nugudeunji w x)
    cond := fun w (x, y, p) => (((Wiwonhoewiwon w y) ∨ (Jamunwiwonhoewiwon w y) ∨ (Wiwonhoejikwon w y)) ∧ (Jagyeok w p) ∧ (Saching w x p))
    act := fun w (x, y, p) => (Gwonhanhaengsa w x p) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009676.A18"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Wiwonhoesosok w x)
    cond := fun w (x, n) => ((Chinilwiwonhoemyeongching w n) ∧ (Myeongchingsayong w x n))
    act := fun w (x, n) => False }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009676.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Wiwonhoe w x)
    cond := fun w (x, i, k, a, e) => ((Josadaesangja w i) ∧ (Josagaesi w a x) ∧ Sym.Object w a i ∧ ((Gukgwonbandae w i k) ∨ (Dokripundongchamyeojiwon w i k)))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Josasasil w e x) ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A20.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Josanaeyong w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, k, e) => (∃ e2 r p : Entity, ((Gijae w e2 x) ∧ Sym.Content w e2 k ∧ Sym.Object w e2 r ∧ (Josabogoseo w r) ∧ Sym.Object w e2 p ∧ (Saryo w p))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A22.P1"
    kind := .prohibition
    subject := fun w (x, y, k) => (Nugudeunji w x)
    cond := fun w (x, y, k) => ((Wiwon1 w y) ∧ (Eopmusuhaengjinsul w k) ∧ Sym.Object w k y)
    act := fun w (x, y, k) => ¬ (Banghae w x k) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A22.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Nugudeunji w x)
    cond := fun w (x, y, k) => ((WiwonJikwonGamjeongin w y) ∧ (Eopmusanghaengwi w k) ∧ Sym.Object w k y)
    act := fun w (x, y, k) => ¬ (Gangyo w x k) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A22.P3"
    kind := .constitutive
    subject := fun w (x, y, i) => (Nugudeunji w x)
    cond := fun w (x, y, i) => ((Ilbonjegukjuuihyeopryeokhaengwijosa w i) ∧ (Jeongbojegongiyu w y i))
    act := fun w (x, y, i) => ¬ (Buliikcheobun w x y) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A22.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Jeunggeojechulja w y) ∧ (Jeunggeojaryo1 w e) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Bosangjiwon w x y) ∧ Sym.Content w c y)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009676.A23.P1"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Saram w x)
    cond := fun w (x, i, e, c) => ((Jaejik w x c) ∧ (OT.evaluative "재직한 사실만으로 친일반민족행위를 한 것으로" "L009676.A23.P1" w x) ∧ Sym.Actor w e x ∧ (Gonggae w e c))
    act := fun w (x, i, e, c) => False
    exempt := fun w (x, i, e, c) => ((OT.evaluative "진실한 사실로서 오로지 공공의 이익에 관한 때" "L009676.A23.P1" w c) ∨ (Gonggodaesang w c)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009676.A23.P2"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Saram w x)
    cond := fun w (x, i, e, c) => ((Josanaeyong w c i) ∧ (Saryopyeonchanjeon w c) ∧ Sym.Actor w e x ∧ (Gonggae w e c))
    act := fun w (x, i, e, c) => False
    exempt := fun w (x, i, e, c) => (Gonggodaesang w c) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009676.A23.P3"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Josagwajeong w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Daechaek w c) ∧ (Sasaenghwalmyeongyeboho w x i c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A24"
    kind := .obligation
    subject := fun w (x, y, i) => (Wiwonhoe w x)
    cond := fun w (x, y, i) => ((Josadaesangja w y) ∧ (Seonjeongdoem w x y) ∧ (Josa3 w i x y))
    act := fun w (x, y, i) => (∀ z : Entity, ((Baeujajikgyebisokihaegwangyein w z y) → (∃ e : Entity, ((Uigyeonjinsulgihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A24"
    kind := .permission
    subject := fun w (x, c, i) => (Uigyeonjinsulja w x i)
    cond := fun w (x, c, i) => (Jeunggeojaryo w c i)
    act := fun w (x, c, i) => (∃ e : Entity, ((Yeolramcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, i) => False }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A24"
    kind := .permission
    subject := fun w (x, b, i) => (Uigyeonjinsulja w x i)
    cond := fun w (x, b, i) => True
    act := fun w (x, b, i) => (∃ e : Entity, ((Byeonhoinseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009676.A25"
    kind := .obligation
    subject := fun w (x, r, g, e1, e2) => (Wiwonhoe w x)
    cond := fun w (x, r, g, e1, e2) => ((Wiwonhoehwaldong w g) ∧ Sym.Object w e1 g ∧ Sym.Actor w e1 x ∧ (Jakseong w e1 r) ∧ (Josabogoseo w r))
    act := fun w (x, r, g, e1, e2) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 r ∧ (Maenyeon w c) ∧ (Jeonggigukhoegigan w c) ∧ (∃ auto6 : Entity, ((Gukhoe w auto6) ∧ Sym.Recipient w e2 auto6)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A26"
    kind := .obligation
    subject := fun w (x, c, a) => (Wiwonhoe w x)
    cond := fun w (x, c, a) => ((Saryo w c) ∧ (Sym.timely "제8조의 활동기간 이내" "L009676.A8" w a a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Pyeonchan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "제8조의 활동기간 이내" "L009676.A8" w e a))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A27"
    kind := .obligation
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Josabogoseo w i) ∨ (Saryo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gonggae w e i) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A29"
    kind := .constitutive
    subject := fun w (x, y, r) => (Je16jodaesangja w x)
    cond := fun w (x, y, r) => ((Josabogoseo w r) ∧ (Jakseonggonggae w r y) ∧ (Wiwonhoe w y))
    act := fun w (x, y, r) => ((¬ (Goui w x r) ∧ ¬ (Gwasil w x r)) → ¬ (Chaekimjida w x r))
    exempt := fun w (x, y, r) => ((Goui w x r) ∨ (Gwasil w x r)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009676.A30"
    kind := .permission
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Wiwonhoe w c) ∧ (Bojonhwalyong w c) ∧ (Saryogwangeonrip w c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위 안에서" "L009676.A30" w e))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009676.A31.P1"
    kind := .permission
    subject := fun w (x, e, y, b) => (Wiwonhoe w x)
    cond := fun w (x, e, y, b) => ((OT.evaluative "필요하다고 인정하는 경우" "L009676.A31.P1" w x) ∧ (Ilbueopmu w b) ∧ (Gwangyegigwan w y))
    act := fun w (x, e, y, b) => (∃ e : Entity, (((Wiimwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b) ∨ ((Gongdongsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b))) }

def A31.N2 : NormB (Entity) :=
  { src := "L009676.A31.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoegyujeong w x) }

def A34.P1 : SanctionB :=
  { src := "L009676.A34.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((Josadaesangja w y) ∧ (Mohaemokjeok w x y) ∧ (Heowijinsul w e x))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A34.P2 : SanctionB :=
  { src := "L009676.A34.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Bimiljunsuuimuwiban w x) ∨ (∃ r : Entity, (Jagyeoksachinggwonhanhaengsa w x r)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

def A33 : Deeming :=
  { src := "L009676"
    who := fun w x => (∀ x : Entity, ((Wiwonhoewiwonttoneunjikwon w x) → (Beolchikjeokyong w x)))
    scopeUids := ["L001444.A7"] }

end Lawlean.Sym.L009676
