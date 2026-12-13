-- law: 112신고의 운영 및 처리에 관한 법률 | 법령ID: 014565 | MST: 257787
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014565
open Lawlean Lawlean.Sym

opaque T112singo1 : World → Entity → Prop
opaque T112singojeopsudoem : World → Entity → Entity → Prop
opaque T112singocheori1 : World → Entity → Prop
opaque Gyeongchalgwan : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoyukhunryeonpeurogeuraemunyeong1 : World → Entity → Prop
opaque Guyeoknae : World → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeeungyocheong1 : World → Entity → Prop
opaque Mokjeokdalseongsudan : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Saan : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sonsil : World → Entity → Prop
opaque Yeongyeyocheong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ipeun : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hongbosilsi1 : World → Entity → Prop

opaque Boho : World → Entity → Entity → Entity → Prop

opaque Gonggongjilseo : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Teuksubeonho : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sinsokcheori : World → Entity → Prop

opaque Chegyeguchuk : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeunyeong : World → Entity → Entity → Prop

opaque Jeopgeunseongbojang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Singo112 : World → Entity → Entity → Prop

opaque Daeeungyocheong : World → Entity → Entity → Prop

opaque Mokjeokoe : World → Entity → Entity → Prop

opaque Geojitkkumim : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque T112singounyeongcheoriteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque T112singoeopmu : World → Entity → Prop

opaque T112chianjonghapsanghwangsil : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014565.A6.P2", instrument := "대통령령", what := "112치안종합상황실의 설치ㆍ운영을 위하여 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gwanhalmugwan : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Chuldong : World → Entity → Entity → Prop

opaque Gujo : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Pinanmyeongryeong : World → Entity → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Sinbungoji : World → Entity → Entity → Prop

opaque Jochimokjeokseolmyeong : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Gyeongchalgwanjikmujiphaengbeopbosang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Chuldonghyeonjangchwalyeong : World → Entity → Entity → Prop

opaque Yeongsangchwalyeongjangchi : World → Entity → Prop

opaque T112singocheori : World → Entity → Entity → Prop

opaque Yeongsangjeongbo : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gaeinjeongbocheori : World → Entity → Entity → Prop

opaque Yeongsangjeongbobogwangijun : World → Entity → Prop
def Yeongsangjeongbobogwangijun.delegated : Delegated Unit :=
  { src := "L014565.A11.P2", instrument := "대통령령", what := "영상정보의 보관·이용·폐기의 기간·방법·절차 및 그 밖의 필요 사항" }

opaque Ibeopgyujeongjeoe : World → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyong : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Jeopsucheorisanghwang : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Prop

opaque Girokbangbeop : World → Entity → Prop
def Girokbangbeop.delegated : Delegated Unit :=
  { src := "L014565.A12.P2", instrument := "대통령령", what := "112신고 접수·처리 상황의 기록 방법·범위, 보존기간, 관리 및 폐기 등" }

opaque T112siseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014565.A13.P2", instrument := "대통령령", what := "제1항에 따른 112시스템의 구축ㆍ운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Saengmyeongsinchejaesan : World → Entity → Prop

opaque Singocheori : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Siseutemyeongye : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yeongyeyocheong : World → Entity → Entity → Prop

opaque Yeongyegijun : World → Entity → Prop
def Yeongyegijun.delegated : Delegated Unit :=
  { src := "L014565.A14.P3", instrument := "대통령령", what := "정보시스템 연계 기준·방법·절차, 관계 기관, 연계 정보의 범위" }

opaque Gukmin : World → Entity → Prop

opaque Gyoyukhunryeonpeurogeuraem : World → Entity → Prop

opaque Gyoyukhunryeonpeurogeuraemunyeong : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Prop

opaque Hongbosilsi : World → Entity → Entity → Prop

opaque Daegukmin : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014565.A15.P3", instrument := "대통령령", what := "제1항 교육·훈련 프로그램 운영에 필요한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Gongikeun112singoja : World → Entity → Prop

opaque Posangwiimsahang : World → Entity → Prop
def Posangwiimsahang.delegated : Delegated Unit :=
  { src := "L014565.A16.P2", instrument := "대통령령", what := "포상 및 포상금 지급의 대상·기준·방법 및 절차 등에 관한 구체적인 사항" }

opaque T112singojajeongbo : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

def T112singo : World → Entity → Entity → Prop :=
  fun w e c => (∃ x : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))

