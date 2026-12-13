-- law: 국립대학치과병원 설치법 | 법령ID: 010539 | MST: 283417
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010539
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque GaeinBeopinDanche : World → Entity → Prop
opaque Gyeomjik : World → Entity → Prop
opaque Gwanryeondaehakchongjang : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Yangyeo1 : World → Entity → Prop
opaque Wonjang2 : World → Entity → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Chucheon : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chigwabyeongwongibonsiseolseolbi : World → Entity → Prop
opaque Chigwabyeongwonsaeopsuhaengpilyo : World → Entity → Prop
opaque Hoegyegamsabateum3 : World → Entity → Entity → Entity → Prop

opaque QMyeongching : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukripdaehakchigwabyeongwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Chigwabyeongwonmyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chigwabyeongwon : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Imsanggyoyuk : World → Entity → Prop

opaque Suryeonhunryeon : World → Entity → Prop

opaque Chiuihakyeongu : World → Entity → Prop

opaque Imsangyeongu : World → Entity → Prop

opaque Jinryo : World → Entity → Prop

opaque Gonggongbogeonuiryosaeop : World → Entity → Prop

opaque Gugangbogeonhyangsangsaeop : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryogigwanuimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Entity → Prop

opaque Oebuinsa : World → Entity → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L010539.A9.P2", instrument := "대통령령", what := "외부인사 이사의 병원경영 지식·경험 요건" }

opaque Isajang : World → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Daehaengjeonggwansahang : World → Entity → Prop
def Daehaengjeonggwansahang.delegated : Delegated Unit :=
  { src := "L010539.A10.P2", instrument := "정관", what := "이사장 사고 시 직무 대행에 관한 사항" }

opaque Sago : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hoegyeeopmugamsa : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Saeopyesangyeolsansahang : World → Entity → Prop

opaque Jaesancheobunsahang : World → Entity → Prop

opaque Gonggongbogeonuiryogyehoeksahang : World → Entity → Prop

opaque Jeonggwanjeonghaneunsahang : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiimunyeong : World → Entity → Prop
def Daetongryeongryeongwiimunyeong.delegated : Delegated Unit :=
  { src := "L010539.A11.P6", instrument := "대통령령", what := "이사회의 운영에 필요한 사항" }

opaque Uiryoyowonmitjikwon : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Immyeonsahang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imsanggyosuyowon : World → Entity → Prop

opaque Junyongganeung : World → Entity → Entity → Prop

opaque Jikmyeongjagyeok : World → Entity → Prop

opaque Gukriphakgyogyowonimyong : World → Entity → Entity → Prop

opaque Chigwabyeongwongeunmugyeongryeok : World → Entity → Entity → Prop

opaque Gwanryeondaehakgyowongeunmu : World → Entity → Prop

