-- law: 민사소송 등에서의 전자문서 이용 등에 관한 법률 | 법령ID: 011173 | MST: 253321
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011173
open Lawlean Lawlean.Sym

opaque Geojitipryeok1 : World → Entity → Prop
opaque Naeda : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Dongilseonghwakbojochi1 : World → Entity → Prop
opaque Deungrok : World → Entity → Entity → Prop
opaque Deungjae1 : World → Entity → Prop
opaque Minsasosongdeungbiyong : World → Entity → Prop
opaque Byeonhwan1 : World → Entity → Prop
opaque Byeonhwandoendeungjaejeonjamunseo : World → Entity → Prop
opaque Sabeopjeonjaseomyeong1 : World → Entity → Prop
opaque Sayongjadeungrok2 : World → Entity → Entity → Prop
opaque Sosongdaeriin1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Igwan1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeonsanjeongbocheorisiseutemeuliyongharyeoneunja : World → Entity → Prop
opaque Jeonsanjeongbocheorisiseutemiyong : World → Entity → Prop
opaque Jeonsanjeongbocheorisiseutemiyongja : World → Entity → Prop
opaque Jeonjaseomyeong1 : World → Entity → Prop
opaque Jeonjajeok : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulganeung1 : World → Entity → Prop
opaque Joseo1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop

opaque QDanseogigan : Quantity.Value → World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Minsasosongdeung : World → Entity → Prop

opaque Jeonjamunseoiyong : World → Entity → Entity → Prop

opaque Jeongbohwachokjin : World → Entity → Prop

opaque Jeolchagyujeong : World → Entity → Prop

opaque Sinsokseongtumyeongseongjego : World → Entity → Prop

opaque Gwonrisilhyeon : World → Entity → Prop

opaque Deungroksayongjacheolhoe : World → Entity → Prop

opaque Jijangchorae : World → Entity → Prop

opaque Jangaeyubal : World → Entity → Prop

opaque Junggwasiljangaeyubal : World → Entity → Prop

opaque Sayongjadeungrokjeolcha : World → Entity → Prop
def Sayongjadeungrokjeolcha.delegated : Delegated Unit :=
  { src := "L011173.A6.P1", instrument := "대법원규칙", what := "사용자등록의 방법 (제1항)" }

opaque Cheolhoejeolcha : World → Entity → Prop
def Cheolhoejeolcha.delegated : Delegated Unit :=
  { src := "L011173.A6.P2", instrument := "대법원규칙", what := "사용자등록 철회의 절차 및 방법 (제2항)" }

opaque Sayong : World → Entity → Prop

opaque Cheobungwonhanja : World → Entity → Prop

opaque Jeokyongjeolcha : World → Entity → Entity → Prop

opaque Jeokyongbeopryul : World → Entity → Prop

opaque Junyongbeopryul : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jeonsanjeongbocheorisiseutem : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosongdaeriin : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jechulganeung : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jeonjamunseoroganju : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L011173.A5.P1", instrument := "대법원규칙", what := "전자문서 제출 주체 중 대법원규칙으로 정하는 자" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sayongjadeungrok : World → Entity → Prop

opaque Sayongjadeungrokcheolhoe : World → Entity → Entity → Prop

opaque Sayongjeongji : World → Entity → Entity → Prop

opaque Sayongjadeungrokmalso : World → Entity → Entity → Prop

opaque Dongilseongbulinjeong : World → Entity → Prop

opaque Geojitipryeok : World → Entity → Entity → Prop

opaque Siseutemjinhaengbanghae : World → Entity → Entity → Prop

opaque Siseutemjangae : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeolcha : World → Entity → Prop
def Daebeopwongyuchikjeolcha.delegated : Delegated Unit :=
  { src := "L011173.A6.P1", instrument := "대법원규칙", what := "사용자등록 및 철회의 절차와 방법 (P1, P2)" }

opaque Sayongjeongjimalsojeolcha : World → Entity → Prop
def Sayongjeongjimalsojeolcha.delegated : Delegated Unit :=
  { src := "L011173.A6.P4", instrument := "대법원규칙", what := "사용 정지 및 사용자등록 말소의 구체적 절차와 방법 (P4)" }

