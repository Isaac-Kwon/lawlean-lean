-- law: 국가과학기술자문회의법 | 법령ID: 000776 | MST: 265809
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000776
open Lawlean Lawlean.Sym

opaque Daehaengjimyeonggwonhan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Buuijang1 : World → Entity → Prop
opaque Saan : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Sichaeksaeopjojeong1 : World → Entity → Prop
opaque Yeonimganeung : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uijang1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jamunsahang : World → Entity → Prop
opaque Jujae1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Prop
opaque Jibangjinheungjonghapgyehoek1 : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hoeui : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukgagwahakgisuljamunhoeuiseolchi : World → Entity → Prop

opaque Jojikgineunggyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwahakgisuljamunhoeui : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Buuijang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Guseongwonsusanghan : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangttoneunjeongmujik : World → Entity → Prop
def Junganghaengjeonggigwanjangttoneunjeongmujik.delegated : Delegated Unit :=
  { src := "L000776.A3.P3.I2", instrument := "대통령령", what := "대통령령으로 정하는 중앙행정기관의 장 및 정무직 공무원" }

opaque Jeonmungawichok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Jeonwonhoeui : World → Entity → Prop

opaque Jamunhoeui : World → Entity → Prop

opaque Simuihoeui : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Jikmudaehaenggwonhan : World → Entity → Entity → Entity → Prop

opaque Daehaengjimyeonggwonhan : World → Entity → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hoeuigubun : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Unyeonggyeoljeongsahang : World → Entity → Prop

opaque Uigyeonpilyosahang : World → Entity → Prop

opaque Buuisahang : World → Entity → Entity → Prop

opaque Jamunhoeuiguseong : World → Entity → Entity → Prop

opaque Simuihoeuiguseong : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Prop

opaque Gwangyegigwanjangttoneunjeonmunga : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Baleonheoyong : World → Entity → Prop

opaque Gineungsuhaeng : World → Entity → Prop

opaque Je2joje1hogineung : World → Entity → Prop

opaque Je2joje2hogineung : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Hoeuirokjakseongbojon : World → Entity → Entity → Prop

opaque Hoeuirokgonggae : World → Entity → Entity → Prop

opaque Jeongbogonggaemyeonjesayu : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000776.A5.P8", instrument := "대통령령", what := "전원회의 및 각 회의의 구성·소집 절차·운영·심의에 관한 세부사항 등 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Sajeongeomtodaesang : World → Entity → Entity → Prop

opaque Wiimcheori : World → Entity → Entity → Prop

opaque Sowiwonhoewiwon : World → Entity → Entity → Prop

opaque Jimyeongsowiwonhoe : World → Entity → Entity → Prop

opaque Sowiwonhoeunyeongsahang : World → Entity → Prop
def Sowiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L000776.A6.P4", instrument := "대통령령", what := "소위원회의 운영에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Jibanggwahakgisuljinheunghyeopuihoe : World → Entity → Prop

opaque Gichoyeongujinheunghyeopuihoe : World → Entity → Prop

opaque Wiwonhoehyeopuiche : World → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Silmujamun : World → Entity → Entity → Prop

opaque Wiimangeon : World → Entity → Entity → Prop

opaque Wiimteukbyeolsahang : World → Entity → Entity → Prop

opaque Jibangjinheungjonghapgyehoek : World → Entity → Entity → Prop

opaque Sichaeksaeopjojeong : World → Entity → Entity → Prop

opaque Jibangyeonguyesanunyeong : World → Entity → Entity → Prop

opaque Jibanggyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Wiwonjanguije : World → Entity → Entity → Prop

opaque Gichoyeongutujabunseok : World → Entity → Entity → Prop

opaque Gichoyeongugyehoeksimui : World → Entity → Entity → Prop

opaque Gichoyeonguyeokhaljojeong : World → Entity → Entity → Prop

opaque Gichoyeongubiyulsanjeong : World → Entity → Entity → Prop

opaque Gichoyeongujinheungbuuisahang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000776.A7.P7", instrument := "대통령령", what := "운영위원회·전문위원회·특별위원회·지방과학기술진흥협의회·기초연구진흥협의회의 구성 및 운영에 관하여 필요한 사항" }

opaque Hoeuirokjeolchasahang : World → Entity → Prop
def Hoeuirokjeolchasahang.delegated : Delegated Unit :=
  { src := "L000776.A7.P6", instrument := "대통령령", what := "회의의 일시·장소, 안건명 및 회의결과 등이 기록된 회의록의 작성·보존·공개 절차" }