opaque Imyonggiganjeolchabosu : World → Entity → Prop
def Imyonggiganjeolchabosu.delegated : Delegated Unit :=
  { src := "L010539.A14.P4", instrument := "정관", what := "임상교수요원의 임용기간·절차 및 보수에 관한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanryeondaehakgyoyukgongmuwon : World → Entity → Prop

opaque Chigwabyeongwonsaeop : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Prop

opaque Wonjangyocheong : World → Entity → Prop

opaque Gyeomjiksahang : World → Entity → Prop
def Gyeomjiksahang.delegated : Delegated Unit :=
  { src := "L010539.A15.P3", instrument := "대통령령", what := "관련대학 교육공무원의 치과병원 직무 및 보수에 관한 사항" }

opaque Chigwabyeongwonseolripunyeongpilyo : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Gukyujaesanbeopjeokyongbaeje : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gyobuganeung : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Chiuihakgyoyukyeongugyeongbi : World → Entity → Prop

opaque Unyeongsiseolgyeongbi : World → Entity → Prop

opaque Suikchungdang : World → Entity → Prop

opaque Bujok : World → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Chulyeondaesangjaesan : World → Entity → Prop

opaque Chulyeongeumbojogeumpilyosahang : World → Entity → Prop
def Chulyeongeumbojogeumpilyosahang.delegated : Delegated Unit :=
  { src := "L010539.A17.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 출연금·보조금의 교부·사용 및 관리 등에 관하여 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Chigwabyeongwonsaeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondojungeo : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghaneunbaettara : World → Entity → Entity → Prop
def Jeonggwaneurojeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L010539.A19", instrument := "정관", what := "회계 관리의 방식" }

opaque Chigwabyeongwonhoegye : World → Entity → Prop

opaque Hoegyegwanri : World → Entity → Entity → Prop

opaque Saeopgyehoekseoyesanseo : World → Entity → Prop

opaque Saeopyeondomada : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonghagoja : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Hoegyegamsabateum : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jaemujepyobusokseoryu : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Gyeolsanmyeonghwakseoryu : World → Entity → Entity → Prop
def Gyeolsanmyeonghwakseoryu.delegated : Delegated Unit :=
  { src := "L010539.A21.P2.I3", instrument := "대통령령", what := "결산 내용을 명확하게 하기 위한 서류" }

opaque Gamdok : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L010539.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Juche w x b)))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010539.A2"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakchigwabyeongwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Jeonggwangijaesahang w y)
    act := fun w (x, y) => (Jeonggwangijae w x y) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Jeonggwangijaesahang w y)
    act := fun w (x, y) => (Jeonggwangijae w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Jeonggwangijaesahang w y)
    act := fun w (x, y) => (Jeonggwangijae w x y) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Jeonggwangijaesahang w y)
    act := fun w (x, y) => (Jeonggwangijae w x y) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Jeonggwangijaesahang w y)
    act := fun w (x, y) => (Jeonggwangijae w x y) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Jeonggwangijaesahang w y)
    act := fun w (x, y) => (Jeonggwangijae w x y) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Jeonggwangijaesahang w y)
    act := fun w (x, y) => (Jeonggwangijae w x y) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Jeonggwangijaesahang w y)
    act := fun w (x, y) => (Jeonggwangijae w x y) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Jeonggwangijaesahang w y)
    act := fun w (x, y) => (Jeonggwangijae w x y) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Jeonggwangijaesahang w y)
    act := fun w (x, y) => (Jeonggwangijae w x y) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Jeonggwangijaesahang w y)
    act := fun w (x, y) => (Jeonggwangijae w x y) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I12"
    kind := .obligation
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Jeonggwangijaesahang w y)
    act := fun w (x, y) => (Jeonggwangijae w x y) }

def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010539.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Chigwabyeongwon w x)
    cond := fun w (x, e, y) => ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((Inga1 w e2) ∧ Sym.Object w e2 e ∧ Sym.Actor w e2 z ∧ (Bogeonbokjibujanggwan w z))) }

def A5.N1 : NormB (Entity) :=
  { src := "L010539.A5"
    kind := .declaration
    subject := fun w x => (Chigwabyeongwonmyeongching w x)
    cond := fun w x => True
    act := fun w x => True }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A6"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Chigwabyeongwon w x)
    cond := fun w (x, c) => (QMyeongching (.ref "L010539.A5") w c)
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A7.N1 : NormB (Entity) :=
  { src := "L010539.A7"
    kind := .declaration
    subject := fun w x => (Chigwabyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Saeop w a) ∧ Sym.Actor w a x ∧ ((Imsanggyoyuk w a) ∨ (Suryeonhunryeon w a) ∨ (Chiuihakyeongu w a) ∨ (Imsangyeongu w a) ∨ (Jinryo w a) ∨ (Gonggongbogeonuiryosaeop w a) ∨ (Gugangbogeonhyangsangsaeop w a)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chigwabyeongwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gonggongbogeonuiryogigwanuimu w i) ∧ (Ihaeng w x i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010539.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chigwabyeongwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sym.evaluative2 "양질의 공공보건의료" "L010539.A8.P2" w e c) ∧ (Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L010539.A9.P1"
    kind := .constitutive
    subject := fun w x => (Chigwabyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Isajang w p) ∧ Sym.Object w x p)) }

def A9.N2 : NormB (Entity) :=
  { src := "L010539.A9.P2"
    kind := .obligation
    subject := fun w x => (Chigwabyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Oebuinsa w p x) ∧ (Yogeonchungjok w p))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010539.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Chucheon w b y)))
    act := fun w (x, y) => (∃ p : Entity, ((Gamsa w p x) ∧ Sym.Object w p y)) }

