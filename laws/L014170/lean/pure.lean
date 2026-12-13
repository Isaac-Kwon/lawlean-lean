-- law: 고향사랑 기부금에 관한 법률 | 법령ID: 014170 | MST: 260449
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014170
open Lawlean Lawlean.Sym

opaque T2000manwon : World → Entity → Prop
opaque Gohyangsaranggigeumgwanri : World → Entity → Prop
opaque Gohyangsaranggibugeummogeum1 : World → Entity → Prop
opaque Gohyangsarangmogeum1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gibugeum : World → Entity → Prop
opaque Gibuja2 : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Mogeumchwideuk1 : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Jabaljegong1 : World → Entity → Prop
opaque Jeopsuhaneunhaengwi : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Hongbojosayeongu1 : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gohyangsaranggibugeummogeum : World → Entity → Entity → Prop

opaque Juminanim : World → Entity → Entity → Prop

opaque Jabaljegong : World → Entity → Entity → Prop

opaque Mogeumchwideuk : World → Entity → Entity → Prop

opaque Juminbokriyongdo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gohyangsaranguinal : World → Entity → Prop

opaque Gohyangsarangnaljijeongunyeong : World → Entity → Prop

opaque Gohyanggachisojunghamalrim : World → Entity → Prop

opaque Jijeongunyeongpilyosahang : World → Entity → Prop
def Jijeongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014170", instrument := "대통령령", what := "고향사랑의 날 지정ㆍ운영에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Mogeumhaengwi : World → Entity → Prop

opaque Gibugeumpummojipbeop : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Tainmyeonguigibu : World → Entity → Entity → Prop

opaque Gohyangsaranggibu : World → Entity → Prop

opaque Gibu : World → Entity → Prop

opaque Ihaegwangyejijache : World → Entity → Entity → Prop

opaque Jibangjachidanchesuryeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Mogeum : World → Entity → Prop

opaque Mogeumbangbeop : World → Entity → Entity → Prop

opaque Hobyeolbangmun : World → Entity → Prop

opaque Gaebyeoljeonhwaseosin : World → Entity → Prop

opaque Yusamogeumbangbeop : World → Entity → Prop
def Yusamogeumbangbeop.delegated : Delegated Unit :=
  { src := "L014170.A7.P1.I3", instrument := "대통령령", what := "제1호·제2호와 유사한 모금 방법" }

opaque Mogeummyeongui : World → Entity → Entity → Prop

opaque Mogeumjeolcha : World → Entity → Prop
def Mogeumjeolcha.delegated : Delegated Unit :=
  { src := "L014170.A7.P2", instrument := "대통령령", what := "모금의 횟수와 내용, 형식 등 모금 방법과 절차" }

opaque Junsu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gohyangsaranggibugeum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jeonjagyeoljesudan : World → Entity → Prop

opaque Gonggaejangso : World → Entity → Prop

opaque Yeongsujeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jeopsuhan : World → Entity → Entity → Prop

opaque Yeongansanghanaek : World → Entity → Entity → Prop

opaque Manwon : World → Entity → Nat

opaque Jeopsubangbeopjeolcha : World → Entity → Prop
def Jeopsubangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014170.A8.P4", instrument := "대통령령", what := "고향사랑 기부금의 접수 방법·절차 등 필요한 사항" }

opaque Gohyangsarangmogeum : World → Entity → Entity → Prop

opaque Saeopgyeongbi : World → Entity → Entity → Prop

opaque Je11jomokjeok : World → Entity → Entity → Prop

opaque Saeopmokjeokdalseong : World → Entity → Entity → Prop

opaque Gibujijeong : World → Entity → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Boseok : World → Entity → Prop

opaque Gibuja : World → Entity → Prop

opaque Dapryepum : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Handoinae : World → Entity → Entity → Prop
def Handoinae.delegated : Delegated Unit :=
  { src := "L014170.A9.P1", instrument := "대통령령", what := "답례품 제공 한도 (기부금액 대비)" }

opaque Gwanhalguyeoksaengsan : World → Entity → Entity → Prop

opaque Gwanhalguyeoktongyongyugajeunggwon : World → Entity → Entity → Prop

opaque Joryejiyeokgiyeo : World → Entity → Entity → Prop
def Joryejiyeokgiyeo.delegated : Delegated Unit :=
  { src := "L014170.A9.P2.I3", instrument := "조례", what := "지역 경제 활성화 등에 기여할 수 있는 것" }

opaque Hyeongeum : World → Entity → Prop

opaque Gogagwigeumsokboseok : World → Entity → Prop

opaque Bigwanhaltongyongyugajeunggwon : World → Entity → Prop

opaque Jiyeokgyeongjegiyeobulneung : World → Entity → Entity → Prop
def Jiyeokgyeongjegiyeobulneung.delegated : Delegated Unit :=
  { src := "L014170.A9.P3.I4", instrument := "대통령령", what := "지역경제 활성화에 기여하지 못하는 것" }

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Wibeopgibuja : World → Entity → Prop

opaque Wibeopgangyoja : World → Entity → Prop

