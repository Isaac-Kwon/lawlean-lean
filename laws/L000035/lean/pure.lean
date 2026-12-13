-- law: 우체국창구업무의 위탁에 관한 법률 | 법령ID: 000035 | MST: 195378
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000035
open Lawlean Lawlean.Sym

opaque Gaengsin : World → Entity → Entity → Prop
opaque Seonjeong : World → Entity → Prop
opaque Witakgyeyakchegyeol1 : World → Entity → Prop
opaque Witakgyeyakchegyeolharyeoneungyeongu : World → Entity → Prop
opaque Witakeopmuchwigeup1 : World → Entity → Prop
opaque Jiyeokwitakchwigeup1 : World → Entity → Prop
opaque Jijeongjiyeok1 : World → Entity → Prop
opaque Chwigeup1 : World → Entity → Prop
opaque Chwigeup3 : World → Entity → Entity → Entity → Prop

opaque QGakhouija : Quantity.Value → World → Entity → Prop
opaque GyeyakgiganinaeQ : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Hwakdae : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Ucheguk : World → Entity → Prop

opaque Panmae : World → Entity → Prop

opaque Jeopsu : World → Entity → Prop

opaque Upyeonmul : World → Entity → Prop

opaque Upyeonhwan : World → Entity → Prop

opaque Balhaeng : World → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Upyeondaeche : World → Entity → Prop

opaque Napip : World → Entity → Prop

opaque Uchegukyegeum : World → Entity → Prop

opaque Uchegukboheom : World → Entity → Prop

opaque Eopmumokrok : World → Entity → Prop

opaque GeuBakeEopmu : World → Entity → Prop
def GeuBakeEopmu.delegated : Delegated Unit :=
  { src := "L000035.A2.I4", instrument := "대통령령", what := "우체국창구업무에 해당하는 그 밖의 업무의 범위" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Witakgyeyakchegyeol : World → Entity → Entity → Prop

opaque Jiyeokwitakchwigeup : World → Entity → Entity → Prop

opaque Witakdaesangja : World → Entity → Prop

opaque Witakdaesangjaseonjeonggijun : World → Entity → Prop
def Witakdaesangjaseonjeonggijun.delegated : Delegated Unit :=
  { src := "L000035.A4.P2", instrument := "대통령령", what := "이용자 편의, 업무수행 능력 등을 고려한 위탁대상자 선정 기준" }

opaque Bojeunggeumnapbubangsik : World → Entity → Prop
def Bojeunggeumnapbubangsik.delegated : Delegated Unit :=
  { src := "L000035.A4.P3", instrument := "대통령령", what := "보증금 납부 방법" }

opaque Bojeunggeum : World → Entity → Prop

opaque Witakgyeyakgigan : World → Entity → Prop

opaque Boksusincheongja : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Jijeongjiyeok : World → Entity → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Siseoljangbi : World → Entity → Prop
def Siseoljangbi.delegated : Delegated Unit :=
  { src := "", instrument := "과학기술정보통신부령", what := "수탁자가 갖출 시설과 장비의 구체적 기준" }

opaque Chwigeupsigan : World → Entity → Prop
def Chwigeupsigan.delegated : Delegated Unit :=
  { src := "L000035.A7", instrument := "과학기술정보통신부령", what := "위탁업무의 취급시간" }

opaque Sugeup : World → Entity → Prop
def Sugeup.delegated : Delegated Unit :=
  { src := "L000035.A7", instrument := "과학기술정보통신부령", what := "국고금 및 현금의 수급(受給)" }

opaque Chwigeupsahang : World → Entity → Prop
def Chwigeupsahang.delegated : Delegated Unit :=
  { src := "L000035.A7", instrument := "과학기술정보통신부령", what := "위탁업무 취급에 필요한 그 밖의 사항" }

opaque Hyeongeummulpum : World → Entity → Prop

opaque Witakchwigeup : World → Entity → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Gubunbogwan : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopinsutakja : World → Entity → Prop

opaque Gaeinsutakja : World → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gongmujongsaja : World → Entity → Prop

opaque Gukgagongmuwonbeopjeokyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Uchegukhaengwi : World → Entity → Prop

opaque Upyoryu : World → Entity → Prop

opaque Halinpanmae : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Entity → Prop

opaque Witakeopmuchwigeupryang : World → Entity → Entity → Prop

opaque Halingagyeok : World → Entity → Entity → Prop
def Halingagyeok.delegated : Delegated Unit :=
  { src := "L000035.A11.P1", instrument := "대통령령", what := "우표류 할인 방법과 가격 기준" }

opaque Susuryogijun : World → Entity → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L000035.A11.P2", instrument := "과학기술정보통신부령", what := "위탁업무 취급량에 따른 수수료 지급 방법" }

opaque Gukga : World → Entity → Prop

opaque Gwangeup : World → Entity → Entity → Prop

opaque Musangsayongheoyong : World → Entity → Entity → Prop

opaque Samuyongpum : World → Entity → Prop

opaque Upyeonyogeum : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Witakeopmuchwigeup : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gukgosonhae : World → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Iphim : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Gouigwasil : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Prop
def Wiimdoem.delegated : Delegated Unit :=
  { src := "L000035.A17", instrument := "대통령령", what := "과학기술정보통신부장관 권한의 일부를 그 소속 기관의 장에게 위임하는 방식과 범위" }

def Uchegukchanggueopmu : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Ucheguk w b) ∧ (Chwigeup w b x)))

