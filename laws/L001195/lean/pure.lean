-- law: 민사소송 등 인지법 | 법령ID: 001195 | MST: 258671
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001195
open Lawlean Lawlean.Sym

opaque T1manwon : World → Entity → Prop
opaque T1cheonwon : World → Entity → Prop
opaque T2cheonwon : World → Entity → Prop
opaque T50manwon : World → Entity → Prop
opaque T5cheonwon : World → Entity → Prop
opaque Gaapryugacheobunsincheong : World → Entity → Prop
opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Deungbonchoboncheonggu1 : World → Entity → Prop
opaque Byeongyeongjeoncheonggu : World → Entity → Prop
opaque Byeonghap3 : World → Entity → Entity → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sosongmokjeokgap2 : World → Entity → Entity → Prop
opaque Sosongjeolchauidangsaja : World → Entity → Prop
opaque Sojang1 : World → Entity → Prop
opaque Sojangjechulja : World → Entity → Prop
opaque Su1000 : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Simgeupgeumaekinji : World → Entity → Entity → Entity → Entity → Prop
opaque Wongo1 : World → Entity → Prop
opaque Yuhyeong : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Injisanghan : World → Entity → Entity → Prop
opaque Injiaek1 : World → Entity → Prop
opaque Injicheombu1 : World → Entity → Prop
opaque Imsijiwigacheobun : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jigeupmyeongryeongsincheongin : World → Entity → Prop
opaque Cheonggubyeongyeongsincheongin : World → Entity → Prop
opaque Hwahaesincheongin : World → Entity → Prop
opaque Hwangeupcheonggu1 : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Sosongjeolcha : World → Entity → Prop

opaque Sojangdeung : World → Entity → Prop

opaque Injibuchakuimu : World → Entity → Entity → Prop

opaque Daechenapbu : World → Entity → Entity → Prop
def Daechenapbu.delegated : Delegated Unit :=
  { src := "L001195.A1", instrument := "대법원규칙", what := "인지 대신 인지액을 현금·신용카드·직불카드 등으로 납부하게 하는 방법" }

opaque Injinapbusahang : World → Entity → Prop
def Injinapbusahang.delegated : Delegated Unit :=
  { src := "L001195.A1", instrument := "대법원규칙", what := "인지납부일, 인지납부대행기관의 지정·운영, 납부대행 수수료 등" }

opaque Jaesangwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Banso : World → Entity → Prop

opaque Sosongmokjeokgap : World → Entity → Prop

opaque Injiaek : World → Entity → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Sojangjechul : World → Entity → Entity → Prop

opaque Jaesangwonso : World → Entity → Prop

opaque Bijaesangwonsosong : World → Entity → Prop

opaque Gapsanjeongbulneung : World → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Prop

opaque Woninsasilbalsaengjaesangwon : World → Entity → Entity → Prop

opaque Gyesangeumaek : World → Entity → Prop

opaque T1cheonwonmiman : World → Entity → Prop

opaque T100wonmimanjeolsa : World → Entity → Prop

opaque Daebeopwongyuchiksanjeonggijun : World → Entity → Prop
def Daebeopwongyuchiksanjeonggijun.delegated : Delegated Unit :=
  { src := "L001195.A2.P3", instrument := "대법원규칙", what := "소송목적의 값 산정 기준" }

opaque Daebeopwongyuchikgapjeongham : World → Entity → Prop
def Daebeopwongyuchikgapjeongham.delegated : Delegated Unit :=
  { src := "L001195.A2.P4", instrument := "대법원규칙", what := "재산권소로서 값을 계산할 수 없는 소 및 비재산권 소송의 소송목적의 값" }

opaque Hangsojangjechul : World → Entity → Prop

opaque Sanggojangjechul : World → Entity → Prop

opaque Je2jogeumaek : World → Entity → Entity → Prop

opaque Injicheombuyejeong : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Cheonggubyeongyeongsincheongseo : World → Entity → Prop

opaque Simgeup : World → Entity → Entity → Prop

opaque Je1sim : World → Entity → Prop

opaque Hangsosim : World → Entity → Prop