opaque Wibeopmogeumja : World → Entity → Prop

opaque Wibeopjeopsuja : World → Entity → Prop

opaque Wibeopdapryeja : World → Entity → Prop

opaque Singottoneungobal : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Singottoneungobalja : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Mojipunyongbiyong : World → Entity → Prop

opaque Dapryepumbiyong : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Biyulhando : World → Entity → Prop
def Biyulhando.delegated : Delegated Unit :=
  { src := "L014170.A11.P3", instrument := "대통령령", what := "전년도 고향사랑 기부금액의 100분의 15 이내 비율" }

opaque Dapryehando : World → Entity → Prop
def Dapryehando.delegated : Delegated Unit :=
  { src := "L014170.A11.P4", instrument := "대통령령", what := "답례품 제공 비용 한도" }

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L014170.A11.P5", instrument := "대통령령", what := "기금 관리ㆍ운용 세부 사항" }

opaque Jorye : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gibuhwalseonghwa : World → Entity → Prop

opaque Hongbojosayeongu : World → Entity → Entity → Prop

opaque Jiwoneopmu : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiimjeongbo : World → Entity → Prop
def Wiimjeongbo.delegated : Delegated Unit :=
  { src := "L014170.A12.P3", instrument := "대통령령", what := "정보시스템 구축·운영 업무의 위탁 방법" }

opaque Gohyangsaranggigeum : World → Entity → Prop

opaque Jeopsuhyeonhwang : World → Entity → Entity → Prop

opaque Unyonggyeolgwa : World → Entity → Entity → Prop

opaque Gonggaebangsik : World → Entity → Entity → Prop
def Gonggaebangsik.delegated : Delegated Unit :=
  { src := "L014170.A13", instrument := "대통령령", what := "접수 현황과 운용 결과 등의 공개 방법과 절차" }

opaque Banhwandaesang : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Jeoegeumaek : World → Entity → Entity → Prop

opaque Ilbusageon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Sijeonggwongo : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Yoguettareum : World → Entity → Entity → Prop

opaque Jehanbatda : World → Entity → Prop

opaque Sasilitda : World → Entity → Entity → Prop

opaque Gongpyobangbeopjeolcha : World → Entity → Prop
def Gongpyobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014170.A16.P2", instrument := "대통령령", what := "제1항에 따른 공표 방법, 절차 등에 필요한 사항" }

