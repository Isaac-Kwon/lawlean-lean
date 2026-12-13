-- law: 조세범 처벌절차법 | 법령ID: 000641 | MST: 290733
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000641
open Lawlean Lawlean.Sym

opaque Gobaljeon : World → Entity → Prop
opaque Gwangongseo : World → Entity → Prop
opaque Gigannae : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Bogwan : World → Entity → Prop
opaque Bogwanjeungbatda : World → Entity → Prop
opaque Bogwanham : World → Entity → Entity → Prop
opaque Sayutongji : World → Entity → Prop
opaque Sojija : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Apsumulbanhwan1 : World → Entity → Prop
opaque Yeongjangeopi : World → Entity → Prop
opaque Wiwonjangpandan : World → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Josebeomcheobeoljeolchabeop : World → Entity → Prop
opaque Josebeomchikjosa2 : World → Entity → Entity → Prop
opaque Josebeomchikjosasilsi1 : World → Entity → Prop
opaque Josebeomchikcheobunyejeong : World → Entity → Entity → Prop
opaque Josebeomchikhaengwihyeomui : World → Entity → Prop
opaque Josebeomchikhaengwihwakjeung1 : World → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Jeuksitongji1 : World → Entity → Prop
opaque Jeunggeosujippilyo1 : World → Entity → Prop
opaque Jibangguksecheongjangttoneunsemuseojang : World → Entity → Prop
opaque Jibangguksecheongjangttoneunsemuseojang2 : World → Entity → Entity → Prop
opaque Pansa : World → Entity → Prop

opaque Gongjeongcheori : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Josebeomcheobeolbeopjoe : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Hyeomui : World → Entity → Entity → Prop

opaque Josahwaldong : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Semu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Prop

opaque Jibanggongsocheongjangjimyeong : World → Entity → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Jibangguksecheongjang : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Napseji : World → Entity → Entity → Prop

opaque Gwanhalgwonhan : World → Entity → Entity → Prop

opaque Jungyosageon : World → Entity → Prop
def Jungyosageon.delegated : Delegated Unit :=
  { src := "L000641.A3.P1", instrument := "대통령령", what := "중요한 사건의 기준" }

opaque Jeunggeodeung : World → Entity → Prop

opaque Ipsu : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gwanhaljibangguksecheongjang : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Josebeomchikcheobun : World → Entity → Entity → Prop

opaque Yangbeolgyujeongjeokyong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Guseongsahang : World → Entity → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "L000641.A5.P3", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Josebeomchikjosasilsi : World → Entity → Entity → Prop

opaque Hyeopjopilyo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Josebeomchikjosadaesangseonjeong : World → Entity → Prop

opaque Josepotalhyeomuigeumaek : World → Entity → Entity → Prop

opaque Jeunggeosujippilyo : World → Entity → Entity → Prop

opaque Yeonganpotalgeumaekisang : World → Entity → Prop
def Yeonganpotalgeumaekisang.delegated : Delegated Unit :=
  { src := "L000641.A7.P1.I2", instrument := "대통령령", what := "연간 조세포탈 혐의금액 등의 기준금액" }

opaque Je3josageon : World → Entity → Prop

opaque Wiwonhoesimuidaesangseungin : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "L000641.A8", instrument := "대통령령", what := "압수 또는 수색에 참여하게 할 사람의 범위" }

opaque Josebeomchikhaengwihyeomuija : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Simmun : World → Entity → Prop

opaque Apsuttoneunsusaek : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Apsususaekyeongjang : World → Entity → Prop

opaque Apsususaekyeongjangbalbu : World → Entity → Entity → Prop

opaque Hyeonhaengbeomjoejinhaeng : World → Entity → Prop

opaque Sayutongjidaesang : World → Entity → Entity → Prop

opaque Yeongjangbalbubulneung : World → Entity → Prop

opaque Apsumulbogwanja : World → Entity → Entity → Prop

opaque Bogwanjeung : World → Entity → Prop

opaque Apsumulimmyeongbaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayutongjija : World → Entity → Prop
def Daetongryeongryeongsayutongjija.delegated : Delegated Unit :=
  { src := "L000641.A9.P1", instrument := "대통령령", what := "사유를 알려야 하는 대상자 범위" }

