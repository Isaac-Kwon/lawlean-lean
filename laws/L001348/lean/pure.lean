-- law: 1980년해직공무원의보상등에관한특별조치법 | 법령ID: 001348 | MST: 3274
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001348
open Lawlean Lawlean.Sym

opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Teukbyeolchaeyong1 : World → Entity → Prop

opaque GonggoilihuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jeonghwagyehoek : World → Entity → Prop

opaque Jeonghwagyehoekhaejikgongmuwon : World → Entity → Prop

opaque Bosangteukbyeolchaeyongsahang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Bosangdaesangja : World → Entity → Prop

opaque Jeonghwagyehoekhaejik : World → Entity → Entity → Prop

opaque Haejikilgiganoe : World → Entity → Prop

opaque Bosangdaesangjagyeoljeongjeolcha : World → Entity → Entity → Prop
def Bosangdaesangjagyeoljeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해직일이 기간 이외인 자를 보상대상자로 정하는 절차" }

opaque Jeokyongjeoe : World → Entity → Prop

opaque Janggwanchagwangeupbosu : World → Entity → Prop

opaque Dangyeontoejikpamyeon : World → Entity → Prop

opaque Biwihyeongseongo : World → Entity → Prop

opaque Myeonjikchwiso : World → Entity → Prop

opaque Bosangaeksanjeonggijun : World → Entity → Entity → Prop

opaque Bosangsanchulgigan : World → Entity → Entity → Prop

opaque Sayubalsaengilkkaji : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop
def Sayubalsaeng.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정년초과·사망·이민·공무원으로의 재임용 등 보상액 산출 기간을 끊는 사유" }

opaque Gaeinbyeolbosangaek : World → Entity → Entity → Prop

opaque Choejeohando : World → Entity → Prop
def Choejeohando.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개인별 보상액의 최저한도" }

opaque Bosangjigeupwanryo : World → Entity → Entity → Prop

opaque Yesanbujokbun : World → Entity → Prop

opaque Ibeopsihaengil : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Haejikgongmuwon : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Toejikdangsisosokgigwan : World → Entity → Entity → Prop

opaque Sincheongbangbeop : World → Entity → Prop
def Sincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001348.A3", instrument := "대통령령", what := "보상금 지급 신청의 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Geunmuhuimang : World → Entity → Entity → Prop

opaque Teukbyeolchaeyong : World → Entity → Entity → Prop

opaque Imyonggwonja : World → Entity → Prop

opaque Gakgeupgigwanjang : World → Entity → Prop

opaque Gongmuwonimyonggwangyebeopryeong : World → Entity → Prop
def Gongmuwonimyonggwangyebeopryeong.delegated : Delegated Unit :=
  { src := "L001348.A4", instrument := "법령", what := "공무원임용관계법령에 따른 채용 절차 및 요건" }

opaque Jeongbu : World → Entity → Prop

opaque Haengjeongjido : World → Entity → Entity → Prop

opaque Jeongbusanhagigwanjikwon : World → Entity → Prop

opaque Jeonghwagyehoekhaejikja : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001348.A6", instrument := "대통령령", what := "이 법 시행에 관하여 필요한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L001348.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokgyujeong w x) ∧ (Bosangteukbyeolchaeyongsahang w x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001348.A2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => ((Jeonghwagyehoekhaejik w x y) ∧ ¬ (Haejikilgiganoe w x))
    act := fun w (x, y) => (Bosangdaesangja w x)
    exempt := fun w (x, y) => ((Haejikilgiganoe w x) ∧ (∃ p : Entity, (Bosangdaesangjagyeoljeongjeolcha w p x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001348.A2.P2"
    kind := .constitutive
    subject := fun w x => (Bosangdaesangja w x)
    cond := fun w x => ((Janggwanchagwangeupbosu w x) ∨ (Dangyeontoejikpamyeon w x) ∨ (Biwihyeongseongo w x) ∨ (Myeonjikchwiso w x))
    act := fun w x => (Jeokyongjeoe w x) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001348.A2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Haejikgongmuwon w x) ∧ ¬ (Jeokyongjeoe w x))
    act := fun w (x, e) => ((Bosanggeumjigeup w e x) ∧ Sym.Actor w e x) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001348.A2.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Haejikgongmuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bosangaeksanjeonggijun w c x) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001348.A2.P5"
    kind := .constitutive
    subject := fun w (x, g) => (Haejikgongmuwon w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Bosangsanchulgigan w g x)
    exempt := fun w (x, g) => (∃ g2 : Entity, ((Sayubalsaengilkkaji w g2 x) ∧ (∃ s : Entity, ((Sayubalsaeng w s) ∧ Sym.Object w s x)))) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L001348.A2.P6"
    kind := .constitutive
    subject := fun w (x, m) => (Haejikgongmuwon w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Gaeinbyeolbosangaek w m x) }

def A2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001348.A2.P7"
    kind := .obligation
    subject := fun w (x, e, b) => (Gukga w x)
    cond := fun w (x, e, b) => ((Ibeopsihaengil w b) ∧ ¬ (Yesanbujokbun w x))
    act := fun w (x, e, b) => ((Bosangjigeupwanryo w e x) ∧ Sym.Actor w e x ∧ (Sijeom w e b)) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001348.A3"
    kind := .obligation
    subject := fun w (x, a, e, b, c) => (Haejikgongmuwon w x)
    cond := fun w (x, a, e, b, c) => ((Gonggo w a) ∧ (Toejikdangsisosokgigwan w x b))
    act := fun w (x, a, e, b, c) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Bosanggeumjigeup1 w c) ∧ (GonggoilihuQ (.bound .le (.period { months := 2 })) w e a) ∧ (Sincheongbangbeop w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001348.A4"
    kind := .declaration
    subject := fun w (x, i) => ((Gakgeupgigwanjang w x) ∨ (Imyonggwonja w x))
    cond := fun w (x, i) => ((Haejikgongmuwon w i) ∧ (Geunmuhuimang w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Teukbyeolchaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongmuwonimyonggwangyebeopryeong w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001348.A5"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jeongbusanhagigwanjikwon w y) ∧ (Jeonghwagyehoekhaejikja w y))
    act := fun w (x, y) => ((Haengjeongjido w x y) ∧ (Sym.evaluative2 "해직공무원과 상응한 조치" "L001348.A5" w x y)) }

end Lawlean.Sym.L001348