opaque Gongpyo : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L014170.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014170.A2.I1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, ((Geumjeon w m) → ((Gohyangsaranggibugeum w m) ↔ (∃ y : Entity, (((Saram w y) ∧ (Juminanim w y x) ∧ (Juminbokriyongdo w m) ∧ (∃ e : Entity, ((Jabaljegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e m))) ∨ (∃ e : Entity, ((Mogeumchwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))))))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014170.A2.I2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (∃ e m : Entity, ((Gohyangsaranggibugeummogeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ (Gohyangsaranggibugeum w m))) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L014170.A2_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gohyanggachisojunghamalrim w x)
    act := fun w x => (∃ d : Entity, ((Gohyangsaranguinal w d) ∧ (Gohyangsarangnaljijeongunyeong w d))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014170.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Mogeumhaengwi w e) ∧ Sym.Actor w e x))
    act := fun w x => ¬ (∃ z : Entity, ((Gibugeumpummojipbeop w z) ∧ (Jeokyong w z x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014170.A5.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Gohyangsaranggibu w e) ∧ Sym.Actor w e x ∧ (Tainmyeonguigibu w x e))
    act := fun w (x, e) => False }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A5.P2"
    kind := .prohibition
    subject := fun w (x, e, b) => (Nugudeunji w x)
    cond := fun w (x, e, b) => ((Gibu w e) ∧ Sym.Actor w e x ∧ (Jibangjachidanchesuryeong w e b) ∧ (Ihaegwangyejijache w x b))
    act := fun w (x, e, b) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A7.P1"
    kind := .prohibition
    subject := fun w (x, e, m) => (Jibangjachidanche w x)
    cond := fun w (x, e, m) => (∃ c : Entity, ((Mogeum w c) ∧ (Mogeumbangbeop w e m) ∧ Sym.Actor w e x ∧ ((Hobyeolbangmun w m) ∨ (Gaebyeoljeonhwaseosin w m) ∨ (Yusamogeumbangbeop w m))))
    act := fun w (x, e, m) => False }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014170.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Mogeumbangbeop w e m) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Mogeummyeongui w e x) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => (∃ m : Entity, ((Mogeumbangbeop w e m) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => ((Junsu w x c) ∧ (Mogeumjeolcha w c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Gohyangsaranggibugeum w i) ∧ (Jeopsuhaneunhaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ b : Entity, ((Napbu w e b) ∨ (∃ s : Entity, (((Jeonjagyeoljesudan w s) ∧ (Jeopsu w e i)) ∨ ((Gonggaejangso w s) ∧ (Jeopsu w e i)))))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014170.A8.P2"
    kind := .obligation
    subject := fun w (x, i, y, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, y, c, e) => ((Jeopsuhan w e i) ∧ (Gibuja2 w y i) ∧ Sym.Actor w e x)
    act := fun w (x, i, y, c, e) => (∃ e2 c : Entity, ((Balgeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Yeongsujeung w c))) }

def A8.N3 : NormB (Entity) :=
  { src := "L014170.A8.P3"
    kind := .constitutive
    subject := fun w y => (Saram w y)
    cond := fun w y => True
    act := fun w y => (∃ auto1 : Entity, ((T2000manwon w auto1) ∧ (Yeongansanghanaek w y auto1))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L014170.A8_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gohyangsarangmogeum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gohyangsaranggibugeum w auto2) ∧ Sym.Content w e auto2)))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A8_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gibuja w x)
    cond := fun w (x, e, y) => (∃ j : Entity, ((Jibangjachidanche w j) ∧ (Saeopmokjeokdalseong w y j)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gibujijeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Gibuja w y) ∧ (Handoinae w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014170.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Dapryepum w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Content w e x))
    act := fun w (x, y) => (∃ z : Entity, ((Gwanhalguyeoksaengsan w z x) ∨ (Gwanhalguyeoktongyongyugajeunggwon w z x) ∨ (Joryejiyeokgiyeo w z x))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A9.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y))
    act := fun w (x, y, e) => ¬ ((Hyeongeum w y) ∨ (Gogagwigeumsokboseok w y) ∨ (Bigwanhaltongyongyugajeunggwon w y) ∨ (Jiyeokgyeongjegiyeobulneung w x y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (Singodaesangja w y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Singottoneungobal w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gwangyehaengjeonggigwan w z))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A10.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (Singottoneungobalja w y)
    act := fun w (x, y, e) => ((Buliikjochi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A11.N1 : NormB (Entity) :=
  { src := "L014170.A11.P1"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gigeum w f) ∧ (Seolchi w x f))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014170.A11.P2"
    kind := .constitutive
    subject := fun w (f, d) => True
    cond := fun w (f, d) => (Gigeum w f)
    act := fun w (f, d) => (Jaewon w f d) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A11.P2"
    kind := .obligation
    subject := fun w (f, p, c) => (∃ x : Entity, (Jibangjachidanche w x))
    cond := fun w (f, p, c) => ((Gigeum w f) ∧ ¬ ((Mojipunyongbiyong w c) ∨ (Dapryepumbiyong w c)))
    act := fun w (f, p, c) => ((Sayong w f p) ∧ (Mokjeok w p))
    exempt := fun w (f, p, c) => (∃ x : Entity, (Chungdang w x f c)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A11.P3"
    kind := .permission
    subject := fun w (x, f, c) => (Jibangjachidanche w x)
    cond := fun w (x, f, c) => ((Gigeum w f) ∧ (Mojipunyongbiyong w c) ∧ (Biyulhando w c))
    act := fun w (x, f, c) => (Chungdang w x f c) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A11.P4"
    kind := .permission
    subject := fun w (x, f, c) => (Jibangjachidanche w x)
    cond := fun w (x, f, c) => ((Gigeum w f) ∧ (Dapryepumbiyong w c) ∧ (Dapryehando w c))
    act := fun w (x, f, c) => (Chungdang w x f c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014170.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hongbojosayeongu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gibuhwalseonghwa w auto3) ∧ Sym.Content w e auto3)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A12.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L014170.A12.P2" w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbosiseutem w c))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014170.A12.P3"
    kind := .permission
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Guchukunyeong1 w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ y : Entity, ((Gwangyejeonmungigwan w y) ∧ Sym.Recipient w e y))))
    exempt := fun w (x, e) => ¬ (Wiimjeongbo w e) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A13"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jeopsuhyeonhwang w c x) ∨ (Unyonggyeolgwa w c x)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L014170.A14.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => True }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangjachidanche w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Banhwandaesang w a i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014170.A14.P2"
    kind := .constitutive
    subject := fun w (m, d) => True
    cond := fun w (m, d) => (Gibugeum w d)
    act := fun w (m, d) => (Jeoegeumaek w m d) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014170.A15.P1"
    kind := .power
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Gohyangsaranggibugeummogeum1 w i) ∨ (Gohyangsaranggigeumgwanri w i))
    act := fun w (x, i) => (∃ e : Entity, (((Jidogamdok w e) ∧ Sym.Object w e i) ∨ ((Sijeonggwongo w e) ∧ Sym.Object w e i) ∨ (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Pilyojochi w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014170.A15.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Jibangjachidanche w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Jidogamdok w e0) ∨ (Sijeonggwongo w e0) ∨ (Pilyojochi w e0)))
    act := fun w (x, e0) => (∃ e : Entity, ((Yoguettareum w e e0) ∧ Sym.Actor w e x))
    exempt := fun w (x, e0) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014170.A15.P2" w b)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014170.A16.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, e) => ((Jibangjachidanche w c) ∧ (Jehanbatda w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sasilitda w e c))) }

end Lawlean.Sym.L014170