opaque Wiwonhoebaejeongsahang : World → Entity → Prop
def Wiwonhoebaejeongsahang.delegated : Delegated Unit :=
  { src := "L000776.A7.P1", instrument := "대통령령", what := "심의회의가 운영위원회에 위임하는 안건의 범위 및 절차" }

opaque Jibanghyeopuihoeseolchijeolcha : World → Entity → Prop
def Jibanghyeopuihoeseolchijeolcha.delegated : Delegated Unit :=
  { src := "L000776.A7.P4", instrument := "대통령령", what := "지방과학기술진흥협의회를 심의회의에 두는 절차" }

opaque Gichoyeonguhyeopuihoeseolchijeolcha : World → Entity → Prop
def Gichoyeonguhyeopuihoeseolchijeolcha.delegated : Delegated Unit :=
  { src := "L000776.A7.P5", instrument := "대통령령", what := "기초연구진흥협의회를 심의회의에 두는 절차" }

opaque Gichoyeongu : World → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Simuihada : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gwangyejang : World → Entity → Prop

opaque Jikjeopgwanhal : World → Entity → Entity → Prop

opaque Gwahakgisulsichaek : World → Entity → Prop

opaque Banyeong : World → Entity → Prop

opaque Gukgayeongugaebalyesansahang : World → Entity → Prop

opaque Yesanbaebungyeolgwa : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gansawiwon : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Pagyeongyeomim : World → Entity → Entity → Prop

opaque Samugiguguseongunyeong : World → Entity → Prop
def Samugiguguseongunyeong.delegated : Delegated Unit :=
  { src := "L000776.A9.P4", instrument := "대통령령", what := "제2항 사무기구의 구성 및 운영에 필요한 사항" }

opaque Jigeup : World → Entity → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Yeobi : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000776.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "과학기술의 혁신 등" "L000776.A1" w x)
    act := fun w x => (∃ e : Entity, ((Gukgagwahakgisuljamunhoeuiseolchi w e) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A2.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljamunhoeui w x)
    cond := fun w (x, y, c) => ((Gwangyehaengjeonggigwan w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000776.A10" w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, y, c) => False }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000776.A2.I2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljamunhoeui w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeonsuryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000776.A3.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljamunhoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Su30 w auto1) ∧ (Guseongwonsusanghan w x auto1))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000776.A3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gwahakgisuljamunhoeui w x)
    cond := fun w (x, y) => (Uijang w y x)
    act := fun w (x, y) => (Daetongryeong w y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000776.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljamunhoeui w x)
    cond := fun w (x, y) => (Uijang w y x)
    act := fun w (x, y) => (∃ z : Entity, ((Wiwon w z x) ∧ (Jeonmungawichok w y z) ∧ (Buuijang w z x))) }

def A3.N5 : NormB (Entity) :=
  { src := "L000776.A3.P4"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (∃ y : Entity, ((Jeonmungawichok w y x) ∧ True))
    act := fun w x => ((∃ auto2 : Entity, ((Su1 w auto2) ∧ (Imgi w x auto2))) ∧ (Yeonimganeung w x)) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A3.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Gwahakgisuljamunhoeui w x)
    cond := fun w (x, a, e) => (Gyeolwon w a)
    act := fun w (x, a, e) => (∃ z : Entity, ((Wiwon w z x) ∧ (Jeonmungawichok w e z) ∧ (Sym.timely "지체 없이" "L000776.A3.P5" w a e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000776.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Uijang1 w x)
    cond := fun w (x, c) => (Jeonwonhoeui w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jujae1 w e) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000776.A4.P1"
    kind := .power
    subject := fun w (x, c) => (Uijang1 w x)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L000776.A4.P1" w x) ∧ ((Jamunhoeui w c) ∨ (Simuihoeui w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A4.P2"
    kind := .power
    subject := fun w (x, y, c) => (Uijang1 w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L000776.A4.P1" w x) ∧ (Jeonwonhoeui w c) ∧ (Buuijang1 w y))
    act := fun w (x, y, c) => (Jikmudaehaenggwonhan w x y c) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A4.P3"
    kind := .power
    subject := fun w (x, y, c) => (Uijang1 w x)
    cond := fun w (x, y, c) => (((Jamunhoeui w c) ∨ (Simuihoeui w c)) ∧ (Buuijang1 w y))
    act := fun w (x, y, c) => (Jikmudaehaenggwonhan w x y c) }

def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000776.A4.P3"
    kind := .power
    subject := fun w (x, y, z, c) => (Uijang1 w x)
    cond := fun w (x, y, z, c) => (((Jamunhoeui w c) ∨ (Simuihoeui w c)) ∧ (Buuijang1 w y) ∧ (OT.evaluative "부득이한 사유" "L000776.A4.P3" w y) ∧ (Wiwon w z c))
    act := fun w (x, y, z, c) => (Daehaengjimyeonggwonhan4 w x c y z) }

def A5.N1 : NormB (Entity) :=
  { src := "L000776.A5.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljamunhoeui w x)
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, ((Hoeuigubun w m) → ((Jeonwonhoeui w m) ∨ (Jamunhoeui w m) ∨ (Simuihoeui w m)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jeonwonhoeui w x)
    cond := fun w (x, c) => (Unyeonggyeoljeongsahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jeonwonhoeui w x)
    cond := fun w (x, c) => (Uigyeonpilyosahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jeonwonhoeui w x)
    cond := fun w (x, c) => (Buuisahang w c x)
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N5 : NormB (Entity) :=
  { src := "L000776.A5.P3"
    kind := .declaration
    subject := fun w x => (Jamunhoeui w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jamunhoeuiguseong w y x) → (Jamunhoeui w y))) }

def A5.N6 : NormB (Entity) :=
  { src := "L000776.A5.P3"
    kind := .power
    subject := fun w x => (Jamunhoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gineungsuhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Je2joje1hogineung w auto3) ∧ Sym.Content w e auto3)))) }