opaque Apsumulbanhwan : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Junyongsahang : World → Entity → Prop

opaque Hyeongsasosongbeopgyujeong : World → Entity → Prop

opaque Josawanryo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Wiwonhoesimuiyocheong : World → Entity → Entity → Prop

opaque Josebeomchikcheobundaesang : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeonjechul : World → Entity → Prop

opaque Wiwonhoesimuimyeonjesayu : World → Entity → Entity → Prop

opaque Wiwonhoesimuiyocheongsasil : World → Entity → Entity → Prop

opaque Cheobunjeolchawiim : World → Entity → Prop
def Cheobunjeolchawiim.delegated : Delegated Unit :=
  { src := "L000641.A14.P3", instrument := "대통령령", what := "위원회 의견 제출의 방법·절차" }

opaque Gobal : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Tonggocheobun : World → Entity → Prop

opaque Tonggoil : World → Entity → Entity → Prop

opaque Gobalil : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Tonggoseosongdal : World → Entity → Entity → Prop

opaque Tonggodaeroihaengwanryo : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Apsumul : World → Entity → Entity → Prop

opaque Gobalham : World → Entity → Prop

opaque Apsumulgeoniteum : World → Entity → Prop

opaque Apsumokrokcheombu : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Muhyeomui : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Josebeomchikhaengwihwakjeung : World → Entity → Entity → Prop

opaque Tteut : World → Entity → Prop

opaque Hyeomuija : World → Entity → Prop

opaque Semudangguk : World → Entity → Prop

opaque Haejemyeongryeong : World → Entity → Entity → Prop

def Josebeomchikhaengwi : World → Entity → Prop :=
  fun w x => ((Wibanhaengwi w x) ∧ (∃ z : Entity, ((Josebeomcheobeolbeopjoe w z) ∧ (Haedang w x z))))

def Josebeomchiksageon : World → Entity → Prop :=
  fun w x => ((Sageon w x) ∧ (∃ y : Entity, ((Josebeomchikhaengwi w y) ∧ (Hyeomui w x y))))

def Semugongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ y : Entity, ((Semu w y) ∧ (Jongsa w x y) ∧ (∃ m : Entity, ((Jimyeong w m) ∧ Sym.Object w m x)))))

def Josebeomchikjosa : World → Entity → Prop :=
  fun w e => (∃ x c : Entity, ((Josahwaldong w e) ∧ Sym.Actor w e x ∧ (Semugongmuwon w x) ∧ Sym.Object w e c ∧ (Josebeomchiksageon w c)))