opaque Beopryeong : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeonjaseomyeong : World → Entity → Entity → Prop

opaque Minsasosongdeungeseobeopwonejechulharyeoneunja : World → Entity → Entity → Prop

opaque Sabeopjeonjaseomyeong : World → Entity → Entity → Prop

opaque Beopgwansabeopbojwagwanbeopwonsamugwandeung : World → Entity → Prop

opaque Jaepanseojoseodeung : World → Entity → Prop

opaque Jeonjamunseobyeonhwan : World → Entity → Entity → Prop

opaque Seomyeongnalingimyeongnalin : World → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Jeonsanjeongbocheorisiseutemiyongjinhaeng : World → Entity → Prop

opaque Jangae : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeopsudoengeot : World → Entity → Entity → Prop

opaque Jeonjagirok : World → Entity → Entity → Prop

opaque Deungjaesincheong : World → Entity → Entity → Prop

opaque Jeopsuhwakin : World → Entity → Entity → Prop

opaque Jeopsuboryusayu : World → Entity → Prop

opaque Sojangdeung : World → Entity → Prop

opaque Jeopsusasiltongji : World → Entity → Entity → Prop

opaque Jeopsuhwakinbateum : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Byeonhwan : World → Entity → Entity → Prop

opaque Dongilseonghwakbojochi : World → Entity → Entity → Prop

opaque Sabeopbojwagwan : World → Entity → Prop

opaque Jaepanseo : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop

opaque Daebeopwongyuchiksayu : World → Entity → Prop
def Daebeopwongyuchiksayu.delegated : Delegated Unit :=
  { src := "L011173.A10.P2", instrument := "대법원규칙", what := "전자문서 변환 의무가 면제되는 사유" }

opaque Byeonhwandeungjaejeolcha : World → Entity → Prop
def Byeonhwandeungjaejeolcha.delegated : Delegated Unit :=
  { src := "L011173.A10.P4", instrument := "대법원규칙", what := "전자문서가 아닌 서류의 변환·등재 절차와 방법" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Songdalbateulja : World → Entity → Prop

opaque Donguideungroksayongja : World → Entity → Prop

opaque Daebeopwongyuchikjeonghamja : World → Entity → Prop
def Daebeopwongyuchikjeonghamja.delegated : Delegated Unit :=
  { src := "L011173.A11.P1.I1", instrument := "대법원규칙", what := "송달 대상이 되는 등록사용자 중 대법원규칙으로 정하는 자" }

opaque Chulryeokseomyeonsuryeonghudongui : World → Entity → Entity → Prop

opaque Gukgajijachejunhaneunja : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Deungjaesasiltongjiil : World → Entity → Entity → Prop

opaque Hwakinbulneunggigan : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Daebeopwongyuchikgyesanbangbeop : World → Entity → Entity → Prop
def Daebeopwongyuchikgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L011173.A11.P5", instrument := "대법원규칙", what := "전자문서를 확인할 수 없는 기간의 계산 방법" }

opaque Songdaldoengeoteurobonda : World → Entity → Entity → Prop

opaque Chulryeokseomyeon : World → Entity → Prop

opaque Songdalbulneungsayu : World → Entity → Entity → Prop

opaque Donguimideungrok : World → Entity → Prop

opaque Jeongbocheorijangae : World → Entity → Prop

opaque Dongilseonghwakbo : World → Entity → Entity → Prop

opaque Chulryeokjeolchabangbeop : World → Entity → Entity → Prop
def Chulryeokjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011173.A12.P3", instrument := "대법원규칙", what := "전자문서를 출력하는 절차와 방법" }

opaque Jeunggeo : World → Entity → Prop

opaque Jeunggeojosabangbeop : World → Entity → Entity → Prop

opaque Yeolrambangbeop : World → Entity → Prop

opaque Cheongchwisicheongbangbeop : World → Entity → Prop

opaque Munjadeungjeongbo : World → Entity → Prop

opaque Eumseongyeongsangjeongbo : World → Entity → Prop

opaque Jeunggeojosadaesang : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Jeonjajeokbangbeop : World → Entity → Prop

opaque Pangyeolwonbongyobu : World → Entity → Entity → Prop

opaque Yeongsuiljabugi : World → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jeonjajeokbangbeopnapbu : World → Entity → Entity → Prop

opaque Daebeopwongyuchikbangsik : World → Entity → Prop
def Daebeopwongyuchikbangsik.delegated : Delegated Unit :=
  { src := "L011173.A15.P1", instrument := "대법원규칙", what := "비용 납부의 방식" }

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011173.A16", instrument := "대법원규칙", what := "이 법 외에 민사소송등에서의 전자문서 이용·관리 및 전산정보처리시스템 운영에 필요한 사항" }

opaque Jeonjamunseoiyonggwanri : World → Entity → Prop

opaque Jeonsanunyeongsahang : World → Entity → Prop

def Deungroksayongja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Dongui w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeonsanjeongbocheorisiseutemiyongjinhaeng w auto1) ∧ Sym.Object w e auto1))))