def Gyeongchalcheongjangdeung : World → Entity → Prop :=
  fun w x => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x) ∨ (Gyeongchalseojang w x))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A1"
    kind := .declaration
    subject := fun w (x, e, y) => (Ibeop w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "위급한 상황" "L014565.A2.I2" w y))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014565.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Sinsokcheori w auto1) ∧ (Chegyeguchuk w x auto1))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014565.A3.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ (Hyeopryeokchegyeguchuk w x b))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014565.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeopgeunseongbojang w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014565.A4.P1"
    kind := .right
    subject := fun w (x, s) => (Gwonri w x)
    cond := fun w (x, s) => ((OT.evaluative "위급한 상황" "L014565.A2.I2" w s) ∧ (Balsaeng w s))
    act := fun w (x, s) => (∃ e : Entity, ((Daeeungyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014565.A4.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gwonri w x)
    cond := fun w (x, e) => ((Singo112 w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ ((Mokjeokoe w e x) ∨ (Geojitkkumim w e)) }

def A5.N1 : NormB (Entity) :=
  { src := "L014565.A5"
    kind := .declaration
    subject := fun w x => (Saan w x)
    cond := fun w x => ¬ (T112singounyeongcheoriteukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (T112singounyeongcheoriteukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A6.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, y, c) => ((T112singoeopmu w c) ∧ (Mokjeokdalseongsudan w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (T112chianjonghapsanghwangsil w y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, i, e) => ((T112singo1 w i) ∧ (Bateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeopsu w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "신속하게" "L014565.A7.P1" w e i) ∧ (Gwanhalmugwan w e x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014565.A7.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L014565.A7.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Banghae w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Eopmu w auto2) ∧ Sym.Object w e auto2)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P1"
    kind := .obligation
    subject := fun w (x, e, y, i) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, e, y, i) => ((Jeopsu w e i) ∧ (T112singo1 w i) ∧ (T112singojeopsudoem w e x))
    act := fun w (x, e, y, i) => (∃ f c : Entity, ((Chuldong w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Sym.evaluative2 "신속하게" "L014565.A7.P1" w f f) ∧ (Pilyojochi w c) ∧ (Gujo w f c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gyeongchalgwan w x)
    cond := fun w (x, i, k, a) => ((Pilyojochi w a) ∧ Sym.Actor w a x ∧ (T112singo1 w i) ∧ (OT.evaluative "범죄의 혐의가 있다고 인정할 만한 상당한 이유가 있어 계속 수사할 필요가 있는 경우" "L014565.A8.P2" w k) ∧ (Gwanryeon w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Ingye w e i) ∧ Sym.Actor w e x ∧ (Jicheeopi w a e))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P3"
    kind := .permission
    subject := fun w (x, i, y, a) => (Gyeongchalgwan w x)
    cond := fun w (x, i, y, a) => ((Pilyojochi w a) ∧ Sym.Actor w a x ∧ (OT.evaluative "사람의 생명·신체 또는 재산에 대한 급박한 위해가 발생할 우려가 있는 경우" "L014565.A8.P3" w i) ∧ (OT.evaluative "부득이하다고 인정하면" "L014565.A8.P3" w x) ∧ (Sym.evaluative2 "합리적으로 판단하여" "L014565.A8.P3" w x a) ∧ (OT.evaluative "필요한 한도에서" "L014565.A8.P3" w a))
    act := fun w (x, i, y, a) => (∃ e : Entity, (((Cheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mulgeon w y) ∧ (Toji w y)) ∨ (Geonmul w y)))
    alt := fun w (x, i, y, a) => (∃ e : Entity, ((Chulip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P4"
    kind := .permission
    subject := fun w (x, i, y, a) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, i, y, a) => (∃ z : Entity, ((OT.evaluative "재난·재해, 범죄 또는 그 밖의 위급한 상황이 발생하여 사람의 생명·신체를 위험하게 할 것으로 인정할 때" "L014565.A8.P4" w i) ∧ (T112singocheori1 w i) ∧ (Guyeok w y) ∧ (Saram w z) ∧ (Guyeoknae w z y)))
    act := fun w (x, i, y, a) => (∃ z : Entity, (∃ e : Entity, ((Pinanmyeongryeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P5"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Gyeongchalgwan w x)
    cond := fun w (x, e, y, a) => ((Chulip w a y) ∧ Sym.Actor w a x ∧ (Sinbunjeungpyo w y))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Jeungpyojesi w e y) ∧ Sym.Actor w e x)) }

def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P5"
    kind := .obligation
    subject := fun w (x, a, c, d) => (Gyeongchalgwan w x)
    cond := fun w (x, a, c, d) => ((Chulip w a c) ∧ Sym.Actor w a x)
    act := fun w (x, a, c, d) => (∃ e : Entity, ((Sinbungoji w e c) ∧ Sym.Actor w e x ∧ (Jochimokjeokseolmyeong w e d) ∧ Sym.Actor w e x)) }

def A8.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014565.A8.P6"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Gukga w x)
    cond := fun w (x, i, y, a) => (∃ z : Entity, (((Sonsil w y) ∧ (Ipeun w y z) ∧ (Saram w z) ∧ (Pilyojochi w a)) ∨ (Guyeok w a) ∨ (Myeongryeong w a)))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Sonsilbosang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeongchalgwanjikmujiphaengbeopbosang w y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A11.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, k, e) => ((T112singo1 w k) ∧ (T112singocheori w x k))
    act := fun w (x, k, e) => (∃ v : Entity, ((Yeongsangchwalyeongjangchi w v) ∧ (Chuldonghyeonjangchwalyeong w e v) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, c, e) => ((Jeopsucheorisanghwang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ s : Entity, ((T112siseutem w s) ∧ (Girok w e c) ∧ Sym.Content w e s ∧ (Bojon w e c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014565.A13.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gyeongchalcheongjang w x)
    cond := fun w (x, s) => (T112siseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A14.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, y, c) => ((Saengmyeongsinchejaesan w c) ∧ (OT.evaluative "급박한" "L014565.A14.P1" w c) ∧ (Gwangyegigwan w y) ∧ (OT.evaluative "공유가 필요한 경우" "L014565.A14.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e1) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((Yeongyeyocheong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A15.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e, p) => (Gyoyukhunryeonpeurogeuraem w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Gyoyukhunryeonpeurogeuraemunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A15.P2"
    kind := .obligation
    subject := fun w (x, e, h) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, e, h) => ((OT.evaluative "필요한 경우" "L014565.A15.P2" w x) ∧ (Hongbo w h))
    act := fun w (x, e, h) => (∃ e : Entity, ((Hongbosilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014565.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, y, e) => (Gongikeun112singoja w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Posang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e) => (∃ e2 : Entity, ((Posanggeumjigeup w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

end Lawlean.Sym.L014565