def Soyujadeung : World → Entity → Entity → Prop :=
  fun w x i => ((Soyuja w x i) ∨ (Sojija w x i) ∨ (Gwangongseo w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000641.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongjeongcheori w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000641.A3.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Semuseojang w y) ∧ (Napseji w x y))
    cond := fun w (x, y) => (Josebeomchiksageon w x)
    act := fun w (x, y) => (Gwanhalgwonhan w y x)
    exempt := fun w (x, y) => ((Jungyosageon w x) ∧ (∃ z : Entity, ((Jibangguksecheongjang w z) ∧ (Gwanhalgwonhan w z x)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L000641.A3.P2"
    kind := .declaration
    subject := fun w x => (Guksecheongjang w x)
    cond := fun w x => (OT.evaluative "관할에 필요한 사항" "L000641.A3.P2" w x)
    act := fun w x => True }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000641.A4"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Haengjeonggigwan w x) ∧ (Gongmuwon w x))
    cond := fun w (x, i, k, a) => ((Josebeomchiksageon w k) ∧ (Jeunggeodeung w i) ∧ (Ipsu w x i) ∧ Sym.Object w i k ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Ingye w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (Sym.timely "지체 없이" "" w a e) ∧ ((∃ y : Entity, ((Guksecheongjang w y) ∧ Sym.Recipient w e y)) ∨ (∃ y : Entity, ((Gwanhaljibangguksecheongjang w y k) ∧ Sym.Recipient w e y)) ∨ (∃ y : Entity, ((Semuseojang w y) ∧ Sym.Recipient w e y))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000641.A5.P1.I1"
    kind := .constitutive
    subject := fun w (w', k) => (Wiwonhoe w w')
    cond := fun w (w', k) => (Josebeomchiksageon w k)
    act := fun w (w', k) => (∃ e : Entity, (Josebeomchikjosa2 w e k)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000641.A5.P1.I1_2"
    kind := .constitutive
    subject := fun w (w', k) => (Wiwonhoe w w')
    cond := fun w (w', k) => ((Josebeomchiksageon w k) ∧ ¬ (∃ e : Entity, (Josebeomchikcheobun w e k)))
    act := fun w (w', k) => (∃ c : Entity, ((Simuisahang w c k) ∧ Sym.Content w c k)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000641.A5.P1.I2"
    kind := .constitutive
    subject := fun w (w', k) => (Wiwonhoe w w')
    cond := fun w (w', k) => (Josebeomchiksageon w k)
    act := fun w (w', k) => (∃ e : Entity, ((Josebeomchikcheobun w e k) ∧ Sym.Actor w e w')) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000641.A5.P1.I3"
    kind := .constitutive
    subject := fun w (w', k) => (Wiwonhoe w w')
    cond := fun w (w', k) => (Josebeomchiksageon w k)
    act := fun w (w', k) => (∃ c : Entity, ((Simuisahang w c k) ∧ Sym.Content w c k)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000641.A5.P1.I4"
    kind := .constitutive
    subject := fun w (w', k) => (Wiwonhoe w w')
    cond := fun w (w', k) => (Josebeomchiksageon w k)
    act := fun w (w', k) => (∃ e : Entity, ((Yangbeolgyujeongjeokyong w e k) ∧ Sym.Actor w e w')) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000641.A5.P1.I5"
    kind := .constitutive
    subject := fun w (w', k) => (Wiwonhoe w w')
    cond := fun w (w', k) => ((Josebeomchikjosa w k) ∧ (Wiwonjangpandan w k))
    act := fun w (w', k) => (∃ c : Entity, ((Simuisahang w c k) ∧ Sym.Content w c k)) }

def A5.N7 : NormB (Entity) :=
  { src := "L000641.A5.P2"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ c : Entity, ((Wiwonjang w c) ∧ (∃ auto1 : Entity, ((Su1 w auto1) ∧ (Suryang w c auto1))) ∧ (∀ y : Entity, ((Wiwon w y w') → (y ≠ c))))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000641.A6.P1"
    kind := .permission
    subject := fun w (x, k, y, e) => ((Guksecheongjang w x) ∨ (Semugongmuwon w x))
    cond := fun w (x, k, y, e) => ((Josebeomchikjosasilsi w e k) ∧ Sym.Actor w e x ∧ (Hyeopjopilyo w x k))
    act := fun w (x, k, y, e) => ((Hyeopjoyocheong w e x) ∧ Sym.Object w e y ∧ (Gigwan w y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A6.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gigwan w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0 x) ∧ Sym.Object w e0 y ∧ (Hyeopjoyocheongbateum w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L000641.A6.P2" w y)))
    act := fun w (y, e, x) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareum w e1 y) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e0))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A7.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jibangguksecheongjangttoneunsemuseojang w x)
    cond := fun w (x, k, c) => (∃ y : Entity, (((Hyeomuija w y) ∧ (Josebeomchikhaengwihyeomui w y) ∧ (Jeunggeosujippilyo1 w y)) ∨ ((Josepotalhyeomuigeumaek w c k) ∧ (Yeonganpotalgeumaekisang w c))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Josebeomchikjosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000641.A7.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jibangguksecheongjangttoneunsemuseojang w x)
    cond := fun w (x, k) => ((Je3josageon w k) ∧ (∃ e : Entity, ((Josebeomchikjosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k) => (∃ e d : Entity, ((Wiwonhoesimui1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k))
    exempt := fun w (x, k) => (∃ e : Entity, ((Wiwonhoesimuimyeonjesayu w e k) ∧ (Wiwonhoesimuidaesangseungin w x k))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A8"
    kind := .permission
    subject := fun w (x, y, c) => (Semugongmuwon w x)
    cond := fun w (x, y, c) => ((Josebeomchikjosa w c) ∧ (Sym.evaluative2 "필요한 경우에는" "L000641.A8" w x c))
    act := fun w (x, y, c) => (∃ e : Entity, (((Simmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Josebeomchikhaengwihyeomuija w y) ∨ (Chamgoin w y))) ∨ ((Susaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A8"
    kind := .obligation
    subject := fun w (x, e, z) => (Semugongmuwon w x)
    cond := fun w (x, e, z) => ((Apsuttoneunsusaek w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, z) => (∃ z : Entity, ((Daetongryeongryeongsaram w z) ∧ (Chamyeo w e z))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A9.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Semugongmuwon w x)
    cond := fun w (x, i, j) => ((Apsu w i) ∨ (Susaek w i))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Geomsa w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Apsususaekyeongjangbalbu w c i)))
    exempt := fun w (x, i, j) => ((Hyeonhaengbeomjoejinhaeng w j) ∨ (Sym.evaluative2 "장기 3년 이상의 형에 해당하는 조세범칙행위 혐의자가 도주하거나 증거를 인멸할 우려가 있어 압수ㆍ수색영장을 발부받을 시간적 여유가 없는 경우" "L000641.A9.P1.I2" w j i))
    alt := fun w (x, i, j) => (∃ y : Entity, (∃ e : Entity, ((Sayutongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sayutongjidaesang w y j) ∧ Sym.Object w e i))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000641.A9.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Semugongmuwon w x)
    cond := fun w (x, i, a, e) => ((Apsu w i) ∨ ((Susaek w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Yeongjangeopi w a)))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Pansa w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Apsususaekyeongjang w c) ∧ (Sym.timely "압수 또는 수색한 때부터 48시간 이내에" "L000641.A9.P2" w a e))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A9.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Semugongmuwon w x)
    cond := fun w (x, i, a) => ((Yeongjangbalbubulneung w x) ∧ (Apsu w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Apsumulbanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L000641.A17.P1" w a e))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A9.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Semugongmuwon w x)
    cond := fun w (x, i, y) => ((Apsu w i) ∧ (OT.evaluative "압수한 물건의 운반 또는 보관이 곤란한 경우" "L000641.A9.P4" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bogwan w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Soyujadeung w y i))) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000641.A9.P4"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Semugongmuwon w x)
    cond := fun w (x, i, y, e) => ((Apsu w i) ∧ (OT.evaluative "압수한 물건의 운반 또는 보관이 곤란한 경우" "L000641.A9.P4" w i) ∧ (Soyujadeung w y i))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Bogwanjeungbatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogwanjeung w c) ∧ (∃ f : Entity, ((Apsumulimmyeongbaek w f i) ∧ Sym.Actor w f x)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A10"
    kind := .obligation
    subject := fun w (x, u, r) => (Josebeomcheobeoljeolchabeop w x)
    cond := fun w (x, u, r) => (((Junyongsahang w u) ∧ Sym.Object w u x ∧ (Hyeongsasosongbeopgyujeong w r) ∧ (Apsu w u)) ∨ (Susaek w u) ∨ (Apsususaekyeongjang w u))
    act := fun w (x, u, r) => (∃ e : Entity, ((Junyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Content w e r)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A12"
    kind := .obligation
    subject := fun w (x, k, a) => (Semugongmuwon w x)
    cond := fun w (x, k, a) => ((Josebeomchikjosa2 w a k) ∧ Sym.Actor w a x ∧ (Josawanryo w x k))
    act := fun w (x, k, a) => (∃ e b : Entity, (((Guksecheongjang w b) ∨ (Jibangguksecheongjang w b) ∨ (Semuseojang w b)) ∧ (Bogo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000641.A14.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Jibangguksecheongjang w x) ∨ (Semuseojang w x))
    cond := fun w (x, k) => ((Josebeomchiksageon w k) ∧ (Josebeomchikjosa w k) ∧ (Josebeomchikcheobunyejeong w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Wiwonhoesimui w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Wiwonhoesimuimyeonjesayu w k x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A14.P2"
    kind := .obligation
    subject := fun w (x, k, y) => ((Jibangguksecheongjang w x) ∨ (Semuseojang w x))
    cond := fun w (x, k, y) => (Wiwonhoesimuiyocheongsasil w x k)
    act := fun w (x, k, y) => (∀ y : Entity, ((Josebeomchikcheobundaesang w y k) → (∃ e : Entity, ((Jeuksitongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000641.A14.P3"
    kind := .permission
    subject := fun w (y, k) => (Josebeomchikcheobundaesang w y k)
    cond := fun w (y, k) => (∃ x : Entity, (Wiwonhoesimuiyocheongsasil w x k))
    act := fun w (y, k) => (∃ e : Entity, ((Wiwonhoeuigyeonjechul w e) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e k ∧ (Cheobunjeolchawiim w e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000641.A16"
    kind := .constitutive
    subject := fun w (e, p) => (Gongsosihyo w p)
    cond := fun w (e, p) => ((Tonggocheobun w e) ∧ (∃ t1 t2 : Entity, ((Tonggoil w t1 e) ∧ (Gobalil w t2 e) ∧ (Gigan w p) ∧ (Jeongjigigan w p e))))
    act := fun w (e, p) => (Jeongji w p) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A17.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (∃ b : Entity, ((Jibangguksecheongjang w b) ∧ (Jibangguksecheongjangttoneunsemuseojang2 w x b)))
    cond := fun w (x, y, a) => ((Daesangja w y) ∧ ((OT.evaluative "정상(情狀)에 따라 징역형에 처할 것으로 판단되는 경우" "L000641.A17.P1.I1" w y) ∨ (OT.evaluative "통고대로 이행할 자금이나 납부 능력이 없다고 인정되는 경우" "L000641.A17.P1.I2" w y) ∨ (Sym.evaluative2 "거소가 분명하지 아니하거나 서류의 수령을 거부하여 통고처분을 할 수 없는 경우" "L000641.A17.P1.I3" w x y) ∨ (OT.evaluative "도주하거나 증거를 인멸할 우려가 있는 경우" "L000641.A17.P1.I4" w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "즉시" "L000641.A17.P1" w a e)))
    exempt := fun w (x, y, a) => (∃ e : Entity, ((Tonggocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000641.A17.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((Jibangguksecheongjang w b) ∧ (Jibangguksecheongjangttoneunsemuseojang2 w x b)))
    cond := fun w (x, y, k, e) => ((Daesangja w y) ∧ (Tonggocheobun w k) ∧ Sym.Actor w k x ∧ Sym.Object w k y ∧ (Tonggoseosongdal w y e) ∧ (Gigannae w e) ∧ ¬ (Sym.evaluative2 "통고대로 이행하지 아니한" "L000641.A17.P2" w y k))
    act := fun w (x, y, k, e) => (∃ f : Entity, ((Gobal w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))
    exempt := fun w (x, y, k, e) => (∃ f : Entity, ((Tonggodaeroihaengwanryo w y f) ∧ (Gobaljeon w f))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Apsumulgeoniteum w i) ∧ Sym.Actor w x k)
    cond := fun w (x, i, k) => ((Gobalham w x) ∧ (Apsumulgeoniteum w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Ingye w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sabeopgyeongchalgwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Unit) :=
  { src := "L000641.A18.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000641.A18.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Apsumulgeoniteum w i) ∧ Sym.Actor w x i)
    cond := fun w (x, i, y) => ((Apsumulgeoniteum w i) ∧ (Bogwanham w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000641.A19"
    kind := .obligation
    subject := fun w (x, k, e, y, c, i, a) => (Semudangguk w x)
    cond := fun w (x, k, e, y, c, i, a) => ((Josebeomchikjosa2 w a k) ∧ Sym.Actor w a x ∧ ¬ (Josebeomchikhaengwihwakjeung1 w k) ∧ (Hyeomuija w y) ∧ Sym.Object w k y)
    act := fun w (x, k, e, y, c, i, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tteut w c))) }

def A5.P4 : Deeming :=
  { src := "L000641"
    who := fun w x => (Gongmuwonaninwiwon w x)
    scopeAllPenal := true }

end Lawlean.Sym.L000641