def A9.N4 : NormB (Entity) :=
  { src := "L010539.A9.P4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gukgagongmuwongyeolgyeok w x)
    act := fun w x => ¬ (∃ y : Entity, ((Isa w x y) ∨ (Gamsa w x y) ∨ (Wonjang2 w x y))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010539.A9.P6"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (((Isa w x y) ∨ (Gamsa w x y)) ∧ ¬ (Dangyeonjikisa w x y) ∧ (ImgiQ (.period { years := 3 }) w x))
    act := fun w (x, y) => (Yeonim w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Isahoe1 w y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A10.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Uijang w x y) }

def A10.N3 : NormB (Entity) :=
  { src := "L010539.A10.P2"
    kind := .declaration
    subject := fun w x => (Isajang w x)
    cond := fun w x => (Sago w x)
    act := fun w x => (Daehaengjeonggwansahang w x) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010539.A10.P3"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Chulseok w x y) ∧ (∃ d : Entity, ((Simui w x d) ∧ (Uian w d)))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010539.A10.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoegyeeopmugamsa w x y) }

def A11.N1 : NormB (Entity) :=
  { src := "L010539.A11.P1"
    kind := .constitutive
    subject := fun w x => (Chigwabyeongwon w x)
    cond := fun w x => True
    act := fun w x => (Isahoe1 w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A11.P2"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010539.A11.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Isajang2 w y x) ∨ (Isa w y x)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010539.A11.P4"
    kind := .power
    subject := fun w (x, y, e) => (Isahoe1 w x)
    cond := fun w (x, y, e) => (Guseongwon w y x)
    act := fun w (x, y, e) => (Gwabansuchanseong w e y) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010539.A11.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsa w x y)
    cond := fun w (x, y, e) => (Isahoe1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uigyeonjinsul1 w e)))
    alt := fun w (x, y, e) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A13.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (Uiryoyowonmitjikwon w y x)
    act := fun w (x, y) => (Dum w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A13.P2"
    kind := .declaration
    subject := fun w (c, p) => True
    cond := fun w (c, p) => (Immyeonsahang w c)
    act := fun w (c, p) => (Jeonggwanjeongham w c p) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A14.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Chigwabyeongwon w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (OT.evaluative "사업을 수행하기 위하여 필요한 경우" "L010539.A15.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e i ∧ (Imsanggyosuyowon w i)))) }

def A14.N4 : NormB (Entity) :=
  { src := "L010539.A14.P4"
    kind := .declaration
    subject := fun w x => (Imsanggyosuyowon w x)
    cond := fun w x => True
    act := fun w x => (Imyonggiganjeolchabosu w x) }

def A15.N1 : NormB (Entity) :=
  { src := "L010539.A15.P1"
    kind := .permission
    subject := fun w x => (Gwanryeondaehakgyoyukgongmuwon w x)
    cond := fun w x => (Chigwabyeongwonsaeopsuhaengpilyo w x)
    act := fun w x => (Gyeomjik w x)
    exempt := fun w x => (¬ ((Gongmuwon w x) ∧ (Chigwabyeongwonsaeopsuhaengpilyo w x)) ∨ True) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A15.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gwanryeondaehakchongjang w x)
    cond := fun w (x, e) => ((Wonjangyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gyeomjikheoga w e c) ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010539.A16"
    kind := .power
    subject := fun w (x, i, y, e) => (Jeongbu w x)
    cond := fun w (x, i, y, e) => ((Chigwabyeongwon w y) ∧ (Chigwabyeongwonseolripunyeongpilyo w x y) ∧ (Gukyujaesan w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Yangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Musang w e) ∧ (Gukyujaesanbeopjeokyongbaeje w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A17.P1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Chigwabyeongwongibonsiseolseolbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyobuganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A17.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Chiuihakgyoyukyeongugyeongbi w i)
    act := fun w (x, i) => (Bojoganeung w x i) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010539.A17.P2"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Unyeongsiseolgyeongbi w i) ∧ (Suikchungdang w i) ∧ (Bujok w i))
    act := fun w (x, i) => (Bojoganeung w x i) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010539.A17.P3"
    kind := .power
    subject := fun w (x, y) => (GaeinBeopinDanche w x)
    cond := fun w (x, y) => (Chulyeondaesangjaesan w y)
    act := fun w (x, y) => (Chulyeonganeung w x y) }

def A18.N1 : NormB (Entity) :=
  { src := "L010539.A18"
    kind := .declaration
    subject := fun w x => (Chigwabyeongwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Chigwabyeongwonsaeopyeondo w y) → (Hoegyeyeondojungeo w y x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A19"
    kind := .declaration
    subject := fun w (x, c) => (Wonjang w x)
    cond := fun w (x, c) => (Chigwabyeongwonhoegye w c)
    act := fun w (x, c) => ((Hoegyegwanri w x c) ∧ (Jeonggwaneurojeonghaneunbaettara w x c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010539.A20"
    kind := .obligation
    subject := fun w (x, i, e) => (Wonjang w x)
    cond := fun w (x, i, e) => ((Saeopyeondomada w e i) ∧ (Chigwabyeongwon w e) ∧ (Saeopgyehoekseoyesanseo w i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Jakseong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (∃ r : Entity, ((Bogo w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r b ∧ Sym.Object w r i ∧ (Sym.timely "사업연도 개시 20일 전까지" "L010539.A20" w r e))))))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A20"
    kind := .declaration
    subject := fun w (x, i) => (Wonjang w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Byeongyeonghagoja w b) ∧ Sym.Actor w b x))
    act := fun w (x, i) => (∃ b : Entity, ((Byeongyeong w x i) ∧ (∃ r : Entity, ((Bogo w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r b ∧ Sym.Object w r i)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010539.A21.P1"
    kind := .obligation
    subject := fun w (x, a, e, b, c) => (Wonjang w x)
    cond := fun w (x, a, e, b, c) => ((Gyeolsanseo w a) ∧ (Jakseong3 w e x a) ∧ (Hoegyegamsabateum3 w b x c) ∧ (Hoegyegamsa w c))
    act := fun w (x, a, e, b, c) => (∃ f d : Entity, ((Jechul3 w f x d) ∧ (Simuiuigyeol w d) ∧ (∃ auto1 : Entity, ((Bogeonbokjibujanggwan w auto1) ∧ Sym.Recipient w f auto1)) ∧ (Sym.evaluative2 "다음 회계연도 개시 후 2개월 이내" "L010539.A21.P1" w f e))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A21.P2.I1"
    kind := .obligation
    subject := fun w (x, a) => (Gyeolsanseo w x)
    cond := fun w (x, a) => ((Gyeolsanseo w a) ∧ (Cheombu w a x))
    act := fun w (x, a) => (Jaemujepyobusokseoryu w x) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010539.A21.P2.I2"
    kind := .obligation
    subject := fun w (x, a) => (Gyeolsanseo w x)
    cond := fun w (x, a) => ((Gyeolsanseo w a) ∧ (Cheombu w a x))
    act := fun w (x, a) => (Gamsabogoseo w x) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010539.A21.P2.I3"
    kind := .obligation
    subject := fun w (x, a) => (Gyeolsanseo w x)
    cond := fun w (x, a) => ((Gyeolsanseo w a) ∧ (Cheombu w a x))
    act := fun w (x, a) => (Gyeolsanmyeonghwakseoryu w x a) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A22"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Chigwabyeongwon w e)
    act := fun w (x, e) => ((Gamdok w e x) ∧ (∃ f : Entity, ((Myeongryeong w f x) ∧ Sym.Object w f e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A23"
    kind := .power
    subject := fun w (x, y) => (Chigwabyeongwon w x)
    cond := fun w (x, y) => (¬ (Bonbeopgyujeong w y) ∧ (Jaedanbeopingyujeong w y))
    act := fun w (x, y) => (Junyongdaesang w x y) }

def A24.P1 : SanctionB :=
  { src := "L010539.A24.P1", sort := "과태료", imposer := "국가", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Chigwabyeongwon w b) ∧ (Wiban w x b)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A14.P3 : Deeming :=
  { src := "L010539"
    who := fun w x => (∃ y : Entity, (Chigwabyeongwongeunmugyeongryeok w x y))
    scopeUids := ["L010539.A14.P3"] }

end Lawlean.Sym.L010539