def Witakeopmujongsaja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Sutakja w s) ∧ (Witakeopmu w s) ∧ (Sosok w x s)))

def A1.N1 : NormB (Entity) :=
  { src := "L000035.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L000035.A2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Uchegukchanggueopmu w x) ↔ (Eopmumokrok w x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (QGakhouija (.ref "L000035.A3.P2") w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Witakgyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Jiyeokwitakchwigeup1 w auto1) ∧ Sym.Content w e auto1)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000035.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Witakgyeyakchegyeolharyeoneungyeongu w x) ∧ (Boksusincheongja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Witakdaesangjaseonjeonggijun w auto2) ∧ Sym.Content w e auto2))))
    exempt := fun w (x, y) => ¬ (Boksusincheongja w y) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000035.A4.P4"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Witakgyeyakchegyeol1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gaengsin w e c) ∧ (Witakgyeyakgigan w c) ∧ (GiganQ (.period { years := 3 }) w c)))
    alt := fun w (x, e) => ((OT.evaluative "필요한 경우에는" "L000035.A4.P4" w e) ∧ (∃ auto3 : Entity, ((GyeyakgiganinaeQ (.period { years := 3 }) w auto3) ∧ (Gaengsin w e auto3)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A5"
    kind := .obligation
    subject := fun w (x, u, e) => (Sutakja w x)
    cond := fun w (x, u, e) => ((Witakeopmu w u) ∧ (Witakbateum w u x) ∧ Sym.Actor w e x ∧ Sym.Object w e u)
    act := fun w (x, u, e) => ((Chwigeup1 w e) ∧ (OT.evaluative "공평ㆍ신속ㆍ정확하게" "L000035.A5" w e)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A6.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sutakja w x)
    cond := fun w (x, i, c) => ((Witakeopmu w i) ∧ (Jijeongjiyeok1 w c))
    act := fun w (x, i, c) => (Chwigeup3 w x i c) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000035.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => (Siseoljangbi w i)
    act := fun w (x, i) => (Gatchum w x i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000035.A8"
    kind := .obligation
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Hyeongeummulpum w i) ∧ (Witakchwigeup w x i))
    act := fun w (x, i) => ((Gubunhoegye w x i) ∧ (Gubunbogwan w x i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A11.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, y) => ((Upyoryu w k) ∧ (Sutakja w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Halinpanmae w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Halingagyeok w e k))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A11.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Sutakja w y) ∧ (Witakeopmuchwigeupryang w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Susuryojigeup w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryogijun w e c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A12"
    kind := .power
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "위탁업무의 원활한 수행을 위하여 필요하다고 인정할 때" "L000035.A12" w e x) ∧ (Samuyongpum w i) ∧ (Witakeopmu w e))
    act := fun w (x, i, e) => (∃ b c : Entity, ((Sutakja w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ ((Gwangeup w e i) ∨ (Musangsayongheoyong w e i)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000035.A14"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Witakeopmuchwigeup1 w x) ∧ (Junyongdaesanggyujeong w k) ∧ (Sym.evaluative2 "그 성질에 어긋나지 아니하는 범위에서" "L000035.A14" w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Junyong w e k) ∧ Sym.Object w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A16"
    kind := .obligation
    subject := fun w (x, k, e) => (Sutakja w x)
    cond := fun w (x, k, e) => ((Witakeopmuchwigeup w x x) ∧ (Iphim w x k) ∧ (Gukgo w k) ∧ (Gouigwasil w x k))
    act := fun w (x, k, e) => ((Baesang w e x) ∧ Sym.Object w e k) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000035.A17"
    kind := .permission
    subject := fun w (x, y, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, d) => ((Gwonhan w d) ∧ Sym.Actor w d x ∧ (Sosokgigwanjang w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Wiimdoem w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A9.P2 : Deeming :=
  { src := "L000035"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Gongmujongsaja w x)))
    scopeUids := ["L000035.A9.P1"] }

def A10 : Deeming :=
  { src := "L000035.A10"
    who := fun w x => (Sutakja w x)
    scopeUids := ["L000035.A10"] }

def A15 : Deeming :=
  { src := "L000035.A15"
    who := fun w x => (∀ x : Entity, ((Sutakja w x) → (Gongmuwonuije w x)))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L000035
