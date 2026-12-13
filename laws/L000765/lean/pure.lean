-- law: 한국원자력안전기술원법 | 법령ID: 000765 | MST: 265973
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000765
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gukgagimileopmugwanryeon1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Entity → Prop
opaque Gisuljehyu1 : World → Entity → Prop
opaque Nuseol2 : World → Entity → Entity → Prop
opaque Daeyeo : World → Entity → Prop
opaque Doyong2 : World → Entity → Entity → Prop
opaque Ttalrinsaeop1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopyeondo1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Wiwonhoeinga1 : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuijang : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Chulyeongeumjigeup1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pilyoinjeong1 : World → Entity → Prop
opaque Hwakjeong : World → Entity → Prop
opaque Hoegyegamsadaesangjeoe1 : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wonjaryeokanjeongyujejeonmungigwan : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Bangsaseonjaehae : World → Entity → Prop

opaque Gonggonganjeonjeungjin : World → Entity → Prop

opaque Hangukwonjaryeokanjeongisulwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000765.A4.P1", instrument := "정관", what := "안전기술원의 주된 사무소의 소재지" }

opaque Bunwon : World → Entity → Prop

opaque Bunwondum : World → Entity → Entity → Prop

opaque Bunwonseolchijeonggwanjeongham : World → Entity → Prop
def Bunwonseolchijeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000765.A4.P2", instrument := "정관", what := "분원 설치의 방법과 조건" }

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Saeopjaejeongsahang : World → Entity → Prop

opaque Imwonsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Wiwonhoeinga : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Wonjaryeokanjeongyujeyeongu : World → Entity → Prop

opaque Jeongchaekjedogisuljiwon : World → Entity → Prop

opaque Bangsaseonbanghogisuljiwon : World → Entity → Prop

opaque Gyujejeongbogwanri : World → Entity → Prop

opaque Hwangyeongbangsaneungjosapyeongga : World → Entity → Prop

opaque Gyujegyoyuk : World → Entity → Prop

opaque Gukjehyeopryeokjiwon : World → Entity → Prop

opaque Ttalrinsaeop : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Saeopmokjeok : World → Entity → Entity → Prop

opaque Wonjaryeoksiseol : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gisuljehyu : World → Entity → Entity → Entity → Prop

opaque Gisulyongyeoksutak : World → Entity → Entity → Prop

opaque Gisulyongyeokwitak : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Gwanryeongigwanimjikwon : World → Entity → Prop

opaque Yeonguyongyeoksutakja : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Imwongyeolgyeokpandan : World → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Uijangseonim : World → Entity → Entity → Prop

opaque Jeonggwanjeolcha : World → Entity → Prop
def Jeonggwanjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "이사회 의장 선임 절차" }

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Jaejeokisayogu : World → Entity → Entity → Prop

opaque Hoeuijujae : World → Entity → Entity → Prop

opaque Wonjanggyeomjik : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "이사회 운영 등에 관하여 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Anjeongisulwon : World → Entity → Prop

opaque Wonjangimmyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Wonjangimmyeongsahang : World → Entity → Prop
def Wonjangimmyeongsahang.delegated : Delegated Unit :=
  { src := "L000765.A11.P4", instrument := "대통령령", what := "제2항에 따른 원장의 임명에 필요한 사항" }

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeongwonjeongham : World → Entity → Entity → Prop

opaque Giguseolchijeongham : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwanbangsikimmyeon : World → Entity → Prop
def Jeonggwanbangsikimmyeon.delegated : Delegated Unit :=
  { src := "L000765.A12.P2", instrument := "정관", what := "직원 임면의 방법은 정관으로 정함" }

opaque Yeongrieopmu : World → Entity → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Daetongryeongwiwonjang : World → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Chulyeongeumjigeupsahang : World → Entity → Prop
def Chulyeongeumjigeupsahang.delegated : Delegated Unit :=
  { src := "L000765.A14.P2", instrument := "대통령령", what := "출연금의 지급에 관하여 필요한 사항" }

opaque Musangdaeyeoganeung : World → Entity → Entity → Prop
def Musangdaeyeoganeung.delegated : Delegated Unit :=
  { src := "L000765.A16", instrument := "국유재산법", what := "국유재산의 무상대여 절차·요건" }

opaque Gukyujaesan : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Wonjaryeokanjeonwiwonhoe : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Byeongyeongyogeon : World → Entity → Prop