opaque Injicheombu : World → Entity → Entity → Prop

opaque Byeongyeongjeoninjiaek : World → Entity → Entity → Prop

opaque Byeongyeonghucheonggu : World → Entity → Entity → Prop

opaque Injichagamaek : World → Entity → Entity → Entity → Prop

opaque Inji15bae : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jigeupmyeongryeong : World → Entity → Prop

opaque Hwahaesincheongseo : World → Entity → Prop

opaque Jigeupmyeongryeongsincheongseo : World → Entity → Prop

opaque Butim : World → Entity → Entity → Prop

opaque Injiaeksanjeong : World → Entity → Entity → Prop
def Injiaeksanjeong.delegated : Delegated Unit :=
  { src := "L001195.A2", instrument := "법률", what := "제2조 소송목적 값에 따른 인지액 계산 규칙을 적용한 금액" }

opaque Bojeong : World → Entity → Entity → Prop

opaque Hwahaettoneunjigeupmyeongryeongsincheong : World → Entity → Prop

opaque Sojegidoengeoteurobom : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Sincheongseobutininjiaek : World → Entity → Entity → Prop

opaque Sojangbutilinjiaek : World → Entity → Entity → Prop

opaque Jaesimsojang : World → Entity → Prop

opaque Jaesimsojangjechul : World → Entity → Entity → Prop

opaque Jaesiminjiaek : World → Entity → Entity → Prop

opaque Junjaesimjoseo : World → Entity → Prop

opaque Joseojunjaesim : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Injicheopbu : World → Entity → Entity → Prop

opaque Sincheongyuhyeong : World → Entity → Entity → Prop

opaque Bonanso : World → Entity → Entity → Prop

opaque Sageonbudeungjaesincheong : World → Entity → Prop

opaque Junhaneunsincheong : World → Entity → Entity → Prop
def Junhaneunsincheong.delegated : Delegated Unit :=
  { src := "L001195.A9", instrument := "대법원규칙", what := "제1호부터 제3호 또는 제1호·제2호 신청에 준하는 신청" }

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Je2johaedang : World → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Jeunggeosincheongseo : World → Entity → Prop

opaque Jikgwonbaldongchokgusincheongseo : World → Entity → Prop

opaque Daebeopwongyuchiksincheongseo : World → Entity → Prop
def Daebeopwongyuchiksincheongseo.delegated : Delegated Unit :=
  { src := "L001195.A10", instrument := "대법원규칙", what := "인지를 붙이지 아니하는 신청서의 범위" }

opaque Jaepan : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Hanggojang : World → Entity → Prop

opaque Sangsojang : World → Entity → Prop

opaque Je9je10josincheongjaepan : World → Entity → Prop

opaque Cheonwoninji : World → Entity → Prop

opaque Je1hanghanggojangoe : World → Entity → Prop

opaque Jaepanseo : World → Entity → Prop

opaque Deungbonchoboncheonggu : World → Entity → Entity → Prop

opaque Deungbonchobonmunseo : World → Entity → Prop

opaque Geumaekgyuchik : World → Entity → Prop
def Geumaekgyuchik.delegated : Delegated Unit :=
  { src := "L001195.A12", instrument := "대법원규칙", what := "재판서·조서 등본·초본 발급 청구 시 붙일 인지 금액" }

opaque Jaesim : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Prop

opaque Injiaekchungjok : World → Entity → Entity → Prop

opaque Bojeongmyeongryeong : World → Entity → Entity → Prop

opaque Bojeongihaeng : World → Entity → Entity → Prop

opaque Jeopsuboryu : World → Entity → Entity → Prop

opaque Boryugijunmidal : World → Entity → Entity → Prop

opaque Bujeokbeop : World → Entity → Prop

opaque Guchejeolcha : World → Entity → Prop
def Guchejeolcha.delegated : Delegated Unit :=
  { src := "L001195.A13.P3", instrument := "대법원규칙", what := "접수 보류 및 보류 서류의 반환·폐기 등의 구체적 절차와 방법" }

opaque Injigyuchikjeopsu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Hwangeupcheonggu : World → Entity → Entity → Prop

