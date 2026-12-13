-- law: 헤이그 국제아동탈취협약 이행에 관한 법률 | 법령ID: 011723 | MST: 130656
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011723
open Lawlean Lawlean.Sym

opaque Gacheobun1 : World → Entity → Prop
opaque Gigak : World → Entity → Prop
opaque Sajeoncheobun1 : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seoryujechulja : World → Entity → Prop
opaque Adongbanhwancheonggu3 : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheongttareum1 : World → Entity → Prop

opaque MiQ : Quantity.Value → World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Hyeopyakihaeng : World → Entity → Prop

opaque Gwonikboho : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeopyakjeokyong : World → Entity → Prop

opaque Cheyakguk : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Hyeopyakjijeong : World → Entity → Prop

opaque Adongbanhwanjiwon : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Adongbanhwanjeolcha : World → Entity → Prop

opaque Banhwansageon : World → Entity → Prop

opaque Myeonjeopgyoseopsageon : World → Entity → Prop

opaque Sinsokcheori : World → Entity → Entity → Prop

opaque Choeuseonbokrigoryeo : World → Entity → Entity → Prop

opaque Hyeopyak : World → Prop

opaque Myeonjeopgyoseopgwon : World → Entity → Prop

opaque Daehanmingukjungangdangguk : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yangyukgwonchimhae : World → Entity → Prop

opaque Myeonjeopgyoseopgwonchimhae : World → Entity → Prop

opaque Banhwanjiwonsincheong : World → Entity → Entity → Prop

opaque Adongsojaebalgyeon : World → Entity → Prop

opaque Guknaebeopryuljeongbojegong : World → Entity → Prop

opaque Hyeopyakjiwon : World → Entity → Prop

opaque Hyeopyakyogeonchungjok : World → Entity → Prop

opaque Geungeochungbun : World → Entity → Prop

opaque Sincheongsuri : World → Entity → Entity → Prop

opaque Bunjaenguhohaegyeol : World → Entity → Prop

opaque Jabaljeokbanhwan : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Bulbeopidongyuchi : World → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Bonanjaepan : World → Entity → Prop

opaque Tongjiiteum : World → Entity → Entity → Prop

opaque Cheongguiteum : World → Entity → Entity → Prop

opaque Cheonggugigak : World → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L011723.A7.P1", instrument := "대법원규칙", what := "통지할 관할법원의 지정" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Yangyukgwonchimhaeja : World → Entity → Prop

opaque Myeonjeopgyoseopgwonchimhaeja : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Hyeopjoyocheongttareum : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Tonggyesujip : World → Entity → Prop

opaque Hongbo : World → Entity → Prop

opaque Yeongujosa : World → Entity → Prop

opaque Gyoryu : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Adongbanhwansageon : World → Entity → Prop

opaque Seoulgajeongbeopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Adongbanhwancheonggu : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Sajeoncheobun : World → Entity → Entity → Prop

opaque Gacheobun : World → Entity → Entity → Prop

opaque Banhwangigaksayu : World → Entity → Entity → Prop

opaque Jaepangyeolgwa : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simpancheongguil : World → Entity → Entity → Prop

opaque Jojeongsincheongil : World → Entity → Entity → Prop

opaque Gyeoljeongdodal : World → Entity → Entity → Prop

opaque Jiyeoniyu : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Oegukeoseoryu : World → Entity → Prop

opaque Hangukeobeonyeokmun : World → Entity → Prop

opaque Yeongeobeonyeokmun : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Beopmuburyeong : World → Entity → Prop
def Beopmuburyeong.delegated : Delegated Unit :=
  { src := "L011723.A17", instrument := "법무부령", what := "아동반환 지원 신청 등의 절차 및 법무부장관의 업무처리 절차에 필요한 사항" }

def Adong : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (MiQ (.age 16) w x) ∧ (Hyeopyakjeokyong w x))

def Jungangdangguk : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ c : Entity, ((Cheyakguk w c) ∧ (Sosok w x c) ∧ (Hyeopyakjijeong w x))))