def A5.N7 : NormB (Entity) :=
  { src := "L000776.A5.P4"
    kind := .declaration
    subject := fun w x => (Simuihoeui w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Simuihoeuiguseong w y x) → (Simuihoeui w y))) }

def A5.N8 : NormB (Entity) :=
  { src := "L000776.A5.P4"
    kind := .power
    subject := fun w x => (Simuihoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gineungsuhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Je2joje2hogineung w auto4) ∧ Sym.Content w e auto4)))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P5"
    kind := .declaration
    subject := fun w (x, k) => (Jeonwonhoeui w x)
    cond := fun w (x, k) => (Jaejeokgwaban w k)
    act := fun w (x, k) => (Gaeui w k x) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P5"
    kind := .power
    subject := fun w (x, k) => (Jeonwonhoeui w x)
    cond := fun w (x, k) => (Chulseokgwabanchanseong w k)
    act := fun w (x, k) => (Uigyeol w k x) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P5"
    kind := .power
    subject := fun w (x, k) => ((Jamunhoeui w x) ∨ (Simuihoeui w x))
    cond := fun w (x, k) => ((Jaejeokgwaban w k) ∧ (Chulseokgwabanchanseong w k))
    act := fun w (x, k) => ((Gaeui w k x) ∧ (Uigyeol w k x)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P6"
    kind := .permission
    subject := fun w (x, y) => (Uijang1 w x)
    cond := fun w (x, y) => ((Gwangyegigwanjangttoneunjeonmunga w y) ∧ (Pilyoinjeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Baleonheoyong w e))) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P7"
    kind := .declaration
    subject := fun w (x, y) => ((Jeonwonhoeui w x) ∨ (Jamunhoeui w x) ∨ (Simuihoeui w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hoeuirok w y) ∧ (Hoeuirokjakseongbojon w y x)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L000776.A5.P7"
    kind := .obligation
    subject := fun w (x, y) => ((Jeonwonhoeui w x) ∨ (Jamunhoeui w x) ∨ (Simuihoeui w x))
    cond := fun w (x, y) => (Hoeuirok w y)
    act := fun w (x, y) => (Hoeuirokgonggae w y x)
    exempt := fun w (x, y) => (∃ b : Entity, ((Jeongbogonggaemyeonjesayu w b) ∧ (Haedang w y b))) }