def A1.N1 : NormB (Unit) :=
  { src := "L011173.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ g : Entity, ((Jeolchagyujeong w g) ∧ (Jeongbohwachokjin w g))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011173.A2.I1"
    kind := .obligation
    subject := fun w x => (Jeonsanjeongbocheorisiseutemeuliyongharyeoneunja w x)
    cond := fun w x => True
    act := fun w x => (Sayongjadeungrok2 w x x) }

def A2.N2 : NormB (Entity) :=
  { src := "L011173.A2.I2"
    kind := .permission
    subject := fun w x => (Deungroksayongja w x)
    cond := fun w x => True
    act := fun w x => (Deungroksayongjacheolhoe w x) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L011173.A2.I3"
    kind := .power
    subject := fun w (x, y) => (Cheobungwonhanja w x)
    cond := fun w (x, y) => ((Deungroksayongja w y) ∧ ((Dongilseongbulinjeong w y) ∨ (∃ e : Entity, ((Geojitipryeok1 w e) ∧ Sym.Actor w e y)) ∨ (Jijangchorae w y) ∨ (Jangaeyubal w y) ∨ (Daebeopwongyuchiksayu w y)))
    act := fun w (x, y) => ((Sayongjeongji w x y) ∨ (Sayongjadeungrokmalso w x y)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011173.A3"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, (I w b))
    cond := fun w (x, e) => (∃ y : Entity, ((Jeokyongbeopryul w y) ∧ (Jeokyongjeolcha w e y)))
    act := fun w (x, e) => (Jeokyong w e) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011173.A4"
    kind := .declaration
    subject := fun w (x, s) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, s) => (Jeonsanjeongbocheorisiseutem w s)
    act := fun w (x, s) => (Seolchiunyeong w x s) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011173.A5.P1"
    kind := .permission
    subject := fun w (x, i) => ((Dangsaja1 w x) ∨ (Daeriin1 w x) ∨ (Daebeopwongyuchikjeongham w x))
    cond := fun w (x, i) => ((Seoryu w i) ∧ (Minsasosongdeung w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jechulganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity) :=
  { src := "L011173.A6.P1"
    kind := .obligation
    subject := fun w x => (Jeonsanjeongbocheorisiseutemiyongja w x)
    cond := fun w x => (Jeonsanjeongbocheorisiseutemiyong w x)
    act := fun w x => (∃ e : Entity, ((Sayongjadeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011173.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Deungroksayongja w x)
    cond := fun w (x, y) => ((Sayongjadeungrok w y) ∧ (Deungrok w x y))
    act := fun w (x, y) => (Sayongjadeungrokcheolhoe w x y) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A6.P3"
    kind := .power
    subject := fun w (x, y, i) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, i) => ((Deungroksayongja w y) ∧ ((Dongilseongbulinjeong w y) ∨ (Geojitipryeok w y i) ∨ (Siseutemjinhaengbanghae w y i) ∨ (Siseutemjangae w y i) ∨ (Daebeopwongyuchiksayu w y)))
    act := fun w (x, y, i) => ((Sayongjeongji w x y) ∨ (Sayongjadeungrokmalso w x y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011173.A7.P1"
    kind := .obligation
    subject := fun w (x, d) => (Minsasosongdeungeseobeopwonejechulharyeoneunja w x d)
    cond := fun w (x, d) => ((Jeonjamunseo w d) ∧ ¬ (OT.evaluative "대법원규칙으로 정하는 경우" "L011173.A7.P1" w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeonjaseomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (Daebeopwongyuchikjeongham w d) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011173.A7.P2"
    kind := .obligation
    subject := fun w (x, s) => (Beopgwansabeopbojwagwanbeopwonsamugwandeung w x)
    cond := fun w (x, s) => ((Jaepanseojoseodeung w s) ∧ ((Jakseong w x s) ∨ (Jeonjamunseobyeonhwan w x s)))
    act := fun w (x, s) => (∃ e : Entity, ((Sabeopjeonjaseomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A8"
    kind := .obligation
    subject := fun w (x, i, e) => (Deungroksayongja w x)
    cond := fun w (x, i, e) => ((Seoryu w i) ∧ (Daebeopwongyuchikbangsik w x))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Jeonjamunseo w i)))
    exempt := fun w (x, i, e) => (((Jangae w x) ∨ (Sym.evaluative2 "현저히 곤란하거나 적합하지 아니한 경우" "L011173.A8.I2" w x i)) ∧ (Daebeopwongyuchiksayu w x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A9.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, a) => (∃ b : Entity, ((Jeonsanjeongbocheorisiseutem w b) ∧ (Jeonjamunseo w y) ∧ (Sojangdeung w y) ∧ ¬ (Jeopsuboryusayu w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeopsuhwakin w e y) ∧ Sym.Actor w e x)) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011173.A9.P4"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, e, z) => ((Jeonjamunseo w y) ∧ (Jeopsudoengeot w y e) ∧ (Deungroksayongja w z) ∧ Sym.Recipient w e z)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((Jeopsusasiltongji w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Sym.timely "즉시" "L011173.A9.P4" w e e2))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Beopgwan w x) ∨ (Sabeopbojwagwan w x) ∨ (Beopwonsamugwandeung w x))
    cond := fun w (x, i, e) => ((Jaepanseo w i) ∨ (Joseo1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Jeonjamunseo w auto2) ∧ Sym.Content w e auto2)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011173.A10.P2"
    kind := .declaration
    subject := fun w (x, i) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i) => ((Jechulseoryu w i) ∧ ¬ (Daebeopwongyuchiksayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeonhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Jeonjamunseo w auto3) ∧ Sym.Content w e auto3)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, e) => ((Jechulseoryu w i) ∧ ¬ (Daebeopwongyuchiksayu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sabeopjeonjaseomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Deungjae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A10.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Beopgwan w x) ∨ (Sabeopbojwagwan w x) ∨ (Beopwonsamugwandeung w x))
    cond := fun w (x, i, e) => (Jechulseoryu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Dongilseonghwakbojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011173.A11.P1"
    kind := .permission
    subject := fun w (x, r) => (Beopwonsamugwandeung w x)
    cond := fun w (x, r) => ((Songdalbateulja w r) ∧ (Donguideungroksayongja w r))
    act := fun w (x, r) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jeonjajeok w auto4) ∧ (Sudan w e auto4))))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011173.A11.P2"
    kind := .obligation
    subject := fun w (x, l) => (Beopwonsamugwandeung w x)
    cond := fun w (x, l) => (Sosongdaeriin1 w l)
    act := fun w (x, l) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e l)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011173.A11.P3"
    kind := .constitutive
    subject := fun w (x, t) => (Beopwonsamugwandeung w x)
    cond := fun w (x, t) => (∃ e : Entity, ((Deungjae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Jeonjamunseo w t)))
    act := fun w (x, t) => (∃ e c : Entity, ((Tongji1 w e) ∧ (∃ auto5 : Entity, ((Songdalbateulja w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (∃ auto6 : Entity, ((Jeonjajeok w auto6) ∧ (Sudan w e auto6))))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A11.P5"
    kind := .constitutive
    subject := fun w (x, t, c) => (Jeonsanjeongbocheorisiseutem w x)
    cond := fun w (x, t, c) => ((Jangae w x) ∧ (Hwakinbulneunggigan w c t))
    act := fun w (x, t, c) => ¬ (∃ auto7 : Entity, ((QDanseogigan (.ref "L011173.A11.P4") w auto7) ∧ (Sanip w c auto7))) }

def A11.N6 : NormB (Entity) :=
  { src := "L011173.A11.P5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ t : Entity, (Hwakinbulneunggigan w c t))
    act := fun w c => (∃ r : Entity, (Daebeopwongyuchikgyesanbangbeop w r c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A12.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, y) => ((Jeonjamunseo w i) ∧ ((Songdalbulneungsayu w y i) ∨ ¬ (Donguimideungrok w y) ∨ (Jeongbocheorijangae w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A12.P1"
    kind := .power
    subject := fun w (x, y, i) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Deungroksayongja w y) ∧ (Jeonjamunseo w i) ∧ (Jechul1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A12.P3"
    kind := .obligation
    subject := fun w (x, w', i) => (Beopwonsamugwandeung w x)
    cond := fun w (x, w', i) => ((Chulryeokjeolchabangbeop w x w') ∧ (Chulryeokseomyeon w w') ∧ (Jeonjamunseo w i))
    act := fun w (x, w', i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Dongilseonghwakbo w w' i))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011173.A13.P1"
    kind := .permission
    subject := fun w (x, e, i, c) => (Jeonjamunseo w x)
    cond := fun w (x, e, i, c) => ((Jeonjamunseo w x) ∧ (Jeunggeojosadaesang w i x))
    act := fun w (x, e, i, c) => (∃ c : Entity, ((Jeunggeojosabangbeop w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Munjadeungjeongbo w i) → (Yeolrambangbeop w c)) ∧ ((Eumseongyeongsangjeongbo w i) → (Cheongchwisicheongbangbeop w c)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011173.A13.P2"
    kind := .obligation
    subject := fun w (x, r) => (Jeonjamunseo w x)
    cond := fun w (x, r) => ((Jeonjamunseo w x) ∧ (OT.evaluative "그 성질에 반하지 아니하는 범위에서" "L011173.A13.P2" w x))
    act := fun w (x, r) => (∀ r : Entity, ((Junyonggyujeong w r) → (Junyong w x r))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011173.A14.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Pangyeol w j) ∧ (Songdal w e) ∧ Sym.Object w e j))
    act := fun w (x, e) => (Jeonjajeokbangbeop w e) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011173.A14.P2"
    kind := .declaration
    subject := fun w (e, k) => True
    cond := fun w (e, k) => ((Sanggo w k) ∧ (Igwan1 w e) ∧ Sym.Object w e k)
    act := fun w (e, k) => (Gigan w e) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011173.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Deungroksayongja w x)
    cond := fun w (x, e, c) => ((Minsasosongdeungbiyong w c) ∧ (Daebeopwongyuchikbangsik w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Naeda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonjajeokbangbeopnapbu w e c))) }

def A5.P2 : Deeming :=
  { src := "L011173"
    who := fun w x => (Jeonjamunseo w x)
    scopeUids := ["L011173.A3"] }

def A7.P3 : Deeming :=
  { src := "L011173"
    who := fun w x => ((Jeonjaseomyeong1 w x) ∨ (Sabeopjeonjaseomyeong1 w x))
    scopeUids := ["L011173.A7.P1", "L011173.A7.P2"] }

def A10.P3 : Deeming :=
  { src := "L011173"
    who := fun w x => (∀ i : Entity, (Byeonhwandoendeungjaejeonjamunseo w i))
    scopeUids := ["L011173.A10.P1", "L011173.A10.P2"] }

end Lawlean.Sym.L011173