opaque Gakhamyeongryeonghwakjeong : World → Entity → Prop

opaque Simgeupnaechwiha : World → Entity → Prop

opaque Sanggoiyuseogigannaesanggochwiha : World → Entity → Prop

opaque Cheonggupogiinnak : World → Entity → Prop

opaque Jaepansanghwahaejojeongseongrip : World → Entity → Prop

opaque Sanggosimteukryegigak : World → Entity → Prop

opaque Minso402joui3gakha : World → Entity → Prop

opaque Minso429jogigak : World → Entity → Prop

opaque Cheonggusayubalsaeng : World → Entity → Entity → Prop

opaque Hwangeupjeolchagyuchik : World → Entity → Prop
def Hwangeupjeolchagyuchik.delegated : Delegated Unit :=
  { src := "L001195.A14.P3", instrument := "대법원규칙", what := "인지액 환급 절차 등 필요한 사항" }

opaque Gyeongjesajeongbyeondong : World → Entity → Prop

opaque Injiaekbyeongyeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jeonjasosong : World → Entity → Prop

opaque Deungroksayongja : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

def Injibuchakdaesang : World → Entity → Prop :=
  fun w x => ((Sojangdeung w x) ∧ (Sosongjeolcha w x))

def Cheonggugeumaekinji : World → Entity → Entity → Prop :=
  fun w c k => (∃ v : Entity, ((Sosongmokjeokgap2 w k v) ∧ (Injiaek w c v)))

def Ijunginjiaek : World → Entity → Entity → Prop :=
  fun w x y => (Injiaek w x y)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A1"
    kind := .obligation
    subject := fun w (x, y, d) => (Sosongjeolchauidangsaja w x)
    cond := fun w (x, y, d) => ((Injibuchakdaesang w y) ∧ (Sosongjeolcha w d) ∧ (Jechul w x y d) ∧ ¬ (∃ l : Entity, (Dareunbeopryulteukbyeolgyujeong w l d)))
    act := fun w (x, y, d) => (Injibuchakuimu w x y)
    exempt := fun w (x, y, d) => (∃ l : Entity, (Dareunbeopryulteukbyeolgyujeong w l d))
    alt := fun w (x, y, d) => (∃ p : Entity, ((Daechenapbu w x p) ∧ (Injiaek1 w p))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A2.P1"
    kind := .obligation
    subject := fun w (x, y, v) => (Sojangjechulja w x)
    cond := fun w (x, y, v) => ((Sosongmokjeokgap w v) ∧ (Sojang1 w y) ∧ (Sojangjechul w x y))
    act := fun w (x, y, v) => (∃ z : Entity, ((Inji w z) ∧ (Injiaek w z y))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001195.A2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gyesangeumaek w x) ∧ (T1cheonwonmiman w x))
    act := fun w x => (∃ auto1 : Entity, ((Su1000 w auto1) ∧ (Injiaek w x auto1))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001195.A2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gyesangeumaek w x) ∧ ¬ (T1cheonwonmiman w x))
    act := fun w x => (∃ z : Entity, ((T100wonmimanjeolsa w z) ∧ (Injiaek w x z))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001195.A2.P3"
    kind := .power
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (Daebeopwongyuchiksanjeonggijun w r)) }