def A1.N1 : NormB (Entity) :=
  { src := "L011723.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Hyeopyakihaeng w x) ∧ (Gwonikboho w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A3"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gigwan w x) ∧ (∃ c : Entity, ((Adongbanhwanjeolcha w c) ∧ (Gwanyeo w x k))))
    cond := fun w (x, k, e) => ((Banhwansageon w k) ∨ (Myeonjeopgyoseopsageon w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sinsokcheori w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Choeuseonbokrigoryeo w e k))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011723.A4"
    kind := .constitutive
    subject := fun w x => (Daehanmingukjungangdangguk w x)
    cond := fun w x => True
    act := fun w x => (Beopmubujanggwan w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A5.P1"
    kind := .permission
    subject := fun w (x, e, s) => ((Yangyukgwonchimhae w x) ∨ (Myeonjeopgyoseopgwonchimhae w x))
    cond := fun w (x, e, s) => (Banhwanjiwonsincheong w e x)
    act := fun w (x, e, s) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e s ∧ ((Adongsojaebalgyeon w s) ∨ (Guknaebeopryuljeongbojegong w s) ∨ (Hyeopyakjiwon w s)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A5.P2"
    kind := .power
    subject := fun w (b, k, e) => (Beopmubujanggwan w b)
    cond := fun w (b, k, e) => (∃ x : Entity, ((Banhwanjiwonsincheong w k x) ∧ (¬ (Hyeopyakyogeonchungjok w k) ∨ ¬ (Geungeochungbun w k))))
    act := fun w (b, k, e) => ¬ (Sincheongsuri w e k)
    exempt := fun w (b, k, e) => False }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A6"
    kind := .permission
    subject := fun w (x, a, c) => (Beopmubujanggwan w x)
    cond := fun w (x, a, c) => (Sincheongjeopsu w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 조치" "L011723.A6" w c c) ∧ ((Bunjaenguhohaegyeol w c) ∨ (Jabaljeokbanhwan w c)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A7.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Sincheongja w x i) ∨ (Beopmubujanggwan w x))
    cond := fun w (x, i, k) => ((Bulbeopidongyuchi w i) ∧ (Gwanhalbeopwon w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A7.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => (∃ c : Entity, ((∃ b : Entity, (Tongjiiteum w b i)) ∨ ((∃ c : Entity, (Cheongguiteum w c i)) ∧ ¬ ((∃ c : Entity, ((Cheongguiteum w c i) ∧ (Cheonggugigak w c))) ∨ (∃ a2 : Entity, ((Tongjiiteum w a2 i) ∧ (Sym.evaluative2 "상당한 기간 내에 청구가 접수되지 아니한" "L011723.A7.P2.I2" w a2 c)))))))
    act := fun w (x, i, a) => (∀ y : Entity, ((Bonanjaepan w y) → (Jungji w x y))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011723.A8"
    kind := .permission
    subject := fun w (x, y, k, e, a) => (Beopmubujanggwan w x)
    cond := fun w (x, y, k, e, a) => (∃ d : Entity, (((Yangyukgwonchimhaeja w d) ∨ (Myeonjeopgyoseopgwonchimhaeja w d)) ∧ Sym.Object w d y ∧ (Bulbeopidongyuchi w k) ∧ (Banhwanjiwonsincheong w e y)))
    act := fun w (x, y, k, e, a) => (∃ e2 : Entity, ((Jiwon w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 a ∧ (Sym.evaluative2 "협약에서 정한 범위에서 그에 필요한" "L011723.A8" w e2 a))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A9"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "협약의 이행을 위하여 필요하면" "L011723.A9" w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011723.A9"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정이 없으면" "L011723.A9" w y)
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjoyocheongttareum1 w e) ∧ Sym.Actor w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011723.A10"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Saeop w e) ∧ (Suhaeng w x e) ∧ ((Tonggyesujip w e) ∨ (Hongbo w e) ∨ (Yeongujosa w e) ∨ (Gyoryu w e) ∨ (Gyoyukhunryeon w e))) }

def A11.N1 : NormB (Entity) :=
  { src := "L011723.A11"
    kind := .constitutive
    subject := fun w x => (Adongbanhwansageon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Seoulgajeongbeopwon w c) ∧ (Gwanhal w c x) ∧ (Jeonsokgwanhal w c x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A12.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Yangyukgwonchimhae w x)
    cond := fun w (x, i, y) => ((Yangyukgwonchimhae w x) ∧ (Gwanhalbeopwon w y))
    act := fun w (x, i, y) => (Adongbanhwancheonggu3 w x i y) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A12.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Adongbanhwancheonggu3 w y i x) ∧ (Sageon w k)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Sajeoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ f : Entity, ((Gacheobun1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A12.P4"
    kind := .permission
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => (Banhwangigaksayu w k c)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gigak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A12.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => (Jaepangyeolgwa w c k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopmubujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Seomyeon w e) ∧ (Sym.timely "지체 없이" "L011723.A12.P5" w k e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A14"
    kind := .obligation
    subject := fun w (x, a, e) => (Beopwon w x)
    cond := fun w (x, a, e) => ((Adongbanhwansageon w a) ∧ (Beopwon w x) ∧ ¬ (Gyeoljeongdodal w x a) ∧ (Quantity.span .le ({ weeks := 6 }) w a e))
    act := fun w (x, a, e) => (∃ c : Entity, ((Jiyeoniyu w c) ∧ (∃ z : Entity, ((Sincheongin w z a) ∧ (Seomyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A16"
    kind := .obligation
    subject := fun w (x, d, e) => (Seoryujechulja w x)
    cond := fun w (x, d, e) => ((Seoryu w d) ∧ (Oegukeoseoryu w d) ∧ (Jechul w e x) ∧ Sym.Object w e d ∧ (∃ auto2 : Entity, ((Beopmubujanggwan w auto2) ∧ Sym.Recipient w e auto2)))
    act := fun w (x, d, e) => (∃ c : Entity, ((Hangukeobeonyeokmun w c) ∧ (Cheombu w e c)))
    exempt := fun w (x, d, e) => (∃ c : Entity, ((Yeongeobeonyeokmun w c) ∧ (Sym.evaluative2 "한국어로 번역이 곤란한 특별한 사정" "L011723.A16" w x d))) }

end Lawlean.Sym.L011723