opaque Saeopyeondowiim : World → Entity → Prop
def Saeopyeondowiim.delegated : Delegated Unit :=
  { src := "L000765.A17", instrument := "대통령령", what := "사업계획과 예산안 제출의 방법·절차" }

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Saeopgyehoekjiphaengsiljeok : World → Entity → Prop

opaque Bungi : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyegamsain : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Gamsaban : World → Entity → Prop

opaque Gamsawongyuchikwiim : World → Entity → Prop
def Gamsawongyuchikwiim.delegated : Delegated Unit :=
  { src := "L000765.A18.P2", instrument := "감사원규칙", what := "회계감사인 선임 방법·결산서 제출 기간" }

opaque Gukgagimileopmugwanryeon : World → Entity → Entity → Prop

opaque Hoegyegamsadaesangjeoe : World → Entity → Entity → Prop

opaque Jechulgihannae : World → Entity → Entity → Prop

opaque Bungibyeolbogo : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Anjeongisulwonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

def Gyeolgyeoksayuhaedang : World → Entity → Prop :=
  fun w x => ((Gukgagongmuwongyeolgyeok w x) ∨ (Jeongdangdangwon w x) ∨ (Gwanryeongigwanimjikwon w x) ∨ (Yeonguyongyeoksutakja w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000765.A1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Wonjaryeokanjeongyujejeonmungigwan w x) ∧ (Gigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000765.A2"
    kind := .constitutive
    subject := fun w x => (Hangukwonjaryeokanjeongisulwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L000765.A4.P1"
    kind := .declaration
    subject := fun w x => (Anjeongisulwon w x)
    cond := fun w x => True
    act := fun w x => (Judoensamusosojaeji w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000765.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Anjeongisulwon w x)
    cond := fun w (x, y) => (Bunwonseolchijeonggwanjeongham w x)
    act := fun w (x, y) => (Bunwondum w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Anjeongisulwon w x)
    cond := fun w (x, k, c) => ((Jeonggwan w k x) ∧ (Mokjeoksahang w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Anjeongisulwon w x)
    cond := fun w (x, k, c) => ((Jeonggwan w k x) ∧ (Myeongchingsahang w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Anjeongisulwon w x)
    cond := fun w (x, k, c) => ((Jeonggwan w k x) ∧ (Sojaejisahang w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Anjeongisulwon w x)
    cond := fun w (x, k, c) => ((Jeonggwan w k x) ∧ (Saeopjaejeongsahang w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Anjeongisulwon w x)
    cond := fun w (x, k, c) => ((Jeonggwan w k x) ∧ (Imwonsahang w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Anjeongisulwon w x)
    cond := fun w (x, k, c) => ((Jeonggwan w k x) ∧ (Isahoesahang w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Anjeongisulwon w x)
    cond := fun w (x, k, c) => ((Jeonggwan w k x) ∧ (Jeonggwanbyeongyeongsahang w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, k, c) => (Anjeongisulwon w x)
    cond := fun w (x, k, c) => ((Jeonggwan w k x) ∧ (Gonggosahang w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A5.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Anjeongisulwon w x)
    cond := fun w (x, k, a) => ((Jeonggwan w k x) ∧ (Jeonggwanbyeongyeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Wiwonhoeinga1 w e) ∧ Sym.Actor w a x ∧ Sym.Object w e a)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A6"
    kind := .declaration
    subject := fun w (x, e, c) => (Anjeongisulwon w x)
    cond := fun w (x, e, c) => (Saeopmokjeok w e x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Witakeopmu1 w c) ∨ (Wonjaryeokanjeongyujeyeongu w c) ∨ (Jeongchaekjedogisuljiwon w c) ∨ (Bangsaseonbanghogisuljiwon w c) ∨ (Gyujejeongbogwanri w c) ∨ (Hwangyeongbangsaneungjosapyeongga w c) ∨ (Gyujegyoyuk w c) ∨ (Gukjehyeopryeokjiwon w c) ∨ (Ttalrinsaeop1 w c)))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A6_2"
    kind := .obligation
    subject := fun w (x, e, p) => (Anjeongisulwon w x)
    cond := fun w (x, e, p) => ((Saeop1 w p) ∧ (Saeopsuhaeng w e p) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (∃ e2 c : Entity, ((Sym.evaluative2 "독립적이고 중립적인 입장에서" "L000765.A6_2" w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ Sym.Content w e2 c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A7"
    kind := .permission
    subject := fun w (x, c, y) => (Anjeongisulwon w x)
    cond := fun w (x, c, y) => ((Saeopsuhaeng w x c) ∧ (Pilyoinjeong1 w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gisuljehyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongugigwan w y))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000765.A8"
    kind := .declaration
    subject := fun w x => (Anjeongisulwon w x)
    cond := fun w x => True
    act := fun w x => ((Saeopyeondo1 w x) → (Hoegyeyeondottareum w x)) }

def A9_2.N1 : NormB (Entity) :=
  { src := "L000765.A9_2.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => ¬ (Imwon w x) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000765.A9_2.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => (Gyeolgyeoksayuhaedang w x)
    act := fun w (x, e) => (Dangyeontoejik w e x) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A9_2.P3"
    kind := .power
    subject := fun w (x, e, y) => (Anjeongisulwon w x)
    cond := fun w (x, e, y) => (Imwongyeolgyeokpandan w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojegongyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000765.A9_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateum w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L000765.A9_2" w y)
    act := fun w (y, e) => (∃ e : Entity, (Jaryojegongyocheong w e y)) }

def A10.N1 : NormB (Entity) :=
  { src := "L000765.A10.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jungyosahang w x)
    act := fun w x => (∃ auto1 : Entity, ((Anjeongisulwon w auto1) ∧ (∃ auto2 : Entity, ((Isahoe1 w auto2) ∧ (Isahoedugi w auto1 auto2))))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000765.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeonggwanjeolcha w x) ∧ (Uijangseonim w x y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000765.A10.P3"
    kind := .declaration
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (Jaejeokisayogu w r x)
    act := fun w (x, r) => (∃ auto3 : Entity, ((Isahoe1 w auto3) ∧ (Hoeuisojip w x auto3))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000765.A10.P3"
    kind := .power
    subject := fun w (x, m) => (Isahoeuijang w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Hoeuijujae w x m) }

def A10.N5 : NormB (Entity) :=
  { src := "L000765.A10.P4"
    kind := .prohibition
    subject := fun w x => (Isahoeuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Anjeongisulwon w auto4) ∧ (Wonjanggyeomjik w x auto4))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000765.A10.P5"
    kind := .power
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Uigyeonjinsul w x e)) }

def A11.N1 : NormB (Entity) :=
  { src := "L000765.A11.P1"
    kind := .constitutive
    subject := fun w x => (Anjeongisulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wonjang w p) ∧ (Sosok w p x))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000765.A11.P3"
    kind := .power
    subject := fun w (p, x) => (Wonjang w p)
    cond := fun w (p, x) => ((Anjeongisulwon w x) ∧ (Sosok w p x))
    act := fun w (p, x) => (Daepyo w p x) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A11.P3"
    kind := .power
    subject := fun w (p, x, w') => (Wonjang w p)
    cond := fun w (p, x, w') => ((Anjeongisulwon w x) ∧ (Sosok w p x) ∧ (Eopmu w w') ∧ (Sosok w w' x))
    act := fun w (p, x, w') => (Chonggwal w p w') }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000765.A11.P3"
    kind := .declaration
    subject := fun w (p, s) => (Wonjang w p)
    cond := fun w (p, s) => (Sosokjikwon w s p)
    act := fun w (p, s) => (Jihwigamdok w p s) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000765.A12.P1"
    kind := .declaration
    subject := fun w (x, e, g, j) => (Anjeongisulwon w x)
    cond := fun w (x, e, g, j) => True
    act := fun w (x, e, g, j) => (∃ e : Entity, (Sym.Actor w e x ∧ (Jeongwonjeongham w e g) ∧ (Giguseolchijeongham w e j) ∧ (Gigu w j) ∧ (Jikwon w g))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A12.P2"
    kind := .declaration
    subject := fun w (x, p, e) => (Jikwon w x)
    cond := fun w (x, p, e) => (Jikwon w x)
    act := fun w (x, p, e) => (∃ e : Entity, ((Immyeon w e x) ∧ Sym.Actor w e p ∧ (Wonjang w p) ∧ (Jeonggwanbangsikimmyeon w e))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000765.A12_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Imjikwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yeongrieopmu w e x) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000765.A12_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Imjikwon w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Heoga w z x) ∧ (Daetongryeongwiwonjang w z)))
    act := fun w (x, e) => (Biyeongrieopmu w e x)
    alt := fun w (x, e) => (∃ z : Entity, (Heoga w z x)) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L000765.A12_2.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Imjikwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeongchihwaldong w e x) }

def A13.N1 : NormB (Entity) :=
  { src := "L000765.A13"
    kind := .declaration
    subject := fun w e => (Anjeongisulwon w e)
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, (((Jaewon w c e) ∧ (Chulyeongeum w c)) ∨ (Suipgeum w c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000765.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Anjeongisulwon w y) ∧ (OT.evaluative "예산의 범위에서" "L000765.A14.P1" w e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Chulyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A16"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gukyujaesan w i) ∧ (Pilyoinjeong1 w x) ∧ (Musangdaeyeoganeung w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daeyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Anjeongisulwon w auto5) ∧ Sym.Recipient w e auto5)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A17"
    kind := .obligation
    subject := fun w (x, k, e) => (Anjeongisulwon w x)
    cond := fun w (x, k, e) => ((Saeopyeondo1 w k) ∧ (Saeopyeondowiim w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Saeopgyehoek w auto7) ∧ Sym.Object w e auto7)) ∧ (Seungin w e) ∧ (Saeopyeondo w e k))) }

def A17.N2 : NormB (Entity) :=
  { src := "L000765.A17"
    kind := .declaration
    subject := fun w x => (Anjeongisulwon w x)
    cond := fun w x => (Byeongyeongyogeon w x)
    act := fun w x => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ (Seungin w e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Anjeongisulwon w x)
    cond := fun w (x, i, e) => ((Saeopgyehoekjiphaengsiljeok w i) ∧ (Bungi w i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Wonjaryeokanjeonwiwonhoe w b) ∧ (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 i ∧ (Bungibyeolbogo w e2 e))))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000765.A18.P2"
    kind := .declaration
    subject := fun w (x, f) => (Anjeongisulwon w x)
    cond := fun w (x, f) => (Hoegyeyeondojongryo w f)
    act := fun w (x, f) => (∃ e g : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gyeolsanseo w g) ∧ (Sym.timely "지체 없이" "L000765.A18.P2" w f e))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A18.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Anjeongisulwon w x)
    cond := fun w (x, a, e) => ((Hoegyegamsain w a) ∧ (Gamsawongyuchikwiim w e))
    act := fun w (x, a, e) => (∃ e2 g : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 a ∧ Sym.Object w e2 g ∧ (Gyeolsanseo w g) ∧ (Jechulgihannae w e2 e))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000765.A18.P3"
    kind := .declaration
    subject := fun w (x, f) => (Anjeongisulwon w x)
    cond := fun w (x, f) => ((Hoegyeyeondojongryo w f) ∧ (Gyeolsanseo w f))
    act := fun w (x, f) => (∃ e g : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gyeolsanseo w g) ∧ (Quantity.span .le ({ months := 2 }) w e f))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000765.A18.P3"
    kind := .obligation
    subject := fun w (x, e) => (Anjeongisulwon w x)
    cond := fun w (x, e) => (Gyeolsanseo w e)
    act := fun w (x, e) => (∃ e2 b : Entity, ((Seungin w e2) ∧ Sym.Actor w e2 b ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 e ∧ (Hwakjeong w e2))) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L000765.A18.P4"
    kind := .permission
    subject := fun w (x, c) => (Hoegyegamsain w x)
    cond := fun w (x, c) => (Gukgagimileopmugwanryeon1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hoegyegamsadaesangjeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000765.A20"
    kind := .prohibition
    subject := fun w (x, i) => ¬ (Anjeongisulwon w x)
    cond := fun w (x, i) => (OT.evaluative "이와 유사한 명칭" "L000765.A20" w i)
    act := fun w (x, i) => (Myeongchingsayong w x i) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000765.A21"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Nuseol w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000765.A22"
    kind := .declaration
    subject := fun w (r, b) => True
    cond := fun w (r, b) => ((Jaedanbeopingyujeong w r) ∧ (Anjeongisulwon w b))
    act := fun w (r, b) => (∃ e : Entity, ((Junyong w e r b) ∧ Sym.Actor w e b))
    exempt := fun w (r, b) => (∃ s : Entity, ((Beopryul w s) ∧ (Gyujeong w s b))) }

def A23.S1 : SanctionB :=
  { src := "L000765.A23", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ b i : Entity, ((Nuseol2 w b i) ∨ (Doyong2 w b i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22_2 : Deeming :=
  { src := "L000765"
    who := fun w x => (∀ x : Entity, ((Anjeongisulwonimjikwon w x) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000765