def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A2.P5"
    kind := .constitutive
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Byeonghap3 w x y z) ∧ (Bijaesangwonsosong w y) ∧ (Woninsasilbalsaengjaesangwon w z y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Inji w w') ∧ (Injiaek w w' z))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A3"
    kind := .obligation
    subject := fun w (x, k, c) => (Hangsojangjechul w x)
    cond := fun w (x, k, c) => (Je2jogeumaek w c k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Injicheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001195.A5"
    kind := .obligation
    subject := fun w (x, e, k, j) => (Cheonggubyeongyeongsincheongin w x)
    cond := fun w (x, e, k, j) => (∃ c : Entity, ((Cheonggubyeongyeongsincheongseo w e) ∧ (Jechul2 w x e) ∧ (Byeongyeonghucheonggu w k j) ∧ (Byeongyeongjeoncheonggu w j) ∧ (Simgeup w e c)))
    act := fun w (x, e, k, j) => (∃ c : Entity, ((Injicheombu w e c) ∧ (Simgeupgeumaekinji w c k j e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001195.A7.P1"
    kind := .obligation
    subject := fun w (x, s) => (Hwahaesincheongin w x)
    cond := fun w (x, s) => ((Hwahaesincheongseo w s) ∧ (Butim w x s))
    act := fun w (x, s) => (∃ c : Entity, ((Inji w c) ∧ (Injiaek w c s) ∧ (Injiaeksanjeong w c s))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001195.A7.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jigeupmyeongryeongsincheongin w x)
    cond := fun w (x, s) => ((Jigeupmyeongryeongsincheongseo w s) ∧ (Butim w x s))
    act := fun w (x, s) => (∃ c : Entity, ((Inji w c) ∧ (Injiaek w c s) ∧ (Injiaeksanjeong w c s))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001195.A7.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Sincheongin w x y)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((Hwahaettoneunjigeupmyeongryeongsincheong w y) ∧ (Sojegidoengeoteurobom w y) ∧ (Sojegi w e z) ∧ Sym.Actor w e x))
    act := fun w (x, e, y, c) => (∃ z : Entity, (∃ c : Entity, ((Inji w c) ∧ (Sojangbutilinjiaek w c z) ∧ ¬ (Sincheongseobutininjiaek w c y) ∧ (Bojeong w e c)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A8.P1"
    kind := .obligation
    subject := fun w (x, s, c) => (Jaesimsojangjechul w x s)
    cond := fun w (x, s, c) => ((Jaesimsojang w s) ∧ (Jaesiminjiaek w c s))
    act := fun w (x, s, c) => (∃ f : Entity, ((Injicheombu w s f) ∧ (Jaesiminjiaek w f s))) }

def A8.N2 : NormB (Entity) :=
  { src := "L001195.A8.P2"
    kind := .declaration
    subject := fun w s => (Junjaesimjoseo w s)
    cond := fun w s => True
    act := fun w s => True
    exempt := fun w s => (Joseojunjaesim w s) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001195.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongseo w x)
    cond := fun w (x, c) => ((Sincheongyuhyeong w x c) ∧ (Yuhyeong w c))
    act := fun w (x, c) => (∃ auto2 : Entity, ((Injiaek1 w auto2) ∧ (Injicheopbu w x auto2))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001195.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongseo w x)
    cond := fun w (x, c) => (Gaapryugacheobunsincheong w x)
    act := fun w (x, c) => (∃ auto3 : Entity, ((T1manwon w auto3) ∧ (Injicheopbu w x auto3)))
    exempt := fun w (x, c) => (Imsijiwigacheobun w x) }

def A9.N3 : NormB (Entity) :=
  { src := "L001195.A9.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Igyeongu w x)
    act := fun w x => (∃ auto4 : Entity, ((T50manwon w auto4) ∧ (Injisanghan w x auto4))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001195.A9.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongseo w x)
    cond := fun w (x, c) => ((Sincheongyuhyeong w x c) ∧ (Yuhyeong w c))
    act := fun w (x, c) => (∃ auto5 : Entity, ((T5cheonwon w auto5) ∧ (Injicheopbu w x auto5))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001195.A9.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongseo w x)
    cond := fun w (x, c) => ((Sincheongyuhyeong w x c) ∧ (Yuhyeong w c))
    act := fun w (x, c) => (∃ auto6 : Entity, ((T2cheonwon w auto6) ∧ (Injicheopbu w x auto6))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001195.A9.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongseo w x)
    cond := fun w (x, c) => (Sageonbudeungjaesincheong w x)
    act := fun w (x, c) => (∃ auto7 : Entity, ((T1cheonwon w auto7) ∧ (Injicheopbu w x auto7))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001195.A10"
    kind := .obligation
    subject := fun w (x, i) => ((Sincheongseo w i) ∧ (Je2johaedang w i) ∧ (Sincheongin w x i))
    cond := fun w (x, i) => (¬ (Dapbyeonseo w i) ∧ ¬ (Jeunggeosincheongseo w i) ∧ ¬ (Jikgwonbaldongchokgusincheongseo w i) ∧ ¬ (Daebeopwongyuchiksincheongseo w i))
    act := fun w (x, i) => (Injicheombu w x i)
    exempt := fun w (x, i) => ((Dapbyeonseo w i) ∨ (Jeunggeosincheongseo w i) ∨ (Jikgwonbaldongchokgusincheongseo w i) ∨ (Daebeopwongyuchiksincheongseo w i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001195.A11.P1"
    kind := .obligation
    subject := fun w (x, d, r, p, q) => (Dangsaja1 w x)
    cond := fun w (x, d, r, p, q) => ((Hanggojang w d) ∨ ((Sangsojang w d) ∧ (Je9je10josincheongjaepan w r) ∧ (Sincheongseo w p) ∧ (Injiaek w q p)))
    act := fun w (x, d, r, p, q) => (∃ e : Entity, ((Injicheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e q)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001195.A11.P2"
    kind := .obligation
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => ((Hanggojang w d) ∧ (Je1hanghanggojangoe w d))
    act := fun w (x, d) => (∃ e : Entity, ((Injicheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto8 : Entity, ((Cheonwoninji w auto8) ∧ Sym.Content w e auto8)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A12"
    kind := .obligation
    subject := fun w (x, e, d) => (Saram w x)
    cond := fun w (x, e, d) => ((Deungbonchobonmunseo w d) ∧ (∃ e : Entity, ((Deungbonchoboncheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))
    act := fun w (x, e, d) => (∃ f : Entity, ((Injicheombu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (Sym.Content w f d ∧ (Geumaekgyuchik w d)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001195.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sincheongin1 w x)
    cond := fun w (x, e) => ((Sincheongjeopsu w e) ∧ Sym.Actor w e x ∧ ¬ (∃ c : Entity, (Injicheombu w e c)))
    act := fun w (x, e) => (Bujeokbeop w e)
    exempt := fun w (x, e) => (∃ a : Entity, ((Bojeongmyeongryeong w a x) ∧ (Bojeongihaeng w a x))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A13.P2"
    kind := .power
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Sincheongjeopsu w e) ∧ (Injicheombu w e c) ∧ ¬ (Injiaekchungjok w e c) ∧ (Boryugijunmidal w e c))
    act := fun w (x, e, c) => (Jeopsuboryu w x e)
    exempt := fun w (x, e, c) => (∃ d : Entity, (Bojeongihaeng w d x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A14.P1"
    kind := .permission
    subject := fun w (x, i, k) => (∃ b : Entity, ((Wongo1 w b) ∧ (x = b)))
    cond := fun w (x, i, k) => ((Sojangdeung w i) ∧ (Butim w x i) ∧ ((Gakhamyeongryeonghwakjeong w k) ∨ (Simgeupnaechwiha w k) ∨ (Sanggoiyuseogigannaesanggochwiha w k) ∨ (Cheonggupogiinnak w k) ∨ (Jaepansanghwahaejojeongseongrip w k) ∨ (Sanggosimteukryegigak w k) ∨ (Minso402joui3gakha w k) ∨ (Minso429jogigak w k)) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwangeupcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A14.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Wongo1 w b) ∧ (x = b)))
    cond := fun w (x, c, e) => (Cheonggusayubalsaeng w c e)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Hwangeupcheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A15"
    kind := .power
    subject := fun w (x, c, e) => (Daebeopwongyuchik w x)
    cond := fun w (x, c, e) => ((Injiaek1 w c) ∧ (Gyeongjesajeongbyeondong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Injiaekbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "개정될 때까지" "L001195.A15" w e)))
    alt := fun w (x, c, e) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001195.A16.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Deungroksayongja w x) ∧ (Jeonjasosong w x) ∧ (So w k) ∧ (Sojang w x k))
    cond := fun w (x, k, c) => ((Injiaek w c k) ∧ (Jeonjamunseo w k))
    act := fun w (x, k, c) => (∃ j : Entity, ((Injicheombu w j k) ∧ (Injiaeksanjeong w j k))) }

end Lawlean.Sym.L001195