def A5.N15 : NormB (Entity) :=
  { src := "L000776.A5.P8"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljamunhoeui w x)
    cond := fun w x => True
    act := fun w x => (Sebusahang w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000776.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Jamunhoeui w x)
    cond := fun w (x, y) => (Jamunsahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000776.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Uijang1 w x)
    cond := fun w (x, y) => (Sowiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A6.P3"
    kind := .power
    subject := fun w (x, y, a) => (Jimyeongsowiwonhoe w x y)
    cond := fun w (x, y, a) => (Hoeui w a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ f : Entity, ((Jujae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L000776.A7.P1"
    kind := .constitutive
    subject := fun w x => (Simuihoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiimangeon w c x) ∧ (Unyeongwiwonhoe w x)))
    exempt := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ ((Jibangjinheungjonghapgyehoek1 w c) ∨ (Sichaeksaeopjojeong1 w c)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000776.A7.P2"
    kind := .permission
    subject := fun w (x, k) => (Unyeongwiwonhoe w x)
    cond := fun w (x, k) => (OT.evaluative "효율적으로 검토하기 위하여 필요한 경우" "L000776.A7.P2" w x)
    act := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((Jeonmunwiwonhoe w y) ∧ Sym.Object w e y))) }

def A7.N3 : NormB (Entity) :=
  { src := "L000776.A7.P3"
    kind := .permission
    subject := fun w x => (Simuihoeui w x)
    cond := fun w x => (OT.evaluative "특별한 사안" "L000776.A7.P3" w x)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Teukbyeolwiwonhoe w y) ∧ Sym.Object w e y))) }

def A7.N5 : NormB (Entity) :=
  { src := "L000776.A7.P4"
    kind := .constitutive
    subject := fun w x => (Simuihoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jibanggwahakgisuljinheunghyeopuihoe w y) ∧ Sym.Object w e y))) }

def A7.N6 : NormB (Entity) :=
  { src := "L000776.A7.P5"
    kind := .constitutive
    subject := fun w x => (Simuihoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gichoyeongujinheunghyeopuihoe w y) ∧ Sym.Object w e y))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000776.A7.P6"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonhoehyeopuiche w x)
    cond := fun w (x, i) => (Hoeuirokjeolchasahang w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Hoeuirokjakseongbojon w e x) ∧ Sym.Object w e c ∧ (Hoeuirok w c))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000776.A7.P6"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoehyeopuiche w x)
    cond := fun w (x, c) => (Hoeuirok w c)
    act := fun w (x, c) => (∃ e : Entity, (Hoeuirokgonggae w e c))
    exempt := fun w (x, c) => (OT.evaluative "「공공기관의 정보공개에 관한 법률」 제9조제1항 각 호의 어느 하나에 해당하는 경우" "L000776.A7.P6" w c) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A8.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwahakgisuljamunhoeui w x)
    cond := fun w (x, y, c) => ((Simuihada w x y) ∧ (Simuigyeolgwa w c) ∧ Sym.Content w y c)
    act := fun w (x, y, c) => (∀ z : Entity, ((Gwangyejang w z) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A8.P2"
    kind := .obligation
    subject := fun w (x, s, c) => (Gwangyejang w x)
    cond := fun w (x, s, c) => ((Jikjeopgwanhal w x s) ∧ (Gwahakgisulsichaek w s) ∧ (Simuigyeolgwa w c))
    act := fun w (x, s, c) => (∃ e b : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ Sym.Recipient w e b)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A8.P3"
    kind := .obligation
    subject := fun w (x, c, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, r) => ((Gukgayeongugaebalyesansahang w c) ∧ (Simuihada w x c) ∧ (Yesanbaebungyeolgwa w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000776.A9.P1"
    kind := .permission
    subject := fun w x => (Gwahakgisuljamunhoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gansawiwon w y) ∧ Sym.Object w e y))) }

def A9.N2 : NormB (Entity) :=
  { src := "L000776.A9.P2"
    kind := .constitutive
    subject := fun w x => (Gwahakgisuljamunhoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Samugigu w y) ∧ Sym.Object w e y))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A9.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gwahakgisuljamunhoeui w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L000776.A9.P3" w e)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Pagyeongyeomim w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000776.A10"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljamunhoeui w x)
    cond := fun w (x, y, c) => ((Gwangyehaengjeonggigwan w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000776.A10" w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000776.A11"
    kind := .permission
    subject := fun w (x, e, y, c) => (Wiwon1 w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "예산의 범위에서" "L000776.A11" w e)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Sudang w c) ∨ (Yeobi w c)))) }

def A7.P3 : Deeming :=
  { src := "L000776"
    who := fun w x => (Saan w x)
    scopeUids := ["L000776.A7.P1"] }

end Lawlean.Sym.L000776
